# Appwrite Error Handling

[![pub package](https://img.shields.io/pub/v/appwrite_error_handling.svg)](https://pub.dev/packages/appwrite_error_handling)
[![pub points](https://img.shields.io/pub/points/appwrite_error_handling)](https://pub.dev/packages/appwrite_error_handling/score)
[![CI](https://github.com/LynxLynxx/appwrite_error_handling/actions/workflows/ci.yaml/badge.svg)](https://github.com/LynxLynxx/appwrite_error_handling/actions/workflows/ci.yaml)
[![license](https://img.shields.io/github/license/LynxLynxx/appwrite_error_handling)](LICENSE)

Appwrite errors are written for developers: a code such as `user_invalid_credentials` and an English message that may talk about API keys and scopes. This package turns them into short messages in your user's language, shows a generic one for errors only a developer can fix, and passes the real error to your logs or crash reporter.

| Appwrite throws | Your user sees (`failure.userMessage`, Polish app) |
| --- | --- |
| `user_invalid_credentials` | Nieprawidłowe poświadczenia. Sprawdź poprawność adresu e-mail i hasła |
| `project_unknown` (a bug or a setup problem) | Coś poszło nie tak. Spróbuj ponownie |
| no connection (`SocketException`) | Brak połączenia z internetem. Sprawdź sieć i spróbuj ponownie |

```dart
final result = await handleResult(() => account.get());
if (result case AppwriteError(:final failure)) showError(failure.userMessage);
```

## Features

- **357 Appwrite error types** translated (Appwrite server error list as of December 2026, plus types only older servers send).
- **16 languages:** ar, bn, de, en, es, fr, hi, it, ja, ko, pl, pt, ru, tr, uk, zh. No setup required: messages use the device language, falling back to English.
- **Safe to show:** `userMessage` is the detailed message for errors the user can act on (wrong password, rate limit, offline) and a generic one for everything else.
- **Typed:** `switch` on `failure.type`, an `AppwriteErrorType` enum, instead of comparing strings.
- **Your style:** `handleResult` (sealed `AppwriteResult`, convertible to any `Either` with `fold`) or `handleOrThrow` (exceptions).
- **Signed-out check:** `failure.isUnauthenticated` tells you when to show the login screen.
- **Form errors:** `failure.invalidParam` names the parameter the server rejected.
- **Crash reporting:** one `onFailure` hook for Crashlytics, Sentry or your own logging.
- Works with every `appwrite` SDK from 13 to 29.

## Installation

```sh
flutter pub add appwrite_error_handling
```

```dart
import 'package:appwrite_error_handling/appwrite_error_handling.dart';
```

## Language

Without any setup the device language is used. Pick one of these to control it:

```dart
// 1. Follow the app's locale automatically (recommended)
MaterialApp(
  localizationsDelegates: const [
    AppwriteErrorHandling.delegate,
    ...GlobalMaterialLocalizations.delegates,
  ],
  supportedLocales: AppwriteErrorHandling.supportedLocales,
);

// 2. Set it yourself, any time
AppwriteErrorHandling.instance.locale = const Locale('pl');
```

`GlobalMaterialLocalizations` is not part of this package: your app must depend on [`material_ui`](https://pub.dev/packages/material_ui) (`flutter pub add material_ui`, as the example app does) and import `package:material_ui/material_ui.dart`. On Flutter versions before `material_ui`, depend on `flutter_localizations` from the SDK instead.

Unsupported languages fall back to English. Only the language code is used, so `pt_BR` resolves to `pt`.

> The `appwrite` package exports its own `Locale` service. If it clashes with Flutter's `Locale`, import it with `import 'package:appwrite/appwrite.dart' hide Locale;`.

## Handling errors

Every style gives you an `AppwriteFailure` with:

- `userMessage`: the localized message to show in the UI,
- `translation`: the detailed localized message, for developers ([the difference](#what-to-show-usermessage-or-translation)),
- `exception`: the original `AppwriteException`,
- `type`: what went wrong as an `AppwriteErrorType`, to [`switch` on](#reacting-to-a-specific-error),
- `isUnauthenticated`: whether the user has to [sign in](#signed-out-users),
- `invalidParam`: which [parameter was invalid](#marking-the-invalid-form-field), if the server named one,
- `exceptionType` / `exceptionCode`: shortcuts to its raw type string and HTTP code,
- `cause` / `stackTrace`: the object that was actually thrown (also for non-Appwrite errors) and where, for crash reporting. Both are ignored by `==`. An `AppwriteFailure` thrown by the request itself is passed on unchanged, so these stay as it was constructed.

Pick the style your project already uses; they all resolve errors the same way:

| Your project uses | Call | You get |
| --- | --- | --- |
| Pattern matching, no extra package | `handleResult` | sealed `AppwriteResult<T>` |
| dartz, fpdart, either_dart, your own `Result` | `handleResult(...).fold(...)` | whatever type you build |
| Exceptions | `handleOrThrow` | the value, or a thrown `AppwriteFailure` |
| Your own `try` / `catch` | `resolveFailure(e)` | `AppwriteFailure` |

The handlers catch everything the request throws, not only Appwrite errors. A bug in your own code, such as a `StateError` or a failed null check, also becomes a failure: the user sees the generic message, and the error goes to [`onFailure`](#reporting-errors) or the default log with its stack trace (it is also in `failure.cause`).

### Result

```dart
switch (await handleResult(() => account.get())) {
  case AppwriteSuccess(:final value):
    showUser(value);
  case AppwriteError(:final failure):
    showError(failure.userMessage);
}
```

`AppwriteResult` also has `valueOrNull`, `failureOrNull`, `isSuccess` and `fold`.

### Either (dartz, fpdart, either_dart, your own)

`fold` takes the failure first, like `Either.fold`, so converting is one line:

```dart
Future<Either<AppwriteFailure, User>> getUser() async =>
    (await handleResult(() => account.get())).fold(Left.new, Right.new);
```

> **Deprecated:** `handleResponse`, `handleVoidResponse` and the `asRight` / `asLeft` / `asOption` extensions return dartz types and will be removed together with the dartz dependency in 1.0.0 ([#12](https://github.com/LynxLynxx/appwrite_error_handling/issues/12)). Replace `handleResponse(request)` with the `fold` line above, and `handleVoidResponse(request)` with `(await handleResult(request)).failureOrNull`.

### try / catch

```dart
try {
  final user = await handleOrThrow(() => account.get());
  showUser(user);
} on AppwriteFailure catch (failure) {
  showError(failure.userMessage);
}
```

### Your own catch block

`resolveFailure` converts anything you caught into an `AppwriteFailure`:

```dart
try {
  await account.get();
} catch (e, stackTrace) {
  showError(resolveFailure(e, stackTrace).userMessage);
}
```

### What to show: `userMessage` or `translation`

Most Appwrite errors describe a problem only a developer can fix: `router_domain_not_configured` asks the reader to set `_APP_DOMAIN`. Every failure therefore has two messages:

| | Error an end user can act on | Any other error |
| --- | --- | --- |
| `failure.userMessage` | the detailed message | "Something went wrong. Please try again" |
| `failure.translation` | the detailed message, or your [`messageOverride`](#custom-messages) text (see `hasCustomMessage`) | the detailed message, or your `messageOverride` text |
| `failure.isUserFacing` | `true` | `false` |

Show `userMessage` in the UI. Use `translation` for logs, debug screens and internal tools. Both are localized (the generic text in all 16 languages). The server's own text is always in `failure.exception.message`, even when [`messageOverride`](#custom-messages) replaced `translation`.

"An end user can act on it" is a curated list, [`userFacingTypes`](lib/src/user_facing_types.dart): wrong credentials, sign-up and password rules, email / phone verification, MFA challenges, team invitations, rate limiting, rejected file uploads, the two [transport failures](#network-errors-and-timeouts) and [TLS / certificate failures](#tls-and-certificate-failures). Everything about the project, server, API keys, database schema, functions and so on is not on it, and neither is an unknown error. The list is deliberately short and can grow in any release; to change it for your app, see [Custom messages](#custom-messages).

The generic text is read when you call `userMessage`, so it follows a later locale change; `translation` keeps the language the failure was created in.

### Reporting errors

Whatever the user sees, the real error should still reach you. Set `onFailure` once, at startup, and wire it to your crash reporter (this package depends on none):

```dart
AppwriteErrorHandling.instance.onFailure = (failure) {
  FirebaseCrashlytics.instance.recordError(
    failure.cause ?? failure.exception,
    failure.stackTrace,
    reason: failure.translation, // or failure.exception.message: the server's own text, never overridden
  );
  // or: Sentry.captureException(failure.cause ?? failure.exception, stackTrace: failure.stackTrace);
};
```

- It is called once for every failure created by `handleResult`, `handleOrThrow`, `handleResponse`, `handleVoidResponse` or `resolveFailure`. An `AppwriteFailure` that reaches a handler unchanged is not reported: one created by a handler was already reported, and one your own code built never is.
- A callback that throws, or an `async` one whose future fails, is caught and logged; the handler's result is never affected.
- **Without a callback**, failures go to the `dart:developer` log (name `appwrite_error_handling`, with the error and stack trace), except user-facing ones: a wrong password, a rate limit or a device that is offline writes nothing.
- **With a callback**, you receive every failure, user-facing or not, and the default log is off. To keep expected errors out of your reports, filter them yourself:

```dart
AppwriteErrorHandling.instance.onFailure = (failure) {
  // Expected errors: nothing to report.
  if (failure.isUserFacing || failure.isUnauthenticated) return;
  Sentry.captureException(failure.cause ?? failure.exception, stackTrace: failure.stackTrace);
};
```

### Signed-out users

`account.get()` without a session fails with `general_unauthorized_scope`, the same type a signed-in user or an API key gets when a scope is missing. `failure.isUnauthenticated` tells them apart, so checking for a session at startup is one `switch`:

```dart
switch (await handleResult(() => account.get())) {
  case AppwriteSuccess(:final value):
    showHome(value);
  case AppwriteError(:final failure) when failure.isUnauthenticated:
    showLogin();
  case AppwriteError(:final failure):
    showError(failure.userMessage); // offline, server error, ...
}
```

- It is true when the server refused the request because it came from a guest: no session, or an expired one. If it stays true after a successful sign-in, check `setProject` and how the session is stored: a session that never reaches the server looks the same.
- It is false for an invalid or expired JWT (`user_jwt_invalid`). The client sends the rejected JWT with every request, the sign-in included, so replace it or clear it with `client.setJWT('')` first.
- It is false for `user_unauthorized`: usually a signed-in user without permission. A guest can get that type, or a "not found" one, from requests guests are allowed to make, such as reading a document.
- `userMessage` is still the generic message for these failures: check `isUnauthenticated` first.
- `general_unauthorized_scope` is recognised by the role in the server's message (`role: guests`), which Appwrite has sent in this form since at least 1.3.

### Marking the invalid form field

A value the server rejects, such as a malformed email or a too short password in `account.create()`, fails with `general_argument_invalid`, whose `userMessage` is generic. `failure.invalidParam` is the name of the rejected parameter, so a form can mark the field:

```dart
switch (failure.invalidParam) {
  case 'email':
    setState(() => emailError = 'Enter a valid email address');
  case 'password':
    setState(() => passwordError = 'This password cannot be used');
  default:
    showError(failure.userMessage);
}
```

- The name is the one the server uses (`userId`, `email`, ...). The wording for the field is yours; the server's reason, in English and written for developers, is in `failure.exception.message`.
- It is null for every other error, and for a `general_argument_invalid` that names no parameter: always keep a `default` case.
- The name is read from the server's message, which is not a documented API. If Appwrite changes that text, `invalidParam` becomes null.

### Reacting to a specific error

`failure.type` is an `AppwriteErrorType`: one value per Appwrite error type, named after it in camelCase (`user_invalid_credentials` is `userInvalidCredentials`), so a typo does not compile and the IDE completes the names:

```dart
switch (failure.type) {
  case AppwriteErrorType.userInvalidCredentials:
    highlightPasswordField();
  case AppwriteErrorType.userBlocked:
    showContactSupport();
  case AppwriteErrorType.clientNetworkError || AppwriteErrorType.clientTimeout:
    showRetryButton();
  default:
    showError(failure.userMessage);
}
```

- `clientNetworkError`, `clientTimeout` and `clientSecureConnectionError` are not Appwrite types: they are the [transport failures](#network-errors-and-timeouts) and [TLS / certificate failures](#tls-and-certificate-failures) described below.
  `failure.type` is `clientNetworkError` or `clientTimeout` exactly when `failure.isNetworkError` is true; a server error is never reported as any of the three.
- A type this package does not know, or a non-Appwrite error, is `AppwriteErrorType.unknown` ([details](#unknown-errors)).
- Every `switch` needs a `default` case: new values are added in minor releases, when Appwrite adds error types, and that is not treated as a breaking change.
- `type.value` is the type as Appwrite sends it, in lower case (`user_invalid_credentials`); `AppwriteErrorType.fromValue(string)` goes the other way. Persist and compare `value` (or the enum value itself), never `index`: the order of the values can change between releases.

### Custom messages

Write your own wording for any error with `messageOverride`. Return a message for the type and locale, or `null` to keep the built-in one:

```dart
AppwriteErrorHandling.instance.messageOverride = (type, locale) => switch (type) {
  AppwriteErrorType.userInvalidCredentials =>
    locale.languageCode == 'pl' ? 'Nieprawidłowy e-mail lub hasło' : 'Wrong email or password',
  AppwriteErrorType.clientNetworkError => 'You are offline',
  _ => null,
};
```

The result becomes `failure.translation`, for server types, the two [transport failures](#network-errors-and-timeouts) and `unknown` alike. `locale` is the current error language (English when the app's language is not supported). A callback that throws is caught and logged, and the built-in message is used.

Decide which errors are user-facing with `userFacingOverrides`: `true` marks a type, `false` unmarks it, and every other type keeps the built-in [`userFacingTypes`](lib/src/user_facing_types.dart):

```dart
AppwriteErrorHandling.instance.userFacingOverrides = {
  AppwriteErrorType.projectNotFound: true, // show the detailed message
  AppwriteErrorType.userBlocked: false, // show the generic one
};
```

`failure.isUserFacing` (and with it `userMessage` and the [default log](#reporting-errors)) is decided in this order:

1. the type's entry in `userFacingOverrides`;
2. `true` if `messageOverride` wrote the message (`failure.hasCustomMessage`): if you wrote your own wording, `userMessage` shows it;
3. the built-in `userFacingTypes`.

- The map is read when `isUserFacing` is called, so changing it also changes failures created earlier.
- Marking or overriding `unknown` applies to every unknown error at once ([details](#unknown-errors)).
- `onFailure` still receives every failure, whatever the marking.

## Details

### Network errors and timeouts

A request that fails in transport (no connection, a connection dropped mid-request, a timeout) gets its own message instead of the generic one: "No internet connection. Please check your network and try again" or "The request timed out. Please try again", in all 16 languages. This covers `SocketException`, `http.ClientException` and `TimeoutException` (including your own `.timeout()` on the request), thrown directly or wrapped by the Appwrite SDK.

Redirect loops and a closed HTTP client are not network errors: they keep the generic message, with the original error in `failure.cause`. [TLS and certificate failures](#tls-and-certificate-failures) are not network errors either. On web, a CORS rejection or a missing Web platform in the Appwrite console also surfaces as `ClientException: Failed to fetch`, so it is reported as a network error.

`failure.isNetworkError` is true for both network errors and timeouts, so you can offer a retry:

```dart
if (failure.isNetworkError) showRetryButton();
```

### TLS and certificate failures

A request whose secure connection cannot be set up (a `HandshakeException`: an untrusted, expired or self-signed certificate, `CERTIFICATE_VERIFY_FAILED`, or a TLS mismatch such as `WRONG_VERSION_NUMBER`) gets "A secure connection could not be established. Please try again later", in all 16 languages, thrown directly or wrapped by the Appwrite SDK. `failure.type` is `AppwriteErrorType.clientSecureConnectionError` and `failure.isNetworkError` is false: retrying or checking the network does not fix a certificate.

The message is written for end users, so the type is in `userFacingTypes` and the default log is quiet for it. If you are debugging a self-signed certificate, the original error is in `failure.cause` (the `HandshakeException`, or the SDK's `AppwriteException` carrying its text) and reaches your [`onFailure`](#reporting-errors) callback. To bring these failures back into the default log meanwhile, set `AppwriteErrorHandling.instance.userFacingOverrides[AppwriteErrorType.clientSecureConnectionError] = false`. For a development server with a self-signed certificate, see `setSelfSigned()` on the Appwrite `Client` (native only; it does nothing on web).

Only `HandshakeException` counts: `dart:io` never throws `CertificateException`, and a bare `TlsException` is not a handshake failure (mostly a `SecurityContext` set up wrongly, a developer error), so it keeps the generic message and goes to the default log (when no `onFailure` is set). On web the browser reports a certificate failure like any other failed request, as a `ClientException` (`ClientException: Failed to fetch` in Chrome; other browsers word it differently), so there it is a network error.

### Unknown errors

A type this package does not know (for example from a newer server), or no type at all, is `AppwriteErrorType.unknown`: the cases in which the message falls back to the generic text. A `TypeError`, and any other non-Appwrite error that is not a transport or TLS failure, is `unknown` too. `failure.exceptionType` still has the raw string. `unknown` is not the server type `general_unknown`, which is `generalUnknown`.

An unknown server type therefore cannot be marked or overridden on its own: marking or overriding `unknown` applies to all of them, and to non-Appwrite errors such as a `TypeError`. Making `unknown` user-facing, by marking it or by overriding its message, also removes these failures from the default log (the "Unknown AppwriteException type" hint included), including errors from your own code such as a `TypeError`; set `userFacingOverrides[AppwriteErrorType.unknown] = false` or use `onFailure` to keep them.

## Roadmap

Planned work is tracked in [issues](https://github.com/LynxLynxx/appwrite_error_handling/issues):

- [#11](https://github.com/LynxLynxx/appwrite_error_handling/issues/11) Translation review: native speakers welcome

## Contributing

Questions, bugs and bad translations: please open an issue in the [repository](https://github.com/LynxLynxx/appwrite_error_handling/issues). Pull requests are welcome.

Messages live in `lib/l10n/intl_<lang>.arb`; `intl_en.arb` is the template. After editing, regenerate with this one command (it runs `flutter gen-l10n` for you; do not run that yourself):

```sh
dart run tool/generate_resolver.dart
```

### Syncing with the Appwrite error list

The English template comes from the Appwrite server sources (`app/config/errors.php` and `src/Appwrite/Extend/Exception.php`). `tool/sync_errors.dart` repeats that import:

```sh
dart run tool/sync_errors.dart --check   # list new, changed and removed types; exit code 1 if there are any
dart run tool/sync_errors.dart           # update lib/l10n/intl_en.arb
```

Both read Appwrite's `main` branch; add a tag or branch name as an argument to read another one. The script stops with an error (exit code 2) when it finds anything in `errors.php` that it cannot read, and names that part. This also happens for some older tags that contain a malformed entry, for example `1.6.0`. The script also lists the keys each language file is missing. After an update, translate those keys and regenerate as above.

Types that Appwrite removed stay in the ARB files, because older servers still send them. To acknowledge a removal, add the key to `_keep` in `tool/sync_errors.dart`.

When Appwrite's English text is written for developers but end users see the message, it is worded here instead (currently only `user_already_exists`). Such keys are in `_reworded` in the same file: the check does not report them as changed and an update does not overwrite them.

A weekly workflow (`.github/workflows/upstream-errors.yaml`) runs the check and opens or updates an issue when the list has changed.
