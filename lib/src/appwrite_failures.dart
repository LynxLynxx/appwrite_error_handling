import 'package:appwrite/appwrite.dart';
import 'package:equatable/equatable.dart';

/// An Appwrite error with a localized, user-presentable [translation].
///
/// Implements [Exception], so it can be thrown and caught as well as
/// returned inside `Either` / `AppwriteResult`.
class AppwriteFailure extends Equatable implements Exception {
  /// Localized error message.
  final String translation;

  /// The original exception.
  final AppwriteException exception;

  const AppwriteFailure(this.translation, this.exception);

  String get exceptionType => exception.type ?? "";
  int? get exceptionCode => exception.code;

  @override
  List<Object?> get props => [translation, exception];

  @override
  String toString() => 'AppwriteFailure: $translation ($exception)';
}
