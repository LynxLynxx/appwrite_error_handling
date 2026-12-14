import 'appwrite_failures.dart';

/// The outcome of a request: [AppwriteSuccess] or [AppwriteError].
///
/// ```dart
/// switch (await handleResult(() => account.get())) {
///   case AppwriteSuccess(:final value): show(value);
///   case AppwriteError(:final failure): showError(failure.translation);
/// }
/// ```
sealed class AppwriteResult<T> {
  const AppwriteResult();

  /// The value on success, otherwise null.
  T? get valueOrNull => switch (this) {
        AppwriteSuccess(:final value) => value,
        AppwriteError() => null,
      };

  /// The failure on error, otherwise null.
  AppwriteFailure? get failureOrNull => switch (this) {
        AppwriteSuccess() => null,
        AppwriteError(:final failure) => failure,
      };

  bool get isSuccess => this is AppwriteSuccess<T>;
}

final class AppwriteSuccess<T> extends AppwriteResult<T> {
  final T value;
  const AppwriteSuccess(this.value);
}

final class AppwriteError<T> extends AppwriteResult<T> {
  final AppwriteFailure failure;
  const AppwriteError(this.failure);
}
