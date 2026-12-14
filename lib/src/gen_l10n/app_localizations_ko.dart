// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppwriteErrorLocalizationsKo extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get unknown_error => '알 수 없는 오류가 발생했습니다';

  @override
  String get general_query_limit_exceeded =>
      '현재 속성의 쿼리 한도를 초과했습니다. 하나의 속성에 100개를 초과하는 쿼리 값을 사용할 수 없습니다';

  @override
  String get project_unknown =>
      '프로젝트 ID가 없거나 올바르지 않습니다. X-Appwrite-Project 헤더 값이 올바른 프로젝트 ID인지 확인하세요';

  @override
  String get team_invite_already_exists => '이미 초대되었거나 이미 이 팀의 멤버인 사용자입니다';

  @override
  String get collection_limit_exceeded => '컬렉션 최대 개수에 도달했습니다';

  @override
  String get typeError =>
      '죄송합니다. 요청을 처리하는 중 오류가 발생했습니다. 객체를 필요한 클래스 또는 모델로 변환하지 못한 것 같습니다. 입력 내용을 확인한 후 다시 시도하세요';

  @override
  String get client_network_error => '인터넷에 연결되어 있지 않습니다. 네트워크를 확인한 후 다시 시도하세요';

  @override
  String get client_timeout => '요청 시간이 초과되었습니다. 다시 시도하세요';

  @override
  String get client_secure_connection_error =>
      '보안 연결을 설정할 수 없습니다. 잠시 후 다시 시도하세요';

  @override
  String get client_generic_error => '문제가 발생했습니다. 다시 시도하세요';

  @override
  String get general_unknown => '알 수 없는 오류가 발생했습니다. 자세한 내용은 로그를 확인하세요';

  @override
  String get general_mock => '테스트에 사용되는 모의 컨트롤러가 발생시킨 일반 오류입니다';

  @override
  String get general_access_forbidden => '이 API에 대한 접근이 금지되어 있습니다';

  @override
  String get general_resource_blocked => '이 리소스에 대한 접근이 차단되어 있습니다';

  @override
  String get general_unknown_origin =>
      '알 수 없는 출처에서 요청이 발생했습니다. 신뢰할 수 있는 도메인이라면 Appwrite 콘솔에서 신뢰할 수 있는 플랫폼으로 등록하세요';

  @override
  String get general_api_disabled =>
      '요청한 API가 비활성화되어 있습니다. Appwrite 콘솔에서 API를 활성화할 수 있습니다';

  @override
  String get general_service_disabled =>
      '요청한 서비스가 비활성화되어 있습니다. Appwrite 콘솔에서 서비스를 활성화할 수 있습니다';

  @override
  String get general_unauthorized_scope =>
      '현재 사용자 또는 API 키에 요청한 리소스에 접근하는 데 필요한 스코프가 없습니다';

  @override
  String get general_rate_limit_exceeded =>
      '현재 엔드포인트의 요청 한도를 초과했습니다. 잠시 후 다시 시도하세요';

  @override
  String get general_resource_locked =>
      '요청한 리소스가 현재 다른 요청에 의해 수정되고 있습니다. 잠시 후 다시 시도하세요';

  @override
  String get general_smtp_disabled =>
      'Appwrite 인스턴스에서 SMTP가 비활성화되어 있습니다. SMTP 설정 방법은 문서에서 확인할 수 있습니다';

  @override
  String get general_phone_disabled =>
      '전화번호 제공업체가 구성되지 않았습니다. Appwrite 서버의 환경 변수 _APP_SMS_PROVIDER를 확인하세요';

  @override
  String get general_pwned_passwords_unavailable =>
      '유출된 비밀번호 확인 서비스에 연결할 수 없어 비밀번호를 확인하지 못했습니다. 잠시 후 다시 시도하세요';

  @override
  String get general_cache_unavailable =>
      '캐시에서 요청한 변경 사항을 확인하지 못해 변경 사항이 적용되었는지 알 수 없습니다. 다시 시도하기 전에 해당 리소스를 다시 조회하여 확인하세요';

  @override
  String get general_embedding_unavailable =>
      '임베딩 서비스에서 이 요청에 대한 임베딩을 생성하지 못했습니다. 잠시 후 다시 시도하세요';

  @override
  String get general_embedding_text_too_long =>
      '텍스트가 선택한 임베딩 모델이 처리할 수 있는 길이를 초과합니다. 더 작은 청크로 나눈 후 다시 시도하세요';

  @override
  String get general_argument_invalid =>
      '요청에 올바르지 않은 인수가 하나 이상 포함되어 있습니다. 엔드포인트 문서를 참조하세요';

  @override
  String get general_attribute_query_limit_exceeded => '현재 속성의 쿼리 한도를 초과했습니다';

  @override
  String get general_column_query_limit_exceeded => '현재 컬럼의 쿼리 한도를 초과했습니다';

  @override
  String get general_query_invalid => '쿼리 구문이 올바르지 않습니다. 쿼리를 확인한 후 다시 시도하세요';

  @override
  String get general_route_not_found =>
      '경로를 찾을 수 없습니다. 엔드포인트가 올바르게 구성되었는지, 그리고 이 SDK 버전에서 해당 API 경로가 유효한지 확인하세요. 자세한 내용은 API 문서를 참조하세요';

  @override
  String get general_cursor_not_found =>
      '커서가 올바르지 않습니다. 커서가 가리키는 항목이 삭제된 경우 발생할 수 있습니다';

  @override
  String get general_server_error => '내부 서버 오류가 발생했습니다';

  @override
  String get general_protocol_unsupported =>
      '현재 프로토콜로는 요청을 처리할 수 없습니다. 환경 변수 _APP_OPTIONS_FORCE_HTTPS의 값을 확인하세요';

  @override
  String get general_codes_disabled =>
      '이 서버에서는 초대 코드가 비활성화되어 있습니다. 서버 관리자에게 문의하세요';

  @override
  String get general_usage_disabled =>
      '사용량 통계가 비활성화되어 있습니다. Appwrite 서버의 환경 변수 _APP_USAGE_STATS를 설정하면 활성화할 수 있습니다';

  @override
  String get general_usage_not_ready =>
      '사용량 스토리지가 준비되지 않았습니다. 사용량 스키마가 초기화된 후 다시 시도하세요';

  @override
  String get general_not_implemented =>
      '이 메서드는 아직 완전히 구현되지 않았습니다. 오류라고 생각되면 Appwrite 서버 버전을 업그레이드하세요';

  @override
  String get general_invalid_email => '올바른 이메일 주소를 입력해야 합니다';

  @override
  String get general_invalid_phone =>
      '올바른 전화번호를 입력해야 합니다. 번호 앞에 \'+\'와 국가 번호를 붙인 형식으로 입력하세요 (예: +16175551212)';

  @override
  String get general_region_access_denied => '법적 요건으로 인해 현재 위치는 지원되지 않습니다';

  @override
  String get general_bad_request =>
      '요청을 처리하는 중 오류가 발생했습니다. 입력 내용을 확인한 후 다시 시도하세요';

  @override
  String get general_feature_unsupported => '현재 구성에서는 이 기능이 지원되지 않습니다';

  @override
  String get user_count_exceeded =>
      '현재 프로젝트가 최대 사용자 수를 초과했습니다. Appwrite 콘솔에서 사용자 한도를 확인하세요';

  @override
  String get user_console_count_exceeded =>
      '콘솔 가입이 제한되어 있습니다. 관리자에게 문의하여 _APP_CONSOLE_WHITELIST_ROOT를 \"disabled\"로 설정하고 콘솔 가입 제한을 변경하세요';

  @override
  String get user_jwt_invalid =>
      'JWT 토큰이 올바르지 않습니다. X-Appwrite-JWT 헤더 값이 올바른 토큰인지 확인하세요';

  @override
  String get user_already_exists =>
      '동일한 ID, 이메일 또는 전화번호를 가진 사용자가 이 프로젝트에 이미 있습니다';

  @override
  String get user_blocked => '현재 사용자가 차단되었습니다';

  @override
  String get user_invalid_token => '요청에 올바르지 않은 토큰이 전달되었습니다';

  @override
  String get user_password_reset_required => '현재 사용자는 비밀번호를 재설정해야 합니다';

  @override
  String get user_email_not_whitelisted =>
      '콘솔 가입은 특정 이메일로 제한되어 있습니다. 자세한 내용은 관리자에게 문의하세요';

  @override
  String get user_invalid_code => '지정한 코드가 올바르지 않습니다. 자세한 내용은 관리자에게 문의하세요';

  @override
  String get user_ip_not_whitelisted =>
      '콘솔 가입은 특정 IP로 제한되어 있습니다. 자세한 내용은 관리자에게 문의하세요';

  @override
  String get user_invalid_credentials => '자격 증명이 올바르지 않습니다. 이메일과 비밀번호를 확인하세요';

  @override
  String get user_anonymous_console_prohibited => '콘솔 프로젝트에는 익명 사용자를 만들 수 없습니다';

  @override
  String get user_session_already_exists => '세션이 활성화된 상태에서는 새 세션을 만들 수 없습니다';

  @override
  String get user_not_found => '요청한 ID의 사용자를 찾을 수 없습니다';

  @override
  String get user_email_not_found => '사용자 이메일을 찾을 수 없습니다';

  @override
  String get user_email_already_exists => '동일한 이메일을 가진 사용자가 현재 프로젝트에 이미 있습니다';

  @override
  String get user_email_disposable =>
      '일회용 이메일 주소는 사용할 수 없습니다. 영구적인 이메일 주소를 사용하세요';

  @override
  String get user_email_free =>
      '무료 이메일 주소는 사용할 수 없습니다. 업무용 또는 사용자 지정 도메인 이메일 주소를 사용하세요';

  @override
  String get user_email_not_canonical =>
      '이메일 주소는 표준 형식이어야 합니다. 별칭, 태그 또는 제공업체별 변형을 제거한 후 다시 시도하세요';

  @override
  String get user_email_not_corporate =>
      '기업 이메일 주소만 사용할 수 있습니다. 업무용 이메일 주소를 사용하여 다시 시도하세요';

  @override
  String get user_password_mismatch =>
      '비밀번호가 일치하지 않습니다. 비밀번호와 비밀번호 확인을 다시 확인하세요';

  @override
  String get password_recently_used =>
      '사용하려는 비밀번호가 이전 비밀번호와 비슷합니다. 보안을 위해 다른 비밀번호를 선택한 후 다시 시도하세요';

  @override
  String get password_personal_data =>
      '사용하려는 비밀번호에 이름, 이메일, 전화번호 또는 사용자 ID와 관련된 내용이 포함되어 있습니다. 보안을 위해 다른 비밀번호를 선택한 후 다시 시도하세요';

  @override
  String get password_pwned =>
      '사용하려는 비밀번호가 알려진 데이터 유출 사고에서 노출되었습니다. 보안을 위해 다른 비밀번호를 선택한 후 다시 시도하세요';

  @override
  String get user_session_not_found => '현재 사용자 세션을 찾을 수 없습니다';

  @override
  String get user_device_not_found =>
      '요청한 계정 전환 기기를 찾을 수 없습니다. 먼저 기기 생성 엔드포인트로 기기를 만드세요';

  @override
  String get user_device_session_not_found => '요청한 세션은 이 계정 전환 기기에 속해 있지 않습니다';

  @override
  String get user_identity_not_found =>
      'ID를 찾을 수 없습니다. 먼저 OAuth 제공업체로 로그인하여 ID를 생성하세요';

  @override
  String get user_unauthorized => '현재 사용자에게 요청한 작업을 수행할 권한이 없습니다';

  @override
  String get user_auth_method_unsupported =>
      '요청한 인증 방식이 비활성화되었거나 지원되지 않습니다. Appwrite 콘솔에서 지원되는 인증 방식을 확인하세요';

  @override
  String get user_phone_already_exists => '동일한 전화번호를 가진 사용자가 현재 프로젝트에 이미 있습니다';

  @override
  String get user_recovery_codes_already_exists =>
      '현재 사용자가 이미 복구 코드를 생성했으며, 보안상 복구 코드는 한 번만 확인할 수 있습니다';

  @override
  String get user_authenticator_not_found => '현재 사용자에게서 인증 앱을 찾을 수 없습니다';

  @override
  String get user_reauthentication_required =>
      '이 작업에는 최근 로그인이 필요합니다. 다시 로그인하거나 MFA 확인을 완료한 후 다시 시도하세요';

  @override
  String get user_passkey_not_found => '요청한 ID의 패스키를 현재 사용자에게서 찾을 수 없습니다';

  @override
  String get user_passkey_already_exists => '이 패스키는 이미 프로젝트에 등록되어 있습니다';

  @override
  String get user_passkey_limit_exceeded =>
      '이 사용자의 패스키 최대 개수에 도달했습니다. 새 패스키를 추가하려면 기존 패스키를 삭제하세요';

  @override
  String get user_passkey_invalid => '패스키 자격 증명을 확인하지 못했습니다. 처음부터 다시 시도하세요';

  @override
  String get user_recovery_codes_not_found => '현재 사용자에게서 복구 코드를 찾을 수 없습니다';

  @override
  String get user_authenticator_already_verified =>
      '이 인증 앱은 현재 사용자에게서 이미 확인되었습니다';

  @override
  String get user_authenticator_last_factor =>
      '이 인증 앱은 MFA가 활성화된 사용자의 마지막 확인된 인증 요소입니다. 삭제하기 전에 MFA를 비활성화하세요';

  @override
  String get user_phone_not_found => '현재 사용자의 계정에 연결된 전화번호가 없습니다';

  @override
  String get user_missing_id => 'OAuth2 제공업체에서 ID를 받지 못했습니다';

  @override
  String get user_more_factors_required => '로그인을 완료하려면 추가 인증 요소가 필요합니다';

  @override
  String get user_challenge_required =>
      '이 작업을 완료하려면 최근에 성공한 확인 절차가 필요합니다. 확인 절차는 5분 동안 유효합니다';

  @override
  String get user_oauth2_bad_request => 'OAuth2 제공업체가 잘못된 요청을 거부했습니다';

  @override
  String get user_oauth2_unauthorized => 'OAuth2 제공업체가 권한 없는 요청을 거부했습니다';

  @override
  String get user_oauth2_token_invalid =>
      '제공된 ID 토큰이 올바르지 않거나 만료되었거나 확인에 실패했습니다';

  @override
  String get user_oauth2_state_invalid =>
      'OAuth2 로그인이 이 브라우저에서 시작되지 않았거나 완료하는 데 너무 오래 걸렸습니다. 로그인을 처음부터 다시 시작하세요';

  @override
  String get user_oauth2_provider_error => 'OAuth2 제공업체에서 오류가 반환되었습니다';

  @override
  String get user_oauth2_provider_failure =>
      'OAuth 제공업체에서 로그인을 완료하지 못했습니다. 다시 시도하세요';

  @override
  String get user_email_not_verified => '사용자 이메일이 확인되지 않았습니다';

  @override
  String get user_email_already_verified => '사용자 이메일이 이미 확인되었습니다';

  @override
  String get user_phone_not_verified => '사용자 전화번호가 확인되지 않았습니다';

  @override
  String get user_phone_already_verified => '사용자 전화번호가 이미 확인되었습니다';

  @override
  String get user_deletion_prohibited =>
      '활성 멤버십이 있는 사용자는 삭제할 수 없습니다. 계정을 삭제하기 전에 확인된 멤버십을 모두 삭제하세요';

  @override
  String get user_target_not_found => '대상을 찾을 수 없습니다';

  @override
  String get user_target_already_exists => '동일한 ID의 대상이 이미 있습니다';

  @override
  String get user_api_key_and_session_set =>
      'API 키와 세션이 같은 요청에 함께 사용되었습니다. `setSession` 또는 `setKey` 중 하나만 사용하세요. 사용할 인증 방식은 SSR 문서에서 확인하세요: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT와 쿠키가 같은 요청에 함께 사용되었습니다. `setJWT` 또는 `setCookie` 중 하나만 사용하세요. 사용할 인증 방식은 SSR 문서에서 확인하세요: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'JWT로 인증된 요청으로는 JWT를 만들 수 없습니다. 대신 세션 쿠키 또는 세션 헤더로 인증하세요';

  @override
  String get user_impersonation_read_only =>
      '다른 사용자로 가장한 상태에서는 이 계정 작업을 할 수 없습니다';

  @override
  String get api_key_expired =>
      '임시 API 키가 만료되었습니다. 임시 API 키는 실행 시간보다 오래 사용하지 마세요';

  @override
  String get team_not_found => '요청한 ID의 팀을 찾을 수 없습니다';

  @override
  String get team_invite_not_found => '요청한 팀 초대를 찾을 수 없습니다';

  @override
  String get team_invalid_secret => '팀 초대 시크릿이 올바르지 않습니다. 새 초대를 요청한 후 다시 시도하세요';

  @override
  String get team_membership_mismatch => '멤버십 ID가 해당 팀 ID에 속해 있지 않습니다';

  @override
  String get team_invite_mismatch => '이 초대는 현재 사용자의 초대가 아닙니다';

  @override
  String get team_already_exists => '요청한 ID의 팀이 이미 있습니다. 다른 ID를 선택한 후 다시 시도하세요';

  @override
  String get resource_already_exists =>
      '요청한 ID의 리소스가 이미 있습니다. 다른 ID를 선택한 후 다시 시도하세요';

  @override
  String get membership_not_found => '요청한 ID의 멤버십을 찾을 수 없습니다';

  @override
  String get membership_already_exists =>
      '요청한 ID의 멤버십이 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get membership_already_confirmed => '멤버십이 이미 확인되었습니다';

  @override
  String get membership_deletion_prohibited => '멤버십 삭제는 허용되지 않습니다';

  @override
  String get membership_downgrade_prohibited => '멤버십 역할 하향은 허용되지 않습니다';

  @override
  String get avatar_set_not_found => '요청한 아바타 세트를 찾을 수 없습니다';

  @override
  String get avatar_not_found => '요청한 아바타를 찾을 수 없습니다';

  @override
  String get avatar_image_not_found => '해당 URL에서 요청한 이미지를 찾을 수 없습니다';

  @override
  String get avatar_remote_url_failed => '요청한 URL에서 파비콘을 가져오지 못했습니다';

  @override
  String get avatar_icon_not_found => '요청한 파비콘을 찾을 수 없습니다';

  @override
  String get avatar_svg_sanitization_failed => 'SVG 정제에 실패했습니다';

  @override
  String get storage_file_already_exists => '요청한 ID의 스토리지 파일이 이미 있습니다';

  @override
  String get storage_file_not_found => '요청한 파일을 찾을 수 없습니다';

  @override
  String get storage_device_not_found => '요청한 스토리지 기기를 찾을 수 없습니다';

  @override
  String get storage_file_empty => '엔드포인트에 빈 파일이 전달되었습니다';

  @override
  String get storage_file_type_unsupported => '지정한 파일 확장자는 지원되지 않습니다';

  @override
  String get storage_image_resolution_exceeded =>
      '이미지 해상도가 처리 가능한 최대 해상도를 초과합니다';

  @override
  String get storage_invalid_file_size =>
      '파일 크기가 올바르지 않거나 허용되는 최대 크기를 초과합니다. 파일 또는 환경 변수 _APP_STORAGE_LIMIT의 값을 확인하세요';

  @override
  String get storage_invalid_file => '업로드한 파일이 올바르지 않습니다. 파일을 확인한 후 다시 시도하세요';

  @override
  String get storage_bucket_already_exists =>
      '요청한 ID의 스토리지 버킷이 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get storage_bucket_not_found => '요청한 ID의 스토리지 버킷을 찾을 수 없습니다';

  @override
  String get storage_invalid_content_range =>
      '콘텐츠 범위가 올바르지 않습니다. Content-Range 헤더의 값을 확인하세요';

  @override
  String get storage_invalid_range => '요청한 범위를 처리할 수 없습니다. Range 헤더의 값을 확인하세요';

  @override
  String get storage_invalid_appwrite_id =>
      'x-appwrite-id 헤더의 값이 올바르지 않습니다. x-appwrite-id 헤더가 올바른 ID이고 unique()가 아닌지 확인하세요';

  @override
  String get storage_file_not_public => '요청한 파일은 공개적으로 읽을 수 없습니다';

  @override
  String get storage_bucket_transformations_disabled =>
      '요청한 버킷에서는 이미지 변환이 비활성화되어 있습니다';

  @override
  String get token_not_found => '요청한 파일 토큰을 찾을 수 없습니다';

  @override
  String get token_expired => '요청한 파일 토큰이 만료되었습니다';

  @override
  String get token_resource_type_invalid => '토큰의 리소스 유형이 올바르지 않습니다';

  @override
  String get installation_not_found =>
      '요청한 ID의 설치를 찾을 수 없습니다. ID가 올바른지 확인하거나 설치를 생성하세요';

  @override
  String get provider_repository_not_found =>
      '요청한 ID의 VCS(버전 관리 시스템) 저장소를 찾을 수 없습니다. ID가 올바른지, 그리고 제공한 설치가 여전히 해당 저장소에 접근할 수 있는지 확인하세요';

  @override
  String get repository_not_found =>
      '요청한 ID의 저장소를 찾을 수 없습니다. ID가 올바른지 확인하거나 저장소를 생성하세요';

  @override
  String get provider_contribution_conflict => '외부 기여가 이미 승인되었습니다';

  @override
  String get general_provider_failure =>
      'VCS(버전 관리 시스템) 제공업체에서 요청을 처리하지 못했습니다. VCS 제공업체 측 오류로 보입니다. 다시 시도하거나 자세한 내용은 지원팀에 문의하세요';

  @override
  String get function_not_found => '요청한 ID의 함수를 찾을 수 없습니다';

  @override
  String get function_runtime_unsupported =>
      '요청한 런타임이 비활성화되었거나 지원되지 않습니다. 환경 변수 _APP_FUNCTIONS_RUNTIMES의 값을 확인하세요';

  @override
  String get function_already_exists =>
      '요청한 ID의 함수가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get function_entrypoint_missing =>
      'Appwrite Function의 진입점이 없습니다. 배포할 때 지정하거나 함수의 \"설정\" > \"구성\" > \"진입점\"에서 업데이트하세요';

  @override
  String get function_synchronous_timeout =>
      '함수 동기 실행 시간이 초과되었습니다. 비동기 실행을 사용하거나 실행 시간이 30초를 넘지 않도록 하세요';

  @override
  String get function_asynchronous_timeout =>
      '함수 비동기 실행 시간이 초과되었습니다. 실행 시간이 설정된 함수 제한 시간을 넘지 않도록 하세요';

  @override
  String get function_template_not_found => '요청한 ID의 함수 템플릿을 찾을 수 없습니다';

  @override
  String get function_runtime_not_detected => '함수 런타임을 감지할 수 없습니다';

  @override
  String get function_execute_permission_missing =>
      '도메인을 사용해 함수를 실행하려면 실행 권한에 \"any\" 또는 \"guests\"가 포함되어야 합니다';

  @override
  String get site_not_found => '요청한 ID의 사이트를 찾을 수 없습니다';

  @override
  String get site_already_exists =>
      '요청한 ID의 사이트가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get site_template_not_found => '요청한 ID의 사이트 템플릿을 찾을 수 없습니다';

  @override
  String get build_not_found => '요청한 ID의 빌드를 찾을 수 없습니다';

  @override
  String get build_not_ready => '요청한 ID의 빌드가 진행 중이어서 아직 실행할 수 없습니다';

  @override
  String get build_in_progress => '요청한 ID의 빌드가 이미 진행 중입니다. 잠시 기다린 후 다시 시도하세요';

  @override
  String get build_already_completed => '요청한 ID의 빌드가 이미 완료되어 취소할 수 없습니다';

  @override
  String get build_canceled => '요청한 ID의 빌드가 취소되었습니다';

  @override
  String get build_failed => '요청한 ID의 빌드가 실패했습니다. 자세한 내용은 로그를 확인하세요';

  @override
  String get build_timeout =>
      '빌드 시간이 초과되었습니다. 환경 변수 `_APP_COMPUTE_BUILD_TIMEOUT`으로 빌드 제한 시간을 늘리거나, 제한 시간 내에 끝나도록 빌드를 단순화하세요';

  @override
  String get deployment_not_found => '요청한 ID의 배포를 찾을 수 없습니다';

  @override
  String get deployment_invalid_file_size =>
      '배포 파일 크기가 올바르지 않거나 허용되는 최대 크기를 초과합니다. 파일 또는 환경 변수 _APP_COMPUTE_SIZE_LIMIT의 값을 확인하세요';

  @override
  String get execution_not_found => '요청한 ID의 실행을 찾을 수 없습니다';

  @override
  String get execution_in_progress =>
      '진행 중인 실행은 삭제할 수 없습니다. 실행이 끝날 때까지 기다린 후 삭제하세요';

  @override
  String get log_not_found => '요청한 ID의 로그를 찾을 수 없습니다';

  @override
  String get presence_not_found => '요청한 ID의 프레즌스를 찾을 수 없습니다';

  @override
  String get presence_already_exists =>
      '요청한 ID의 프레즌스가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get database_not_found => '요청한 ID의 데이터베이스를 찾을 수 없습니다';

  @override
  String get database_already_exists =>
      '요청한 ID의 데이터베이스가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get database_timeout => '데이터베이스 시간이 초과되었습니다. 쿼리를 조정하거나 인덱스를 추가해 보세요';

  @override
  String get database_query_order_null =>
      '정렬 속성/컬럼 값이 null입니다. 커서 페이지네이션을 사용하려면 모든 문서/행의 정렬 속성/컬럼 값이 null이 아니어야 합니다';

  @override
  String get database_query_out_of_range =>
      '쿼리 계산 결과가 데이터베이스에서 표현할 수 있는 범위를 벗어났습니다. 쿼리 범위를 좁히거나 다른 속성/컬럼으로 집계해 보세요';

  @override
  String get collection_not_found => '요청한 ID의 컬렉션을 찾을 수 없습니다';

  @override
  String get collection_already_exists =>
      '요청한 ID의 컬렉션이 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get table_not_found => '요청한 ID의 테이블을 찾을 수 없습니다';

  @override
  String get table_already_exists =>
      '요청한 ID의 테이블이 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get document_not_found => '요청한 ID의 문서를 찾을 수 없습니다';

  @override
  String get document_invalid_structure =>
      '문서 구조가 올바르지 않습니다. 속성이 컬렉션 정의와 일치하는지 확인하세요';

  @override
  String get document_missing_data => '문서 데이터가 없습니다. 문서 데이터를 채운 후 다시 시도하세요';

  @override
  String get document_missing_payload =>
      '문서 데이터와 권한이 없습니다. 업데이트할 문서 데이터 또는 권한 중 하나는 제공해야 합니다';

  @override
  String get document_already_exists =>
      '요청한 ID의 문서가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get document_unique_constraint_violation =>
      '문서가 속성의 고유 제약 조건을 위반합니다. 다른 값으로 다시 시도하세요';

  @override
  String get document_update_conflict => '원격 문서가 로컬보다 최신입니다';

  @override
  String get document_delete_restricted => '다른 문서에서 참조하고 있어 문서를 삭제할 수 없습니다';

  @override
  String get row_not_found => '요청한 ID의 행을 찾을 수 없습니다';

  @override
  String get row_invalid_structure =>
      '행 구조가 올바르지 않습니다. 컬럼이 테이블 정의와 일치하는지 확인하세요';

  @override
  String get row_missing_data => '행 데이터가 없습니다. 행 데이터를 채운 후 다시 시도하세요';

  @override
  String get row_missing_payload =>
      '행 데이터와 권한이 없습니다. 업데이트할 행 데이터 또는 권한 중 하나는 제공해야 합니다';

  @override
  String get row_already_exists =>
      '요청한 ID의 행이 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get row_unique_constraint_violation =>
      '행이 컬럼의 고유 제약 조건을 위반합니다. 다른 값으로 다시 시도하세요';

  @override
  String get row_update_conflict => '원격 행이 로컬보다 최신입니다';

  @override
  String get row_delete_restricted => '다른 행에서 참조하고 있어 행을 삭제할 수 없습니다';

  @override
  String get attribute_not_found => '요청한 키의 속성을 찾을 수 없습니다';

  @override
  String get attribute_unknown =>
      '인덱스에 필요한 속성을 찾을 수 없습니다. 모든 속성이 사용 가능한 상태인지 확인하세요';

  @override
  String get attribute_not_available => '요청한 속성을 아직 사용할 수 없습니다. 잠시 후 다시 시도하세요';

  @override
  String get attribute_format_unsupported => '요청한 속성 형식은 지원되지 않습니다';

  @override
  String get attribute_default_unsupported =>
      '배열 속성 또는 필수 속성에는 기본값을 설정할 수 없습니다';

  @override
  String get attribute_already_exists =>
      '요청한 키의 속성이 이미 있습니다. 속성 키는 고유해야 하므로 다른 키로 다시 시도하세요';

  @override
  String get attribute_limit_exceeded => '컬렉션의 속성 최대 개수 또는 크기에 도달했습니다';

  @override
  String get attribute_value_invalid => '속성 값이 올바르지 않습니다. 속성의 유형, 범위, 값을 확인하세요';

  @override
  String get attribute_type_invalid => '속성 유형이 올바르지 않습니다';

  @override
  String get attribute_invalid_resize =>
      '기존 데이터가 새 크기보다 큽니다. 기존 데이터를 잘라낸 후 다시 시도하세요';

  @override
  String get attribute_type_not_supported => '지원되지 않는 속성 유형입니다';

  @override
  String get relationship_value_invalid => '관계 값이 올바르지 않습니다';

  @override
  String get column_not_found => '요청한 키의 컬럼을 찾을 수 없습니다';

  @override
  String get column_unknown =>
      '인덱스에 필요한 컬럼을 찾을 수 없습니다. 모든 컬럼이 사용 가능한 상태인지 확인하세요';

  @override
  String get column_not_available => '요청한 컬럼을 아직 사용할 수 없습니다. 잠시 후 다시 시도하세요';

  @override
  String get column_format_unsupported => '요청한 컬럼 형식은 지원되지 않습니다';

  @override
  String get column_default_unsupported => '배열 컬럼 또는 필수 컬럼에는 기본값을 설정할 수 없습니다';

  @override
  String get column_already_exists =>
      '요청한 키의 컬럼이 이미 있습니다. 컬럼 키는 고유해야 하므로 다른 키로 다시 시도하세요';

  @override
  String get column_limit_exceeded => '테이블의 컬럼 최대 개수 또는 크기에 도달했습니다';

  @override
  String get column_value_invalid => '컬럼 값이 올바르지 않습니다. 컬럼의 유형, 범위, 값을 확인하세요';

  @override
  String get column_type_invalid => '컬럼 유형이 올바르지 않습니다';

  @override
  String get column_invalid_resize =>
      '기존 데이터가 새 크기보다 큽니다. 기존 데이터를 잘라낸 후 다시 시도하세요';

  @override
  String get column_type_not_supported => '지원되지 않는 컬럼 유형입니다';

  @override
  String get index_not_found => '요청한 키의 인덱스를 찾을 수 없습니다';

  @override
  String get index_limit_exceeded => '컬렉션의 인덱스 최대 개수에 도달했습니다';

  @override
  String get index_already_exists => '요청한 키의 인덱스가 이미 있습니다. 다른 키로 다시 시도하세요';

  @override
  String get index_invalid => '인덱스가 올바르지 않습니다';

  @override
  String get index_dependency => '속성의 이름을 바꾸거나 삭제할 수 없습니다. 먼저 연결된 인덱스를 제거하세요';

  @override
  String get column_index_not_found => '요청한 키의 인덱스를 찾을 수 없습니다';

  @override
  String get column_index_limit_exceeded => '테이블의 인덱스 최대 개수에 도달했습니다';

  @override
  String get column_index_already_exists =>
      '요청한 키의 인덱스가 이미 있습니다. 다른 키로 다시 시도하세요';

  @override
  String get column_index_invalid => '인덱스가 올바르지 않습니다';

  @override
  String get column_index_dependency =>
      '컬럼의 이름을 바꾸거나 삭제할 수 없습니다. 먼저 연결된 인덱스를 제거하세요';

  @override
  String get transaction_not_found => '요청한 ID의 트랜잭션을 찾을 수 없습니다';

  @override
  String get transaction_already_exists =>
      '요청한 ID의 트랜잭션이 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get transaction_invalid => '트랜잭션이 올바르지 않습니다. 트랜잭션 상태를 확인한 후 다시 시도하세요';

  @override
  String get transaction_failed =>
      '트랜잭션에서 오류가 발생했습니다. 트랜잭션 데이터를 확인한 후 다시 시도하세요';

  @override
  String get transaction_expired => '트랜잭션이 만료되었습니다. 새 트랜잭션을 만든 후 다시 시도하세요';

  @override
  String get transaction_conflict => '트랜잭션에 충돌이 있습니다. 충돌을 해결한 후 다시 시도하세요';

  @override
  String get transaction_limit_exceeded => '트랜잭션당 최대 작업 수를 초과했습니다';

  @override
  String get transaction_not_ready => '트랜잭션이 아직 준비되지 않았습니다. 잠시 후 다시 시도하세요';

  @override
  String get project_not_found =>
      '요청한 ID의 프로젝트를 찾을 수 없습니다. X-Appwrite-Project 헤더 값이 올바른 프로젝트 ID인지 확인하세요';

  @override
  String get transfer_not_found => '요청한 ID의 이전을 찾을 수 없습니다';

  @override
  String get transfer_invalid_secret =>
      '이전 시크릿이 올바르지 않습니다. 보낸 사람에게 새 이전 링크를 요청하세요';

  @override
  String get transfer_expired => '이전이 만료되었습니다. 보낸 사람에게 새 이전 링크를 요청하세요';

  @override
  String get transfer_recipient_mismatch => '이전은 수신자만 수락할 수 있습니다';

  @override
  String get transfer_already_owned => '이 리소스는 이미 이 수신자의 소유입니다';

  @override
  String get transfer_already_accepted => '이 이전은 이미 수락되어 다시 사용할 수 없습니다';

  @override
  String get project_already_exists =>
      '요청한 ID의 프로젝트가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get project_provider_disabled =>
      '선택한 OAuth 제공업체가 비활성화되어 있습니다. Appwrite 콘솔에서 OAuth 제공업체를 활성화할 수 있습니다';

  @override
  String get project_provider_unsupported =>
      '선택한 OAuth 제공업체는 지원되지 않습니다. 지원되는 OAuth 제공업체 전체 목록은 Create OAuth2 Session 문서를 확인하세요';

  @override
  String get project_invalid_success_url => 'OAuth 성공 시 리디렉션 URL이 올바르지 않습니다';

  @override
  String get project_invalid_failure_url => 'OAuth 실패 시 리디렉션 URL이 올바르지 않습니다';

  @override
  String get project_reserved_project => '예약된 프로젝트 ID입니다. 다른 프로젝트 ID를 선택하세요';

  @override
  String get project_key_expired => '프로젝트 키가 만료되었습니다. Appwrite 콘솔에서 새 키를 생성하세요';

  @override
  String get account_key_expired =>
      '계정 API 키가 만료되었습니다. Appwrite 콘솔에서 새 키를 생성하세요';

  @override
  String get router_host_not_found =>
      '신뢰할 수 없는 호스트입니다. 사용자 지정 도메인을 구성하지 않아서 발생했을 수 있습니다. 먼저 프로젝트에 사용자 지정 도메인을 추가한 후 다시 시도하세요';

  @override
  String get router_domain_not_configured =>
      '환경 변수 _APP_DOMAIN, _APP_DOMAIN_TARGET, _APP_DOMAIN_FUNCTIONS가 구성되지 않았습니다. localhost 이외의 IP 주소나 호스트 이름으로 Appwrite 콘솔에 접속하기 전에 도메인 환경 변수를 구성하세요. 값은 203.0.113.0 같은 IP 또는 example.com 같은 호스트 이름일 수 있습니다';

  @override
  String get rule_resource_not_found =>
      '리소스를 찾을 수 없습니다. resourceId와 resourceType이 올바른지, 또는 리소스가 실제로 존재하는지 확인하세요';

  @override
  String get rule_not_found =>
      '요청한 ID의 규칙을 찾을 수 없습니다. 제공한 ID가 올바른지, 또는 규칙이 실제로 존재하는지 확인하세요';

  @override
  String get rule_already_exists => '이미 사용 중인 도메인입니다. 다른 도메인으로 다시 시도하세요';

  @override
  String get rule_claim_required =>
      '다른 프로젝트에서 이미 사용 중인 도메인입니다. 도메인을 소유하려면 프로젝트 ID를 값으로 하는 TXT 레코드 _appwrite.<domain>을 추가하세요';

  @override
  String get rule_verification_failed =>
      '도메인 확인에 실패했습니다. DNS 레코드가 올바른지 확인한 후 다시 시도하세요';

  @override
  String get project_smtp_config_invalid =>
      '제공한 SMTP 구성이 올바르지 않습니다. 구성된 값을 확인한 후 다시 시도하세요';

  @override
  String get project_template_default_deletion =>
      '기본 템플릿은 삭제할 수 없습니다. 템플릿 변경 사항을 초기화하려는 경우 이미 초기화되었으므로 이 오류는 무시해도 됩니다';

  @override
  String get project_region_unsupported =>
      '요청한 리전이 비활성화되었거나 지원되지 않습니다. 환경 변수 _APP_REGIONS의 값을 확인하세요';

  @override
  String get webhook_not_found => '요청한 ID의 웹훅을 찾을 수 없습니다';

  @override
  String get webhook_already_exists => '동일한 ID의 웹훅이 이미 있습니다. 다른 ID로 다시 시도하세요';

  @override
  String get webhook_delivery_failed => '하나 이상의 웹훅 전송에 실패했습니다';

  @override
  String get monitor_not_found => '요청한 ID의 모니터를 찾을 수 없습니다';

  @override
  String get monitor_already_exists => '동일한 ID의 모니터가 이미 있습니다. 다른 ID로 다시 시도하세요';

  @override
  String get monitor_rules_invalid =>
      '모니터의 규칙이 올바르지 않습니다. 사용량 모니터에는 지표를 임계값과 비교하는 규칙이 하나 필요하며, 필요에 따라 equal(\'resourceType\') 및 equal(\'resourceId\') 규칙으로 범위를 지정할 수 있습니다';

  @override
  String get monitor_type_mismatch => '모니터의 유형이 다릅니다. 해당 유형의 경로로 업데이트하세요';

  @override
  String get monitor_resource_not_found => '모니터가 감시하는 리소스를 이 프로젝트에서 찾을 수 없습니다';

  @override
  String get alert_not_found => '요청한 ID의 알림을 찾을 수 없습니다';

  @override
  String get alert_resolved => '알림이 해결되었습니다. 발생 중인 알림만 확인 처리할 수 있습니다';

  @override
  String get escalation_not_found => '요청한 ID의 에스컬레이션을 이 조직에서 찾을 수 없습니다';

  @override
  String get escalation_already_exists =>
      '동일한 ID의 에스컬레이션이 이미 있습니다. 다른 ID로 다시 시도하세요';

  @override
  String get escalation_in_use =>
      '이 에스컬레이션은 모니터에서 사용 중입니다. 먼저 모니터를 다른 에스컬레이션이나 `notify` 역할로 옮기세요';

  @override
  String get escalation_member_not_found => '단계에 조직 멤버가 아닌 사용자가 지정되어 있습니다';

  @override
  String get key_not_found => '요청한 ID의 키를 찾을 수 없습니다';

  @override
  String get key_already_exists => '동일한 ID의 키가 이미 있습니다. 다른 ID로 다시 시도하세요';

  @override
  String get key_creation_denied =>
      '이 요청으로는 키를 만들거나 변경할 수 없습니다. JWT는 키를 만들거나 변경할 수 없고, API 키는 저장되는 다른 API 키를 만들 수 없으며, 키는 자신이 가지지 않은 스코프나 자신보다 늦은 만료 시점을 부여할 수 없습니다. 대신 세션으로 인증하거나, 키의 권한 범위 내에서 단기 키를 만들려면 임시 키 엔드포인트를 사용하세요';

  @override
  String get platform_not_found => '요청한 ID의 플랫폼을 찾을 수 없습니다';

  @override
  String get platform_method_unsupported =>
      '요청한 플랫폼의 유형이 올바르지 않습니다. 플랫폼 유형에 맞는 업데이트 메서드를 사용하세요';

  @override
  String get platform_already_exists =>
      '이 플랫폼 ID는 이미 사용 중입니다. 플랫폼 ID는 같은 Appwrite 인스턴스의 프로젝트 전체에서 고유해야 합니다. 다른 ID로 시도하세요';

  @override
  String get variable_not_found => '요청한 ID의 변수를 찾을 수 없습니다';

  @override
  String get variable_already_exists =>
      '동일한 ID의 변수가 이 프로젝트에 이미 있습니다. 다른 ID로 다시 시도하세요';

  @override
  String get variable_cannot_unset_secret =>
      '시크릿 변수는 시크릿이 아닌 변수로 바꿀 수 없습니다. 꼭 필요하다면 변수를 다시 만드세요';

  @override
  String get variable_invalid_key =>
      '변수 키가 올바른 환경 변수 이름이 아닙니다. 변수를 수정하거나 삭제한 후 배포를 다시 시도하세요';

  @override
  String get graphql_no_query => '\"query\" 매개변수는 필수입니다';

  @override
  String get graphql_too_many_queries => '쿼리가 너무 많습니다';

  @override
  String get graphql_method_unsupported => 'GET 요청은 GraphQL 쿼리 작업만 지원합니다';

  @override
  String get migration_not_found =>
      '요청한 ID의 마이그레이션을 찾을 수 없습니다. 제공한 ID가 올바른지 확인한 후 다시 시도하세요';

  @override
  String get migration_already_exists =>
      '요청한 ID의 마이그레이션이 이미 있습니다. 다른 ID로 다시 시도하세요';

  @override
  String get migration_in_progress =>
      '마이그레이션이 이미 진행 중입니다. Appwrite 콘솔의 \"설정\" > \"마이그레이션\"에서 마이그레이션 상태를 확인할 수 있습니다';

  @override
  String get migration_database_type_unsupported =>
      '지정한 데이터베이스 유형은 CSV 가져오기 또는 내보내기 작업에서 지원되지 않습니다';

  @override
  String get migration_source_project_id_required =>
      'Appwrite 마이그레이션에는 소스 projectId가 필요합니다. 마이그레이션 자격 증명에 제공하세요';

  @override
  String get migration_source_project_not_found =>
      '제공한 projectId의 소스 프로젝트를 찾을 수 없습니다. projectId를 확인하고 API 키가 해당 프로젝트에 접근할 수 있는지 확인하세요';

  @override
  String get migration_source_unauthorized =>
      '소스 API 키로는 소스 프로젝트의 요청한 리소스를 읽을 수 없습니다. projectId와 API 키를 확인하고, 마이그레이션하는 모든 리소스에 대한 읽기 스코프가 키에 있는지 확인하세요';

  @override
  String get migration_source_type_invalid =>
      '마이그레이션 소스 유형이 올바르지 않습니다. 지원되는 소스 유형 중 하나를 사용하세요';

  @override
  String get migration_destination_type_invalid =>
      '마이그레이션 대상 유형이 올바르지 않습니다. 지원되는 대상 유형 중 하나를 사용하세요';

  @override
  String get realtime_message_format_invalid => '메시지 형식이 올바르지 않습니다';

  @override
  String get realtime_policy_violation => '정책을 위반했습니다';

  @override
  String get realtime_too_many_messages => '메시지가 너무 많습니다';

  @override
  String get realtime_too_many_connections =>
      '열려 있는 연결이 너무 많습니다. 기존 연결을 닫은 후 다시 시도하세요';

  @override
  String get migration_provider_error => '제공업체 측에서 오류가 발생했습니다. 잠시 후 다시 시도하세요';

  @override
  String get health_queue_size_exceeded => '큐 크기 임계값에 도달했습니다';

  @override
  String get health_certificate_expired =>
      '지정한 도메인의 SSL 인증서가 만료되어 더 이상 유효하지 않습니다';

  @override
  String get health_invalid_host =>
      '지정한 도메인에 연결하지 못했습니다. 도메인 이름을 확인하고 서버가 실행 중이며 접근 가능한지 확인하세요';

  @override
  String get provider_not_found => '요청한 ID의 제공업체를 찾을 수 없습니다';

  @override
  String get provider_already_exists => '요청한 ID의 제공업체가 이미 있습니다';

  @override
  String get provider_incorrect_type => '요청한 ID의 제공업체 유형이 올바르지 않습니다';

  @override
  String get provider_missing_credentials => '요청한 ID의 제공업체에 자격 증명이 없습니다';

  @override
  String get topic_not_found => '요청한 ID의 토픽을 찾을 수 없습니다';

  @override
  String get topic_already_exists => '요청한 ID의 토픽이 이미 있습니다';

  @override
  String get subscriber_not_found => '요청한 ID의 구독자를 찾을 수 없습니다';

  @override
  String get subscriber_already_exists => '요청한 ID의 구독자가 이미 있습니다';

  @override
  String get message_not_found => '요청한 ID의 메시지를 찾을 수 없습니다';

  @override
  String get message_already_exists =>
      '요청한 ID의 메시지가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get message_missing_target =>
      '요청한 ID의 메시지에 수신 대상(토픽, 사용자, 타겟, 이메일)이 없습니다';

  @override
  String get message_already_sent => '요청한 ID의 메시지는 이미 전송되었습니다';

  @override
  String get message_already_processing => '요청한 ID의 메시지는 이미 처리 중입니다';

  @override
  String get message_already_failed => '요청한 ID의 메시지는 이미 실패했습니다';

  @override
  String get message_already_scheduled => '요청한 ID의 메시지는 이미 전송이 예약되어 있습니다';

  @override
  String get message_target_not_email => '해당 타겟 ID는 이메일 타겟이 아닙니다';

  @override
  String get message_target_not_sms => '해당 타겟 ID는 SMS 타겟이 아닙니다';

  @override
  String get message_target_not_push => '해당 타겟 ID는 푸시 타겟이 아닙니다';

  @override
  String get schedule_not_found => '요청한 ID의 일정을 찾을 수 없습니다';

  @override
  String get target_provider_invalid_type => '타겟의 제공업체 유형이 올바르지 않습니다';

  @override
  String get user_id_missing =>
      '계정 API 키를 사용할 때는 x-appwrite-user 헤더에 사용자 ID를 전달해야 합니다';

  @override
  String get organization_id_missing =>
      '조직 API 키를 사용할 때는 x-appwrite-organization 헤더에 조직 ID를 전달해야 합니다';

  @override
  String get organization_creation_prohibited =>
      '이 셀프 호스팅 인스턴스에는 이미 조직이 있습니다. 대신 조직 소유자에게 초대를 요청하세요';

  @override
  String get project_id_missing =>
      '프로젝트 API 키를 사용할 때는 x-appwrite-project 헤더에 프로젝트 ID를 전달해야 합니다';

  @override
  String get mock_number_already_exists =>
      '요청한 번호의 모의 번호가 이미 있습니다. 다른 번호로 다시 시도하거나 기존 모의 번호의 OTP를 업데이트하세요';

  @override
  String get mock_number_not_found => '요청한 번호의 모의 번호를 찾을 수 없습니다';

  @override
  String get mock_number_limit_exceeded => '이 프로젝트의 모의 전화번호 최대 개수에 도달했습니다';

  @override
  String get insight_not_found => '요청한 ID의 인사이트를 찾을 수 없습니다';

  @override
  String get insight_already_exists =>
      '요청한 ID의 인사이트가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get report_not_found => '요청한 ID의 보고서를 찾을 수 없습니다';

  @override
  String get report_already_exists =>
      '요청한 ID의 보고서가 이미 있습니다. 다른 ID로 다시 시도하거나 ID.unique()로 고유 ID를 생성하세요';

  @override
  String get video_not_found => '요청한 ID의 동영상을 찾을 수 없습니다';

  @override
  String get video_already_exists => '동일한 ID의 동영상이 이 프로젝트에 이미 있습니다';

  @override
  String get video_not_valid => '요청한 파일은 올바른 동영상 또는 오디오 파일이 아닙니다';

  @override
  String get video_profile_not_found => '요청한 ID의 동영상 프로필을 찾을 수 없습니다';

  @override
  String get video_profile_already_exists =>
      '동일한 ID 또는 동일한 너비, 높이, 비트레이트, 코덱을 가진 동영상 프로필이 이미 있습니다';

  @override
  String get video_codec_disabled => '요청한 동영상 코덱은 이 인스턴스에서 활성화되어 있지 않습니다';

  @override
  String get video_codec_output_unsupported =>
      '요청한 출력 형식은 이 동영상 코덱에서 지원되지 않습니다';

  @override
  String get video_rendition_not_found => '요청한 ID의 동영상 렌디션을 찾을 수 없습니다';

  @override
  String get video_rendition_already_exists =>
      '이 동영상에는 동일한 프로필과 출력의 렌디션이 이미 있습니다. 다시 만들기 전에 삭제하세요';

  @override
  String get video_rendition_in_progress =>
      '렌디션을 인코딩하는 중에는 동영상이나 렌디션을 삭제할 수 없습니다. 작업이 끝날 때까지 기다리거나, 멈춘 렌디션이 보존 기간보다 오래될 때까지 기다리세요';

  @override
  String get video_rendition_segment_not_found =>
      '요청한 ID의 동영상 렌디션 세그먼트를 찾을 수 없습니다';

  @override
  String get video_caption_not_found => '요청한 ID의 동영상 자막을 찾을 수 없습니다';

  @override
  String get video_caption_not_valid => '요청한 파일은 올바른 자막 파일이 아닙니다';

  @override
  String get video_caption_in_progress =>
      '처리 중인 자막은 삭제할 수 없습니다. 작업이 끝날 때까지 기다리거나, 멈춘 자막이 보존 기간보다 오래될 때까지 기다리세요';

  @override
  String get video_caption_segment_not_found =>
      '요청한 ID의 동영상 자막 세그먼트를 찾을 수 없습니다';

  @override
  String get video_thumbnail_not_found => '요청한 ID의 동영상 썸네일을 찾을 수 없습니다';

  @override
  String get video_timelines_not_found =>
      '동영상 타임라인을 찾을 수 없습니다. 동영상이 아직 처리 중일 수 있습니다';

  @override
  String get video_timeline_in_progress =>
      '타임라인을 생성하는 중에는 동영상을 삭제할 수 없습니다. 작업이 끝날 때까지 기다리거나, 멈춘 타임라인이 보존 기간보다 오래될 때까지 기다리세요';

  @override
  String get review_not_found => '요청한 ID의 리뷰를 찾을 수 없습니다';

  @override
  String get review_learning_not_found => '요청한 ID의 러닝을 찾을 수 없습니다';

  @override
  String get review_chat_not_found =>
      '이 저장소와 풀 리퀘스트의 요청한 댓글에 대해 대기 중인 답변이 없습니다';

  @override
  String get review_status_invalid => '리뷰가 이미 종료되어 상태를 더 이상 변경할 수 없습니다';

  @override
  String get review_repository_already_exists =>
      '이 프로젝트에서는 이 저장소의 코드 리뷰가 이미 켜져 있습니다';

  @override
  String get message_missing_schedule => '일정 없이는 메시지 상태를 scheduled로 지정할 수 없습니다';
}
