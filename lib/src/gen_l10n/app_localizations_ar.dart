// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppwriteErrorLocalizationsAr extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get unknown_error => 'حدث خطأ غير معروف';

  @override
  String get general_query_limit_exceeded =>
      'تم تجاوز حد الاستعلام للسمة الحالية. يُحظر استخدام أكثر من 100 قيمة استعلام على سمة واحدة';

  @override
  String get project_unknown =>
      'معرّف المشروع مفقود أو غير صالح. يرجى التحقق من قيمة رأس X-Appwrite-Project للتأكد من استخدام معرف المشروع الصحيح';

  @override
  String get team_invite_already_exists =>
      'تمت دعوة المستخدم مسبقًا أو هو عضو بالفعل في هذا الفريق';

  @override
  String get collection_limit_exceeded =>
      'تم الوصول إلى الحد الأقصى لعدد المجموعات';

  @override
  String get typeError =>
      'عفواً، حدث خطأ أثناء معالجة طلبك. يبدو أن الكائن لا يمكن تحويله إلى النوع أو النموذج المتوقع. يرجى التحقق من إدخالك والمحاولة مرة أخرى';

  @override
  String get client_network_error =>
      'لا يوجد اتصال بالإنترنت. يرجى التحقق من الشبكة والمحاولة مرة أخرى';

  @override
  String get client_timeout => 'انتهت مهلة الطلب. يرجى المحاولة مرة أخرى';

  @override
  String get client_secure_connection_error =>
      'تعذر إنشاء اتصال آمن. يرجى المحاولة مرة أخرى لاحقًا';

  @override
  String get client_generic_error => 'حدث خطأ ما. يرجى المحاولة مرة أخرى';

  @override
  String get general_unknown =>
      'حدث خطأ غير معروف. يرجى التحقق من السجلات للحصول على مزيد من المعلومات';

  @override
  String get general_mock =>
      'أخطاء عامة طرحها وحدة تحكم وهمية مستخدمة للاختبار';

  @override
  String get general_access_forbidden =>
      'ممنوع الوصول إلى هذه الواجهة. راجع وثائق OAuth';

  @override
  String get general_resource_blocked => 'الوصول إلى هذا المورد محظور';

  @override
  String get general_unknown_origin =>
      'نشأ الطلب من أصل غير معروف. إذا كنت تثق في هذا المجال، فيرجى إدراجه كمنصة موثوقة في لوحة تحكم Appwrite';

  @override
  String get general_api_disabled =>
      'واجهة API المطلوبة معطّلة. يمكنك تفعيلها من وحدة تحكم Appwrite';

  @override
  String get general_service_disabled =>
      'الخدمة المطلوبة معطّلة. يمكنك تفعيل الخدمة من وحدة تحكم Appwrite';

  @override
  String get general_unauthorized_scope =>
      'لا يمتلك مستخدم API الحالي أو مفتاح API النطاقات المطلوبة للوصول إلى المورد المطلوب';

  @override
  String get general_rate_limit_exceeded =>
      'تم تجاوز حد المعدل لنقطة النهاية الحالية. يرجى المحاولة مرة أخرى بعد بعض الوقت';

  @override
  String get general_resource_locked =>
      'يتم تعديل المورد المطلوب حاليًا بواسطة طلب آخر. يُرجى إعادة المحاولة بعد قليل';

  @override
  String get general_smtp_disabled =>
      'SMTP معطّل في نسخة Appwrite الخاصة بك. يمكنك معرفة المزيد حول إعداد SMTP في وثائقنا';

  @override
  String get general_phone_disabled =>
      'مزوّد الهاتف غير مهيأ. يرجى التحقق من متغير البيئة \u2066_APP_SMS_PROVIDER\u2069 في خادم Appwrite الخاص بك';

  @override
  String get general_pwned_passwords_unavailable =>
      'تعذّر الوصول إلى خدمة كلمات المرور المسرّبة، لذلك لم يتم التحقق من كلمة المرور. يُرجى المحاولة لاحقًا';

  @override
  String get general_cache_unavailable =>
      'تعذّر على ذاكرة التخزين المؤقت تأكيد تغييرات الطلب، فقد تكون طُبّقت أو لم تُطبّق. اقرأ الموارد المتأثرة مجددًا قبل إعادة المحاولة';

  @override
  String get general_embedding_unavailable =>
      'تعذّر على خدمة التضمين إنشاء تضمينات لهذا الطلب. يُرجى المحاولة لاحقًا';

  @override
  String get general_embedding_text_too_long =>
      'النص أطول مما يستطيع نموذج التضمين المحدد معالجته. قسّمه إلى أجزاء أصغر وحاول مجددًا';

  @override
  String get general_argument_invalid =>
      'يحتوي الطلب على وسيطة واحدة أو أكثر غير صالحة. يرجى الرجوع إلى وثائق نقطة النهاية';

  @override
  String get general_attribute_query_limit_exceeded =>
      'تم تجاوز حد الاستعلامات للسمة الحالية';

  @override
  String get general_column_query_limit_exceeded =>
      'تم تجاوز حد الاستعلامات للعمود الحالي';

  @override
  String get general_query_invalid =>
      'بنية الاستعلام غير صالحة. يرجى التحقق من الاستعلام وإعادة المحاولة';

  @override
  String get general_route_not_found =>
      'المسار غير موجود. تأكد من إعداد نقطة النهاية بشكل صحيح ومن أن مسار API صالح لهذا الإصدار من SDK. راجع وثائق API لمزيد من التفاصيل';

  @override
  String get general_cursor_not_found =>
      'المؤشر غير صالح. يمكن أن يحدث هذا إذا تم حذف العنصر الذي يمثله المؤشر';

  @override
  String get general_server_error => 'حدث خطأ داخلي في الخادم';

  @override
  String get general_protocol_unsupported =>
      'لا يمكن تلبيت الطلب بالبروتوكول الحالي. يرجى التحقق من قيمة متغير بيئة \u2066_APP_OPTIONS_FORCE_HTTPS\u2069';

  @override
  String get general_codes_disabled =>
      'رموز الدعوة معطلة على هذا الخادم. يرجى الاتصال بمسؤول الخادم';

  @override
  String get general_usage_disabled =>
      'إحصاءات الاستخدام معطّلة. يمكنك تفعيلها بتعيين متغير البيئة \u2066_APP_USAGE_STATS\u2069 في خادم Appwrite';

  @override
  String get general_usage_not_ready =>
      'مخزن بيانات الاستخدام غير جاهز. يُرجى إعادة المحاولة بعد تهيئة مخطط الاستخدام';

  @override
  String get general_not_implemented =>
      'لم يتم تنفيذ هذه الطريقة بالكامل بعد. إذا كنت تعتقد أن هذا خطأ، فيرجى ترقية إصدار خادم Appwrite الخاص بك';

  @override
  String get general_invalid_email =>
      'يجب أن تكون القيمة عنوان بريد إلكتروني صالحًا';

  @override
  String get general_invalid_phone =>
      'يجب أن تكون القيمة رقم هاتف صالحًا. اكتب الرقم بصيغة تبدأ بـ \'+\' ثم رمز الدولة، مثل \u2066+16175551212\u2069';

  @override
  String get general_region_access_denied =>
      'موقعك الجغرافي غير مدعوم بسبب متطلبات قانونية';

  @override
  String get general_bad_request =>
      'حدث خطأ أثناء معالجة طلبك. يُرجى التحقق من المدخلات والمحاولة مجددًا';

  @override
  String get general_feature_unsupported =>
      'هذه الميزة غير مدعومة في إعداداتك الحالية';

  @override
  String get user_count_exceeded =>
      'لقد تجاوز المشروع الحالي الحد الأقصى لعدد المستخدمين. يرجى التحقق من حد المستخدمين في وحدة التحكم Appwrite';

  @override
  String get user_console_count_exceeded =>
      'التسجيل في وحدة التحكم مقيّد. يمكنك التواصل مع المسؤول لتغيير قيود التسجيل بتعيين \u2066_APP_CONSOLE_WHITELIST_ROOT\u2069 إلى \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'رمز JWT غير صالح. يرجى التحقق من قيمة الترويسة X-Appwrite-JWT للتأكد من استخدام الرمز الصحيح';

  @override
  String get user_already_exists =>
      'يوجد مستخدم بنفس المعرّف أو البريد الإلكتروني أو رقم الهاتف في هذا المشروع';

  @override
  String get user_blocked => 'تم حظر المستخدم الحالي';

  @override
  String get user_invalid_token => 'تم تمرير رمز غير صالح في الطلب';

  @override
  String get user_password_reset_required =>
      'المستخدم الحالي بحاجة إلى إعادة تعيين كلمة المرور';

  @override
  String get user_email_not_whitelisted =>
      'التسجيل في وحدة التحكم مقيّد ببريد إلكتروني محدد. تواصل مع المسؤول للمزيد من المعلومات';

  @override
  String get user_invalid_code =>
      'الرمز المحدد غير صالح. تواصل مع المسؤول للمزيد من المعلومات';

  @override
  String get user_ip_not_whitelisted =>
      'التسجيل في وحدة التحكم مقيّد بعناوين IP محددة. تواصل مع المسؤول للمزيد من المعلومات';

  @override
  String get user_invalid_credentials =>
      'بيانات اعتماد غير صالحة. يرجى التحقق من البريد الإلكتروني وكلمة المرور';

  @override
  String get user_anonymous_console_prohibited =>
      'لا يمكن إنشاء مستخدمين مجهولين لمشروع وحدة التحكم';

  @override
  String get user_session_already_exists =>
      'إنشاء جلسة غير مسموح أثناء وجود جلسة نشطة';

  @override
  String get user_not_found => 'تعذر العثور على مستخدم بالمعرّف المطلوب';

  @override
  String get user_email_not_found =>
      'تعذّر العثور على البريد الإلكتروني للمستخدم';

  @override
  String get user_email_already_exists =>
      'يوجد مستخدم بنفس البريد الإلكتروني في المشروع الحالي';

  @override
  String get user_email_disposable =>
      'عناوين البريد الإلكتروني المؤقتة غير مسموح بها. يُرجى استخدام عنوان بريد دائم';

  @override
  String get user_email_free =>
      'عناوين البريد الإلكتروني المجانية غير مسموح بها. يُرجى استخدام بريد إلكتروني خاص بالأعمال أو بنطاق مخصص';

  @override
  String get user_email_not_canonical =>
      'يجب أن يكون عنوان البريد الإلكتروني بصيغته الأساسية. أزل الأسماء المستعارة أو الوسوم أو أي اختلافات خاصة بمزود الخدمة وحاول مجددًا';

  @override
  String get user_email_not_corporate =>
      'يُسمح بعناوين البريد الإلكتروني الخاصة بالشركات فقط. يُرجى استخدام بريد العمل وحاول مجددًا';

  @override
  String get user_password_mismatch =>
      'كلمتا المرور غير متطابقتين. يرجى التحقق من كلمة المرور وتأكيدها';

  @override
  String get password_recently_used =>
      'كلمة المرور التي تحاول استخدامها مشابهة لكلمة مرورك السابقة. لأمانك، يرجى اختيار كلمة مرور مختلفة والمحاولة مرة أخرى';

  @override
  String get password_personal_data =>
      'كلمة المرور التي تحاول استخدامها تحتوي على إشارات إلى اسمك أو بريدك الإلكتروني أو هاتفك أو معرّف المستخدم. لأمانك، يرجى اختيار كلمة مرور مختلفة والمحاولة مرة أخرى';

  @override
  String get password_pwned =>
      'كلمة المرور التي تحاول استخدامها ظهرت في تسريب بيانات معروف. لأمانك، اختر كلمة مرور مختلفة وحاول مجددًا';

  @override
  String get user_session_not_found => 'تعذر العثور على جلسة المستخدم الحالية';

  @override
  String get user_device_not_found =>
      'تعذّر العثور على جهاز تبديل الحساب المطلوب. أنشئ واحدًا أولًا عبر نقطة نهاية إنشاء الجهاز';

  @override
  String get user_device_session_not_found =>
      'الجلسة المطلوبة غير مرتبطة بجهاز تبديل الحساب هذا';

  @override
  String get user_identity_not_found =>
      'تعذر العثور على الهوية. يرجى تسجيل الدخول عبر مزوّد OAuth لإنشاء الهوية أولًا';

  @override
  String get user_unauthorized =>
      'المستخدم الحالي غير مخوّل لتنفيذ الإجراء المطلوب';

  @override
  String get user_auth_method_unsupported =>
      'طريقة المصادقة المطلوبة إما معطلة أو غير مدعومة. يرجى التحقق من طرق المصادقة المدعومة في وحدة تحكم Appwrite';

  @override
  String get user_phone_already_exists =>
      'يوجد مستخدم بنفس رقم الهاتف في المشروع الحالي';

  @override
  String get user_recovery_codes_already_exists =>
      'أنشأ المستخدم الحالي رموز الاسترداد بالفعل، ولا يمكن قراءتها إلا مرة واحدة لأسباب أمنية';

  @override
  String get user_authenticator_not_found =>
      'تعذّر العثور على المصادِق لدى المستخدم الحالي';

  @override
  String get user_reauthentication_required =>
      'يتطلب هذا الإجراء تسجيل دخول حديثًا. سجّل الدخول مجددًا أو أكمل تحقق MFA ثم أعد المحاولة';

  @override
  String get user_passkey_not_found =>
      'تعذّر العثور على مفتاح المرور (Passkey) بالمعرّف المطلوب لدى المستخدم الحالي';

  @override
  String get user_passkey_already_exists =>
      'مفتاح المرور هذا مسجّل بالفعل في المشروع';

  @override
  String get user_passkey_limit_exceeded =>
      'تم بلوغ الحد الأقصى لعدد مفاتيح المرور لهذا المستخدم. احذف مفتاح مرور موجودًا لإضافة مفتاح جديد';

  @override
  String get user_passkey_invalid =>
      'تعذّر التحقق من بيانات اعتماد مفتاح المرور. يُرجى إعادة بدء العملية والمحاولة مجددًا';

  @override
  String get user_recovery_codes_not_found =>
      'تعذّر العثور على رموز الاسترداد لدى المستخدم الحالي';

  @override
  String get user_authenticator_already_verified =>
      'تم التحقق من هذا المصادِق بالفعل لدى المستخدم الحالي';

  @override
  String get user_authenticator_last_factor =>
      'هذا المصادِق هو آخر عامل تحقق مُفعّل لمستخدم مفعّل لديه MFA. عطّل MFA قبل حذفه';

  @override
  String get user_phone_not_found =>
      'لا يوجد رقم هاتف مرتبط بحساب المستخدم الحالي';

  @override
  String get user_missing_id => 'المعرّف مفقود من مزوّد OAuth2';

  @override
  String get user_more_factors_required =>
      'مطلوب عوامل تحقق إضافية لإكمال عملية تسجيل الدخول';

  @override
  String get user_challenge_required =>
      'يلزم اجتياز تحقق ناجح حديث لإكمال هذا الإجراء. يُعتبر التحقق حديثًا لمدة 5 دقائق';

  @override
  String get user_oauth2_bad_request => 'رفض مزوّد OAuth2 الطلب لأنه غير صالح';

  @override
  String get user_oauth2_unauthorized =>
      'رفض مزوّد OAuth2 الطلب لأنه غير مصرّح به';

  @override
  String get user_oauth2_token_invalid =>
      'رمز المعرّف المقدّم غير صالح أو منتهي الصلاحية أو فشل التحقق منه';

  @override
  String get user_oauth2_state_invalid =>
      'لم يبدأ تسجيل الدخول عبر OAuth2 من هذا المتصفح، أو استغرق إكماله وقتًا طويلًا. يُرجى بدء تسجيل الدخول من جديد';

  @override
  String get user_oauth2_provider_error => 'مقدم OAuth2 أرجع بعض الأخطاء';

  @override
  String get user_oauth2_provider_failure =>
      'تعذّر على مزود OAuth إكمال تسجيل الدخول. يُرجى المحاولة مجددًا';

  @override
  String get user_email_not_verified => 'البريد الإلكتروني للمستخدم غير موثّق';

  @override
  String get user_email_already_verified =>
      'البريد الإلكتروني للمستخدم موثّق بالفعل';

  @override
  String get user_phone_not_verified => 'رقم هاتف المستخدم غير موثّق';

  @override
  String get user_phone_already_verified => 'رقم هاتف المستخدم موثّق بالفعل';

  @override
  String get user_deletion_prohibited =>
      'لا يمكن حذف مستخدم لديه عضويات نشطة. يُرجى حذف جميع العضويات المؤكدة قبل حذف الحساب';

  @override
  String get user_target_not_found => 'تعذّر العثور على الهدف';

  @override
  String get user_target_already_exists => 'يوجد هدف بنفس المعرّف بالفعل';

  @override
  String get user_api_key_and_session_set =>
      'استُخدم مفتاح API وجلسة في الطلب نفسه. استخدم إما `setSession` أو `setKey`. تعرّف على طريقة المصادقة المناسبة في وثائق SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'استُخدم JWT وملف تعريف ارتباط في الطلب نفسه. استخدم إما `setJWT` أو `setCookie`. تعرّف على طريقة المصادقة المناسبة في وثائق SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'لا يمكن إنشاء JWT من طلب مصرّح له بواسطة JWT. صادِق باستخدام ملف تعريف ارتباط الجلسة أو ترويسة الجلسة بدلًا من ذلك';

  @override
  String get user_impersonation_read_only =>
      'هذا الإجراء على الحساب غير مسموح أثناء انتحال هوية مستخدم';

  @override
  String get api_key_expired =>
      'انتهت صلاحية مفتاح API المؤقت. يُرجى عدم استخدام مفاتيح API المؤقتة لأكثر من مدة التنفيذ';

  @override
  String get team_not_found => 'تعذر العثور على فريق بالمعرّف المطلوب';

  @override
  String get team_invite_not_found => 'تعذر العثور على دعوة الفريق المطلوبة';

  @override
  String get team_invalid_secret =>
      'السر الخاص بدعوة الفريق غير صالح. يرجى طلب دعوة جديدة والمحاولة مرة أخرى';

  @override
  String get team_membership_mismatch =>
      'معرّف العضوية لا ينتمي إلى معرّف الفريق';

  @override
  String get team_invite_mismatch => 'الدعوة لا تخص المستخدم الحالي';

  @override
  String get team_already_exists =>
      'يوجد فريق بالمعرّف المطلوب بالفعل. يُرجى اختيار معرّف مختلف والمحاولة مجددًا';

  @override
  String get resource_already_exists =>
      'يوجد مورد بالمعرّف المطلوب بالفعل. يُرجى اختيار معرّف مختلف والمحاولة مجددًا';

  @override
  String get membership_not_found => 'تعذر العثور على عضوية بالمعرّف المطلوب';

  @override
  String get membership_already_exists =>
      'توجد عضوية بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get membership_already_confirmed => 'عضوية مؤكدة بالفعل';

  @override
  String get membership_deletion_prohibited => 'حذف العضوية غير مسموح';

  @override
  String get membership_downgrade_prohibited => 'خفض دور العضوية غير مسموح';

  @override
  String get avatar_set_not_found =>
      'لم يتم العثور على مجموعة الصور الرمزية المطلوبة';

  @override
  String get avatar_not_found => 'لم يتم العثور على الصورة الرمزية المطلوبة';

  @override
  String get avatar_image_not_found =>
      'لم يتم العثور على الصورة المطلوبة في عنوان URL';

  @override
  String get avatar_remote_url_failed =>
      'فشل في جلب الرمز من عنوان URL المطلوب';

  @override
  String get avatar_icon_not_found => 'لم يتم العثور على الرمز المطلوب';

  @override
  String get avatar_svg_sanitization_failed => 'فشل تنقية SVG';

  @override
  String get storage_file_already_exists =>
      'ملف التخزين بمعرف المطلوب موجود بالفعل';

  @override
  String get storage_file_not_found => 'لم يتم العثور على الملف المطلوب';

  @override
  String get storage_device_not_found =>
      'لم يتم العثور على جهاز التخزين المطلوب';

  @override
  String get storage_file_empty => 'تم تمرير ملف فارغ إلى نقطة النهاية';

  @override
  String get storage_file_type_unsupported => 'امتداد الملف المعطى غير مدعوم';

  @override
  String get storage_image_resolution_exceeded =>
      'دقة الصورة تتجاوز الحد الأقصى المسموح به للمعالجة';

  @override
  String get storage_invalid_file_size =>
      'حجم الملف إما غير صالح أو يتجاوز الحد الأقصى المسموح به. يرجى التحقق من الملف أو قيمة متغير بيئة \u2066_APP_STORAGE_LIMIT\u2069';

  @override
  String get storage_invalid_file =>
      'الملف الذي تم تحميله غير صالح. يرجى التحقق من الملف وإعادة المحاولة';

  @override
  String get storage_bucket_already_exists =>
      'توجد حاوية تخزين بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get storage_bucket_not_found =>
      'لم يتم العثور على دلو التخزين بالمعرف المطلوب';

  @override
  String get storage_invalid_content_range =>
      'نطاق المحتوى غير صالح. يرجى التحقق من قيمة رأس Content-Range';

  @override
  String get storage_invalid_range =>
      'النطاق المطلوب غير قابل للتلبية. يُرجى التحقق من قيمة ترويسة Range';

  @override
  String get storage_invalid_appwrite_id =>
      'قيمة ترويسة x-appwrite-id غير صالحة. تأكد من أن قيمتها معرّف صالح وليست \u2066unique()\u2069';

  @override
  String get storage_file_not_public => 'الملف المطلوب غير قابل للقراءة علنًا';

  @override
  String get storage_bucket_transformations_disabled =>
      'تحويلات الصور معطّلة للحاوية المطلوبة';

  @override
  String get token_not_found => 'تعذّر العثور على رمز الملف المطلوب';

  @override
  String get token_expired => 'انتهت صلاحية رمز الملف المطلوب';

  @override
  String get token_resource_type_invalid => 'نوع المورد الخاص بالرمز غير صالح';

  @override
  String get installation_not_found =>
      'التثبيت بمعرف المطلوب لم يتم العثور عليه. تحقق لمعرفة ما إذا كان المعرف صحيحًا ، أو قم بإنشاء التثبيت';

  @override
  String get provider_repository_not_found =>
      'تعذّر العثور على مستودع VCS (نظام التحكم في الإصدارات) بالمعرّف المطلوب. تحقق من صحة المعرّف ومن أن التثبيت المقدّم لا يزال يملك صلاحية الوصول إليه';

  @override
  String get repository_not_found =>
      'لم يتم العثور على المستودع بمعرف المطلوب. تحقق لمعرفة ما إذا كان المعرف صحيحًا ، أو قم بإنشاء المستودع';

  @override
  String get provider_contribution_conflict =>
      'المساهمة الخارجية مصرح بها بالفعل';

  @override
  String get general_provider_failure =>
      'فشلت موفر VCS (نظام التحكم في الإصدارات) في معالجة الطلب. نعتقد أن هذا خطأ مع موفر VCS. حاول مرة أخرى، أو اتصل بالدعم للحصول على مزيد من المعلومات';

  @override
  String get function_not_found => 'لم يتم العثور على دالة بمعرف المطلوب';

  @override
  String get function_runtime_unsupported =>
      'وقت التشغيل المطلوب غير نشط أو غير مدعوم. يرجى التحقق من قيمة متغير البيئة \u2066_APP_FUNCTIONS_RUNTIMES\u2069';

  @override
  String get function_already_exists =>
      'توجد دالة بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get function_entrypoint_missing =>
      'نقطة الدخول لدالة Appwrite مفقودة. حدّدها عند إنشاء النشر أو حدّثها من \"Settings\" > \"Configuration\" > \"Entrypoint\" في إعدادات دالتك';

  @override
  String get function_synchronous_timeout =>
      'انتهت مهلة تنفيذ الدالة المتزامن. استخدم التنفيذ غير المتزامن بدلًا من ذلك، أو تأكد من ألا تتجاوز مدة التنفيذ 30 ثانية';

  @override
  String get function_asynchronous_timeout =>
      'انتهت مهلة تنفيذ الدالة غير المتزامن. تأكد من ألا تتجاوز مدة التنفيذ مهلة الدالة المضبوطة';

  @override
  String get function_template_not_found =>
      'تعذّر العثور على قالب الدالة بالمعرّف المطلوب';

  @override
  String get function_runtime_not_detected => 'تعذّر اكتشاف بيئة تشغيل الدالة';

  @override
  String get function_execute_permission_missing =>
      'لتنفيذ الدالة عبر النطاق، يجب أن تتضمن أذونات التنفيذ \"any\" أو \"guests\"';

  @override
  String get site_not_found => 'تعذّر العثور على الموقع بالمعرّف المطلوب';

  @override
  String get site_already_exists =>
      'يوجد موقع بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get site_template_not_found =>
      'تعذّر العثور على قالب الموقع بالمعرّف المطلوب';

  @override
  String get build_not_found => 'لم يتم العثور على البنية بمعرف المطلوب';

  @override
  String get build_not_ready =>
      'البنية ذات المعرف المطلوب قيد البناء وليست جاهزة للتنفيذ';

  @override
  String get build_in_progress =>
      'البنية ذات المعرف المطلوب قيد التقدم بالفعل. يرجى الانتظار قبل أن تتمكن من إعادة المحاولة';

  @override
  String get build_already_completed =>
      'اكتمل البناء بالمعرّف المطلوب بالفعل ولا يمكن إلغاؤه';

  @override
  String get build_canceled => 'تم إلغاء البناء بالمعرّف المطلوب';

  @override
  String get build_failed =>
      'فشل البناء بالمعرّف المطلوب. يُرجى مراجعة السجلات لمزيد من المعلومات';

  @override
  String get build_timeout =>
      'انتهت مهلة البناء. زِد مهلة البناء عبر متغير البيئة \u2066`_APP_COMPUTE_BUILD_TIMEOUT`\u2069، أو بسّط البناء ليكتمل ضمن الحد';

  @override
  String get deployment_not_found => 'لم يتم العثور على النشر بمعرف المطلوب';

  @override
  String get deployment_invalid_file_size =>
      'حجم ملف النشر غير صالح أو يتجاوز الحد الأقصى المسموح. يُرجى التحقق من الملف أو من قيمة متغير البيئة \u2066_APP_COMPUTE_SIZE_LIMIT\u2069';

  @override
  String get execution_not_found => 'لم يتم العثور على التنفيذ بالمعرف المطلوب';

  @override
  String get execution_in_progress =>
      'لا يمكن حذف تنفيذ قيد التشغيل. يُرجى انتظار انتهاء التنفيذ قبل حذفه';

  @override
  String get log_not_found => 'تعذّر العثور على السجل بالمعرّف المطلوب';

  @override
  String get presence_not_found =>
      'تعذّر العثور على الحضور (Presence) بالمعرّف المطلوب';

  @override
  String get presence_already_exists =>
      'يوجد حضور (Presence) بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get database_not_found =>
      'تعذّر العثور على قاعدة البيانات بالمعرّف المطلوب';

  @override
  String get database_already_exists =>
      'توجد قاعدة بيانات بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get database_timeout =>
      'انتهت مهلة قاعدة البيانات. حاول تعديل استعلاماتك أو إضافة فهرس';

  @override
  String get database_query_order_null =>
      'كانت قيمة سمة/عمود الترتيب فارغة (null). يتطلب ترقيم الصفحات بالمؤشر أن تكون قيم سمة/عمود الترتيب في جميع المستندات/الصفوف غير فارغة';

  @override
  String get database_query_out_of_range =>
      'أنتج الاستعلام قيمة خارج النطاق الذي تستطيع قاعدة البيانات تمثيله. حاول تضييق الاستعلام أو تجميع سمة/عمود مختلف';

  @override
  String get collection_not_found => 'لم يتم العثور على مجموعة بالمعرف المطلوب';

  @override
  String get collection_already_exists =>
      'توجد مجموعة بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get table_not_found => 'تعذّر العثور على الجدول بالمعرّف المطلوب';

  @override
  String get table_already_exists =>
      'يوجد جدول بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get document_not_found => 'لم يتم العثور على مستند بالمعرف المطلوب';

  @override
  String get document_invalid_structure =>
      'هيكل المستند غير صالح. يرجى التأكد من أن السمات تتطابق مع تعريف المجموعة';

  @override
  String get document_missing_data =>
      'بيانات المستند مفقودة. أعد المحاولة مع ملء بيانات المستند';

  @override
  String get document_missing_payload =>
      'بيانات المستند والأذونات مفقودة. يجب تقديم بيانات المستند أو أذونات للتحديث';

  @override
  String get document_already_exists =>
      'يوجد مستند بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get document_unique_constraint_violation =>
      'المستند ينتهك قيد سمة فريدة. حاول مجددًا بقيم مختلفة';

  @override
  String get document_update_conflict =>
      'المستند البعيد أحدث من المستند المحلي';

  @override
  String get document_delete_restricted =>
      'لا يمكن حذف المستند لأنه يشير إليه مستند آخر';

  @override
  String get row_not_found => 'تعذّر العثور على الصف بالمعرّف المطلوب';

  @override
  String get row_invalid_structure =>
      'بنية الصف غير صالحة. تأكد من أن الأعمدة تطابق تعريف الجدول';

  @override
  String get row_missing_data =>
      'بيانات الصف مفقودة. حاول مجددًا بعد تعبئة بيانات الصف';

  @override
  String get row_missing_payload =>
      'بيانات الصف وأذوناته مفقودة. يجب تقديم بيانات الصف أو الأذونات المراد تحديثها';

  @override
  String get row_already_exists =>
      'يوجد صف بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get row_unique_constraint_violation =>
      'الصف ينتهك قيد عمود فريد. حاول مجددًا بقيم مختلفة';

  @override
  String get row_update_conflict => 'الصف البعيد أحدث من الصف المحلي';

  @override
  String get row_delete_restricted =>
      'لا يمكن حذف الصف لأنه مشار إليه من صف آخر';

  @override
  String get attribute_not_found => 'تعذّر العثور على السمة بالمفتاح المطلوب';

  @override
  String get attribute_unknown =>
      'لم يتم العثور على السمة المطلوبة للمؤشر. يرجى تأكيد أن جميع سماتك في حالة متاحة';

  @override
  String get attribute_not_available =>
      'السمة المطلوبة غير متوفرة بعد. يرجى المحاولة مرة أخرى لاحقًا';

  @override
  String get attribute_format_unsupported => 'تنسيق السمة المطلوب غير مدعوم';

  @override
  String get attribute_default_unsupported =>
      'لا يمكن تعيين قيم افتراضية للمصفوفة أو السمات المطلوبة';

  @override
  String get attribute_already_exists =>
      'توجد سمة بالمفتاح المطلوب بالفعل. يجب أن تكون مفاتيح السمات فريدة، حاول مجددًا بمفتاح مختلف';

  @override
  String get attribute_limit_exceeded =>
      'تم بلوغ الحد الأقصى لعدد السمات أو حجمها في المجموعة';

  @override
  String get attribute_value_invalid =>
      'قيمة السمة غير صالحة. يرجى التحقق من نوع ومجال وقيمة السمة';

  @override
  String get attribute_type_invalid => 'نوع السمة غير صالح';

  @override
  String get attribute_invalid_resize =>
      'البيانات الحالية أكبر من الحجم الجديد، اقتطع بياناتك الحالية ثم حاول مجددًا';

  @override
  String get attribute_type_not_supported => 'نوع السمة غير مدعوم';

  @override
  String get relationship_value_invalid => 'قيمة العلاقة غير صالحة';

  @override
  String get column_not_found => 'تعذّر العثور على العمود بالمفتاح المطلوب';

  @override
  String get column_unknown =>
      'تعذّر العثور على العمود المطلوب للفهرس. تأكد من أن جميع أعمدتك في حالة \"متاح\"';

  @override
  String get column_not_available =>
      'العمود المطلوب غير متاح بعد. يُرجى المحاولة لاحقًا';

  @override
  String get column_format_unsupported => 'تنسيق العمود المطلوب غير مدعوم';

  @override
  String get column_default_unsupported =>
      'لا يمكن تعيين قيم افتراضية للأعمدة المصفوفية أو المطلوبة';

  @override
  String get column_already_exists =>
      'يوجد عمود بالمفتاح المطلوب بالفعل. يجب أن تكون مفاتيح الأعمدة فريدة، حاول مجددًا بمفتاح مختلف';

  @override
  String get column_limit_exceeded =>
      'تم بلوغ الحد الأقصى لعدد الأعمدة أو حجمها في الجدول';

  @override
  String get column_value_invalid =>
      'قيمة العمود غير صالحة. يُرجى التحقق من نوع العمود ونطاقه وقيمته';

  @override
  String get column_type_invalid => 'نوع العمود غير صالح';

  @override
  String get column_invalid_resize =>
      'البيانات الحالية أكبر من الحجم الجديد، اقتطع بياناتك الحالية ثم حاول مجددًا';

  @override
  String get column_type_not_supported => 'نوع العمود غير مدعوم';

  @override
  String get index_not_found => 'تعذّر العثور على الفهرس بالمفتاح المطلوب';

  @override
  String get index_limit_exceeded =>
      'تم بلوغ الحد الأقصى لعدد الفهارس في المجموعة';

  @override
  String get index_already_exists =>
      'يوجد فهرس بالمفتاح المطلوب بالفعل. حاول مجددًا بمفتاح مختلف';

  @override
  String get index_invalid => 'مؤشر غير صالح';

  @override
  String get index_dependency =>
      'لا يمكن إعادة تسمية السمة أو حذفها. يُرجى إزالة الفهرس المرتبط بها أولًا';

  @override
  String get column_index_not_found =>
      'تعذّر العثور على الفهرس بالمفتاح المطلوب';

  @override
  String get column_index_limit_exceeded =>
      'تم بلوغ الحد الأقصى لعدد الفهارس في الجدول';

  @override
  String get column_index_already_exists =>
      'يوجد فهرس بالمفتاح المطلوب بالفعل. حاول مجددًا بمفتاح مختلف';

  @override
  String get column_index_invalid => 'الفهرس غير صالح';

  @override
  String get column_index_dependency =>
      'لا يمكن إعادة تسمية العمود أو حذفه. يُرجى إزالة الفهرس المرتبط به أولًا';

  @override
  String get transaction_not_found =>
      'تعذّر العثور على المعاملة بالمعرّف المطلوب';

  @override
  String get transaction_already_exists =>
      'توجد معاملة بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get transaction_invalid =>
      'المعاملة غير صالحة. يُرجى التحقق من حالة المعاملة والمحاولة مجددًا';

  @override
  String get transaction_failed =>
      'حدث خطأ في المعاملة. يُرجى التحقق من بيانات المعاملة والمحاولة مجددًا';

  @override
  String get transaction_expired =>
      'انتهت صلاحية المعاملة. يُرجى إنشاء معاملة جديدة والمحاولة مجددًا';

  @override
  String get transaction_conflict =>
      'يوجد تعارض في المعاملة. يُرجى حل التعارض والمحاولة مجددًا';

  @override
  String get transaction_limit_exceeded =>
      'تم تجاوز الحد الأقصى لعدد العمليات في المعاملة الواحدة';

  @override
  String get transaction_not_ready =>
      'المعاملة ليست جاهزة بعد. يُرجى المحاولة لاحقًا';

  @override
  String get project_not_found =>
      'لم يتم العثور على مشروع باستخدام المعرف المطلوب. يرجى التحقق من قيمة رأس X-Appwrite-Project للتأكد من استخدام معرف المشروع الصحيح';

  @override
  String get transfer_not_found =>
      'تعذّر العثور على عملية النقل بالمعرّف المطلوب';

  @override
  String get transfer_invalid_secret =>
      'السر الخاص بعملية النقل غير صالح. اطلب من المرسل رابط نقل جديدًا';

  @override
  String get transfer_expired =>
      'انتهت صلاحية عملية النقل. اطلب من المرسل رابط نقل جديدًا';

  @override
  String get transfer_recipient_mismatch =>
      'لا يمكن استلام عملية النقل إلا من قِبل المستلم المحدد';

  @override
  String get transfer_already_owned => 'المورد يعود بالفعل إلى هذا المستلم';

  @override
  String get transfer_already_accepted =>
      'تم قبول عملية النقل هذه بالفعل ولا يمكن استخدامها مرة أخرى';

  @override
  String get project_already_exists =>
      'يوجد مشروع بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get project_provider_disabled =>
      'تم تعطيل موفر OAuth المحدد. يمكنك تمكين موفر OAuth باستخدام لوحة تحكم Appwrite';

  @override
  String get project_provider_unsupported =>
      'مزوّد OAuth المختار غير مدعوم. يرجى مراجعة وثائق Create OAuth2 Session للاطلاع على القائمة الكاملة لمزوّدي OAuth المدعومين';

  @override
  String get project_invalid_success_url =>
      'عنوان URL لإعادة توجيه غير صالح لنجاح OAuth';

  @override
  String get project_invalid_failure_url =>
      'عنوان URL لإعادة توجيه غير صالح لفشل OAuth';

  @override
  String get project_reserved_project =>
      'معرّف المشروع محجوز. يرجى اختيار معرف مشروع آخر';

  @override
  String get project_key_expired =>
      'انتهت صلاحية مفتاح المشروع. يرجى إنشاء مفتاح جديد باستخدام لوحة تحكم Appwrite';

  @override
  String get account_key_expired =>
      'انتهت صلاحية مفتاح API للحساب. يُرجى إنشاء مفتاح جديد من وحدة تحكم Appwrite';

  @override
  String get router_host_not_found =>
      'المضيف غير موثوق به. قد يحدث هذا لأنك لم تقم بتكوين مجال مخصص. أضف مجالًا مخصصًا إلى مشروعك أولاً، ثم حاول مرة أخرى';

  @override
  String get router_domain_not_configured =>
      'لم يتم تهيئة متغيرات البيئة \u2066_APP_DOMAIN\u2069 و\u2066_APP_DOMAIN_TARGET\u2069 و\u2066_APP_DOMAIN_FUNCTIONS\u2069. يرجى تهيئة متغيرات بيئة النطاق قبل الوصول إلى وحدة تحكم Appwrite عبر أي عنوان IP أو اسم مضيف غير localhost. يمكن أن تكون هذه القيمة عنوان IP مثل 203.0.113.0 أو اسم مضيف مثل example.com';

  @override
  String get rule_resource_not_found =>
      'لم يتم العثور على المورد. يرجى التحقق مما إذا كان resourceId و resourceType صحيحين، أو إذا كان المورد موجودًا بالفعل';

  @override
  String get rule_not_found =>
      'لم يتم العثور على قاعدة باستخدام المعرف المطلوب. يرجى التحقق مما إذا كان المعرف المقدم صحيحًا أو إذا كانت القاعدة موجودة بالفعل';

  @override
  String get rule_already_exists =>
      'يتم استخدام النطاق بالفعل. يرجى المحاولة مرة أخرى باستخدام مجال مختلف';

  @override
  String get rule_claim_required =>
      'النطاق مستخدم بالفعل في مشروع آخر. أضف سجل TXT باسم \u2066_appwrite.<domain>\u2069 وقيمته معرّف مشروعك للمطالبة بالنطاق';

  @override
  String get rule_verification_failed =>
      'فشلت عملية التحقق من النطاق. يرجى التحقق مما إذا كانت سجلات DNS صحيحة وإعادة المحاولة';

  @override
  String get project_smtp_config_invalid =>
      'تكوين SMTP المقدم غير صالح. يرجى التحقق من القيم المكونة وإعادة المحاولة';

  @override
  String get project_template_default_deletion =>
      'لا يمكنك حذف القالب الافتراضي. إذا كنت تحاول إعادة تعيين تغييرات القالب، فيمكنك تجاهل هذا الخطأ لأنه قد تم إعادة تعيينه بالفعل';

  @override
  String get project_region_unsupported =>
      'المنطقة المطلوبة غير نشطة أو غير مدعومة. يُرجى التحقق من قيمة متغير البيئة \u2066_APP_REGIONS\u2069';

  @override
  String get webhook_not_found =>
      'لم يتم العثور على Webhook باستخدام المعرف المطلوب';

  @override
  String get webhook_already_exists =>
      'يوجد Webhook بالمعرّف نفسه بالفعل. حاول مجددًا بمعرّف مختلف';

  @override
  String get webhook_delivery_failed =>
      'فشل تسليم واحد أو أكثر من استدعاءات Webhook';

  @override
  String get monitor_not_found => 'تعذّر العثور على المراقب بالمعرّف المطلوب';

  @override
  String get monitor_already_exists =>
      'يوجد مراقب بالمعرّف نفسه بالفعل. حاول مجددًا بمعرّف مختلف';

  @override
  String get monitor_rules_invalid =>
      'قواعد المراقب غير صالحة. يأخذ مراقب الاستخدام قاعدة واحدة تقارن مقياسًا بحدّ معيّن، ويمكن تحديد نطاقها اختياريًا بقاعدتي equal(\'resourceType\') وequal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'المراقب من نوع مختلف. حدّثه عبر المسار الخاص بنوعه';

  @override
  String get monitor_resource_not_found =>
      'تعذّر العثور في هذا المشروع على المورد الذي يراقبه المراقب';

  @override
  String get alert_not_found => 'تعذّر العثور على التنبيه بالمعرّف المطلوب';

  @override
  String get alert_resolved => 'تم حل التنبيه. لا يمكن إقرار سوى التنبيه النشط';

  @override
  String get escalation_not_found =>
      'تعذّر العثور على التصعيد بالمعرّف المطلوب في هذه المؤسسة';

  @override
  String get escalation_already_exists =>
      'يوجد تصعيد بالمعرّف نفسه بالفعل. حاول مجددًا بمعرّف مختلف';

  @override
  String get escalation_in_use =>
      'التصعيد مستخدم من قِبل مراقب. انقل مراقِبيه إلى تصعيد آخر أو إلى أدوار `notify` أولًا';

  @override
  String get escalation_member_not_found =>
      'تحدد إحدى الخطوات مستخدمًا ليس عضوًا في المؤسسة';

  @override
  String get key_not_found =>
      'لم يتم العثور على المفتاح باستخدام المعرف المطلوب';

  @override
  String get key_already_exists =>
      'يوجد مفتاح بالمعرّف نفسه بالفعل. حاول مجددًا بمعرّف مختلف';

  @override
  String get key_creation_denied =>
      'لا يمكن لهذا الطلب إنشاء المفتاح أو تغييره. لا يمكن لـ JWT إنشاء المفاتيح أو تغييرها، ولا يمكن لمفتاح API إنشاء مفتاح API مخزّن آخر، ولا يمنح المفتاح نطاقات لا يملكها أو انتهاء صلاحية أبعد من انتهاء صلاحيته. صادِق باستخدام جلسة بدلًا من ذلك، أو استخدم نقطة نهاية المفتاح المؤقت لإنشاء مفتاح قصير العمر ضمن صلاحيات مفتاحك';

  @override
  String get platform_not_found =>
      'لم يتم العثور على منصة باستخدام المعرف المطلوب';

  @override
  String get platform_method_unsupported =>
      'نوع المنصة المطلوبة غير صالح. يُرجى استخدام طريقة التحديث المناسبة لنوع المنصة';

  @override
  String get platform_already_exists =>
      'معرّف المنصة هذا مستخدم بالفعل. يجب أن تكون معرّفات المنصات فريدة عبر المشاريع في نسخة Appwrite نفسها. جرّب معرّفًا مختلفًا';

  @override
  String get variable_not_found => 'لم يتم العثور على متغير بمعرف المطلوب';

  @override
  String get variable_already_exists =>
      'المتغير الذي يحمل نفس المعرف موجود بالفعل في هذا المشروع. حاول مرة أخرى بمعرف مختلف';

  @override
  String get variable_cannot_unset_secret =>
      'لا يمكن تحويل المتغيرات السرية إلى غير سرية. يُرجى إعادة إنشاء المتغير إذا كان هذا ما تقصده';

  @override
  String get variable_invalid_key =>
      'مفتاح المتغير ليس اسم متغير بيئة صالحًا. حدّث المتغير أو احذفه، ثم أعد محاولة النشر';

  @override
  String get graphql_no_query => 'المعامل \"query\" إلزامي';

  @override
  String get graphql_too_many_queries => 'عدد الاستعلامات كبير جدًا';

  @override
  String get graphql_method_unsupported =>
      'طلبات GET تدعم عمليات استعلام GraphQL فقط';

  @override
  String get migration_not_found =>
      'تعذّر العثور على الترحيل بالمعرّف المطلوب. يُرجى التأكد من صحة المعرّف المقدّم والمحاولة مجددًا';

  @override
  String get migration_already_exists =>
      'يوجد ترحيل بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف';

  @override
  String get migration_in_progress =>
      'الترحيل قيد التنفيذ بالفعل. يمكنك التحقق من حالته في \"Settings\" > \"Migrations\" في وحدة تحكم Appwrite';

  @override
  String get migration_database_type_unsupported =>
      'نوع قاعدة البيانات المحدد غير مدعوم في عمليات استيراد CSV أو تصديره';

  @override
  String get migration_source_project_id_required =>
      'يتطلب ترحيل Appwrite تحديد projectId للمصدر. قدّمه ضمن بيانات اعتماد الترحيل';

  @override
  String get migration_source_project_not_found =>
      'لم يتم العثور على مشروع المصدر الخاص بـ projectId المقدّم. تحقق من projectId ومن أن مفتاح API يملك صلاحية الوصول إليه';

  @override
  String get migration_source_unauthorized =>
      'لا يستطيع مفتاح API الخاص بالمصدر قراءة الموارد المطلوبة من مشروع المصدر. تحقق من projectId ومن مفتاح API ومن أن المفتاح يملك نطاقات القراءة لكل مورد تقوم بترحيله';

  @override
  String get migration_source_type_invalid =>
      'نوع مصدر الترحيل غير صالح. استخدم أحد أنواع المصادر المدعومة';

  @override
  String get migration_destination_type_invalid =>
      'نوع وجهة الترحيل غير صالح. استخدم أحد أنواع الوجهات المدعومة';

  @override
  String get realtime_message_format_invalid => 'تنسيق الرسالة غير صالح';

  @override
  String get realtime_policy_violation => 'انتهاك للسياسة';

  @override
  String get realtime_too_many_messages => 'عدد الرسائل كبير جدًا';

  @override
  String get realtime_too_many_connections =>
      'عدد الاتصالات المفتوحة كبير جدًا. أغلق اتصالًا موجودًا وحاول مجددًا';

  @override
  String get migration_provider_error =>
      'حدث خطأ من جانب المزود. يُرجى المحاولة لاحقًا';

  @override
  String get health_queue_size_exceeded =>
      'تم الوصول إلى حد حجم قائمة الانتظار';

  @override
  String get health_certificate_expired =>
      'انتهت صلاحية شهادة SSL للنطاق المحدد ولم تعد صالحة';

  @override
  String get health_invalid_host =>
      'فشل إنشاء اتصال بالنطاق المحدد. تحقق من اسم النطاق وتأكد من أن الخادم يعمل ويمكن الوصول إليه';

  @override
  String get provider_not_found => 'تعذّر العثور على المزود بالمعرّف المطلوب';

  @override
  String get provider_already_exists => 'يوجد مزود بالمعرّف المطلوب بالفعل';

  @override
  String get provider_incorrect_type => 'نوع المزود بالمعرّف المطلوب غير صحيح';

  @override
  String get provider_missing_credentials =>
      'بيانات اعتماد المزود بالمعرّف المطلوب مفقودة';

  @override
  String get topic_not_found => 'تعذّر العثور على الموضوع بالمعرّف المطلوب';

  @override
  String get topic_already_exists => 'يوجد موضوع بالمعرّف المطلوب بالفعل';

  @override
  String get subscriber_not_found =>
      'تعذّر العثور على المشترك بالمعرّف المطلوب';

  @override
  String get subscriber_already_exists => 'يوجد مشترك بالمعرّف المطلوب بالفعل';

  @override
  String get message_not_found => 'تعذّر العثور على الرسالة بالمعرّف المطلوب';

  @override
  String get message_already_exists =>
      'توجد رسالة بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get message_missing_target =>
      'الرسالة بالمعرّف المطلوب ليس لها مستلمون (مواضيع أو مستخدمون أو أهداف أو عناوين بريد)';

  @override
  String get message_already_sent => 'تم إرسال الرسالة بالمعرّف المطلوب بالفعل';

  @override
  String get message_already_processing =>
      'الرسالة بالمعرّف المطلوب قيد المعالجة بالفعل';

  @override
  String get message_already_failed => 'فشلت الرسالة بالمعرّف المطلوب بالفعل';

  @override
  String get message_already_scheduled =>
      'تمت جدولة الرسالة بالمعرّف المطلوب للإرسال بالفعل';

  @override
  String get message_target_not_email =>
      'الهدف بالمعرّف المحدد ليس هدف بريد إلكتروني';

  @override
  String get message_target_not_sms => 'الهدف بالمعرّف المحدد ليس هدف SMS';

  @override
  String get message_target_not_push =>
      'الهدف بالمعرّف المحدد ليس هدف إشعارات فورية';

  @override
  String get schedule_not_found => 'تعذّر العثور على الجدولة بالمعرّف المطلوب';

  @override
  String get target_provider_invalid_type => 'نوع المزود للهدف غير صالح';

  @override
  String get user_id_missing =>
      'عند استخدام مفتاح API للحساب، تأكد من تمرير ترويسة x-appwrite-user مع معرّف المستخدم';

  @override
  String get organization_id_missing =>
      'عند استخدام مفتاح API للمؤسسة، تأكد من تمرير ترويسة x-appwrite-organization مع معرّف المؤسسة';

  @override
  String get organization_creation_prohibited =>
      'تحتوي نسخة الاستضافة الذاتية هذه على مؤسسة بالفعل. اطلب من مالك المؤسسة أن يدعوك بدلًا من ذلك';

  @override
  String get project_id_missing =>
      'عند استخدام مفتاح API للمشروع، تأكد من تمرير ترويسة x-appwrite-project مع معرّف المشروع';

  @override
  String get mock_number_already_exists =>
      'يوجد رقم وهمي بالرقم المطلوب بالفعل. حاول مجددًا برقم مختلف، أو حدّث OTP للرقم الوهمي الموجود';

  @override
  String get mock_number_not_found =>
      'تعذّر العثور على رقم وهمي بالرقم المطلوب';

  @override
  String get mock_number_limit_exceeded =>
      'تم بلوغ الحد الأقصى لعدد الهواتف الوهمية في هذا المشروع';

  @override
  String get insight_not_found =>
      'تعذّر العثور على الرؤية (Insight) بالمعرّف المطلوب';

  @override
  String get insight_already_exists =>
      'توجد رؤية (Insight) بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get report_not_found => 'تعذّر العثور على التقرير بالمعرّف المطلوب';

  @override
  String get report_already_exists =>
      'يوجد تقرير بالمعرّف المطلوب بالفعل. حاول مجددًا بمعرّف مختلف أو استخدم \u2066ID.unique()\u2069 لإنشاء معرّف فريد';

  @override
  String get video_not_found => 'تعذّر العثور على الفيديو بالمعرّف المطلوب';

  @override
  String get video_already_exists =>
      'يوجد فيديو بالمعرّف نفسه في هذا المشروع بالفعل';

  @override
  String get video_not_valid => 'الملف المطلوب ليس ملف فيديو أو صوت صالحًا';

  @override
  String get video_profile_not_found =>
      'تعذّر العثور على ملف تعريف الفيديو بالمعرّف المطلوب';

  @override
  String get video_profile_already_exists =>
      'يوجد ملف تعريف فيديو بالمعرّف نفسه، أو بالعرض والارتفاع ومعدلات البت والترميز نفسها، بالفعل';

  @override
  String get video_codec_disabled =>
      'ترميز الفيديو المطلوب غير مفعّل في هذه النسخة';

  @override
  String get video_codec_output_unsupported =>
      'تنسيق الإخراج المطلوب غير مدعوم لترميز الفيديو هذا';

  @override
  String get video_rendition_not_found =>
      'تعذّر العثور على نسخة الفيديو المُرمَّزة (Rendition) بالمعرّف المطلوب';

  @override
  String get video_rendition_already_exists =>
      'توجد نسخة مُرمَّزة بنفس ملف التعريف والإخراج لهذا الفيديو بالفعل. احذفها قبل الإنشاء مجددًا';

  @override
  String get video_rendition_in_progress =>
      'لا يمكن حذف فيديو أو نسخة مُرمَّزة أثناء ترميز نسخة ما. انتظر انتهاء المهمة، أو انتظر حتى يتجاوز عمر النسخة العالقة فترة الاحتفاظ';

  @override
  String get video_rendition_segment_not_found =>
      'تعذّر العثور على مقطع النسخة المُرمَّزة بالمعرّف المطلوب';

  @override
  String get video_caption_not_found =>
      'تعذّر العثور على ترجمة الفيديو (Caption) بالمعرّف المطلوب';

  @override
  String get video_caption_not_valid => 'الملف المطلوب ليس ملف ترجمة صالحًا';

  @override
  String get video_caption_in_progress =>
      'لا يمكن حذف الترجمة أثناء معالجتها. انتظر انتهاء المهمة، أو انتظر حتى يتجاوز عمر الترجمة العالقة فترة الاحتفاظ';

  @override
  String get video_caption_segment_not_found =>
      'تعذّر العثور على مقطع الترجمة بالمعرّف المطلوب';

  @override
  String get video_thumbnail_not_found =>
      'تعذّر العثور على الصورة المصغّرة للفيديو بالمعرّف المطلوب';

  @override
  String get video_timelines_not_found =>
      'تعذّر العثور على الخط الزمني للفيديو. قد يكون الفيديو قيد المعالجة';

  @override
  String get video_timeline_in_progress =>
      'لا يمكن حذف فيديو أثناء إنشاء خطه الزمني. انتظر انتهاء المهمة، أو انتظر حتى يتجاوز عمر الخط الزمني العالق فترة الاحتفاظ';

  @override
  String get review_not_found => 'تعذّر العثور على المراجعة بالمعرّف المطلوب';

  @override
  String get review_learning_not_found =>
      'تعذّر العثور على الدرس المستفاد (Learning) بالمعرّف المطلوب';

  @override
  String get review_chat_not_found =>
      'لم يتم وضع إجابة في قائمة الانتظار للتعليق المطلوب في هذا المستودع وطلب السحب';

  @override
  String get review_status_invalid =>
      'انتهت المراجعة بالفعل ولم يعد من الممكن تغيير حالتها';

  @override
  String get review_repository_already_exists =>
      'مراجعة الشيفرة مفعّلة بالفعل لهذا المستودع في هذا المشروع';

  @override
  String get message_missing_schedule =>
      'لا يمكن أن تكون حالة الرسالة مجدولة دون تحديد جدول زمني';
}
