# Appwrite Error Handling

[![pub package](https://img.shields.io/pub/v/appwrite_error_handling.svg)](https://pub.dev/packages/appwrite_error_handling)
[![pub points](https://img.shields.io/pub/points/appwrite_error_handling)](https://pub.dev/packages/appwrite_error_handling/score)
[![license](https://img.shields.io/github/license/LynxLynxx/appwrite_error_handling)](LICENSE)

Turns errors from the [Appwrite](https://appwrite.io/) SDK into localized, user-presentable messages. Wrap a request once and get the result in the style your project uses: dartz `Either`, a sealed `AppwriteResult`, or a plain `try` / `catch`.

## Features

- **359 Appwrite error types** translated (Appwrite server error list as of December 2026, plus types only older servers send).
- **16 languages:** ar, bn, de, en, es, fr, hi, it, ja, ko, pl, pt, ru, tr, uk, zh.
- **No setup required:** messages use the device language, falling back to English.
- **Three styles:** `handleResponse` (`Either`), `handleResult` (`AppwriteResult`), `handleOrThrow` (exceptions).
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

- `translation`: the localized message,
- `exception`: the original `AppwriteException`,
- `exceptionType` / `exceptionCode`: shortcuts to its type and HTTP code.

### Either (dartz)

```dart
Future<Either<AppwriteFailure, User>> getUser() =>
    handleResponse(() => account.get());

final result = await getUser();
result.fold(
  (failure) => showError(failure.translation),
  (user) => showUser(user),
);

// For requests without a useful return value: Option<AppwriteFailure>
final failure = await handleVoidResponse(() => account.deleteSession(sessionId: 'current'));
```

### Result (no dartz in your code)

```dart
switch (await handleResult(() => account.get())) {
  case AppwriteSuccess(:final value):
    showUser(value);
  case AppwriteError(:final failure):
    showError(failure.translation);
}
```

`AppwriteResult` also has `valueOrNull`, `failureOrNull` and `isSuccess`.

### try / catch

```dart
try {
  final user = await handleOrThrow(() => account.get());
  showUser(user);
} on AppwriteFailure catch (failure) {
  showError(failure.translation);
}
```

### Your own catch block

`resolveFailure` converts anything you caught into an `AppwriteFailure`:

```dart
try {
  await account.get();
} catch (e) {
  showError(resolveFailure(e).translation);
}
```

## Roadmap

Planned work is tracked in [issues](https://github.com/LynxLynxx/appwrite_error_handling/issues):

- [#2](https://github.com/LynxLynxx/appwrite_error_handling/issues/2) Separate user-facing errors from developer errors
- [#3](https://github.com/LynxLynxx/appwrite_error_handling/issues/3) Localized network and timeout errors
- [#4](https://github.com/LynxLynxx/appwrite_error_handling/issues/4) Keep the original error and stack trace
- [#7](https://github.com/LynxLynxx/appwrite_error_handling/issues/7) Typed `AppwriteErrorType` enum
- [#8](https://github.com/LynxLynxx/appwrite_error_handling/issues/8) Custom message overrides
- [#11](https://github.com/LynxLynxx/appwrite_error_handling/issues/11) Translation review: native speakers welcome

## Contributing

Questions, bugs and bad translations: please open an issue in the [repository](https://github.com/LynxLynxx/appwrite_error_handling/issues). Pull requests are welcome.

Messages live in `lib/l10n/intl_<lang>.arb`; `intl_en.arb` is the template. After editing, regenerate with this one command (it runs `flutter gen-l10n` for you; do not run that yourself):

```sh
dart run tool/generate_resolver.dart
```
