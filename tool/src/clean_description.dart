/// Turns an Appwrite server error description into the English ARB message:
/// no HTML anchors, no ` '%s'` placeholders, single spaces, no trailing period.
String cleanDescription(String description) => description
    // Anchors are the only markup upstream uses. Anything else in angle
    // brackets is text, such as the `<domain>` in `_appwrite.<domain>`.
    .replaceAll(RegExp(r'</?a(\s[^>]*)?>'), '')
    .replaceAll(" '%s'", '')
    // user_oauth2_provider_failure: the only description whose placeholders
    // cannot simply be dropped.
    .replaceAll(
      "%s couldn't complete sign-in (%s)",
      "The OAuth provider couldn't complete sign-in",
    )
    .replaceAll(RegExp(r'\s+'), ' ')
    .trim()
    .replaceAll(RegExp(r'\.+$'), '');
