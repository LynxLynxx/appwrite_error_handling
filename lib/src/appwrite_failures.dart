// The barrel pulls in dart:io (via package_info_plus), which breaks WASM.
// ignore: implementation_imports
import 'package:appwrite/src/exception.dart';
import 'package:equatable/equatable.dart';

/// An Appwrite error with a localized, user-presentable [translation].
///
/// Implements [Exception], so it can be thrown and caught as well as
/// returned inside `Either` / `AppwriteResult`.
class AppwriteFailure extends Equatable implements Exception {
  /// Creates a failure from a localized [translation] and the original
  /// [exception].
  const AppwriteFailure(this.translation, this.exception);

  /// Localized error message.
  final String translation;

  /// The original exception.
  final AppwriteException exception;

  /// The Appwrite error type, such as `user_not_found`; empty when the
  /// exception has none.
  String get exceptionType => exception.type ?? '';

  /// The HTTP status code of the error, if any.
  int? get exceptionCode => exception.code;

  @override
  List<Object?> get props => [translation, exception];

  @override
  String toString() => 'AppwriteFailure: $translation ($exception)';
}
