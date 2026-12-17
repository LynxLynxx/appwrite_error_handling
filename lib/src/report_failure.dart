import 'dart:async';
import 'dart:developer' as developer;

import 'package:appwrite_error_handling/src/appwrite_error_handling.dart';
import 'package:appwrite_error_handling/src/appwrite_error_type.dart';
import 'package:appwrite_error_handling/src/appwrite_failures.dart';
import 'package:flutter/foundation.dart';

/// Where this package writes its developer log. Replaced in tests, because
/// `dart:developer` output cannot be captured.
@visibleForTesting
void Function(String message, {Object? error, StackTrace? stackTrace})
    logFailure = _log;

void _log(String message, {Object? error, StackTrace? stackTrace}) =>
    developer.log(
      message,
      name: 'appwrite_error_handling',
      error: error,
      stackTrace: stackTrace,
    );

/// Delivers a newly created [failure] to
/// `AppwriteErrorHandling.instance.onFailure`, or, when none is set, logs
/// it unless it is user-facing or only says that nobody is signed in. Never
/// throws.
void reportFailure(AppwriteFailure failure) {
  final onFailure = AppwriteErrorHandling.instance.onFailure;
  if (onFailure == null) {
    if (!failure.isUserFacing && !failure.isUnauthenticated) {
      _logDefault(failure);
    }
    return;
  }
  void threw(Object error, StackTrace stackTrace) => logFailure(
        'onFailure threw; the failure is handled as usual',
        error: error,
        stackTrace: stackTrace,
      );
  try {
    // An `async` callback is a `void Function` too; its error must not
    // become an unhandled one.
    final result = (onFailure as Object? Function(AppwriteFailure))(
      failure,
    );
    if (result is Future) {
      unawaited(result.then<void>((_) {}, onError: threw));
    }
  } on Object catch (error, stackTrace) {
    threw(error, stackTrace);
  }
}

/// [failure] with the text of `AppwriteErrorHandling.instance.messageOverride`
/// for its type, if that returns one. Never throws.
AppwriteFailure withMessageOverride(AppwriteFailure failure) {
  final handling = AppwriteErrorHandling.instance;
  final override = handling.messageOverride;
  if (override == null) return failure;
  try {
    final message = override(failure.type, handling.locale);
    if (message == null) return failure;
    return AppwriteFailure(
      message,
      failure.exception,
      cause: failure.cause,
      stackTrace: failure.stackTrace,
      hasCustomMessage: true,
    );
  } on Object catch (error, stackTrace) {
    logFailure(
      'messageOverride threw; the built-in message is used',
      error: error,
      stackTrace: stackTrace,
    );
    return failure;
  }
}

void _logDefault(AppwriteFailure failure) {
  final exception = failure.exception;
  // A server type this package does not know yet.
  final unknownType = failure.type == AppwriteErrorType.unknown &&
      failure.exceptionType.isNotEmpty;
  logFailure(
    unknownType
        ? 'Unknown AppwriteException type: ${failure.exceptionType} with '
            'message: ${exception.message} and code: ${exception.code}. '
            'Please report it as an issue on GitHub.'
        : failure.translation,
    error: failure.cause ?? exception,
    stackTrace: failure.stackTrace,
  );
}
