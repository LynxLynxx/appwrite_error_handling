// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppwriteErrorLocalizationsTr extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get unknown_error => 'Bilinmeyen bir hata oluştu';

  @override
  String get general_query_limit_exceeded =>
      'Geçerli öznitelik için sorgu sınırı aşıldı. Tek bir öznitelikte 100\'den fazla sorgu değeri kullanmak yasaktır';

  @override
  String get project_unknown =>
      'Proje kimliği eksik veya geçersiz. Doğru proje kimliğinin kullanıldığından emin olmak için X-Appwrite-Project başlığının değerini kontrol edin';

  @override
  String get team_invite_already_exists =>
      'Kullanıcı zaten davet edilmiş veya bu ekibin üyesi';

  @override
  String get collection_limit_exceeded =>
      'Maksimum koleksiyon sayısına ulaşıldı';

  @override
  String get typeError =>
      'Üzgünüz, isteğiniz işlenirken bir hata oluştu. Bir nesne beklenen sınıfa veya modele dönüştürülemedi. Lütfen girdinizi kontrol edip tekrar deneyin';

  @override
  String get client_network_error =>
      'İnternet bağlantısı yok. Lütfen ağınızı kontrol edip tekrar deneyin';

  @override
  String get client_timeout =>
      'İstek zaman aşımına uğradı. Lütfen tekrar deneyin';

  @override
  String get client_secure_connection_error =>
      'Güvenli bağlantı kurulamadı. Lütfen daha sonra tekrar deneyin';

  @override
  String get client_generic_error =>
      'Bir şeyler ters gitti. Lütfen tekrar deneyin';

  @override
  String get general_unknown =>
      'Bilinmeyen bir hata oluştu. Daha fazla bilgi için lütfen günlükleri kontrol edin';

  @override
  String get general_mock =>
      'Test için kullanılan sahte denetleyicinin (mock controller) fırlattığı genel hatalar';

  @override
  String get general_access_forbidden => 'Bu API\'ye erişim yasak';

  @override
  String get general_resource_blocked => 'Bu kaynağa erişim engellendi';

  @override
  String get general_unknown_origin =>
      'İstek bilinmeyen bir kaynaktan geldi. Bu alan adına güveniyorsanız, lütfen Appwrite konsolunda güvenilir platform olarak ekleyin';

  @override
  String get general_api_disabled =>
      'İstenen API devre dışı. API\'yi Appwrite konsolundan etkinleştirebilirsiniz';

  @override
  String get general_service_disabled =>
      'İstenen hizmet devre dışı. Hizmeti Appwrite konsolundan etkinleştirebilirsiniz';

  @override
  String get general_unauthorized_scope =>
      'Geçerli kullanıcı veya API anahtarı, istenen kaynağa erişmek için gereken kapsamlara sahip değil';

  @override
  String get general_rate_limit_exceeded =>
      'Geçerli uç nokta için istek sınırı aşıldı. Lütfen bir süre sonra tekrar deneyin';

  @override
  String get general_resource_locked =>
      'İstenen kaynak şu anda başka bir istek tarafından değiştiriliyor. Lütfen kısa bir süre sonra tekrar deneyin';

  @override
  String get general_smtp_disabled =>
      'Appwrite örneğinizde SMTP devre dışı. SMTP kurulumu hakkında daha fazla bilgiyi belgelerimizde bulabilirsiniz';

  @override
  String get general_phone_disabled =>
      'Telefon sağlayıcısı yapılandırılmamış. Lütfen Appwrite sunucunuzun _APP_SMS_PROVIDER ortam değişkenini kontrol edin';

  @override
  String get general_pwned_passwords_unavailable =>
      'Sızdırılmış parola hizmetine ulaşılamadığı için parola doğrulanamadı. Lütfen daha sonra tekrar deneyin';

  @override
  String get general_cache_unavailable =>
      'Önbellek, isteğin değişikliklerini doğrulayamadı; değişiklikler uygulanmış olabilir veya olmayabilir. Tekrar denemeden önce etkilenen kaynakları yeniden okuyun';

  @override
  String get general_embedding_unavailable =>
      'Gömme (embedding) hizmeti bu istek için gömme üretemedi. Lütfen daha sonra tekrar deneyin';

  @override
  String get general_embedding_text_too_long =>
      'Bir metin, seçilen gömme modelinin işleyebileceğinden daha uzun. Metni daha küçük parçalara bölüp tekrar deneyin';

  @override
  String get general_argument_invalid =>
      'İstek bir veya daha fazla geçersiz argüman içeriyor. Lütfen uç nokta belgelerine bakın';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Geçerli öznitelik için sorgu sınırı aşıldı';

  @override
  String get general_column_query_limit_exceeded =>
      'Geçerli sütun için sorgu sınırı aşıldı';

  @override
  String get general_query_invalid =>
      'Sorgunun sözdizimi geçersiz. Lütfen sorguyu kontrol edip tekrar deneyin';

  @override
  String get general_route_not_found =>
      'Rota bulunamadı. Lütfen uç noktanın doğru yapılandırıldığından ve API rotasının bu SDK sürümü için geçerli olduğundan emin olun. Daha fazla ayrıntı için API belgelerine bakın';

  @override
  String get general_cursor_not_found =>
      'İmleç geçersiz. İmlecin temsil ettiği öğe silinmişse bu durum oluşabilir';

  @override
  String get general_server_error => 'Dahili bir sunucu hatası oluştu';

  @override
  String get general_protocol_unsupported =>
      'İstek mevcut protokolle karşılanamıyor. Lütfen _APP_OPTIONS_FORCE_HTTPS ortam değişkeninin değerini kontrol edin';

  @override
  String get general_codes_disabled =>
      'Davet kodları bu sunucuda devre dışı. Lütfen sunucu yöneticisiyle iletişime geçin';

  @override
  String get general_usage_disabled =>
      'Kullanım istatistikleri devre dışı. Appwrite sunucunuzun _APP_USAGE_STATS ortam değişkenini ayarlayarak bunları etkinleştirebilirsiniz';

  @override
  String get general_usage_not_ready =>
      'Kullanım depolaması hazır değil. Lütfen kullanım şeması başlatıldıktan sonra tekrar deneyin';

  @override
  String get general_not_implemented =>
      'Bu yöntem henüz tam olarak uygulanmadı. Bunun bir hata olduğunu düşünüyorsanız, lütfen Appwrite sunucu sürümünüzü yükseltin';

  @override
  String get general_invalid_email =>
      'Değer geçerli bir e-posta adresi olmalıdır';

  @override
  String get general_invalid_phone =>
      'Değer geçerli bir telefon numarası olmalıdır. Numarayı başında \'+\' ve ülke koduyla biçimlendirin, ör. +16175551212';

  @override
  String get general_region_access_denied =>
      'Yasal gereklilikler nedeniyle konumunuz desteklenmiyor';

  @override
  String get general_bad_request =>
      'İsteğiniz işlenirken bir hata oluştu. Lütfen girdileri kontrol edip tekrar deneyin';

  @override
  String get general_feature_unsupported =>
      'Bu özellik mevcut yapılandırmanızla desteklenmiyor';

  @override
  String get user_count_exceeded =>
      'Geçerli proje maksimum kullanıcı sayısını aştı. Lütfen Appwrite konsolundan kullanıcı sınırınızı kontrol edin';

  @override
  String get user_console_count_exceeded =>
      'Konsola kayıt kısıtlanmış. Konsol kayıt kısıtlamalarını güncellemek için _APP_CONSOLE_WHITELIST_ROOT değerini \"disabled\" olarak ayarlamak üzere bir yöneticiyle iletişime geçebilirsiniz';

  @override
  String get user_jwt_invalid =>
      'JWT belirteci geçersiz. Doğru belirtecin kullanıldığından emin olmak için X-Appwrite-JWT başlığının değerini kontrol edin';

  @override
  String get user_already_exists =>
      'Aynı kimliğe, e-postaya veya telefona sahip bir kullanıcı bu projede zaten var';

  @override
  String get user_blocked => 'Geçerli kullanıcı engellendi';

  @override
  String get user_invalid_token => 'İstekte geçersiz belirteç gönderildi';

  @override
  String get user_password_reset_required =>
      'Geçerli kullanıcının parolasını sıfırlaması gerekiyor';

  @override
  String get user_email_not_whitelisted =>
      'Konsol kaydı belirli e-postalarla sınırlandırılmıştır. Daha fazla bilgi için yöneticinizle iletişime geçin';

  @override
  String get user_invalid_code =>
      'Belirtilen kod geçerli değil. Daha fazla bilgi için yöneticinizle iletişime geçin';

  @override
  String get user_ip_not_whitelisted =>
      'Konsol kaydı belirli IP adresleriyle sınırlandırılmıştır. Daha fazla bilgi için yöneticinizle iletişime geçin';

  @override
  String get user_invalid_credentials =>
      'Geçersiz kimlik bilgileri. Lütfen e-posta ve parolayı kontrol edin';

  @override
  String get user_anonymous_console_prohibited =>
      'Konsol projesi için anonim kullanıcı oluşturulamaz';

  @override
  String get user_session_already_exists =>
      'Etkin bir oturum varken yeni oturum oluşturmak yasaktır';

  @override
  String get user_not_found => 'İstenen kimliğe sahip kullanıcı bulunamadı';

  @override
  String get user_email_not_found => 'Kullanıcı e-postası bulunamadı';

  @override
  String get user_email_already_exists =>
      'Aynı e-postaya sahip bir kullanıcı geçerli projede zaten var';

  @override
  String get user_email_disposable =>
      'Tek kullanımlık e-posta adreslerine izin verilmez. Lütfen kalıcı bir e-posta adresi kullanın';

  @override
  String get user_email_free =>
      'Ücretsiz e-posta adreslerine izin verilmez. Lütfen bir iş e-postası veya özel alan adlı e-posta adresi kullanın';

  @override
  String get user_email_not_canonical =>
      'Bu e-posta adresi zaten kanonik biçiminde olmalıdır. Lütfen takma adları, etiketleri veya sağlayıcıya özgü varyasyonları kaldırıp tekrar deneyin';

  @override
  String get user_email_not_corporate =>
      'Yalnızca kurumsal e-posta adreslerine izin verilir. Lütfen bir iş e-postası kullanıp tekrar deneyin';

  @override
  String get user_password_mismatch =>
      'Parolalar eşleşmiyor. Lütfen parolayı ve parola onayını kontrol edin';

  @override
  String get password_recently_used =>
      'Kullanmaya çalıştığınız parola önceki parolanıza benziyor. Güvenliğiniz için lütfen farklı bir parola seçip tekrar deneyin';

  @override
  String get password_personal_data =>
      'Kullanmaya çalıştığınız parola adınıza, e-postanıza, telefonunuza veya kullanıcı kimliğinize ait bilgiler içeriyor. Güvenliğiniz için lütfen farklı bir parola seçip tekrar deneyin';

  @override
  String get password_pwned =>
      'Kullanmaya çalıştığınız parola bilinen bir veri ihlalinde ifşa olmuş. Güvenliğiniz için lütfen farklı bir parola seçip tekrar deneyin';

  @override
  String get user_session_not_found => 'Geçerli kullanıcı oturumu bulunamadı';

  @override
  String get user_device_not_found =>
      'İstenen hesap değiştirme cihazı bulunamadı. Önce cihaz oluşturma uç noktasıyla bir cihaz oluşturun';

  @override
  String get user_device_session_not_found =>
      'İstenen oturum bu hesap değiştirme cihazında bulunmuyor';

  @override
  String get user_identity_not_found =>
      'Kimlik bulunamadı. Kimliği oluşturmak için lütfen önce bir OAuth sağlayıcısıyla oturum açın';

  @override
  String get user_unauthorized =>
      'Geçerli kullanıcı, istenen işlemi gerçekleştirmek için yetkili değil';

  @override
  String get user_auth_method_unsupported =>
      'İstenen kimlik doğrulama yöntemi devre dışı veya desteklenmiyor. Lütfen desteklenen kimlik doğrulama yöntemlerini Appwrite konsolundan kontrol edin';

  @override
  String get user_phone_already_exists =>
      'Aynı telefon numarasına sahip bir kullanıcı geçerli projede zaten var';

  @override
  String get user_recovery_codes_already_exists =>
      'Geçerli kullanıcı kurtarma kodlarını zaten oluşturdu ve güvenlik nedeniyle bu kodlar yalnızca bir kez okunabilir';

  @override
  String get user_authenticator_not_found =>
      'Doğrulayıcı geçerli kullanıcıda bulunamadı';

  @override
  String get user_reauthentication_required =>
      'Bu işlem yakın zamanda oturum açmayı gerektirir. Yeniden oturum açın veya bir MFA doğrulamasını tamamlayıp tekrar deneyin';

  @override
  String get user_passkey_not_found =>
      'İstenen kimliğe sahip geçiş anahtarı (passkey) geçerli kullanıcıda bulunamadı';

  @override
  String get user_passkey_already_exists =>
      'Bu geçiş anahtarı (passkey) projede zaten kayıtlı';

  @override
  String get user_passkey_limit_exceeded =>
      'Bu kullanıcı için maksimum geçiş anahtarı (passkey) sayısına ulaşıldı. Yenisini eklemek için mevcut bir geçiş anahtarını silin';

  @override
  String get user_passkey_invalid =>
      'Geçiş anahtarı (passkey) kimlik bilgisi doğrulanamadı. Lütfen işlemi baştan başlatıp tekrar deneyin';

  @override
  String get user_recovery_codes_not_found =>
      'Kurtarma kodları geçerli kullanıcıda bulunamadı';

  @override
  String get user_authenticator_already_verified =>
      'Bu doğrulayıcı geçerli kullanıcıda zaten doğrulanmış';

  @override
  String get user_authenticator_last_factor =>
      'Bu doğrulayıcı, MFA etkin bir kullanıcının doğrulanmış son faktörüdür. Silmeden önce MFA\'yı devre dışı bırakın';

  @override
  String get user_phone_not_found =>
      'Geçerli kullanıcının hesabıyla ilişkilendirilmiş bir telefon numarası yok';

  @override
  String get user_missing_id => 'OAuth2 sağlayıcısından kimlik eksik';

  @override
  String get user_more_factors_required =>
      'Oturum açma işlemini tamamlamak için daha fazla faktör gerekiyor';

  @override
  String get user_challenge_required =>
      'Bu işlemi tamamlamak için yakın zamanda başarıyla geçilmiş bir doğrulama gerekiyor. Doğrulama 5 dakika boyunca güncel sayılır';

  @override
  String get user_oauth2_bad_request =>
      'OAuth2 sağlayıcısı hatalı isteği reddetti';

  @override
  String get user_oauth2_unauthorized =>
      'OAuth2 sağlayıcısı yetkisiz isteği reddetti';

  @override
  String get user_oauth2_token_invalid =>
      'Sağlanan kimlik belirteci geçersiz, süresi dolmuş veya doğrulama başarısız oldu';

  @override
  String get user_oauth2_state_invalid =>
      'OAuth2 ile oturum açma bu tarayıcıdan başlatılmadı veya tamamlanması çok uzun sürdü. Lütfen oturum açma işlemini yeniden başlatın';

  @override
  String get user_oauth2_provider_error =>
      'OAuth2 sağlayıcısı bir hata döndürdü';

  @override
  String get user_oauth2_provider_failure =>
      'OAuth sağlayıcısı oturum açma işlemini tamamlayamadı. Lütfen tekrar deneyin';

  @override
  String get user_email_not_verified => 'Kullanıcı e-postası doğrulanmamış';

  @override
  String get user_email_already_verified =>
      'Kullanıcı e-postası zaten doğrulanmış';

  @override
  String get user_phone_not_verified => 'Kullanıcı telefonu doğrulanmamış';

  @override
  String get user_phone_already_verified =>
      'Kullanıcı telefonu zaten doğrulanmış';

  @override
  String get user_deletion_prohibited =>
      'Etkin üyeliği olan kullanıcıların silinmesine izin verilmez. Hesabı silmeden önce lütfen onaylanmış tüm üyelikleri silin';

  @override
  String get user_target_not_found => 'Hedef bulunamadı';

  @override
  String get user_target_already_exists =>
      'Aynı kimliğe sahip bir hedef zaten var';

  @override
  String get user_api_key_and_session_set =>
      'API anahtarı ve oturum aynı istekte kullanıldı. `setSession` veya `setKey` yöntemlerinden yalnızca birini kullanın. Hangi kimlik doğrulama yönteminin kullanılacağını SSR belgelerinde öğrenin: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT ve çerez aynı istekte kullanıldı. `setJWT` veya `setCookie` yöntemlerinden yalnızca birini kullanın. Hangi kimlik doğrulama yönteminin kullanılacağını SSR belgelerinde öğrenin: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'JWT ile yetkilendirilmiş bir istekten JWT oluşturulamaz. Bunun yerine bir oturum çerezi veya oturum başlığı ile kimlik doğrulayın';

  @override
  String get user_impersonation_read_only =>
      'Bir kullanıcının kimliğine bürünürken bu hesap işlemine izin verilmez';

  @override
  String get api_key_expired =>
      'Geçici API anahtarının süresi doldu. Lütfen geçici API anahtarlarını yürütme süresinden daha uzun kullanmayın';

  @override
  String get team_not_found => 'İstenen kimliğe sahip ekip bulunamadı';

  @override
  String get team_invite_not_found => 'İstenen ekip daveti bulunamadı';

  @override
  String get team_invalid_secret =>
      'Ekip daveti gizli anahtarı geçersiz. Lütfen yeni bir davet isteyip tekrar deneyin';

  @override
  String get team_membership_mismatch =>
      'Üyelik kimliği bu ekip kimliğine ait değil';

  @override
  String get team_invite_mismatch => 'Davet geçerli kullanıcıya ait değil';

  @override
  String get team_already_exists =>
      'İstenen kimliğe sahip bir ekip zaten var. Lütfen farklı bir kimlik seçip tekrar deneyin';

  @override
  String get resource_already_exists =>
      'İstenen kimliğe sahip kaynak zaten var. Lütfen farklı bir kimlik seçip tekrar deneyin';

  @override
  String get membership_not_found => 'İstenen kimliğe sahip üyelik bulunamadı';

  @override
  String get membership_already_exists =>
      'İstenen kimliğe sahip üyelik zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get membership_already_confirmed => 'Üyelik zaten onaylanmış';

  @override
  String get membership_deletion_prohibited => 'Üyeliğin silinmesi yasak';

  @override
  String get membership_downgrade_prohibited =>
      'Üyelik rolünün düşürülmesi yasak';

  @override
  String get avatar_set_not_found => 'İstenen avatar seti bulunamadı';

  @override
  String get avatar_not_found => 'İstenen avatar bulunamadı';

  @override
  String get avatar_image_not_found => 'İstenen görsel URL\'de bulunamadı';

  @override
  String get avatar_remote_url_failed => 'İstenen URL\'den favicon alınamadı';

  @override
  String get avatar_icon_not_found => 'İstenen favicon bulunamadı';

  @override
  String get avatar_svg_sanitization_failed => 'SVG temizleme başarısız oldu';

  @override
  String get storage_file_already_exists =>
      'İstenen kimliğe sahip bir depolama dosyası zaten var';

  @override
  String get storage_file_not_found => 'İstenen dosya bulunamadı';

  @override
  String get storage_device_not_found => 'İstenen depolama cihazı bulunamadı';

  @override
  String get storage_file_empty => 'Uç noktaya boş dosya gönderildi';

  @override
  String get storage_file_type_unsupported =>
      'Belirtilen dosya uzantısı desteklenmiyor';

  @override
  String get storage_image_resolution_exceeded =>
      'Görsel çözünürlüğü, işleme için izin verilen maksimum değeri aşıyor';

  @override
  String get storage_invalid_file_size =>
      'Dosya boyutu geçersiz veya izin verilen maksimum boyutu aşıyor. Lütfen dosyayı veya _APP_STORAGE_LIMIT ortam değişkeninin değerini kontrol edin';

  @override
  String get storage_invalid_file =>
      'Yüklenen dosya geçersiz. Lütfen dosyayı kontrol edip tekrar deneyin';

  @override
  String get storage_bucket_already_exists =>
      'İstenen kimliğe sahip bir depolama bucket\'ı zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get storage_bucket_not_found =>
      'İstenen kimliğe sahip depolama bucket\'ı bulunamadı';

  @override
  String get storage_invalid_content_range =>
      'İçerik aralığı geçersiz. Lütfen Content-Range başlığının değerini kontrol edin';

  @override
  String get storage_invalid_range =>
      'İstenen aralık karşılanamıyor. Lütfen Range başlığının değerini kontrol edin';

  @override
  String get storage_invalid_appwrite_id =>
      'x-appwrite-id başlığının değeri geçersiz. Lütfen x-appwrite-id başlığının geçerli bir kimlik olduğunu ve unique() olmadığını kontrol edin';

  @override
  String get storage_file_not_public =>
      'İstenen dosya herkese açık olarak okunamıyor';

  @override
  String get storage_bucket_transformations_disabled =>
      'İstenen bucket için görsel dönüştürmeler devre dışı';

  @override
  String get token_not_found => 'İstenen dosya belirteci bulunamadı';

  @override
  String get token_expired => 'İstenen dosya belirtecinin süresi doldu';

  @override
  String get token_resource_type_invalid =>
      'Belirteç için kaynak türü geçersiz';

  @override
  String get installation_not_found =>
      'İstenen kimliğe sahip kurulum bulunamadı. Kimliğin doğru olup olmadığını kontrol edin veya kurulumu oluşturun';

  @override
  String get provider_repository_not_found =>
      'İstenen kimliğe sahip VCS (Sürüm Kontrol Sistemi) deposu bulunamadı. Kimliğin doğru olup olmadığını ve sağladığınız kurulumun hâlâ buna erişimi olup olmadığını kontrol edin';

  @override
  String get repository_not_found =>
      'İstenen kimliğe sahip depo bulunamadı. Kimliğin doğru olup olmadığını kontrol edin veya depoyu oluşturun';

  @override
  String get provider_contribution_conflict =>
      'Harici katkı zaten yetkilendirilmiş';

  @override
  String get general_provider_failure =>
      'VCS (Sürüm Kontrol Sistemi) sağlayıcısı isteği işleyemedi. Bunun VCS sağlayıcısından kaynaklanan bir hata olduğunu düşünüyoruz. Tekrar deneyin veya daha fazla bilgi için destekle iletişime geçin';

  @override
  String get function_not_found => 'İstenen kimliğe sahip fonksiyon bulunamadı';

  @override
  String get function_runtime_unsupported =>
      'İstenen çalışma zamanı etkin değil veya desteklenmiyor. Lütfen _APP_FUNCTIONS_RUNTIMES ortam değişkeninin değerini kontrol edin';

  @override
  String get function_already_exists =>
      'İstenen kimliğe sahip bir fonksiyon zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get function_entrypoint_missing =>
      'Appwrite Fonksiyonunuz için giriş noktası eksik. Lütfen dağıtım yaparken belirtin veya fonksiyonunuzun \"Settings\" > \"Configuration\" > \"Entrypoint\" bölümünden giriş noktasını güncelleyin';

  @override
  String get function_synchronous_timeout =>
      'Eşzamanlı fonksiyon yürütme zaman aşımına uğradı. Bunun yerine eşzamansız yürütme kullanın veya yürütme süresinin 30 saniyeyi aşmadığından emin olun';

  @override
  String get function_asynchronous_timeout =>
      'Eşzamansız fonksiyon yürütme zaman aşımına uğradı. Yürütme süresinin yapılandırılan fonksiyon zaman aşımını aşmadığından emin olun';

  @override
  String get function_template_not_found =>
      'İstenen kimliğe sahip fonksiyon şablonu bulunamadı';

  @override
  String get function_runtime_not_detected =>
      'Fonksiyon çalışma zamanı algılanamadı';

  @override
  String get function_execute_permission_missing =>
      'Fonksiyonu alan adı üzerinden yürütmek için yürütme izinleri \"any\" veya \"guests\" içermelidir';

  @override
  String get site_not_found => 'İstenen kimliğe sahip site bulunamadı';

  @override
  String get site_already_exists =>
      'İstenen kimliğe sahip bir site zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get site_template_not_found =>
      'İstenen kimliğe sahip site şablonu bulunamadı';

  @override
  String get build_not_found => 'İstenen kimliğe sahip derleme bulunamadı';

  @override
  String get build_not_ready =>
      'İstenen kimliğe sahip derleme sürüyor ve yürütmeye hazır değil';

  @override
  String get build_in_progress =>
      'İstenen kimliğe sahip derleme zaten sürüyor. Tekrar denemeden önce lütfen bekleyin';

  @override
  String get build_already_completed =>
      'İstenen kimliğe sahip derleme zaten tamamlandı ve iptal edilemez';

  @override
  String get build_canceled => 'İstenen kimliğe sahip derleme iptal edildi';

  @override
  String get build_failed =>
      'İstenen kimliğe sahip derleme başarısız oldu. Daha fazla bilgi için lütfen günlükleri kontrol edin';

  @override
  String get build_timeout =>
      'Derleme zaman aşımına uğradı. `_APP_COMPUTE_BUILD_TIMEOUT` ortam değişkeniyle derleme zaman aşımını artırın veya derlemeyi sınır içinde tamamlanacak şekilde basitleştirin';

  @override
  String get deployment_not_found => 'İstenen kimliğe sahip dağıtım bulunamadı';

  @override
  String get deployment_invalid_file_size =>
      'Dağıtım dosyasının boyutu geçersiz veya izin verilen maksimum boyutu aşıyor. Lütfen dosyayı veya _APP_COMPUTE_SIZE_LIMIT ortam değişkeninin değerini kontrol edin';

  @override
  String get execution_not_found => 'İstenen kimliğe sahip yürütme bulunamadı';

  @override
  String get execution_in_progress =>
      'Devam eden yürütme silinemez. Silmeden önce lütfen yürütmenin bitmesini bekleyin';

  @override
  String get log_not_found => 'İstenen kimliğe sahip günlük bulunamadı';

  @override
  String get presence_not_found =>
      'İstenen kimliğe sahip varlık (presence) bulunamadı';

  @override
  String get presence_already_exists =>
      'İstenen kimliğe sahip bir varlık (presence) zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get database_not_found =>
      'İstenen kimliğe sahip veritabanı bulunamadı';

  @override
  String get database_already_exists =>
      'İstenen kimliğe sahip bir veritabanı zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get database_timeout =>
      'Veritabanı zaman aşımına uğradı. Sorgularınızı ayarlamayı veya bir dizin eklemeyi deneyin';

  @override
  String get database_query_order_null =>
      'Sıralama özniteliği/sütunu null değere sahipti. İmleç tabanlı sayfalama, tüm belgelerin/satırların sıralama özniteliği/sütunu değerlerinin null olmamasını gerektirir';

  @override
  String get database_query_out_of_range =>
      'Sorgu, veritabanının temsil edebileceği aralığın dışında bir değer hesapladı. Sorguyu daraltmayı veya farklı bir öznitelik/sütun üzerinde toplama yapmayı deneyin';

  @override
  String get collection_not_found =>
      'İstenen kimliğe sahip koleksiyon bulunamadı';

  @override
  String get collection_already_exists =>
      'İstenen kimliğe sahip bir koleksiyon zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get table_not_found => 'İstenen kimliğe sahip tablo bulunamadı';

  @override
  String get table_already_exists =>
      'İstenen kimliğe sahip bir tablo zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get document_not_found => 'İstenen kimliğe sahip belge bulunamadı';

  @override
  String get document_invalid_structure =>
      'Belge yapısı geçersiz. Lütfen özniteliklerin koleksiyon tanımıyla eşleştiğinden emin olun';

  @override
  String get document_missing_data =>
      'Belge verisi eksik. Belge verisini doldurarak tekrar deneyin';

  @override
  String get document_missing_payload =>
      'Belge verisi ve izinler eksik. Güncellenecek belge verisini veya izinleri sağlamalısınız';

  @override
  String get document_already_exists =>
      'İstenen kimliğe sahip bir belge zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get document_unique_constraint_violation =>
      'Belge, benzersiz öznitelik kısıtlamasını ihlal ediyor. Farklı değer(ler)le tekrar deneyin';

  @override
  String get document_update_conflict =>
      'Uzaktaki belge yerel olandan daha yeni';

  @override
  String get document_delete_restricted =>
      'Belge başka bir belge tarafından referans verildiği için silinemez';

  @override
  String get row_not_found => 'İstenen kimliğe sahip satır bulunamadı';

  @override
  String get row_invalid_structure =>
      'Satır yapısı geçersiz. Lütfen sütunların tablo tanımıyla eşleştiğinden emin olun';

  @override
  String get row_missing_data =>
      'Satır verisi eksik. Satır verisini doldurarak tekrar deneyin';

  @override
  String get row_missing_payload =>
      'Satır verisi ve izinler eksik. Güncellenecek satır verisini veya izinleri sağlamalısınız';

  @override
  String get row_already_exists =>
      'İstenen kimliğe sahip bir satır zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get row_unique_constraint_violation =>
      'Satır, benzersiz sütun kısıtlamasını ihlal ediyor. Farklı değer(ler)le tekrar deneyin';

  @override
  String get row_update_conflict => 'Uzaktaki satır yerel olandan daha yeni';

  @override
  String get row_delete_restricted =>
      'Satır başka bir satır tarafından referans verildiği için silinemez';

  @override
  String get attribute_not_found =>
      'İstenen anahtara sahip öznitelik bulunamadı';

  @override
  String get attribute_unknown =>
      'Dizin için gereken öznitelik bulunamadı. Lütfen tüm özniteliklerinizin kullanılabilir durumda olduğunu doğrulayın';

  @override
  String get attribute_not_available =>
      'İstenen öznitelik henüz kullanılabilir değil. Lütfen daha sonra tekrar deneyin';

  @override
  String get attribute_format_unsupported =>
      'İstenen öznitelik biçimi desteklenmiyor';

  @override
  String get attribute_default_unsupported =>
      'Dizi veya zorunlu özniteliklere varsayılan değer atanamaz';

  @override
  String get attribute_already_exists =>
      'İstenen anahtara sahip bir öznitelik zaten var. Öznitelik anahtarları benzersiz olmalıdır, farklı bir anahtarla tekrar deneyin';

  @override
  String get attribute_limit_exceeded =>
      'Koleksiyon için maksimum öznitelik sayısına veya boyutuna ulaşıldı';

  @override
  String get attribute_value_invalid =>
      'Öznitelik değeri geçersiz. Lütfen özniteliğin türünü, aralığını ve değerini kontrol edin';

  @override
  String get attribute_type_invalid => 'Öznitelik türü geçersiz';

  @override
  String get attribute_invalid_resize =>
      'Mevcut veriler yeni boyut için çok büyük. Mevcut verilerinizi kısaltıp tekrar deneyin';

  @override
  String get attribute_type_not_supported => 'Öznitelik türü desteklenmiyor';

  @override
  String get relationship_value_invalid => 'İlişki değeri geçersiz';

  @override
  String get column_not_found => 'İstenen anahtara sahip sütun bulunamadı';

  @override
  String get column_unknown =>
      'Dizin için gereken sütun bulunamadı. Lütfen tüm sütunlarınızın kullanılabilir durumda olduğunu doğrulayın';

  @override
  String get column_not_available =>
      'İstenen sütun henüz kullanılabilir değil. Lütfen daha sonra tekrar deneyin';

  @override
  String get column_format_unsupported => 'İstenen sütun biçimi desteklenmiyor';

  @override
  String get column_default_unsupported =>
      'Dizi veya zorunlu sütunlara varsayılan değer atanamaz';

  @override
  String get column_already_exists =>
      'İstenen anahtara sahip bir sütun zaten var. Sütun anahtarları benzersiz olmalıdır, farklı bir anahtarla tekrar deneyin';

  @override
  String get column_limit_exceeded =>
      'Tablo için maksimum sütun sayısına veya boyutuna ulaşıldı';

  @override
  String get column_value_invalid =>
      'Sütun değeri geçersiz. Lütfen sütunun türünü, aralığını ve değerini kontrol edin';

  @override
  String get column_type_invalid => 'Sütun türü geçersiz';

  @override
  String get column_invalid_resize =>
      'Mevcut veriler yeni boyut için çok büyük. Mevcut verilerinizi kısaltıp tekrar deneyin';

  @override
  String get column_type_not_supported => 'Sütun türü desteklenmiyor';

  @override
  String get index_not_found => 'İstenen anahtara sahip dizin bulunamadı';

  @override
  String get index_limit_exceeded =>
      'Koleksiyon için maksimum dizin sayısına ulaşıldı';

  @override
  String get index_already_exists =>
      'İstenen anahtara sahip bir dizin zaten var. Farklı bir anahtarla tekrar deneyin';

  @override
  String get index_invalid => 'Dizin geçersiz';

  @override
  String get index_dependency =>
      'Öznitelik yeniden adlandırılamaz veya silinemez. Lütfen önce ilişkili dizini kaldırın';

  @override
  String get column_index_not_found =>
      'İstenen anahtara sahip dizin bulunamadı';

  @override
  String get column_index_limit_exceeded =>
      'Tablo için maksimum dizin sayısına ulaşıldı';

  @override
  String get column_index_already_exists =>
      'İstenen anahtara sahip bir dizin zaten var. Farklı bir anahtarla tekrar deneyin';

  @override
  String get column_index_invalid => 'Dizin geçersiz';

  @override
  String get column_index_dependency =>
      'Sütun yeniden adlandırılamaz veya silinemez. Lütfen önce ilişkili dizini kaldırın';

  @override
  String get transaction_not_found => 'İstenen kimliğe sahip işlem bulunamadı';

  @override
  String get transaction_already_exists =>
      'İstenen kimliğe sahip bir işlem zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get transaction_invalid =>
      'İşlem geçersiz. Lütfen işlemin durumunu kontrol edip tekrar deneyin';

  @override
  String get transaction_failed =>
      'İşlem hata verdi. Lütfen işlem verilerini kontrol edip tekrar deneyin';

  @override
  String get transaction_expired =>
      'İşlemin süresi doldu. Lütfen yeni bir işlem oluşturup tekrar deneyin';

  @override
  String get transaction_conflict =>
      'İşlemde bir çakışma var. Lütfen çakışmayı çözüp tekrar deneyin';

  @override
  String get transaction_limit_exceeded =>
      'İşlem başına maksimum operasyon sayısı aşıldı';

  @override
  String get transaction_not_ready =>
      'İşlem henüz hazır değil. Lütfen daha sonra tekrar deneyin';

  @override
  String get project_not_found =>
      'İstenen kimliğe sahip proje bulunamadı. Doğru proje kimliğinin kullanıldığından emin olmak için X-Appwrite-Project başlığının değerini kontrol edin';

  @override
  String get transfer_not_found => 'İstenen kimliğe sahip aktarım bulunamadı';

  @override
  String get transfer_invalid_secret =>
      'Aktarım gizli anahtarı geçersiz. Lütfen gönderenden yeni bir aktarım bağlantısı isteyin';

  @override
  String get transfer_expired =>
      'Aktarımın süresi doldu. Lütfen gönderenden yeni bir aktarım bağlantısı isteyin';

  @override
  String get transfer_recipient_mismatch =>
      'Aktarım yalnızca alıcısı tarafından talep edilebilir';

  @override
  String get transfer_already_owned => 'Kaynak zaten bu alıcıya ait';

  @override
  String get transfer_already_accepted =>
      'Bu aktarım zaten kabul edildi ve tekrar kullanılamaz';

  @override
  String get project_already_exists =>
      'İstenen kimliğe sahip bir proje zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get project_provider_disabled =>
      'Seçilen OAuth sağlayıcısı devre dışı. OAuth sağlayıcısını Appwrite konsolundan etkinleştirebilirsiniz';

  @override
  String get project_provider_unsupported =>
      'Seçilen OAuth sağlayıcısı desteklenmiyor. Desteklenen OAuth sağlayıcılarının tam listesi için lütfen Create OAuth2 Session belgelerine bakın';

  @override
  String get project_invalid_success_url =>
      'OAuth başarı yönlendirme URL\'si geçersiz';

  @override
  String get project_invalid_failure_url =>
      'OAuth hata yönlendirme URL\'si geçersiz';

  @override
  String get project_reserved_project =>
      'Proje kimliği ayrılmış. Lütfen başka bir proje kimliği seçin';

  @override
  String get project_key_expired =>
      'Proje anahtarının süresi doldu. Lütfen Appwrite konsolunu kullanarak yeni bir anahtar oluşturun';

  @override
  String get account_key_expired =>
      'Hesap API anahtarının süresi doldu. Lütfen Appwrite konsolunu kullanarak yeni bir anahtar oluşturun';

  @override
  String get router_host_not_found =>
      'Ana makine güvenilir değil. Bunun nedeni özel bir alan adı yapılandırmamış olmanız olabilir. Önce projenize özel bir alan adı ekleyip tekrar deneyin';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET ve _APP_DOMAIN_FUNCTIONS ortam değişkenleri yapılandırılmamış. Appwrite Konsolu\'na localhost dışındaki bir IP adresi veya ana makine adıyla erişmeden önce lütfen alan adı ortam değişkenlerini yapılandırın. Bu değer 203.0.113.0 gibi bir IP veya example.com gibi bir ana makine adı olabilir';

  @override
  String get rule_resource_not_found =>
      'Kaynak bulunamadı. Lütfen resourceId ve resourceType değerlerinin doğru olup olmadığını veya kaynağın gerçekten var olup olmadığını kontrol edin';

  @override
  String get rule_not_found =>
      'İstenen kimliğe sahip kural bulunamadı. Lütfen sağlanan kimliğin doğru olup olmadığını veya kuralın gerçekten var olup olmadığını kontrol edin';

  @override
  String get rule_already_exists =>
      'Alan adı zaten kullanılıyor. Lütfen farklı bir alan adıyla tekrar deneyin';

  @override
  String get rule_claim_required =>
      'Alan adı başka bir proje tarafından zaten kullanılıyor. Alan adını talep etmek için değeri proje kimliğiniz olan bir _appwrite.<domain> TXT kaydı ekleyin';

  @override
  String get rule_verification_failed =>
      'Alan adı doğrulaması başarısız oldu. Lütfen DNS kayıtlarınızın doğru olup olmadığını kontrol edip tekrar deneyin';

  @override
  String get project_smtp_config_invalid =>
      'Sağlanan SMTP yapılandırması geçersiz. Lütfen yapılandırılan değerleri kontrol edip tekrar deneyin';

  @override
  String get project_template_default_deletion =>
      'Varsayılan şablon silinemez. Şablon değişikliklerinizi sıfırlamaya çalışıyorsanız, zaten sıfırlandığı için bu hatayı yok sayabilirsiniz';

  @override
  String get project_region_unsupported =>
      'İstenen bölge etkin değil veya desteklenmiyor. Lütfen _APP_REGIONS ortam değişkeninin değerini kontrol edin';

  @override
  String get webhook_not_found => 'İstenen kimliğe sahip webhook bulunamadı';

  @override
  String get webhook_already_exists =>
      'Aynı kimliğe sahip bir webhook zaten var. Farklı bir kimlikle tekrar deneyin';

  @override
  String get webhook_delivery_failed =>
      'Bir veya daha fazla webhook teslimatı başarısız oldu';

  @override
  String get monitor_not_found => 'İstenen kimliğe sahip monitör bulunamadı';

  @override
  String get monitor_already_exists =>
      'Aynı kimliğe sahip bir monitör zaten var. Farklı bir kimlikle tekrar deneyin';

  @override
  String get monitor_rules_invalid =>
      'Monitörün kuralları geçersiz. Bir kullanım monitörü, bir metriği eşik değerle karşılaştıran tek bir kural alır; isteğe bağlı olarak equal(\'resourceType\') ve equal(\'resourceId\') kurallarıyla kapsamlandırılabilir';

  @override
  String get monitor_type_mismatch =>
      'Monitör farklı bir türde. Lütfen türüne uygun rotayla güncelleyin';

  @override
  String get monitor_resource_not_found =>
      'Monitörün izlediği kaynak bu projede bulunamadı';

  @override
  String get alert_not_found => 'İstenen kimliğe sahip uyarı bulunamadı';

  @override
  String get alert_resolved =>
      'Uyarı çözüldü. Yalnızca tetiklenmiş bir uyarı onaylanabilir';

  @override
  String get escalation_not_found =>
      'İstenen kimliğe sahip yükseltme (escalation) bu kuruluşta bulunamadı';

  @override
  String get escalation_already_exists =>
      'Aynı kimliğe sahip bir yükseltme (escalation) zaten var. Farklı bir kimlikle tekrar deneyin';

  @override
  String get escalation_in_use =>
      'Yükseltme (escalation) bir monitör tarafından kullanılıyor. Önce monitörlerini başka bir yükseltmeye veya `notify` rollerine taşıyın';

  @override
  String get escalation_member_not_found =>
      'Bir adım, kuruluşun üyesi olmayan bir kullanıcıyı belirtiyor';

  @override
  String get key_not_found => 'İstenen kimliğe sahip anahtar bulunamadı';

  @override
  String get key_already_exists =>
      'Aynı kimliğe sahip bir anahtar zaten var. Farklı bir kimlikle tekrar deneyin';

  @override
  String get key_creation_denied =>
      'Bu istek anahtarı oluşturamaz veya değiştiremez. Bir JWT anahtar oluşturamaz veya değiştiremez, bir API anahtarı başka bir kalıcı API anahtarı oluşturamaz ve bir anahtar sahip olmadığı kapsamları veya kendi süresinden daha geç bir son kullanma tarihini veremez. Bunun yerine bir oturumla kimlik doğrulayın veya anahtarınızın yetkisi dahilinde kısa ömürlü bir anahtar için geçici anahtar uç noktasını kullanın';

  @override
  String get platform_not_found => 'İstenen kimliğe sahip platform bulunamadı';

  @override
  String get platform_method_unsupported =>
      'İstenen platformun türü geçersiz. Lütfen platform türüne uygun güncelleme yöntemini kullanın';

  @override
  String get platform_already_exists =>
      'Bu platform kimliği zaten kullanımda. Platform kimlikleri aynı Appwrite örneğindeki projeler arasında benzersiz olmalıdır. Farklı bir kimlik deneyin';

  @override
  String get variable_not_found => 'İstenen kimliğe sahip değişken bulunamadı';

  @override
  String get variable_already_exists =>
      'Aynı kimliğe sahip bir değişken bu projede zaten var. Farklı bir kimlikle tekrar deneyin';

  @override
  String get variable_cannot_unset_secret =>
      'Gizli değişkenler gizli olmayan olarak işaretlenemez. Amacınız buysa lütfen değişkeni yeniden oluşturun';

  @override
  String get variable_invalid_key =>
      'Değişken anahtarı geçerli bir ortam değişkeni adı değil. Değişkeni güncelleyin veya silin, ardından dağıtımı tekrar deneyin';

  @override
  String get graphql_no_query => '\"query\" parametresi isteğe bağlı değildir';

  @override
  String get graphql_too_many_queries => 'Çok fazla sorgu';

  @override
  String get graphql_method_unsupported =>
      'GET istekleri yalnızca GraphQL sorgu işlemlerini destekler';

  @override
  String get migration_not_found =>
      'İstenen kimliğe sahip geçiş bulunamadı. Lütfen sağlanan kimliğin doğru olduğunu doğrulayıp tekrar deneyin';

  @override
  String get migration_already_exists =>
      'İstenen kimliğe sahip bir geçiş zaten var. Farklı bir kimlikle tekrar deneyin';

  @override
  String get migration_in_progress =>
      'Geçiş zaten sürüyor. Geçişin durumunu Appwrite Konsolu\'nda \"Settings\" > \"Migrations\" bölümünden kontrol edebilirsiniz';

  @override
  String get migration_database_type_unsupported =>
      'Belirtilen veritabanı türü CSV içe veya dışa aktarma işlemleri için desteklenmiyor';

  @override
  String get migration_source_project_id_required =>
      'Appwrite geçişleri için kaynak projectId gereklidir. Bunu geçiş kimlik bilgilerinde sağlayın';

  @override
  String get migration_source_project_not_found =>
      'Sağlanan projectId için kaynak proje bulunamadı. projectId\'yi ve API anahtarının buna erişimi olduğunu doğrulayın';

  @override
  String get migration_source_unauthorized =>
      'Kaynak API anahtarı, kaynak projenin istenen kaynaklarını okuyamıyor. projectId\'yi, API anahtarını ve anahtarın geçirdiğiniz her kaynak için okuma kapsamına sahip olduğunu doğrulayın';

  @override
  String get migration_source_type_invalid =>
      'Geçiş kaynağı türü geçersiz. Desteklenen kaynak türlerinden birini kullanın';

  @override
  String get migration_destination_type_invalid =>
      'Geçiş hedefi türü geçersiz. Desteklenen hedef türlerinden birini kullanın';

  @override
  String get realtime_message_format_invalid => 'Mesaj biçimi geçerli değil';

  @override
  String get realtime_policy_violation => 'İlke ihlali';

  @override
  String get realtime_too_many_messages => 'Çok fazla mesaj';

  @override
  String get realtime_too_many_connections =>
      'Çok fazla açık bağlantı var. Mevcut bir bağlantıyı kapatıp tekrar deneyin';

  @override
  String get migration_provider_error =>
      'Sağlayıcı tarafında bir hata oluştu. Lütfen daha sonra tekrar deneyin';

  @override
  String get health_queue_size_exceeded => 'Kuyruk boyutu eşiğine ulaşıldı';

  @override
  String get health_certificate_expired =>
      'Belirtilen alan adının SSL sertifikasının süresi dolmuş ve artık geçerli değil';

  @override
  String get health_invalid_host =>
      'Belirtilen alan adına bağlantı kurulamadı. Lütfen alan adını doğrulayın ve sunucunun çalıştığından ve erişilebilir olduğundan emin olun';

  @override
  String get provider_not_found => 'İstenen kimliğe sahip sağlayıcı bulunamadı';

  @override
  String get provider_already_exists =>
      'İstenen kimliğe sahip bir sağlayıcı zaten var';

  @override
  String get provider_incorrect_type =>
      'İstenen kimliğe sahip sağlayıcının türü yanlış';

  @override
  String get provider_missing_credentials =>
      'İstenen kimliğe sahip sağlayıcının kimlik bilgileri eksik';

  @override
  String get topic_not_found => 'İstenen kimliğe sahip konu bulunamadı';

  @override
  String get topic_already_exists => 'İstenen kimliğe sahip bir konu zaten var';

  @override
  String get subscriber_not_found => 'İstenen kimliğe sahip abone bulunamadı';

  @override
  String get subscriber_already_exists =>
      'İstenen kimliğe sahip bir abone zaten var';

  @override
  String get message_not_found => 'İstenen kimliğe sahip mesaj bulunamadı';

  @override
  String get message_already_exists =>
      'İstenen kimliğe sahip bir mesaj zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get message_missing_target =>
      'İstenen kimliğe sahip mesajın alıcısı (konular, kullanıcılar, hedefler veya e-postalar) yok';

  @override
  String get message_already_sent =>
      'İstenen kimliğe sahip mesaj zaten gönderildi';

  @override
  String get message_already_processing =>
      'İstenen kimliğe sahip mesaj zaten işleniyor';

  @override
  String get message_already_failed =>
      'İstenen kimliğe sahip mesaj zaten başarısız oldu';

  @override
  String get message_already_scheduled =>
      'İstenen kimliğe sahip mesaj teslimat için zaten zamanlandı';

  @override
  String get message_target_not_email =>
      'Hedef kimliğine sahip mesaj bir e-posta hedefi değil';

  @override
  String get message_target_not_sms =>
      'Hedef kimliğine sahip mesaj bir SMS hedefi değil';

  @override
  String get message_target_not_push =>
      'Hedef kimliğine sahip mesaj bir push hedefi değil';

  @override
  String get schedule_not_found => 'İstenen kimliğe sahip zamanlama bulunamadı';

  @override
  String get target_provider_invalid_type => 'Hedefin sağlayıcı türü geçersiz';

  @override
  String get user_id_missing =>
      'Hesap API anahtarı kullanırken, x-appwrite-user başlığını kullanıcı kimliğinizle birlikte göndermeyi unutmayın';

  @override
  String get organization_id_missing =>
      'Kuruluş API anahtarı kullanırken, x-appwrite-organization başlığını kuruluş kimliğinizle birlikte göndermeyi unutmayın';

  @override
  String get organization_creation_prohibited =>
      'Bu kendi barındırdığınız örnekte zaten bir kuruluş var. Bunun yerine bir kuruluş sahibinden sizi davet etmesini isteyin';

  @override
  String get project_id_missing =>
      'Proje API anahtarı kullanırken, x-appwrite-project başlığını proje kimliğinizle birlikte göndermeyi unutmayın';

  @override
  String get mock_number_already_exists =>
      'İstenen numaraya sahip bir sahte numara zaten var. Farklı bir numarayla tekrar deneyin veya mevcut sahte numaranın OTP\'sini güncelleyin';

  @override
  String get mock_number_not_found =>
      'İstenen numaraya sahip sahte numara bulunamadı';

  @override
  String get mock_number_limit_exceeded =>
      'Bu proje için maksimum sahte telefon sayısına ulaşıldı';

  @override
  String get insight_not_found =>
      'İstenen kimliğe sahip içgörü (insight) bulunamadı';

  @override
  String get insight_already_exists =>
      'İstenen kimliğe sahip bir içgörü (insight) zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get report_not_found => 'İstenen kimliğe sahip rapor bulunamadı';

  @override
  String get report_already_exists =>
      'İstenen kimliğe sahip bir rapor zaten var. Farklı bir kimlikle tekrar deneyin veya benzersiz bir kimlik oluşturmak için ID.unique() kullanın';

  @override
  String get video_not_found => 'İstenen kimliğe sahip video bulunamadı';

  @override
  String get video_already_exists =>
      'Aynı kimliğe sahip bir video bu projede zaten var';

  @override
  String get video_not_valid =>
      'İstenen dosya geçerli bir video veya ses dosyası değil';

  @override
  String get video_profile_not_found =>
      'İstenen kimliğe sahip video profili bulunamadı';

  @override
  String get video_profile_already_exists =>
      'Aynı kimliğe veya aynı genişlik, yükseklik, bit hızı ve codec değerlerine sahip bir video profili zaten var';

  @override
  String get video_codec_disabled =>
      'İstenen video codec\'i bu örnekte etkin değil';

  @override
  String get video_codec_output_unsupported =>
      'İstenen çıktı biçimi bu video codec\'i için desteklenmiyor';

  @override
  String get video_rendition_not_found =>
      'İstenen kimliğe sahip video çıktısı (rendition) bulunamadı';

  @override
  String get video_rendition_already_exists =>
      'Bu video için aynı profile ve çıktıya sahip bir çıktı (rendition) zaten var. Yeniden oluşturmadan önce onu silin';

  @override
  String get video_rendition_in_progress =>
      'Bir çıktı (rendition) hâlâ kodlanırken video veya çıktı silinemez. İşin bitmesini bekleyin veya takılı kalan çıktı saklama süresinden daha eski olana kadar bekleyin';

  @override
  String get video_rendition_segment_not_found =>
      'İstenen kimliğe sahip video çıktısı (rendition) parçası bulunamadı';

  @override
  String get video_caption_not_found =>
      'İstenen kimliğe sahip video altyazısı bulunamadı';

  @override
  String get video_caption_not_valid =>
      'İstenen dosya geçerli bir altyazı dosyası değil';

  @override
  String get video_caption_in_progress =>
      'Bir altyazı işlenirken silinemez. İşin bitmesini bekleyin veya takılı kalan altyazı saklama süresinden daha eski olana kadar bekleyin';

  @override
  String get video_caption_segment_not_found =>
      'İstenen kimliğe sahip video altyazı parçası bulunamadı';

  @override
  String get video_thumbnail_not_found =>
      'İstenen kimliğe sahip video küçük resmi bulunamadı';

  @override
  String get video_timelines_not_found =>
      'Video zaman çizelgesi bulunamadı. Video hâlâ işleniyor olabilir';

  @override
  String get video_timeline_in_progress =>
      'Zaman çizelgesi oluşturulurken video silinemez. İşin bitmesini bekleyin veya takılı kalan zaman çizelgesi saklama süresinden daha eski olana kadar bekleyin';

  @override
  String get review_not_found => 'İstenen kimliğe sahip inceleme bulunamadı';

  @override
  String get review_learning_not_found =>
      'İstenen kimliğe sahip öğrenim (learning) bulunamadı';

  @override
  String get review_chat_not_found =>
      'Bu depo ve çekme isteğindeki istenen yorum için sıraya alınmış bir yanıt yok';

  @override
  String get review_status_invalid =>
      'İnceleme zaten sona erdi ve durumu artık değiştirilemez';

  @override
  String get review_repository_already_exists =>
      'Bu projedeki bu depo için kod incelemesi zaten açık';

  @override
  String get message_missing_schedule =>
      'Mesaj, zamanlama olmadan zamanlanmış durumunda olamaz';
}
