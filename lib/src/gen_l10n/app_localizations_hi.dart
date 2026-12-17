// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppwriteErrorLocalizationsHi extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get unknown_error => 'अज्ञात त्रुटि हुई';

  @override
  String get general_query_limit_exceeded =>
      'वर्तमान एट्रिब्यूट के लिए क्वेरी सीमा पार हो गई है। एक ही एट्रिब्यूट पर 100 से अधिक क्वेरी वैल्यू का उपयोग प्रतिबंधित है';

  @override
  String get project_unknown =>
      'प्रोजेक्ट ID या तो गायब है या मान्य नहीं है। सही प्रोजेक्ट ID उपयोग हो रही है, यह सुनिश्चित करने के लिए कृपया X-Appwrite-Project हेडर की वैल्यू जांचें';

  @override
  String get team_invite_already_exists =>
      'उपयोगकर्ता को पहले ही आमंत्रित किया जा चुका है या वह पहले से इस टीम का सदस्य है';

  @override
  String get collection_limit_exceeded =>
      'कलेक्शन की अधिकतम संख्या पूरी हो चुकी है';

  @override
  String get typeError =>
      'क्षमा करें, आपके अनुरोध को प्रोसेस करने में त्रुटि हुई। ऐसा लगता है कि किसी ऑब्जेक्ट को अपेक्षित क्लास या मॉडल में बदला नहीं जा सका। कृपया अपना इनपुट जांचें और फिर से प्रयास करें';

  @override
  String get client_network_error =>
      'इंटरनेट कनेक्शन नहीं है। कृपया अपना नेटवर्क जांचें और फिर से प्रयास करें';

  @override
  String get client_timeout =>
      'अनुरोध का समय समाप्त हो गया। कृपया फिर से प्रयास करें';

  @override
  String get client_secure_connection_error =>
      'सुरक्षित कनेक्शन स्थापित नहीं किया जा सका। कृपया बाद में फिर से प्रयास करें';

  @override
  String get client_generic_error => 'कुछ गलत हो गया। कृपया फिर से प्रयास करें';

  @override
  String get general_unknown =>
      'एक अज्ञात त्रुटि हुई है। अधिक जानकारी के लिए कृपया लॉग जांचें';

  @override
  String get general_mock =>
      'टेस्टिंग के लिए उपयोग किए जाने वाले मॉक कंट्रोलर द्वारा उत्पन्न सामान्य त्रुटियां';

  @override
  String get general_access_forbidden => 'इस API तक पहुंच प्रतिबंधित है';

  @override
  String get general_resource_blocked => 'इस संसाधन तक पहुंच अवरुद्ध है';

  @override
  String get general_unknown_origin =>
      'अनुरोध एक अज्ञात स्रोत से आया है। यदि आप इस डोमेन पर भरोसा करते हैं, तो कृपया इसे Appwrite कंसोल में विश्वसनीय प्लेटफ़ॉर्म के रूप में जोड़ें';

  @override
  String get general_api_disabled =>
      'अनुरोधित API अक्षम है। आप Appwrite कंसोल से API को सक्षम कर सकते हैं';

  @override
  String get general_service_disabled =>
      'अनुरोधित सर्विस अक्षम है। आप Appwrite कंसोल से सर्विस को सक्षम कर सकते हैं';

  @override
  String get general_unauthorized_scope =>
      'वर्तमान उपयोगकर्ता या API कुंजी के पास अनुरोधित संसाधन तक पहुंचने के लिए आवश्यक स्कोप नहीं हैं';

  @override
  String get general_rate_limit_exceeded =>
      'वर्तमान एंडपॉइंट की रेट सीमा पार हो गई है। कृपया कुछ समय बाद फिर से प्रयास करें';

  @override
  String get general_resource_locked =>
      'अनुरोधित संसाधन को इस समय किसी अन्य अनुरोध द्वारा संशोधित किया जा रहा है। कृपया थोड़ी देर बाद फिर से प्रयास करें';

  @override
  String get general_smtp_disabled =>
      'आपके Appwrite इंस्टेंस पर SMTP अक्षम है। SMTP सेटअप के बारे में अधिक जानकारी हमारे डॉक्स में देखें';

  @override
  String get general_phone_disabled =>
      'फ़ोन प्रोवाइडर कॉन्फ़िगर नहीं है। कृपया अपने Appwrite सर्वर के _APP_SMS_PROVIDER एनवायरनमेंट वेरिएबल की जांच करें';

  @override
  String get general_pwned_passwords_unavailable =>
      'लीक हुए पासवर्ड की सेवा तक पहुंचा नहीं जा सका, इसलिए पासवर्ड सत्यापित नहीं हो सका। कृपया बाद में फिर से प्रयास करें';

  @override
  String get general_cache_unavailable =>
      'कैश अनुरोध के बदलावों की पुष्टि नहीं कर सका, इसलिए वे लागू हुए हों या न हुए हों। दोबारा प्रयास करने से पहले प्रभावित संसाधनों को वापस पढ़कर जांचें';

  @override
  String get general_embedding_unavailable =>
      'एम्बेडिंग सेवा इस अनुरोध के लिए एम्बेडिंग उत्पन्न नहीं कर सकी। कृपया बाद में फिर से प्रयास करें';

  @override
  String get general_embedding_text_too_long =>
      'कोई टेक्स्ट चुने गए एम्बेडिंग मॉडल की प्रोसेसिंग सीमा से अधिक लंबा है। इसे छोटे हिस्सों में बांटें और फिर से प्रयास करें';

  @override
  String get general_argument_invalid =>
      'अनुरोध में एक या अधिक अमान्य आर्गुमेंट हैं। कृपया एंडपॉइंट के डॉक्यूमेंटेशन को देखें';

  @override
  String get general_attribute_query_limit_exceeded =>
      'वर्तमान एट्रिब्यूट के लिए क्वेरी सीमा पार हो गई है';

  @override
  String get general_column_query_limit_exceeded =>
      'वर्तमान कॉलम के लिए क्वेरी सीमा पार हो गई है';

  @override
  String get general_query_invalid =>
      'क्वेरी का सिंटैक्स अमान्य है। कृपया क्वेरी जांचें और फिर से प्रयास करें';

  @override
  String get general_route_not_found =>
      'रूट नहीं मिला। कृपया सुनिश्चित करें कि एंडपॉइंट सही ढंग से कॉन्फ़िगर है और यह API रूट इस SDK संस्करण के लिए मान्य है। अधिक जानकारी के लिए API डॉक्स देखें';

  @override
  String get general_cursor_not_found =>
      'कर्सर अमान्य है। ऐसा तब हो सकता है जब कर्सर द्वारा दर्शाया गया आइटम हटा दिया गया हो';

  @override
  String get general_server_error => 'आंतरिक सर्वर त्रुटि हुई';

  @override
  String get general_protocol_unsupported =>
      'अनुरोध को वर्तमान प्रोटोकॉल के साथ पूरा नहीं किया जा सकता। कृपया _APP_OPTIONS_FORCE_HTTPS एनवायरनमेंट वेरिएबल की वैल्यू जांचें';

  @override
  String get general_codes_disabled =>
      'इस सर्वर पर आमंत्रण कोड अक्षम हैं। कृपया सर्वर एडमिनिस्ट्रेटर से संपर्क करें';

  @override
  String get general_usage_disabled =>
      'उपयोग के आंकड़े अक्षम हैं। आप अपने Appwrite सर्वर के _APP_USAGE_STATS एनवायरनमेंट वेरिएबल को सेट करके इन्हें सक्षम कर सकते हैं';

  @override
  String get general_usage_not_ready =>
      'उपयोग स्टोरेज तैयार नहीं है। कृपया उपयोग स्कीमा के इनिशियलाइज़ होने के बाद फिर से प्रयास करें';

  @override
  String get general_not_implemented =>
      'यह मेथड अभी पूरी तरह लागू नहीं किया गया है। यदि आपको लगता है कि यह गलती है, तो कृपया अपना Appwrite सर्वर संस्करण अपग्रेड करें';

  @override
  String get general_invalid_email => 'वैल्यू एक मान्य ईमेल पता होनी चाहिए';

  @override
  String get general_invalid_phone =>
      'वैल्यू एक मान्य फ़ोन नंबर होनी चाहिए। इस नंबर को शुरुआत में \'+\' और देश कोड के साथ लिखें, जैसे +16175551212';

  @override
  String get general_region_access_denied =>
      'कानूनी आवश्यकताओं के कारण आपका स्थान समर्थित नहीं है';

  @override
  String get general_bad_request =>
      'आपके अनुरोध को प्रोसेस करने में त्रुटि हुई। कृपया इनपुट जांचें और फिर से प्रयास करें';

  @override
  String get general_feature_unsupported =>
      'यह सुविधा आपके वर्तमान कॉन्फ़िगरेशन में समर्थित नहीं है';

  @override
  String get user_count_exceeded =>
      'वर्तमान प्रोजेक्ट में उपयोगकर्ताओं की अधिकतम संख्या पार हो गई है। कृपया Appwrite कंसोल में अपनी उपयोगकर्ता सीमा जांचें';

  @override
  String get user_console_count_exceeded =>
      'कंसोल में साइन अप प्रतिबंधित है। कंसोल साइन अप प्रतिबंध बदलने के लिए आप एडमिनिस्ट्रेटर से संपर्क कर सकते हैं, जिन्हें _APP_CONSOLE_WHITELIST_ROOT को \"disabled\" पर सेट करना होगा';

  @override
  String get user_jwt_invalid =>
      'JWT टोकन अमान्य है। सही टोकन उपयोग हो रहा है, यह सुनिश्चित करने के लिए कृपया X-Appwrite-JWT हेडर की वैल्यू जांचें';

  @override
  String get user_already_exists =>
      'इस जानकारी वाला अकाउंट पहले से मौजूद है। इसके बजाय साइन इन करने का प्रयास करें';

  @override
  String get user_blocked => 'वर्तमान उपयोगकर्ता को ब्लॉक कर दिया गया है';

  @override
  String get user_invalid_token => 'अनुरोध में अमान्य टोकन भेजा गया';

  @override
  String get user_password_reset_required =>
      'वर्तमान उपयोगकर्ता को पासवर्ड रीसेट करना आवश्यक है';

  @override
  String get user_email_not_whitelisted =>
      'कंसोल पंजीकरण केवल विशिष्ट ईमेल तक सीमित है। अधिक जानकारी के लिए अपने एडमिनिस्ट्रेटर से संपर्क करें';

  @override
  String get user_invalid_code =>
      'दिया गया कोड मान्य नहीं है। अधिक जानकारी के लिए अपने एडमिनिस्ट्रेटर से संपर्क करें';

  @override
  String get user_ip_not_whitelisted =>
      'कंसोल पंजीकरण केवल विशिष्ट IP तक सीमित है। अधिक जानकारी के लिए अपने एडमिनिस्ट्रेटर से संपर्क करें';

  @override
  String get user_invalid_credentials =>
      'अमान्य क्रेडेंशियल। कृपया ईमेल और पासवर्ड जांचें';

  @override
  String get user_anonymous_console_prohibited =>
      'कंसोल प्रोजेक्ट के लिए अनाम उपयोगकर्ता नहीं बनाए जा सकते';

  @override
  String get user_session_already_exists =>
      'सेशन सक्रिय होने पर नया सेशन बनाना प्रतिबंधित है';

  @override
  String get user_not_found => 'अनुरोधित ID वाला उपयोगकर्ता नहीं मिला';

  @override
  String get user_email_not_found => 'उपयोगकर्ता का ईमेल नहीं मिला';

  @override
  String get user_email_already_exists =>
      'वर्तमान प्रोजेक्ट में समान ईमेल वाला उपयोगकर्ता पहले से मौजूद है';

  @override
  String get user_email_disposable =>
      'अस्थायी ईमेल पतों की अनुमति नहीं है। कृपया स्थायी ईमेल पते का उपयोग करें';

  @override
  String get user_email_free =>
      'मुफ़्त ईमेल पतों की अनुमति नहीं है। कृपया बिज़नेस या कस्टम-डोमेन ईमेल पते का उपयोग करें';

  @override
  String get user_email_not_canonical =>
      'यह ईमेल पता पहले से अपने कैनोनिकल रूप में होना चाहिए। कृपया उपनाम, टैग या प्रोवाइडर-विशिष्ट बदलाव हटाकर फिर से प्रयास करें';

  @override
  String get user_email_not_corporate =>
      'केवल कॉर्पोरेट ईमेल पतों की अनुमति है। कृपया कार्य ईमेल पते का उपयोग करें और फिर से प्रयास करें';

  @override
  String get user_password_mismatch =>
      'पासवर्ड मेल नहीं खाते। कृपया पासवर्ड और पासवर्ड की पुष्टि जांचें';

  @override
  String get password_recently_used =>
      'आप जो पासवर्ड उपयोग करना चाहते हैं वह आपके पिछले पासवर्ड जैसा है। आपकी सुरक्षा के लिए, कृपया कोई अलग पासवर्ड चुनें और फिर से प्रयास करें';

  @override
  String get password_personal_data =>
      'आप जो पासवर्ड उपयोग करना चाहते हैं उसमें आपके नाम, ईमेल, फ़ोन या userID का संदर्भ है। आपकी सुरक्षा के लिए, कृपया कोई अलग पासवर्ड चुनें और फिर से प्रयास करें';

  @override
  String get password_pwned =>
      'आप जो पासवर्ड उपयोग करना चाहते हैं वह किसी ज्ञात डेटा उल्लंघन में उजागर हो चुका है। आपकी सुरक्षा के लिए, कृपया कोई अलग पासवर्ड चुनें और फिर से प्रयास करें';

  @override
  String get user_session_not_found => 'वर्तमान उपयोगकर्ता का सेशन नहीं मिला';

  @override
  String get user_device_not_found =>
      'अनुरोधित अकाउंट स्विचिंग डिवाइस नहीं मिला। पहले create device एंडपॉइंट से एक बनाएं';

  @override
  String get user_device_session_not_found =>
      'अनुरोधित सेशन इस अकाउंट स्विचिंग डिवाइस में मौजूद नहीं है';

  @override
  String get user_identity_not_found =>
      'पहचान (identity) नहीं मिली। पहचान बनाने के लिए पहले OAuth प्रोवाइडर से साइन इन करें';

  @override
  String get user_unauthorized =>
      'वर्तमान उपयोगकर्ता को अनुरोधित कार्रवाई करने की अनुमति नहीं है';

  @override
  String get user_auth_method_unsupported =>
      'अनुरोधित ऑथेंटिकेशन मेथड या तो अक्षम है या समर्थित नहीं है। कृपया Appwrite कंसोल में समर्थित ऑथेंटिकेशन मेथड जांचें';

  @override
  String get user_phone_already_exists =>
      'इस प्रोजेक्ट में समान फ़ोन नंबर वाला उपयोगकर्ता पहले से मौजूद है';

  @override
  String get user_recovery_codes_already_exists =>
      'वर्तमान उपयोगकर्ता ने रिकवरी कोड पहले ही जनरेट कर लिए हैं और सुरक्षा कारणों से उन्हें केवल एक बार पढ़ा जा सकता है';

  @override
  String get user_authenticator_not_found =>
      'वर्तमान उपयोगकर्ता पर ऑथेंटिकेटर नहीं मिला';

  @override
  String get user_reauthentication_required =>
      'इस कार्रवाई के लिए हाल का साइन-इन आवश्यक है। फिर से साइन इन करें या MFA चैलेंज पूरा करें, फिर दोबारा प्रयास करें';

  @override
  String get user_passkey_not_found =>
      'अनुरोधित ID वाली पासकी वर्तमान उपयोगकर्ता पर नहीं मिली';

  @override
  String get user_passkey_already_exists =>
      'यह पासकी प्रोजेक्ट में पहले से पंजीकृत है';

  @override
  String get user_passkey_limit_exceeded =>
      'इस उपयोगकर्ता के लिए पासकी की अधिकतम संख्या पूरी हो चुकी है। नई पासकी जोड़ने के लिए कोई मौजूदा पासकी हटाएं';

  @override
  String get user_passkey_invalid =>
      'पासकी क्रेडेंशियल सत्यापित नहीं हो सका। कृपया प्रक्रिया फिर से शुरू करें और दोबारा प्रयास करें';

  @override
  String get user_recovery_codes_not_found =>
      'वर्तमान उपयोगकर्ता पर रिकवरी कोड नहीं मिले';

  @override
  String get user_authenticator_already_verified =>
      'यह ऑथेंटिकेटर वर्तमान उपयोगकर्ता पर पहले से सत्यापित है';

  @override
  String get user_authenticator_last_factor =>
      'यह ऑथेंटिकेटर MFA सक्षम उपयोगकर्ता का अंतिम सत्यापित फैक्टर है। इसे हटाने से पहले MFA अक्षम करें';

  @override
  String get user_phone_not_found =>
      'वर्तमान उपयोगकर्ता के अकाउंट से कोई फ़ोन नंबर जुड़ा नहीं है';

  @override
  String get user_missing_id => 'OAuth2 प्रोवाइडर से ID प्राप्त नहीं हुई';

  @override
  String get user_more_factors_required =>
      'साइन इन प्रक्रिया पूरी करने के लिए और फैक्टर आवश्यक हैं';

  @override
  String get user_challenge_required =>
      'इस कार्रवाई को पूरा करने के लिए हाल में सफल हुआ चैलेंज आवश्यक है। चैलेंज 5 मिनट तक हाल का माना जाता है';

  @override
  String get user_oauth2_bad_request =>
      'OAuth2 प्रोवाइडर ने गलत अनुरोध को अस्वीकार कर दिया';

  @override
  String get user_oauth2_unauthorized =>
      'OAuth2 प्रोवाइडर ने अनधिकृत अनुरोध को अस्वीकार कर दिया';

  @override
  String get user_oauth2_token_invalid =>
      'दिया गया ID टोकन अमान्य है, समाप्त हो चुका है या सत्यापन में विफल रहा';

  @override
  String get user_oauth2_state_invalid =>
      'OAuth2 साइन-इन इस ब्राउज़र से शुरू नहीं हुआ था, या उसे पूरा होने में बहुत समय लग गया। कृपया साइन-इन फिर से शुरू करें';

  @override
  String get user_oauth2_provider_error =>
      'OAuth2 प्रोवाइडर ने कोई त्रुटि लौटाई';

  @override
  String get user_oauth2_provider_failure =>
      'OAuth प्रोवाइडर साइन-इन पूरा नहीं कर सका। कृपया फिर से प्रयास करें';

  @override
  String get user_email_not_verified => 'उपयोगकर्ता का ईमेल सत्यापित नहीं है';

  @override
  String get user_email_already_verified =>
      'उपयोगकर्ता का ईमेल पहले से सत्यापित है';

  @override
  String get user_phone_not_verified => 'उपयोगकर्ता का फ़ोन सत्यापित नहीं है';

  @override
  String get user_phone_already_verified =>
      'उपयोगकर्ता का फ़ोन पहले से सत्यापित है';

  @override
  String get user_deletion_prohibited =>
      'सक्रिय सदस्यता वाले उपयोगकर्ताओं को हटाने की अनुमति नहीं है। अकाउंट हटाने से पहले कृपया सभी पुष्टि की गई सदस्यताएं हटाएं';

  @override
  String get user_target_not_found => 'टारगेट नहीं मिला';

  @override
  String get user_target_already_exists =>
      'समान ID वाला टारगेट पहले से मौजूद है';

  @override
  String get user_api_key_and_session_set =>
      'एक ही अनुरोध में API कुंजी और सेशन दोनों उपयोग किए गए। `setSession` या `setKey` में से केवल एक का उपयोग करें। कौन-सा ऑथेंटिकेशन मेथड उपयोग करना है, इसकी जानकारी SSR डॉक्स में देखें: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'एक ही अनुरोध में JWT और कुकी दोनों उपयोग किए गए। `setJWT` या `setCookie` में से केवल एक का उपयोग करें। कौन-सा ऑथेंटिकेशन मेथड उपयोग करना है, इसकी जानकारी SSR डॉक्स में देखें: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'JWT से अधिकृत अनुरोध से JWT नहीं बनाया जा सकता। इसके बजाय सेशन कुकी या सेशन हेडर से ऑथेंटिकेट करें';

  @override
  String get user_impersonation_read_only =>
      'किसी उपयोगकर्ता का प्रतिरूपण (impersonate) करते समय यह अकाउंट कार्रवाई अनुमत नहीं है';

  @override
  String get api_key_expired =>
      'अस्थायी API कुंजी की अवधि समाप्त हो गई है। कृपया अस्थायी API कुंजियों का उपयोग निष्पादन की अवधि से अधिक समय तक न करें';

  @override
  String get team_not_found => 'अनुरोधित ID वाली टीम नहीं मिली';

  @override
  String get team_invite_not_found => 'अनुरोधित टीम आमंत्रण नहीं मिला';

  @override
  String get team_invalid_secret =>
      'टीम आमंत्रण का सीक्रेट अमान्य है। कृपया नया आमंत्रण मांगें और फिर से प्रयास करें';

  @override
  String get team_membership_mismatch =>
      'यह सदस्यता ID इस टीम ID से संबंधित नहीं है';

  @override
  String get team_invite_mismatch => 'यह आमंत्रण वर्तमान उपयोगकर्ता का नहीं है';

  @override
  String get team_already_exists =>
      'अनुरोधित ID वाली टीम पहले से मौजूद है। कृपया कोई अलग ID चुनें और फिर से प्रयास करें';

  @override
  String get resource_already_exists =>
      'अनुरोधित ID वाला संसाधन पहले से मौजूद है। कृपया कोई अलग ID चुनें और फिर से प्रयास करें';

  @override
  String get membership_not_found => 'अनुरोधित ID वाली सदस्यता नहीं मिली';

  @override
  String get membership_already_exists =>
      'अनुरोधित ID वाली सदस्यता पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get membership_already_confirmed =>
      'सदस्यता की पहले ही पुष्टि हो चुकी है';

  @override
  String get membership_deletion_prohibited => 'सदस्यता हटाना प्रतिबंधित है';

  @override
  String get membership_downgrade_prohibited =>
      'सदस्यता की भूमिका को डाउनग्रेड करना प्रतिबंधित है';

  @override
  String get avatar_set_not_found => 'अनुरोधित अवतार सेट नहीं मिला';

  @override
  String get avatar_not_found => 'अनुरोधित अवतार नहीं मिला';

  @override
  String get avatar_image_not_found => 'अनुरोधित इमेज URL पर नहीं मिली';

  @override
  String get avatar_remote_url_failed =>
      'अनुरोधित URL से फ़ेविकॉन प्राप्त करने में विफल';

  @override
  String get avatar_icon_not_found => 'अनुरोधित फ़ेविकॉन नहीं मिला';

  @override
  String get avatar_svg_sanitization_failed => 'SVG सैनिटाइज़ेशन विफल रहा';

  @override
  String get storage_file_already_exists =>
      'अनुरोधित ID वाली स्टोरेज फ़ाइल पहले से मौजूद है';

  @override
  String get storage_file_not_found => 'अनुरोधित फ़ाइल नहीं मिली';

  @override
  String get storage_device_not_found => 'अनुरोधित स्टोरेज डिवाइस नहीं मिला';

  @override
  String get storage_file_empty => 'एंडपॉइंट को खाली फ़ाइल भेजी गई';

  @override
  String get storage_file_type_unsupported =>
      'दिया गया फ़ाइल एक्सटेंशन समर्थित नहीं है';

  @override
  String get storage_image_resolution_exceeded =>
      'इमेज का रेज़ोल्यूशन प्रोसेसिंग के लिए अनुमत अधिकतम सीमा से अधिक है';

  @override
  String get storage_invalid_file_size =>
      'फ़ाइल का आकार या तो मान्य नहीं है या अनुमत अधिकतम आकार से अधिक है। कृपया फ़ाइल या _APP_STORAGE_LIMIT एनवायरनमेंट वेरिएबल की वैल्यू जांचें';

  @override
  String get storage_invalid_file =>
      'अपलोड की गई फ़ाइल अमान्य है। कृपया फ़ाइल जांचें और फिर से प्रयास करें';

  @override
  String get storage_bucket_already_exists =>
      'अनुरोधित ID वाला स्टोरेज बकेट पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get storage_bucket_not_found =>
      'अनुरोधित ID वाला स्टोरेज बकेट नहीं मिला';

  @override
  String get storage_invalid_content_range =>
      'कंटेंट रेंज अमान्य है। कृपया Content-Range हेडर की वैल्यू जांचें';

  @override
  String get storage_invalid_range =>
      'अनुरोधित रेंज पूरी नहीं की जा सकती। कृपया Range हेडर की वैल्यू जांचें';

  @override
  String get storage_invalid_appwrite_id =>
      'x-appwrite-id हेडर की वैल्यू अमान्य है। कृपया जांचें कि x-appwrite-id हेडर की वैल्यू एक मान्य ID है और unique() नहीं है';

  @override
  String get storage_file_not_public =>
      'अनुरोधित फ़ाइल सार्वजनिक रूप से पढ़ने योग्य नहीं है';

  @override
  String get storage_bucket_transformations_disabled =>
      'अनुरोधित बकेट के लिए इमेज ट्रांसफ़ॉर्मेशन अक्षम हैं';

  @override
  String get token_not_found => 'अनुरोधित फ़ाइल टोकन नहीं मिला';

  @override
  String get token_expired => 'अनुरोधित फ़ाइल टोकन की अवधि समाप्त हो गई है';

  @override
  String get token_resource_type_invalid =>
      'टोकन के लिए संसाधन प्रकार अमान्य है';

  @override
  String get installation_not_found =>
      'अनुरोधित ID वाला इंस्टॉलेशन नहीं मिला। जांचें कि ID सही है, या इंस्टॉलेशन बनाएं';

  @override
  String get provider_repository_not_found =>
      'अनुरोधित ID वाली VCS (Version Control System) रिपॉजिटरी नहीं मिली। जांचें कि ID सही है और आपके द्वारा दिए गए इंस्टॉलेशन के पास अब भी इसकी पहुंच है';

  @override
  String get repository_not_found =>
      'अनुरोधित ID वाली रिपॉजिटरी नहीं मिली। जांचें कि ID सही है, या रिपॉजिटरी बनाएं';

  @override
  String get provider_contribution_conflict =>
      'बाहरी योगदान को पहले ही अधिकृत किया जा चुका है';

  @override
  String get general_provider_failure =>
      'VCS (Version Control System) प्रोवाइडर अनुरोध को प्रोसेस करने में विफल रहा। हमारा मानना है कि यह VCS प्रोवाइडर की ओर की त्रुटि है। फिर से प्रयास करें, या अधिक जानकारी के लिए सपोर्ट से संपर्क करें';

  @override
  String get function_not_found => 'अनुरोधित ID वाला फ़ंक्शन नहीं मिला';

  @override
  String get function_runtime_unsupported =>
      'अनुरोधित रनटाइम या तो निष्क्रिय है या समर्थित नहीं है। कृपया _APP_FUNCTIONS_RUNTIMES एनवायरनमेंट वेरिएबल की वैल्यू जांचें';

  @override
  String get function_already_exists =>
      'अनुरोधित ID वाला फ़ंक्शन पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get function_entrypoint_missing =>
      'आपके Appwrite फ़ंक्शन का एंट्रीपॉइंट गायब है। कृपया डिप्लॉयमेंट बनाते समय इसे बताएं या अपने फ़ंक्शन की \"Settings\" > \"Configuration\" > \"Entrypoint\" में एंट्रीपॉइंट अपडेट करें';

  @override
  String get function_synchronous_timeout =>
      'सिंक्रोनस फ़ंक्शन निष्पादन का समय समाप्त हो गया। इसके बजाय एसिंक्रोनस निष्पादन का उपयोग करें, या सुनिश्चित करें कि निष्पादन अवधि 30 सेकंड से अधिक न हो';

  @override
  String get function_asynchronous_timeout =>
      'एसिंक्रोनस फ़ंक्शन निष्पादन का समय समाप्त हो गया। सुनिश्चित करें कि निष्पादन अवधि कॉन्फ़िगर किए गए फ़ंक्शन टाइमआउट से अधिक न हो';

  @override
  String get function_template_not_found =>
      'अनुरोधित ID वाला फ़ंक्शन टेम्पलेट नहीं मिला';

  @override
  String get function_runtime_not_detected =>
      'फ़ंक्शन रनटाइम का पता नहीं लगाया जा सका';

  @override
  String get function_execute_permission_missing =>
      'डोमेन के ज़रिए फ़ंक्शन चलाने के लिए, execute परमिशन में \"any\" या \"guests\" शामिल होना चाहिए';

  @override
  String get site_not_found => 'अनुरोधित ID वाली साइट नहीं मिली';

  @override
  String get site_already_exists =>
      'अनुरोधित ID वाली साइट पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get site_template_not_found =>
      'अनुरोधित ID वाला साइट टेम्पलेट नहीं मिला';

  @override
  String get build_not_found => 'अनुरोधित ID वाला बिल्ड नहीं मिला';

  @override
  String get build_not_ready =>
      'अनुरोधित ID वाला बिल्ड अभी बन रहा है और निष्पादन के लिए तैयार नहीं है';

  @override
  String get build_in_progress =>
      'अनुरोधित ID वाला बिल्ड पहले से प्रगति में है। फिर से प्रयास करने से पहले कृपया प्रतीक्षा करें';

  @override
  String get build_already_completed =>
      'अनुरोधित ID वाला बिल्ड पहले ही पूरा हो चुका है और रद्द नहीं किया जा सकता';

  @override
  String get build_canceled => 'अनुरोधित ID वाला बिल्ड रद्द कर दिया गया है';

  @override
  String get build_failed =>
      'अनुरोधित ID वाला बिल्ड विफल रहा। अधिक जानकारी के लिए कृपया लॉग जांचें';

  @override
  String get build_timeout =>
      'बिल्ड का समय समाप्त हो गया। `_APP_COMPUTE_BUILD_TIMEOUT` एनवायरनमेंट वेरिएबल से बिल्ड टाइमआउट बढ़ाएं, या बिल्ड को इतना सरल करें कि वह सीमा के भीतर पूरा हो जाए';

  @override
  String get deployment_not_found => 'अनुरोधित ID वाला डिप्लॉयमेंट नहीं मिला';

  @override
  String get deployment_invalid_file_size =>
      'डिप्लॉयमेंट फ़ाइल का आकार या तो मान्य नहीं है या अनुमत अधिकतम आकार से अधिक है। कृपया फ़ाइल या _APP_COMPUTE_SIZE_LIMIT एनवायरनमेंट वेरिएबल की वैल्यू जांचें';

  @override
  String get execution_not_found => 'अनुरोधित ID वाला निष्पादन नहीं मिला';

  @override
  String get execution_in_progress =>
      'चल रहे निष्पादन को हटाया नहीं जा सकता। हटाने से पहले कृपया निष्पादन के पूरा होने की प्रतीक्षा करें';

  @override
  String get log_not_found => 'अनुरोधित ID वाला लॉग नहीं मिला';

  @override
  String get presence_not_found => 'अनुरोधित ID वाली प्रेज़ेंस नहीं मिली';

  @override
  String get presence_already_exists =>
      'अनुरोधित ID वाली प्रेज़ेंस पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get database_not_found => 'अनुरोधित ID वाला डेटाबेस नहीं मिला';

  @override
  String get database_already_exists =>
      'अनुरोधित ID वाला डेटाबेस पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get database_timeout =>
      'डेटाबेस का समय समाप्त हो गया। अपनी क्वेरी में बदलाव करें या इंडेक्स जोड़कर देखें';

  @override
  String get database_query_order_null =>
      'ऑर्डर एट्रिब्यूट/कॉलम में null वैल्यू थी। कर्सर पेजिनेशन के लिए ज़रूरी है कि सभी डॉक्यूमेंट/रो के ऑर्डर एट्रिब्यूट/कॉलम की वैल्यू non-null हो';

  @override
  String get database_query_out_of_range =>
      'क्वेरी ने ऐसी वैल्यू निकाली जो डेटाबेस की प्रदर्शित की जा सकने वाली सीमा से बाहर है। क्वेरी को सीमित करें या कोई दूसरा एट्रिब्यूट/कॉलम एग्रीगेट करें';

  @override
  String get collection_not_found => 'अनुरोधित ID वाला कलेक्शन नहीं मिला';

  @override
  String get collection_already_exists =>
      'अनुरोधित ID वाला कलेक्शन पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get table_not_found => 'अनुरोधित ID वाली टेबल नहीं मिली';

  @override
  String get table_already_exists =>
      'अनुरोधित ID वाली टेबल पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get document_not_found => 'अनुरोधित ID वाला डॉक्यूमेंट नहीं मिला';

  @override
  String get document_invalid_structure =>
      'डॉक्यूमेंट की संरचना अमान्य है। कृपया सुनिश्चित करें कि एट्रिब्यूट कलेक्शन की परिभाषा से मेल खाते हैं';

  @override
  String get document_missing_data =>
      'डॉक्यूमेंट डेटा गायब है। डॉक्यूमेंट डेटा भरकर फिर से प्रयास करें';

  @override
  String get document_missing_payload =>
      'डॉक्यूमेंट डेटा और परमिशन गायब हैं। अपडेट करने के लिए आपको डॉक्यूमेंट डेटा या परमिशन में से कोई एक देना होगा';

  @override
  String get document_already_exists =>
      'अनुरोधित ID वाला डॉक्यूमेंट पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get document_unique_constraint_violation =>
      'डॉक्यूमेंट यूनिक एट्रिब्यूट बाधा का उल्लंघन करता है। अलग वैल्यू के साथ फिर से प्रयास करें';

  @override
  String get document_update_conflict =>
      'रिमोट डॉक्यूमेंट लोकल की तुलना में नया है';

  @override
  String get document_delete_restricted =>
      'डॉक्यूमेंट को हटाया नहीं जा सकता क्योंकि किसी अन्य डॉक्यूमेंट में इसका संदर्भ है';

  @override
  String get row_not_found => 'अनुरोधित ID वाली रो नहीं मिली';

  @override
  String get row_invalid_structure =>
      'रो की संरचना अमान्य है। कृपया सुनिश्चित करें कि कॉलम टेबल की परिभाषा से मेल खाते हैं';

  @override
  String get row_missing_data =>
      'रो डेटा गायब है। रो डेटा भरकर फिर से प्रयास करें';

  @override
  String get row_missing_payload =>
      'रो डेटा और परमिशन गायब हैं। अपडेट करने के लिए आपको रो डेटा या परमिशन में से कोई एक देना होगा';

  @override
  String get row_already_exists =>
      'अनुरोधित ID वाली रो पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get row_unique_constraint_violation =>
      'रो यूनिक कॉलम बाधा का उल्लंघन करती है। अलग वैल्यू के साथ फिर से प्रयास करें';

  @override
  String get row_update_conflict => 'रिमोट रो लोकल की तुलना में नई है';

  @override
  String get row_delete_restricted =>
      'रो को हटाया नहीं जा सकता क्योंकि किसी अन्य रो में इसका संदर्भ है';

  @override
  String get attribute_not_found => 'अनुरोधित कुंजी वाला एट्रिब्यूट नहीं मिला';

  @override
  String get attribute_unknown =>
      'इंडेक्स के लिए आवश्यक एट्रिब्यूट नहीं मिला। कृपया पुष्टि करें कि आपके सभी एट्रिब्यूट available स्थिति में हैं';

  @override
  String get attribute_not_available =>
      'अनुरोधित एट्रिब्यूट अभी उपलब्ध नहीं है। कृपया बाद में फिर से प्रयास करें';

  @override
  String get attribute_format_unsupported =>
      'अनुरोधित एट्रिब्यूट फ़ॉर्मेट समर्थित नहीं है';

  @override
  String get attribute_default_unsupported =>
      'ऐरे या आवश्यक (required) एट्रिब्यूट के लिए डिफ़ॉल्ट वैल्यू सेट नहीं की जा सकती';

  @override
  String get attribute_already_exists =>
      'अनुरोधित कुंजी वाला एट्रिब्यूट पहले से मौजूद है। एट्रिब्यूट कुंजियां यूनिक होनी चाहिए, किसी अलग कुंजी के साथ फिर से प्रयास करें';

  @override
  String get attribute_limit_exceeded =>
      'कलेक्शन के लिए एट्रिब्यूट की अधिकतम संख्या या आकार की सीमा पूरी हो चुकी है';

  @override
  String get attribute_value_invalid =>
      'एट्रिब्यूट की वैल्यू अमान्य है। कृपया एट्रिब्यूट का टाइप, रेंज और वैल्यू जांचें';

  @override
  String get attribute_type_invalid => 'एट्रिब्यूट टाइप अमान्य है';

  @override
  String get attribute_invalid_resize =>
      'मौजूदा डेटा नए आकार के लिए बहुत बड़ा है, पहले अपना मौजूदा डेटा छोटा करें और फिर प्रयास करें';

  @override
  String get attribute_type_not_supported => 'एट्रिब्यूट टाइप समर्थित नहीं है';

  @override
  String get relationship_value_invalid => 'रिलेशनशिप की वैल्यू अमान्य है';

  @override
  String get column_not_found => 'अनुरोधित कुंजी वाला कॉलम नहीं मिला';

  @override
  String get column_unknown =>
      'इंडेक्स के लिए आवश्यक कॉलम नहीं मिला। कृपया पुष्टि करें कि आपके सभी कॉलम available स्थिति में हैं';

  @override
  String get column_not_available =>
      'अनुरोधित कॉलम अभी उपलब्ध नहीं है। कृपया बाद में फिर से प्रयास करें';

  @override
  String get column_format_unsupported =>
      'अनुरोधित कॉलम फ़ॉर्मेट समर्थित नहीं है';

  @override
  String get column_default_unsupported =>
      'ऐरे या आवश्यक (required) कॉलम के लिए डिफ़ॉल्ट वैल्यू सेट नहीं की जा सकती';

  @override
  String get column_already_exists =>
      'अनुरोधित कुंजी वाला कॉलम पहले से मौजूद है। कॉलम कुंजियां यूनिक होनी चाहिए, किसी अलग कुंजी के साथ फिर से प्रयास करें';

  @override
  String get column_limit_exceeded =>
      'टेबल के लिए कॉलम की अधिकतम संख्या या आकार की सीमा पूरी हो चुकी है';

  @override
  String get column_value_invalid =>
      'कॉलम की वैल्यू अमान्य है। कृपया कॉलम का टाइप, रेंज और वैल्यू जांचें';

  @override
  String get column_type_invalid => 'कॉलम टाइप अमान्य है';

  @override
  String get column_invalid_resize =>
      'मौजूदा डेटा नए आकार के लिए बहुत बड़ा है, पहले अपना मौजूदा डेटा छोटा करें और फिर प्रयास करें';

  @override
  String get column_type_not_supported => 'कॉलम टाइप समर्थित नहीं है';

  @override
  String get index_not_found => 'अनुरोधित कुंजी वाला इंडेक्स नहीं मिला';

  @override
  String get index_limit_exceeded =>
      'कलेक्शन के लिए इंडेक्स की अधिकतम संख्या पूरी हो चुकी है';

  @override
  String get index_already_exists =>
      'अनुरोधित कुंजी वाला इंडेक्स पहले से मौजूद है। किसी अलग कुंजी के साथ फिर से प्रयास करें';

  @override
  String get index_invalid => 'इंडेक्स अमान्य है';

  @override
  String get index_dependency =>
      'एट्रिब्यूट का नाम बदला या उसे हटाया नहीं जा सकता। कृपया पहले संबंधित इंडेक्स हटाएं';

  @override
  String get column_index_not_found => 'अनुरोधित कुंजी वाला इंडेक्स नहीं मिला';

  @override
  String get column_index_limit_exceeded =>
      'टेबल के लिए इंडेक्स की अधिकतम संख्या पूरी हो चुकी है';

  @override
  String get column_index_already_exists =>
      'अनुरोधित कुंजी वाला इंडेक्स पहले से मौजूद है। किसी अलग कुंजी के साथ फिर से प्रयास करें';

  @override
  String get column_index_invalid => 'इंडेक्स अमान्य है';

  @override
  String get column_index_dependency =>
      'कॉलम का नाम बदला या उसे हटाया नहीं जा सकता। कृपया पहले संबंधित इंडेक्स हटाएं';

  @override
  String get transaction_not_found => 'अनुरोधित ID वाला ट्रांज़ैक्शन नहीं मिला';

  @override
  String get transaction_already_exists =>
      'अनुरोधित ID वाला ट्रांज़ैक्शन पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get transaction_invalid =>
      'ट्रांज़ैक्शन अमान्य है। कृपया ट्रांज़ैक्शन की स्थिति जांचें और फिर से प्रयास करें';

  @override
  String get transaction_failed =>
      'ट्रांज़ैक्शन में त्रुटि हुई है। कृपया ट्रांज़ैक्शन डेटा जांचें और फिर से प्रयास करें';

  @override
  String get transaction_expired =>
      'ट्रांज़ैक्शन की अवधि समाप्त हो गई है। कृपया नया ट्रांज़ैक्शन बनाएं और फिर से प्रयास करें';

  @override
  String get transaction_conflict =>
      'ट्रांज़ैक्शन में कॉन्फ़्लिक्ट है। कृपया कॉन्फ़्लिक्ट सुलझाएं और फिर से प्रयास करें';

  @override
  String get transaction_limit_exceeded =>
      'प्रति ट्रांज़ैक्शन ऑपरेशन की अधिकतम संख्या पार हो गई है';

  @override
  String get transaction_not_ready =>
      'ट्रांज़ैक्शन अभी तैयार नहीं है। कृपया बाद में फिर से प्रयास करें';

  @override
  String get project_not_found =>
      'अनुरोधित ID वाला प्रोजेक्ट नहीं मिला। सही प्रोजेक्ट ID उपयोग हो रही है, यह सुनिश्चित करने के लिए कृपया X-Appwrite-Project हेडर की वैल्यू जांचें';

  @override
  String get transfer_not_found => 'अनुरोधित ID वाला ट्रांसफ़र नहीं मिला';

  @override
  String get transfer_invalid_secret =>
      'ट्रांसफ़र सीक्रेट अमान्य है। कृपया भेजने वाले से नया ट्रांसफ़र लिंक मांगें';

  @override
  String get transfer_expired =>
      'ट्रांसफ़र की अवधि समाप्त हो गई है। कृपया भेजने वाले से नया ट्रांसफ़र लिंक मांगें';

  @override
  String get transfer_recipient_mismatch =>
      'ट्रांसफ़र को केवल उसका प्राप्तकर्ता ही क्लेम कर सकता है';

  @override
  String get transfer_already_owned => 'संसाधन पहले से इस प्राप्तकर्ता का है';

  @override
  String get transfer_already_accepted =>
      'यह ट्रांसफ़र पहले ही स्वीकार किया जा चुका है और दोबारा उपयोग नहीं किया जा सकता';

  @override
  String get project_already_exists =>
      'अनुरोधित ID वाला प्रोजेक्ट पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get project_provider_disabled =>
      'चुना गया OAuth प्रोवाइडर अक्षम है। आप Appwrite कंसोल से OAuth प्रोवाइडर को सक्षम कर सकते हैं';

  @override
  String get project_provider_unsupported =>
      'चुना गया OAuth प्रोवाइडर समर्थित नहीं है। समर्थित OAuth प्रोवाइडर की पूरी सूची के लिए कृपया Create OAuth2 Session डॉक्स देखें';

  @override
  String get project_invalid_success_url =>
      'OAuth सफलता के लिए रीडायरेक्ट URL अमान्य है';

  @override
  String get project_invalid_failure_url =>
      'OAuth विफलता के लिए रीडायरेक्ट URL अमान्य है';

  @override
  String get project_reserved_project =>
      'प्रोजेक्ट ID आरक्षित है। कृपया कोई दूसरी प्रोजेक्ट ID चुनें';

  @override
  String get project_key_expired =>
      'प्रोजेक्ट कुंजी की अवधि समाप्त हो गई है। कृपया Appwrite कंसोल से नई कुंजी जनरेट करें';

  @override
  String get account_key_expired =>
      'अकाउंट API कुंजी की अवधि समाप्त हो गई है। कृपया Appwrite कंसोल से नई कुंजी जनरेट करें';

  @override
  String get router_host_not_found =>
      'होस्ट विश्वसनीय नहीं है। ऐसा इसलिए हो सकता है क्योंकि आपने कस्टम डोमेन कॉन्फ़िगर नहीं किया है। पहले अपने प्रोजेक्ट में कस्टम डोमेन जोड़ें और फिर प्रयास करें';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET और _APP_DOMAIN_FUNCTIONS एनवायरनमेंट वेरिएबल कॉन्फ़िगर नहीं किए गए हैं। localhost के अलावा किसी भी IP पते या होस्टनेम से Appwrite कंसोल खोलने से पहले कृपया डोमेन एनवायरनमेंट वेरिएबल कॉन्फ़िगर करें। यह वैल्यू 203.0.113.0 जैसा IP या example.com जैसा होस्टनेम हो सकती है';

  @override
  String get rule_resource_not_found =>
      'संसाधन नहीं मिला। कृपया जांचें कि resourceId और resourceType सही हैं, या वह संसाधन वास्तव में मौजूद है';

  @override
  String get rule_not_found =>
      'अनुरोधित ID वाला रूल नहीं मिला। कृपया जांचें कि दी गई ID सही है या वह रूल वास्तव में मौजूद है';

  @override
  String get rule_already_exists =>
      'डोमेन पहले से उपयोग में है। कृपया कोई अलग डोमेन देकर फिर से प्रयास करें';

  @override
  String get rule_claim_required =>
      'डोमेन पहले से किसी अन्य प्रोजेक्ट द्वारा उपयोग में है। डोमेन क्लेम करने के लिए अपनी प्रोजेक्ट ID को वैल्यू बनाकर TXT रिकॉर्ड _appwrite.<domain> जोड़ें';

  @override
  String get rule_verification_failed =>
      'डोमेन सत्यापन विफल रहा। कृपया जांचें कि आपके DNS रिकॉर्ड सही हैं और फिर से प्रयास करें';

  @override
  String get project_smtp_config_invalid =>
      'दिया गया SMTP कॉन्फ़िग अमान्य है। कृपया कॉन्फ़िगर की गई वैल्यू जांचें और फिर से प्रयास करें';

  @override
  String get project_template_default_deletion =>
      'आप डिफ़ॉल्ट टेम्पलेट नहीं हटा सकते। यदि आप अपने टेम्पलेट के बदलाव रीसेट करना चाहते हैं, तो इस त्रुटि को अनदेखा कर सकते हैं क्योंकि वह पहले ही रीसेट हो चुका है';

  @override
  String get project_region_unsupported =>
      'अनुरोधित रीजन या तो निष्क्रिय है या समर्थित नहीं है। कृपया _APP_REGIONS एनवायरनमेंट वेरिएबल की वैल्यू जांचें';

  @override
  String get webhook_not_found => 'अनुरोधित ID वाला वेबहुक नहीं मिला';

  @override
  String get webhook_already_exists =>
      'समान ID वाला वेबहुक पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें';

  @override
  String get webhook_delivery_failed => 'एक या अधिक वेबहुक डिलीवरी विफल रहीं';

  @override
  String get monitor_not_found => 'अनुरोधित ID वाला मॉनिटर नहीं मिला';

  @override
  String get monitor_already_exists =>
      'समान ID वाला मॉनिटर पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें';

  @override
  String get monitor_rules_invalid =>
      'मॉनिटर के रूल अमान्य हैं। यूसेज मॉनिटर में एक रूल होता है जो किसी मेट्रिक की तुलना थ्रेशोल्ड से करता है, और वैकल्पिक रूप से equal(\'resourceType\') और equal(\'resourceId\') रूल से दायरा सीमित किया जा सकता है';

  @override
  String get monitor_type_mismatch =>
      'मॉनिटर किसी अलग प्रकार का है। इसे इसके प्रकार के रूट से अपडेट करें';

  @override
  String get monitor_resource_not_found =>
      'मॉनिटर जिस संसाधन को देख रहा है वह इस प्रोजेक्ट में नहीं मिला';

  @override
  String get alert_not_found => 'अनुरोधित ID वाला अलर्ट नहीं मिला';

  @override
  String get alert_resolved =>
      'अलर्ट हल हो चुका है। केवल सक्रिय (firing) अलर्ट को ही स्वीकार (acknowledge) किया जा सकता है';

  @override
  String get escalation_not_found =>
      'अनुरोधित ID वाला एस्केलेशन इस ऑर्गनाइज़ेशन में नहीं मिला';

  @override
  String get escalation_already_exists =>
      'समान ID वाला एस्केलेशन पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें';

  @override
  String get escalation_in_use =>
      'यह एस्केलेशन किसी मॉनिटर द्वारा उपयोग में है। पहले इसके मॉनिटर किसी दूसरे एस्केलेशन पर या `notify` रोल पर ले जाएं';

  @override
  String get escalation_member_not_found =>
      'किसी स्टेप में ऐसे उपयोगकर्ता का नाम है जो ऑर्गनाइज़ेशन का सदस्य नहीं है';

  @override
  String get key_not_found => 'अनुरोधित ID वाली कुंजी नहीं मिली';

  @override
  String get key_already_exists =>
      'समान ID वाली कुंजी पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें';

  @override
  String get key_creation_denied =>
      'यह अनुरोध कुंजी को बना या बदल नहीं सकता। JWT कुंजियां बना या बदल नहीं सकता, API कुंजी कोई और स्टोर की गई API कुंजी नहीं बना सकती, और कोई कुंजी ऐसे स्कोप या अपनी समाप्ति से बाद की समाप्ति अवधि नहीं दे सकती जो उसके पास स्वयं न हो। इसके बजाय सेशन से ऑथेंटिकेट करें, या अपनी कुंजी की अनुमति के भीतर अल्पकालिक कुंजी के लिए ephemeral key एंडपॉइंट का उपयोग करें';

  @override
  String get platform_not_found => 'अनुरोधित ID वाला प्लेटफ़ॉर्म नहीं मिला';

  @override
  String get platform_method_unsupported =>
      'अनुरोधित प्लेटफ़ॉर्म का प्रकार अमान्य है। कृपया प्लेटफ़ॉर्म के प्रकार के अनुसार संबंधित अपडेट मेथड का उपयोग करें';

  @override
  String get platform_already_exists =>
      'यह प्लेटफ़ॉर्म ID पहले से उपयोग में है। एक ही Appwrite इंस्टेंस पर प्रोजेक्ट्स में प्लेटफ़ॉर्म ID यूनिक होनी चाहिए। कोई दूसरी ID आज़माएं';

  @override
  String get variable_not_found => 'अनुरोधित ID वाला वेरिएबल नहीं मिला';

  @override
  String get variable_already_exists =>
      'समान ID वाला वेरिएबल इस प्रोजेक्ट में पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें';

  @override
  String get variable_cannot_unset_secret =>
      'सीक्रेट वेरिएबल को नॉन-सीक्रेट के रूप में चिह्नित नहीं किया जा सकता। यदि आप यही चाहते हैं, तो कृपया वेरिएबल को दोबारा बनाएं';

  @override
  String get variable_invalid_key =>
      'वेरिएबल कुंजी एक मान्य एनवायरनमेंट वेरिएबल नाम नहीं है। वेरिएबल को अपडेट करें या हटाएं, फिर डिप्लॉयमेंट दोबारा करें';

  @override
  String get graphql_no_query => 'पैरामीटर \"query\" वैकल्पिक नहीं है';

  @override
  String get graphql_too_many_queries => 'बहुत अधिक क्वेरी';

  @override
  String get graphql_method_unsupported =>
      'GET अनुरोध केवल GraphQL क्वेरी ऑपरेशन का समर्थन करते हैं';

  @override
  String get migration_not_found =>
      'अनुरोधित ID वाला माइग्रेशन नहीं मिला। कृपया जांचें कि दी गई ID सही है और फिर से प्रयास करें';

  @override
  String get migration_already_exists =>
      'अनुरोधित ID वाला माइग्रेशन पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें';

  @override
  String get migration_in_progress =>
      'माइग्रेशन पहले से प्रगति में है। आप माइग्रेशन की स्थिति अपने Appwrite कंसोल के \"Settings\" > \"Migrations\" में देख सकते हैं';

  @override
  String get migration_database_type_unsupported =>
      'CSV इम्पोर्ट या एक्सपोर्ट ऑपरेशन के लिए बताया गया डेटाबेस टाइप समर्थित नहीं है';

  @override
  String get migration_source_project_id_required =>
      'Appwrite माइग्रेशन के लिए स्रोत projectId आवश्यक है। इसे माइग्रेशन क्रेडेंशियल में दें';

  @override
  String get migration_source_project_not_found =>
      'दी गई projectId के लिए स्रोत प्रोजेक्ट नहीं मिला। projectId जांचें और सुनिश्चित करें कि API कुंजी की उस तक पहुंच है';

  @override
  String get migration_source_unauthorized =>
      'स्रोत API कुंजी स्रोत प्रोजेक्ट के अनुरोधित संसाधन नहीं पढ़ सकती। projectId, API कुंजी जांचें, और यह भी कि कुंजी के पास माइग्रेट किए जा रहे हर संसाधन के लिए रीड स्कोप हैं';

  @override
  String get migration_source_type_invalid =>
      'माइग्रेशन स्रोत का प्रकार अमान्य है। समर्थित स्रोत प्रकारों में से किसी एक का उपयोग करें';

  @override
  String get migration_destination_type_invalid =>
      'माइग्रेशन गंतव्य का प्रकार अमान्य है। समर्थित गंतव्य प्रकारों में से किसी एक का उपयोग करें';

  @override
  String get realtime_message_format_invalid =>
      'मैसेज का फ़ॉर्मेट मान्य नहीं है';

  @override
  String get realtime_policy_violation => 'पॉलिसी का उल्लंघन';

  @override
  String get realtime_too_many_messages => 'बहुत अधिक मैसेज';

  @override
  String get realtime_too_many_connections =>
      'बहुत अधिक कनेक्शन खुले हैं। कोई मौजूदा कनेक्शन बंद करें और फिर से प्रयास करें';

  @override
  String get migration_provider_error =>
      'प्रोवाइडर की ओर त्रुटि हुई। कृपया बाद में फिर से प्रयास करें';

  @override
  String get health_queue_size_exceeded => 'क्यू साइज़ थ्रेशोल्ड पर पहुंच गया';

  @override
  String get health_certificate_expired =>
      'बताए गए डोमेन का SSL सर्टिफ़िकेट समाप्त हो चुका है और अब मान्य नहीं है';

  @override
  String get health_invalid_host =>
      'बताए गए डोमेन से कनेक्शन स्थापित करने में विफल। कृपया डोमेन नाम जांचें और सुनिश्चित करें कि सर्वर चल रहा है और पहुंच योग्य है';

  @override
  String get provider_not_found => 'अनुरोधित ID वाला प्रोवाइडर नहीं मिला';

  @override
  String get provider_already_exists =>
      'अनुरोधित ID वाला प्रोवाइडर पहले से मौजूद है';

  @override
  String get provider_incorrect_type =>
      'अनुरोधित ID वाले प्रोवाइडर का प्रकार गलत है';

  @override
  String get provider_missing_credentials =>
      'अनुरोधित ID वाले प्रोवाइडर के क्रेडेंशियल गायब हैं';

  @override
  String get topic_not_found => 'अनुरोधित ID वाला टॉपिक नहीं मिला';

  @override
  String get topic_already_exists => 'अनुरोधित ID वाला टॉपिक पहले से मौजूद है';

  @override
  String get subscriber_not_found => 'अनुरोधित ID वाला सब्सक्राइबर नहीं मिला';

  @override
  String get subscriber_already_exists =>
      'अनुरोधित ID वाला सब्सक्राइबर पहले से मौजूद है';

  @override
  String get message_not_found => 'अनुरोधित ID वाला मैसेज नहीं मिला';

  @override
  String get message_already_exists =>
      'अनुरोधित ID वाला मैसेज पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get message_missing_target =>
      'अनुरोधित ID वाले मैसेज का कोई प्राप्तकर्ता (टॉपिक, उपयोगकर्ता, टारगेट या ईमेल) नहीं है';

  @override
  String get message_already_sent =>
      'अनुरोधित ID वाला मैसेज पहले ही भेजा जा चुका है';

  @override
  String get message_already_processing =>
      'अनुरोधित ID वाला मैसेज पहले से प्रोसेस किया जा रहा है';

  @override
  String get message_already_failed =>
      'अनुरोधित ID वाला मैसेज पहले ही विफल हो चुका है';

  @override
  String get message_already_scheduled =>
      'अनुरोधित ID वाला मैसेज पहले ही डिलीवरी के लिए शेड्यूल किया जा चुका है';

  @override
  String get message_target_not_email =>
      'दी गई टारगेट ID वाला मैसेज ईमेल टारगेट नहीं है';

  @override
  String get message_target_not_sms =>
      'दी गई टारगेट ID वाला मैसेज SMS टारगेट नहीं है';

  @override
  String get message_target_not_push =>
      'दी गई टारगेट ID वाला मैसेज पुश टारगेट नहीं है';

  @override
  String get schedule_not_found => 'अनुरोधित ID वाला शेड्यूल नहीं मिला';

  @override
  String get target_provider_invalid_type =>
      'टारगेट का प्रोवाइडर प्रकार अमान्य है';

  @override
  String get user_id_missing =>
      'अकाउंट API कुंजी का उपयोग करते समय, x-appwrite-user हेडर में अपनी उपयोगकर्ता ID अवश्य भेजें';

  @override
  String get organization_id_missing =>
      'ऑर्गनाइज़ेशन API कुंजी का उपयोग करते समय, x-appwrite-organization हेडर में अपनी ऑर्गनाइज़ेशन ID अवश्य भेजें';

  @override
  String get organization_creation_prohibited =>
      'इस सेल्फ-होस्टेड इंस्टेंस में पहले से एक ऑर्गनाइज़ेशन है। इसके बजाय किसी ऑर्गनाइज़ेशन ओनर से आपको आमंत्रित करने को कहें';

  @override
  String get project_id_missing =>
      'प्रोजेक्ट API कुंजी का उपयोग करते समय, x-appwrite-project हेडर में अपनी प्रोजेक्ट ID अवश्य भेजें';

  @override
  String get mock_number_already_exists =>
      'अनुरोधित नंबर वाला मॉक नंबर पहले से मौजूद है। किसी अलग नंबर के साथ फिर से प्रयास करें, या मौजूदा मॉक नंबर का OTP अपडेट करें';

  @override
  String get mock_number_not_found => 'अनुरोधित नंबर वाला मॉक नंबर नहीं मिला';

  @override
  String get mock_number_limit_exceeded =>
      'इस प्रोजेक्ट के लिए मॉक फ़ोन की अधिकतम संख्या पूरी हो चुकी है';

  @override
  String get insight_not_found => 'अनुरोधित ID वाला इनसाइट नहीं मिला';

  @override
  String get insight_already_exists =>
      'अनुरोधित ID वाला इनसाइट पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get report_not_found => 'अनुरोधित ID वाली रिपोर्ट नहीं मिली';

  @override
  String get report_already_exists =>
      'अनुरोधित ID वाली रिपोर्ट पहले से मौजूद है। किसी अलग ID के साथ फिर से प्रयास करें या यूनिक ID बनाने के लिए ID.unique() का उपयोग करें';

  @override
  String get video_not_found => 'अनुरोधित ID वाला वीडियो नहीं मिला';

  @override
  String get video_already_exists =>
      'इस प्रोजेक्ट में समान ID वाला वीडियो पहले से मौजूद है';

  @override
  String get video_not_valid =>
      'अनुरोधित फ़ाइल मान्य वीडियो या ऑडियो फ़ाइल नहीं है';

  @override
  String get video_profile_not_found =>
      'अनुरोधित ID वाली वीडियो प्रोफ़ाइल नहीं मिली';

  @override
  String get video_profile_already_exists =>
      'समान ID वाली, या समान चौड़ाई, ऊंचाई, बिटरेट और कोडेक वाली वीडियो प्रोफ़ाइल पहले से मौजूद है';

  @override
  String get video_codec_disabled =>
      'अनुरोधित वीडियो कोडेक इस इंस्टेंस पर सक्षम नहीं है';

  @override
  String get video_codec_output_unsupported =>
      'अनुरोधित आउटपुट फ़ॉर्मेट इस वीडियो कोडेक के लिए समर्थित नहीं है';

  @override
  String get video_rendition_not_found =>
      'अनुरोधित ID वाला वीडियो रेंडिशन नहीं मिला';

  @override
  String get video_rendition_already_exists =>
      'इस वीडियो के लिए समान प्रोफ़ाइल और आउटपुट वाला रेंडिशन पहले से मौजूद है। दोबारा बनाने से पहले उसे हटाएं';

  @override
  String get video_rendition_in_progress =>
      'जब तक कोई रेंडिशन एन्कोड हो रहा है, वीडियो या रेंडिशन को हटाया नहीं जा सकता। जॉब के पूरा होने की प्रतीक्षा करें, या तब तक रुकें जब तक अटका हुआ रेंडिशन रिटेंशन विंडो से पुराना न हो जाए';

  @override
  String get video_rendition_segment_not_found =>
      'अनुरोधित ID वाला वीडियो रेंडिशन सेगमेंट नहीं मिला';

  @override
  String get video_caption_not_found =>
      'अनुरोधित ID वाला वीडियो कैप्शन नहीं मिला';

  @override
  String get video_caption_not_valid =>
      'अनुरोधित फ़ाइल मान्य कैप्शन फ़ाइल नहीं है';

  @override
  String get video_caption_in_progress =>
      'कैप्शन प्रोसेस हो रहा हो तो उसे हटाया नहीं जा सकता। जॉब के पूरा होने की प्रतीक्षा करें, या तब तक रुकें जब तक अटका हुआ कैप्शन रिटेंशन विंडो से पुराना न हो जाए';

  @override
  String get video_caption_segment_not_found =>
      'अनुरोधित ID वाला वीडियो कैप्शन सेगमेंट नहीं मिला';

  @override
  String get video_thumbnail_not_found =>
      'अनुरोधित ID वाला वीडियो थंबनेल नहीं मिला';

  @override
  String get video_timelines_not_found =>
      'वीडियो टाइमलाइन नहीं मिली। हो सकता है वीडियो अभी प्रोसेस हो रहा हो';

  @override
  String get video_timeline_in_progress =>
      'जब तक वीडियो की टाइमलाइन बन रही है, वीडियो को हटाया नहीं जा सकता। जॉब के पूरा होने की प्रतीक्षा करें, या तब तक रुकें जब तक अटकी हुई टाइमलाइन रिटेंशन विंडो से पुरानी न हो जाए';

  @override
  String get review_not_found => 'अनुरोधित ID वाला रिव्यू नहीं मिला';

  @override
  String get review_learning_not_found => 'अनुरोधित ID वाली लर्निंग नहीं मिली';

  @override
  String get review_chat_not_found =>
      'इस रिपॉजिटरी और पुल रिक्वेस्ट पर अनुरोधित कमेंट के लिए कोई उत्तर क्यू में नहीं था';

  @override
  String get review_status_invalid =>
      'रिव्यू पहले ही समाप्त हो चुका है और उसकी स्थिति अब बदली नहीं जा सकती';

  @override
  String get review_repository_already_exists =>
      'इस प्रोजेक्ट में इस रिपॉजिटरी के लिए कोड रिव्यू पहले से चालू है';

  @override
  String get message_missing_schedule =>
      'शेड्यूल के बिना मैसेज की स्थिति scheduled नहीं हो सकती';
}
