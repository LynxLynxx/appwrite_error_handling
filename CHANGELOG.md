## Unreleased
* Added `AppwriteFailure.isUnauthenticated`: true when the user is signed out or the session expired (`general_unauthorized_scope` for a guest, which is what `account.get()` gives without a session), so an app can show its login screen. False for a signed-in user or an API key without the required scope or permission, and for an invalid JWT. `userMessage` is unchanged
* Added `AppwriteFailure.invalidParam`: the name of the parameter the server rejected (`email`, `password`, ...) when a `general_argument_invalid` message gives one, otherwise null, so a form can mark the field. `isUserFacing` and `userMessage` are unchanged
* Classes that `implements AppwriteFailure` (hand-written fakes) must add the new getters `isUnauthenticated` and `invalidParam`; subclasses (`extends`) and mocks are unaffected
* Fixed: in Arabic, technical tokens that start or end with punctuation (`_appwrite.<domain>`, `_APP_DOMAIN`, `ID.unique()`, `+16175551212`) displayed scrambled in right-to-left text. 28 messages now wrap them in invisible direction marks (U+2066 ... U+2069), which are part of `translation` ([#23](https://github.com/LynxLynxx/appwrite_error_handling/issues/23))
* `user_already_exists`, which `account.create` throws for an email that is already registered, has a message for end users in all 16 languages: "An account with these details already exists. Try signing in instead". Its type is now in `userFacingTypes`, so `userMessage` shows this text instead of the generic one and the default log no longer writes it. `translation` changes too
* `tool/sync_errors.dart` keeps the English text of messages that are worded here on purpose

## 0.1.1
* The example shows `failure.userMessage` instead of `translation`, as the README recommends
* Polish translation review: 82 of 363 messages corrected. Fixes mistranslations (`example.com` rendered as `przykład.com` in `router_domain_not_configured`, "favicon" translated as "avatar" in `avatar_remote_url_failed` and `avatar_icon_not_found`, `provider_contribution_conflict`, `user_missing_id`), rewords the user-facing messages (sign-in, sign-up, password rules, verification, MFA, rate limiting, file uploads) in natural Polish, and makes terminology consistent ("o podanym ID", "build", "endpoint", lower-case "konsola" and "twój")
* Fixed the wording of the "Unknown AppwriteException type" log hint
* README: the problem and a before / after at the top, network, TLS and `unknown` details moved to the end, a note that the handlers also catch programming errors; new package description
* CI: tests on Flutter 3.24 (the lowest supported version) and runs weekly against the newest allowed dependencies

## 0.1.0
Known issue: in Arabic, `_appwrite.<domain>` in the `rule_claim_required` message can display scrambled in right-to-left text ([#23](https://github.com/LynxLynxx/appwrite_error_handling/issues/23)).

* Documented every public API member
* Added `AppwriteResult.fold`, which converts a result to the `Either` / `Result` type of any package (fpdart, either_dart, your own) in one line
* Deprecated `handleResponse`, `handleVoidResponse`, `EitherX` and `OptionX`: the dartz dependency will be removed in 1.0.0. Use `handleResult(...).fold(Left.new, Right.new)` and `handleResult(...).failureOrNull` instead
* WASM compatible: `AppwriteException` is now imported from `package:appwrite/src/exception.dart` instead of the SDK barrel, which pulls in `dart:io`
* The generated code no longer references the deprecated `GlobalMaterialLocalizations` / `GlobalCupertinoLocalizations` from `flutter_localizations`
* **Breaking:** removed the `flutter_localizations` dependency. Apps that import `package:flutter_localizations` (or relied on it being present) without declaring it must now add it, or `material_ui` / `cupertino_ui`, to their own `pubspec.yaml`
* **Breaking:** removed the unused `AppwriteErrorLocalizations.localizationsDelegates` list. Use `AppwriteErrorHandling.delegate` and add the Material / Cupertino delegates in your app, as in the example
* Added `tool/sync_errors.dart`, which compares or updates the English messages against the Appwrite server error list, and a weekly workflow that opens an issue when the list changes
* Fixed: `rule_claim_required` lost the `<domain>` part of the TXT record name `_appwrite.<domain>` in all 16 languages
* `AppwriteFailure` keeps the original error and stack trace: new optional `cause` and `stackTrace` (not part of equality), filled in by every handler and by `resolveFailure`, which accepts an optional `StackTrace`; an `AppwriteFailure` thrown by the request itself is passed on unchanged, so its `cause` / `stackTrace` stay as constructed. Classes that `implements AppwriteFailure` (hand-written fakes) must add the seven new getters of this release (`cause`, `stackTrace`, `isNetworkError`, `type`, `isUserFacing`, `userMessage`, `hasCustomMessage`); subclasses (`extends`) and mocks are unaffected
* Network errors and timeouts get their own localized messages (`client_network_error`, `client_timeout`, all 16 languages) instead of "An unknown error has occurred": `SocketException`, `http.ClientException` and `TimeoutException`, whether thrown directly or wrapped by the Appwrite SDK. New `AppwriteFailure.isNetworkError` is true for both. Redirect loops and a closed HTTP client keep the generic message
* Added the `AppwriteErrorType` enum and `AppwriteFailure.type`, so you can `switch` on an error instead of comparing `exceptionType` strings: one value per Appwrite error type, named after it in camelCase (`user_invalid_credentials` is `AppwriteErrorType.userInvalidCredentials`), plus `clientNetworkError` / `clientTimeout` for the transport failures (and `clientSecureConnectionError` for TLS failures, below) and `unknown` for a missing or unrecognised type. `type.value` is the type string as Appwrite sends it (lower case) and `AppwriteErrorType.fromValue` looks a string up. New values are added in minor releases when Appwrite adds error types; this is not treated as a breaking change, so give every `switch` a `default` case, and persist `value`, never `index`. `exceptionType` is unchanged
* Added `AppwriteFailure.userMessage` and `isUserFacing`: `userMessage` is the message to show in the UI. It is `translation` for the error types an end user can act on (the new curated `userFacingTypes` set: sign-in, sign-up, password rules, verification, MFA, invitations, rate limiting, rejected file uploads, network errors, timeouts and TLS failures) and a generic, localized "Something went wrong. Please try again" (`client_generic_error`, all 16 languages) for everything else. `translation` is unchanged
* Added `AppwriteErrorHandling.instance.onFailure`, a hook for Crashlytics, Sentry or your own logging: called once for every failure created by a handler or by `resolveFailure` (not again for a failure passing through nested handlers); an error thrown by the callback is caught and logged. Without a callback, failures that are not user-facing are written to the `dart:developer` log (name `appwrite_error_handling`); user-facing ones are not logged. The "Unknown AppwriteException type" log is now part of that default log, so it is no longer written when a callback is set
* Added `AppwriteErrorHandling.instance.messageOverride`, your own wording for any error: a `String? Function(AppwriteErrorType type, Locale locale)` whose non-null result becomes `translation`, for server types, `clientNetworkError` / `clientTimeout` / `clientSecureConnectionError` and `unknown`. New `AppwriteFailure.hasCustomMessage` tells such a failure apart. A callback that throws is caught and logged, and the built-in message is used
* Added `AppwriteErrorHandling.instance.userFacingOverrides`, a `Map<AppwriteErrorType, bool>` that marks (`true`) or unmarks (`false`) types as user-facing on top of `userFacingTypes`. `isUserFacing` now checks the map first, then treats a failure with a custom message as user-facing, then uses `userFacingTypes`; `userMessage` and the default log follow it. The map is read when `isUserFacing` is called, so a change also applies to failures created earlier. Unknown server types are all `AppwriteErrorType.unknown`, so marking or overriding `unknown` applies to every one of them
* TLS and certificate failures (`HandshakeException`, such as `CERTIFICATE_VERIFY_FAILED` or `WRONG_VERSION_NUMBER`), thrown directly or wrapped by the Appwrite SDK, get their own localized message instead of "An unknown error has occurred": "A secure connection could not be established. Please try again later" (`client_secure_connection_error`, all 16 languages), with the new `AppwriteErrorType.clientSecureConnectionError`. `isNetworkError` stays false for them. The type is in `userFacingTypes`, so the default log is quiet for it; the original error is in `failure.cause` and reaches `onFailure`. `TlsException` and `CertificateException` are not matched
* Added `handleResult`, returning a sealed `AppwriteResult` (`AppwriteSuccess` / `AppwriteError`) for projects that do not use dartz
* Added `handleOrThrow`, which throws a localized `AppwriteFailure`, and `resolveFailure` for your own `catch` blocks
* `AppwriteFailure` now implements `Exception`
* Locale: no `init` needed any more. The device language is used by default; add `AppwriteErrorHandling.delegate` to `localizationsDelegates` to follow the app's locale, or set `AppwriteErrorHandling.instance.locale`
* Fixed: handling an error before `init` threw a `LateInitializationError`
* Fixed: an unsupported locale threw instead of falling back to English
* Fixed: `database_invalid` and several other error types were not translated; `TypeError` now uses its translated message
* Updated to the current Appwrite server error list: 357 error types (the 353 in the Appwrite list as of December 2026, plus 4 that older servers still send; was 132)
* Added Hindi, Italian, Japanese, Korean, Turkish and Ukrainian; completed the Arabic translation
* Supports `appwrite` SDK 13 to 29, `equatable` 2 and 3
* **Breaking:** removed the unused `AppwriteErrorHandling.stream` / `streamController`
* **Breaking:** `init()` without a locale now uses the device language instead of English; `appLocalizations` is read-only (set `locale` instead) and its type is now `AppwriteErrorLocalizations`
* `init` and `updateLanguage` still work

## 0.0.2
* Added example
* Update Readme

## 0.0.1
* First version of the package
