// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppwriteErrorLocalizationsBn extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get unknown_error => 'একটি অজানা ত্রুটি ঘটেছে';

  @override
  String get general_query_limit_exceeded =>
      'বর্তমান অ্যাট্রিবিউটের জন্য ক্যোয়ারী সীমা অতিক্রম করেছে। একটি একক অ্যাট্রিবিউটে 100টির বেশি ক্যোয়ারী মান ব্যবহার নিষিদ্ধ';

  @override
  String get project_unknown =>
      'প্রকল্পের আইডি অনুপস্থিত বা বৈধ নয়। অনুগ্রহ করে X-Appwrite-Project হেডারের মানটি পরীক্ষা করে নিশ্চিত করুন যে সঠিক প্রকল্পের আইডিটি ব্যবহার করা হচ্ছে';

  @override
  String get team_invite_already_exists =>
      'ব্যবহারকারীকে ইতিমধ্যে আমন্ত্রণ জানানো হয়েছে বা ইতিমধ্যেই এই টিমের সদস্য';

  @override
  String get collection_limit_exceeded =>
      'সংগ্রহের সর্বোচ্চ সংখ্যাটিতে পৌঁছে গেছে';

  @override
  String get typeError =>
      'দুঃখিত, আপনার অনুরোধটি প্রক্রিয়া করার সময় একটি ত্রুটি হয়েছে। মনে হচ্ছে কোনও বস্তুকে প্রত্যাশিত শ্রেণী বা মডেলে রূপান্তর করা যায়নি। দয়া করে আপনার ইনপুটটি পরীক্ষা করে আবার চেষ্টা করুন';

  @override
  String get client_network_error =>
      'ইন্টারনেট সংযোগ নেই। দয়া করে আপনার নেটওয়ার্ক পরীক্ষা করে আবার চেষ্টা করুন';

  @override
  String get client_timeout =>
      'অনুরোধের সময়সীমা শেষ হয়ে গেছে। দয়া করে আবার চেষ্টা করুন';

  @override
  String get client_secure_connection_error =>
      'নিরাপদ সংযোগ স্থাপন করা যায়নি। দয়া করে পরে আবার চেষ্টা করুন';

  @override
  String get client_generic_error =>
      'কিছু একটা সমস্যা হয়েছে। দয়া করে আবার চেষ্টা করুন';

  @override
  String get general_unknown =>
      'একটি অজানা ত্রুটি ঘটেছে। অনুগ্রহ করে আরও তথ্যের জন্য লগগুলি পরীক্ষা করুন';

  @override
  String get general_mock =>
      'टেস্ট করার জন্য মক কন্ট্রোলার দ্বারা সৃষ্ট সাধারণ ত্রুটি';

  @override
  String get general_access_forbidden => 'এই API তে অ্যাক্সেস নিষিদ্ধ';

  @override
  String get general_resource_blocked => 'এই রিসোর্সে অ্যাক্সেস ব্লক করা আছে';

  @override
  String get general_unknown_origin =>
      'অনুরোধটি একটি অজানা উৎস থেকে এসেছে। যদি আপনি এই ডোমেইনটিতে বিশ্বাস করেন, তাহলে অনুগ্রহ করে এটিকে Appwrite কনসোলে একটি বিশ্বস্ত প্ল্যাটফর্ম হিসাবে তালিকাভুক্ত করুন';

  @override
  String get general_api_disabled =>
      'অনুরোধ করা API নিষ্ক্রিয় আছে। আপনি Appwrite কনসোল থেকে API সক্রিয় করতে পারেন';

  @override
  String get general_service_disabled =>
      'অনুরোধিত পরিষেবাটি নিষ্ক্রিয়। আপনি অ্যাপরাইট কনসোল থেকে পরিষেবাটি সক্ষম করতে পারেন';

  @override
  String get general_unauthorized_scope =>
      'বর্তমান ব্যবহারকারী বা API কীটির অনুরোধ করা সম্পদের অ্যাক্সেস করার জন্য প্রয়োজনীয় স্কোপ নেই';

  @override
  String get general_rate_limit_exceeded =>
      'বর্তমান এন্ডপয়েন্টের জন্য রেট সীমা অতিক্রম করেছে। অনুগ্রহ করে কিছুক্ষণ পরে পুনরায় চেষ্টা করুন';

  @override
  String get general_resource_locked =>
      'অনুরোধ করা রিসোর্সটি বর্তমানে অন্য একটি অনুরোধ দ্বারা পরিবর্তিত হচ্ছে। অনুগ্রহ করে কিছুক্ষণ পর আবার চেষ্টা করুন';

  @override
  String get general_smtp_disabled =>
      'আপনার অ্যাপরাইট ইনস্ট্যান্সে SMTP নিষ্ক্রিয়। আপনি আমাদের ডকসে SMTP সেটআপ সম্পর্কে আরও জানতে পারেন';

  @override
  String get general_phone_disabled =>
      'ফোন প্রোভাইডার কনফিগার করা হয়নি। আপনার অ্যাপরাইট সার্ভারের _APP_SMS_PROVIDER  পরিবেশ ভেরিয়েবলটি পরীক্ষা করুন';

  @override
  String get general_pwned_passwords_unavailable =>
      'ফাঁস হওয়া পাসওয়ার্ড সার্ভিসে সংযোগ করা যায়নি, তাই পাসওয়ার্ড যাচাই করা যায়নি। অনুগ্রহ করে পরে আবার চেষ্টা করুন';

  @override
  String get general_cache_unavailable =>
      'ক্যাশ অনুরোধের পরিবর্তনগুলো নিশ্চিত করতে পারেনি, তাই সেগুলো প্রয়োগ হয়ে থাকতেও পারে, নাও হতে পারে। আবার চেষ্টা করার আগে প্রভাবিত রিসোর্সগুলো পুনরায় পড়ে নিন';

  @override
  String get general_embedding_unavailable =>
      'এমবেডিং সার্ভিস এই অনুরোধের জন্য এমবেডিং তৈরি করতে পারেনি। অনুগ্রহ করে পরে আবার চেষ্টা করুন';

  @override
  String get general_embedding_text_too_long =>
      'একটি টেক্সট নির্বাচিত এমবেডিং মডেলের প্রক্রিয়া করার সীমার চেয়ে বড়। এটিকে ছোট অংশে ভাগ করে আবার চেষ্টা করুন';

  @override
  String get general_argument_invalid =>
      '요청ে একটি বা একাধিক অবৈধ আর্গুমেন্ট রয়েছে। অনুগ্রহ করে এন্ডপয়েন্ট ডকুমেন্টেশনটি দেখুন';

  @override
  String get general_attribute_query_limit_exceeded =>
      'বর্তমান অ্যাট্রিবিউটের জন্য কোয়েরির সীমা অতিক্রম করেছে';

  @override
  String get general_column_query_limit_exceeded =>
      'বর্তমান কলামের জন্য কোয়েরির সীমা অতিক্রম করেছে';

  @override
  String get general_query_invalid =>
      'ক্যোয়ারীর সিনট্যাক্স অবৈধ। অনুগ্রহ করে ক্যোয়ারীটি পরীক্ষা করে পুনরায় চেষ্টা করুন';

  @override
  String get general_route_not_found =>
      'রুট পাওয়া যায়নি। এন্ডপয়েন্ট সঠিকভাবে কনফিগার করা আছে এবং API রুটটি এই SDK সংস্করণের জন্য বৈধ কিনা নিশ্চিত করুন। আরও তথ্যের জন্য API ডকুমেন্টেশন দেখুন';

  @override
  String get general_cursor_not_found =>
      'কার্সরটি অবৈধ। এটি তখন হতে পারে যখন কার্সর দ্বারা প্রতিনিধিত্বকারী আইটেমটি মুছে ফেলা হয়েছে';

  @override
  String get general_server_error => 'একটি অভ্যন্তরীণ সার্ভার ত্রুটি ঘটেছে';

  @override
  String get general_protocol_unsupported =>
      'বর্তমান প্রোটোকল দিয়ে অনুরোধটি পূরণ করা যাবে না। অনুগ্রহ করে _APP_OPTIONS_FORCE_HTTPS পরিবেশ ভেরিয়েবলের মানটি পরীক্ষা করুন';

  @override
  String get general_codes_disabled =>
      'এই সার্ভারে আমন্ত্রণ কোডগুলি অক্ষম করা আছে। অনুগ্রহ করে সার্ভার অ্যাডমিনিস্ট্রেটরের সাথে যোগাযোগ করুন';

  @override
  String get general_usage_disabled =>
      'ব্যবহারের পরিসংখ্যান নিষ্ক্রিয় আছে। আপনার Appwrite সার্ভারের _APP_USAGE_STATS এনভায়রনমেন্ট ভেরিয়েবল সেট করে এটি সক্রিয় করতে পারেন';

  @override
  String get general_usage_not_ready =>
      'ব্যবহারের স্টোরেজ প্রস্তুত নয়। ব্যবহারের স্কিমা ইনিশিয়ালাইজ হওয়ার পর আবার চেষ্টা করুন';

  @override
  String get general_not_implemented =>
      'এই পদ্ধতিটি এখনও সম্পূর্ণরূপে বাস্তবায়িত হয়নি। যদি আপনি বিশ্বাস করেন যে এটি একটি ভুল, তাহলে অনুগ্রহ করে আপনার Appwrite সার্ভার সংস্করণটি আপগ্রেড করুন';

  @override
  String get general_invalid_email =>
      'মানটি অবশ্যই একটি বৈধ ইমেইল ঠিকানা হতে হবে';

  @override
  String get general_invalid_phone =>
      'মানটি অবশ্যই একটি বৈধ ফোন নম্বর হতে হবে। নম্বরটি শুরুতে \'+\' এবং দেশের কোডসহ লিখুন, যেমন +16175551212';

  @override
  String get general_region_access_denied =>
      'আইনি প্রয়োজনের কারণে আপনার অবস্থান সমর্থিত নয়';

  @override
  String get general_bad_request =>
      'আপনার অনুরোধ প্রক্রিয়া করতে একটি ত্রুটি হয়েছে। অনুগ্রহ করে ইনপুট যাচাই করে আবার চেষ্টা করুন';

  @override
  String get general_feature_unsupported =>
      'আপনার বর্তমান কনফিগারেশনে এই ফিচারটি সমর্থিত নয়';

  @override
  String get user_count_exceeded =>
      'বর্তমান প্রকল্পে ব্যবহারকারীর সর্বোচ্চ সংখ্যা অতিক্রম করা হয়েছে। অনুগ্রহ করে Appwrite কনসোলে আপনার ব্যবহারকারীর সীমা পরীক্ষা করুন';

  @override
  String get user_console_count_exceeded =>
      'কনসোলে সাইন আপ সীমাবদ্ধ। কনসোল সাইন আপের সীমাবদ্ধতা পরিবর্তন করতে অ্যাডমিনিস্ট্রেটরের সাথে যোগাযোগ করে _APP_CONSOLE_WHITELIST_ROOT এর মান \"disabled\" সেট করাতে পারেন';

  @override
  String get user_jwt_invalid =>
      'JWT টোকেনটি অবৈধ। সঠিক টোকেনটি ব্যবহার করা হচ্ছে তা নিশ্চিত করতে X-Appwrite-JWT হেডারের মানটি পরীক্ষা করুন';

  @override
  String get user_already_exists =>
      'এই তথ্য সহ একটি অ্যাকাউন্ট ইতিমধ্যেই বিদ্যমান রয়েছে। এর পরিবর্তে সাইন ইন করার চেষ্টা করুন';

  @override
  String get user_blocked => 'বর্তমান ব্যবহারকারীকে ব্লক করা হয়েছে';

  @override
  String get user_invalid_token => 'অনুরোধে অবৈধ টোকেন পাস করা হয়েছে';

  @override
  String get user_password_reset_required =>
      'বর্তমান ব্যবহারকারীকে পাসওয়ার্ড রিসেট করার প্রয়োজন';

  @override
  String get user_email_not_whitelisted =>
      'কনসোল নিবন্ধন নির্দিষ্ট ইমেলগুলিতে সীমাবদ্ধ। আরও তথ্যের জন্য আপনার অ্যাডমিনিস্ট্রেটরের সাথে যোগাযোগ করুন';

  @override
  String get user_invalid_code =>
      'নির্দিষ্ট কোডটি বৈধ নয়। আরও তথ্যের জন্য আপনার অ্যাডমিনিস্ট্রেটরের সাথে যোগাযোগ করুন';

  @override
  String get user_ip_not_whitelisted =>
      'কনসোল নিবন্ধন নির্দিষ্ট আইপিতে সীমাবদ্ধ। আরও তথ্যের জন্য আপনার অ্যাডমিনিস্ট্রেটরের সাথে যোগাযোগ করুন';

  @override
  String get user_invalid_credentials =>
      'অবৈধ credentials। দয়া করে ইমেল এবং পাসওয়ার্ড পরীক্ষা করুন';

  @override
  String get user_anonymous_console_prohibited =>
      'কনসোল প্রকল্পের জন্য অজ্ঞাত ব্যবহারকারী তৈরি করা যায় না';

  @override
  String get user_session_already_exists =>
      'সক্রিয় সেশন থাকা অবস্থায় নতুন সেশন তৈরি করা নিষিদ্ধ';

  @override
  String get user_not_found => 'অনুরোধিত আইডি সহ ব্যবহারকারী পাওয়া যায়নি';

  @override
  String get user_email_not_found => 'ব্যবহারকারীর ইমেইল পাওয়া যায়নি';

  @override
  String get user_email_already_exists =>
      'বর্তমান প্রকল্পে ইতিমধ্যেই একই ইমেল সহ একজন ব্যবহারকারী বিদ্যমান রয়েছে';

  @override
  String get user_email_disposable =>
      'অস্থায়ী (ডিসপোজেবল) ইমেইল ঠিকানা অনুমোদিত নয়। অনুগ্রহ করে একটি স্থায়ী ইমেইল ঠিকানা ব্যবহার করুন';

  @override
  String get user_email_free =>
      'ফ্রি ইমেইল ঠিকানা অনুমোদিত নয়। অনুগ্রহ করে একটি ব্যবসায়িক বা কাস্টম-ডোমেইন ইমেইল ঠিকানা ব্যবহার করুন';

  @override
  String get user_email_not_canonical =>
      'এই ইমেইল ঠিকানাটি অবশ্যই ইতিমধ্যে ক্যাননিক্যাল ফর্মে থাকতে হবে। অ্যালিয়াস, ট্যাগ বা প্রোভাইডার-নির্দিষ্ট ভিন্নতা সরিয়ে আবার চেষ্টা করুন';

  @override
  String get user_email_not_corporate =>
      'শুধুমাত্র কর্পোরেট ইমেইল ঠিকানা অনুমোদিত। অনুগ্রহ করে অফিসের ইমেইল ঠিকানা ব্যবহার করে আবার চেষ্টা করুন';

  @override
  String get user_password_mismatch =>
      'পাসওয়ার্ডগুলি মেলে না। পাসওয়ার্ড এবং নিশ্চিতকরণ পাসওয়ার্ড পরীক্ষা করুন';

  @override
  String get password_recently_used =>
      'আপনি যে পাসওয়ার্ডটি ব্যবহার করার চেষ্টা করছেন তা আপনার পূর্ববর্তী পাসওয়ার্ডের মতো। আপনার নিরাপত্তার জন্য, অনুগ্রহ করে একটি ভিন্ন পাসওয়ার্ড নির্বাচন করুন এবং আবার চেষ্টা করুন';

  @override
  String get password_personal_data =>
      'আপনি যে পাসওয়ার্ডটি ব্যবহার করার চেষ্টা করছেন তাতে আপনার নাম, ইমেল, ফোন বা ইউজারআইডি-র রেফারেন্স রয়েছে। আপনার নিরাপত্তার জন্য, অনুগ্রহ করে একটি ভিন্ন পাসওয়ার্ড নির্বাচন করুন এবং আবার চেষ্টা করুন';

  @override
  String get password_pwned =>
      'আপনি যে পাসওয়ার্ডটি ব্যবহার করতে চাইছেন সেটি একটি পরিচিত ডেটা ফাঁসে প্রকাশ হয়ে গেছে। আপনার নিরাপত্তার জন্য অনুগ্রহ করে অন্য পাসওয়ার্ড বেছে নিয়ে আবার চেষ্টা করুন';

  @override
  String get user_session_not_found =>
      'বর্তমান ব্যবহারকারীর সেশনটি পাওয়া যায়নি';

  @override
  String get user_device_not_found =>
      'অনুরোধ করা অ্যাকাউন্ট সুইচিং ডিভাইস পাওয়া যায়নি। প্রথমে ডিভাইস তৈরির এন্ডপয়েন্ট দিয়ে একটি তৈরি করুন';

  @override
  String get user_device_session_not_found =>
      'অনুরোধ করা সেশনটি এই অ্যাকাউন্ট সুইচিং ডিভাইসে নেই';

  @override
  String get user_identity_not_found =>
      'identitiটি পাওয়া যায়নি। প্রথমে identiti তৈরি করতে OAuth প্রোভাইডারে সাইন ইন করুন';

  @override
  String get user_unauthorized =>
      'বর্তমান ব্যবহারকারী অনুরোধিত ক্রিয়াটি সম্পাদন করার অনুমতিপ্রাপ্ত নয়';

  @override
  String get user_auth_method_unsupported =>
      'নির্বাচিত প্রমাণীকরণ পদ্ধতিটি নিষ্ক্রিয় বা সমর্থিত নয়। অনুগ্রহ করে Appwrite কনসোলে সমর্থিত প্রমাণীকরণ পদ্ধতিগুলি পরীক্ষা করুন';

  @override
  String get user_phone_already_exists =>
      'বর্তমান প্রকল্পে ইতিমধ্যেই একই ফোন নম্বর সহ একজন ব্যবহারকারী বিদ্যমান রয়েছে';

  @override
  String get user_recovery_codes_already_exists =>
      'বর্তমান ব্যবহারকারী ইতিমধ্যে রিকভারি কোড তৈরি করেছেন এবং নিরাপত্তার কারণে সেগুলো শুধু একবারই পড়া যায়';

  @override
  String get user_authenticator_not_found =>
      'বর্তমান ব্যবহারকারীর অ্যাকাউন্টে অথেন্টিকেটর পাওয়া যায়নি';

  @override
  String get user_reauthentication_required =>
      'এই কাজের জন্য সাম্প্রতিক সাইন-ইন প্রয়োজন। আবার সাইন ইন করুন বা MFA চ্যালেঞ্জ সম্পন্ন করে পুনরায় চেষ্টা করুন';

  @override
  String get user_passkey_not_found =>
      'বর্তমান ব্যবহারকারীর অ্যাকাউন্টে অনুরোধ করা ID-এর পাসকি পাওয়া যায়নি';

  @override
  String get user_passkey_already_exists =>
      'এই পাসকিটি প্রকল্পে ইতিমধ্যে নিবন্ধিত আছে';

  @override
  String get user_passkey_limit_exceeded =>
      'এই ব্যবহারকারীর জন্য পাসকির সর্বোচ্চ সংখ্যায় পৌঁছে গেছে। নতুন পাসকি যোগ করতে একটি বিদ্যমান পাসকি মুছে ফেলুন';

  @override
  String get user_passkey_invalid =>
      'পাসকি ক্রেডেনশিয়াল যাচাই করা যায়নি। অনুগ্রহ করে প্রক্রিয়াটি আবার শুরু করে চেষ্টা করুন';

  @override
  String get user_recovery_codes_not_found =>
      'বর্তমান ব্যবহারকারীর অ্যাকাউন্টে রিকভারি কোড পাওয়া যায়নি';

  @override
  String get user_authenticator_already_verified =>
      'এই অথেন্টিকেটরটি বর্তমান ব্যবহারকারীর জন্য ইতিমধ্যে যাচাই করা হয়েছে';

  @override
  String get user_authenticator_last_factor =>
      'এই অথেন্টিকেটরটি MFA চালু থাকা ব্যবহারকারীর শেষ যাচাইকৃত ফ্যাক্টর। এটি মুছে ফেলার আগে MFA বন্ধ করুন';

  @override
  String get user_phone_not_found =>
      'বর্তমান ব্যবহারকারীর অ্যাকাউন্টের সাথে সংযুক্ত কোন ফোন নম্বর নেই';

  @override
  String get user_missing_id => 'OAuth2 প্রোভাইডার থেকে আইডি অনুপস্থিত';

  @override
  String get user_more_factors_required =>
      'সাইন-ইন প্রক্রিয়া সম্পন্ন করতে আরও ফ্যাক্টর প্রয়োজন';

  @override
  String get user_challenge_required =>
      'এই কাজ সম্পন্ন করতে সম্প্রতি সফল হওয়া একটি চ্যালেঞ্জ প্রয়োজন। একটি চ্যালেঞ্জ ৫ মিনিট পর্যন্ত সাম্প্রতিক বিবেচিত হয়';

  @override
  String get user_oauth2_bad_request =>
      'OAuth2 প্রোভাইডার খারাপ অনুরোধটি প্রত্যাখ্যান করেছে';

  @override
  String get user_oauth2_unauthorized =>
      'OAuth2 প্রোভাইডার অননুমোদিত অনুরোধটি প্রত্যাখ্যান করেছে';

  @override
  String get user_oauth2_token_invalid =>
      'প্রদত্ত ID টোকেনটি অবৈধ, মেয়াদোত্তীর্ণ বা যাচাইকরণে ব্যর্থ হয়েছে';

  @override
  String get user_oauth2_state_invalid =>
      'OAuth2 সাইন-ইন এই ব্রাউজার থেকে শুরু হয়নি, অথবা সম্পন্ন হতে অনেক সময় লেগেছে। অনুগ্রহ করে সাইন-ইন আবার শুরু করুন';

  @override
  String get user_oauth2_provider_error =>
      'OAuth2 প্রদানকারী কিছু ত্রুটি প্রদান করেছে';

  @override
  String get user_oauth2_provider_failure =>
      'OAuth প্রোভাইডার সাইন-ইন সম্পন্ন করতে পারেনি। অনুগ্রহ করে আবার চেষ্টা করুন';

  @override
  String get user_email_not_verified => 'ব্যবহারকারীর ইমেইল যাচাই করা হয়নি';

  @override
  String get user_email_already_verified =>
      'ব্যবহারকারীর ইমেইল ইতিমধ্যে যাচাই করা হয়েছে';

  @override
  String get user_phone_not_verified => 'ব্যবহারকারীর ফোন যাচাই করা হয়নি';

  @override
  String get user_phone_already_verified =>
      'ব্যবহারকারীর ফোন ইতিমধ্যে যাচাই করা হয়েছে';

  @override
  String get user_deletion_prohibited =>
      'সক্রিয় মেম্বারশিপ আছে এমন ব্যবহারকারীকে মুছে ফেলা অনুমোদিত নয়। অ্যাকাউন্ট মুছে ফেলার আগে সব নিশ্চিত মেম্বারশিপ মুছে ফেলুন';

  @override
  String get user_target_not_found => 'টার্গেট পাওয়া যায়নি';

  @override
  String get user_target_already_exists =>
      'একই ID-এর একটি টার্গেট ইতিমধ্যে আছে';

  @override
  String get user_api_key_and_session_set =>
      'একই অনুরোধে API কী এবং সেশন একসাথে ব্যবহার করা হয়েছে। `setSession` অথবা `setKey`-এর যেকোনো একটি ব্যবহার করুন। কোন অথেন্টিকেশন পদ্ধতি ব্যবহার করবেন তা SSR ডকুমেন্টেশনে জানুন: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'একই অনুরোধে JWT এবং কুকি একসাথে ব্যবহার করা হয়েছে। `setJWT` অথবা `setCookie`-এর যেকোনো একটি ব্যবহার করুন। কোন অথেন্টিকেশন পদ্ধতি ব্যবহার করবেন তা SSR ডকুমেন্টেশনে জানুন: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'JWT দ্বারা অনুমোদিত অনুরোধ থেকে JWT তৈরি করা যায় না। এর পরিবর্তে সেশন কুকি বা সেশন হেডার দিয়ে অথেন্টিকেট করুন';

  @override
  String get user_impersonation_read_only =>
      'অন্য ব্যবহারকারীর ছদ্মবেশে থাকা অবস্থায় এই অ্যাকাউন্ট অ্যাকশন অনুমোদিত নয়';

  @override
  String get api_key_expired =>
      'অস্থায়ী API কী-এর মেয়াদ শেষ হয়েছে। অনুগ্রহ করে এক্সিকিউশনের সময়কালের বেশি সময় ধরে অস্থায়ী API কী ব্যবহার করবেন না';

  @override
  String get team_not_found => 'অনুরোধিত আইডি সহ টিমটি পাওয়া যায়নি';

  @override
  String get team_invite_not_found => 'অনুরোধিত টিম আমন্ত্রণটি পাওয়া যায়নি';

  @override
  String get team_invalid_secret =>
      'টিমের আমন্ত্রণ গোপনটি অবৈধ। দয়া করে একটি নতুন আমন্ত্রণের জন্য অনুরোধ করুন এবং আবার চেষ্টা করুন';

  @override
  String get team_membership_mismatch =>
      'সদস্যপদ আইডিটি টিম আইডির অন্তর্গত নয়';

  @override
  String get team_invite_mismatch =>
      'আমন্ত্রণটি বর্তমান ব্যবহারকারীর অন্তর্গত নয়';

  @override
  String get team_already_exists =>
      'অনুরোধ করা ID-এর টিম ইতিমধ্যে আছে। অনুগ্রহ করে অন্য একটি ID বেছে নিয়ে আবার চেষ্টা করুন';

  @override
  String get resource_already_exists =>
      'অনুরোধ করা ID-এর রিসোর্স ইতিমধ্যে আছে। অনুগ্রহ করে অন্য একটি ID বেছে নিয়ে আবার চেষ্টা করুন';

  @override
  String get membership_not_found => 'অনুরোধিত আইডি সহ সদস্যপদটি পাওয়া যায়নি';

  @override
  String get membership_already_exists =>
      'অনুরোধ করা ID-এর মেম্বারশিপ ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get membership_already_confirmed =>
      'সদস্যতার অনুমোদন ইতিমধ্যেই দেওয়া হয়েছে';

  @override
  String get membership_deletion_prohibited => 'মেম্বারশিপ মুছে ফেলা নিষিদ্ধ';

  @override
  String get membership_downgrade_prohibited =>
      'মেম্বারশিপের ভূমিকা ডাউনগ্রেড করা নিষিদ্ধ';

  @override
  String get avatar_set_not_found => 'অনুরোধ করা অবতার সেট পাওয়া যায়নি';

  @override
  String get avatar_not_found => 'অনুরোধ করা অবতার পাওয়া যায়নি';

  @override
  String get avatar_image_not_found => 'অনুরোধ করা ইমেজটি URL-এ পাওয়া যায়নি';

  @override
  String get avatar_remote_url_failed =>
      'অনুরোধ করা URL থেকে ফেভিকন আনতে ব্যর্থ হয়েছে';

  @override
  String get avatar_icon_not_found => 'অনুরোধ করা ফেভিকন পাওয়া যায়নি';

  @override
  String get avatar_svg_sanitization_failed =>
      'SVG স্যানিটাইজেশন ব্যর্থ হয়েছে';

  @override
  String get storage_file_already_exists =>
      'অনুরোধ করা আইডি সহ একটি স্টোরেজ ফাইল ইতিমধ্যে বিদ্যমান';

  @override
  String get storage_file_not_found => 'নির্বাচিত ফাইলটি পাওয়া যায়নি';

  @override
  String get storage_device_not_found =>
      'নির্বাচিত স্টোরেজ ডিভাইসটি পাওয়া যায়নি';

  @override
  String get storage_file_empty => 'এন্ডপয়েন্টে খালি ফাইল পাঠানো হয়েছে';

  @override
  String get storage_file_type_unsupported =>
      'প্রদত্ত ফাইল এক্সটেনশনটি সমর্থিত নয়';

  @override
  String get storage_image_resolution_exceeded =>
      'ছবির রেজোলিউশন প্রক্রিয়াকরণের অনুমোদিত সর্বোচ্চ সীমা ছাড়িয়ে গেছে';

  @override
  String get storage_invalid_file_size =>
      'ফাইলের আকারটি অবৈধ বা অনুমোদিত সর্বোচ্চ আকারের চেয়ে বড়। অনুগ্রহ করে ফাইলটি বা _APP_STORAGE_LIMIT পরিবেশ ভেরিয়েবলের মান পরীক্ষা করুন';

  @override
  String get storage_invalid_file =>
      'আপলোড করা ফাইলটি অবৈধ। অনুগ্রহ করে ফাইলটি পরীক্ষা করে আবার চেষ্টা করুন';

  @override
  String get storage_bucket_already_exists =>
      'অনুরোধ করা ID-এর একটি স্টোরেজ বাকেট ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get storage_bucket_not_found =>
      'নির্বাচিত আইডি দিয়ে স্টোরেজ বাকেটটি পাওয়া যায়নি';

  @override
  String get storage_invalid_content_range =>
      'কন্টেন্টের পরিসীমাটি অবৈধ। অনুগ্রহ করে Content-Range হেডারের মান পরীক্ষা করুন';

  @override
  String get storage_invalid_range =>
      'অনুরোধ করা রেঞ্জ পূরণযোগ্য নয়। অনুগ্রহ করে Range হেডারের মান যাচাই করুন';

  @override
  String get storage_invalid_appwrite_id =>
      'x-appwrite-id হেডারের মান অবৈধ। অনুগ্রহ করে নিশ্চিত করুন x-appwrite-id হেডারের মান একটি বৈধ ID এবং unique() নয়';

  @override
  String get storage_file_not_public =>
      'অনুরোধ করা ফাইলটি সর্বসাধারণের জন্য পাঠযোগ্য নয়';

  @override
  String get storage_bucket_transformations_disabled =>
      'অনুরোধ করা বাকেটের জন্য ছবির ট্রান্সফরমেশন নিষ্ক্রিয় আছে';

  @override
  String get token_not_found => 'অনুরোধ করা ফাইল টোকেন পাওয়া যায়নি';

  @override
  String get token_expired => 'অনুরোধ করা ফাইল টোকেনের মেয়াদ শেষ হয়েছে';

  @override
  String get token_resource_type_invalid => 'টোকেনের রিসোর্স টাইপ অবৈধ';

  @override
  String get installation_not_found =>
      'অনুরোধ করা আইডি সহ ইনস্টলেশন পাওয়া যায়নি৷ আইডিটি সঠিক কিনা তা পরীক্ষা করুন অথবা ইনস্টলেশনটি তৈরি করুন';

  @override
  String get provider_repository_not_found =>
      'অনুরোধ করা ID-এর VCS (ভার্সন কন্ট্রোল সিস্টেম) রিপোজিটরি পাওয়া যায়নি। ID সঠিক কিনা এবং আপনার দেওয়া ইনস্টলেশনের এখনও এতে অ্যাক্সেস আছে কিনা দেখে নিন';

  @override
  String get repository_not_found =>
      'অনুরোধ করা আইডি সহ রিপোজিটরি পাওয়া যায়নি৷ আইডিটি সঠিক কিনা তা পরীক্ষা করুন অথবা রিপোজিটরিটি তৈরি করুন';

  @override
  String get provider_contribution_conflict =>
      'বাহ্যিক অবদান ইতিমধ্যে অনুমোদিত হয়েছে';

  @override
  String get general_provider_failure =>
      'VCS (ভার্সন কন্ট্রোল সিস্টেম) প্রোভাইডার অনুরোধটি প্রক্রিয়া করতে ব্যর্থ হয়েছে। আমরা বিশ্বাস করি এটি VCS প্রোভাইডারের সাথে একটি সমস্যা। পুনরায় চেষ্টা করুন বা আরও তথ্যের জন্য সহায়তার সাথে যোগাযোগ করুন';

  @override
  String get function_not_found => 'অনুরোধ করা আইডি সহ ফাংশন পাওয়া যায়নি';

  @override
  String get function_runtime_unsupported =>
      'অনুরোধ করা রানটাইমটি নিষ্ক্রিয় অথবা সমর্থিত নয়৷ দয়া করে _APP_FUNCTIONS_RUNTIMES পরিবেশ ভেরিয়েবলের মানটি পরীক্ষা করুন';

  @override
  String get function_already_exists =>
      'অনুরোধ করা ID-এর ফাংশন ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get function_entrypoint_missing =>
      'আপনার Appwrite ফাংশনের এন্ট্রিপয়েন্ট নেই। ডিপ্লয়মেন্ট তৈরির সময় এটি নির্দিষ্ট করুন অথবা ফাংশনের \"Settings\" > \"Configuration\" > \"Entrypoint\"-এ এন্ট্রিপয়েন্ট আপডেট করুন';

  @override
  String get function_synchronous_timeout =>
      'সিঙ্ক্রোনাস ফাংশন এক্সিকিউশনের টাইমআউট হয়েছে। এর পরিবর্তে অ্যাসিঙ্ক্রোনাস এক্সিকিউশন ব্যবহার করুন, অথবা নিশ্চিত করুন এক্সিকিউশনের সময়কাল ৩০ সেকেন্ডের বেশি না হয়';

  @override
  String get function_asynchronous_timeout =>
      'অ্যাসিঙ্ক্রোনাস ফাংশন এক্সিকিউশনের টাইমআউট হয়েছে। নিশ্চিত করুন এক্সিকিউশনের সময়কাল কনফিগার করা ফাংশন টাইমআউট ছাড়িয়ে না যায়';

  @override
  String get function_template_not_found =>
      'অনুরোধ করা ID-এর ফাংশন টেমপ্লেট পাওয়া যায়নি';

  @override
  String get function_runtime_not_detected =>
      'ফাংশনের রানটাইম শনাক্ত করা যায়নি';

  @override
  String get function_execute_permission_missing =>
      'ডোমেইন ব্যবহার করে ফাংশন এক্সিকিউট করতে, এক্সিকিউট পারমিশনে অবশ্যই \"any\" অথবা \"guests\" থাকতে হবে';

  @override
  String get site_not_found => 'অনুরোধ করা ID-এর সাইট পাওয়া যায়নি';

  @override
  String get site_already_exists =>
      'অনুরোধ করা ID-এর সাইট ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get site_template_not_found =>
      'অনুরোধ করা ID-এর সাইট টেমপ্লেট পাওয়া যায়নি';

  @override
  String get build_not_found => 'অনুরোধ করা আইডি সহ বিল্ডিং পাওয়া যায়নি';

  @override
  String get build_not_ready =>
      'অনুরোধ করা আইডি সহ বিল্ডিং নির্মাণাধীন এবং কার্যকর করার জন্য প্রস্তুত নয়';

  @override
  String get build_in_progress =>
      'অনুরোধ করা আইডি সহ বিল্ডিং ইতিমধ্যে চলছে৷ পুনরায় চেষ্টা করার আগে দয়া করে অপেক্ষা করুন';

  @override
  String get build_already_completed =>
      'অনুরোধ করা ID-এর বিল্ড ইতিমধ্যে সম্পন্ন হয়েছে এবং বাতিল করা যাবে না';

  @override
  String get build_canceled => 'অনুরোধ করা ID-এর বিল্ড বাতিল করা হয়েছে';

  @override
  String get build_failed =>
      'অনুরোধ করা ID-এর বিল্ড ব্যর্থ হয়েছে। আরও তথ্যের জন্য অনুগ্রহ করে লগ দেখুন';

  @override
  String get build_timeout =>
      'বিল্ডের টাইমআউট হয়েছে। `_APP_COMPUTE_BUILD_TIMEOUT` এনভায়রনমেন্ট ভেরিয়েবলের মাধ্যমে বিল্ড টাইমআউট বাড়ান, অথবা বিল্ডটি সহজ করুন যাতে সীমার মধ্যে সম্পন্ন হয়';

  @override
  String get deployment_not_found =>
      'অনুরোধ করা আইডি সহ ডেপ্লয়মেন্ট পাওয়া যায়নি';

  @override
  String get deployment_invalid_file_size =>
      'ডিপ্লয়মেন্ট ফাইলের আকার হয় অবৈধ অথবা অনুমোদিত সর্বোচ্চ আকার ছাড়িয়ে গেছে। অনুগ্রহ করে ফাইলটি বা _APP_COMPUTE_SIZE_LIMIT এনভায়রনমেন্ট ভেরিয়েবলের মান যাচাই করুন';

  @override
  String get execution_not_found =>
      'নির্বাচিত আইডি দিয়ে নিष्पादনটি পাওয়া যায়নি';

  @override
  String get execution_in_progress =>
      'চলমান এক্সিকিউশন মুছে ফেলা যাবে না। মুছে ফেলার আগে অনুগ্রহ করে এক্সিকিউশন শেষ হওয়া পর্যন্ত অপেক্ষা করুন';

  @override
  String get log_not_found => 'অনুরোধ করা ID-এর লগ পাওয়া যায়নি';

  @override
  String get presence_not_found => 'অনুরোধ করা ID-এর প্রেজেন্স পাওয়া যায়নি';

  @override
  String get presence_already_exists =>
      'অনুরোধ করা ID-এর প্রেজেন্স ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get database_not_found => 'অনুরোধ করা ID-এর ডেটাবেস পাওয়া যায়নি';

  @override
  String get database_already_exists =>
      'অনুরোধ করা ID-এর ডেটাবেস ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get database_timeout =>
      'ডেটাবেসের টাইমআউট হয়েছে। আপনার কোয়েরি সমন্বয় করুন অথবা একটি ইনডেক্স যোগ করুন';

  @override
  String get database_query_order_null =>
      'অর্ডার অ্যাট্রিবিউট/কলামের মান null ছিল। কার্সর পেজিনেশনের জন্য সব ডকুমেন্ট/রো-এর অর্ডার অ্যাট্রিবিউট/কলামের মান non-null হতে হয়';

  @override
  String get database_query_out_of_range =>
      'কোয়েরিটি এমন একটি মান গণনা করেছে যা ডেটাবেস যে পরিসরে প্রকাশ করতে পারে তার বাইরে। কোয়েরি সংকুচিত করুন অথবা অন্য একটি অ্যাট্রিবিউট/কলাম অ্যাগ্রিগেট করুন';

  @override
  String get collection_not_found => 'নির্বাচিত আইডি দিয়ে সংগ্রহটি পাওয়া যায়নি';

  @override
  String get collection_already_exists =>
      'অনুরোধ করা ID-এর একটি কালেকশন ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get table_not_found => 'অনুরোধ করা ID-এর টেবিল পাওয়া যায়নি';

  @override
  String get table_already_exists =>
      'অনুরোধ করা ID-এর একটি টেবিল ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get document_not_found => 'নির্বাচিত আইডি দিয়ে দলিলটি পাওয়া যায়নি';

  @override
  String get document_invalid_structure =>
      'দলিলটির গঠনটি অবৈধ। অনুগ্রহ করে নিশ্চিত করুন যে বৈশিষ্ট্যগুলি সংগ্রহ সংজ্ঞার সাথে মিলে যায়';

  @override
  String get document_missing_data =>
      'দলিলের ডেটাটি অনুপস্থিত। দলিলের ডেটা প্রদান করে আবার চেষ্টা করুন';

  @override
  String get document_missing_payload =>
      'দলিলের ডেটা এবং অনুমোদনগুলি অনুপস্থিত। আপনাকে অবশ্যই আপডেট করার জন্য দলিলের ডেটা বা অনুমোদনগুলি প্রদান করতে হবে';

  @override
  String get document_already_exists =>
      'অনুরোধ করা ID-এর ডকুমেন্ট ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get document_unique_constraint_violation =>
      'ডকুমেন্টটি একটি ইউনিক অ্যাট্রিবিউট কনস্ট্রেইন্ট লঙ্ঘন করছে। ভিন্ন মান দিয়ে আবার চেষ্টা করুন';

  @override
  String get document_update_conflict =>
      'রিমোট দলিলটি স্থানীয় দলিলটির চেয়ে নতুন';

  @override
  String get document_delete_restricted =>
      'দলিলটি মুছে ফেলা যায় না কারণ এটি অন্য একটি দলিল দ্বারা উল্লেখ করা হয়েছে';

  @override
  String get row_not_found => 'অনুরোধ করা ID-এর রো পাওয়া যায়নি';

  @override
  String get row_invalid_structure =>
      'রো-এর গঠন অবৈধ। অনুগ্রহ করে নিশ্চিত করুন কলামগুলো টেবিলের সংজ্ঞার সাথে মেলে';

  @override
  String get row_missing_data =>
      'রো-এর ডেটা নেই। রো-এর ডেটা পূরণ করে আবার চেষ্টা করুন';

  @override
  String get row_missing_payload =>
      'রো-এর ডেটা এবং পারমিশন নেই। আপডেট করার জন্য রো-এর ডেটা অথবা পারমিশন অবশ্যই দিতে হবে';

  @override
  String get row_already_exists =>
      'অনুরোধ করা ID-এর রো ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get row_unique_constraint_violation =>
      'রো-টি একটি ইউনিক কলাম কনস্ট্রেইন্ট লঙ্ঘন করছে। ভিন্ন মান দিয়ে আবার চেষ্টা করুন';

  @override
  String get row_update_conflict => 'রিমোট রো লোকাল রো-এর চেয়ে নতুন';

  @override
  String get row_delete_restricted =>
      'রো-টি মুছে ফেলা যাবে না কারণ অন্য একটি রো এটি রেফারেন্স করছে';

  @override
  String get attribute_not_found =>
      'অনুরোধ করা কী-এর অ্যাট্রিবিউট পাওয়া যায়নি';

  @override
  String get attribute_unknown =>
      'সূচকটির জন্য প্রয়োজনীয় বৈশিষ্ট্যটি পাওয়া যায়নি। অনুগ্রহ করে নিশ্চিত করুন যে আপনার সমস্ত বৈশিষ্ট্যগুলি উপলব্ধ অবস্থায় রয়েছে';

  @override
  String get attribute_not_available =>
      'নির্বাচিত বৈশিষ্ট্যটি এখনও উপলব্ধ নয়। অনুগ্রহ করে পরে আবার চেষ্টা করুন';

  @override
  String get attribute_format_unsupported =>
      'নির্বাচিত বৈশিষ্ট্যের ফর্ম্যাটটি সমর্থিত নয়';

  @override
  String get attribute_default_unsupported =>
      'অ্যারে বা প্রয়োজনীয় বৈশিষ্ট্যগুলির জন্য ডিফল্ট মান সেট করা যায় না';

  @override
  String get attribute_already_exists =>
      'অনুরোধ করা কী-এর অ্যাট্রিবিউট ইতিমধ্যে আছে। অ্যাট্রিবিউটের কী ইউনিক হতে হবে, অন্য কী দিয়ে আবার চেষ্টা করুন';

  @override
  String get attribute_limit_exceeded =>
      'কালেকশনের অ্যাট্রিবিউটের সর্বোচ্চ সংখ্যা বা আকারে পৌঁছে গেছে';

  @override
  String get attribute_value_invalid =>
      'বৈশিষ্ট্যের মানটি অবৈধ। অনুগ্রহ করে বৈশিষ্ট্যের টাইপ, পরিসীমা এবং মান পরীক্ষা করুন';

  @override
  String get attribute_type_invalid => 'বৈশিষ্ট্যের টাইপটি অবৈধ';

  @override
  String get attribute_invalid_resize =>
      'বিদ্যমান ডেটা নতুন আকারের জন্য অনেক বড়। বিদ্যমান ডেটা ছাঁটাই করে আবার চেষ্টা করুন';

  @override
  String get attribute_type_not_supported => 'অ্যাট্রিবিউটের টাইপ সমর্থিত নয়';

  @override
  String get relationship_value_invalid => 'রিলেশনশিপের মান অবৈধ';

  @override
  String get column_not_found => 'অনুরোধ করা কী-এর কলাম পাওয়া যায়নি';

  @override
  String get column_unknown =>
      'ইনডেক্সের জন্য প্রয়োজনীয় কলাম পাওয়া যায়নি। অনুগ্রহ করে নিশ্চিত করুন আপনার সব কলাম available অবস্থায় আছে';

  @override
  String get column_not_available =>
      'অনুরোধ করা কলামটি এখনও উপলব্ধ নয়। অনুগ্রহ করে পরে আবার চেষ্টা করুন';

  @override
  String get column_format_unsupported => 'অনুরোধ করা কলাম ফরম্যাট সমর্থিত নয়';

  @override
  String get column_default_unsupported =>
      'অ্যারে বা আবশ্যক কলামের জন্য ডিফল্ট মান সেট করা যায় না';

  @override
  String get column_already_exists =>
      'অনুরোধ করা কী-এর কলাম ইতিমধ্যে আছে। কলামের কী ইউনিক হতে হবে, অন্য কী দিয়ে আবার চেষ্টা করুন';

  @override
  String get column_limit_exceeded =>
      'টেবিলের কলামের সর্বোচ্চ সংখ্যা বা আকারে পৌঁছে গেছে';

  @override
  String get column_value_invalid =>
      'কলামের মান অবৈধ। অনুগ্রহ করে কলামের টাইপ, পরিসর ও মান যাচাই করুন';

  @override
  String get column_type_invalid => 'কলামের টাইপ অবৈধ';

  @override
  String get column_invalid_resize =>
      'বিদ্যমান ডেটা নতুন আকারের জন্য অনেক বড়। বিদ্যমান ডেটা ছাঁটাই করে আবার চেষ্টা করুন';

  @override
  String get column_type_not_supported => 'কলামের টাইপ সমর্থিত নয়';

  @override
  String get index_not_found => 'অনুরোধ করা কী-এর ইনডেক্স পাওয়া যায়নি';

  @override
  String get index_limit_exceeded =>
      'কালেকশনের ইনডেক্সের সর্বোচ্চ সংখ্যায় পৌঁছে গেছে';

  @override
  String get index_already_exists =>
      'অনুরোধ করা কী-এর ইনডেক্স ইতিমধ্যে আছে। অন্য কী দিয়ে আবার চেষ্টা করুন';

  @override
  String get index_invalid => 'সূচকটি অবৈধ';

  @override
  String get index_dependency =>
      'অ্যাট্রিবিউটের নাম পরিবর্তন বা মুছে ফেলা যাবে না। অনুগ্রহ করে আগে সংশ্লিষ্ট ইনডেক্স সরিয়ে ফেলুন';

  @override
  String get column_index_not_found => 'অনুরোধ করা কী-এর ইনডেক্স পাওয়া যায়নি';

  @override
  String get column_index_limit_exceeded =>
      'টেবিলের ইনডেক্সের সর্বোচ্চ সংখ্যায় পৌঁছে গেছে';

  @override
  String get column_index_already_exists =>
      'অনুরোধ করা কী-এর ইনডেক্স ইতিমধ্যে আছে। অন্য কী দিয়ে আবার চেষ্টা করুন';

  @override
  String get column_index_invalid => 'ইনডেক্স অবৈধ';

  @override
  String get column_index_dependency =>
      'কলামের নাম পরিবর্তন বা মুছে ফেলা যাবে না। অনুগ্রহ করে আগে সংশ্লিষ্ট ইনডেক্স সরিয়ে ফেলুন';

  @override
  String get transaction_not_found =>
      'অনুরোধ করা ID-এর ট্রানজ্যাকশন পাওয়া যায়নি';

  @override
  String get transaction_already_exists =>
      'অনুরোধ করা ID-এর ট্রানজ্যাকশন ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get transaction_invalid =>
      'ট্রানজ্যাকশনটি অবৈধ। অনুগ্রহ করে ট্রানজ্যাকশনের অবস্থা যাচাই করে আবার চেষ্টা করুন';

  @override
  String get transaction_failed =>
      'ট্রানজ্যাকশনে ত্রুটি হয়েছে। অনুগ্রহ করে ট্রানজ্যাকশনের ডেটা যাচাই করে আবার চেষ্টা করুন';

  @override
  String get transaction_expired =>
      'ট্রানজ্যাকশনের মেয়াদ শেষ হয়েছে। অনুগ্রহ করে একটি নতুন ট্রানজ্যাকশন তৈরি করে আবার চেষ্টা করুন';

  @override
  String get transaction_conflict =>
      'ট্রানজ্যাকশনে কনফ্লিক্ট আছে। অনুগ্রহ করে কনফ্লিক্ট সমাধান করে আবার চেষ্টা করুন';

  @override
  String get transaction_limit_exceeded =>
      'প্রতি ট্রানজ্যাকশনে অপারেশনের সর্বোচ্চ সংখ্যা অতিক্রম করেছে';

  @override
  String get transaction_not_ready =>
      'ট্রানজ্যাকশন এখনও প্রস্তুত নয়। অনুগ্রহ করে পরে আবার চেষ্টা করুন';

  @override
  String get project_not_found =>
      'অনুরোধ করা আইডি সহ প্রকল্প পাওয়া যায়নি। অনুগ্রহ করে X-Appwrite-Project হেডারের মানটি পরীক্ষা করে নিশ্চিত করুন যে সঠিক প্রকল্পের আইডিটি ব্যবহার করা হচ্ছে';

  @override
  String get transfer_not_found => 'অনুরোধ করা ID-এর ট্রান্সফার পাওয়া যায়নি';

  @override
  String get transfer_invalid_secret =>
      'ট্রান্সফারের সিক্রেট অবৈধ। অনুগ্রহ করে প্রেরকের কাছে নতুন ট্রান্সফার লিংক চান';

  @override
  String get transfer_expired =>
      'ট্রান্সফারের মেয়াদ শেষ হয়েছে। অনুগ্রহ করে প্রেরকের কাছে নতুন ট্রান্সফার লিংক চান';

  @override
  String get transfer_recipient_mismatch =>
      'ট্রান্সফারটি শুধুমাত্র এর প্রাপকই গ্রহণ করতে পারেন';

  @override
  String get transfer_already_owned => 'রিসোর্সটি ইতিমধ্যে এই প্রাপকের';

  @override
  String get transfer_already_accepted =>
      'এই ট্রান্সফার ইতিমধ্যে গ্রহণ করা হয়েছে এবং আর ব্যবহার করা যাবে না';

  @override
  String get project_already_exists =>
      'অনুরোধ করা ID-এর প্রকল্প ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get project_provider_disabled =>
      'নির্বাচিত OAuth প্রোভাইডারটি অক্ষম করা আছে। আপনি Appwrite কনসোল ব্যবহার করে OAuth প্রোভাইডারটিকে সক্ষম করতে পারেন';

  @override
  String get project_provider_unsupported =>
      'নির্বাচিত ওএথ প্রোভাইডারটি সমর্থিত নয়। সমর্থিত ওএথ প্রোভাইডারের সম্পূর্ণ তালিকার জন্য তৈরি করুন OAuth2 সেশন ডকস দেখুন';

  @override
  String get project_invalid_success_url =>
      'OAuth সাফল্যের জন্য অবৈধ রিডাইরেক্ট URL';

  @override
  String get project_invalid_failure_url =>
      'OAuth ব্যর্থতার জন্য অবৈধ রিডাইরেক্ট URL';

  @override
  String get project_reserved_project =>
      'প্রকল্পের আইডিটি সংরক্ষিত। অনুগ্রহ করে অন্য একটি প্রকল্পের আইডি চয়ন করুন';

  @override
  String get project_key_expired =>
      'প্রকল্পের কীটি মেয়াদ উত্তীর্ণ হয়েছে। অনুগ্রহ করে Appwrite কনসোল ব্যবহার করে একটি নতুন কী তৈরি করুন';

  @override
  String get account_key_expired =>
      'অ্যাকাউন্ট API কী-এর মেয়াদ শেষ হয়েছে। অনুগ্রহ করে Appwrite কনসোল থেকে নতুন কী তৈরি করুন';

  @override
  String get router_host_not_found =>
      'হোস্টটি বিশ্বস্ত নয়। এটি এমন কারণে হতে পারে যে আপনি একটি কাস্টম ডোমেইন কনফিগার করেননি। প্রথমে আপনার প্রকল্পে একটি কাস্টম ডোমেইন যুক্ত করুন এবং পুনরায় চেষ্টা করুন';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET, এবং _APP_DOMAIN_FUNCTIONS  পরিবেশ ভেরিয়েবলগুলি কনফিগার করা হয়নি। আপনার অ্যাপরাইট কনসোলকে লোকালহোস্ট ব্যতীত অন্য কোনও আইপি ঠিকানা বা হোস্টনামের মাধ্যমে অ্যাক্সেস করার আগে দয়া করে ডোমেন পরিবেশ ভেরিয়েবলগুলি কনফিগার করুন। এই মানটি 203.0.113.0 এর মতো একটি আইপি বা example.com এর মতো একটি হোস্টনাম হতে পারে';

  @override
  String get rule_resource_not_found =>
      'সম্পদ পাওয়া যায়নি। অনুগ্রহ করে পরীক্ষা করে দেখুন resourceId এবং resourceType সঠিক কিনা, অথবা সম্পদটি আসলেই বিদ্যমান কিনা';

  @override
  String get rule_not_found =>
      'অনুরোধ করা আইডি সহ নিয়ম পাওয়া যায়নি। অনুগ্রহ করে পরীক্ষা করে দেখুন প্রদত্ত আইডিটি সঠিক কিনা অথবা নিয়মটি আসলেই বিদ্যমান কিনা';

  @override
  String get rule_already_exists =>
      'ডোমেইনটি ইতিমধ্যেই ব্যবহার করা হচ্ছে। অনুগ্রহ করে অন্য একটি ডোমেইন দিয়ে পুনরায় চেষ্টা করুন';

  @override
  String get rule_claim_required =>
      'ডোমেইনটি ইতিমধ্যে অন্য একটি প্রকল্পে ব্যবহৃত হচ্ছে। ডোমেইনের দাবি করতে আপনার প্রকল্পের ID মান হিসেবে দিয়ে _appwrite.<domain> নামে একটি TXT রেকর্ড যোগ করুন';

  @override
  String get rule_verification_failed =>
      'ডোমেইন যাচাই ব্যর্থ হয়েছে। অনুগ্রহ করে পরীক্ষা করে দেখুন আপনার DNS রেকর্ডগুলি সঠিক কিনা এবং পুনরায় চেষ্টা করুন';

  @override
  String get project_smtp_config_invalid =>
      'প্রদত্ত SMTP কনফিগারেশনটি অবৈধ। অনুগ্রহ করে কনফিগার করা মানগুলি পরীক্ষা করে পুনরায় চেষ্টা করুন';

  @override
  String get project_template_default_deletion =>
      'আপনি ডিফল্ট টেমপ্লেট মুছতে পারবেন না। যদি আপনি আপনার টেমপ্লেট পরিবর্তনগুলি পুনরায় সেট করার চেষ্টা করছেন, তাহলে আপনি এই ত্রুটিকে উপেক্ষা করতে পারেন কারণ এটি ইতিমধ্যেই পুনরায় সেট করা হয়েছে';

  @override
  String get project_region_unsupported =>
      'অনুরোধ করা অঞ্চল (রিজিয়ন) হয় নিষ্ক্রিয় অথবা সমর্থিত নয়। অনুগ্রহ করে _APP_REGIONS এনভায়রনমেন্ট ভেরিয়েবলের মান যাচাই করুন';

  @override
  String get webhook_not_found => 'অনুরোধ করা আইডি সহ ওয়েবহুক পাওয়া যায়নি';

  @override
  String get webhook_already_exists =>
      'একই ID-এর ওয়েবহুক ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন';

  @override
  String get webhook_delivery_failed =>
      'এক বা একাধিক ওয়েবহুক ডেলিভারি ব্যর্থ হয়েছে';

  @override
  String get monitor_not_found => 'অনুরোধ করা ID-এর মনিটর পাওয়া যায়নি';

  @override
  String get monitor_already_exists =>
      'একই ID-এর মনিটর ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন';

  @override
  String get monitor_rules_invalid =>
      'মনিটরের রুল অবৈধ। একটি ইউসেজ মনিটর একটি মেট্রিককে থ্রেশহোল্ডের সাথে তুলনা করে এমন একটি রুল নেয়, এবং ঐচ্ছিকভাবে equal(\'resourceType\') ও equal(\'resourceId\') রুল দিয়ে সীমাবদ্ধ করা যায়';

  @override
  String get monitor_type_mismatch =>
      'মনিটরটি ভিন্ন টাইপের। এর টাইপের রুট ব্যবহার করে এটি আপডেট করুন';

  @override
  String get monitor_resource_not_found =>
      'মনিটর যে রিসোর্স পর্যবেক্ষণ করে সেটি এই প্রকল্পে পাওয়া যায়নি';

  @override
  String get alert_not_found => 'অনুরোধ করা ID-এর অ্যালার্ট পাওয়া যায়নি';

  @override
  String get alert_resolved =>
      'অ্যালার্টটি সমাধান হয়ে গেছে। শুধুমাত্র সক্রিয় (firing) অ্যালার্টই অ্যাকনলেজ করা যায়';

  @override
  String get escalation_not_found =>
      'অনুরোধ করা ID-এর এসকেলেশন এই সংস্থায় পাওয়া যায়নি';

  @override
  String get escalation_already_exists =>
      'একই ID-এর এসকেলেশন ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন';

  @override
  String get escalation_in_use =>
      'এসকেলেশনটি একটি মনিটর ব্যবহার করছে। আগে এর মনিটরগুলো অন্য এসকেলেশনে অথবা `notify` রোলে সরিয়ে নিন';

  @override
  String get escalation_member_not_found =>
      'একটি ধাপে এমন একজন ব্যবহারকারীর নাম আছে যিনি সংস্থার সদস্য নন';

  @override
  String get key_not_found => 'অনুরোধ করা আইডি সহ কীটি পাওয়া যায়নি';

  @override
  String get key_already_exists =>
      'একই ID-এর কী ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন';

  @override
  String get key_creation_denied =>
      'এই অনুরোধ কী তৈরি বা পরিবর্তন করতে পারে না। JWT কী তৈরি বা পরিবর্তন করতে পারে না, API কী অন্য কোনো সংরক্ষিত API কী তৈরি করতে পারে না, এবং একটি কী তার নিজের নেই এমন স্কোপ বা নিজের চেয়ে পরের মেয়াদ কখনও দিতে পারে না। এর পরিবর্তে সেশন দিয়ে অথেন্টিকেট করুন, অথবা আপনার কী-এর অনুমোদনের মধ্যে স্বল্পমেয়াদি কী পেতে অস্থায়ী কী এন্ডপয়েন্ট ব্যবহার করুন';

  @override
  String get platform_not_found =>
      'অনুরোধ করা আইডি সহ প্ল্যাটফর্ম পাওয়া যায়নি';

  @override
  String get platform_method_unsupported =>
      'অনুরোধ করা প্ল্যাটফর্মের টাইপ অবৈধ। প্ল্যাটফর্ম টাইপের জন্য সংশ্লিষ্ট আপডেট মেথড ব্যবহার করুন';

  @override
  String get platform_already_exists =>
      'এই প্ল্যাটফর্ম ID ইতিমধ্যে ব্যবহৃত হচ্ছে। একই Appwrite ইনস্ট্যান্সের সব প্রকল্প জুড়ে প্ল্যাটফর্ম ID ইউনিক হতে হবে। অন্য একটি ID চেষ্টা করুন';

  @override
  String get variable_not_found => 'অনুরোধ করা আইডি সহ ভেরিয়েবল পাওয়া যায়নি';

  @override
  String get variable_already_exists =>
      'এই প্রকল্পে একই আইডি সহ ভেরিয়েবল ইতিমধ্যে বিদ্যমান৷ অন্য আইডি দিয়ে আবার চেষ্টা করুন';

  @override
  String get variable_cannot_unset_secret =>
      'সিক্রেট ভেরিয়েবলকে নন-সিক্রেট হিসেবে চিহ্নিত করা যায় না। এটাই চাইলে অনুগ্রহ করে ভেরিয়েবলটি আবার তৈরি করুন';

  @override
  String get variable_invalid_key =>
      'ভেরিয়েবলের কী একটি বৈধ এনভায়রনমেন্ট ভেরিয়েবলের নাম নয়। ভেরিয়েবলটি আপডেট বা মুছে ফেলুন, তারপর ডিপ্লয়মেন্ট আবার চেষ্টা করুন';

  @override
  String get graphql_no_query => 'প্যারাম \"query\" ঐচ্ছিক নয়';

  @override
  String get graphql_too_many_queries => 'অনেক বেশি কোয়েরি';

  @override
  String get graphql_method_unsupported =>
      'GET অনুরোধ শুধুমাত্র GraphQL কোয়েরি অপারেশন সমর্থন করে';

  @override
  String get migration_not_found =>
      'অনুরোধ করা ID-এর মাইগ্রেশন পাওয়া যায়নি। অনুগ্রহ করে প্রদত্ত ID সঠিক কিনা যাচাই করে আবার চেষ্টা করুন';

  @override
  String get migration_already_exists =>
      'অনুরোধ করা ID-এর মাইগ্রেশন ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন';

  @override
  String get migration_in_progress =>
      'মাইগ্রেশন ইতিমধ্যে চলছে। আপনি Appwrite কনসোলের \"Settings\" > \"Migrations\"-এ মাইগ্রেশনের অবস্থা দেখতে পারেন';

  @override
  String get migration_database_type_unsupported =>
      'নির্দিষ্ট ডেটাবেস টাইপ CSV ইম্পোর্ট বা এক্সপোর্ট অপারেশনের জন্য সমর্থিত নয়';

  @override
  String get migration_source_project_id_required =>
      'Appwrite মাইগ্রেশনের জন্য সোর্স projectId আবশ্যক। এটি মাইগ্রেশনের ক্রেডেনশিয়ালে দিন';

  @override
  String get migration_source_project_not_found =>
      'প্রদত্ত projectId-এর সোর্স প্রকল্প পাওয়া যায়নি। projectId যাচাই করুন এবং নিশ্চিত করুন API কী-এর এতে অ্যাক্সেস আছে';

  @override
  String get migration_source_unauthorized =>
      'সোর্স API কী সোর্স প্রকল্পের অনুরোধ করা রিসোর্স পড়তে পারছে না। projectId ও API কী যাচাই করুন এবং নিশ্চিত করুন যে আপনি যে প্রতিটি রিসোর্স মাইগ্রেট করছেন তার জন্য কী-এর রিড স্কোপ আছে';

  @override
  String get migration_source_type_invalid =>
      'মাইগ্রেশন সোর্সের টাইপ অবৈধ। সমর্থিত সোর্স টাইপগুলোর একটি ব্যবহার করুন';

  @override
  String get migration_destination_type_invalid =>
      'মাইগ্রেশন গন্তব্যের টাইপ অবৈধ। সমর্থিত গন্তব্য টাইপগুলোর একটি ব্যবহার করুন';

  @override
  String get realtime_message_format_invalid => 'মেসেজের ফরম্যাট বৈধ নয়';

  @override
  String get realtime_policy_violation => 'পলিসি লঙ্ঘন';

  @override
  String get realtime_too_many_messages => 'অনেক বেশি মেসেজ';

  @override
  String get realtime_too_many_connections =>
      'অনেক বেশি কানেকশন খোলা আছে। একটি বিদ্যমান কানেকশন বন্ধ করে আবার চেষ্টা করুন';

  @override
  String get migration_provider_error =>
      'প্রোভাইডারের দিকে একটি ত্রুটি হয়েছে। অনুগ্রহ করে পরে আবার চেষ্টা করুন';

  @override
  String get health_queue_size_exceeded =>
      'কিউয়ের আকারের থ্রেশহোল্ডে পৌঁছে গেছে';

  @override
  String get health_certificate_expired =>
      'নির্দিষ্ট ডোমেইনের SSL সার্টিফিকেটের মেয়াদ শেষ হয়েছে এবং এটি আর বৈধ নয়';

  @override
  String get health_invalid_host =>
      'নির্দিষ্ট ডোমেইনের সাথে সংযোগ স্থাপন করা যায়নি। অনুগ্রহ করে ডোমেইনের নাম যাচাই করুন এবং নিশ্চিত করুন সার্ভার চালু আছে ও অ্যাক্সেসযোগ্য';

  @override
  String get provider_not_found => 'অনুরোধ করা ID-এর প্রোভাইডার পাওয়া যায়নি';

  @override
  String get provider_already_exists =>
      'অনুরোধ করা ID-এর প্রোভাইডার ইতিমধ্যে আছে';

  @override
  String get provider_incorrect_type =>
      'অনুরোধ করা ID-এর প্রোভাইডারের টাইপ ভুল';

  @override
  String get provider_missing_credentials =>
      'অনুরোধ করা ID-এর প্রোভাইডারের ক্রেডেনশিয়াল নেই';

  @override
  String get topic_not_found => 'অনুরোধ করা ID-এর টপিক পাওয়া যায়নি';

  @override
  String get topic_already_exists => 'অনুরোধ করা ID-এর টপিক ইতিমধ্যে আছে';

  @override
  String get subscriber_not_found =>
      'অনুরোধ করা ID-এর সাবস্ক্রাইবার পাওয়া যায়নি';

  @override
  String get subscriber_already_exists =>
      'অনুরোধ করা ID-এর সাবস্ক্রাইবার ইতিমধ্যে আছে';

  @override
  String get message_not_found => 'অনুরোধ করা ID-এর মেসেজ পাওয়া যায়নি';

  @override
  String get message_already_exists =>
      'অনুরোধ করা ID-এর মেসেজ ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get message_missing_target =>
      'অনুরোধ করা ID-এর মেসেজের কোনো প্রাপক (টপিক, ব্যবহারকারী, টার্গেট বা ইমেইল) নেই';

  @override
  String get message_already_sent =>
      'অনুরোধ করা ID-এর মেসেজ ইতিমধ্যে পাঠানো হয়েছে';

  @override
  String get message_already_processing =>
      'অনুরোধ করা ID-এর মেসেজ ইতিমধ্যে প্রক্রিয়াধীন';

  @override
  String get message_already_failed =>
      'অনুরোধ করা ID-এর মেসেজ ইতিমধ্যে ব্যর্থ হয়েছে';

  @override
  String get message_already_scheduled =>
      'অনুরোধ করা ID-এর মেসেজ ইতিমধ্যে ডেলিভারির জন্য শিডিউল করা হয়েছে';

  @override
  String get message_target_not_email =>
      'নির্দিষ্ট টার্গেট ID ইমেইল টার্গেট নয়';

  @override
  String get message_target_not_sms => 'নির্দিষ্ট টার্গেট ID SMS টার্গেট নয়';

  @override
  String get message_target_not_push => 'নির্দিষ্ট টার্গেট ID পুশ টার্গেট নয়';

  @override
  String get schedule_not_found => 'অনুরোধ করা ID-এর শিডিউল পাওয়া যায়নি';

  @override
  String get target_provider_invalid_type => 'টার্গেটের প্রোভাইডার টাইপ অবৈধ';

  @override
  String get user_id_missing =>
      'অ্যাকাউন্ট API কী ব্যবহার করার সময় আপনার ব্যবহারকারী ID সহ x-appwrite-user হেডার পাঠাতে ভুলবেন না';

  @override
  String get organization_id_missing =>
      'সংস্থার API কী ব্যবহার করার সময় আপনার সংস্থার ID সহ x-appwrite-organization হেডার পাঠাতে ভুলবেন না';

  @override
  String get organization_creation_prohibited =>
      'এই সেলফ-হোস্টেড ইনস্ট্যান্সে ইতিমধ্যে একটি সংস্থা আছে। এর পরিবর্তে সংস্থার মালিককে আপনাকে আমন্ত্রণ জানাতে বলুন';

  @override
  String get project_id_missing =>
      'প্রকল্পের API কী ব্যবহার করার সময় আপনার প্রকল্পের ID সহ x-appwrite-project হেডার পাঠাতে ভুলবেন না';

  @override
  String get mock_number_already_exists =>
      'অনুরোধ করা নম্বরের মক নম্বর ইতিমধ্যে আছে। অন্য নম্বর দিয়ে আবার চেষ্টা করুন, অথবা বিদ্যমান মক নম্বরের OTP আপডেট করুন';

  @override
  String get mock_number_not_found =>
      'অনুরোধ করা নম্বরের মক নম্বর পাওয়া যায়নি';

  @override
  String get mock_number_limit_exceeded =>
      'এই প্রকল্পের জন্য মক ফোনের সর্বোচ্চ সংখ্যায় পৌঁছে গেছে';

  @override
  String get insight_not_found => 'অনুরোধ করা ID-এর ইনসাইট পাওয়া যায়নি';

  @override
  String get insight_already_exists =>
      'অনুরোধ করা ID-এর ইনসাইট ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get report_not_found => 'অনুরোধ করা ID-এর রিপোর্ট পাওয়া যায়নি';

  @override
  String get report_already_exists =>
      'অনুরোধ করা ID-এর রিপোর্ট ইতিমধ্যে আছে। অন্য ID দিয়ে আবার চেষ্টা করুন অথবা ইউনিক ID তৈরি করতে ID.unique() ব্যবহার করুন';

  @override
  String get video_not_found => 'অনুরোধ করা ID-এর ভিডিও পাওয়া যায়নি';

  @override
  String get video_already_exists =>
      'এই প্রকল্পে একই ID-এর একটি ভিডিও ইতিমধ্যে আছে';

  @override
  String get video_not_valid =>
      'অনুরোধ করা ফাইলটি একটি বৈধ ভিডিও বা অডিও ফাইল নয়';

  @override
  String get video_profile_not_found =>
      'অনুরোধ করা ID-এর ভিডিও প্রোফাইল পাওয়া যায়নি';

  @override
  String get video_profile_already_exists =>
      'একই ID-এর, অথবা একই প্রস্থ, উচ্চতা, বিটরেট ও কোডেকের একটি ভিডিও প্রোফাইল ইতিমধ্যে আছে';

  @override
  String get video_codec_disabled =>
      'অনুরোধ করা ভিডিও কোডেক এই ইনস্ট্যান্সে চালু নেই';

  @override
  String get video_codec_output_unsupported =>
      'এই ভিডিও কোডেকের জন্য অনুরোধ করা আউটপুট ফরম্যাট সমর্থিত নয়';

  @override
  String get video_rendition_not_found =>
      'অনুরোধ করা ID-এর ভিডিও রেন্ডিশন পাওয়া যায়নি';

  @override
  String get video_rendition_already_exists =>
      'এই ভিডিওর জন্য একই প্রোফাইল ও আউটপুটের একটি রেন্ডিশন ইতিমধ্যে আছে। আবার তৈরি করার আগে এটি মুছে ফেলুন';

  @override
  String get video_rendition_in_progress =>
      'কোনো রেন্ডিশন এখনও এনকোড হওয়ার সময় ভিডিও বা রেন্ডিশন মুছে ফেলা যায় না। জব শেষ হওয়া পর্যন্ত অপেক্ষা করুন, অথবা আটকে থাকা রেন্ডিশন রিটেনশন সময়ের চেয়ে পুরোনো না হওয়া পর্যন্ত অপেক্ষা করুন';

  @override
  String get video_rendition_segment_not_found =>
      'অনুরোধ করা ID-এর ভিডিও রেন্ডিশন সেগমেন্ট পাওয়া যায়নি';

  @override
  String get video_caption_not_found =>
      'অনুরোধ করা ID-এর ভিডিও ক্যাপশন পাওয়া যায়নি';

  @override
  String get video_caption_not_valid =>
      'অনুরোধ করা ফাইলটি একটি বৈধ ক্যাপশন ফাইল নয়';

  @override
  String get video_caption_in_progress =>
      'প্রক্রিয়াধীন থাকা অবস্থায় ক্যাপশন মুছে ফেলা যায় না। জব শেষ হওয়া পর্যন্ত অপেক্ষা করুন, অথবা আটকে থাকা ক্যাপশন রিটেনশন সময়ের চেয়ে পুরোনো না হওয়া পর্যন্ত অপেক্ষা করুন';

  @override
  String get video_caption_segment_not_found =>
      'অনুরোধ করা ID-এর ভিডিও ক্যাপশন সেগমেন্ট পাওয়া যায়নি';

  @override
  String get video_thumbnail_not_found =>
      'অনুরোধ করা ID-এর ভিডিও থাম্বনেইল পাওয়া যায়নি';

  @override
  String get video_timelines_not_found =>
      'ভিডিও টাইমলাইন পাওয়া যায়নি। ভিডিওটি হয়তো এখনও প্রক্রিয়াধীন';

  @override
  String get video_timeline_in_progress =>
      'টাইমলাইন তৈরি হওয়ার সময় ভিডিও মুছে ফেলা যায় না। জব শেষ হওয়া পর্যন্ত অপেক্ষা করুন, অথবা আটকে থাকা টাইমলাইন রিটেনশন সময়ের চেয়ে পুরোনো না হওয়া পর্যন্ত অপেক্ষা করুন';

  @override
  String get review_not_found => 'অনুরোধ করা ID-এর রিভিউ পাওয়া যায়নি';

  @override
  String get review_learning_not_found =>
      'অনুরোধ করা ID-এর লার্নিং পাওয়া যায়নি';

  @override
  String get review_chat_not_found =>
      'এই রিপোজিটরি ও পুল রিকোয়েস্টে অনুরোধ করা মন্তব্যের জন্য কোনো উত্তর কিউতে রাখা হয়নি';

  @override
  String get review_status_invalid =>
      'রিভিউ ইতিমধ্যে শেষ হয়েছে এবং এর স্ট্যাটাস আর পরিবর্তন করা যাবে না';

  @override
  String get review_repository_already_exists =>
      'এই প্রকল্পে এই রিপোজিটরির জন্য কোড রিভিউ ইতিমধ্যে চালু আছে';

  @override
  String get message_missing_schedule =>
      'শিডিউল ছাড়া মেসেজের স্ট্যাটাস scheduled হতে পারে না';
}
