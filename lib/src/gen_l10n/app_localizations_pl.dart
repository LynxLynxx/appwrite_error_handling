// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppwriteErrorLocalizationsPl extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get unknown_error => 'Wystąpił nieznany błąd';

  @override
  String get general_query_limit_exceeded =>
      'Przekroczono limit zapytań dla bieżącego atrybutu. Użycie więcej niż 100 wartości zapytania dla pojedynczego atrybutu jest zabronione';

  @override
  String get project_unknown =>
      'ID projektu jest nieobecne lub nieprawidłowe. Sprawdź wartość nagłówka X-Appwrite-Project, aby upewnić się, że używane jest prawidłowe ID projektu';

  @override
  String get team_invite_already_exists =>
      'Użytkownik został już zaproszony lub jest już członkiem tego zespołu';

  @override
  String get collection_limit_exceeded =>
      'Osiągnięto maksymalną liczbę kolekcji';

  @override
  String get typeError =>
      'Przepraszamy, wystąpił błąd podczas przetwarzania Twojego żądania. Wygląda na to, że obiektu nie można przekonwertować na oczekiwaną klasę lub model. Sprawdź swoje dane wejściowe i spróbuj ponownie';

  @override
  String get client_network_error =>
      'Brak połączenia z internetem. Sprawdź sieć i spróbuj ponownie';

  @override
  String get client_timeout =>
      'Przekroczono limit czasu żądania. Spróbuj ponownie';

  @override
  String get client_secure_connection_error =>
      'Nie udało się nawiązać bezpiecznego połączenia. Spróbuj ponownie później';

  @override
  String get client_generic_error => 'Coś poszło nie tak. Spróbuj ponownie';

  @override
  String get general_unknown =>
      'Wystąpił nieznany błąd. Sprawdź dzienniki, aby uzyskać więcej informacji';

  @override
  String get general_mock =>
      'Ogólne błędy wygenerowane przez kontroler mocka używanego do testowania';

  @override
  String get general_access_forbidden => 'Dostęp do tego API jest zabroniony';

  @override
  String get general_resource_blocked =>
      'Dostęp do tego zasobu jest zablokowany';

  @override
  String get general_unknown_origin =>
      'Żądanie pochodzi z nieznanego źródła. Jeśli ufasz tej domenie, umieść ją na liście zaufanych platform w konsoli Appwrite';

  @override
  String get general_api_disabled =>
      'Żądane API jest wyłączone. Możesz je włączyć w konsoli Appwrite';

  @override
  String get general_service_disabled =>
      'Żądana usługa jest wyłączona. Usługę można włączyć z poziomu konsoli Appwrite';

  @override
  String get general_unauthorized_scope =>
      'Bieżący użytkownik lub klucz API nie ma wymaganych zakresów dostępu do żądanego zasobu';

  @override
  String get general_rate_limit_exceeded =>
      'Przekroczono limit szybkości dla bieżącego punktu końcowego. Spróbuj ponownie po pewnym czasie';

  @override
  String get general_resource_locked =>
      'Żądany zasób jest właśnie modyfikowany przez inne żądanie. Spróbuj ponownie za chwilę';

  @override
  String get general_smtp_disabled =>
      'SMTP jest wyłączone w twojej instancji Appwrite. Dowiedz się więcej o konfigurowaniu SMTP w naszej dokumentacji';

  @override
  String get general_phone_disabled =>
      'Dostawca telefonu nie jest skonfigurowany. Sprawdź zmienną środowiskową _APP_SMS_PROVIDER swojego serwera Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'Nie udało się połączyć z usługą wycieków haseł, więc nie można zweryfikować hasła. Spróbuj ponownie później';

  @override
  String get general_cache_unavailable =>
      'Pamięć podręczna nie potwierdziła zmian z tego żądania, więc mogły one zostać zastosowane lub nie. Przed ponowieniem odczytaj ponownie dotknięte zasoby';

  @override
  String get general_embedding_unavailable =>
      'Usługa osadzeń (embeddings) nie mogła wygenerować osadzeń dla tego żądania. Spróbuj ponownie później';

  @override
  String get general_embedding_text_too_long =>
      'Tekst jest dłuższy, niż może przetworzyć wybrany model osadzeń. Podziel go na mniejsze fragmenty i spróbuj ponownie';

  @override
  String get general_argument_invalid =>
      'Żądanie zawiera jeden lub więcej nieprawidłowych argumentów. Zapoznaj się z dokumentacją punktu końcowego';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Przekroczono limit zapytań dla bieżącego atrybutu';

  @override
  String get general_column_query_limit_exceeded =>
      'Przekroczono limit zapytań dla bieżącej kolumny';

  @override
  String get general_query_invalid =>
      'Składnia zapytania jest nieprawidłowa. Sprawdź zapytanie i spróbuj ponownie';

  @override
  String get general_route_not_found =>
      'Nie znaleziono trasy. Upewnij się, że endpoint jest poprawnie skonfigurowany, a trasa API jest prawidłowa dla tej wersji SDK. Więcej informacji znajdziesz w dokumentacji API';

  @override
  String get general_cursor_not_found =>
      'Kursor jest nieprawidłowy. Może się to zdarzyć, jeśli element reprezentowany przez kursor został usunięty';

  @override
  String get general_server_error => 'Wystąpił wewnętrzny błąd serwera';

  @override
  String get general_protocol_unsupported =>
      'Żądania nie można zrealizować przy użyciu bieżącego protokołu. Sprawdź wartość zmiennej środowiskowej _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Kody zaproszeń są wyłączone na tym serwerze. Skontaktuj się z administratorem serwera';

  @override
  String get general_usage_disabled =>
      'Statystyki użycia są wyłączone. Możesz je włączyć, ustawiając zmienną środowiskową _APP_USAGE_STATS na serwerze Appwrite';

  @override
  String get general_usage_not_ready =>
      'Magazyn danych użycia nie jest gotowy. Spróbuj ponownie po zainicjowaniu schematu użycia';

  @override
  String get general_not_implemented =>
      'Ta metoda nie została jeszcze w pełni zaimplementowana. Jeśli uważasz, że jest to błąd, zaktualizuj wersję serwera Appwrite';

  @override
  String get general_invalid_email =>
      'Wartość musi być prawidłowym adresem e-mail';

  @override
  String get general_invalid_phone =>
      'Wartość musi być prawidłowym numerem telefonu. Podaj numer z wiodącym znakiem \'+\' i numerem kierunkowym kraju, np. +16175551212';

  @override
  String get general_region_access_denied =>
      'Twoja lokalizacja nie jest obsługiwana ze względów prawnych';

  @override
  String get general_bad_request =>
      'Wystąpił błąd podczas przetwarzania żądania. Sprawdź dane wejściowe i spróbuj ponownie';

  @override
  String get general_feature_unsupported =>
      'Ta funkcja nie jest obsługiwana w bieżącej konfiguracji';

  @override
  String get user_count_exceeded =>
      'Bieżący projekt przekroczył maksymalną liczbę użytkowników. Sprawdź limit użytkowników w konsoli Appwrite';

  @override
  String get user_console_count_exceeded =>
      'Rejestracja w konsoli jest ograniczona. Aby zmienić to ograniczenie, skontaktuj się z administratorem i poproś o ustawienie _APP_CONSOLE_WHITELIST_ROOT na \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'Token JWT jest nieprawidłowy. Sprawdź poprawność nagłówka X-Appwrite-JWT, aby upewnić się, że używany jest prawidłowy token';

  @override
  String get user_already_exists =>
      'Użytkownik z takim samym identyfikatorem, adresem e-mail lub numerem telefonu już istnieje w tym projekcie';

  @override
  String get user_blocked => 'Bieżący użytkownik został zablokowany';

  @override
  String get user_invalid_token => 'Podany w żądaniu token jest nieprawidłowy';

  @override
  String get user_password_reset_required =>
      'Bieżący użytkownik wymaga zresetowania hasła';

  @override
  String get user_email_not_whitelisted =>
      'Rejestracja w Konsoli jest ograniczona do określonych adresów e-mail. Skontaktuj się z administratorem, aby uzyskać więcej informacji';

  @override
  String get user_invalid_code =>
      'Określony kod jest nieprawidłowy. Skontaktuj się z administratorem, aby uzyskać więcej informacji';

  @override
  String get user_ip_not_whitelisted =>
      'Rejestracja w Konsoli jest ograniczona do określonych adresów IP. Skontaktuj się z administratorem, aby uzyskać więcej informacji';

  @override
  String get user_invalid_credentials =>
      'Nieprawidłowe poświadczenia. Sprawdź poprawność adresu e-mail i hasła';

  @override
  String get user_anonymous_console_prohibited =>
      'Użytkownicy anonimowi nie mogą być tworzeni dla projektu konsoli';

  @override
  String get user_session_already_exists =>
      'Utworzenie sesji jest niedozwolone, gdy istnieje aktywna sesja';

  @override
  String get user_not_found =>
      'Nie można znaleźć użytkownika o żądanym identyfikatorze';

  @override
  String get user_email_not_found => 'Nie znaleziono adresu e-mail użytkownika';

  @override
  String get user_email_already_exists =>
      'Użytkownik o takim samym adresie e-mail już istnieje w bieżącym projekcie';

  @override
  String get user_email_disposable =>
      'Jednorazowe adresy e-mail są niedozwolone. Użyj stałego adresu e-mail';

  @override
  String get user_email_free =>
      'Darmowe adresy e-mail są niedozwolone. Użyj firmowego adresu e-mail lub adresu we własnej domenie';

  @override
  String get user_email_not_canonical =>
      'Ten adres e-mail musi już być w postaci kanonicznej. Usuń aliasy, tagi lub warianty specyficzne dla dostawcy i spróbuj ponownie';

  @override
  String get user_email_not_corporate =>
      'Dozwolone są tylko firmowe adresy e-mail. Użyj służbowego adresu e-mail i spróbuj ponownie';

  @override
  String get user_password_mismatch =>
      'Hasła nie pasują. Sprawdź hasło i potwierdź hasło';

  @override
  String get password_recently_used =>
      'Hasło, którego próbujesz użyć, jest podobne do twojego poprzedniego hasła. Ze względów bezpieczeństwa wybierz inne hasło i spróbuj ponownie';

  @override
  String get password_personal_data =>
      'Hasło, którego próbujesz użyć, zawiera odniesienia do twojego imienia, e-maila, telefonu lub identyfikatora użytkownika. Ze względów bezpieczeństwa wybierz inne hasło i spróbuj ponownie';

  @override
  String get password_pwned =>
      'Hasło, którego próbujesz użyć, zostało ujawnione w znanym wycieku danych. Ze względów bezpieczeństwa wybierz inne hasło i spróbuj ponownie';

  @override
  String get user_session_not_found =>
      'Nie można znaleźć bieżącej sesji użytkownika';

  @override
  String get user_device_not_found =>
      'Nie znaleziono żądanego urządzenia do przełączania kont. Najpierw utwórz je za pomocą endpointu tworzenia urządzenia';

  @override
  String get user_device_session_not_found =>
      'Żądana sesja nie jest przypisana do tego urządzenia do przełączania kont';

  @override
  String get user_identity_not_found =>
      'Nie można znaleźć tożsamości. Zaloguj się za pomocą dostawcy OAuth, aby najpierw utworzyć tożsamość';

  @override
  String get user_unauthorized =>
      'Bieżący użytkownik nie jest upoważniony do wykonania żądanej akcji';

  @override
  String get user_auth_method_unsupported =>
      'Żądana metoda uwierzytelniania jest wyłączona lub nieobsługiwana. Sprawdź obsługiwane metody uwierzytelniania w konsoli Appwrite';

  @override
  String get user_phone_already_exists =>
      'Użytkownik o takim samym numerze telefonu już istnieje w bieżącym projekcie';

  @override
  String get user_recovery_codes_already_exists =>
      'Bieżący użytkownik wygenerował już kody odzyskiwania, które ze względów bezpieczeństwa można odczytać tylko raz';

  @override
  String get user_authenticator_not_found =>
      'Nie znaleziono aplikacji uwierzytelniającej dla bieżącego użytkownika';

  @override
  String get user_reauthentication_required =>
      'Ta czynność wymaga niedawnego logowania. Zaloguj się ponownie lub ukończ weryfikację MFA, a następnie spróbuj ponownie';

  @override
  String get user_passkey_not_found =>
      'Nie znaleziono klucza dostępu (passkey) o podanym ID dla bieżącego użytkownika';

  @override
  String get user_passkey_already_exists =>
      'Ten klucz dostępu (passkey) jest już zarejestrowany w projekcie';

  @override
  String get user_passkey_limit_exceeded =>
      'Osiągnięto maksymalną liczbę kluczy dostępu (passkey) dla tego użytkownika. Usuń istniejący klucz, aby dodać nowy';

  @override
  String get user_passkey_invalid =>
      'Nie udało się zweryfikować poświadczenia klucza dostępu (passkey). Rozpocznij proces od nowa i spróbuj ponownie';

  @override
  String get user_recovery_codes_not_found =>
      'Nie znaleziono kodów odzyskiwania dla bieżącego użytkownika';

  @override
  String get user_authenticator_already_verified =>
      'Ta aplikacja uwierzytelniająca jest już zweryfikowana dla bieżącego użytkownika';

  @override
  String get user_authenticator_last_factor =>
      'To ostatni zweryfikowany składnik użytkownika z włączonym MFA. Wyłącz MFA przed jego usunięciem';

  @override
  String get user_phone_not_found =>
      'Aktualny użytkownik nie ma numeru telefonu powiązanego z kontem';

  @override
  String get user_missing_id => 'Brakujące identyfikatory od dostawcy OAuth2';

  @override
  String get user_more_factors_required =>
      'Do ukończenia logowania wymagane są dodatkowe składniki uwierzytelnienia';

  @override
  String get user_challenge_required =>
      'Do wykonania tej czynności wymagane jest niedawno zakończone sukcesem potwierdzenie (challenge). Potwierdzenie jest uznawane za aktualne przez 5 minut';

  @override
  String get user_oauth2_bad_request =>
      'Dostawca OAuth2 odrzucił błędne żądanie';

  @override
  String get user_oauth2_unauthorized =>
      'Dostawca OAuth2 odrzucił nieautoryzowane żądanie';

  @override
  String get user_oauth2_token_invalid =>
      'Podany token ID jest nieprawidłowy, wygasł lub nie przeszedł weryfikacji';

  @override
  String get user_oauth2_state_invalid =>
      'Logowanie OAuth2 nie zostało rozpoczęte w tej przeglądarce lub trwało zbyt długo. Rozpocznij logowanie ponownie';

  @override
  String get user_oauth2_provider_error => 'Dostawca OAuth2 zwrócił błąd';

  @override
  String get user_oauth2_provider_failure =>
      'Dostawca OAuth nie mógł ukończyć logowania. Spróbuj ponownie';

  @override
  String get user_email_not_verified =>
      'Adres e-mail użytkownika nie jest zweryfikowany';

  @override
  String get user_email_already_verified =>
      'Adres e-mail użytkownika jest już zweryfikowany';

  @override
  String get user_phone_not_verified =>
      'Numer telefonu użytkownika nie jest zweryfikowany';

  @override
  String get user_phone_already_verified =>
      'Numer telefonu użytkownika jest już zweryfikowany';

  @override
  String get user_deletion_prohibited =>
      'Usuwanie użytkowników z aktywnymi członkostwami jest niedozwolone. Przed usunięciem konta usuń wszystkie potwierdzone członkostwa';

  @override
  String get user_target_not_found => 'Nie znaleziono celu (target)';

  @override
  String get user_target_already_exists =>
      'Cel (target) o tym samym ID już istnieje';

  @override
  String get user_api_key_and_session_set =>
      'Klucz API i sesja użyte w tym samym żądaniu. Użyj albo `setSession`, albo `setKey`. Informacje o wyborze metody uwierzytelniania znajdziesz w dokumentacji SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT i cookie użyte w tym samym żądaniu. Użyj albo `setJWT`, albo `setCookie`. Informacje o wyborze metody uwierzytelniania znajdziesz w dokumentacji SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'Nie można utworzyć JWT z żądania autoryzowanego za pomocą JWT. Uwierzytelnij się za pomocą cookie sesji lub nagłówka sesji';

  @override
  String get user_impersonation_read_only =>
      'Ta czynność na koncie jest niedozwolona podczas podszywania się pod użytkownika';

  @override
  String get api_key_expired =>
      'Efemeryczny klucz API wygasł. Nie używaj efemerycznych kluczy API dłużej niż trwa wykonanie';

  @override
  String get team_not_found =>
      'Nie można znaleźć zespołu o żądanym identyfikatorze';

  @override
  String get team_invite_not_found =>
      'Nie można znaleźć żądanego zaproszenia do zespołu';

  @override
  String get team_invalid_secret =>
      'Sekret zaproszenia do zespołu jest nieprawidłowy. Poproś o nowe zaproszenie i spróbuj ponownie';

  @override
  String get team_membership_mismatch =>
      'Identyfikator członkostwa nie należy do identyfikatora zespołu';

  @override
  String get team_invite_mismatch =>
      'Zaproszenie nie należy do bieżącego użytkownika';

  @override
  String get team_already_exists =>
      'Zespół o podanym ID już istnieje. Wybierz inne ID i spróbuj ponownie';

  @override
  String get resource_already_exists =>
      'Zasób o podanym ID już istnieje. Wybierz inne ID i spróbuj ponownie';

  @override
  String get membership_not_found =>
      'Nie można znaleźć członkostwa o żądanym identyfikatorze';

  @override
  String get membership_already_exists =>
      'Członkostwo o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get membership_already_confirmed =>
      'Członkostwo jest już potwierdzone';

  @override
  String get membership_deletion_prohibited =>
      'Usuwanie członkostwa jest zabronione';

  @override
  String get membership_downgrade_prohibited =>
      'Obniżanie roli członkostwa jest zabronione';

  @override
  String get avatar_set_not_found =>
      'Podany zestaw awatarów nie został znaleziony';

  @override
  String get avatar_not_found => 'Podany awatar nie został znaleziony';

  @override
  String get avatar_image_not_found =>
      'Podany obraz nie został znaleziony pod danym adresem URL';

  @override
  String get avatar_remote_url_failed =>
      'Nie udało się pobrać awatara z podanego adresu URL';

  @override
  String get avatar_icon_not_found => 'Nie znaleziono awatara';

  @override
  String get avatar_svg_sanitization_failed =>
      'Sanityzacja SVG nie powiodła się';

  @override
  String get storage_file_already_exists =>
      'Plik przechowywania o żądanym identyfikatorze już istnieje';

  @override
  String get storage_file_not_found => 'Żądany plik nie został znaleziony';

  @override
  String get storage_device_not_found =>
      'Nie znaleziono żądanego urządzenia pamięci masowej';

  @override
  String get storage_file_empty => 'Pusty plik przesłany do punktu końcowego';

  @override
  String get storage_file_type_unsupported =>
      'Podane rozszerzenie pliku nie jest obsługiwane';

  @override
  String get storage_image_resolution_exceeded =>
      'Rozdzielczość obrazu przekracza maksymalną dozwoloną do przetwarzania';

  @override
  String get storage_invalid_file_size =>
      'Rozmiar pliku jest nieprawidłowy lub przekracza maksymalny dozwolony rozmiar. Sprawdź plik lub wartość zmiennej środowiskowej _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'Przesłany plik jest nieprawidłowy. Sprawdź plik i spróbuj ponownie';

  @override
  String get storage_bucket_already_exists =>
      'Bucket magazynu o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get storage_bucket_not_found =>
      'Bucket pamięci masowej z żądanym ID nie został znaleziony';

  @override
  String get storage_invalid_content_range =>
      'Zakres treści jest nieprawidłowy. Sprawdź wartość nagłówka Content-Range';

  @override
  String get storage_invalid_range =>
      'Żądany zakres jest niemożliwy do zrealizowania. Sprawdź wartość nagłówka Range';

  @override
  String get storage_invalid_appwrite_id =>
      'Wartość nagłówka x-appwrite-id jest nieprawidłowa. Upewnij się, że jest to prawidłowe ID, a nie unique()';

  @override
  String get storage_file_not_public =>
      'Żądany plik nie jest publicznie dostępny do odczytu';

  @override
  String get storage_bucket_transformations_disabled =>
      'Transformacje obrazów są wyłączone dla żądanego bucketu';

  @override
  String get token_not_found => 'Nie znaleziono żądanego tokenu pliku';

  @override
  String get token_expired => 'Żądany token pliku wygasł';

  @override
  String get token_resource_type_invalid =>
      'Typ zasobu dla tokenu jest nieprawidłowy';

  @override
  String get installation_not_found =>
      'Instalacja o podanym identyfikatorze nie została znaleziona. Sprawdź poprawność ID lub utwórz instalację';

  @override
  String get provider_repository_not_found =>
      'Nie znaleziono repozytorium VCS (Version Control System) o podanym ID. Sprawdź, czy ID jest poprawne i czy podana instalacja nadal ma do niego dostęp';

  @override
  String get repository_not_found =>
      'Repozytorium o podanym identyfikatorze nie zostało znalezione. Sprawdź poprawność identyfikatora lub utwórz repozytorium';

  @override
  String get provider_contribution_conflict =>
      'Dostęp zewnętrzny jest już autoryzowany';

  @override
  String get general_provider_failure =>
      'Dostawca VCS (system kontroli wersji) nie mógł przetworzyć żądania. Uważamy, że jest to błąd dostawcy VCS. Spróbuj ponownie lub skontaktuj się z pomocą techniczną, aby uzyskać więcej informacji';

  @override
  String get function_not_found =>
      'Funkcja o podanym ID nie została znaleziona';

  @override
  String get function_runtime_unsupported =>
      'Podane środowisko wykonawcze jest nieaktywne lub nieobsługiwane. Sprawdź wartość zmiennej środowiskowej _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Funkcja o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get function_entrypoint_missing =>
      'Brak punktu wejścia (entrypoint) dla Twojej funkcji Appwrite. Podaj go podczas wdrażania lub zaktualizuj w ustawieniach funkcji: \"Settings\" > \"Configuration\" > \"Entrypoint\"';

  @override
  String get function_synchronous_timeout =>
      'Przekroczono limit czasu synchronicznego wykonania funkcji. Użyj wykonania asynchronicznego lub upewnij się, że wykonanie nie trwa dłużej niż 30 sekund';

  @override
  String get function_asynchronous_timeout =>
      'Przekroczono limit czasu asynchronicznego wykonania funkcji. Upewnij się, że wykonanie nie trwa dłużej niż skonfigurowany limit czasu funkcji';

  @override
  String get function_template_not_found =>
      'Nie znaleziono szablonu funkcji o podanym ID';

  @override
  String get function_runtime_not_detected =>
      'Nie udało się wykryć środowiska uruchomieniowego funkcji';

  @override
  String get function_execute_permission_missing =>
      'Aby wykonać funkcję przez domenę, uprawnienia do wykonywania muszą zawierać \"any\" lub \"guests\"';

  @override
  String get site_not_found => 'Nie znaleziono witryny o podanym ID';

  @override
  String get site_already_exists =>
      'Witryna o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get site_template_not_found =>
      'Nie znaleziono szablonu witryny o podanym ID';

  @override
  String get build_not_found => 'Budowa o podanym ID nie została znaleziona';

  @override
  String get build_not_ready =>
      'Budowa o podanym identyfikatorze jest tworzona i nie jest jeszcze gotowa do wykonania';

  @override
  String get build_in_progress =>
      'Budowa o podanym ID jest w toku. Proszę poczekać przed ponowną próbą';

  @override
  String get build_already_completed =>
      'Build o podanym ID jest już zakończony i nie można go anulować';

  @override
  String get build_canceled => 'Build o podanym ID został anulowany';

  @override
  String get build_failed =>
      'Build o podanym ID nie powiódł się. Więcej informacji znajdziesz w logach';

  @override
  String get build_timeout =>
      'Przekroczono limit czasu builda. Zwiększ limit za pomocą zmiennej środowiskowej `_APP_COMPUTE_BUILD_TIMEOUT` lub uprość build, aby zmieścił się w limicie';

  @override
  String get deployment_not_found =>
      'Wdrożenie o podanym ID nie zostało znalezione';

  @override
  String get deployment_invalid_file_size =>
      'Rozmiar pliku wdrożenia jest nieprawidłowy lub przekracza maksymalny dozwolony rozmiar. Sprawdź plik lub wartość zmiennej środowiskowej _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'Wykonanie z żądanym ID nie zostało znalezione';

  @override
  String get execution_in_progress =>
      'Nie można usunąć trwającego wykonania. Poczekaj na jego zakończenie przed usunięciem';

  @override
  String get log_not_found => 'Nie znaleziono logu o podanym ID';

  @override
  String get presence_not_found =>
      'Nie znaleziono obecności (presence) o podanym ID';

  @override
  String get presence_already_exists =>
      'Obecność (presence) o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get database_not_found => 'Nie znaleziono bazy danych o podanym ID';

  @override
  String get database_already_exists =>
      'Baza danych o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get database_timeout =>
      'Przekroczono limit czasu bazy danych. Spróbuj dostosować zapytania lub dodać indeks';

  @override
  String get database_query_order_null =>
      'Atrybut/kolumna sortowania miała wartość null. Paginacja kursorowa wymaga, aby wartości atrybutu/kolumny sortowania we wszystkich dokumentach/wierszach były różne od null';

  @override
  String get database_query_out_of_range =>
      'Zapytanie obliczyło wartość spoza zakresu, który może reprezentować baza danych. Spróbuj zawęzić zapytanie lub agregować inny atrybut/kolumnę';

  @override
  String get collection_not_found =>
      'Kolekcja z żądanym ID nie została znaleziona';

  @override
  String get collection_already_exists =>
      'Kolekcja o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get table_not_found => 'Nie znaleziono tabeli o podanym ID';

  @override
  String get table_already_exists =>
      'Tabela o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get document_not_found =>
      'Dokument z żądanym ID nie został znaleziony';

  @override
  String get document_invalid_structure =>
      'Struktura dokumentu jest nieprawidłowa. Upewnij się, że atrybuty odpowiadają definicji kolekcji';

  @override
  String get document_missing_data =>
      'Brakuje danych dokumentu. Spróbuj ponownie z wypełnionymi danymi dokumentu';

  @override
  String get document_missing_payload =>
      'Brakuje danych dokumentu i uprawnień. Musisz podać dane dokumentu lub uprawnienia, które mają zostać zaktualizowane';

  @override
  String get document_already_exists =>
      'Dokument o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get document_unique_constraint_violation =>
      'Dokument narusza ograniczenie unikalności atrybutu. Spróbuj ponownie z innymi wartościami';

  @override
  String get document_update_conflict =>
      'Zdalny dokument jest nowszy niż lokalny';

  @override
  String get document_delete_restricted =>
      'Dokument nie może zostać usunięty, ponieważ jest on referencjonowany przez inny dokument';

  @override
  String get row_not_found => 'Nie znaleziono wiersza o podanym ID';

  @override
  String get row_invalid_structure =>
      'Struktura wiersza jest nieprawidłowa. Upewnij się, że kolumny odpowiadają definicji tabeli';

  @override
  String get row_missing_data =>
      'Brak danych wiersza. Spróbuj ponownie, podając dane wiersza';

  @override
  String get row_missing_payload =>
      'Brak danych wiersza i uprawnień. Aby wykonać aktualizację, musisz podać dane wiersza lub uprawnienia';

  @override
  String get row_already_exists =>
      'Wiersz o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get row_unique_constraint_violation =>
      'Wiersz narusza ograniczenie unikalności kolumny. Spróbuj ponownie z innymi wartościami';

  @override
  String get row_update_conflict => 'Zdalny wiersz jest nowszy niż lokalny';

  @override
  String get row_delete_restricted =>
      'Nie można usunąć wiersza, ponieważ odwołuje się do niego inny wiersz';

  @override
  String get attribute_not_found => 'Nie znaleziono atrybutu o podanym kluczu';

  @override
  String get attribute_unknown =>
      'Atrybut wymagany dla indeksu nie został znaleziony. Sprawdź, czy wszystkie atrybuty są w stanie dostępnym';

  @override
  String get attribute_not_available =>
      'Żądany atrybut nie jest jeszcze dostępny. Spróbuj ponownie później';

  @override
  String get attribute_format_unsupported =>
      'Żądany format atrybutu nie jest obsługiwany';

  @override
  String get attribute_default_unsupported =>
      'Nie można ustawić wartości domyślnych dla tablic lub atrybutów wymaganych';

  @override
  String get attribute_already_exists =>
      'Atrybut o podanym kluczu już istnieje. Klucze atrybutów muszą być unikalne, spróbuj ponownie z innym kluczem';

  @override
  String get attribute_limit_exceeded =>
      'Osiągnięto maksymalną liczbę lub rozmiar atrybutów dla kolekcji';

  @override
  String get attribute_value_invalid =>
      'Wartość atrybutu jest nieprawidłowa. Sprawdź typ, zakres i wartość atrybutu';

  @override
  String get attribute_type_invalid => 'Typ atrybutu jest nieprawidłowy';

  @override
  String get attribute_invalid_resize =>
      'Istniejące dane są zbyt duże dla nowego rozmiaru. Skróć istniejące dane i spróbuj ponownie';

  @override
  String get attribute_type_not_supported =>
      'Typ atrybutu nie jest obsługiwany';

  @override
  String get relationship_value_invalid => 'Wartość relacji jest nieprawidłowa';

  @override
  String get column_not_found => 'Nie znaleziono kolumny o podanym kluczu';

  @override
  String get column_unknown =>
      'Nie znaleziono kolumny wymaganej przez indeks. Upewnij się, że wszystkie kolumny są w stanie dostępnym (available)';

  @override
  String get column_not_available =>
      'Żądana kolumna nie jest jeszcze dostępna. Spróbuj ponownie później';

  @override
  String get column_format_unsupported =>
      'Format żądanej kolumny nie jest obsługiwany';

  @override
  String get column_default_unsupported =>
      'Nie można ustawić wartości domyślnych dla kolumn tablicowych ani wymaganych';

  @override
  String get column_already_exists =>
      'Kolumna o podanym kluczu już istnieje. Klucze kolumn muszą być unikalne, spróbuj ponownie z innym kluczem';

  @override
  String get column_limit_exceeded =>
      'Osiągnięto maksymalną liczbę lub rozmiar kolumn dla tabeli';

  @override
  String get column_value_invalid =>
      'Wartość kolumny jest nieprawidłowa. Sprawdź typ, zakres i wartość kolumny';

  @override
  String get column_type_invalid => 'Typ kolumny jest nieprawidłowy';

  @override
  String get column_invalid_resize =>
      'Istniejące dane są zbyt duże dla nowego rozmiaru. Skróć istniejące dane i spróbuj ponownie';

  @override
  String get column_type_not_supported => 'Typ kolumny nie jest obsługiwany';

  @override
  String get index_not_found => 'Nie znaleziono indeksu o podanym kluczu';

  @override
  String get index_limit_exceeded =>
      'Osiągnięto maksymalną liczbę indeksów dla kolekcji';

  @override
  String get index_already_exists =>
      'Indeks o podanym kluczu już istnieje. Spróbuj ponownie z innym kluczem';

  @override
  String get index_invalid => 'Indeks jest nieprawidłowy';

  @override
  String get index_dependency =>
      'Nie można zmienić nazwy ani usunąć atrybutu. Najpierw usuń powiązany indeks';

  @override
  String get column_index_not_found =>
      'Nie znaleziono indeksu o podanym kluczu';

  @override
  String get column_index_limit_exceeded =>
      'Osiągnięto maksymalną liczbę indeksów dla tabeli';

  @override
  String get column_index_already_exists =>
      'Indeks o podanym kluczu już istnieje. Spróbuj ponownie z innym kluczem';

  @override
  String get column_index_invalid => 'Nieprawidłowy indeks';

  @override
  String get column_index_dependency =>
      'Nie można zmienić nazwy ani usunąć kolumny. Najpierw usuń powiązany indeks';

  @override
  String get transaction_not_found => 'Nie znaleziono transakcji o podanym ID';

  @override
  String get transaction_already_exists =>
      'Transakcja o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get transaction_invalid =>
      'Transakcja jest nieprawidłowa. Sprawdź stan transakcji i spróbuj ponownie';

  @override
  String get transaction_failed =>
      'Transakcja zakończyła się błędem. Sprawdź dane transakcji i spróbuj ponownie';

  @override
  String get transaction_expired =>
      'Transakcja wygasła. Utwórz nową transakcję i spróbuj ponownie';

  @override
  String get transaction_conflict =>
      'Transakcja ma konflikt. Rozwiąż konflikt i spróbuj ponownie';

  @override
  String get transaction_limit_exceeded =>
      'Przekroczono maksymalną liczbę operacji na transakcję';

  @override
  String get transaction_not_ready =>
      'Transakcja nie jest jeszcze gotowa. Spróbuj ponownie później';

  @override
  String get project_not_found =>
      'Nie można znaleźć projektu o żądanym ID. Sprawdź wartość nagłówka X-Appwrite-Project, aby upewnić się, że używane jest prawidłowe ID projektu';

  @override
  String get transfer_not_found => 'Nie znaleziono transferu o podanym ID';

  @override
  String get transfer_invalid_secret =>
      'Sekret transferu jest nieprawidłowy. Poproś nadawcę o nowy link do transferu';

  @override
  String get transfer_expired =>
      'Transfer wygasł. Poproś nadawcę o nowy link do transferu';

  @override
  String get transfer_recipient_mismatch =>
      'Transfer może odebrać tylko jego adresat';

  @override
  String get transfer_already_owned => 'Zasób należy już do tego adresata';

  @override
  String get transfer_already_accepted =>
      'Ten transfer został już zaakceptowany i nie można go użyć ponownie';

  @override
  String get project_already_exists =>
      'Projekt o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get project_provider_disabled =>
      'Wybrany dostawca OAuth jest wyłączony. Możesz włączyć dostawcę OAuth za pomocą konsoli Appwrite';

  @override
  String get project_provider_unsupported =>
      'Wybrany dostawca OAuth jest nieobsługiwany. Sprawdź dokumentację Utwórz sesję OAuth2, aby uzyskać pełną listę obsługiwanych dostawców OAuth';

  @override
  String get project_invalid_success_url =>
      'Nieprawidłowy adres URL przekierowania dla sukcesu OAuth';

  @override
  String get project_invalid_failure_url =>
      'Nieprawidłowy adres URL przekierowania dla błędu OAuth';

  @override
  String get project_reserved_project =>
      'ID projektu jest zarezerwowane. Wybierz inne ID projektu';

  @override
  String get project_key_expired =>
      'Klucz projektu wygasł. Wygeneruj nowy klucz za pomocą konsoli Appwrite';

  @override
  String get account_key_expired =>
      'Klucz API konta wygasł. Wygeneruj nowy klucz w konsoli Appwrite';

  @override
  String get router_host_not_found =>
      'Host nie jest zaufany. Może się tak dziać, ponieważ nie skonfigurowałeś domeny niestandardowej. Najpierw dodaj niestandardową domenę do projektu i spróbuj ponownie';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET i _APP_DOMAIN_FUNCTIONS zmienne środowiskowe nie zostały skonfigurowane. Skonfiguruj zmienne środowiskowe domeny przed uzyskaniem dostępu do Konsoli Appwrite za pośrednictwem dowolnego adresu IP lub nazwy hosta innej niż localhost. Wartość ta może być adresem IP, takim jak 203.0.113.0 lub nazwą hosta, taką jak przykład.com';

  @override
  String get rule_resource_not_found =>
      'Nie można znaleźć zasobu. Sprawdź, czy resourceId i resourceType są poprawne lub czy zasób rzeczywiście istnieje';

  @override
  String get rule_not_found =>
      'Nie można znaleźć reguły o żądanym ID. Sprawdź, czy podane ID jest poprawne lub czy reguła rzeczywiście istnieje';

  @override
  String get rule_already_exists =>
      'Domena jest już używana. Spróbuj ponownie z inną domeną';

  @override
  String get rule_claim_required =>
      'Domena jest już używana przez inny projekt. Aby ją przejąć, dodaj rekord TXT _appwrite.<domain> z ID projektu jako wartością';

  @override
  String get rule_verification_failed =>
      'Weryfikacja domeny nie powiodła się. Sprawdź, czy Twoje wpisy DNS są poprawne i spróbuj ponownie';

  @override
  String get project_smtp_config_invalid =>
      'Podana konfiguracja SMTP jest nieprawidłowa. Sprawdź skonfigurowane wartości i spróbuj ponownie';

  @override
  String get project_template_default_deletion =>
      'Nie możesz usunąć domyślnego szablonu. Jeśli próbujesz zresetować zmiany w szablonie, możesz zignorować ten błąd, ponieważ został już zresetowany';

  @override
  String get project_region_unsupported =>
      'Żądany region jest nieaktywny lub nieobsługiwany. Sprawdź wartość zmiennej środowiskowej _APP_REGIONS';

  @override
  String get webhook_not_found => 'Nie można znaleźć webhooku o żądanym ID';

  @override
  String get webhook_already_exists =>
      'Webhook o tym samym ID już istnieje. Spróbuj ponownie z innym ID';

  @override
  String get webhook_delivery_failed =>
      'Nie udało się dostarczyć jednego lub więcej webhooków';

  @override
  String get monitor_not_found => 'Nie znaleziono monitora o podanym ID';

  @override
  String get monitor_already_exists =>
      'Monitor o tym samym ID już istnieje. Spróbuj ponownie z innym ID';

  @override
  String get monitor_rules_invalid =>
      'Reguły monitora są nieprawidłowe. Monitor użycia przyjmuje jedną regułę porównującą metrykę z progiem, opcjonalnie zawężoną regułami equal(\'resourceType\') i equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'Monitor jest innego typu. Zaktualizuj go za pomocą trasy odpowiedniej dla jego typu';

  @override
  String get monitor_resource_not_found =>
      'Nie znaleziono w tym projekcie zasobu, który monitoruje monitor';

  @override
  String get alert_not_found => 'Nie znaleziono alertu o podanym ID';

  @override
  String get alert_resolved =>
      'Alert został rozwiązany. Potwierdzić można tylko aktywny alert';

  @override
  String get escalation_not_found =>
      'Nie znaleziono eskalacji o podanym ID w tej organizacji';

  @override
  String get escalation_already_exists =>
      'Eskalacja o tym samym ID już istnieje. Spróbuj ponownie z innym ID';

  @override
  String get escalation_in_use =>
      'Eskalacja jest używana przez monitor. Najpierw przenieś jej monitory do innej eskalacji lub do ról `notify`';

  @override
  String get escalation_member_not_found =>
      'Krok wskazuje użytkownika, który nie jest członkiem organizacji';

  @override
  String get key_not_found => 'Nie można znaleźć klucza o żądanym ID';

  @override
  String get key_already_exists =>
      'Klucz o tym samym ID już istnieje. Spróbuj ponownie z innym ID';

  @override
  String get key_creation_denied =>
      'To żądanie nie może utworzyć ani zmienić klucza. JWT nie może tworzyć ani zmieniać kluczy, klucz API nie może utworzyć kolejnego zapisanego klucza API, a klucz nigdy nie przyznaje zakresów (scopes), których sam nie posiada, ani daty wygaśnięcia późniejszej niż jego własna. Uwierzytelnij się za pomocą sesji lub użyj endpointu kluczy efemerycznych, aby uzyskać krótkotrwały klucz w ramach uprawnień Twojego klucza';

  @override
  String get platform_not_found => 'Nie można znaleźć platformy o żądanym ID';

  @override
  String get platform_method_unsupported =>
      'Żądana platforma ma nieprawidłowy typ. Użyj odpowiedniej metody aktualizacji dla typu platformy';

  @override
  String get platform_already_exists =>
      'To ID platformy jest już używane. ID platform muszą być unikalne w projektach na tej samej instancji Appwrite. Spróbuj użyć innego ID';

  @override
  String get variable_not_found =>
      'Zmienna o podanym ID nie została znaleziona';

  @override
  String get variable_already_exists =>
      'Zmienna o tym samym identyfikatorze już istnieje w tym projekcie. Spróbuj ponownie użyć innego identyfikatora';

  @override
  String get variable_cannot_unset_secret =>
      'Zmiennych sekretnych nie można oznaczyć jako niesekretnych. Jeśli taki jest Twój zamiar, utwórz zmienną ponownie';

  @override
  String get variable_invalid_key =>
      'Klucz zmiennej nie jest prawidłową nazwą zmiennej środowiskowej. Zaktualizuj lub usuń zmienną, a następnie ponów wdrożenie';

  @override
  String get graphql_no_query => 'Parametr \"query\" jest wymagany';

  @override
  String get graphql_too_many_queries => 'Zbyt wiele zapytań';

  @override
  String get graphql_method_unsupported =>
      'Żądania GET obsługują tylko operacje zapytań (query) GraphQL';

  @override
  String get migration_not_found =>
      'Nie znaleziono migracji o podanym ID. Sprawdź, czy podane ID jest poprawne, i spróbuj ponownie';

  @override
  String get migration_already_exists =>
      'Migracja o podanym ID już istnieje. Spróbuj ponownie z innym ID';

  @override
  String get migration_in_progress =>
      'Migracja jest już w toku. Jej stan możesz sprawdzić w konsoli Appwrite: \"Settings\" > \"Migrations\"';

  @override
  String get migration_database_type_unsupported =>
      'Wybrany typ bazy danych nie jest obsługiwany w operacjach importu lub eksportu CSV';

  @override
  String get migration_source_project_id_required =>
      'Migracje Appwrite wymagają źródłowego projectId. Podaj go w poświadczeniach migracji';

  @override
  String get migration_source_project_not_found =>
      'Nie znaleziono projektu źródłowego dla podanego projectId. Sprawdź projectId oraz to, czy klucz API ma do niego dostęp';

  @override
  String get migration_source_unauthorized =>
      'Źródłowy klucz API nie może odczytać żądanych zasobów projektu źródłowego. Sprawdź projectId, klucz API oraz to, czy klucz ma uprawnienia odczytu do wszystkich migrowanych zasobów';

  @override
  String get migration_source_type_invalid =>
      'Typ źródła migracji jest nieprawidłowy. Użyj jednego z obsługiwanych typów źródła';

  @override
  String get migration_destination_type_invalid =>
      'Typ miejsca docelowego migracji jest nieprawidłowy. Użyj jednego z obsługiwanych typów miejsca docelowego';

  @override
  String get realtime_message_format_invalid =>
      'Format wiadomości jest nieprawidłowy';

  @override
  String get realtime_policy_violation => 'Naruszenie zasad';

  @override
  String get realtime_too_many_messages => 'Zbyt wiele wiadomości';

  @override
  String get realtime_too_many_connections =>
      'Zbyt wiele otwartych połączeń. Zamknij istniejące połączenie i spróbuj ponownie';

  @override
  String get migration_provider_error =>
      'Wystąpił błąd po stronie dostawcy. Spróbuj ponownie później';

  @override
  String get health_queue_size_exceeded => 'Przekroczono próg rozmiaru kolejki';

  @override
  String get health_certificate_expired =>
      'Certyfikat SSL dla podanej domeny wygasł i nie jest już ważny';

  @override
  String get health_invalid_host =>
      'Nie udało się nawiązać połączenia z podaną domeną. Sprawdź nazwę domeny i upewnij się, że serwer działa i jest dostępny';

  @override
  String get provider_not_found => 'Nie znaleziono dostawcy o podanym ID';

  @override
  String get provider_already_exists => 'Dostawca o podanym ID już istnieje';

  @override
  String get provider_incorrect_type =>
      'Dostawca o podanym ID ma nieprawidłowy typ';

  @override
  String get provider_missing_credentials =>
      'Dostawcy o podanym ID brakuje poświadczeń';

  @override
  String get topic_not_found => 'Nie znaleziono tematu o podanym ID';

  @override
  String get topic_already_exists => 'Temat o podanym ID już istnieje';

  @override
  String get subscriber_not_found => 'Nie znaleziono subskrybenta o podanym ID';

  @override
  String get subscriber_already_exists =>
      'Subskrybent o podanym ID już istnieje';

  @override
  String get message_not_found => 'Nie znaleziono wiadomości o podanym ID';

  @override
  String get message_already_exists =>
      'Wiadomość o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get message_missing_target =>
      'Wiadomość o podanym ID nie ma odbiorców (tematów, użytkowników, celów ani adresów e-mail)';

  @override
  String get message_already_sent =>
      'Wiadomość o podanym ID została już wysłana';

  @override
  String get message_already_processing =>
      'Wiadomość o podanym ID jest już przetwarzana';

  @override
  String get message_already_failed =>
      'Wysyłka wiadomości o podanym ID już się nie powiodła';

  @override
  String get message_already_scheduled =>
      'Wiadomość o podanym ID została już zaplanowana do wysłania';

  @override
  String get message_target_not_email =>
      'Cel o podanym ID nie jest celem e-mail';

  @override
  String get message_target_not_sms => 'Cel o podanym ID nie jest celem SMS';

  @override
  String get message_target_not_push => 'Cel o podanym ID nie jest celem push';

  @override
  String get schedule_not_found => 'Nie znaleziono harmonogramu o podanym ID';

  @override
  String get target_provider_invalid_type =>
      'Cel ma nieprawidłowy typ dostawcy';

  @override
  String get user_id_missing =>
      'Podczas używania klucza API konta przekaż nagłówek x-appwrite-user z ID użytkownika';

  @override
  String get organization_id_missing =>
      'Podczas używania klucza API organizacji przekaż nagłówek x-appwrite-organization z ID organizacji';

  @override
  String get organization_creation_prohibited =>
      'Ta samodzielnie hostowana instancja ma już organizację. Poproś właściciela organizacji o zaproszenie';

  @override
  String get project_id_missing =>
      'Podczas używania klucza API projektu przekaż nagłówek x-appwrite-project z ID projektu';

  @override
  String get mock_number_already_exists =>
      'Numer testowy (mock) o podanym numerze już istnieje. Spróbuj ponownie z innym numerem lub zaktualizuj OTP istniejącego numeru testowego';

  @override
  String get mock_number_not_found =>
      'Nie znaleziono numeru testowego (mock) o podanym numerze';

  @override
  String get mock_number_limit_exceeded =>
      'Osiągnięto maksymalną liczbę telefonów testowych (mock) dla tego projektu';

  @override
  String get insight_not_found =>
      'Nie znaleziono wglądu (insight) o podanym ID';

  @override
  String get insight_already_exists =>
      'Wgląd (insight) o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get report_not_found => 'Nie znaleziono raportu o podanym ID';

  @override
  String get report_already_exists =>
      'Raport o podanym ID już istnieje. Spróbuj ponownie z innym ID lub użyj ID.unique(), aby wygenerować unikalne ID';

  @override
  String get video_not_found => 'Nie znaleziono wideo o podanym ID';

  @override
  String get video_already_exists =>
      'Wideo o tym samym ID już istnieje w tym projekcie';

  @override
  String get video_not_valid =>
      'Żądany plik nie jest prawidłowym plikiem wideo ani audio';

  @override
  String get video_profile_not_found =>
      'Nie znaleziono profilu wideo o podanym ID';

  @override
  String get video_profile_already_exists =>
      'Profil wideo o tym samym ID lub tej samej szerokości, wysokości, przepływności i kodeku już istnieje';

  @override
  String get video_codec_disabled =>
      'Żądany kodek wideo nie jest włączony w tej instancji';

  @override
  String get video_codec_output_unsupported =>
      'Żądany format wyjściowy nie jest obsługiwany dla tego kodeka wideo';

  @override
  String get video_rendition_not_found =>
      'Nie znaleziono wariantu wideo (rendition) o podanym ID';

  @override
  String get video_rendition_already_exists =>
      'Wariant (rendition) o tym samym profilu i wyjściu już istnieje dla tego wideo. Usuń go przed ponownym utworzeniem';

  @override
  String get video_rendition_in_progress =>
      'Nie można usunąć wideo ani wariantu (rendition), gdy wariant jest nadal kodowany. Poczekaj na zakończenie zadania lub aż zawieszony wariant będzie starszy niż okres przechowywania';

  @override
  String get video_rendition_segment_not_found =>
      'Nie znaleziono segmentu wariantu wideo (rendition) o podanym ID';

  @override
  String get video_caption_not_found =>
      'Nie znaleziono napisów wideo o podanym ID';

  @override
  String get video_caption_not_valid =>
      'Żądany plik nie jest prawidłowym plikiem napisów';

  @override
  String get video_caption_in_progress =>
      'Nie można usunąć napisów w trakcie przetwarzania. Poczekaj na zakończenie zadania lub aż zawieszone napisy będą starsze niż okres przechowywania';

  @override
  String get video_caption_segment_not_found =>
      'Nie znaleziono segmentu napisów wideo o podanym ID';

  @override
  String get video_thumbnail_not_found =>
      'Nie znaleziono miniatury wideo o podanym ID';

  @override
  String get video_timelines_not_found =>
      'Nie znaleziono osi czasu wideo. Wideo może być nadal przetwarzane';

  @override
  String get video_timeline_in_progress =>
      'Nie można usunąć wideo w trakcie generowania jego osi czasu. Poczekaj na zakończenie zadania lub aż zawieszona oś czasu będzie starsza niż okres przechowywania';

  @override
  String get review_not_found => 'Nie znaleziono recenzji o podanym ID';

  @override
  String get review_learning_not_found =>
      'Nie znaleziono wniosku (learning) o podanym ID';

  @override
  String get review_chat_not_found =>
      'Brak odpowiedzi w kolejce dla żądanego komentarza w tym repozytorium i pull requeście';

  @override
  String get review_status_invalid =>
      'Recenzja już się zakończyła i jej status nie może się już zmienić';

  @override
  String get review_repository_already_exists =>
      'Recenzja kodu jest już włączona dla tego repozytorium w tym projekcie';

  @override
  String get message_missing_schedule =>
      'Wiadomość nie może mieć statusu zaplanowanej bez harmonogramu';
}
