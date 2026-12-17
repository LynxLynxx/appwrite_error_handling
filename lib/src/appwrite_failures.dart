// The barrel pulls in dart:io (via package_info_plus), which breaks WASM.
// ignore: implementation_imports
import 'package:appwrite/src/exception.dart';
import 'package:appwrite_error_handling/src/appwrite_error_handling.dart';
import 'package:appwrite_error_handling/src/appwrite_error_type.dart';
import 'package:appwrite_error_handling/src/client_error.dart';
import 'package:appwrite_error_handling/src/user_facing_types.dart';
import 'package:equatable/equatable.dart';

/// An Appwrite error with two localized messages: [userMessage] to show in
/// the UI, and [translation] with all the detail.
///
/// Implements [Exception], so it can be thrown and caught as well as
/// returned inside `Either` / `AppwriteResult`.
class AppwriteFailure extends Equatable implements Exception {
  /// Creates a failure from a localized [translation] and the original
  /// [exception], optionally keeping the error that was caught as [cause]
  /// and its [stackTrace].
  const AppwriteFailure(
    this.translation,
    this.exception, {
    this.cause,
    this.stackTrace,
    this.hasCustomMessage = false,
  });

  /// Localized error message, with all the detail Appwrite gives, or your
  /// `messageOverride` text (see [hasCustomMessage]). Written for developers
  /// as much as for users: show [userMessage] in the UI. The server's own
  /// text is always in `exception.message`.
  final String translation;

  /// The original exception.
  final AppwriteException exception;

  /// The object that was originally thrown: [exception] itself for an
  /// Appwrite error, otherwise the non-Appwrite error it was built from.
  /// Not part of equality.
  final Object? cause;

  /// Where [cause] was thrown, for crash reporting. Not part of equality.
  final StackTrace? stackTrace;

  /// Whether [translation] came from
  /// `AppwriteErrorHandling.instance.messageOverride` rather than from this
  /// package. Makes the failure user-facing unless
  /// `AppwriteErrorHandling.instance.userFacingOverrides` unmarks its [type].
  /// Not part of equality.
  final bool hasCustomMessage;

  /// The Appwrite error type, such as `user_not_found`; empty when the
  /// exception has none.
  String get exceptionType => exception.type ?? '';

  /// What went wrong, as a value to `switch` on. Resolved from the
  /// exception's type, ignoring case:
  ///
  /// - [AppwriteErrorType.clientNetworkError] or
  ///   [AppwriteErrorType.clientTimeout] exactly when [isNetworkError] is
  ///   true, never for a server error;
  /// - [AppwriteErrorType.clientSecureConnectionError] for a TLS or
  ///   certificate failure (`HandshakeException`), never for a server error;
  /// - [AppwriteErrorType.unknown] when there is no type, or it is one this
  ///   package does not know. [exceptionType] still has the raw string.
  AppwriteErrorType get type {
    final clientError = clientErrorType(exception, cause);
    if (clientError != null) return AppwriteErrorType.fromValue(clientError);
    final type = AppwriteErrorType.fromValue(exception.type);
    // A client kind only ever comes from the classifier above.
    return switch (type) {
      AppwriteErrorType.clientNetworkError ||
      AppwriteErrorType.clientTimeout ||
      AppwriteErrorType.clientSecureConnectionError =>
        AppwriteErrorType.unknown,
      _ => type,
    };
  }

  /// The HTTP status code of the error, if any.
  int? get exceptionCode => exception.code;

  /// Whether the request failed for lack of connectivity or time: [type] is
  /// [AppwriteErrorType.clientNetworkError] or
  /// [AppwriteErrorType.clientTimeout]. True only for these two:
  ///
  /// - connectivity: the server could not be reached, or the connection
  ///   dropped while sending the request or reading the response
  ///   (`SocketException`, `http.ClientException`);
  /// - timeout: any `TimeoutException`, including one from your own
  ///   `.timeout()` on the request, and socket-level timeouts.
  ///
  /// False for TLS / certificate failures (`HandshakeException`, [type] is
  /// [AppwriteErrorType.clientSecureConnectionError]: retrying or checking
  /// the network does not fix a certificate), for server errors and for the
  /// `ClientException`s of a redirect loop or a closed client. On web a CORS
  /// rejection is indistinguishable from a lost connection and is true as
  /// well.
  /// Does not depend on the language of [translation].
  bool get isNetworkError => switch (type) {
        AppwriteErrorType.clientNetworkError ||
        AppwriteErrorType.clientTimeout =>
          true,
        _ => false,
      };

