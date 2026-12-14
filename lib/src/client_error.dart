import 'dart:async';

// The barrel pulls in dart:io (via package_info_plus), which breaks WASM.
// ignore: implementation_imports
import 'package:appwrite/src/exception.dart';

// Anchored at the start: the string forms of http's ClientException, dart:io's
// SocketException / HandshakeException and TimeoutException begin with their
// class name. Matched as text because the Appwrite SDK only passes on
// `AppwriteException(e.toString())`, and so that lib/ needs no dart:io.
final _transportError =
    RegExp(r'^(Client|Socket|Handshake|Timeout)Exception\b');

/// The ARB key for a request that never got an answer from the server:
/// `client_timeout`, `client_network_error`, or null for any other error.
///
/// [exception] counts when it has no type and no status code (so it did not
/// come from a server response) and its message is the string form of a
/// transport error, which is how the Appwrite SDK wraps them. A [cause] that
/// is a [TimeoutException] always counts.
String? clientErrorType(AppwriteException exception, [Object? cause]) {
  if (cause is TimeoutException) return 'client_timeout';
  if ((exception.type ?? '').isNotEmpty || exception.code != null) return null;
  final message = exception.message ?? '';
  final match = _transportError.firstMatch(message);
  if (match == null) return null;
  // Socket-level timeouts: "SocketException: Connection timed out ...".
  return match[1] == 'Timeout' || message.contains('timed out')
      ? 'client_timeout'
      : 'client_network_error';
}
