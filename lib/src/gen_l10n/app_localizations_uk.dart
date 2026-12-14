// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppwriteErrorLocalizationsUk extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get unknown_error => 'Сталася невідома помилка';

  @override
  String get general_query_limit_exceeded =>
      'Перевищено ліміт запитів для поточного атрибута. Використання понад 100 значень запиту для одного атрибута заборонено';

  @override
  String get project_unknown =>
      'Ідентифікатор проєкту відсутній або недійсний. Перевірте значення заголовка X-Appwrite-Project, щоб переконатися, що використовується правильний ідентифікатор проєкту';

  @override
  String get team_invite_already_exists =>
      'Користувача вже запрошено або він уже є учасником цієї команди';

  @override
  String get collection_limit_exceeded =>
      'Досягнуто максимальної кількості колекцій';

  @override
  String get typeError =>
      'Вибачте, під час обробки вашого запиту сталася помилка. Схоже, що об\'єкт не вдалося перетворити на очікуваний клас або модель. Перевірте введені дані та спробуйте ще раз';

  @override
  String get client_network_error =>
      'Немає підключення до інтернету. Перевірте мережу та спробуйте ще раз';

  @override
  String get client_timeout =>
      'Час очікування запиту вичерпано. Спробуйте ще раз';

  @override
  String get client_secure_connection_error =>
      'Не вдалося встановити захищене з\'єднання. Спробуйте ще раз пізніше';

  @override
  String get client_generic_error => 'Щось пішло не так. Спробуйте ще раз';

  @override
  String get general_unknown =>
      'Сталася невідома помилка. Додаткову інформацію дивіться в журналах';

  @override
  String get general_mock =>
      'Загальні помилки, що генеруються імітаційним контролером (mock), який використовується для тестування';

  @override
  String get general_access_forbidden => 'Доступ до цього API заборонено';

  @override
  String get general_resource_blocked => 'Доступ до цього ресурсу заблоковано';

  @override
  String get general_unknown_origin =>
      'Запит надійшов із невідомого джерела. Якщо ви довіряєте цьому домену, додайте його до довірених платформ у консолі Appwrite';

  @override
  String get general_api_disabled =>
      'Запитаний API вимкнено. Ви можете увімкнути його в консолі Appwrite';

  @override
  String get general_service_disabled =>
      'Запитану службу вимкнено. Ви можете увімкнути її в консолі Appwrite';

  @override
  String get general_unauthorized_scope =>
      'Поточний користувач або API-ключ не має потрібних дозволів (scopes) для доступу до запитаного ресурсу';

  @override
  String get general_rate_limit_exceeded =>
      'Перевищено ліміт запитів для поточної кінцевої точки. Спробуйте ще раз трохи пізніше';

  @override
  String get general_resource_locked =>
      'Запитаний ресурс зараз змінюється іншим запитом. Повторіть спробу через короткий час';

  @override
  String get general_smtp_disabled =>
      'SMTP вимкнено на вашому екземплярі Appwrite. Докладніше про налаштування SMTP читайте в нашій документації';

  @override
  String get general_phone_disabled =>
      'Постачальника телефонних послуг не налаштовано. Перевірте змінну середовища _APP_SMS_PROVIDER вашого сервера Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'Не вдалося звернутися до сервісу перевірки зламаних паролів, тому пароль не вдалося перевірити. Спробуйте пізніше';

  @override
  String get general_cache_unavailable =>
      'Кеш не зміг підтвердити зміни, внесені запитом, тому вони могли бути застосовані, а могли й ні. Перед повторною спробою перечитайте змінені ресурси';

  @override
  String get general_embedding_unavailable =>
      'Сервіс ембедингів не зміг згенерувати ембединги для цього запиту. Спробуйте пізніше';

  @override
  String get general_embedding_text_too_long =>
      'Текст довший, ніж може обробити вибрана модель ембедингів. Розділіть його на менші частини та спробуйте ще раз';

  @override
  String get general_argument_invalid =>
      'Запит містить один або кілька недійсних аргументів. Зверніться до документації кінцевої точки';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Перевищено ліміт запитів для поточного атрибута';

  @override
  String get general_column_query_limit_exceeded =>
      'Перевищено ліміт запитів для поточного стовпця';

  @override
  String get general_query_invalid =>
      'Синтаксис запиту недійсний. Перевірте запит і спробуйте ще раз';

  @override
  String get general_route_not_found =>
      'Маршрут не знайдено. Переконайтеся, що кінцеву точку налаштовано правильно і що маршрут API дійсний для цієї версії SDK. Докладніше дивіться в документації API';

  @override
  String get general_cursor_not_found =>
      'Курсор недійсний. Це може статися, якщо елемент, на який вказує курсор, було видалено';

  @override
  String get general_server_error => 'Сталася внутрішня помилка сервера';

  @override
  String get general_protocol_unsupported =>
      'Запит не може бути виконаний за поточним протоколом. Перевірте значення змінної середовища _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Коди запрошень вимкнено на цьому сервері. Зверніться до адміністратора сервера';

  @override
  String get general_usage_disabled =>
      'Статистику використання вимкнено. Ви можете увімкнути її, налаштувавши змінну середовища _APP_USAGE_STATS вашого сервера Appwrite';

  @override
  String get general_usage_not_ready =>
      'Сховище статистики використання не готове. Повторіть спробу після ініціалізації схеми статистики використання';

  @override
  String get general_not_implemented =>
      'Цей метод ще не повністю реалізовано. Якщо ви вважаєте, що це помилка, оновіть версію вашого сервера Appwrite';

  @override
  String get general_invalid_email =>
      'Значення має бути дійсною адресою електронної пошти';

  @override
  String get general_invalid_phone =>
      'Значення має бути дійсним номером телефону. Вкажіть номер із початковим \'+\' та кодом країни, наприклад +16175551212';

  @override
  String get general_region_access_denied =>
      'Ваше місцезнаходження не підтримується через юридичні вимоги';

  @override
  String get general_bad_request =>
      'Під час обробки вашого запиту сталася помилка. Перевірте введені дані та спробуйте ще раз';

  @override
  String get general_feature_unsupported =>
      'Ця функція не підтримується з вашою поточною конфігурацією';

  @override
  String get user_count_exceeded =>
      'Поточний проєкт перевищив максимальну кількість користувачів. Перевірте ліміт користувачів у консолі Appwrite';

  @override
  String get user_console_count_exceeded =>
      'Реєстрацію в консолі обмежено. Щоб змінити обмеження реєстрації в консолі, зверніться до адміністратора, щоб він встановив _APP_CONSOLE_WHITELIST_ROOT у значення \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'Токен JWT недійсний. Перевірте значення заголовка X-Appwrite-JWT, щоб переконатися, що використовується правильний токен';

  @override
  String get user_already_exists =>
      'Користувач із таким самим ідентифікатором, електронною поштою або телефоном уже існує в цьому проєкті';

  @override
  String get user_blocked => 'Поточного користувача заблоковано';

  @override
  String get user_invalid_token => 'У запиті передано недійсний токен';

  @override
  String get user_password_reset_required =>
      'Поточному користувачу потрібно скинути пароль';

  @override
  String get user_email_not_whitelisted =>
      'Реєстрацію в консолі обмежено певними адресами електронної пошти. Для додаткової інформації зверніться до адміністратора';

  @override
  String get user_invalid_code =>
      'Вказаний код недійсний. Для додаткової інформації зверніться до адміністратора';

  @override
  String get user_ip_not_whitelisted =>
      'Реєстрацію в консолі обмежено певними IP-адресами. Для додаткової інформації зверніться до адміністратора';

  @override
  String get user_invalid_credentials =>
      'Недійсні облікові дані. Перевірте адресу електронної пошти та пароль';

  @override
  String get user_anonymous_console_prohibited =>
      'Анонімних користувачів не можна створювати для проєкту консолі';

  @override
  String get user_session_already_exists =>
      'Створення сеансу заборонено, поки активний інший сеанс';

  @override
  String get user_not_found =>
      'Користувача із запитаним ідентифікатором не знайдено';

  @override
  String get user_email_not_found =>
      'Адресу електронної пошти користувача не знайдено';

  @override
  String get user_email_already_exists =>
      'Користувач із такою самою адресою електронної пошти вже існує в поточному проєкті';

  @override
  String get user_email_disposable =>
      'Одноразові адреси електронної пошти не дозволені. Використовуйте постійну адресу електронної пошти';

  @override
  String get user_email_free =>
      'Безкоштовні адреси електронної пошти не дозволені. Використовуйте корпоративну адресу або адресу на власному домені';

  @override
  String get user_email_not_canonical =>
      'Ця адреса електронної пошти вже має бути в канонічній формі. Приберіть псевдоніми, теги або варіації, специфічні для постачальника, і спробуйте ще раз';

  @override
  String get user_email_not_corporate =>
      'Дозволені лише корпоративні адреси електронної пошти. Використовуйте робочу адресу електронної пошти та спробуйте ще раз';

  @override
  String get user_password_mismatch =>
      'Паролі не збігаються. Перевірте пароль і підтвердження пароля';

  @override
  String get password_recently_used =>
      'Пароль, який ви намагаєтеся використати, схожий на ваш попередній пароль. З міркувань безпеки виберіть інший пароль і спробуйте ще раз';

  @override
  String get password_personal_data =>
      'Пароль, який ви намагаєтеся використати, містить ваше ім\'я, адресу електронної пошти, телефон або ідентифікатор користувача. З міркувань безпеки виберіть інший пароль і спробуйте ще раз';

  @override
  String get password_pwned =>
      'Пароль, який ви намагаєтеся використати, було скомпрометовано у відомому витоку даних. З міркувань безпеки виберіть інший пароль і спробуйте ще раз';

  @override
  String get user_session_not_found => 'Поточний сеанс користувача не знайдено';

  @override
  String get user_device_not_found =>
      'Запитаний пристрій для перемикання облікових записів не знайдено. Спочатку створіть його через кінцеву точку створення пристрою';

  @override
  String get user_device_session_not_found =>
      'Запитаний сеанс не належить цьому пристрою для перемикання облікових записів';

  @override
  String get user_identity_not_found =>
      'Ідентичність не знайдено. Спочатку увійдіть через постачальника OAuth, щоб створити ідентичність';

  @override
  String get user_unauthorized =>
      'Поточному користувачу не дозволено виконувати запитану дію';

  @override
  String get user_auth_method_unsupported =>
      'Запитаний метод автентифікації вимкнено або не підтримується. Перевірте підтримувані методи автентифікації в консолі Appwrite';

  @override
  String get user_phone_already_exists =>
      'Користувач із таким самим номером телефону вже існує в поточному проєкті';

  @override
  String get user_recovery_codes_already_exists =>
      'Поточний користувач уже згенерував коди відновлення, і з міркувань безпеки їх можна прочитати лише один раз';

  @override
  String get user_authenticator_not_found =>
      'Автентифікатор не знайдено для поточного користувача';

  @override
  String get user_reauthentication_required =>
      'Ця дія потребує нещодавнього входу. Увійдіть ще раз або пройдіть перевірку MFA, а потім повторіть спробу';

  @override
  String get user_passkey_not_found =>
      'Ключ доступу (passkey) із запитаним ідентифікатором не знайдено для поточного користувача';

  @override
  String get user_passkey_already_exists =>
      'Цей ключ доступу (passkey) уже зареєстровано в проєкті';

  @override
  String get user_passkey_limit_exceeded =>
      'Досягнуто максимальної кількості ключів доступу (passkey) для цього користувача. Видаліть наявний ключ доступу, щоб додати новий';

  @override
  String get user_passkey_invalid =>
      'Облікові дані ключа доступу (passkey) не вдалося перевірити. Почніть процедуру заново та спробуйте ще раз';

  @override
  String get user_recovery_codes_not_found =>
      'Коди відновлення не знайдено для поточного користувача';

  @override
  String get user_authenticator_already_verified =>
      'Цей автентифікатор уже підтверджено для поточного користувача';

  @override
  String get user_authenticator_last_factor =>
      'Цей автентифікатор є останнім підтвердженим фактором користувача з увімкненою MFA. Вимкніть MFA перед його видаленням';

  @override
  String get user_phone_not_found =>
      'До облікового запису поточного користувача не прив\'язано номер телефону';

  @override
  String get user_missing_id =>
      'Відсутній ідентифікатор від постачальника OAuth2';

  @override
  String get user_more_factors_required =>
      'Для завершення входу потрібні додаткові фактори';

  @override
  String get user_challenge_required =>
      'Для виконання цієї дії потрібна нещодавня успішна перевірка. Перевірка вважається нещодавньою протягом 5 хвилин';

  @override
  String get user_oauth2_bad_request =>
      'Постачальник OAuth2 відхилив некоректний запит';

  @override
  String get user_oauth2_unauthorized =>
      'Постачальник OAuth2 відхилив неавторизований запит';

  @override
  String get user_oauth2_token_invalid =>
      'Наданий токен ідентифікатора недійсний, прострочений або не пройшов перевірку';

  @override
  String get user_oauth2_state_invalid =>
      'Вхід через OAuth2 було розпочато не з цього браузера, або він тривав надто довго. Розпочніть вхід заново';

  @override
  String get user_oauth2_provider_error =>
      'Постачальник OAuth2 повернув помилку';

  @override
  String get user_oauth2_provider_failure =>
      'Постачальник OAuth не зміг завершити вхід. Спробуйте ще раз';

  @override
  String get user_email_not_verified =>
      'Адресу електронної пошти користувача не підтверджено';

  @override
  String get user_email_already_verified =>
      'Адресу електронної пошти користувача вже підтверджено';

  @override
  String get user_phone_not_verified => 'Телефон користувача не підтверджено';

  @override
  String get user_phone_already_verified =>
      'Телефон користувача вже підтверджено';

  @override
  String get user_deletion_prohibited =>
      'Видалення користувачів з активним членством не дозволено. Видаліть усі підтверджені членства перед видаленням облікового запису';

  @override
  String get user_target_not_found => 'Ціль не знайдено';

  @override
  String get user_target_already_exists =>
      'Ціль із таким самим ідентифікатором уже існує';

  @override
  String get user_api_key_and_session_set =>
      'API-ключ і сеанс використано в одному запиті. Використовуйте або `setSession`, або `setKey`. Про вибір методу автентифікації читайте в документації SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT і cookie використано в одному запиті. Використовуйте або `setJWT`, або `setCookie`. Про вибір методу автентифікації читайте в документації SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'Не можна створити JWT із запиту, авторизованого за допомогою JWT. Натомість пройдіть автентифікацію за допомогою cookie сеансу або заголовка сеансу';

  @override
  String get user_impersonation_read_only =>
      'Ця дія з обліковим записом не дозволена під час імперсонації користувача';

  @override
  String get api_key_expired =>
      'Строк дії ефемерного API-ключа минув. Не використовуйте ефемерні API-ключі довше, ніж триває виконання';

  @override
  String get team_not_found =>
      'Команду із запитаним ідентифікатором не знайдено';

  @override
  String get team_invite_not_found =>
      'Запитане запрошення до команди не знайдено';

  @override
  String get team_invalid_secret =>
      'Секрет запрошення до команди недійсний. Запросіть нове запрошення та спробуйте ще раз';

  @override
  String get team_membership_mismatch =>
      'Ідентифікатор членства не належить цьому ідентифікатору команди';

  @override
  String get team_invite_mismatch =>
      'Запрошення не належить поточному користувачу';

  @override
  String get team_already_exists =>
      'Команда із запитаним ідентифікатором уже існує. Виберіть інший ідентифікатор і спробуйте ще раз';

  @override
  String get resource_already_exists =>
      'Ресурс із запитаним ідентифікатором уже існує. Виберіть інший ідентифікатор і спробуйте ще раз';

  @override
  String get membership_not_found =>
      'Членство із запитаним ідентифікатором не знайдено';

  @override
  String get membership_already_exists =>
      'Членство із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get membership_already_confirmed => 'Членство вже підтверджено';

  @override
  String get membership_deletion_prohibited => 'Видалення членства заборонено';

  @override
  String get membership_downgrade_prohibited =>
      'Пониження ролі членства заборонено';

  @override
  String get avatar_set_not_found => 'Запитаний набір аватарів не знайдено';

  @override
  String get avatar_not_found => 'Запитаний аватар не знайдено';

  @override
  String get avatar_image_not_found =>
      'Запитане зображення не знайдено за цією URL-адресою';

  @override
  String get avatar_remote_url_failed =>
      'Не вдалося отримати favicon із запитаної URL-адреси';

  @override
  String get avatar_icon_not_found => 'Запитаний favicon не знайдено';

  @override
  String get avatar_svg_sanitization_failed => 'Не вдалося очистити SVG';

  @override
  String get storage_file_already_exists =>
      'Файл у сховищі із запитаним ідентифікатором уже існує';

  @override
  String get storage_file_not_found => 'Запитаний файл не знайдено';

  @override
  String get storage_device_not_found =>
      'Запитаний пристрій сховища не знайдено';

  @override
  String get storage_file_empty => 'До кінцевої точки передано порожній файл';

  @override
  String get storage_file_type_unsupported =>
      'Вказане розширення файлу не підтримується';

  @override
  String get storage_image_resolution_exceeded =>
      'Роздільна здатність зображення перевищує максимально допустиму для обробки';

  @override
  String get storage_invalid_file_size =>
      'Розмір файлу недійсний або перевищує максимально допустимий. Перевірте файл або значення змінної середовища _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'Завантажений файл недійсний. Перевірте файл і спробуйте ще раз';

  @override
  String get storage_bucket_already_exists =>
      'Бакет сховища із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get storage_bucket_not_found =>
      'Бакет сховища із запитаним ідентифікатором не знайдено';

  @override
  String get storage_invalid_content_range =>
      'Діапазон вмісту недійсний. Перевірте значення заголовка Content-Range';

  @override
  String get storage_invalid_range =>
      'Запитаний діапазон не може бути задоволений. Перевірте значення заголовка Range';

  @override
  String get storage_invalid_appwrite_id =>
      'Значення заголовка x-appwrite-id недійсне. Переконайтеся, що x-appwrite-id містить дійсний ідентифікатор, а не unique()';

  @override
  String get storage_file_not_public =>
      'Запитаний файл недоступний для публічного читання';

  @override
  String get storage_bucket_transformations_disabled =>
      'Перетворення зображень вимкнено для запитаного бакета';

  @override
  String get token_not_found => 'Запитаний токен файлу не знайдено';

  @override
  String get token_expired => 'Строк дії запитаного токена файлу минув';

  @override
  String get token_resource_type_invalid => 'Тип ресурсу для токена недійсний';

  @override
  String get installation_not_found =>
      'Інсталяцію із запитаним ідентифікатором не знайдено. Перевірте правильність ідентифікатора або створіть інсталяцію';

  @override
  String get provider_repository_not_found =>
      'VCS-репозиторій (система керування версіями) із запитаним ідентифікатором не знайдено. Перевірте правильність ідентифікатора та чи досі має доступ до нього надана інсталяція';

  @override
  String get repository_not_found =>
      'Репозиторій із запитаним ідентифікатором не знайдено. Перевірте правильність ідентифікатора або створіть репозиторій';

  @override
  String get provider_contribution_conflict =>
      'Зовнішній внесок уже авторизовано';

  @override
  String get general_provider_failure =>
      'Постачальник VCS (системи керування версіями) не зміг обробити запит. Ми вважаємо, що це помилка на боці постачальника VCS. Спробуйте ще раз або зверніться до підтримки для отримання додаткової інформації';

  @override
  String get function_not_found =>
      'Функцію із запитаним ідентифікатором не знайдено';

  @override
  String get function_runtime_unsupported =>
      'Запитане середовище виконання неактивне або не підтримується. Перевірте значення змінної середовища _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Функція із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get function_entrypoint_missing =>
      'Для вашої функції Appwrite не вказано точку входу. Вкажіть її під час розгортання або оновіть точку входу в розділі \"Settings\" > \"Configuration\" > \"Entrypoint\" вашої функції';

  @override
  String get function_synchronous_timeout =>
      'Час синхронного виконання функції вичерпано. Використовуйте асинхронне виконання або переконайтеся, що тривалість виконання не перевищує 30 секунд';

  @override
  String get function_asynchronous_timeout =>
      'Час асинхронного виконання функції вичерпано. Переконайтеся, що тривалість виконання не перевищує налаштований тайм-аут функції';

  @override
  String get function_template_not_found =>
      'Шаблон функції із запитаним ідентифікатором не знайдено';

  @override
  String get function_runtime_not_detected =>
      'Не вдалося визначити середовище виконання функції';

  @override
  String get function_execute_permission_missing =>
      'Щоб виконувати функцію через домен, дозволи на виконання мають включати \"any\" або \"guests\"';

  @override
  String get site_not_found => 'Сайт із запитаним ідентифікатором не знайдено';

  @override
  String get site_already_exists =>
      'Сайт із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get site_template_not_found =>
      'Шаблон сайту із запитаним ідентифікатором не знайдено';

  @override
  String get build_not_found =>
      'Збірку із запитаним ідентифікатором не знайдено';

  @override
  String get build_not_ready =>
      'Збірка із запитаним ідентифікатором ще триває і не готова до виконання';

  @override
  String get build_in_progress =>
      'Збірка із запитаним ідентифікатором уже триває. Зачекайте, перш ніж повторити спробу';

  @override
  String get build_already_completed =>
      'Збірку із запитаним ідентифікатором уже завершено, її не можна скасувати';

  @override
  String get build_canceled => 'Збірку із запитаним ідентифікатором скасовано';

  @override
  String get build_failed =>
      'Збірка із запитаним ідентифікатором завершилася помилкою. Додаткову інформацію дивіться в журналах';

  @override
  String get build_timeout =>
      'Час збірки вичерпано. Збільште тайм-аут збірки через змінну середовища `_APP_COMPUTE_BUILD_TIMEOUT` або спростіть збірку, щоб вона вкладалася в ліміт';

  @override
  String get deployment_not_found =>
      'Розгортання із запитаним ідентифікатором не знайдено';

  @override
  String get deployment_invalid_file_size =>
      'Розмір файлу розгортання недійсний або перевищує максимально допустимий. Перевірте файл або значення змінної середовища _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'Виконання із запитаним ідентифікатором не знайдено';

  @override
  String get execution_in_progress =>
      'Не можна видалити виконання, що триває. Зачекайте завершення виконання, перш ніж видаляти його';

  @override
  String get log_not_found =>
      'Запис журналу із запитаним ідентифікатором не знайдено';

  @override
  String get presence_not_found =>
      'Присутність (presence) із запитаним ідентифікатором не знайдено';

  @override
  String get presence_already_exists =>
      'Присутність (presence) із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get database_not_found =>
      'Базу даних із запитаним ідентифікатором не знайдено';

  @override
  String get database_already_exists =>
      'База даних із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get database_timeout =>
      'Час очікування бази даних вичерпано. Спробуйте змінити запити або додати індекс';

  @override
  String get database_query_order_null =>
      'Атрибут/стовпець сортування мав значення null. Пагінація за курсором вимагає, щоб значення атрибута/стовпця сортування всіх документів/рядків не були null';

  @override
  String get database_query_out_of_range =>
      'Запит обчислив значення поза діапазоном, який може представити база даних. Спробуйте звузити запит або виконати агрегацію за іншим атрибутом/стовпцем';

  @override
  String get collection_not_found =>
      'Колекцію із запитаним ідентифікатором не знайдено';

  @override
  String get collection_already_exists =>
      'Колекція із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get table_not_found =>
      'Таблицю із запитаним ідентифікатором не знайдено';

  @override
  String get table_already_exists =>
      'Таблиця із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get document_not_found =>
      'Документ із запитаним ідентифікатором не знайдено';

  @override
  String get document_invalid_structure =>
      'Структура документа недійсна. Переконайтеся, що атрибути відповідають визначенню колекції';

  @override
  String get document_missing_data =>
      'Дані документа відсутні. Спробуйте ще раз, заповнивши дані документа';

  @override
  String get document_missing_payload =>
      'Дані документа та дозволи відсутні. Для оновлення потрібно надати або дані документа, або дозволи';

  @override
  String get document_already_exists =>
      'Документ із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get document_unique_constraint_violation =>
      'Документ порушує обмеження унікальності атрибута. Спробуйте ще раз з іншим значенням (значеннями)';

  @override
  String get document_update_conflict =>
      'Віддалений документ новіший за локальний';

  @override
  String get document_delete_restricted =>
      'Документ не можна видалити, оскільки на нього посилається інший документ';

  @override
  String get row_not_found => 'Рядок із запитаним ідентифікатором не знайдено';

  @override
  String get row_invalid_structure =>
      'Структура рядка недійсна. Переконайтеся, що стовпці відповідають визначенню таблиці';

  @override
  String get row_missing_data =>
      'Дані рядка відсутні. Спробуйте ще раз, заповнивши дані рядка';

  @override
  String get row_missing_payload =>
      'Дані рядка та дозволи відсутні. Для оновлення потрібно надати або дані рядка, або дозволи';

  @override
  String get row_already_exists =>
      'Рядок із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get row_unique_constraint_violation =>
      'Рядок порушує обмеження унікальності стовпця. Спробуйте ще раз з іншим значенням (значеннями)';

  @override
  String get row_update_conflict => 'Віддалений рядок новіший за локальний';

  @override
  String get row_delete_restricted =>
      'Рядок не можна видалити, оскільки на нього посилається інший рядок';

  @override
  String get attribute_not_found => 'Атрибут із запитаним ключем не знайдено';

  @override
  String get attribute_unknown =>
      'Атрибут, потрібний для індексу, не знайдено. Переконайтеся, що всі ваші атрибути перебувають у стані доступних';

  @override
  String get attribute_not_available =>
      'Запитаний атрибут ще недоступний. Спробуйте пізніше';

  @override
  String get attribute_format_unsupported =>
      'Запитаний формат атрибута не підтримується';

  @override
  String get attribute_default_unsupported =>
      'Значення за замовчуванням не можна встановити для атрибутів-масивів або обов\'язкових атрибутів';

  @override
  String get attribute_already_exists =>
      'Атрибут із запитаним ключем уже існує. Ключі атрибутів мають бути унікальними, спробуйте з іншим ключем';

  @override
  String get attribute_limit_exceeded =>
      'Досягнуто максимальної кількості або розміру атрибутів для колекції';

  @override
  String get attribute_value_invalid =>
      'Значення атрибута недійсне. Перевірте тип, діапазон і значення атрибута';

  @override
  String get attribute_type_invalid => 'Тип атрибута недійсний';

  @override
  String get attribute_invalid_resize =>
      'Наявні дані завеликі для нового розміру. Скоротіть наявні дані та спробуйте ще раз';

  @override
  String get attribute_type_not_supported => 'Тип атрибута не підтримується';

  @override
  String get relationship_value_invalid => 'Значення зв\'язку недійсне';

  @override
  String get column_not_found => 'Стовпець із запитаним ключем не знайдено';

  @override
  String get column_unknown =>
      'Стовпець, потрібний для індексу, не знайдено. Переконайтеся, що всі ваші стовпці перебувають у стані доступних';

  @override
  String get column_not_available =>
      'Запитаний стовпець ще недоступний. Спробуйте пізніше';

  @override
  String get column_format_unsupported =>
      'Запитаний формат стовпця не підтримується';

  @override
  String get column_default_unsupported =>
      'Значення за замовчуванням не можна встановити для стовпців-масивів або обов\'язкових стовпців';

  @override
  String get column_already_exists =>
      'Стовпець із запитаним ключем уже існує. Ключі стовпців мають бути унікальними, спробуйте з іншим ключем';

  @override
  String get column_limit_exceeded =>
      'Досягнуто максимальної кількості або розміру стовпців для таблиці';

  @override
  String get column_value_invalid =>
      'Значення стовпця недійсне. Перевірте тип, діапазон і значення стовпця';

  @override
  String get column_type_invalid => 'Тип стовпця недійсний';

  @override
  String get column_invalid_resize =>
      'Наявні дані завеликі для нового розміру. Скоротіть наявні дані та спробуйте ще раз';

  @override
  String get column_type_not_supported => 'Тип стовпця не підтримується';

  @override
  String get index_not_found => 'Індекс із запитаним ключем не знайдено';

  @override
  String get index_limit_exceeded =>
      'Досягнуто максимальної кількості індексів для колекції';

  @override
  String get index_already_exists =>
      'Індекс із запитаним ключем уже існує. Спробуйте з іншим ключем';

  @override
  String get index_invalid => 'Індекс недійсний';

  @override
  String get index_dependency =>
      'Атрибут не можна перейменувати або видалити. Спочатку видаліть пов\'язаний індекс';

  @override
  String get column_index_not_found => 'Індекс із запитаним ключем не знайдено';

  @override
  String get column_index_limit_exceeded =>
      'Досягнуто максимальної кількості індексів для таблиці';

  @override
  String get column_index_already_exists =>
      'Індекс із запитаним ключем уже існує. Спробуйте з іншим ключем';

  @override
  String get column_index_invalid => 'Індекс недійсний';

  @override
  String get column_index_dependency =>
      'Стовпець не можна перейменувати або видалити. Спочатку видаліть пов\'язаний індекс';

  @override
  String get transaction_not_found =>
      'Транзакцію із запитаним ідентифікатором не знайдено';

  @override
  String get transaction_already_exists =>
      'Транзакція із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get transaction_invalid =>
      'Транзакція недійсна. Перевірте стан транзакції та спробуйте ще раз';

  @override
  String get transaction_failed =>
      'Транзакція завершилася помилкою. Перевірте дані транзакції та спробуйте ще раз';

  @override
  String get transaction_expired =>
      'Строк дії транзакції минув. Створіть нову транзакцію та спробуйте ще раз';

  @override
  String get transaction_conflict =>
      'У транзакції є конфлікт. Усуньте конфлікт і спробуйте ще раз';

  @override
  String get transaction_limit_exceeded =>
      'Перевищено максимальну кількість операцій у транзакції';

  @override
  String get transaction_not_ready =>
      'Транзакція ще не готова. Спробуйте пізніше';

  @override
  String get project_not_found =>
      'Проєкт із запитаним ідентифікатором не знайдено. Перевірте значення заголовка X-Appwrite-Project, щоб переконатися, що використовується правильний ідентифікатор проєкту';

  @override
  String get transfer_not_found =>
      'Передачу із запитаним ідентифікатором не знайдено';

  @override
  String get transfer_invalid_secret =>
      'Секрет передачі недійсний. Попросіть відправника надати нове посилання для передачі';

  @override
  String get transfer_expired =>
      'Строк дії передачі минув. Попросіть відправника надати нове посилання для передачі';

  @override
  String get transfer_recipient_mismatch =>
      'Передачу може отримати лише її одержувач';

  @override
  String get transfer_already_owned => 'Ресурс уже належить цьому одержувачу';

  @override
  String get transfer_already_accepted =>
      'Цю передачу вже прийнято, її не можна використати повторно';

  @override
  String get project_already_exists =>
      'Проєкт із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get project_provider_disabled =>
      'Вибраного постачальника OAuth вимкнено. Ви можете увімкнути постачальника OAuth у консолі Appwrite';

  @override
  String get project_provider_unsupported =>
      'Вибраний постачальник OAuth не підтримується. Повний список підтримуваних постачальників OAuth дивіться в документації Create OAuth2 Session';

  @override
  String get project_invalid_success_url =>
      'Недійсна URL-адреса перенаправлення для успішного входу через OAuth';

  @override
  String get project_invalid_failure_url =>
      'Недійсна URL-адреса перенаправлення для невдалого входу через OAuth';

  @override
  String get project_reserved_project =>
      'Ідентифікатор проєкту зарезервовано. Виберіть інший ідентифікатор проєкту';

  @override
  String get project_key_expired =>
      'Строк дії ключа проєкту минув. Згенеруйте новий ключ у консолі Appwrite';

  @override
  String get account_key_expired =>
      'Строк дії API-ключа облікового запису минув. Згенеруйте новий ключ у консолі Appwrite';

  @override
  String get router_host_not_found =>
      'Хост не є довіреним. Це могло статися, тому що ви не налаштували власний домен. Спочатку додайте власний домен до проєкту та спробуйте ще раз';

  @override
  String get router_domain_not_configured =>
      'Змінні середовища _APP_DOMAIN, _APP_DOMAIN_TARGET і _APP_DOMAIN_FUNCTIONS не налаштовано. Налаштуйте змінні середовища домену, перш ніж відкривати консоль Appwrite через будь-яку IP-адресу чи ім\'я хоста, окрім localhost. Це значення може бути IP-адресою, як-от 203.0.113.0, або ім\'ям хоста, як-от example.com';

  @override
  String get rule_resource_not_found =>
      'Ресурс не знайдено. Перевірте правильність resourceId і resourceType або чи існує ресурс насправді';

  @override
  String get rule_not_found =>
      'Правило із запитаним ідентифікатором не знайдено. Перевірте правильність наданого ідентифікатора або чи існує правило насправді';

  @override
  String get rule_already_exists =>
      'Домен уже використовується. Спробуйте ще раз з іншим доменом';

  @override
  String get rule_claim_required =>
      'Домен уже використовується іншим проєктом. Щоб заявити права на домен, додайте TXT-запис _appwrite.<domain> зі значенням, що дорівнює ідентифікатору вашого проєкту';

  @override
  String get rule_verification_failed =>
      'Не вдалося підтвердити домен. Перевірте правильність DNS-записів і спробуйте ще раз';

  @override
  String get project_smtp_config_invalid =>
      'Наведена конфігурація SMTP недійсна. Перевірте налаштовані значення та спробуйте ще раз';

  @override
  String get project_template_default_deletion =>
      'Не можна видалити шаблон за замовчуванням. Якщо ви намагаєтеся скинути зміни шаблону, можете проігнорувати цю помилку, адже їх уже скинуто';

  @override
  String get project_region_unsupported =>
      'Запитаний регіон неактивний або не підтримується. Перевірте значення змінної середовища _APP_REGIONS';

  @override
  String get webhook_not_found =>
      'Вебхук із запитаним ідентифікатором не знайдено';

  @override
  String get webhook_already_exists =>
      'Вебхук із таким самим ідентифікатором уже існує. Спробуйте з іншим ідентифікатором';

  @override
  String get webhook_delivery_failed =>
      'Не вдалося доставити один або кілька вебхуків';

  @override
  String get monitor_not_found =>
      'Монітор із запитаним ідентифікатором не знайдено';

  @override
  String get monitor_already_exists =>
      'Монітор із таким самим ідентифікатором уже існує. Спробуйте з іншим ідентифікатором';

  @override
  String get monitor_rules_invalid =>
      'Правила монітора недійсні. Монітор використання приймає одне правило, що порівнює метрику з порогом, за потреби обмежене правилами equal(\'resourceType\') та equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'Монітор має інший тип. Оновіть його через маршрут, що відповідає його типу';

  @override
  String get monitor_resource_not_found =>
      'Ресурс, за яким стежить монітор, не знайдено в цьому проєкті';

  @override
  String get alert_not_found =>
      'Сповіщення із запитаним ідентифікатором не знайдено';

  @override
  String get alert_resolved =>
      'Сповіщення вирішено. Підтвердити можна лише активне сповіщення';

  @override
  String get escalation_not_found =>
      'Ескалацію із запитаним ідентифікатором не знайдено в цій організації';

  @override
  String get escalation_already_exists =>
      'Ескалація з таким самим ідентифікатором уже існує. Спробуйте з іншим ідентифікатором';

  @override
  String get escalation_in_use =>
      'Ескалація використовується монітором. Спочатку перемістіть її монітори до іншої ескалації або до ролей `notify`';

  @override
  String get escalation_member_not_found =>
      'Крок вказує на користувача, який не є учасником організації';

  @override
  String get key_not_found => 'Ключ із запитаним ідентифікатором не знайдено';

  @override
  String get key_already_exists =>
      'Ключ із таким самим ідентифікатором уже існує. Спробуйте з іншим ідентифікатором';

  @override
  String get key_creation_denied =>
      'Цей запит не може створити або змінити ключ. JWT не може створювати чи змінювати ключі, API-ключ не може створити інший збережений API-ключ, а ключ ніколи не видає дозволів, яких не має, або строку дії, довшого за власний. Натомість пройдіть автентифікацію за допомогою сеансу або скористайтеся кінцевою точкою ефемерного ключа для короткочасного ключа в межах прав вашого ключа';

  @override
  String get platform_not_found =>
      'Платформу із запитаним ідентифікатором не знайдено';

  @override
  String get platform_method_unsupported =>
      'Запитана платформа має недійсний тип. Скористайтеся відповідним методом оновлення для типу платформи';

  @override
  String get platform_already_exists =>
      'Цей ідентифікатор платформи вже використовується. Ідентифікатори платформ мають бути унікальними серед проєктів в одному екземплярі Appwrite. Спробуйте інший ідентифікатор';

  @override
  String get variable_not_found =>
      'Змінну із запитаним ідентифікатором не знайдено';

  @override
  String get variable_already_exists =>
      'Змінна з таким самим ідентифікатором уже існує в цьому проєкті. Спробуйте з іншим ідентифікатором';

  @override
  String get variable_cannot_unset_secret =>
      'Секретні змінні не можна позначити як несекретні. Якщо це ваша мета, створіть змінну заново';

  @override
  String get variable_invalid_key =>
      'Ключ змінної не є дійсною назвою змінної середовища. Оновіть або видаліть змінну, а потім повторіть розгортання';

  @override
  String get graphql_no_query => 'Параметр \"query\" є обов\'язковим';

  @override
  String get graphql_too_many_queries => 'Забагато запитів';

  @override
  String get graphql_method_unsupported =>
      'GET-запити підтримують лише операції запитів GraphQL';

  @override
  String get migration_not_found =>
      'Міграцію із запитаним ідентифікатором не знайдено. Переконайтеся, що наданий ідентифікатор правильний, і спробуйте ще раз';

  @override
  String get migration_already_exists =>
      'Міграція із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором';

  @override
  String get migration_in_progress =>
      'Міграція вже триває. Ви можете перевірити її стан у консолі Appwrite в розділі \"Settings\" > \"Migrations\"';

  @override
  String get migration_database_type_unsupported =>
      'Вказаний тип бази даних не підтримується для операцій імпорту чи експорту CSV';

  @override
  String get migration_source_project_id_required =>
      'Для міграцій Appwrite потрібен projectId джерела. Вкажіть його в облікових даних міграції';

  @override
  String get migration_source_project_not_found =>
      'Проєкт-джерело для наданого projectId не знайдено. Перевірте projectId і те, що API-ключ має доступ до нього';

  @override
  String get migration_source_unauthorized =>
      'API-ключ джерела не може читати запитані ресурси проєкту-джерела. Перевірте projectId, API-ключ і те, що ключ має дозволи на читання для кожного ресурсу, який ви мігруєте';

  @override
  String get migration_source_type_invalid =>
      'Тип джерела міграції недійсний. Використайте один із підтримуваних типів джерел';

  @override
  String get migration_destination_type_invalid =>
      'Тип призначення міграції недійсний. Використайте один із підтримуваних типів призначення';

  @override
  String get realtime_message_format_invalid => 'Формат повідомлення недійсний';

  @override
  String get realtime_policy_violation => 'Порушення політики';

  @override
  String get realtime_too_many_messages => 'Забагато повідомлень';

  @override
  String get realtime_too_many_connections =>
      'Забагато відкритих з\'єднань. Закрийте наявне з\'єднання та спробуйте ще раз';

  @override
  String get migration_provider_error =>
      'Сталася помилка на боці постачальника. Спробуйте пізніше';

  @override
  String get health_queue_size_exceeded => 'Досягнуто порогового розміру черги';

  @override
  String get health_certificate_expired =>
      'Строк дії SSL-сертифіката для вказаного домену минув, він більше не дійсний';

  @override
  String get health_invalid_host =>
      'Не вдалося встановити з\'єднання з вказаним доменом. Перевірте назву домену та переконайтеся, що сервер працює і доступний';

  @override
  String get provider_not_found =>
      'Постачальника із запитаним ідентифікатором не знайдено';

  @override
  String get provider_already_exists =>
      'Постачальник із запитаним ідентифікатором уже існує';

  @override
  String get provider_incorrect_type =>
      'Постачальник із запитаним ідентифікатором має неправильний тип';

  @override
  String get provider_missing_credentials =>
      'У постачальника із запитаним ідентифікатором відсутні облікові дані';

  @override
  String get topic_not_found => 'Тему із запитаним ідентифікатором не знайдено';

  @override
  String get topic_already_exists =>
      'Тема із запитаним ідентифікатором уже існує';

  @override
  String get subscriber_not_found =>
      'Підписника із запитаним ідентифікатором не знайдено';

  @override
  String get subscriber_already_exists =>
      'Підписник із запитаним ідентифікатором уже існує';

  @override
  String get message_not_found =>
      'Повідомлення із запитаним ідентифікатором не знайдено';

  @override
  String get message_already_exists =>
      'Повідомлення із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get message_missing_target =>
      'Повідомлення із запитаним ідентифікатором не має одержувачів (тем, користувачів, цілей або адрес електронної пошти)';

  @override
  String get message_already_sent =>
      'Повідомлення із запитаним ідентифікатором уже надіслано';

  @override
  String get message_already_processing =>
      'Повідомлення із запитаним ідентифікатором уже обробляється';

  @override
  String get message_already_failed =>
      'Повідомлення із запитаним ідентифікатором уже завершилося помилкою';

  @override
  String get message_already_scheduled =>
      'Повідомлення із запитаним ідентифікатором уже заплановано до доставки';

  @override
  String get message_target_not_email =>
      'Повідомлення з ідентифікатором цілі не є ціллю електронної пошти';

  @override
  String get message_target_not_sms =>
      'Повідомлення з ідентифікатором цілі не є ціллю SMS';

  @override
  String get message_target_not_push =>
      'Повідомлення з ідентифікатором цілі не є ціллю push-сповіщень';

  @override
  String get schedule_not_found =>
      'Розклад із запитаним ідентифікатором не знайдено';

  @override
  String get target_provider_invalid_type =>
      'Ціль має недійсний тип постачальника';

  @override
  String get user_id_missing =>
      'Під час використання API-ключа облікового запису переконайтеся, що передаєте заголовок x-appwrite-user з ідентифікатором вашого користувача';

  @override
  String get organization_id_missing =>
      'Під час використання API-ключа організації переконайтеся, що передаєте заголовок x-appwrite-organization з ідентифікатором вашої організації';

  @override
  String get organization_creation_prohibited =>
      'На цьому самостійно розміщеному екземплярі вже є організація. Попросіть власника організації запросити вас';

  @override
  String get project_id_missing =>
      'Під час використання API-ключа проєкту переконайтеся, що передаєте заголовок x-appwrite-project з ідентифікатором вашого проєкту';

  @override
  String get mock_number_already_exists =>
      'Тестовий номер із запитаним номером уже існує. Спробуйте з іншим номером або оновіть OTP наявного тестового номера';

  @override
  String get mock_number_not_found =>
      'Тестовий номер із запитаним номером не знайдено';

  @override
  String get mock_number_limit_exceeded =>
      'Досягнуто максимальної кількості тестових телефонів для цього проєкту';

  @override
  String get insight_not_found =>
      'Інсайт (insight) із запитаним ідентифікатором не знайдено';

  @override
  String get insight_already_exists =>
      'Інсайт (insight) із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get report_not_found =>
      'Звіт із запитаним ідентифікатором не знайдено';

  @override
  String get report_already_exists =>
      'Звіт із запитаним ідентифікатором уже існує. Спробуйте з іншим ідентифікатором або скористайтеся ID.unique() для створення унікального ідентифікатора';

  @override
  String get video_not_found =>
      'Відео із запитаним ідентифікатором не знайдено';

  @override
  String get video_already_exists =>
      'Відео з таким самим ідентифікатором уже існує в цьому проєкті';

  @override
  String get video_not_valid =>
      'Запитаний файл не є дійсним відео- або аудіофайлом';

  @override
  String get video_profile_not_found =>
      'Відеопрофіль із запитаним ідентифікатором не знайдено';

  @override
  String get video_profile_already_exists =>
      'Відеопрофіль із таким самим ідентифікатором або з такими самими шириною, висотою, бітрейтами та кодеком уже існує';

  @override
  String get video_codec_disabled =>
      'Запитаний відеокодек не ввімкнено на цьому екземплярі';

  @override
  String get video_codec_output_unsupported =>
      'Запитаний формат виводу не підтримується для цього відеокодека';

  @override
  String get video_rendition_not_found =>
      'Відеорендішн (rendition) із запитаним ідентифікатором не знайдено';

  @override
  String get video_rendition_already_exists =>
      'Рендішн (rendition) із таким самим профілем і виводом для цього відео вже існує. Видаліть його перед повторним створенням';

  @override
  String get video_rendition_in_progress =>
      'Не можна видалити відео чи рендішн (rendition), поки рендішн ще кодується. Зачекайте завершення завдання або поки завислий рендішн не стане старшим за період зберігання';

  @override
  String get video_rendition_segment_not_found =>
      'Сегмент відеорендішна (rendition) із запитаним ідентифікатором не знайдено';

  @override
  String get video_caption_not_found =>
      'Відеосубтитри із запитаним ідентифікатором не знайдено';

  @override
  String get video_caption_not_valid =>
      'Запитаний файл не є дійсним файлом субтитрів';

  @override
  String get video_caption_in_progress =>
      'Не можна видалити субтитри, поки вони обробляються. Зачекайте завершення завдання або поки завислі субтитри не стануть старшими за період зберігання';

  @override
  String get video_caption_segment_not_found =>
      'Сегмент відеосубтитрів із запитаним ідентифікатором не знайдено';

  @override
  String get video_thumbnail_not_found =>
      'Мініатюру відео із запитаним ідентифікатором не знайдено';

  @override
  String get video_timelines_not_found =>
      'Часову шкалу відео не знайдено. Можливо, відео ще обробляється';

  @override
  String get video_timeline_in_progress =>
      'Не можна видалити відео, поки генерується його часова шкала. Зачекайте завершення завдання або поки зависла часова шкала не стане старшою за період зберігання';

  @override
  String get review_not_found =>
      'Рецензію із запитаним ідентифікатором не знайдено';

  @override
  String get review_learning_not_found =>
      'Навчальний запис (learning) із запитаним ідентифікатором не знайдено';

  @override
  String get review_chat_not_found =>
      'Для запитаного коментаря в цьому репозиторії та pull request не поставлено в чергу жодної відповіді';

  @override
  String get review_status_invalid =>
      'Рецензію вже завершено, і її статус більше не може змінюватися';

  @override
  String get review_repository_already_exists =>
      'Рецензування коду вже ввімкнено для цього репозиторію в цьому проєкті';

  @override
  String get message_missing_schedule =>
      'Повідомлення не може мати статус \"заплановано\" без розкладу';
}
