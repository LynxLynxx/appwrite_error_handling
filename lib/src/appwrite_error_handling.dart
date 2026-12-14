import 'dart:ui';

import 'package:appwrite_error_handling/src/appwrite_failures.dart';
import 'package:appwrite_error_handling/src/gen_l10n/app_localizations.dart';
import 'package:flutter/widgets.dart';

/// Holds the language used for localized Appwrite error messages.
///
/// Works without any setup: until a locale is set, the device locale is used
/// (English when the device language is not supported).
///
/// To follow the app's locale automatically, add [delegate] to
/// `localizationsDelegates` of your `MaterialApp` / `WidgetsApp`.
/// To set it yourself, assign [locale].
class AppwriteErrorHandling {
  AppwriteErrorHandling._();

  /// The singleton instance.
  static final AppwriteErrorHandling instance = AppwriteErrorHandling._();

  /// Languages with translated error messages.
  static const List<Locale> supportedLocales =
      AppwriteErrorLocalizations.supportedLocales;

  /// Keeps the error language in sync with the app's locale.
  static const LocalizationsDelegate<AppwriteErrorLocalizations> delegate =
      _FollowAppLocaleDelegate();

  /// Called once for every failure created by a handler (`handleResult`,
  /// `handleOrThrow`, `handleResponse`, `handleVoidResponse`) or by
  /// `resolveFailure`, user-facing or not: the place to forward errors to
  /// Crashlytics, Sentry or your own logging.
  ///
  /// ```dart
  /// AppwriteErrorHandling.instance.onFailure = (failure) {
  ///   if (failure.isUserFacing) return; // expected errors
  ///   Sentry.captureException(
  ///     failure.cause ?? failure.exception,
  ///     stackTrace: failure.stackTrace,
  ///   );
  /// };
  /// ```
  ///
  /// - An [AppwriteFailure] that reaches a handler unchanged is not
  ///   reported: one created by a handler was already reported, and one
  ///   your own code built never is.
  /// - An error thrown by the callback, or by the future an `async`
  ///   callback returns, is logged and never changes the handler's result.
  /// - While this is null, a failure is written to the `dart:developer` log
  ///   (name `appwrite_error_handling`) unless it is user-facing
  ///   ([AppwriteFailure.isUserFacing]), so expected errors such as a wrong
  ///   password stay quiet. Setting a callback replaces that log.
  void Function(AppwriteFailure failure)? onFailure;

  AppwriteErrorLocalizations? _appLocalizations;

  /// The localized error messages for the current [locale].
  AppwriteErrorLocalizations get appLocalizations =>
      _appLocalizations ??= _lookup(PlatformDispatcher.instance.locale);

  /// The locale error messages are currently translated to.
  Locale get locale => Locale(appLocalizations.localeName);

  /// Changes the language of error messages.
  ///
  /// Only the language code matters (`pt_BR` uses `pt`). Unsupported
  /// languages fall back to English.
  set locale(Locale locale) => _appLocalizations = _lookup(locale);

  /// Sets the initial [locale]. Optional: without it the device locale is used.
  Future<void> init([Locale? locale]) async =>
      this.locale = locale ?? PlatformDispatcher.instance.locale;

  /// Same as assigning [locale]; kept for backwards compatibility.
  Future<void> updateLanguage(Locale locale) async => this.locale = locale;

  static AppwriteErrorLocalizations _lookup(Locale locale) =>
      lookupAppwriteErrorLocalizations(
        AppwriteErrorLocalizations.delegate.isSupported(locale)
            ? locale
            : const Locale('en'),
      );
}

class _FollowAppLocaleDelegate
    extends LocalizationsDelegate<AppwriteErrorLocalizations> {
  const _FollowAppLocaleDelegate();

  // Always "supported": unsupported languages fall back to English.
  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<AppwriteErrorLocalizations> load(Locale locale) async {
    AppwriteErrorHandling.instance.locale = locale;
    return AppwriteErrorHandling.instance.appLocalizations;
  }

  @override
  bool shouldReload(_FollowAppLocaleDelegate old) => false;
}
