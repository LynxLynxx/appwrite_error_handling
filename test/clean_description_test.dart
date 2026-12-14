import 'package:flutter_test/flutter_test.dart';

import '../tool/src/clean_description.dart';

void main() {
  group('cleanDescription', () {
    test('drops the trailing period', () {
      expect(cleanDescription('User not found.'), 'User not found');
      expect(cleanDescription('Try again later...'), 'Try again later');
    });

    test('keeps periods inside the text', () {
      expect(cleanDescription('Not found. Try again.'), 'Not found. Try again');
    });

    test('strips HTML anchors', () {
      expect(
        cleanDescription('You can <a href="/docs/smtp">learn more</a> here.'),
        'You can learn more here',
      );
      expect(cleanDescription('<a>x</a >'), 'x');
    });

    test('keeps other angle-bracket text', () {
      for (final text in [
        'Add a TXT record _appwrite.<domain> with your project ID',
        'a < b > c',
        '<abbr> <a-b> <a.b>',
      ]) {
        expect(cleanDescription(text), text);
      }
    });

    test("removes ' %s' placeholders", () {
      expect(
        cleanDescription("Database with the requested ID '%s' was not found."),
        'Database with the requested ID was not found',
      );
    });

    test('collapses whitespace', () {
      expect(cleanDescription('  a \n  b\tc.  '), 'a b c');
    });

    test('rewrites the OAuth provider failure', () {
      expect(
        cleanDescription(
          "%s couldn't complete sign-in (%s). Please try again.",
        ),
        "The OAuth provider couldn't complete sign-in. Please try again",
      );
    });

    test('leaves clean text unchanged', () {
      expect(cleanDescription('Already clean'), 'Already clean');
    });
  });
}
