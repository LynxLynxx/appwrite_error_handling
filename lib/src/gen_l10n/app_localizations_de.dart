// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppwriteErrorLocalizationsDe extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get unknown_error => 'Ein unbekannter Fehler ist aufgetreten';

  @override
  String get general_query_limit_exceeded =>
      'Das Abfragelimit für das aktuelle Attribut wurde überschritten. Die Verwendung von mehr als 100 Abfragewerten für ein einzelnes Attribut ist nicht zulässig';

  @override
  String get project_unknown =>
      'Die Projekt-ID fehlt oder ist ungültig. Bitte überprüfen Sie den Wert des Headers X-Appwrite-Project, um sicherzustellen, dass die richtige Projekt-ID verwendet wird';

  @override
  String get team_invite_already_exists =>
      'Benutzer wurde bereits eingeladen oder ist bereits Mitglied dieses Teams';

  @override
  String get collection_limit_exceeded =>
      'Die maximale Anzahl an Sammlungen wurde erreicht';

  @override
  String get typeError =>
      'Es ist ein Fehler beim Verarbeiten Ihrer Anfrage aufgetreten. Offenbar konnte ein Objekt nicht in die erwartete Klasse oder das erwartete Modell transformiert werden. Überprüfen Sie bitte Ihre Eingabe und versuchen Sie es erneut';

  @override
  String get client_network_error =>
      'Keine Internetverbindung. Bitte überprüfen Sie Ihr Netzwerk und versuchen Sie es erneut';

  @override
  String get client_timeout =>
      'Zeitüberschreitung bei der Anfrage. Bitte versuchen Sie es erneut';

  @override
  String get client_secure_connection_error =>
      'Es konnte keine sichere Verbindung hergestellt werden. Bitte versuchen Sie es später erneut';

  @override
  String get client_generic_error =>
      'Etwas ist schiefgelaufen. Bitte versuchen Sie es erneut';

  @override
  String get general_unknown =>
      'Ein unbekannter Fehler ist aufgetreten. Bitte überprüfen Sie die Protokolle für weitere Informationen';

  @override
  String get general_mock =>
      'Von der Mock-Steuerung für Tests ausgegebene allgemeine Fehler';

  @override
  String get general_access_forbidden =>
      'Der Zugriff auf diese API ist verboten';

  @override
  String get general_resource_blocked =>
      'Der Zugriff auf diese Ressource ist gesperrt';

  @override
  String get general_unknown_origin =>
      'Die Anfrage stammt aus einer unbekannten Quelle. Wenn Sie dieser Domain vertrauen, listen Sie sie bitte als vertrauenswürdige Plattform in der Appwrite-Konsole auf';

  @override
  String get general_api_disabled =>
      'Die angeforderte API ist deaktiviert. Du kannst die API in der Appwrite-Konsole aktivieren';

  @override
  String get general_service_disabled =>
      'Der angeforderte Dienst ist deaktiviert. Sie können den Dienst über die Appwrite-Konsole aktivieren';

  @override
  String get general_unauthorized_scope =>
      'Der aktuelle Benutzer oder API-Schlüssel verfügt nicht über die erforderlichen Berechtigungen, um auf die angeforderte Ressource zuzugreifen';

  @override
  String get general_rate_limit_exceeded =>
      'Das Ratenlimit für den aktuellen Endpunkt wurde überschritten. Bitte versuchen Sie es nach einiger Zeit erneut';

  @override
  String get general_resource_locked =>
      'Die angeforderte Ressource wird gerade von einer anderen Anfrage geändert. Bitte versuche es nach kurzer Wartezeit erneut';

  @override
  String get general_smtp_disabled =>
      'SMTP ist auf Ihrer Appwrite-Instanz deaktiviert. Weitere Informationen zur Einrichtung von SMTP finden Sie in unserer Dokumentation';

  @override
  String get general_phone_disabled =>
      'Der Telefonanbieter ist nicht konfiguriert. Bitte überprüfen Sie die Umgebungsvariable _APP_SMS_PROVIDER Ihres Appwrite-Servers';

  @override
  String get general_pwned_passwords_unavailable =>
      'Der Dienst für kompromittierte Passwörter war nicht erreichbar, daher konnte das Passwort nicht überprüft werden. Bitte versuche es später erneut';

  @override
  String get general_cache_unavailable =>
      'Der Cache konnte die Änderungen der Anfrage nicht bestätigen, sie wurden möglicherweise angewendet oder auch nicht. Lies die betroffenen Ressourcen erneut aus, bevor du es noch einmal versuchst';

  @override
  String get general_embedding_unavailable =>
      'Der Embedding-Dienst konnte für diese Anfrage keine Embeddings erzeugen. Bitte versuche es später erneut';

  @override
  String get general_embedding_text_too_long =>
      'Ein Text ist länger, als das ausgewählte Embedding-Modell verarbeiten kann. Teile ihn in kleinere Abschnitte auf und versuche es erneut';

  @override
  String get general_argument_invalid =>
      'Die Anfrage enthält ein oder mehrere ungültige Argumente. Bitte beachten Sie die Dokumentation des Endpunkts';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Das Abfragelimit für das aktuelle Attribut wurde überschritten';

  @override
  String get general_column_query_limit_exceeded =>
      'Das Abfragelimit für die aktuelle Spalte wurde überschritten';

  @override
  String get general_query_invalid =>
      'Die Syntax der Abfrage ist ungültig. Bitte überprüfen Sie die Abfrage und versuchen Sie es erneut';

  @override
  String get general_route_not_found =>
      'Route nicht gefunden. Stelle sicher, dass der Endpunkt korrekt konfiguriert ist und die API-Route für diese SDK-Version gültig ist. Weitere Details findest du in der API-Dokumentation';

  @override
  String get general_cursor_not_found =>
      'Der Cursor ist ungültig. Dies kann passieren, wenn das durch den Cursor dargestellte Element gelöscht wurde';

  @override
  String get general_server_error =>
      'Ein interner Serverfehler ist aufgetreten';

  @override
  String get general_protocol_unsupported =>
      'Die Anfrage kann mit dem aktuellen Protokoll nicht erfüllt werden. Bitte überprüfen Sie den Wert der Umgebungsvariablen _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Einladungscodes sind auf diesem Server deaktiviert. Bitte wenden Sie sich an den Serveradministrator';

  @override
  String get general_usage_disabled =>
      'Nutzungsstatistiken sind deaktiviert. Du kannst sie aktivieren, indem du die Umgebungsvariable _APP_USAGE_STATS deines Appwrite-Servers setzt';

  @override
  String get general_usage_not_ready =>
      'Der Speicher für Nutzungsdaten ist noch nicht bereit. Bitte versuche es erneut, sobald das Nutzungsschema initialisiert wurde';

  @override
  String get general_not_implemented =>
      'Diese Methode wurde noch nicht vollständig implementiert. Wenn Sie glauben, dass dies ein Fehler ist, aktualisieren Sie bitte Ihre Appwrite-Serverversion';

  @override
  String get general_invalid_email =>
      'Der Wert muss eine gültige E-Mail-Adresse sein';

  @override
  String get general_invalid_phone =>
      'Der Wert muss eine gültige Telefonnummer sein. Formatiere die Nummer mit einem führenden \'+\' und einer Landesvorwahl, z. B. +16175551212';

  @override
  String get general_region_access_denied =>
      'Dein Standort wird aus rechtlichen Gründen nicht unterstützt';

  @override
  String get general_bad_request =>
      'Bei der Verarbeitung deiner Anfrage ist ein Fehler aufgetreten. Bitte überprüfe deine Eingaben und versuche es erneut';

  @override
  String get general_feature_unsupported =>
      'Diese Funktion wird mit deiner aktuellen Konfiguration nicht unterstützt';

  @override
  String get user_count_exceeded =>
      'Das aktuelle Projekt hat die maximale Anzahl an Benutzern überschritten. Bitte überprüfe dein Benutzerlimit in der Appwrite-Konsole';

  @override
  String get user_console_count_exceeded =>
      'Die Registrierung in der Konsole ist eingeschränkt. Wende dich an einen Administrator, um die Einschränkungen zu ändern, indem _APP_CONSOLE_WHITELIST_ROOT auf \"disabled\" gesetzt wird';

  @override
  String get user_jwt_invalid =>
      'Das JWT-Token ist ungültig. Überprüfen Sie den Wert des X-Appwrite-JWT-Headers, um sicherzustellen, dass das richtige Token verwendet wird';

  @override
  String get user_already_exists =>
      'Ein Benutzer mit derselben ID, E-Mail-Adresse oder Telefonnummer ist bereits in diesem Projekt vorhanden';

  @override
  String get user_blocked => 'Der aktuelle Nutzer wurde gesperrt';

  @override
  String get user_invalid_token => 'Ungültiges Token in der Anfrage übergeben';

  @override
  String get user_password_reset_required =>
      'Der aktuelle Benutzer benötigt eine Passwortzurücksetzung';

  @override
  String get user_email_not_whitelisted =>
      'Die Konsolenregistrierung ist auf bestimmte E-Mails beschränkt. Wenden Sie sich an Ihren Administrator, um weitere Informationen zu erhalten';

  @override
  String get user_invalid_code =>
      'Der angegebene Code ist ungültig. Wenden Sie sich an Ihren Administrator, um weitere Informationen zu erhalten';

  @override
  String get user_ip_not_whitelisted =>
      'Die Konsolenregistrierung ist auf bestimmte IPs beschränkt. Wenden Sie sich an Ihren Administrator, um weitere Informationen zu erhalten';

  @override
  String get user_invalid_credentials =>
      'Ungültige Anmeldeinformationen. Bitte überprüfen Sie die E-Mail-Adresse und das Passwort';

  @override
  String get user_anonymous_console_prohibited =>
      'Anonyme Benutzer können nicht für das Konsolenprojekt erstellt werden';

  @override
  String get user_session_already_exists =>
      'Das Erstellen einer Sitzung ist nicht erlaubt, solange eine Sitzung aktiv ist';

  @override
  String get user_not_found =>
      'Benutzer mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get user_email_not_found =>
      'Die E-Mail-Adresse des Nutzers wurde nicht gefunden';

  @override
  String get user_email_already_exists =>
      'Ein Benutzer mit derselben E-Mail-Adresse ist bereits im aktuellen Projekt vorhanden';

  @override
  String get user_email_disposable =>
      'Wegwerf-E-Mail-Adressen sind nicht erlaubt. Bitte verwende eine dauerhafte E-Mail-Adresse';

  @override
  String get user_email_free =>
      'Kostenlose E-Mail-Adressen sind nicht erlaubt. Bitte verwende eine geschäftliche E-Mail-Adresse oder eine Adresse mit eigener Domain';

  @override
  String get user_email_not_canonical =>
      'Diese E-Mail-Adresse muss bereits in ihrer kanonischen Form vorliegen. Entferne Aliasse, Tags oder anbieterspezifische Varianten und versuche es erneut';

  @override
  String get user_email_not_corporate =>
      'Nur Firmen-E-Mail-Adressen sind erlaubt. Bitte verwende eine geschäftliche E-Mail-Adresse und versuche es erneut';

  @override
  String get user_password_mismatch =>
      'Die Passwörter stimmen nicht überein. Bitte überprüfen Sie das Passwort und das Bestätigungspasswort';

  @override
  String get password_recently_used =>
      'Das Passwort, das Sie verwenden möchten, ähnelt Ihrem vorherigen Passwort. Wählen Sie aus Sicherheitsgründen ein anderes Passwort und versuchen Sie es erneut';

  @override
  String get password_personal_data =>
      'Das Passwort, das Sie verwenden möchten, enthält Verweise auf Ihren Namen, Ihre E-Mail-Adresse, Ihr Telefon oder Ihre Benutzer-ID. Wählen Sie aus Sicherheitsgründen ein anderes Passwort und versuchen Sie es erneut';

  @override
  String get password_pwned =>
      'Das Passwort, das du verwenden möchtest, wurde bei einem bekannten Datenleck offengelegt. Wähle zu deiner Sicherheit ein anderes Passwort und versuche es erneut';

  @override
  String get user_session_not_found =>
      'Die Sitzung des aktuellen Benutzers konnte nicht gefunden werden';

  @override
  String get user_device_not_found =>
      'Das angeforderte Gerät für den Kontowechsel wurde nicht gefunden. Erstelle zuerst eines über den Endpunkt zum Erstellen von Geräten';

  @override
  String get user_device_session_not_found =>
      'Die angeforderte Sitzung gehört nicht zu diesem Gerät für den Kontowechsel';

  @override
  String get user_identity_not_found =>
      'Die Identität konnte nicht gefunden werden. Bitte melden Sie sich mit dem OAuth-Anbieter an, um zuerst eine Identität zu erstellen';

  @override
  String get user_unauthorized =>
      'Der aktuelle Benutzer ist nicht berechtigt, die angeforderte Aktion auszuführen';

  @override
  String get user_auth_method_unsupported =>
      'Die angeforderte Authentifizierungsmethode ist entweder deaktiviert oder wird nicht unterstützt. Bitte überprüfe die unterstützten Authentifizierungsmethoden in der Appwrite-Konsole';

  @override
  String get user_phone_already_exists =>
      'Ein Benutzer mit derselben Telefonnummer ist bereits im aktuellen Projekt vorhanden';

  @override
  String get user_recovery_codes_already_exists =>
      'Der aktuelle Nutzer hat bereits Wiederherstellungscodes erstellt, die aus Sicherheitsgründen nur einmal gelesen werden können';

  @override
  String get user_authenticator_not_found =>
      'Der Authenticator wurde für den aktuellen Nutzer nicht gefunden';

  @override
  String get user_reauthentication_required =>
      'Für diese Aktion ist eine aktuelle Anmeldung erforderlich. Melde dich erneut an oder schließe eine MFA-Abfrage ab und versuche es dann erneut';

  @override
  String get user_passkey_not_found =>
      'Der Passkey mit der angeforderten ID wurde für den aktuellen Nutzer nicht gefunden';

  @override
  String get user_passkey_already_exists =>
      'Dieser Passkey ist bereits im Projekt registriert';

  @override
  String get user_passkey_limit_exceeded =>
      'Die maximale Anzahl an Passkeys für diesen Nutzer wurde erreicht. Lösche einen vorhandenen Passkey, um einen neuen hinzuzufügen';

  @override
  String get user_passkey_invalid =>
      'Die Passkey-Anmeldedaten konnten nicht verifiziert werden. Bitte starte den Vorgang neu und versuche es erneut';

  @override
  String get user_recovery_codes_not_found =>
      'Die Wiederherstellungscodes wurden für den aktuellen Nutzer nicht gefunden';

  @override
  String get user_authenticator_already_verified =>
      'Dieser Authenticator ist für den aktuellen Nutzer bereits verifiziert';

  @override
  String get user_authenticator_last_factor =>
      'Dieser Authenticator ist der letzte verifizierte Faktor eines Nutzers mit aktivierter MFA. Deaktiviere MFA, bevor du ihn löschst';

  @override
  String get user_phone_not_found =>
      'Der aktuelle Benutzer hat keine Telefonnummer mit seinem Konto verknüpft';

  @override
  String get user_missing_id => 'Fehlende ID vom OAuth2-Anbieter';

  @override
  String get user_more_factors_required =>
      'Zum Abschluss der Anmeldung sind weitere Faktoren erforderlich';

  @override
  String get user_challenge_required =>
      'Für diese Aktion ist eine kürzlich erfolgreich abgeschlossene Abfrage erforderlich. Eine Abfrage gilt 5 Minuten lang als aktuell';

  @override
  String get user_oauth2_bad_request =>
      'Der OAuth2-Anbieter hat die ungültige Anfrage abgelehnt';

  @override
  String get user_oauth2_unauthorized =>
      'Der OAuth2-Anbieter hat die nicht autorisierte Anfrage abgelehnt';

  @override
  String get user_oauth2_token_invalid =>
      'Das angegebene ID-Token ist ungültig, abgelaufen oder die Verifizierung ist fehlgeschlagen';

  @override
  String get user_oauth2_state_invalid =>
      'Die OAuth2-Anmeldung wurde nicht in diesem Browser gestartet oder hat zu lange gedauert. Bitte starte die Anmeldung erneut';

  @override
  String get user_oauth2_provider_error =>
      'OAuth2-Anbieter hat einen Fehler zurückgegeben';

  @override
  String get user_oauth2_provider_failure =>
      'Der OAuth-Anbieter konnte die Anmeldung nicht abschließen. Bitte versuche es erneut';

  @override
  String get user_email_not_verified =>
      'Die E-Mail-Adresse des Nutzers ist nicht verifiziert';

  @override
  String get user_email_already_verified =>
      'Die E-Mail-Adresse des Nutzers ist bereits verifiziert';

  @override
  String get user_phone_not_verified =>
      'Die Telefonnummer des Nutzers ist nicht verifiziert';

  @override
  String get user_phone_already_verified =>
      'Die Telefonnummer des Nutzers ist bereits verifiziert';

  @override
  String get user_deletion_prohibited =>
      'Das Löschen von Nutzern mit aktiven Mitgliedschaften ist nicht erlaubt. Bitte lösche alle bestätigten Mitgliedschaften, bevor du das Konto löschst';

  @override
  String get user_target_not_found => 'Das Ziel wurde nicht gefunden';

  @override
  String get user_target_already_exists =>
      'Ein Ziel mit derselben ID existiert bereits';

  @override
  String get user_api_key_and_session_set =>
      'API-Schlüssel und Sitzung wurden in derselben Anfrage verwendet. Verwende entweder `setSession` oder `setKey`. Welche Authentifizierungsmethode du nutzen solltest, erfährst du in der SSR-Dokumentation: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT und Cookie wurden in derselben Anfrage verwendet. Verwende entweder `setJWT` oder `setCookie`. Welche Authentifizierungsmethode du nutzen solltest, erfährst du in der SSR-Dokumentation: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'Mit einer per JWT autorisierten Anfrage kann kein JWT erstellt werden. Authentifiziere dich stattdessen mit einem Sitzungs-Cookie oder Sitzungs-Header';

  @override
  String get user_impersonation_read_only =>
      'Diese Kontoaktion ist nicht erlaubt, solange ein Nutzer imitiert wird';

  @override
  String get api_key_expired =>
      'Der temporäre API-Schlüssel ist abgelaufen. Bitte verwende temporäre API-Schlüssel nicht länger als die Dauer der Ausführung';

  @override
  String get team_not_found =>
      'Team mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get team_invite_not_found =>
      'Die angeforderte Teameinladung konnte nicht gefunden werden';

  @override
  String get team_invalid_secret =>
      'Das Teameinladungsgeheimnis ist ungültig. Bitte fordern Sie eine neue Einladung an und versuchen Sie es erneut';

  @override
  String get team_membership_mismatch =>
      'Die Mitgliedschafts-ID gehört nicht zur Team-ID';

  @override
  String get team_invite_mismatch =>
      'Die Einladung gehört nicht zum aktuellen Benutzer';

  @override
  String get team_already_exists =>
      'Ein Team mit der angeforderten ID existiert bereits. Bitte wähle eine andere ID und versuche es erneut';

  @override
  String get resource_already_exists =>
      'Eine Ressource mit der angeforderten ID existiert bereits. Bitte wähle eine andere ID und versuche es erneut';

  @override
  String get membership_not_found =>
      'Mitgliedschaft mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get membership_already_exists =>
      'Eine Mitgliedschaft mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get membership_already_confirmed =>
      'Mitgliedschaft ist bereits bestätigt';

  @override
  String get membership_deletion_prohibited =>
      'Das Löschen der Mitgliedschaft ist nicht erlaubt';

  @override
  String get membership_downgrade_prohibited =>
      'Das Herabstufen der Mitgliedschaftsrolle ist nicht erlaubt';

  @override
  String get avatar_set_not_found =>
      'Das angeforderte Avatar-Set konnte nicht gefunden werden';

  @override
  String get avatar_not_found =>
      'Das angeforderte Avatar konnte nicht gefunden werden';

  @override
  String get avatar_image_not_found =>
      'Das angeforderte Bild wurde unter der URL nicht gefunden';

  @override
  String get avatar_remote_url_failed =>
      'Favicon konnte nicht von der angegebenen URL abgerufen werden';

  @override
  String get avatar_icon_not_found =>
      'Das angeforderte Favicon konnte nicht gefunden werden';

  @override
  String get avatar_svg_sanitization_failed =>
      'Die SVG-Bereinigung ist fehlgeschlagen';

  @override
  String get storage_file_already_exists =>
      'Eine Storage-Datei mit der angeforderten ID existiert bereits';

  @override
  String get storage_file_not_found =>
      'Die angeforderte Datei konnte nicht gefunden werden';

  @override
  String get storage_device_not_found =>
      'Das angeforderte Speichergerät konnte nicht gefunden werden';

  @override
  String get storage_file_empty => 'Leere Datei an den Endpunkt übergeben';

  @override
  String get storage_file_type_unsupported =>
      'Die angegebene Dateierweiterung wird nicht unterstützt';

  @override
  String get storage_image_resolution_exceeded =>
      'Die Bildauflösung überschreitet das für die Verarbeitung zulässige Maximum';

  @override
  String get storage_invalid_file_size =>
      'Die Dateigröße ist entweder ungültig oder überschreitet die maximal zulässige Größe. Bitte überprüfe die Datei oder den Wert der Umgebungsvariablen _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'Die hochgeladene Datei ist ungültig. Bitte überprüfe die Datei und versuche es erneut';

  @override
  String get storage_bucket_already_exists =>
      'Ein Storage-Bucket mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get storage_bucket_not_found =>
      'Storage-Bucket mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get storage_invalid_content_range =>
      'Der Inhaltsbereich ist ungültig. Bitte überprüfe den Wert des Content-Range-Headers';

  @override
  String get storage_invalid_range =>
      'Der angeforderte Bereich ist nicht erfüllbar. Bitte überprüfe den Wert des Range-Headers';

  @override
  String get storage_invalid_appwrite_id =>
      'Der Wert des Headers x-appwrite-id ist ungültig. Bitte stelle sicher, dass der Wert des Headers x-appwrite-id eine gültige ID und nicht unique() ist';

  @override
  String get storage_file_not_public =>
      'Die angeforderte Datei ist nicht öffentlich lesbar';

  @override
  String get storage_bucket_transformations_disabled =>
      'Bildtransformationen sind für den angeforderten Bucket deaktiviert';

  @override
  String get token_not_found =>
      'Das angeforderte Datei-Token wurde nicht gefunden';

  @override
  String get token_expired => 'Das angeforderte Datei-Token ist abgelaufen';

  @override
  String get token_resource_type_invalid =>
      'Der Ressourcentyp für das Token ist ungültig';

  @override
  String get installation_not_found =>
      'Installation mit der angeforderten ID konnte nicht gefunden werden. Überprüfen Sie, ob die ID korrekt ist, oder erstellen Sie die Installation';

  @override
  String get provider_repository_not_found =>
      'Das VCS-Repository (Versionskontrollsystem) mit der angeforderten ID wurde nicht gefunden. Prüfe, ob die ID korrekt ist und ob die angegebene Installation weiterhin Zugriff darauf hat';

  @override
  String get repository_not_found =>
      'Repository mit der angeforderten ID konnte nicht gefunden werden. Überprüfen Sie, ob die ID korrekt ist, oder erstellen Sie das Repository';

  @override
  String get provider_contribution_conflict =>
      'Externe Beiträge sind bereits autorisiert';

  @override
  String get general_provider_failure =>
      'Der VCS-Anbieter (Version Control System) konnte die Anfrage nicht verarbeiten. Wir gehen davon aus, dass dies ein Fehler des VCS-Anbieters ist. Versuchen Sie es erneut, oder wenden Sie sich für weitere Informationen an den Support';

  @override
  String get function_not_found =>
      'Funktion mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get function_runtime_unsupported =>
      'Die angeforderte Runtime ist entweder inaktiv oder wird nicht unterstützt. Bitte überprüfen Sie den Wert der Umgebungsvariablen _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Eine Function mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get function_entrypoint_missing =>
      'Der Entrypoint deiner Appwrite Function fehlt. Gib ihn beim Deployment an oder aktualisiere ihn unter \"Settings\" > \"Configuration\" > \"Entrypoint\" deiner Function';

  @override
  String get function_synchronous_timeout =>
      'Die synchrone Ausführung der Function hat das Zeitlimit überschritten. Verwende stattdessen die asynchrone Ausführung oder stelle sicher, dass die Ausführung nicht länger als 30 Sekunden dauert';

  @override
  String get function_asynchronous_timeout =>
      'Die asynchrone Ausführung der Function hat das Zeitlimit überschritten. Stelle sicher, dass die Ausführung das konfigurierte Function-Timeout nicht überschreitet';

  @override
  String get function_template_not_found =>
      'Die Function-Vorlage mit der angeforderten ID wurde nicht gefunden';

  @override
  String get function_runtime_not_detected =>
      'Die Function-Runtime konnte nicht erkannt werden';

  @override
  String get function_execute_permission_missing =>
      'Um eine Function über eine Domain auszuführen, müssen die Ausführungsberechtigungen \"any\" oder \"guests\" enthalten';

  @override
  String get site_not_found =>
      'Die Site mit der angeforderten ID wurde nicht gefunden';

  @override
  String get site_already_exists =>
      'Eine Site mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get site_template_not_found =>
      'Die Site-Vorlage mit der angeforderten ID wurde nicht gefunden';

  @override
  String get build_not_found =>
      'Der Build mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get build_not_ready =>
      'Der Build mit der angeforderten ID wird gerade erstellt und ist noch nicht für die Ausführung bereit';

  @override
  String get build_in_progress =>
      'Der Build mit der angeforderten ID wird bereits ausgeführt. Bitte warten Sie, bevor Sie es erneut versuchen';

  @override
  String get build_already_completed =>
      'Der Build mit der angeforderten ID ist bereits abgeschlossen und kann nicht abgebrochen werden';

  @override
  String get build_canceled =>
      'Der Build mit der angeforderten ID wurde abgebrochen';

  @override
  String get build_failed =>
      'Der Build mit der angeforderten ID ist fehlgeschlagen. Weitere Informationen findest du in den Logs';

  @override
  String get build_timeout =>
      'Zeitüberschreitung beim Build. Erhöhe das Build-Timeout über die Umgebungsvariable `_APP_COMPUTE_BUILD_TIMEOUT` oder vereinfache den Build, damit er innerhalb des Limits abgeschlossen wird';

  @override
  String get deployment_not_found =>
      'Die Bereitstellung mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get deployment_invalid_file_size =>
      'Die Größe der Deployment-Datei ist ungültig oder überschreitet die maximal zulässige Größe. Bitte überprüfe die Datei oder den Wert der Umgebungsvariable _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'Ausführung mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get execution_in_progress =>
      'Eine laufende Ausführung kann nicht gelöscht werden. Bitte warte, bis die Ausführung beendet ist, bevor du sie löschst';

  @override
  String get log_not_found =>
      'Das Log mit der angeforderten ID wurde nicht gefunden';

  @override
  String get presence_not_found =>
      'Die Presence mit der angeforderten ID wurde nicht gefunden';

  @override
  String get presence_already_exists =>
      'Eine Presence mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get database_not_found =>
      'Die Datenbank mit der angeforderten ID wurde nicht gefunden';

  @override
  String get database_already_exists =>
      'Eine Datenbank mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get database_timeout =>
      'Zeitüberschreitung bei der Datenbank. Passe deine Abfragen an oder füge einen Index hinzu';

  @override
  String get database_query_order_null =>
      'Das Sortierattribut bzw. die Sortierspalte hatte einen Nullwert. Cursor-Paginierung erfordert, dass die Werte des Sortierattributs bzw. der Sortierspalte aller Dokumente/Zeilen nicht null sind';

  @override
  String get database_query_out_of_range =>
      'Die Abfrage hat einen Wert berechnet, der außerhalb des von der Datenbank darstellbaren Bereichs liegt. Schränke die Abfrage ein oder aggregiere ein anderes Attribut bzw. eine andere Spalte';

  @override
  String get collection_not_found =>
      'Sammlung mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get collection_already_exists =>
      'Eine Collection mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get table_not_found =>
      'Die Tabelle mit der angeforderten ID wurde nicht gefunden';

  @override
  String get table_already_exists =>
      'Eine Tabelle mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get document_not_found =>
      'Dokument mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get document_invalid_structure =>
      'Die Dokumentstruktur ist ungültig. Bitte stelle sicher, dass die Attribute mit der Sammlungsdefinition übereinstimmen';

  @override
  String get document_missing_data =>
      'Die Dokumentdaten fehlen. Versuche es erneut mit ausgefüllten Dokumentdaten';

  @override
  String get document_missing_payload =>
      'Die Dokumentdaten und Berechtigungen fehlen. Du musst entweder Dokumentdaten oder zu aktualisierende Berechtigungen angeben';

  @override
  String get document_already_exists =>
      'Ein Dokument mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get document_unique_constraint_violation =>
      'Das Dokument verletzt eine Eindeutigkeitsbedingung für ein Attribut. Versuche es mit anderen Werten erneut';

  @override
  String get document_update_conflict =>
      'Entferntes Dokument ist neuer als lokales';

  @override
  String get document_delete_restricted =>
      'Dokument kann nicht gelöscht werden, da es von einem anderen Dokument referenziert wird';

  @override
  String get row_not_found =>
      'Die Zeile mit der angeforderten ID wurde nicht gefunden';

  @override
  String get row_invalid_structure =>
      'Die Zeilenstruktur ist ungültig. Stelle sicher, dass die Spalten der Tabellendefinition entsprechen';

  @override
  String get row_missing_data =>
      'Die Zeilendaten fehlen. Versuche es erneut mit ausgefüllten Zeilendaten';

  @override
  String get row_missing_payload =>
      'Die Zeilendaten und Berechtigungen fehlen. Du musst entweder Zeilendaten oder Berechtigungen zum Aktualisieren angeben';

  @override
  String get row_already_exists =>
      'Eine Zeile mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get row_unique_constraint_violation =>
      'Die Zeile verletzt eine Eindeutigkeitsbedingung für eine Spalte. Versuche es mit anderen Werten erneut';

  @override
  String get row_update_conflict =>
      'Die entfernte Zeile ist neuer als die lokale';

  @override
  String get row_delete_restricted =>
      'Die Zeile kann nicht gelöscht werden, da sie von einer anderen Zeile referenziert wird';

  @override
  String get attribute_not_found =>
      'Das Attribut mit dem angeforderten Schlüssel wurde nicht gefunden';

  @override
  String get attribute_unknown =>
      'Das für den Index benötigte Attribut konnte nicht gefunden werden. Bitte bestätige, dass alle deine Attribute im verfügbaren Zustand sind';

  @override
  String get attribute_not_available =>
      'Das angeforderte Attribut ist noch nicht verfügbar. Bitte versuche es später erneut';

  @override
  String get attribute_format_unsupported =>
      'Das angeforderte Attributformat wird nicht unterstützt';

  @override
  String get attribute_default_unsupported =>
      'Für Array- oder benötigte Attribute können keine Standardwerte festgelegt werden';

  @override
  String get attribute_already_exists =>
      'Ein Attribut mit dem angeforderten Schlüssel existiert bereits. Attributschlüssel müssen eindeutig sein, versuche es mit einem anderen Schlüssel erneut';

  @override
  String get attribute_limit_exceeded =>
      'Die maximale Anzahl oder Größe der Attribute für die Collection wurde erreicht';

  @override
  String get attribute_value_invalid =>
      'Der Attributwert ist ungültig. Bitte überprüfe den Typ, den Bereich und den Wert des Attributs';

  @override
  String get attribute_type_invalid => 'Der Attributtyp ist ungültig';

  @override
  String get attribute_invalid_resize =>
      'Die vorhandenen Daten sind zu groß für die neue Größe. Kürze die vorhandenen Daten und versuche es erneut';

  @override
  String get attribute_type_not_supported =>
      'Der Attributtyp wird nicht unterstützt';

  @override
  String get relationship_value_invalid => 'Der Beziehungswert ist ungültig';

  @override
  String get column_not_found =>
      'Die Spalte mit dem angeforderten Schlüssel wurde nicht gefunden';

  @override
  String get column_unknown =>
      'Die für den Index benötigte Spalte wurde nicht gefunden. Bitte stelle sicher, dass sich alle deine Spalten im Status \"available\" befinden';

  @override
  String get column_not_available =>
      'Die angeforderte Spalte ist noch nicht verfügbar. Bitte versuche es später erneut';

  @override
  String get column_format_unsupported =>
      'Das angeforderte Spaltenformat wird nicht unterstützt';

  @override
  String get column_default_unsupported =>
      'Für Array-Spalten oder erforderliche Spalten können keine Standardwerte festgelegt werden';

  @override
  String get column_already_exists =>
      'Eine Spalte mit dem angeforderten Schlüssel existiert bereits. Spaltenschlüssel müssen eindeutig sein, versuche es mit einem anderen Schlüssel erneut';

  @override
  String get column_limit_exceeded =>
      'Die maximale Anzahl oder Größe der Spalten für die Tabelle wurde erreicht';

  @override
  String get column_value_invalid =>
      'Der Spaltenwert ist ungültig. Bitte überprüfe Typ, Bereich und Wert der Spalte';

  @override
  String get column_type_invalid => 'Der Spaltentyp ist ungültig';

  @override
  String get column_invalid_resize =>
      'Die vorhandenen Daten sind zu groß für die neue Größe. Kürze die vorhandenen Daten und versuche es erneut';

  @override
  String get column_type_not_supported =>
      'Der Spaltentyp wird nicht unterstützt';

  @override
  String get index_not_found =>
      'Der Index mit dem angeforderten Schlüssel wurde nicht gefunden';

  @override
  String get index_limit_exceeded =>
      'Die maximale Anzahl an Indizes für die Collection wurde erreicht';

  @override
  String get index_already_exists =>
      'Ein Index mit dem angeforderten Schlüssel existiert bereits. Versuche es mit einem anderen Schlüssel erneut';

  @override
  String get index_invalid => 'Index ungültig';

  @override
  String get index_dependency =>
      'Das Attribut kann nicht umbenannt oder gelöscht werden. Bitte entferne zuerst den zugehörigen Index';

  @override
  String get column_index_not_found =>
      'Der Index mit dem angeforderten Schlüssel wurde nicht gefunden';

  @override
  String get column_index_limit_exceeded =>
      'Die maximale Anzahl an Indizes für die Tabelle wurde erreicht';

  @override
  String get column_index_already_exists =>
      'Ein Index mit dem angeforderten Schlüssel existiert bereits. Versuche es mit einem anderen Schlüssel erneut';

  @override
  String get column_index_invalid => 'Ungültiger Index';

  @override
  String get column_index_dependency =>
      'Die Spalte kann nicht umbenannt oder gelöscht werden. Bitte entferne zuerst den zugehörigen Index';

  @override
  String get transaction_not_found =>
      'Die Transaktion mit der angeforderten ID wurde nicht gefunden';

  @override
  String get transaction_already_exists =>
      'Eine Transaktion mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get transaction_invalid =>
      'Die Transaktion ist ungültig. Bitte überprüfe den Transaktionsstatus und versuche es erneut';

  @override
  String get transaction_failed =>
      'Bei der Transaktion ist ein Fehler aufgetreten. Bitte überprüfe die Transaktionsdaten und versuche es erneut';

  @override
  String get transaction_expired =>
      'Die Transaktion ist abgelaufen. Bitte erstelle eine neue Transaktion und versuche es erneut';

  @override
  String get transaction_conflict =>
      'Bei der Transaktion liegt ein Konflikt vor. Bitte löse den Konflikt auf und versuche es erneut';

  @override
  String get transaction_limit_exceeded =>
      'Die maximale Anzahl an Operationen pro Transaktion wurde überschritten';

  @override
  String get transaction_not_ready =>
      'Die Transaktion ist noch nicht bereit. Bitte versuche es später erneut';

  @override
  String get project_not_found =>
      'Projekt mit der angeforderten ID konnte nicht gefunden werden. Bitte überprüfen Sie den Wert des Headers X-Appwrite-Project, um sicherzustellen, dass die richtige Projekt-ID verwendet wird';

  @override
  String get transfer_not_found =>
      'Die Übertragung mit der angeforderten ID wurde nicht gefunden';

  @override
  String get transfer_invalid_secret =>
      'Das Übertragungsgeheimnis ist ungültig. Bitte fordere beim Absender einen neuen Übertragungslink an';

  @override
  String get transfer_expired =>
      'Die Übertragung ist abgelaufen. Bitte fordere beim Absender einen neuen Übertragungslink an';

  @override
  String get transfer_recipient_mismatch =>
      'Die Übertragung kann nur vom Empfänger angenommen werden';

  @override
  String get transfer_already_owned =>
      'Die Ressource gehört bereits diesem Empfänger';

  @override
  String get transfer_already_accepted =>
      'Diese Übertragung wurde bereits angenommen und kann nicht erneut verwendet werden';

  @override
  String get project_already_exists =>
      'Ein Projekt mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get project_provider_disabled =>
      'Der gewählte OAuth-Anbieter ist deaktiviert. Sie können den OAuth-Anbieter über die Appwrite-Konsole aktivieren';

  @override
  String get project_provider_unsupported =>
      'Der ausgewählte OAuth-Anbieter wird nicht unterstützt. Die vollständige Liste der unterstützten OAuth-Anbieter finden Sie in den Create OAuth2 Session-Dokumenten';

  @override
  String get project_invalid_success_url =>
      'Ungültige Umleitungs-URL für OAuth-Erfolg';

  @override
  String get project_invalid_failure_url =>
      'Ungültige Umleitungs-URL für OAuth-Fehler';

  @override
  String get project_reserved_project =>
      'Die Projekt-ID ist reserviert. Bitte wählen Sie eine andere Projekt-ID';

  @override
  String get project_key_expired =>
      'Der Projektschlüssel ist abgelaufen. Bitte generieren Sie einen neuen Schlüssel über die Appwrite-Konsole';

  @override
  String get account_key_expired =>
      'Der API-Schlüssel des Kontos ist abgelaufen. Bitte erzeuge über die Appwrite-Konsole einen neuen Schlüssel';

  @override
  String get router_host_not_found =>
      'Host ist nicht vertrauenswürdig. Dies kann daran liegen, dass Sie keine benutzerdefinierte Domain konfiguriert haben. Fügen Sie Ihrem Projekt zunächst eine benutzerdefinierte Domain hinzu und versuchen Sie es erneut';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET und _APP_DOMAIN_FUNCTIONS Umgebungsvariablen wurden nicht konfiguriert. Bitte konfigurieren Sie die Domain-Umgebungsvariablen, bevor Sie auf die Appwrite-Konsole über eine andere IP-Adresse oder einen anderen Hostnamen als localhost zugreifen. Dies könnte eine IP wie 203.0.113.0 oder ein Hostname wie example.com sein';

  @override
  String get rule_resource_not_found =>
      'Ressource konnte nicht gefunden werden. Bitte überprüfen Sie, ob die resourceId und der resourceType korrekt sind oder ob die Ressource tatsächlich existiert';

  @override
  String get rule_not_found =>
      'Regel mit der angeforderten ID konnte nicht gefunden werden. Bitte überprüfen Sie, ob die angegebene ID korrekt ist oder ob die Regel tatsächlich existiert';

  @override
  String get rule_already_exists =>
      'Domain wird bereits verwendet. Bitte versuchen Sie es erneut mit einer anderen Domain';

  @override
  String get rule_claim_required =>
      'Die Domain wird bereits von einem anderen Projekt verwendet. Füge einen TXT-Eintrag _appwrite.<domain> mit deiner Projekt-ID als Wert hinzu, um die Domain zu beanspruchen';

  @override
  String get rule_verification_failed =>
      'Die Domain-Verifizierung ist fehlgeschlagen. Bitte überprüfen Sie, ob Ihre DNS-Einträge korrekt sind, und versuchen Sie es erneut';

  @override
  String get project_smtp_config_invalid =>
      'Die angegebene SMTP-Konfiguration ist ungültig. Bitte überprüfen Sie die konfigurierten Werte und versuchen Sie es erneut';

  @override
  String get project_template_default_deletion =>
      'Sie können die Standardvorlage nicht löschen. Wenn Sie versuchen, Ihre Vorlagenänderungen zurückzusetzen, können Sie diesen Fehler ignorieren, da er bereits zurückgesetzt wurde';

  @override
  String get project_region_unsupported =>
      'Die angeforderte Region ist inaktiv oder wird nicht unterstützt. Bitte überprüfe den Wert der Umgebungsvariable _APP_REGIONS';

  @override
  String get webhook_not_found =>
      'Webhook mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get webhook_already_exists =>
      'Ein Webhook mit derselben ID existiert bereits. Versuche es mit einer anderen ID erneut';

  @override
  String get webhook_delivery_failed =>
      'Mindestens eine Webhook-Zustellung ist fehlgeschlagen';

  @override
  String get monitor_not_found =>
      'Der Monitor mit der angeforderten ID wurde nicht gefunden';

  @override
  String get monitor_already_exists =>
      'Ein Monitor mit derselben ID existiert bereits. Versuche es mit einer anderen ID erneut';

  @override
  String get monitor_rules_invalid =>
      'Die Regeln des Monitors sind ungültig. Ein Nutzungsmonitor benötigt eine Regel, die eine Metrik mit einem Schwellenwert vergleicht, optional eingegrenzt durch die Regeln equal(\'resourceType\') und equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'Der Monitor hat einen anderen Typ. Aktualisiere ihn über die Route für seinen Typ';

  @override
  String get monitor_resource_not_found =>
      'Die vom Monitor überwachte Ressource wurde in diesem Projekt nicht gefunden';

  @override
  String get alert_not_found =>
      'Der Alert mit der angeforderten ID wurde nicht gefunden';

  @override
  String get alert_resolved =>
      'Der Alert wurde behoben. Nur ein ausgelöster Alert kann bestätigt werden';

  @override
  String get escalation_not_found =>
      'Die Eskalation mit der angeforderten ID wurde in dieser Organisation nicht gefunden';

  @override
  String get escalation_already_exists =>
      'Eine Eskalation mit derselben ID existiert bereits. Versuche es mit einer anderen ID erneut';

  @override
  String get escalation_in_use =>
      'Die Eskalation wird von einem Monitor verwendet. Verschiebe deren Monitore zuerst in eine andere Eskalation oder zu `notify`-Rollen';

  @override
  String get escalation_member_not_found =>
      'Ein Schritt nennt einen Nutzer, der kein Mitglied der Organisation ist';

  @override
  String get key_not_found =>
      'Schlüssel mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get key_already_exists =>
      'Ein Schlüssel mit derselben ID existiert bereits. Versuche es mit einer anderen ID erneut';

  @override
  String get key_creation_denied =>
      'Diese Anfrage kann den Schlüssel nicht erstellen oder ändern. Ein JWT kann keine Schlüssel erstellen oder ändern, ein API-Schlüssel kann keinen weiteren gespeicherten API-Schlüssel erstellen, und ein Schlüssel vergibt keine Scopes, die er nicht selbst besitzt, und kein späteres Ablaufdatum als sein eigenes. Authentifiziere dich stattdessen mit einer Sitzung oder verwende den Endpunkt für temporäre Schlüssel, um einen kurzlebigen Schlüssel im Rahmen der Berechtigungen deines Schlüssels zu erstellen';

  @override
  String get platform_not_found =>
      'Plattform mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get platform_method_unsupported =>
      'Die angeforderte Plattform hat einen ungültigen Typ. Bitte verwende die passende Update-Methode für den Plattformtyp';

  @override
  String get platform_already_exists =>
      'Diese Plattform-ID wird bereits verwendet. Plattform-IDs müssen projektübergreifend auf derselben Appwrite-Instanz eindeutig sein. Versuche es mit einer anderen ID';

  @override
  String get variable_not_found =>
      'Variable mit der angeforderten ID konnte nicht gefunden werden';

  @override
  String get variable_already_exists =>
      'Eine Variable mit der gleichen ID existiert bereits in diesem Projekt. Versuchen Sie es erneut mit einer anderen ID';

  @override
  String get variable_cannot_unset_secret =>
      'Geheime Variablen können nicht als nicht geheim markiert werden. Bitte erstelle die Variable neu, falls das deine Absicht ist';

  @override
  String get variable_invalid_key =>
      'Der Variablenschlüssel ist kein gültiger Name für eine Umgebungsvariable. Aktualisiere oder lösche die Variable und wiederhole dann das Deployment';

  @override
  String get graphql_no_query => 'Der Parameter \"query\" ist nicht optional';

  @override
  String get graphql_too_many_queries => 'Zu viele Abfragen';

  @override
  String get graphql_method_unsupported =>
      'GET-Anfragen unterstützen nur GraphQL-Query-Operationen';

  @override
  String get migration_not_found =>
      'Die Migration mit der angeforderten ID wurde nicht gefunden. Bitte überprüfe, ob die angegebene ID korrekt ist, und versuche es erneut';

  @override
  String get migration_already_exists =>
      'Eine Migration mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut';

  @override
  String get migration_in_progress =>
      'Die Migration läuft bereits. Den Status der Migration kannst du in deiner Appwrite-Konsole unter \"Settings\" > \"Migrations\" prüfen';

  @override
  String get migration_database_type_unsupported =>
      'Der angegebene Datenbanktyp wird für CSV-Import- oder -Exportvorgänge nicht unterstützt';

  @override
  String get migration_source_project_id_required =>
      'Für Appwrite-Migrationen ist eine Quell-projectId erforderlich. Gib sie in den Migrations-Zugangsdaten an';

  @override
  String get migration_source_project_not_found =>
      'Das Quellprojekt für die angegebene projectId wurde nicht gefunden. Überprüfe die projectId und ob der API-Schlüssel darauf Zugriff hat';

  @override
  String get migration_source_unauthorized =>
      'Der Quell-API-Schlüssel kann die angeforderten Ressourcen des Quellprojekts nicht lesen. Überprüfe die projectId, den API-Schlüssel und ob der Schlüssel Leseberechtigungen für alle zu migrierenden Ressourcen hat';

  @override
  String get migration_source_type_invalid =>
      'Der Typ der Migrationsquelle ist ungültig. Verwende einen der unterstützten Quelltypen';

  @override
  String get migration_destination_type_invalid =>
      'Der Typ des Migrationsziels ist ungültig. Verwende einen der unterstützten Zieltypen';

  @override
  String get realtime_message_format_invalid =>
      'Das Nachrichtenformat ist ungültig';

  @override
  String get realtime_policy_violation => 'Richtlinienverstoß';

  @override
  String get realtime_too_many_messages => 'Zu viele Nachrichten';

  @override
  String get realtime_too_many_connections =>
      'Zu viele offene Verbindungen. Schließe eine bestehende Verbindung und versuche es erneut';

  @override
  String get migration_provider_error =>
      'Auf Seiten des Anbieters ist ein Fehler aufgetreten. Bitte versuche es später erneut';

  @override
  String get health_queue_size_exceeded =>
      'Der Schwellenwert für die Warteschlangengröße wurde erreicht';

  @override
  String get health_certificate_expired =>
      'Das SSL-Zertifikat für die angegebene Domain ist abgelaufen und nicht mehr gültig';

  @override
  String get health_invalid_host =>
      'Es konnte keine Verbindung zur angegebenen Domain hergestellt werden. Bitte überprüfe den Domainnamen und stelle sicher, dass der Server läuft und erreichbar ist';

  @override
  String get provider_not_found =>
      'Der Anbieter mit der angeforderten ID wurde nicht gefunden';

  @override
  String get provider_already_exists =>
      'Ein Anbieter mit der angeforderten ID existiert bereits';

  @override
  String get provider_incorrect_type =>
      'Der Anbieter mit der angeforderten ID hat den falschen Typ';

  @override
  String get provider_missing_credentials =>
      'Beim Anbieter mit der angeforderten ID fehlen die Zugangsdaten';

  @override
  String get topic_not_found =>
      'Das Topic mit der angeforderten ID wurde nicht gefunden';

  @override
  String get topic_already_exists =>
      'Ein Topic mit der angeforderten ID existiert bereits';

  @override
  String get subscriber_not_found =>
      'Der Subscriber mit der angeforderten ID wurde nicht gefunden';

  @override
  String get subscriber_already_exists =>
      'Ein Subscriber mit der angeforderten ID existiert bereits';

  @override
  String get message_not_found =>
      'Die Nachricht mit der angeforderten ID wurde nicht gefunden';

  @override
  String get message_already_exists =>
      'Eine Nachricht mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get message_missing_target =>
      'Die Nachricht mit der angeforderten ID hat keine Empfänger (Topics, Nutzer, Ziele oder E-Mails)';

  @override
  String get message_already_sent =>
      'Die Nachricht mit der angeforderten ID wurde bereits gesendet';

  @override
  String get message_already_processing =>
      'Die Nachricht mit der angeforderten ID wird bereits verarbeitet';

  @override
  String get message_already_failed =>
      'Die Nachricht mit der angeforderten ID ist bereits fehlgeschlagen';

  @override
  String get message_already_scheduled =>
      'Die Nachricht mit der angeforderten ID wurde bereits zur Zustellung geplant';

  @override
  String get message_target_not_email =>
      'Das Ziel mit der angegebenen ID ist kein E-Mail-Ziel';

  @override
  String get message_target_not_sms =>
      'Das Ziel mit der angegebenen ID ist kein SMS-Ziel';

  @override
  String get message_target_not_push =>
      'Das Ziel mit der angegebenen ID ist kein Push-Ziel';

  @override
  String get schedule_not_found =>
      'Der Zeitplan mit der angeforderten ID wurde nicht gefunden';

  @override
  String get target_provider_invalid_type =>
      'Das Ziel hat einen ungültigen Anbietertyp';

  @override
  String get user_id_missing =>
      'Wenn du einen API-Schlüssel des Kontos verwendest, übergib den Header x-appwrite-user mit deiner Nutzer-ID';

  @override
  String get organization_id_missing =>
      'Wenn du einen API-Schlüssel der Organisation verwendest, übergib den Header x-appwrite-organization mit deiner Organisations-ID';

  @override
  String get organization_creation_prohibited =>
      'Diese selbst gehostete Instanz hat bereits eine Organisation. Bitte einen Organisationsinhaber, dich stattdessen einzuladen';

  @override
  String get project_id_missing =>
      'Wenn du einen API-Schlüssel des Projekts verwendest, übergib den Header x-appwrite-project mit deiner Projekt-ID';

  @override
  String get mock_number_already_exists =>
      'Eine Mock-Nummer mit der angeforderten Nummer existiert bereits. Versuche es mit einer anderen Nummer erneut oder aktualisiere das OTP der vorhandenen Mock-Nummer';

  @override
  String get mock_number_not_found =>
      'Die Mock-Nummer mit der angeforderten Nummer wurde nicht gefunden';

  @override
  String get mock_number_limit_exceeded =>
      'Die maximale Anzahl an Mock-Telefonnummern für dieses Projekt wurde erreicht';

  @override
  String get insight_not_found =>
      'Der Insight mit der angeforderten ID wurde nicht gefunden';

  @override
  String get insight_already_exists =>
      'Ein Insight mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get report_not_found =>
      'Der Bericht mit der angeforderten ID wurde nicht gefunden';

  @override
  String get report_already_exists =>
      'Ein Bericht mit der angeforderten ID existiert bereits. Versuche es mit einer anderen ID erneut oder verwende ID.unique(), um eine eindeutige ID zu erzeugen';

  @override
  String get video_not_found =>
      'Das Video mit der angeforderten ID wurde nicht gefunden';

  @override
  String get video_already_exists =>
      'Ein Video mit derselben ID existiert in diesem Projekt bereits';

  @override
  String get video_not_valid =>
      'Die angeforderte Datei ist keine gültige Video- oder Audiodatei';

  @override
  String get video_profile_not_found =>
      'Das Videoprofil mit der angeforderten ID wurde nicht gefunden';

  @override
  String get video_profile_already_exists =>
      'Ein Videoprofil mit derselben ID oder derselben Breite, Höhe, denselben Bitraten und demselben Codec existiert bereits';

  @override
  String get video_codec_disabled =>
      'Der angeforderte Video-Codec ist auf dieser Instanz nicht aktiviert';

  @override
  String get video_codec_output_unsupported =>
      'Das angeforderte Ausgabeformat wird für diesen Video-Codec nicht unterstützt';

  @override
  String get video_rendition_not_found =>
      'Die Video-Rendition mit der angeforderten ID wurde nicht gefunden';

  @override
  String get video_rendition_already_exists =>
      'Für dieses Video existiert bereits eine Rendition mit demselben Profil und derselben Ausgabe. Lösche sie, bevor du sie erneut erstellst';

  @override
  String get video_rendition_in_progress =>
      'Ein Video oder eine Rendition kann nicht gelöscht werden, solange eine Rendition noch codiert wird. Warte, bis der Job abgeschlossen ist, oder warte, bis eine hängende Rendition älter als der Aufbewahrungszeitraum ist';

  @override
  String get video_rendition_segment_not_found =>
      'Das Segment der Video-Rendition mit der angeforderten ID wurde nicht gefunden';

  @override
  String get video_caption_not_found =>
      'Die Videountertitel mit der angeforderten ID wurden nicht gefunden';

  @override
  String get video_caption_not_valid =>
      'Die angeforderte Datei ist keine gültige Untertiteldatei';

  @override
  String get video_caption_in_progress =>
      'Untertitel können nicht gelöscht werden, solange sie verarbeitet werden. Warte, bis der Job abgeschlossen ist, oder warte, bis hängende Untertitel älter als der Aufbewahrungszeitraum sind';

  @override
  String get video_caption_segment_not_found =>
      'Das Segment der Videountertitel mit der angeforderten ID wurde nicht gefunden';

  @override
  String get video_thumbnail_not_found =>
      'Das Video-Thumbnail mit der angeforderten ID wurde nicht gefunden';

  @override
  String get video_timelines_not_found =>
      'Die Video-Timeline wurde nicht gefunden. Möglicherweise wird das Video noch verarbeitet';

  @override
  String get video_timeline_in_progress =>
      'Ein Video kann nicht gelöscht werden, solange seine Timeline erzeugt wird. Warte, bis der Job abgeschlossen ist, oder warte, bis eine hängende Timeline älter als der Aufbewahrungszeitraum ist';

  @override
  String get review_not_found =>
      'Das Review mit der angeforderten ID wurde nicht gefunden';

  @override
  String get review_learning_not_found =>
      'Das Learning mit der angeforderten ID wurde nicht gefunden';

  @override
  String get review_chat_not_found =>
      'Für den angeforderten Kommentar in diesem Repository und Pull Request wurde keine Antwort in die Warteschlange gestellt';

  @override
  String get review_status_invalid =>
      'Das Review ist bereits beendet und sein Status kann nicht mehr geändert werden';

  @override
  String get review_repository_already_exists =>
      'Code-Review ist für dieses Repository in diesem Projekt bereits aktiviert';

  @override
  String get message_missing_schedule =>
      'Eine Nachricht kann nicht den Status \"scheduled\" haben, wenn kein Zeitplan vorhanden ist';
}
