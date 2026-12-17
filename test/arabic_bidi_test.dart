import 'dart:convert';
import 'dart:io';

import 'package:appwrite_error_handling/appwrite_error_handling.dart';
import 'package:appwrite_error_handling/src/error_translations.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

/// [token] as a reader sees it in [painter]: its characters from left to
/// right, with brackets mirrored where the text runs right to left.
String _displayed(TextPainter painter, Match token) {
  const mirrored = {'(': ')', ')': '(', '<': '>', '>': '<'};
  final message = token.input;
  final characters = <(double, String)>[];
  for (var i = token.start; i < token.end; i++) {
    final box = painter
        .getBoxesForSelection(
          TextSelection(baseOffset: i, extentOffset: i + 1),
        )
        .single;
    final isRtl = box.direction == TextDirection.rtl;
    characters.add(
      (box.left, isRtl ? mirrored[message[i]] ?? message[i] : message[i]),
    );
  }
  characters.sort((a, b) => a.$1.compareTo(b.$1));
  return characters.map((c) => c.$2).join();
}

void main() {
  // A token that starts or ends with punctuation (`_APP_DOMAIN`,
  // `ID.unique()`) must be wrapped in \u2066 ... \u2069 in intl_ar.arb.
  // The test font has no Arabic glyphs; the order comes from the characters.
  test('left-to-right tokens in Arabic messages are not scrambled', () {
    AppwriteErrorHandling.instance.locale = const Locale('ar');
    final messages = AppwriteErrorHandling.instance.appLocalizations;
    final arb = jsonDecode(File('lib/l10n/intl_ar.arb').readAsStringSync())
        as Map<String, dynamic>;
    // Runs of ASCII, without the full stop or the opening bracket that
    // belongs to the Arabic sentence around them.
    final ascii = RegExp(r'''[!-~](?:[ -~]*[\w)>"'`])?''');

    final checked = <String>{};
    final scrambled = <String>[];
    for (final key in arb.keys.where((k) => !k.startsWith('@'))) {
      final message = translateErrorType(messages, key.toLowerCase())!;
      final painter = TextPainter(
        text: TextSpan(text: message),
        textDirection: TextDirection.rtl,
      )..layout();
      for (final match in ascii.allMatches(message)) {
        final token = match[0]!;
        if (!token.contains(RegExp('[A-Za-z0-9]'))) continue;
        checked.add(token);
        final displayed = _displayed(painter, match);
        if (displayed != token) scrambled.add('$key: $token -> $displayed');
      }
      painter.dispose();
    }

    expect(
      checked,
      containsAll(['_appwrite.<domain>', '_APP_DOMAIN', 'ID.unique()']),
    );
    expect(scrambled, isEmpty, reason: scrambled.join('\n'));
  });
}
