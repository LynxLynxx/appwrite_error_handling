// The barrel pulls in dart:io (via package_info_plus), which breaks WASM.
// ignore: implementation_imports
import 'package:appwrite/src/exception.dart';
import 'package:appwrite_error_handling/src/appwrite_error_handling.dart';
import 'package:appwrite_error_handling/src/appwrite_failures.dart';
import 'package:appwrite_error_handling/src/appwrite_result.dart';
import 'package:appwrite_error_handling/src/client_error.dart';
import 'package:appwrite_error_handling/src/error_translations.dart';
import 'package:appwrite_error_handling/src/report_failure.dart';
import 'package:dartz/dartz.dart';
import 'package:flutter/foundation.dart';

/// Converts any thrown [error] into an [AppwriteFailure] with a message in
/// the current language. Use it in your own `catch` blocks:
///
/// ```dart
/// try {
///   await account.get();
/// } catch (e, stackTrace) {
///   showError(resolveFailure(e, stackTrace).userMessage);
/// }
/// ```
///
/// The failure keeps [error] as its `cause` and the optional [stackTrace].
/// An [error] that already is an [AppwriteFailure] is returned unchanged.
///
/// A failure created here is reported once to
/// `AppwriteErrorHandling.instance.onFailure`. One returned unchanged is
/// not reported: a failure created by a handler was already reported, and
/// one your own code built never is.
AppwriteFailure resolveFailure(Object error, [StackTrace? stackTrace]) {
  if (error is AppwriteFailure) return error;
  final failure = withMessageOverride(
    error is AppwriteException
        ? resolveAppwriteFailure(error, stackTrace)
        : resolveCommonFailure(error, stackTrace),
  );
  reportFailure(failure);
  return failure;
}

/// Runs [request] and returns its value; on any error throws an
/// [AppwriteFailure] with a localized message. No `Either` involved.
///
/// ```dart
/// try {
///   final user = await handleOrThrow(() => account.get());
/// } on AppwriteFailure catch (failure) {
///   showError(failure.userMessage);
/// }
/// ```
Future<T> handleOrThrow<T>(ValueGetter<Future<T>> request) async {
  try {
    return await request();
  } catch (e, stackTrace) {
    Error.throwWithStackTrace(resolveFailure(e, stackTrace), stackTrace);
  }
}

/// Runs [request] and returns an [AppwriteResult]: [AppwriteSuccess] with the
/// value, or [AppwriteError] with a localized [AppwriteFailure]. Never throws.
Future<AppwriteResult<T>> handleResult<T>(
  ValueGetter<Future<T>> request,
) async {
  try {
    return AppwriteSuccess(await request());
  } on Object catch (e, stackTrace) {
    return AppwriteError(resolveFailure(e, stackTrace));
  }
}

/// Runs [request] and returns a dartz `Either`: `Right` with the value, or
/// `Left` with a localized [AppwriteFailure]. Never throws.
///
/// Replacement that works with any `Either` package:
/// `(await handleResult(request)).fold(Left.new, Right.new)`.
@Deprecated('Use (await handleResult(request)).fold(Left.new, Right.new). '
    'The dartz dependency will be removed in 1.0.0.')
Future<Either<AppwriteFailure, ResponseType>> handleResponse<ResponseType>(
  ValueGetter<Future<ResponseType>> request,
) async =>
    (await handleResult(request))
        .fold<Either<AppwriteFailure, ResponseType>>(Left.new, Right.new);

/// Runs a [request] whose value is ignored and returns a dartz `Option`:
/// `None` on success, or `Some` with a localized [AppwriteFailure].
///
/// Replacement without dartz: `(await handleResult(request)).failureOrNull`.
@Deprecated('Use (await handleResult(request)).failureOrNull. '
    'The dartz dependency will be removed in 1.0.0.')
Future<Option<AppwriteFailure>> handleVoidResponse<ResponseType>(
  ValueGetter<Future<ResponseType>> request,
) async =>
    (await handleResult(request))
        .fold<Option<AppwriteFailure>>(Some.new, (_) => const None());

/// Converts an [AppwriteException] into an [AppwriteFailure], translating
/// its error type and falling back to a generic message for unknown types.
@visibleForTesting
AppwriteFailure resolveAppwriteFailure(
  AppwriteException e, [
  StackTrace? stackTrace,
]) {
  final translations = AppwriteErrorHandling.instance.appLocalizations;
  final type = e.type ?? '';
  // The SDK wraps transport errors as a typeless AppwriteException.
  final translation = translateErrorType(
    translations,
    clientErrorType(e) ?? type.toLowerCase(),
  );
  return AppwriteFailure(
    translation ?? translations.general_unknown,
    e,
    cause: e,
    stackTrace: stackTrace,
  );
}

/// Converts a non-Appwrite error into an [AppwriteFailure] with a generic
/// message (a dedicated one for [TypeError], network errors, timeouts and
/// TLS / certificate failures).
@visibleForTesting
AppwriteFailure resolveCommonFailure(Object e, [StackTrace? stackTrace]) {
  final translations = AppwriteErrorHandling.instance.appLocalizations;
  final exception = AppwriteException(e.toString());
  // '' is no ARB key, so anything else stays generic.
  final clientError = clientErrorType(exception, e) ?? '';
  return AppwriteFailure(
    e is TypeError
        ? translations.typeError
        : translateErrorType(translations, clientError) ??
            translations.general_unknown,
    exception,
    cause: e,
    stackTrace: stackTrace,
  );
}
