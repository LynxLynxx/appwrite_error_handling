// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppwriteErrorLocalizationsRu extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get unknown_error => 'Произошла неизвестная ошибка';

  @override
  String get general_query_limit_exceeded =>
      'Лимит запросов для текущего атрибута превышен. Использование более 100 значений запросов для одного атрибута запрещено';

  @override
  String get project_unknown =>
      'Идентификатор проекта отсутствует или недействителен. Пожалуйста, проверьте значение заголовка X-Appwrite-Project, чтобы убедиться, что используется правильный идентификатор проекта';

  @override
  String get team_invite_already_exists =>
      'Пользователь уже был приглашен или является членом этой команды';

  @override
  String get collection_limit_exceeded =>
      'Достигнуто максимальное количество коллекций';

  @override
  String get typeError =>
      'Извините, при обработке вашего запроса возникла ошибка. Похоже, объект не удалось преобразовать в ожидаемый класс или модель. Проверьте свои входные данные и повторите попытку';

  @override
  String get client_network_error =>
      'Нет подключения к интернету. Пожалуйста, проверьте сеть и повторите попытку';

  @override
  String get client_timeout =>
      'Время ожидания запроса истекло. Пожалуйста, повторите попытку';

  @override
  String get client_secure_connection_error =>
      'Не удалось установить безопасное соединение. Пожалуйста, повторите попытку позже';

  @override
  String get client_generic_error =>
      'Что-то пошло не так. Пожалуйста, повторите попытку';

  @override
  String get general_unknown =>
      'Произошла неизвестная ошибка. Пожалуйста, проверьте логи для получения дополнительной информации';

  @override
  String get general_mock =>
      'Основные ошибки, вызванные контроллером-симулятором, используемым для тестирования';

  @override
  String get general_access_forbidden => 'Доступ к этому API запрещен';

  @override
  String get general_resource_blocked => 'Доступ к этому ресурсу заблокирован';

  @override
  String get general_unknown_origin =>
      'Запрос поступил из неизвестного источника. Если вы доверяете этому домену, пожалуйста, добавьте его в список доверенных платформ в консоли Appwrite';

  @override
  String get general_api_disabled =>
      'Запрошенный API отключён. Его можно включить в консоли Appwrite';

  @override
  String get general_service_disabled =>
      'Запрошенная служба отключена. Вы можете включить службу в консоли Appwrite';

  @override
  String get general_unauthorized_scope =>
      'У текущего пользователя или ключа API нет необходимых разрешений для доступа к запрошенному ресурсу';

  @override
  String get general_rate_limit_exceeded =>
      'Превышен лимит запросов для текущей конечной точки. Пожалуйста, попробуйте снова через некоторое время';

  @override
  String get general_resource_locked =>
      'Запрошенный ресурс сейчас изменяется другим запросом. Повторите попытку через некоторое время';

  @override
  String get general_smtp_disabled =>
      'SMTP отключен на вашем экземпляре Appwrite. Вы можете узнать больше о настройке SMTP в наших документах';

  @override
  String get general_phone_disabled =>
      'Телефонный провайдер не настроен. Пожалуйста, проверьте переменную среды _APP_SMS_PROVIDER вашего сервера Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'Не удалось подключиться к сервису скомпрометированных паролей, поэтому пароль не удалось проверить. Повторите попытку позже';

  @override
  String get general_cache_unavailable =>
      'Кэш не подтвердил изменения по запросу, поэтому они могли быть применены или нет. Перед повторной попыткой перечитайте затронутые ресурсы';

  @override
  String get general_embedding_unavailable =>
      'Сервис эмбеддингов не смог сгенерировать эмбеддинги для этого запроса. Повторите попытку позже';

  @override
  String get general_embedding_text_too_long =>
      'Текст длиннее, чем может обработать выбранная модель эмбеддингов. Разбейте его на более короткие фрагменты и повторите попытку';

  @override
  String get general_argument_invalid =>
      'Запрос содержит один или несколько недопустимых аргументов. Пожалуйста, обратитесь к документации конечной точки';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Превышен лимит запросов для текущего атрибута';

  @override
  String get general_column_query_limit_exceeded =>
      'Превышен лимит запросов для текущего столбца';

  @override
  String get general_query_invalid =>
      'Синтаксис запроса недействителен. Пожалуйста, проверьте запрос и повторите попытку';

  @override
  String get general_route_not_found =>
      'Маршрут не найден. Убедитесь, что эндпоинт настроен правильно, а маршрут API допустим для этой версии SDK. Подробности смотрите в документации API';

  @override
  String get general_cursor_not_found =>
      'Курсор недействителен. Это может произойти, если элемент, представленный курсором, был удален';

  @override
  String get general_server_error => 'Произошла внутренняя ошибка сервера';

  @override
  String get general_protocol_unsupported =>
      'Запрос не может быть выполнен с помощью текущего протокола. Пожалуйста, проверьте значение переменной окружения _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Коды приглашения отключены на этом сервере. Пожалуйста, свяжитесь с администратором сервера';

  @override
  String get general_usage_disabled =>
      'Статистика использования отключена. Её можно включить, задав переменную окружения _APP_USAGE_STATS на вашем сервере Appwrite';

  @override
  String get general_usage_not_ready =>
      'Хранилище данных об использовании не готово. Повторите попытку после инициализации схемы использования';

  @override
  String get general_not_implemented =>
      'Этот метод еще не полностью реализован. Если вы считаете, что это ошибка, пожалуйста, обновите версию вашего сервера Appwrite';

  @override
  String get general_invalid_email =>
      'Значение должно быть корректным адресом электронной почты';

  @override
  String get general_invalid_phone =>
      'Значение должно быть корректным номером телефона. Укажите номер с ведущим символом \'+\' и кодом страны, например +16175551212';

  @override
  String get general_region_access_denied =>
      'Ваше местоположение не поддерживается в связи с юридическими требованиями';

  @override
  String get general_bad_request =>
      'При обработке запроса произошла ошибка. Проверьте входные данные и повторите попытку';

  @override
  String get general_feature_unsupported =>
      'Эта функция не поддерживается при текущей конфигурации';

  @override
  String get user_count_exceeded =>
      'Текущий проект превысил максимальное количество пользователей. Пожалуйста, проверьте лимит пользователей в консоли Appwrite';

  @override
  String get user_console_count_exceeded =>
      'Регистрация в консоли ограничена. Чтобы изменить это ограничение, обратитесь к администратору и попросите установить _APP_CONSOLE_WHITELIST_ROOT в \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'Токен JWT недействителен. Пожалуйста, проверьте значение заголовка X-Appwrite-JWT, чтобы убедиться, что используется правильный токен';

  @override
  String get user_already_exists =>
      'Пользователь с тем же ID, email или телефоном уже существует в этом проекте';

  @override
  String get user_blocked => 'Текущий пользователь заблокирован';

  @override
  String get user_invalid_token =>
      'Недействительный токен, переданный в запросе';

  @override
  String get user_password_reset_required =>
      'Текущему пользователю требуется сброс пароля';

  @override
  String get user_email_not_whitelisted =>
      'Регистрация в консоли ограничена определенными электронными письмами. Обратитесь к своему администратору для получения дополнительной информации';

  @override
  String get user_invalid_code =>
      'Указанный код недействителен. Обратитесь к своему администратору для получения дополнительной информации';

  @override
  String get user_ip_not_whitelisted =>
      'Регистрация в консоли ограничена определенными IP-адресами. Обратитесь к своему администратору для получения дополнительной информации';

  @override
  String get user_invalid_credentials =>
      'Неверные учетные данные. Пожалуйста, проверьте email и пароль';

  @override
  String get user_anonymous_console_prohibited =>
      'Анонимные пользователи не могут быть созданы для проекта консоли';

  @override
  String get user_session_already_exists =>
      'Создание сессии запрещено, пока есть активная сессия';

  @override
  String get user_not_found => 'Пользователь с запрошенным ID не найден';

  @override
  String get user_email_not_found =>
      'Адрес электронной почты пользователя не найден';

  @override
  String get user_email_already_exists =>
      'Пользователь с тем же email уже существует в этом проекте';

  @override
  String get user_email_disposable =>
      'Одноразовые адреса электронной почты не разрешены. Используйте постоянный адрес';

  @override
  String get user_email_free =>
      'Бесплатные адреса электронной почты не разрешены. Используйте корпоративный адрес или адрес на собственном домене';

  @override
  String get user_email_not_canonical =>
      'Этот адрес электронной почты уже должен быть в каноническом виде. Удалите псевдонимы, теги и особенности конкретного провайдера и повторите попытку';

  @override
  String get user_email_not_corporate =>
      'Разрешены только корпоративные адреса электронной почты. Используйте рабочий адрес и повторите попытку';

  @override
  String get user_password_mismatch =>
      'Пароли не совпадают. Пожалуйста, проверьте пароль и подтверждение пароля';

  @override
  String get password_recently_used =>
      'Пароль, который вы пытаетесь использовать, похож на ваш предыдущий пароль. Для вашей безопасности, пожалуйста, выберите другой пароль и повторите попытку';

  @override
  String get password_personal_data =>
      'Пароль, который вы пытаетесь использовать, содержит ссылки на ваше имя, электронную почту, телефон или ID пользователя. Для вашей безопасности, пожалуйста, выберите другой пароль и повторите попытку';

  @override
  String get password_pwned =>
      'Пароль, который вы пытаетесь использовать, попал в известную утечку данных. В целях безопасности выберите другой пароль и повторите попытку';

  @override
  String get user_session_not_found => 'Текущая сессия пользователя не найдена';

  @override
  String get user_device_not_found =>
      'Запрошенное устройство переключения аккаунтов не найдено. Сначала создайте его через эндпоинт создания устройства';

  @override
  String get user_device_session_not_found =>
      'Запрошенная сессия не принадлежит этому устройству переключения аккаунтов';

  @override
  String get user_identity_not_found =>
      'Идентификатор не найден. Пожалуйста, войдите с помощью провайдера OAuth, чтобы сначала создать идентификатор';

  @override
  String get user_unauthorized =>
      'Текущий пользователь не уполномочен выполнять требуемое действие';

  @override
  String get user_auth_method_unsupported =>
      'Запрошенный метод аутентификации либо отключен, либо не поддерживается. Пожалуйста, проверьте поддерживаемые методы аутентификации в консоли Appwrite';

  @override
  String get user_phone_already_exists =>
      'Пользователь с тем же номером телефона уже существует в этом проекте';

  @override
  String get user_recovery_codes_already_exists =>
      'Текущий пользователь уже сгенерировал коды восстановления, и в целях безопасности их можно прочитать только один раз';

  @override
  String get user_authenticator_not_found =>
      'Аутентификатор не найден у текущего пользователя';

  @override
  String get user_reauthentication_required =>
      'Для этого действия требуется недавний вход. Войдите снова или пройдите проверку MFA, затем повторите попытку';

  @override
  String get user_passkey_not_found =>
      'Ключ доступа (passkey) с указанным ID не найден у текущего пользователя';

  @override
  String get user_passkey_already_exists =>
      'Этот ключ доступа (passkey) уже зарегистрирован в проекте';

  @override
  String get user_passkey_limit_exceeded =>
      'Достигнуто максимальное число ключей доступа (passkey) для этого пользователя. Удалите существующий ключ, чтобы добавить новый';

  @override
  String get user_passkey_invalid =>
      'Не удалось проверить учётные данные ключа доступа (passkey). Начните процедуру заново и повторите попытку';

  @override
  String get user_recovery_codes_not_found =>
      'Коды восстановления не найдены у текущего пользователя';

  @override
  String get user_authenticator_already_verified =>
      'Этот аутентификатор уже подтверждён у текущего пользователя';

  @override
  String get user_authenticator_last_factor =>
      'Этот аутентификатор — последний подтверждённый фактор пользователя с включённой MFA. Отключите MFA перед его удалением';

  @override
  String get user_phone_not_found =>
      'У текущего пользователя нет номера телефона, связанного с его аккаунтом';

  @override
  String get user_missing_id => 'Отсутствует ID от провайдера OAuth2';

  @override
  String get user_more_factors_required =>
      'Для завершения входа требуются дополнительные факторы';

  @override
  String get user_challenge_required =>
      'Для этого действия требуется недавно пройденная проверка (challenge). Проверка считается недавней в течение 5 минут';

  @override
  String get user_oauth2_bad_request =>
      'Провайдер OAuth2 отклонил неверный запрос';

  @override
  String get user_oauth2_unauthorized =>
      'Провайдер OAuth2 отклонил неавторизованный запрос';

  @override
  String get user_oauth2_token_invalid =>
      'Указанный ID-токен недействителен, просрочен или не прошёл проверку';

  @override
  String get user_oauth2_state_invalid =>
      'Вход через OAuth2 был начат не в этом браузере или занял слишком много времени. Начните вход заново';

  @override
  String get user_oauth2_provider_error => 'Провайдер OAuth2 вернул ошибку';

  @override
  String get user_oauth2_provider_failure =>
      'Провайдер OAuth не смог завершить вход. Повторите попытку';

  @override
  String get user_email_not_verified =>
      'Адрес электронной почты пользователя не подтверждён';

  @override
  String get user_email_already_verified =>
      'Адрес электронной почты пользователя уже подтверждён';

  @override
  String get user_phone_not_verified =>
      'Номер телефона пользователя не подтверждён';

  @override
  String get user_phone_already_verified =>
      'Номер телефона пользователя уже подтверждён';

  @override
  String get user_deletion_prohibited =>
      'Удаление пользователей с активным членством запрещено. Удалите все подтверждённые членства перед удалением аккаунта';

  @override
  String get user_target_not_found => 'Цель (target) не найдена';

  @override
  String get user_target_already_exists =>
      'Цель (target) с таким ID уже существует';

  @override
  String get user_api_key_and_session_set =>
      'API-ключ и сессия использованы в одном запросе. Используйте либо `setSession`, либо `setKey`. О выборе метода аутентификации читайте в документации по SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT и cookie использованы в одном запросе. Используйте либо `setJWT`, либо `setCookie`. О выборе метода аутентификации читайте в документации по SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'JWT нельзя создать из запроса, авторизованного с помощью JWT. Аутентифицируйтесь с помощью cookie сессии или заголовка сессии';

  @override
  String get user_impersonation_read_only =>
      'Это действие с аккаунтом запрещено при имитации пользователя';

  @override
  String get api_key_expired =>
      'Эфемерный API-ключ истёк. Не используйте эфемерные API-ключи дольше времени выполнения';

  @override
  String get team_not_found => 'Команда с запрошенным ID не найдена';

  @override
  String get team_invite_not_found =>
      'Запрошенное приглашение в команду не найдено';

  @override
  String get team_invalid_secret =>
      'Секретный ключ приглашения в команду недействителен. Пожалуйста, запросите новое приглашение и повторите попытку';

  @override
  String get team_membership_mismatch =>
      'ID членства не принадлежит ID команды';

  @override
  String get team_invite_mismatch =>
      'Приглашение не принадлежит текущему пользователю';

  @override
  String get team_already_exists =>
      'Команда с указанным ID уже существует. Выберите другой ID и повторите попытку';

  @override
  String get resource_already_exists =>
      'Ресурс с указанным ID уже существует. Выберите другой ID и повторите попытку';

  @override
  String get membership_not_found => 'Членство с запрошенным ID не найдено';

  @override
  String get membership_already_exists =>
      'Членство с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get membership_already_confirmed => 'Членство уже подтверждено';

  @override
  String get membership_deletion_prohibited => 'Удаление членства запрещено';

  @override
  String get membership_downgrade_prohibited =>
      'Понижение роли в членстве запрещено';

  @override
  String get avatar_set_not_found => 'Запрашиваемый набор аватаров не найден';

  @override
  String get avatar_not_found => 'Запрашиваемый аватар не найден';

  @override
  String get avatar_image_not_found =>
      'Запрашиваемое изображение не найдено по указанному URL';

  @override
  String get avatar_remote_url_failed =>
      'Не удалось получить favicon с указанного URL';

  @override
  String get avatar_icon_not_found => 'Запрашиваемая favicon не найдена';

  @override
  String get avatar_svg_sanitization_failed => 'Не удалось очистить SVG';

  @override
  String get storage_file_already_exists =>
      'Файл хранилища с запрошенным ID уже существует';

  @override
  String get storage_file_not_found => 'Запрошенный файл не найден';

  @override
  String get storage_device_not_found =>
      'Запрошенное устройство хранения не найдено';

  @override
  String get storage_file_empty => 'Передан пустой файл в конечную точку';

  @override
  String get storage_file_type_unsupported =>
      'Указанное расширение файла не поддерживается';

  @override
  String get storage_image_resolution_exceeded =>
      'Разрешение изображения превышает максимально допустимое для обработки';

  @override
  String get storage_invalid_file_size =>
      'Размер файла недействителен или превышает максимально допустимый размер. Пожалуйста, проверьте файл или значение переменной окружения _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'Загруженный файл неверен. Пожалуйста, проверьте файл и повторите попытку';

  @override
  String get storage_bucket_already_exists =>
      'Бакет хранилища с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get storage_bucket_not_found =>
      'Хранилище с запрошенным идентификатором не найдено';

  @override
  String get storage_invalid_content_range =>
      'Диапазон контента неверен. Пожалуйста, проверьте значение заголовка Content-Range';

  @override
  String get storage_invalid_range =>
      'Запрошенный диапазон невыполним. Проверьте значение заголовка Range';

  @override
  String get storage_invalid_appwrite_id =>
      'Недопустимое значение заголовка x-appwrite-id. Убедитесь, что это корректный ID, а не unique()';

  @override
  String get storage_file_not_public =>
      'Запрошенный файл недоступен для публичного чтения';

  @override
  String get storage_bucket_transformations_disabled =>
      'Преобразования изображений отключены для запрошенного бакета';

  @override
  String get token_not_found => 'Запрошенный токен файла не найден';

  @override
  String get token_expired => 'Срок действия запрошенного токена файла истёк';

  @override
  String get token_resource_type_invalid =>
      'Недопустимый тип ресурса для токена';

  @override
  String get installation_not_found =>
      'Установка с запрошенным ID не найдена. Проверьте, правильный ли ID, или создайте установку';

  @override
  String get provider_repository_not_found =>
      'Репозиторий VCS (Version Control System) с указанным ID не найден. Проверьте правильность ID и то, что указанная установка по-прежнему имеет к нему доступ';

  @override
  String get repository_not_found =>
      'Репозиторий с запрошенным ID не найден. Проверьте, правильный ли ID, или создайте репозиторий';

  @override
  String get provider_contribution_conflict => 'Внешний вклад уже авторизован';

  @override
  String get general_provider_failure =>
      'Поставщик системы контроля версий (VCS) не смог обработать запрос. Мы считаем, что это ошибка поставщика VCS. Попробуйте снова или обратитесь в службу поддержки для получения дополнительной информации';

  @override
  String get function_not_found => 'Функция с запрошенным ID не найдена';

  @override
  String get function_runtime_unsupported =>
      'Запрошенная среда выполнения неактивна или не поддерживается. Проверьте значение переменной среды _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Функция с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get function_entrypoint_missing =>
      'Отсутствует точка входа (entrypoint) вашей функции Appwrite. Укажите её при развёртывании или обновите в настройках функции: \"Settings\" > \"Configuration\" > \"Entrypoint\"';

  @override
  String get function_synchronous_timeout =>
      'Время синхронного выполнения функции истекло. Используйте асинхронное выполнение или убедитесь, что оно не превышает 30 секунд';

  @override
  String get function_asynchronous_timeout =>
      'Время асинхронного выполнения функции истекло. Убедитесь, что оно не превышает заданный тайм-аут функции';

  @override
  String get function_template_not_found =>
      'Шаблон функции с указанным ID не найден';

  @override
  String get function_runtime_not_detected =>
      'Не удалось определить среду выполнения функции';

  @override
  String get function_execute_permission_missing =>
      'Чтобы выполнять функцию через домен, права на выполнение должны включать \"any\" или \"guests\"';

  @override
  String get site_not_found => 'Сайт с указанным ID не найден';

  @override
  String get site_already_exists =>
      'Сайт с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get site_template_not_found => 'Шаблон сайта с указанным ID не найден';

  @override
  String get build_not_found => 'Сборка с запрошенным ID не найдена';

  @override
  String get build_not_ready =>
      'Сборка с запрошенным ID находится в процессе создания и не готова к выполнению';

  @override
  String get build_in_progress =>
      'Сборка с запрошенным ID уже выполняется. Пожалуйста, подождите перед повтором попытки';

  @override
  String get build_already_completed =>
      'Сборка с указанным ID уже завершена и не может быть отменена';

  @override
  String get build_canceled => 'Сборка с указанным ID была отменена';

  @override
  String get build_failed =>
      'Сборка с указанным ID завершилась с ошибкой. Подробности смотрите в логах';

  @override
  String get build_timeout =>
      'Время сборки истекло. Увеличьте тайм-аут сборки через переменную окружения `_APP_COMPUTE_BUILD_TIMEOUT` или упростите сборку, чтобы она укладывалась в лимит';

  @override
  String get deployment_not_found =>
      'Развертывание с запрошенным ID не найдено';

  @override
  String get deployment_invalid_file_size =>
      'Размер файла развёртывания недопустим или превышает максимально разрешённый. Проверьте файл или значение переменной окружения _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'Выполнение с запрошенным идентификатором не найдено';

  @override
  String get execution_in_progress =>
      'Нельзя удалить выполняющееся выполнение. Дождитесь его завершения перед удалением';

  @override
  String get log_not_found => 'Лог с указанным ID не найден';

  @override
  String get presence_not_found =>
      'Присутствие (presence) с указанным ID не найдено';

  @override
  String get presence_already_exists =>
      'Присутствие (presence) с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get database_not_found => 'База данных с указанным ID не найдена';

  @override
  String get database_already_exists =>
      'База данных с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get database_timeout =>
      'Время ожидания базы данных истекло. Попробуйте скорректировать запросы или добавить индекс';

  @override
  String get database_query_order_null =>
      'Атрибут/столбец сортировки содержал значение null. Курсорная пагинация требует, чтобы значения атрибута/столбца сортировки у всех документов/строк были не null';

  @override
  String get database_query_out_of_range =>
      'Запрос вычислил значение за пределами диапазона, который может представить база данных. Попробуйте сузить запрос или агрегировать другой атрибут/столбец';

  @override
  String get collection_not_found =>
      'Коллекция с запрошенным идентификатором не найдена';

  @override
  String get collection_already_exists =>
      'Коллекция с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get table_not_found => 'Таблица с указанным ID не найдена';

  @override
  String get table_already_exists =>
      'Таблица с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get document_not_found =>
      'Документ с запрошенным идентификатором не найден';

  @override
  String get document_invalid_structure =>
      'Структура документа неверна. Пожалуйста, убедитесь, что атрибуты соответствуют определению коллекции';

  @override
  String get document_missing_data =>
      'Отсутствуют данные документа. Повторите попытку с заполненными данными документа';

  @override
  String get document_missing_payload =>
      'Отсутствуют данные документа и разрешения. Необходимо предоставить данные документа или разрешения для обновления';

  @override
  String get document_already_exists =>
      'Документ с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get document_unique_constraint_violation =>
      'Документ нарушает ограничение уникальности атрибута. Повторите попытку с другими значениями';

  @override
  String get document_update_conflict => 'Удалённый документ новее локального';

  @override
  String get document_delete_restricted =>
      'Документ не может быть удален, поскольку на него ссылается другой документ';

  @override
  String get row_not_found => 'Строка с указанным ID не найдена';

  @override
  String get row_invalid_structure =>
      'Недопустимая структура строки. Убедитесь, что столбцы соответствуют определению таблицы';

  @override
  String get row_missing_data =>
      'Данные строки отсутствуют. Повторите попытку, указав данные строки';

  @override
  String get row_missing_payload =>
      'Данные строки и права отсутствуют. Для обновления необходимо указать данные строки или права';

  @override
  String get row_already_exists =>
      'Строка с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get row_unique_constraint_violation =>
      'Строка нарушает ограничение уникальности столбца. Повторите попытку с другими значениями';

  @override
  String get row_update_conflict => 'Удалённая строка новее локальной';

  @override
  String get row_delete_restricted =>
      'Строку нельзя удалить, так как на неё ссылается другая строка';

  @override
  String get attribute_not_found => 'Атрибут с указанным ключом не найден';

  @override
  String get attribute_unknown =>
      'Не удалось найти атрибут, требуемый для индекса. Пожалуйста, убедитесь, что все ваши атрибуты находятся в доступном состоянии';

  @override
  String get attribute_not_available =>
      'Запрошенный атрибут еще не доступен. Пожалуйста, попробуйте позже';

  @override
  String get attribute_format_unsupported =>
      'Запрошенный формат атрибута не поддерживается';

  @override
  String get attribute_default_unsupported =>
      'Значения по умолчанию не могут быть установлены для массивов или обязательных атрибутов';

  @override
  String get attribute_already_exists =>
      'Атрибут с указанным ключом уже существует. Ключи атрибутов должны быть уникальными, повторите попытку с другим ключом';

  @override
  String get attribute_limit_exceeded =>
      'Достигнуто максимальное количество или размер атрибутов для коллекции';

  @override
  String get attribute_value_invalid =>
      'Значение атрибута неверно. Пожалуйста, проверьте тип, диапазон и значение атрибута';

  @override
  String get attribute_type_invalid => 'Тип атрибута неверен';

  @override
  String get attribute_invalid_resize =>
      'Существующие данные слишком велики для нового размера. Обрежьте существующие данные и повторите попытку';

  @override
  String get attribute_type_not_supported => 'Тип атрибута не поддерживается';

  @override
  String get relationship_value_invalid => 'Недопустимое значение связи';

  @override
  String get column_not_found => 'Столбец с указанным ключом не найден';

  @override
  String get column_unknown =>
      'Не найден столбец, необходимый для индекса. Убедитесь, что все столбцы находятся в состоянии available';

  @override
  String get column_not_available =>
      'Запрошенный столбец пока недоступен. Повторите попытку позже';

  @override
  String get column_format_unsupported =>
      'Формат запрошенного столбца не поддерживается';

  @override
  String get column_default_unsupported =>
      'Значения по умолчанию нельзя задать для столбцов-массивов и обязательных столбцов';

  @override
  String get column_already_exists =>
      'Столбец с указанным ключом уже существует. Ключи столбцов должны быть уникальными, повторите попытку с другим ключом';

  @override
  String get column_limit_exceeded =>
      'Достигнуто максимальное количество или размер столбцов для таблицы';

  @override
  String get column_value_invalid =>
      'Недопустимое значение столбца. Проверьте тип, диапазон и значение столбца';

  @override
  String get column_type_invalid => 'Недопустимый тип столбца';

  @override
  String get column_invalid_resize =>
      'Существующие данные слишком велики для нового размера. Обрежьте существующие данные и повторите попытку';

  @override
  String get column_type_not_supported => 'Тип столбца не поддерживается';

  @override
  String get index_not_found => 'Индекс с указанным ключом не найден';

  @override
  String get index_limit_exceeded =>
      'Достигнуто максимальное количество индексов для коллекции';

  @override
  String get index_already_exists =>
      'Индекс с указанным ключом уже существует. Повторите попытку с другим ключом';

  @override
  String get index_invalid => 'Индекс неверен';

  @override
  String get index_dependency =>
      'Атрибут нельзя переименовать или удалить. Сначала удалите связанный индекс';

  @override
  String get column_index_not_found => 'Индекс с указанным ключом не найден';

  @override
  String get column_index_limit_exceeded =>
      'Достигнуто максимальное количество индексов для таблицы';

  @override
  String get column_index_already_exists =>
      'Индекс с указанным ключом уже существует. Повторите попытку с другим ключом';

  @override
  String get column_index_invalid => 'Недопустимый индекс';

  @override
  String get column_index_dependency =>
      'Столбец нельзя переименовать или удалить. Сначала удалите связанный индекс';

  @override
  String get transaction_not_found => 'Транзакция с указанным ID не найдена';

  @override
  String get transaction_already_exists =>
      'Транзакция с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get transaction_invalid =>
      'Недопустимая транзакция. Проверьте состояние транзакции и повторите попытку';

  @override
  String get transaction_failed =>
      'Транзакция завершилась с ошибкой. Проверьте данные транзакции и повторите попытку';

  @override
  String get transaction_expired =>
      'Срок действия транзакции истёк. Создайте новую транзакцию и повторите попытку';

  @override
  String get transaction_conflict =>
      'В транзакции возник конфликт. Разрешите конфликт и повторите попытку';

  @override
  String get transaction_limit_exceeded =>
      'Превышено максимальное количество операций в транзакции';

  @override
  String get transaction_not_ready =>
      'Транзакция ещё не готова. Повторите попытку позже';

  @override
  String get project_not_found =>
      'Проект с запрошенным ID не найден. Пожалуйста, проверьте значение заголовка X-Appwrite-Project, чтобы убедиться, что используется правильный идентификатор проекта';

  @override
  String get transfer_not_found => 'Передача с указанным ID не найдена';

  @override
  String get transfer_invalid_secret =>
      'Недействительный секрет передачи. Попросите отправителя создать новую ссылку для передачи';

  @override
  String get transfer_expired =>
      'Срок действия передачи истёк. Попросите отправителя создать новую ссылку для передачи';

  @override
  String get transfer_recipient_mismatch =>
      'Передачу может принять только её получатель';

  @override
  String get transfer_already_owned =>
      'Ресурс уже принадлежит этому получателю';

  @override
  String get transfer_already_accepted =>
      'Эта передача уже принята и не может быть использована повторно';

  @override
  String get project_already_exists =>
      'Проект с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get project_provider_disabled =>
      'Выбранный OAuth-провайдер отключен. Вы можете включить OAuth-провайдер с помощью консоли Appwrite';

  @override
  String get project_provider_unsupported =>
      'Выбранный провайдер OAuth не поддерживается. Пожалуйста, проверьте документы по созданию сессии OAuth2 для полного списка поддерживаемых провайдеров OAuth';

  @override
  String get project_invalid_success_url =>
      'Недопустимый URL-адрес перенаправления для успешного выполнения OAuth';

  @override
  String get project_invalid_failure_url =>
      'Недопустимый URL-адрес перенаправления для сбоя OAuth';

  @override
  String get project_reserved_project =>
      'Идентификатор проекта зарезервирован. Пожалуйста, выберите другой идентификатор проекта';

  @override
  String get project_key_expired =>
      'Срок действия ключа проекта истек. Пожалуйста, сгенерируйте новый ключ с помощью консоли Appwrite';

  @override
  String get account_key_expired =>
      'Срок действия API-ключа аккаунта истёк. Сгенерируйте новый ключ в консоли Appwrite';

  @override
  String get router_host_not_found =>
      'Хост не является доверенным. Это может произойти, если вы не настроили собственный домен. Сначала добавьте в свой проект собственный домен и повторите попытку';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET, и _APP_DOMAIN_FUNCTIONS переменные среды не настроены. Пожалуйста, настройте переменные среды домена перед доступом к консоли Appwrite через любой IP-адрес или имя хоста, кроме localhost. Это значение может быть IP-адресом, например 203.0.113.0, или именем хоста, например example.com';

  @override
  String get rule_resource_not_found =>
      'Ресурс не найден. Пожалуйста, проверьте, правильны ли resourceId и resourceType, или действительно ли ресурс существует';

  @override
  String get rule_not_found =>
      'Правило с запрошенным ID не найдено. Пожалуйста, проверьте, правильный ли ID предоставлен или действительно ли правило существует';

  @override
  String get rule_already_exists =>
      'Домен уже используется. Пожалуйста, попробуйте снова с другим доменом';

  @override
  String get rule_claim_required =>
      'Домен уже используется другим проектом. Чтобы закрепить домен за собой, добавьте TXT-запись _appwrite.<domain> со значением, равным ID вашего проекта';

  @override
  String get rule_verification_failed =>
      'Проверка домена не удалась. Пожалуйста, проверьте, правильно ли настроены ваши записи DNS, и повторите попытку';

  @override
  String get project_smtp_config_invalid =>
      'Предоставленная конфигурация SMTP недействительна. Пожалуйста, проверьте сконфигурированные значения и повторите попытку';

  @override
  String get project_template_default_deletion =>
      'Вы не можете удалить шаблон по умолчанию. Если вы пытаетесь сбросить изменения шаблона, вы можете игнорировать эту ошибку, так как она уже сброшена';

  @override
  String get project_region_unsupported =>
      'Запрошенный регион неактивен или не поддерживается. Проверьте значение переменной окружения _APP_REGIONS';

  @override
  String get webhook_not_found => 'Webhook с запрошенным ID не найден';

  @override
  String get webhook_already_exists =>
      'Вебхук с таким же ID уже существует. Повторите попытку с другим ID';

  @override
  String get webhook_delivery_failed =>
      'Не удалось доставить один или несколько вебхуков';

  @override
  String get monitor_not_found => 'Монитор с указанным ID не найден';

  @override
  String get monitor_already_exists =>
      'Монитор с таким же ID уже существует. Повторите попытку с другим ID';

  @override
  String get monitor_rules_invalid =>
      'Недопустимые правила монитора. Монитор использования принимает одно правило, сравнивающее метрику с пороговым значением, при необходимости с ограничением правилами equal(\'resourceType\') и equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'Монитор относится к другому типу. Обновите его через маршрут для его типа';

  @override
  String get monitor_resource_not_found =>
      'Ресурс, за которым наблюдает монитор, не найден в этом проекте';

  @override
  String get alert_not_found => 'Оповещение с указанным ID не найдено';

  @override
  String get alert_resolved =>
      'Оповещение уже разрешено. Подтвердить можно только активное оповещение';

  @override
  String get escalation_not_found =>
      'Эскалация с указанным ID не найдена в этой организации';

  @override
  String get escalation_already_exists =>
      'Эскалация с таким же ID уже существует. Повторите попытку с другим ID';

  @override
  String get escalation_in_use =>
      'Эскалация используется монитором. Сначала переведите её мониторы на другую эскалацию или на роли `notify`';

  @override
  String get escalation_member_not_found =>
      'На шаге указан пользователь, который не входит в организацию';

  @override
  String get key_not_found => 'Ключ с запрошенным ID не найден';

  @override
  String get key_already_exists =>
      'Ключ с таким же ID уже существует. Повторите попытку с другим ID';

  @override
  String get key_creation_denied =>
      'Этот запрос не может создать или изменить ключ. JWT не может создавать и изменять ключи, API-ключ не может создать другой сохраняемый API-ключ, а ключ никогда не выдаёт области доступа (scopes), которых у него нет, или срок действия дольше собственного. Аутентифицируйтесь с помощью сессии или используйте эндпоинт эфемерных ключей, чтобы получить краткосрочный ключ в рамках прав вашего ключа';

  @override
  String get platform_not_found => 'Платформа с запрошенным ID не найдена';

  @override
  String get platform_method_unsupported =>
      'У запрошенной платформы недопустимый тип. Используйте соответствующий метод обновления для этого типа платформы';

  @override
  String get platform_already_exists =>
      'Этот ID платформы уже используется. ID платформ должны быть уникальными для всех проектов в одном экземпляре Appwrite. Попробуйте другой ID';

  @override
  String get variable_not_found => 'Переменная с запрошенным ID не найдена';

  @override
  String get variable_already_exists =>
      'Переменная с тем же ID уже существует в этом проекте. Попробуйте использовать другой ID';

  @override
  String get variable_cannot_unset_secret =>
      'Секретные переменные нельзя пометить как несекретные. Если это необходимо, создайте переменную заново';

  @override
  String get variable_invalid_key =>
      'Ключ переменной не является допустимым именем переменной окружения. Обновите или удалите переменную, затем повторите развёртывание';

  @override
  String get graphql_no_query => 'Параметр \"query\" обязателен';

  @override
  String get graphql_too_many_queries => 'Слишком много запросов';

  @override
  String get graphql_method_unsupported =>
      'GET-запросы поддерживают только операции запросов (query) GraphQL';

  @override
  String get migration_not_found =>
      'Миграция с указанным ID не найдена. Убедитесь, что указанный ID верен, и повторите попытку';

  @override
  String get migration_already_exists =>
      'Миграция с указанным ID уже существует. Повторите попытку с другим ID';

  @override
  String get migration_in_progress =>
      'Миграция уже выполняется. Её статус можно посмотреть в консоли Appwrite: \"Settings\" > \"Migrations\"';

  @override
  String get migration_database_type_unsupported =>
      'Указанный тип базы данных не поддерживается для импорта и экспорта CSV';

  @override
  String get migration_source_project_id_required =>
      'Для миграций Appwrite требуется projectId источника. Укажите его в учётных данных миграции';

  @override
  String get migration_source_project_not_found =>
      'Исходный проект для указанного projectId не найден. Проверьте projectId и убедитесь, что у API-ключа есть к нему доступ';

  @override
  String get migration_source_unauthorized =>
      'API-ключ источника не может читать запрошенные ресурсы исходного проекта. Проверьте projectId, API-ключ и то, что у ключа есть права на чтение всех переносимых ресурсов';

  @override
  String get migration_source_type_invalid =>
      'Недопустимый тип источника миграции. Используйте один из поддерживаемых типов источника';

  @override
  String get migration_destination_type_invalid =>
      'Недопустимый тип назначения миграции. Используйте один из поддерживаемых типов назначения';

  @override
  String get realtime_message_format_invalid => 'Недопустимый формат сообщения';

  @override
  String get realtime_policy_violation => 'Нарушение политики';

  @override
  String get realtime_too_many_messages => 'Слишком много сообщений';

  @override
  String get realtime_too_many_connections =>
      'Слишком много открытых соединений. Закройте существующее соединение и повторите попытку';

  @override
  String get migration_provider_error =>
      'Произошла ошибка на стороне провайдера. Повторите попытку позже';

  @override
  String get health_queue_size_exceeded => 'Достигнут порог размера очереди';

  @override
  String get health_certificate_expired =>
      'SSL-сертификат указанного домена истёк и больше не действителен';

  @override
  String get health_invalid_host =>
      'Не удалось установить соединение с указанным доменом. Проверьте имя домена и убедитесь, что сервер запущен и доступен';

  @override
  String get provider_not_found => 'Провайдер с указанным ID не найден';

  @override
  String get provider_already_exists =>
      'Провайдер с указанным ID уже существует';

  @override
  String get provider_incorrect_type =>
      'Провайдер с указанным ID имеет неверный тип';

  @override
  String get provider_missing_credentials =>
      'У провайдера с указанным ID отсутствуют учётные данные';

  @override
  String get topic_not_found => 'Тема с указанным ID не найдена';

  @override
  String get topic_already_exists => 'Тема с указанным ID уже существует';

  @override
  String get subscriber_not_found => 'Подписчик с указанным ID не найден';

  @override
  String get subscriber_already_exists =>
      'Подписчик с указанным ID уже существует';

  @override
  String get message_not_found => 'Сообщение с указанным ID не найдено';

  @override
  String get message_already_exists =>
      'Сообщение с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get message_missing_target =>
      'У сообщения с указанным ID нет получателей (тем, пользователей, целей или адресов электронной почты)';

  @override
  String get message_already_sent => 'Сообщение с указанным ID уже отправлено';

  @override
  String get message_already_processing =>
      'Сообщение с указанным ID уже обрабатывается';

  @override
  String get message_already_failed =>
      'Отправка сообщения с указанным ID уже завершилась неудачей';

  @override
  String get message_already_scheduled =>
      'Сообщение с указанным ID уже запланировано к отправке';

  @override
  String get message_target_not_email =>
      'Цель с указанным ID не является email-целью';

  @override
  String get message_target_not_sms =>
      'Цель с указанным ID не является SMS-целью';

  @override
  String get message_target_not_push =>
      'Цель с указанным ID не является push-целью';

  @override
  String get schedule_not_found => 'Расписание с указанным ID не найдено';

  @override
  String get target_provider_invalid_type =>
      'У цели недопустимый тип провайдера';

  @override
  String get user_id_missing =>
      'При использовании API-ключа аккаунта передайте заголовок x-appwrite-user с ID пользователя';

  @override
  String get organization_id_missing =>
      'При использовании API-ключа организации передайте заголовок x-appwrite-organization с ID организации';

  @override
  String get organization_creation_prohibited =>
      'В этом самостоятельно размещённом экземпляре уже есть организация. Попросите владельца организации пригласить вас';

  @override
  String get project_id_missing =>
      'При использовании API-ключа проекта передайте заголовок x-appwrite-project с ID проекта';

  @override
  String get mock_number_already_exists =>
      'Тестовый номер (mock) с указанным номером уже существует. Повторите попытку с другим номером или обновите OTP существующего тестового номера';

  @override
  String get mock_number_not_found =>
      'Тестовый номер (mock) с указанным номером не найден';

  @override
  String get mock_number_limit_exceeded =>
      'Достигнуто максимальное количество тестовых (mock) телефонов для этого проекта';

  @override
  String get insight_not_found =>
      'Аналитическая сводка (insight) с указанным ID не найдена';

  @override
  String get insight_already_exists =>
      'Аналитическая сводка (insight) с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get report_not_found => 'Отчёт с указанным ID не найден';

  @override
  String get report_already_exists =>
      'Отчёт с указанным ID уже существует. Повторите попытку с другим ID или используйте ID.unique() для генерации уникального ID';

  @override
  String get video_not_found => 'Видео с указанным ID не найдено';

  @override
  String get video_already_exists =>
      'Видео с таким же ID уже существует в этом проекте';

  @override
  String get video_not_valid =>
      'Запрошенный файл не является допустимым видео- или аудиофайлом';

  @override
  String get video_profile_not_found => 'Видеопрофиль с указанным ID не найден';

  @override
  String get video_profile_already_exists =>
      'Видеопрофиль с таким же ID или с такими же шириной, высотой, битрейтами и кодеком уже существует';

  @override
  String get video_codec_disabled =>
      'Запрошенный видеокодек не включён в этом экземпляре';

  @override
  String get video_codec_output_unsupported =>
      'Запрошенный выходной формат не поддерживается для этого видеокодека';

  @override
  String get video_rendition_not_found =>
      'Версия видео (rendition) с указанным ID не найдена';

  @override
  String get video_rendition_already_exists =>
      'Версия (rendition) с таким же профилем и выходным форматом уже существует для этого видео. Удалите её перед повторным созданием';

  @override
  String get video_rendition_in_progress =>
      'Нельзя удалить видео или версию (rendition), пока версия ещё кодируется. Дождитесь завершения задачи или пока зависшая версия не станет старше срока хранения';

  @override
  String get video_rendition_segment_not_found =>
      'Сегмент версии видео (rendition) с указанным ID не найден';

  @override
  String get video_caption_not_found =>
      'Субтитры видео с указанным ID не найдены';

  @override
  String get video_caption_not_valid =>
      'Запрошенный файл не является допустимым файлом субтитров';

  @override
  String get video_caption_in_progress =>
      'Нельзя удалить субтитры во время обработки. Дождитесь завершения задачи или пока зависшие субтитры не станут старше срока хранения';

  @override
  String get video_caption_segment_not_found =>
      'Сегмент субтитров видео с указанным ID не найден';

  @override
  String get video_thumbnail_not_found =>
      'Миниатюра видео с указанным ID не найдена';

  @override
  String get video_timelines_not_found =>
      'Временная шкала видео не найдена. Возможно, видео ещё обрабатывается';

  @override
  String get video_timeline_in_progress =>
      'Нельзя удалить видео, пока генерируется его временная шкала. Дождитесь завершения задачи или пока зависшая временная шкала не станет старше срока хранения';

  @override
  String get review_not_found => 'Проверка (review) с указанным ID не найдена';

  @override
  String get review_learning_not_found =>
      'Вывод (learning) с указанным ID не найден';

  @override
  String get review_chat_not_found =>
      'Для запрошенного комментария в этом репозитории и pull request нет ответа в очереди';

  @override
  String get review_status_invalid =>
      'Проверка уже завершена, и её статус больше нельзя изменить';

  @override
  String get review_repository_already_exists =>
      'Проверка кода уже включена для этого репозитория в этом проекте';

  @override
  String get message_missing_schedule =>
      'Сообщение не может иметь статус «запланировано» без расписания';
}
