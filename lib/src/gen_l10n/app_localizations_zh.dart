// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppwriteErrorLocalizationsZh extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get unknown_error => '未知错误';

  @override
  String get general_query_limit_exceeded =>
      '当前属性的查询限制已超过。禁止在单个属性上使用超过 100 个查询值';

  @override
  String get project_unknown =>
      '项目 ID 缺失或无效。请检查 X-Appwrite-Project 标头的值，以确保使用正确的项目 ID';

  @override
  String get team_invite_already_exists => '用户已被邀请或已经是该团队的成员';

  @override
  String get collection_limit_exceeded => '已达到最大集合数限制';

  @override
  String get typeError => '对不起，处理您的请求时出错。似乎无法将对象转换为预期的类或模型。请检查您的输入并重试';

  @override
  String get client_network_error => '无网络连接。请检查您的网络并重试';

  @override
  String get client_timeout => '请求超时。请重试';

  @override
  String get client_secure_connection_error => '无法建立安全连接。请稍后重试';

  @override
  String get client_generic_error => '出了点问题。请重试';

  @override
  String get general_unknown => '发生未知错误。请检查日志以获取更多信息';

  @override
  String get general_mock => '模拟控制器抛出的通用错误，用于测试';

  @override
  String get general_access_forbidden => '禁止访问此 API';

  @override
  String get general_resource_blocked => '访问此资源已被阻止';

  @override
  String get general_unknown_origin =>
      '请求来自未知来源。如果您信任此域，请在 Appwrite 控制台中将其列为受信任平台';

  @override
  String get general_api_disabled => '请求的 API 已被禁用。您可以在 Appwrite 控制台中启用该 API';

  @override
  String get general_service_disabled => '请求的服务已禁用。您可以从 Appwrite 控制台中启用该服务';

  @override
  String get general_unauthorized_scope => '当前用户或 API 密钥没有访问请求资源所需的范围';

  @override
  String get general_rate_limit_exceeded => '当前端点的速率限制已超过。请过一段时间后重试';

  @override
  String get general_resource_locked => '请求的资源正被另一个请求修改。请稍后重试';

  @override
  String get general_smtp_disabled =>
      '您的 Appwrite 实例已禁用 SMTP。您可以在我们的文档中了解有关设置 SMTP 的更多信息';

  @override
  String get general_phone_disabled =>
      '未配置电话提供程序。请检查 Appwrite 服务器的 _APP_SMS_PROVIDER 环境变量';

  @override
  String get general_pwned_passwords_unavailable =>
      '无法连接到泄露密码检测服务，因此无法验证密码。请稍后重试';

  @override
  String get general_cache_unavailable =>
      '缓存无法确认该请求的更改，这些更改可能已生效，也可能未生效。重试前请先回读受影响的资源';

  @override
  String get general_embedding_unavailable => '嵌入服务无法为此请求生成嵌入。请稍后重试';

  @override
  String get general_embedding_text_too_long =>
      '文本长度超出所选嵌入模型的处理上限。请拆分为更小的文本块后重试';

  @override
  String get general_argument_invalid => '请求包含一个或多个无效参数。请参阅端点文档';

  @override
  String get general_attribute_query_limit_exceeded => '当前属性的查询数量已超出限制';

  @override
  String get general_column_query_limit_exceeded => '当前列的查询数量已超出限制';

  @override
  String get general_query_invalid => '查询语法无效。请检查查询并重试';

  @override
  String get general_route_not_found =>
      '未找到路由。请确保端点配置正确，且该 API 路由适用于当前 SDK 版本。详情请参阅 API 文档';

  @override
  String get general_cursor_not_found => '游标无效。如果游标表示的项已被删除，则可能发生这种情况';

  @override
  String get general_server_error => '发生内部服务器错误';

  @override
  String get general_protocol_unsupported =>
      '无法使用当前协议完成请求。请检查 _APP_OPTIONS_FORCE_HTTPS 环境变量的值';

  @override
  String get general_codes_disabled => '此服务器上的邀请码已禁用。请联系服务器管理员';

  @override
  String get general_usage_disabled =>
      '使用统计已禁用。您可以通过设置 Appwrite 服务器的 _APP_USAGE_STATS 环境变量来启用';

  @override
  String get general_usage_not_ready => '使用量存储尚未就绪。请在使用量架构初始化完成后重试';

  @override
  String get general_not_implemented =>
      '此方法尚未完全实现。如果您认为这是一个错误，请升级您的 Appwrite 服务器版本';

  @override
  String get general_invalid_email => '值必须是有效的电子邮件地址';

  @override
  String get general_invalid_phone =>
      '值必须是有效的手机号码。请以 \"+\" 和国家/地区代码开头，例如 +16175551212';

  @override
  String get general_region_access_denied => '由于法律要求，不支持您所在的地区';

  @override
  String get general_bad_request => '处理您的请求时出错。请检查输入内容后重试';

  @override
  String get general_feature_unsupported => '当前配置不支持此功能';

  @override
  String get user_count_exceeded => '该项目已达到最大用户数限制，请在 Appwrite 控制面板查看您的用户限制';

  @override
  String get user_console_count_exceeded =>
      '控制台注册受限。您可以联系管理员，通过将 _APP_CONSOLE_WHITELIST_ROOT 设置为 \"disabled\" 来更改控制台注册限制';

  @override
  String get user_jwt_invalid => 'JWT 令牌无效。请检查 X-Appwrite-JWT 标头值以确保使用正确的令牌';

  @override
  String get user_already_exists => '此项目中已存在具有相同 ID、电子邮件或电话的用户';

  @override
  String get user_blocked => '当前用户已被封禁';

  @override
  String get user_invalid_token => '请求中传递了无效令牌';

  @override
  String get user_password_reset_required => '当前用户需要重置密码';

  @override
  String get user_email_not_whitelisted => '控制台注册仅限于特定电子邮件。请联系管理员以了解更多信息';

  @override
  String get user_invalid_code => '指定的代码无效。请联系管理员以了解更多信息';

  @override
  String get user_ip_not_whitelisted => '控制台注册仅限于特定 IP。请联系管理员以了解更多信息';

  @override
  String get user_invalid_credentials => '无效的凭据。请检查电子邮件和密码';

  @override
  String get user_anonymous_console_prohibited => '无法为控制台项目创建匿名用户';

  @override
  String get user_session_already_exists => '已有活动会话时，禁止创建新会话';

  @override
  String get user_not_found => '找不到具有请求的 ID 的用户';

  @override
  String get user_email_not_found => '未找到该用户的电子邮件';

  @override
  String get user_email_already_exists => '此项目中已存在具有相同电子邮件的用户';

  @override
  String get user_email_disposable => '不允许使用一次性邮箱地址。请使用长期有效的邮箱地址';

  @override
  String get user_email_free => '不允许使用免费邮箱地址。请使用企业邮箱或自定义域名邮箱地址';

  @override
  String get user_email_not_canonical => '此邮箱地址必须已是规范形式。请移除别名、标签或服务商特有的变体后重试';

  @override
  String get user_email_not_corporate => '仅允许使用企业邮箱地址。请使用工作邮箱地址后重试';

  @override
  String get user_password_mismatch => '密码不匹配。请检查密码和确认密码';

  @override
  String get password_recently_used => '您尝试使用的密码与您之前的密码相似。为了您的安全，请选择不同的密码并重试';

  @override
  String get password_personal_data =>
      '您尝试使用的密码包含您的姓名、电子邮件、电话或 userID 的信息。为了您的安全，请选择不同的密码并重试';

  @override
  String get password_pwned => '您尝试使用的密码已在已知数据泄露事件中暴露。为了您的安全，请更换其他密码后重试';

  @override
  String get user_session_not_found => '找不到当前用户会话';

  @override
  String get user_device_not_found => '未找到请求的账户切换设备。请先使用创建设备端点创建一个';

  @override
  String get user_device_session_not_found => '此账户切换设备未持有所请求的会话';

  @override
  String get user_identity_not_found => '找不到身份。请使用 OAuth 提供程序登录以首先创建身份';

  @override
  String get user_unauthorized => '当前用户无权执行请求的操作';

  @override
  String get user_auth_method_unsupported =>
      '您所选的认证方式已被禁用或不支持。请在 Appwrite 控制面板检查支持的认证方式';

  @override
  String get user_phone_already_exists => '此项目中已存在具有相同电话号码的用户';

  @override
  String get user_recovery_codes_already_exists =>
      '当前用户已生成恢复码，出于安全原因，恢复码只能读取一次';

  @override
  String get user_authenticator_not_found => '未在当前用户上找到验证器';

  @override
  String get user_reauthentication_required => '此操作需要近期登录。请重新登录或完成 MFA 验证，然后重试';

  @override
  String get user_passkey_not_found => '未在当前用户上找到具有所请求 ID 的通行密钥';

  @override
  String get user_passkey_already_exists => '此通行密钥已在项目中注册';

  @override
  String get user_passkey_limit_exceeded => '该用户的通行密钥数量已达上限。请删除现有通行密钥后再添加新的';

  @override
  String get user_passkey_invalid => '无法验证通行密钥凭据。请重新开始流程后重试';

  @override
  String get user_recovery_codes_not_found => '未在当前用户上找到恢复码';

  @override
  String get user_authenticator_already_verified => '此验证器已在当前用户上完成验证';

  @override
  String get user_authenticator_last_factor =>
      '此验证器是已启用 MFA 的用户的最后一个已验证因素。删除前请先禁用 MFA';

  @override
  String get user_phone_not_found => '当前用户没有与其帐户关联的电话号码';

  @override
  String get user_missing_id => '缺少 OAuth2 提供程序的 ID';

  @override
  String get user_more_factors_required => '需要更多验证因素才能完成登录';

  @override
  String get user_challenge_required => '需要最近成功通过验证才能完成此操作。验证在 5 分钟内视为有效';

  @override
  String get user_oauth2_bad_request => 'OAuth2 提供程序拒绝了错误的请求';

  @override
  String get user_oauth2_unauthorized => 'OAuth2 提供程序拒绝了未经授权的请求';

  @override
  String get user_oauth2_token_invalid => '提供的 ID 令牌无效、已过期或验证失败';

  @override
  String get user_oauth2_state_invalid => 'OAuth2 登录并非从此浏览器发起，或耗时过长。请重新开始登录';

  @override
  String get user_oauth2_provider_error => 'OAuth2 认证提供商返回错误';

  @override
  String get user_oauth2_provider_failure => 'OAuth 提供商无法完成登录。请重试';

  @override
  String get user_email_not_verified => '用户邮箱未验证';

  @override
  String get user_email_already_verified => '用户邮箱已验证';

  @override
  String get user_phone_not_verified => '用户手机号未验证';

  @override
  String get user_phone_already_verified => '用户手机号已验证';

  @override
  String get user_deletion_prohibited =>
      '不允许删除仍有活动成员身份的用户。请先删除所有已确认的成员身份，再删除账户';

  @override
  String get user_target_not_found => '未找到该目标';

  @override
  String get user_target_already_exists => '已存在相同 ID 的目标';

  @override
  String get user_api_key_and_session_set =>
      '同一请求中同时使用了 API 密钥和会话。请使用 `setSession` 或 `setKey` 其中之一。有关选择哪种身份验证方式，请参阅 SSR 文档：https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      '同一请求中同时使用了 JWT 和 Cookie。请使用 `setJWT` 或 `setCookie` 其中之一。有关选择哪种身份验证方式，请参阅 SSR 文档：https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      '无法通过 JWT 授权的请求创建 JWT。请改用会话 Cookie 或会话请求头进行身份验证';

  @override
  String get user_impersonation_read_only => '模拟用户期间不允许执行此账户操作';

  @override
  String get api_key_expired => '临时 API 密钥已过期。请勿在超出执行时长的情况下使用临时 API 密钥';

  @override
  String get team_not_found => '找不到具有请求的 ID 的团队';

  @override
  String get team_invite_not_found => '找不到请求的团队邀请';

  @override
  String get team_invalid_secret => '团队邀请密钥无效。请请求新的邀请并重试';

  @override
  String get team_membership_mismatch => '成员资格 ID 不属于团队 ID';

  @override
  String get team_invite_mismatch => '邀请不属于当前用户';

  @override
  String get team_already_exists => '已存在具有所请求 ID 的团队。请选择其他 ID 后重试';

  @override
  String get resource_already_exists => '已存在具有所请求 ID 的资源。请选择其他 ID 后重试';

  @override
  String get membership_not_found => '找不到具有请求的 ID 的成员资格';

  @override
  String get membership_already_exists =>
      '已存在具有所请求 ID 的成员身份。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get membership_already_confirmed => '该用户身份已确认';

  @override
  String get membership_deletion_prohibited => '禁止删除成员身份';

  @override
  String get membership_downgrade_prohibited => '禁止降低成员身份角色';

  @override
  String get avatar_set_not_found => '找不到请求的头像集';

  @override
  String get avatar_not_found => '找不到请求的头像';

  @override
  String get avatar_image_not_found => '在 URL 处找不到请求的图像';

  @override
  String get avatar_remote_url_failed => '无法从请求的 URL 获取 favicon';

  @override
  String get avatar_icon_not_found => '找不到请求的 favicon';

  @override
  String get avatar_svg_sanitization_failed => 'SVG 清理失败';

  @override
  String get storage_file_already_exists => '请求的 ID 已存在存储文件';

  @override
  String get storage_file_not_found => '找不到该文件';

  @override
  String get storage_device_not_found => '无法找到该存储设备';

  @override
  String get storage_file_empty => '传递给端点的文件为空';

  @override
  String get storage_file_type_unsupported => '不支持该文件扩展名';

  @override
  String get storage_image_resolution_exceeded => '图像分辨率超出允许处理的上限';

  @override
  String get storage_invalid_file_size =>
      '文件大小无效或超过最大允许大小，请检查文件或 _APP_STORAGE_LIMIT 环境变量的值';

  @override
  String get storage_invalid_file => '上传的文件无效，请检查文件并重新尝试';

  @override
  String get storage_bucket_already_exists =>
      '已存在具有所请求 ID 的存储桶。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get storage_bucket_not_found => '找不到该 ID 的存储桶';

  @override
  String get storage_invalid_content_range => '内容范围无效，请检查 Content-Range 标头值';

  @override
  String get storage_invalid_range => '请求的范围无法满足。请检查 Range 请求头的值';

  @override
  String get storage_invalid_appwrite_id =>
      'x-appwrite-id 请求头的值无效。请确认 x-appwrite-id 请求头的值是有效的 ID，且不是 unique()';

  @override
  String get storage_file_not_public => '请求的文件不可公开读取';

  @override
  String get storage_bucket_transformations_disabled => '所请求的存储桶已禁用图像转换';

  @override
  String get token_not_found => '未找到请求的文件令牌';

  @override
  String get token_expired => '请求的文件令牌已过期';

  @override
  String get token_resource_type_invalid => '令牌的资源类型无效';

  @override
  String get installation_not_found => '无法找到请求的 ID 的安装。检查 ID 是否正确，或创建安装';

  @override
  String get provider_repository_not_found =>
      '未找到具有所请求 ID 的 VCS（版本控制系统）仓库。请检查 ID 是否正确，以及您提供的安装是否仍有权访问该仓库';

  @override
  String get repository_not_found => '无法找到请求的 ID 的存储库。检查 ID 是否正确，或创建存储库';

  @override
  String get provider_contribution_conflict => '外部贡献已授权';

  @override
  String get general_provider_failure =>
      'VCS（版本控制系统）提供程序无法处理请求。我们认为这是 VCS 提供程序的错误。请重试，或联系支持人员获取更多信息';

  @override
  String get function_not_found => '无法找到请求的 ID 的函数';

  @override
  String get function_runtime_unsupported =>
      '请求的运行时已停用或不受支持。请检查 _APP_FUNCTIONS_RUNTIMES 环境变量的值';

  @override
  String get function_already_exists =>
      '已存在具有所请求 ID 的函数。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get function_entrypoint_missing =>
      '缺少 Appwrite 函数的入口文件。请在部署时指定，或在函数的\"设置\">\"配置\">\"入口文件\"中更新';

  @override
  String get function_synchronous_timeout => '同步函数执行超时。请改用异步执行，或确保执行时长不超过 30 秒';

  @override
  String get function_asynchronous_timeout => '异步函数执行超时。请确保执行时长不超过已配置的函数超时时间';

  @override
  String get function_template_not_found => '未找到具有所请求 ID 的函数模板';

  @override
  String get function_runtime_not_detected => '无法检测函数运行时';

  @override
  String get function_execute_permission_missing =>
      '要通过域名执行函数，执行权限必须包含 \"any\" 或 \"guests\"';

  @override
  String get site_not_found => '未找到具有所请求 ID 的站点';

  @override
  String get site_already_exists =>
      '已存在具有所请求 ID 的站点。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get site_template_not_found => '未找到具有所请求 ID 的站点模板';

  @override
  String get build_not_found => '无法找到请求的 ID 的构建';

  @override
  String get build_not_ready => '请求的 ID 正在构建且尚未准备好执行';

  @override
  String get build_in_progress => '请求的 ID 的构建已在进行中。请稍候再重试';

  @override
  String get build_already_completed => '具有所请求 ID 的构建已完成，无法取消';

  @override
  String get build_canceled => '具有所请求 ID 的构建已被取消';

  @override
  String get build_failed => '具有所请求 ID 的构建失败。请查看日志了解详情';

  @override
  String get build_timeout =>
      '构建超时。请通过 `_APP_COMPUTE_BUILD_TIMEOUT` 环境变量增加构建超时时间，或简化构建使其在限制内完成';

  @override
  String get deployment_not_found => '无法找到请求的 ID 的部署';

  @override
  String get deployment_invalid_file_size =>
      '部署文件大小无效或超出允许的最大值。请检查文件或 _APP_COMPUTE_SIZE_LIMIT 环境变量的值';

  @override
  String get execution_not_found => '找不到该 ID 的执行';

  @override
  String get execution_in_progress => '无法删除正在进行的执行。请等待执行结束后再删除';

  @override
  String get log_not_found => '未找到具有所请求 ID 的日志';

  @override
  String get presence_not_found => '未找到具有所请求 ID 的在线状态';

  @override
  String get presence_already_exists =>
      '已存在具有所请求 ID 的在线状态。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get database_not_found => '未找到具有所请求 ID 的数据库';

  @override
  String get database_already_exists =>
      '已存在具有所请求 ID 的数据库。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get database_timeout => '数据库超时。请尝试调整查询或添加索引';

  @override
  String get database_query_order_null =>
      '排序属性/列的值为 null。游标分页要求所有文档/行的排序属性/列的值均不为 null';

  @override
  String get database_query_out_of_range =>
      '查询计算出的值超出了数据库可表示的范围。请尝试缩小查询范围，或对其他属性/列进行聚合';

  @override
  String get collection_not_found => '找不到该 ID 的集合';

  @override
  String get collection_already_exists =>
      '已存在具有所请求 ID 的集合。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get table_not_found => '未找到具有所请求 ID 的表';

  @override
  String get table_already_exists =>
      '已存在具有所请求 ID 的表。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get document_not_found => '找不到该 ID 的文档';

  @override
  String get document_invalid_structure => '文档结构无效，请确保所有属性都符合集合定义';

  @override
  String get document_missing_data => '文档数据缺失，请重新填充文档数据';

  @override
  String get document_missing_payload => '文档数据和权限都缺失，您必须提供要更新的文档数据或权限';

  @override
  String get document_already_exists =>
      '已存在具有所请求 ID 的文档。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get document_unique_constraint_violation => '文档违反了唯一属性约束。请使用不同的值重试';

  @override
  String get document_update_conflict => '远程文档比本地文档更新';

  @override
  String get document_delete_restricted => '无法删除该文档，因为它被其他文档引用';

  @override
  String get row_not_found => '未找到具有所请求 ID 的行';

  @override
  String get row_invalid_structure => '行结构无效。请确保列与表定义一致';

  @override
  String get row_missing_data => '缺少行数据。请填写行数据后重试';

  @override
  String get row_missing_payload => '缺少行数据和权限。必须提供要更新的行数据或权限';

  @override
  String get row_already_exists =>
      '已存在具有所请求 ID 的行。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get row_unique_constraint_violation => '行违反了唯一列约束。请使用不同的值重试';

  @override
  String get row_update_conflict => '远程行比本地行更新';

  @override
  String get row_delete_restricted => '无法删除该行，因为它被其他行引用';

  @override
  String get attribute_not_found => '未找到具有所请求键的属性';

  @override
  String get attribute_unknown => '无法找到索引所需的属性，请确认所有属性都处于可用状态';

  @override
  String get attribute_not_available => '该属性目前不可用，请稍后再试';

  @override
  String get attribute_format_unsupported => '不支持该属性格式';

  @override
  String get attribute_default_unsupported => '无法为数组或必填属性设置默认值';

  @override
  String get attribute_already_exists => '已存在具有所请求键的属性。属性键必须唯一，请使用其他键重试';

  @override
  String get attribute_limit_exceeded => '集合的属性数量或大小已达上限';

  @override
  String get attribute_value_invalid => '该属性值无效，请检查属性的类型、范围和值';

  @override
  String get attribute_type_invalid => '该属性类型无效';

  @override
  String get attribute_invalid_resize => '现有数据对于新的大小来说过大，请先截断现有数据后重试';

  @override
  String get attribute_type_not_supported => '不支持该属性类型';

  @override
  String get relationship_value_invalid => '关系值无效';

  @override
  String get column_not_found => '未找到具有所请求键的列';

  @override
  String get column_unknown => '未找到索引所需的列。请确认所有列均处于可用状态';

  @override
  String get column_not_available => '请求的列尚不可用。请稍后重试';

  @override
  String get column_format_unsupported => '不支持所请求的列格式';

  @override
  String get column_default_unsupported => '数组列或必填列不能设置默认值';

  @override
  String get column_already_exists => '已存在具有所请求键的列。列键必须唯一，请使用其他键重试';

  @override
  String get column_limit_exceeded => '表的列数量或大小已达上限';

  @override
  String get column_value_invalid => '列值无效。请检查列的类型、范围和值';

  @override
  String get column_type_invalid => '列类型无效';

  @override
  String get column_invalid_resize => '现有数据对于新的大小来说过大，请先截断现有数据后重试';

  @override
  String get column_type_not_supported => '不支持该列类型';

  @override
  String get index_not_found => '未找到具有所请求键的索引';

  @override
  String get index_limit_exceeded => '集合的索引数量已达上限';

  @override
  String get index_already_exists => '已存在具有所请求键的索引。请使用其他键重试';

  @override
  String get index_invalid => '索引无效';

  @override
  String get index_dependency => '无法重命名或删除该属性。请先移除关联的索引';

  @override
  String get column_index_not_found => '未找到具有所请求键的索引';

  @override
  String get column_index_limit_exceeded => '表的索引数量已达上限';

  @override
  String get column_index_already_exists => '已存在具有所请求键的索引。请使用其他键重试';

  @override
  String get column_index_invalid => '索引无效';

  @override
  String get column_index_dependency => '无法重命名或删除该列。请先移除关联的索引';

  @override
  String get transaction_not_found => '未找到具有所请求 ID 的事务';

  @override
  String get transaction_already_exists =>
      '已存在具有所请求 ID 的事务。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get transaction_invalid => '事务无效。请检查事务状态后重试';

  @override
  String get transaction_failed => '事务出错。请检查事务数据后重试';

  @override
  String get transaction_expired => '事务已过期。请创建新的事务后重试';

  @override
  String get transaction_conflict => '事务存在冲突。请解决冲突后重试';

  @override
  String get transaction_limit_exceeded => '每个事务的操作数量已超出上限';

  @override
  String get transaction_not_ready => '事务尚未就绪。请稍后重试';

  @override
  String get project_not_found =>
      '找不到具有请求 ID 的项目。请检查 X-Appwrite-Project 标头的值，以确保使用正确的项目 ID';

  @override
  String get transfer_not_found => '未找到具有所请求 ID 的转移';

  @override
  String get transfer_invalid_secret => '转移密钥无效。请向发送方索取新的转移链接';

  @override
  String get transfer_expired => '转移已过期。请向发送方索取新的转移链接';

  @override
  String get transfer_recipient_mismatch => '转移只能由其接收方认领';

  @override
  String get transfer_already_owned => '该资源已属于此接收方';

  @override
  String get transfer_already_accepted => '此转移已被接受，无法再次使用';

  @override
  String get project_already_exists =>
      '已存在具有所请求 ID 的项目。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get project_provider_disabled =>
      '所选 OAuth 提供程序已禁用。您可以使用 Appwrite 控制台启用 OAuth 提供程序';

  @override
  String get project_provider_unsupported =>
      '所选 OAuth 提供程序不受支持。请查看 OAuth2 会话文档以了解支持的 OAuth 提供程序的完整列表';

  @override
  String get project_invalid_success_url => 'OAuth 成功重定向 URL 无效';

  @override
  String get project_invalid_failure_url => 'OAuth 失败重定向 URL 无效';

  @override
  String get project_reserved_project => '项目 ID 已保留。请选择另一个项目 ID';

  @override
  String get project_key_expired => '项目密钥已过期。请使用 Appwrite 控制台生成新密钥';

  @override
  String get account_key_expired => '账户 API 密钥已过期。请使用 Appwrite 控制台生成新密钥';

  @override
  String get router_host_not_found =>
      '主机不受信任。这可能是因为您尚未配置自定义域名。请先将自定义域名添加到您的项目，然后重试';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN、_APP_DOMAIN_TARGET 和 _APP_DOMAIN_FUNCTIONS 环境变量尚未配置。请在通过任何 IP 地址或除 localhost 之外的主机名访问 Appwrite 控制台之前配置域环境变量。此值可以是 203.0.113.0 等 IP 或 example.com 等主机名';

  @override
  String get rule_resource_not_found =>
      '找不到资源。请检查 resourceId 和 resourceType 是否正确，或者资源是否实际存在';

  @override
  String get rule_not_found => '找不到具有请求 ID 的规则。请检查提供的 ID 是否正确，或者规则是否实际存在';

  @override
  String get rule_already_exists => '域已被使用。请尝试使用不同的域';

  @override
  String get rule_claim_required =>
      '该域名已被其他项目使用。请添加 TXT 记录 _appwrite.<domain>，并将项目 ID 作为值，以认领该域名';

  @override
  String get rule_verification_failed => '域名验证失败。请检查您的 DNS 记录是否正确，并重试';

  @override
  String get project_smtp_config_invalid => '提供的 SMTP 配置无效。请检查配置的值并重试';

  @override
  String get project_template_default_deletion =>
      '您无法删除默认模板。如果您尝试重置模板更改，您可以忽略此错误，因为它已经重置';

  @override
  String get project_region_unsupported =>
      '请求的区域未启用或不受支持。请检查 _APP_REGIONS 环境变量的值';

  @override
  String get webhook_not_found => '找不到具有请求 ID 的 Webhook';

  @override
  String get webhook_already_exists => '已存在相同 ID 的 Webhook。请使用其他 ID 重试';

  @override
  String get webhook_delivery_failed => '一个或多个 Webhook 投递失败';

  @override
  String get monitor_not_found => '未找到具有所请求 ID 的监控器';

  @override
  String get monitor_already_exists => '已存在相同 ID 的监控器。请使用其他 ID 重试';

  @override
  String get monitor_rules_invalid =>
      '监控器的规则无效。用量监控器接受一条将指标与阈值比较的规则，并可通过 equal(\'resourceType\') 和 equal(\'resourceId\') 规则限定范围';

  @override
  String get monitor_type_mismatch => '监控器类型不同。请使用对应其类型的路由进行更新';

  @override
  String get monitor_resource_not_found => '在此项目中未找到监控器所监视的资源';

  @override
  String get alert_not_found => '未找到具有所请求 ID 的告警';

  @override
  String get alert_resolved => '告警已解除。只有触发中的告警才能被确认';

  @override
  String get escalation_not_found => '在此组织中未找到具有所请求 ID 的升级策略';

  @override
  String get escalation_already_exists => '已存在相同 ID 的升级策略。请使用其他 ID 重试';

  @override
  String get escalation_in_use => '该升级策略正被监控器使用。请先将其监控器移至其他升级策略或 `notify` 角色';

  @override
  String get escalation_member_not_found => '某一步骤指定了不属于该组织成员的用户';

  @override
  String get key_not_found => '找不到具有请求 ID 的密钥';

  @override
  String get key_already_exists => '已存在相同 ID 的密钥。请使用其他 ID 重试';

  @override
  String get key_creation_denied =>
      '此请求无法创建或更改密钥。JWT 无法创建或更改密钥，API 密钥无法创建另一个持久化的 API 密钥，且密钥不会授予其本身不具备的权限范围，也不会授予晚于其自身的过期时间。请改用会话进行身份验证，或使用临时密钥端点，在您的密钥授权范围内创建短期密钥';

  @override
  String get platform_not_found => '找不到具有请求 ID 的平台';

  @override
  String get platform_method_unsupported => '所请求的平台类型无效。请使用与平台类型对应的更新方法';

  @override
  String get platform_already_exists =>
      '此平台 ID 已被使用。同一 Appwrite 实例上，各项目的平台 ID 必须唯一。请尝试其他 ID';

  @override
  String get variable_not_found => '无法找到请求的 ID 的变量';

  @override
  String get variable_already_exists => '此项目中已存在具有相同 ID 的变量。请尝试使用不同的 ID';

  @override
  String get variable_cannot_unset_secret => '机密变量不能改为非机密。如确需如此，请重新创建该变量';

  @override
  String get variable_invalid_key => '变量键不是有效的环境变量名称。请更新或删除该变量，然后重试部署';

  @override
  String get graphql_no_query => '参数 \"query\" 不是可选的';

  @override
  String get graphql_too_many_queries => '查询过多';

  @override
  String get graphql_method_unsupported => 'GET 请求仅支持 GraphQL 查询操作';

  @override
  String get migration_not_found => '未找到具有所请求 ID 的迁移。请确认提供的 ID 正确后重试';

  @override
  String get migration_already_exists => '已存在具有所请求 ID 的迁移。请使用其他 ID 重试';

  @override
  String get migration_in_progress =>
      '迁移已在进行中。您可以在 Appwrite 控制台的\"设置\">\"迁移\"中查看迁移状态';

  @override
  String get migration_database_type_unsupported => '指定的数据库类型不支持 CSV 导入或导出操作';

  @override
  String get migration_source_project_id_required =>
      'Appwrite 迁移需要源 projectId。请在迁移凭据中提供';

  @override
  String get migration_source_project_not_found =>
      '未找到所提供 projectId 对应的源项目。请检查 projectId，并确认 API 密钥有权访问该项目';

  @override
  String get migration_source_unauthorized =>
      '源 API 密钥无法读取源项目中请求的资源。请检查 projectId、API 密钥，并确认该密钥对要迁移的每种资源都具有读取权限范围';

  @override
  String get migration_source_type_invalid => '迁移源类型无效。请使用受支持的源类型之一';

  @override
  String get migration_destination_type_invalid => '迁移目标类型无效。请使用受支持的目标类型之一';

  @override
  String get realtime_message_format_invalid => '消息格式无效';

  @override
  String get realtime_policy_violation => '违反策略';

  @override
  String get realtime_too_many_messages => '消息过多';

  @override
  String get realtime_too_many_connections => '打开的连接过多。请关闭一个现有连接后重试';

  @override
  String get migration_provider_error => '提供商端发生错误。请稍后重试';

  @override
  String get health_queue_size_exceeded => '已达到队列大小阈值';

  @override
  String get health_certificate_expired => '指定域名的 SSL 证书已过期，不再有效';

  @override
  String get health_invalid_host => '无法与指定域名建立连接。请检查域名，并确保服务器正在运行且可访问';

  @override
  String get provider_not_found => '未找到具有所请求 ID 的提供商';

  @override
  String get provider_already_exists => '已存在具有所请求 ID 的提供商';

  @override
  String get provider_incorrect_type => '具有所请求 ID 的提供商类型不正确';

  @override
  String get provider_missing_credentials => '具有所请求 ID 的提供商缺少凭据';

  @override
  String get topic_not_found => '未找到具有所请求 ID 的主题';

  @override
  String get topic_already_exists => '已存在具有所请求 ID 的主题';

  @override
  String get subscriber_not_found => '未找到具有所请求 ID 的订阅者';

  @override
  String get subscriber_already_exists => '已存在具有所请求 ID 的订阅者';

  @override
  String get message_not_found => '未找到具有所请求 ID 的消息';

  @override
  String get message_already_exists =>
      '已存在具有所请求 ID 的消息。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get message_missing_target => '具有所请求 ID 的消息没有收件人（主题、用户、目标或电子邮件）';

  @override
  String get message_already_sent => '具有所请求 ID 的消息已发送';

  @override
  String get message_already_processing => '具有所请求 ID 的消息正在处理中';

  @override
  String get message_already_failed => '具有所请求 ID 的消息已失败';

  @override
  String get message_already_scheduled => '具有所请求 ID 的消息已被安排发送';

  @override
  String get message_target_not_email => '具有该目标 ID 的目标不是电子邮件目标';

  @override
  String get message_target_not_sms => '具有该目标 ID 的目标不是短信目标';

  @override
  String get message_target_not_push => '具有该目标 ID 的目标不是推送目标';

  @override
  String get schedule_not_found => '未找到具有所请求 ID 的计划';

  @override
  String get target_provider_invalid_type => '目标的提供商类型无效';

  @override
  String get user_id_missing =>
      '使用账户 API 密钥时，请确保在 x-appwrite-user 请求头中传入您的用户 ID';

  @override
  String get organization_id_missing =>
      '使用组织 API 密钥时，请确保在 x-appwrite-organization 请求头中传入您的组织 ID';

  @override
  String get organization_creation_prohibited => '此自托管实例已有一个组织。请让组织所有者邀请您加入';

  @override
  String get project_id_missing =>
      '使用项目 API 密钥时，请确保在 x-appwrite-project 请求头中传入您的项目 ID';

  @override
  String get mock_number_already_exists =>
      '已存在具有所请求号码的模拟号码。请使用其他号码重试，或更新现有模拟号码的 OTP';

  @override
  String get mock_number_not_found => '未找到具有所请求号码的模拟号码';

  @override
  String get mock_number_limit_exceeded => '此项目的模拟手机号数量已达上限';

  @override
  String get insight_not_found => '未找到具有所请求 ID 的洞察';

  @override
  String get insight_already_exists =>
      '已存在具有所请求 ID 的洞察。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get report_not_found => '未找到具有所请求 ID 的报告';

  @override
  String get report_already_exists =>
      '已存在具有所请求 ID 的报告。请使用其他 ID 重试，或使用 ID.unique() 生成唯一 ID';

  @override
  String get video_not_found => '未找到具有所请求 ID 的视频';

  @override
  String get video_already_exists => '此项目中已存在相同 ID 的视频';

  @override
  String get video_not_valid => '请求的文件不是有效的视频或音频文件';

  @override
  String get video_profile_not_found => '未找到具有所请求 ID 的视频配置文件';

  @override
  String get video_profile_already_exists => '已存在相同 ID，或相同宽度、高度、码率和编解码器的视频配置文件';

  @override
  String get video_codec_disabled => '此实例未启用所请求的视频编解码器';

  @override
  String get video_codec_output_unsupported => '该视频编解码器不支持所请求的输出格式';

  @override
  String get video_rendition_not_found => '未找到具有所请求 ID 的视频转码版本';

  @override
  String get video_rendition_already_exists =>
      '此视频已存在相同配置文件和输出的转码版本。请先删除后再重新创建';

  @override
  String get video_rendition_in_progress =>
      '转码版本仍在编码时，无法删除视频或转码版本。请等待任务完成，或等到卡住的转码版本超过保留期限';

  @override
  String get video_rendition_segment_not_found => '未找到具有所请求 ID 的视频转码分片';

  @override
  String get video_caption_not_found => '未找到具有所请求 ID 的视频字幕';

  @override
  String get video_caption_not_valid => '请求的文件不是有效的字幕文件';

  @override
  String get video_caption_in_progress => '字幕正在处理时无法删除。请等待任务完成，或等到卡住的字幕超过保留期限';

  @override
  String get video_caption_segment_not_found => '未找到具有所请求 ID 的视频字幕分片';

  @override
  String get video_thumbnail_not_found => '未找到具有所请求 ID 的视频缩略图';

  @override
  String get video_timelines_not_found => '未找到视频时间轴。视频可能仍在处理中';

  @override
  String get video_timeline_in_progress =>
      '视频时间轴正在生成时无法删除视频。请等待任务完成，或等到卡住的时间轴超过保留期限';

  @override
  String get review_not_found => '未找到具有所请求 ID 的审查';

  @override
  String get review_learning_not_found => '未找到具有所请求 ID 的学习记录';

  @override
  String get review_chat_not_found => '此仓库和拉取请求中，所请求的评论没有排队的回答';

  @override
  String get review_status_invalid => '审查已结束，其状态无法再更改';

  @override
  String get review_repository_already_exists => '此项目中该仓库已开启代码审查';

  @override
  String get message_missing_schedule => '消息没有计划时，不能设置为已计划状态';
}