  /// Whether the server refused the request because it came from a guest:
  /// the user is signed out, or the session expired, and has to sign in.
  /// This is what `account.get()` gives without a session.
  ///
  /// True only for [AppwriteErrorType.generalUnauthorizedScope] when the
  /// server message names the guest role. False for a signed-in user or an
  /// API key that lacks a scope or a permission (including every
  /// [AppwriteErrorType.userUnauthorized]), and for wrong credentials.
  ///
  /// - Also true when the server could not know about the user: a missing
  ///   project ID, or a session that was not stored or sent. If it stays true
  ///   after a successful sign-in, check those.
  /// - False for [AppwriteErrorType.userJwtInvalid]: the client keeps sending
  ///   the rejected JWT, so signing in fails as well until the app replaces
  ///   or clears it with `client.setJWT('')`.
  /// - A request that guests may make, such as reading a document, can fail
  ///   with [AppwriteErrorType.userUnauthorized] or a "not found" type
  ///   instead.
  ///
  /// Does not change [isUserFacing] or [userMessage].
  // The server has no type of its own for this; the role is only in the text:
  // "User (role: guests) missing scopes ([...])". For a signed-in user the
  // text starts with their email, so match the role with its brackets.
  bool get isUnauthenticated =>
      type == AppwriteErrorType.generalUnauthorizedScope &&
      (exception.message ?? '').contains('(role: guests)');

  /// The request parameter whose value the server rejected, such as `email`
  /// or `password` in `account.create()`, so a form can mark that field.
  ///
  /// Null unless [type] is [AppwriteErrorType.generalArgumentInvalid] and
  /// the server message names the parameter; that type is also used for
  /// errors that name none, such as an invalid document structure.
  ///
  /// Does not change [isUserFacing] or [userMessage]: the wording for the
  /// field is up to the app. The server's reason, in English and written for
  /// developers, is in `exception.message`.
  // The name is only in the text, which is not a documented API:
  // "Invalid `password` param: <validator description>". Anything else must
  // give null, never a wrong name.
  String? get invalidParam => type == AppwriteErrorType.generalArgumentInvalid
      ? RegExp(r'^Invalid `(\w+)` param: ')
          .firstMatch(exception.message ?? '')
          ?.group(1)
      : null;

  /// Whether [translation] is something an end user can understand and act
  /// on (wrong password, rate limit, no connection, ...). The first of these
  /// that applies:
  ///
  /// 1. the entry for [type] in
  ///    `AppwriteErrorHandling.instance.userFacingOverrides`;
  /// 2. true when [hasCustomMessage];
  /// 3. whether [type] is in [userFacingTypes] (never
  ///    [AppwriteErrorType.unknown]).
  ///
  /// Read when called, so a change to `userFacingOverrides` also applies to
  /// failures created earlier.
  // The only place that decides it; [userMessage] and the default log follow.
  bool get isUserFacing =>
      AppwriteErrorHandling.instance.userFacingOverrides[type] ??
      (hasCustomMessage || userFacingTypes.contains(type));

  /// The message to show in the UI: [translation] when [isUserFacing],
  /// otherwise a generic "Something went wrong. Please try again" in
  /// the current error language (the language at the time of the call, so
  /// it follows a locale change; [translation] keeps the language the
  /// failure was created in).
  String get userMessage => isUserFacing
      ? translation
      : AppwriteErrorHandling.instance.appLocalizations.client_generic_error;

  @override
  List<Object?> get props => [translation, exception];

  @override
  String toString() => 'AppwriteFailure: $translation ($exception)';
}
