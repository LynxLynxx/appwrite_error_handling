// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppwriteErrorLocalizationsIt extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get unknown_error => 'Si è verificato un errore sconosciuto';

  @override
  String get general_query_limit_exceeded =>
      'Limite di query superato per l\'attributo corrente. L\'uso di più di 100 valori di query su un singolo attributo non è consentito';

  @override
  String get project_unknown =>
      'L\'ID del progetto è mancante o non valido. Controlla il valore dell\'header X-Appwrite-Project per assicurarti di usare l\'ID progetto corretto';

  @override
  String get team_invite_already_exists =>
      'L\'utente è già stato invitato o è già membro di questo team';

  @override
  String get collection_limit_exceeded =>
      'È stato raggiunto il numero massimo di collezioni';

  @override
  String get typeError =>
      'Spiacenti, si è verificato un errore durante l\'elaborazione della richiesta. Sembra che un oggetto non sia stato convertito nella classe o nel modello previsto. Controlla i dati inseriti e riprova';

  @override
  String get client_network_error =>
      'Nessuna connessione a Internet. Controlla la rete e riprova';

  @override
  String get client_timeout => 'La richiesta è scaduta. Riprova';

  @override
  String get client_secure_connection_error =>
      'Impossibile stabilire una connessione sicura. Riprova più tardi';

  @override
  String get client_generic_error => 'Qualcosa è andato storto. Riprova';

  @override
  String get general_unknown =>
      'Si è verificato un errore sconosciuto. Controlla i log per maggiori informazioni';

  @override
  String get general_mock =>
      'Errori generici generati dal controller mock usato per i test';

  @override
  String get general_access_forbidden => 'L\'accesso a questa API è vietato';

  @override
  String get general_resource_blocked =>
      'L\'accesso a questa risorsa è bloccato';

  @override
  String get general_unknown_origin =>
      'La richiesta proviene da un\'origine sconosciuta. Se ti fidi di questo dominio, aggiungilo come piattaforma attendibile nella console di Appwrite';

  @override
  String get general_api_disabled =>
      'L\'API richiesta è disabilitata. Puoi abilitarla dalla console di Appwrite';

  @override
  String get general_service_disabled =>
      'Il servizio richiesto è disabilitato. Puoi abilitarlo dalla console di Appwrite';

  @override
  String get general_unauthorized_scope =>
      'L\'utente o la chiave API corrente non dispone degli scope necessari per accedere alla risorsa richiesta';

  @override
  String get general_rate_limit_exceeded =>
      'Il limite di richieste per l\'endpoint corrente è stato superato. Riprova tra qualche istante';

  @override
  String get general_resource_locked =>
      'La risorsa richiesta è attualmente in fase di modifica da parte di un\'altra richiesta. Riprova dopo una breve attesa';

  @override
  String get general_smtp_disabled =>
      'SMTP è disabilitato sulla tua istanza di Appwrite. Per saperne di più su come configurare SMTP, consulta la documentazione';

  @override
  String get general_phone_disabled =>
      'Il provider telefonico non è configurato. Controlla la variabile d\'ambiente _APP_SMS_PROVIDER del tuo server Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'Impossibile raggiungere il servizio per le password compromesse, quindi non è stato possibile verificare la password. Riprova più tardi';

  @override
  String get general_cache_unavailable =>
      'La cache non ha potuto confermare le modifiche della richiesta, quindi potrebbero essere state applicate o meno. Rileggi le risorse interessate prima di riprovare';

  @override
  String get general_embedding_unavailable =>
      'Il servizio di embedding non ha potuto generare gli embedding per questa richiesta. Riprova più tardi';

  @override
  String get general_embedding_text_too_long =>
      'Un testo è più lungo di quanto il modello di embedding selezionato possa elaborare. Suddividilo in blocchi più piccoli e riprova';

  @override
  String get general_argument_invalid =>
      'La richiesta contiene uno o più argomenti non validi. Consulta la documentazione dell\'endpoint';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Limite di query superato per l\'attributo corrente';

  @override
  String get general_column_query_limit_exceeded =>
      'Limite di query superato per la colonna corrente';

  @override
  String get general_query_invalid =>
      'La sintassi della query non è valida. Controlla la query e riprova';

  @override
  String get general_route_not_found =>
      'Route non trovata. Assicurati che l\'endpoint sia configurato correttamente e che la route API sia valida per questa versione dell\'SDK. Per maggiori dettagli consulta la documentazione delle API';

  @override
  String get general_cursor_not_found =>
      'Il cursore non è valido. Può accadere se l\'elemento rappresentato dal cursore è stato eliminato';

  @override
  String get general_server_error =>
      'Si è verificato un errore interno del server';

  @override
  String get general_protocol_unsupported =>
      'La richiesta non può essere soddisfatta con il protocollo corrente. Controlla il valore della variabile d\'ambiente _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'I codici di invito sono disabilitati su questo server. Contatta l\'amministratore del server';

  @override
  String get general_usage_disabled =>
      'Le statistiche di utilizzo sono disabilitate. Puoi abilitarle impostando la variabile d\'ambiente _APP_USAGE_STATS del tuo server Appwrite';

  @override
  String get general_usage_not_ready =>
      'L\'archivio di utilizzo non è pronto. Riprova dopo l\'inizializzazione dello schema di utilizzo';

  @override
  String get general_not_implemented =>
      'Questo metodo non è ancora stato implementato completamente. Se ritieni che si tratti di un errore, aggiorna la versione del tuo server Appwrite';

  @override
  String get general_invalid_email =>
      'Il valore deve essere un indirizzo email valido';

  @override
  String get general_invalid_phone =>
      'Il valore deve essere un numero di telefono valido. Formatta il numero con un \'+\' iniziale e il prefisso internazionale, ad es. +16175551212';

  @override
  String get general_region_access_denied =>
      'La tua posizione non è supportata a causa di requisiti legali';

  @override
  String get general_bad_request =>
      'Si è verificato un errore durante l\'elaborazione della richiesta. Controlla i dati inseriti e riprova';

  @override
  String get general_feature_unsupported =>
      'Questa funzionalità non è supportata con la configurazione attuale';

  @override
  String get user_count_exceeded =>
      'Il progetto corrente ha superato il numero massimo di utenti. Controlla il limite di utenti nella console di Appwrite';

  @override
  String get user_console_count_exceeded =>
      'La registrazione alla console è limitata. Puoi contattare un amministratore per modificare le restrizioni impostando _APP_CONSOLE_WHITELIST_ROOT su \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'Il token JWT non è valido. Controlla il valore dell\'header X-Appwrite-JWT per assicurarti di usare il token corretto';

  @override
  String get user_already_exists =>
      'Esiste già un utente con lo stesso ID, email o telefono in questo progetto';

  @override
  String get user_blocked => 'L\'utente corrente è stato bloccato';

  @override
  String get user_invalid_token => 'Token non valido passato nella richiesta';

  @override
  String get user_password_reset_required =>
      'L\'utente corrente deve reimpostare la password';

  @override
  String get user_email_not_whitelisted =>
      'La registrazione alla console è limitata a email specifiche. Contatta l\'amministratore per maggiori informazioni';

  @override
  String get user_invalid_code =>
      'Il codice specificato non è valido. Contatta l\'amministratore per maggiori informazioni';

  @override
  String get user_ip_not_whitelisted =>
      'La registrazione alla console è limitata a IP specifici. Contatta l\'amministratore per maggiori informazioni';

  @override
  String get user_invalid_credentials =>
      'Credenziali non valide. Controlla email e password';

  @override
  String get user_anonymous_console_prohibited =>
      'Non è possibile creare utenti anonimi per il progetto della console';

  @override
  String get user_session_already_exists =>
      'Non è consentito creare una sessione quando ce n\'è già una attiva';

  @override
  String get user_not_found =>
      'Impossibile trovare l\'utente con l\'ID richiesto';

  @override
  String get user_email_not_found =>
      'Impossibile trovare l\'email dell\'utente';

  @override
  String get user_email_already_exists =>
      'Esiste già un utente con la stessa email nel progetto corrente';

  @override
  String get user_email_disposable =>
      'Gli indirizzi email usa e getta non sono consentiti. Usa un indirizzo email permanente';

  @override
  String get user_email_free =>
      'Gli indirizzi email gratuiti non sono consentiti. Usa un indirizzo email aziendale o con dominio personalizzato';

  @override
  String get user_email_not_canonical =>
      'Questo indirizzo email deve essere già in forma canonica. Rimuovi alias, tag o varianti specifiche del provider e riprova';

  @override
  String get user_email_not_corporate =>
      'Sono consentiti solo indirizzi email aziendali. Usa un indirizzo email di lavoro e riprova';

  @override
  String get user_password_mismatch =>
      'Le password non corrispondono. Controlla la password e la conferma password';

  @override
  String get password_recently_used =>
      'La password che stai cercando di usare è simile alla precedente. Per la tua sicurezza, scegline una diversa e riprova';

  @override
  String get password_personal_data =>
      'La password che stai cercando di usare contiene riferimenti al tuo nome, email, telefono o userID. Per la tua sicurezza, scegline una diversa e riprova';

  @override
  String get password_pwned =>
      'La password che stai cercando di usare è stata esposta in una violazione di dati nota. Per la tua sicurezza, scegline una diversa e riprova';

  @override
  String get user_session_not_found =>
      'Impossibile trovare la sessione dell\'utente corrente';

  @override
  String get user_device_not_found =>
      'Impossibile trovare il dispositivo di cambio account richiesto. Crealo prima con l\'endpoint di creazione dispositivo';

  @override
  String get user_device_session_not_found =>
      'La sessione richiesta non è associata a questo dispositivo di cambio account';

  @override
  String get user_identity_not_found =>
      'Impossibile trovare l\'identità. Accedi prima con un provider OAuth per creare l\'identità';

  @override
  String get user_unauthorized =>
      'L\'utente corrente non è autorizzato a eseguire l\'azione richiesta';

  @override
  String get user_auth_method_unsupported =>
      'Il metodo di autenticazione richiesto è disabilitato o non supportato. Controlla i metodi di autenticazione supportati nella console di Appwrite';

  @override
  String get user_phone_already_exists =>
      'Esiste già un utente con lo stesso numero di telefono nel progetto corrente';

  @override
  String get user_recovery_codes_already_exists =>
      'L\'utente corrente ha già generato i codici di recupero, che per motivi di sicurezza possono essere letti una sola volta';

  @override
  String get user_authenticator_not_found =>
      'Impossibile trovare l\'autenticatore per l\'utente corrente';

  @override
  String get user_reauthentication_required =>
      'Questa azione richiede un accesso recente. Accedi di nuovo o completa una verifica MFA, quindi riprova';

  @override
  String get user_passkey_not_found =>
      'Impossibile trovare la passkey con l\'ID richiesto per l\'utente corrente';

  @override
  String get user_passkey_already_exists =>
      'Questa passkey è già registrata nel progetto';

  @override
  String get user_passkey_limit_exceeded =>
      'È stato raggiunto il numero massimo di passkey per questo utente. Elimina una passkey esistente per aggiungerne una nuova';

  @override
  String get user_passkey_invalid =>
      'Impossibile verificare le credenziali della passkey. Riavvia la procedura e riprova';

  @override
  String get user_recovery_codes_not_found =>
      'Impossibile trovare i codici di recupero per l\'utente corrente';

  @override
  String get user_authenticator_already_verified =>
      'Questo autenticatore è già verificato per l\'utente corrente';

  @override
  String get user_authenticator_last_factor =>
      'Questo autenticatore è l\'ultimo fattore verificato di un utente con MFA abilitata. Disabilita la MFA prima di eliminarlo';

  @override
  String get user_phone_not_found =>
      'L\'utente corrente non ha un numero di telefono associato al proprio account';

  @override
  String get user_missing_id => 'ID mancante dal provider OAuth2';

  @override
  String get user_more_factors_required =>
      'Sono necessari altri fattori per completare l\'accesso';

  @override
  String get user_challenge_required =>
      'Per completare questa azione è richiesta una verifica riuscita di recente. Una verifica è considerata recente per 5 minuti';

  @override
  String get user_oauth2_bad_request =>
      'Il provider OAuth2 ha rifiutato la richiesta non valida';

  @override
  String get user_oauth2_unauthorized =>
      'Il provider OAuth2 ha rifiutato la richiesta non autorizzata';

  @override
  String get user_oauth2_token_invalid =>
      'Il token ID fornito non è valido, è scaduto o non ha superato la verifica';

  @override
  String get user_oauth2_state_invalid =>
      'L\'accesso OAuth2 non è stato avviato da questo browser oppure ha richiesto troppo tempo. Riavvia l\'accesso';

  @override
  String get user_oauth2_provider_error =>
      'Il provider OAuth2 ha restituito un errore';

  @override
  String get user_oauth2_provider_failure =>
      'Il provider OAuth non ha potuto completare l\'accesso. Riprova';

  @override
  String get user_email_not_verified =>
      'L\'email dell\'utente non è verificata';

  @override
  String get user_email_already_verified =>
      'L\'email dell\'utente è già verificata';

  @override
  String get user_phone_not_verified =>
      'Il telefono dell\'utente non è verificato';

  @override
  String get user_phone_already_verified =>
      'Il telefono dell\'utente è già verificato';

  @override
  String get user_deletion_prohibited =>
      'L\'eliminazione non è consentita per gli utenti con appartenenze attive. Elimina tutte le appartenenze confermate prima di eliminare l\'account';

  @override
  String get user_target_not_found => 'Impossibile trovare il target';

  @override
  String get user_target_already_exists =>
      'Esiste già un target con lo stesso ID';

  @override
  String get user_api_key_and_session_set =>
      'Chiave API e sessione usate nella stessa richiesta. Usa `setSession` oppure `setKey`. Scopri quale metodo di autenticazione usare nella documentazione SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT e cookie usati nella stessa richiesta. Usa `setJWT` oppure `setCookie`. Scopri quale metodo di autenticazione usare nella documentazione SSR: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'Non è possibile creare un JWT da una richiesta autorizzata con un JWT. Autenticati invece con un cookie di sessione o un header di sessione';

  @override
  String get user_impersonation_read_only =>
      'Questa azione sull\'account non è consentita durante l\'impersonificazione di un utente';

  @override
  String get api_key_expired =>
      'La chiave API effimera è scaduta. Non usare chiavi API effimere oltre la durata dell\'esecuzione';

  @override
  String get team_not_found =>
      'Impossibile trovare il team con l\'ID richiesto';

  @override
  String get team_invite_not_found =>
      'Impossibile trovare l\'invito al team richiesto';

  @override
  String get team_invalid_secret =>
      'Il secret dell\'invito al team non è valido. Richiedi un nuovo invito e riprova';

  @override
  String get team_membership_mismatch =>
      'L\'ID dell\'appartenenza non appartiene all\'ID del team';

  @override
  String get team_invite_mismatch =>
      'L\'invito non appartiene all\'utente corrente';

  @override
  String get team_already_exists =>
      'Esiste già un team con l\'ID richiesto. Scegli un ID diverso e riprova';

  @override
  String get resource_already_exists =>
      'Esiste già una risorsa con l\'ID richiesto. Scegli un ID diverso e riprova';

  @override
  String get membership_not_found =>
      'Impossibile trovare l\'appartenenza con l\'ID richiesto';

  @override
  String get membership_already_exists =>
      'Esiste già un\'appartenenza con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get membership_already_confirmed => 'L\'appartenenza è già confermata';

  @override
  String get membership_deletion_prohibited =>
      'L\'eliminazione dell\'appartenenza è vietata';

  @override
  String get membership_downgrade_prohibited =>
      'Il declassamento del ruolo dell\'appartenenza è vietato';

  @override
  String get avatar_set_not_found =>
      'Impossibile trovare il set di avatar richiesto';

  @override
  String get avatar_not_found => 'Impossibile trovare l\'avatar richiesto';

  @override
  String get avatar_image_not_found =>
      'L\'immagine richiesta non è stata trovata all\'URL indicato';

  @override
  String get avatar_remote_url_failed =>
      'Impossibile recuperare la favicon dall\'URL richiesto';

  @override
  String get avatar_icon_not_found =>
      'Impossibile trovare la favicon richiesta';

  @override
  String get avatar_svg_sanitization_failed =>
      'La sanitizzazione dell\'SVG non è riuscita';

  @override
  String get storage_file_already_exists =>
      'Esiste già un file di archiviazione con l\'ID richiesto';

  @override
  String get storage_file_not_found => 'Impossibile trovare il file richiesto';

  @override
  String get storage_device_not_found =>
      'Impossibile trovare il dispositivo di archiviazione richiesto';

  @override
  String get storage_file_empty => 'File vuoto passato all\'endpoint';

  @override
  String get storage_file_type_unsupported =>
      'L\'estensione del file indicata non è supportata';

  @override
  String get storage_image_resolution_exceeded =>
      'La risoluzione dell\'immagine supera il massimo consentito per l\'elaborazione';

  @override
  String get storage_invalid_file_size =>
      'La dimensione del file non è valida o supera il massimo consentito. Controlla il file o il valore della variabile d\'ambiente _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'Il file caricato non è valido. Controlla il file e riprova';

  @override
  String get storage_bucket_already_exists =>
      'Esiste già un bucket di archiviazione con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get storage_bucket_not_found =>
      'Impossibile trovare il bucket di archiviazione con l\'ID richiesto';

  @override
  String get storage_invalid_content_range =>
      'L\'intervallo del contenuto non è valido. Controlla il valore dell\'header Content-Range';

  @override
  String get storage_invalid_range =>
      'L\'intervallo richiesto non è soddisfacibile. Controlla il valore dell\'header Range';

  @override
  String get storage_invalid_appwrite_id =>
      'Il valore dell\'header x-appwrite-id non è valido. Verifica che sia un ID valido e non unique()';

  @override
  String get storage_file_not_public =>
      'Il file richiesto non è leggibile pubblicamente';

  @override
  String get storage_bucket_transformations_disabled =>
      'Le trasformazioni delle immagini sono disabilitate per il bucket richiesto';

  @override
  String get token_not_found =>
      'Impossibile trovare il token del file richiesto';

  @override
  String get token_expired => 'Il token del file richiesto è scaduto';

  @override
  String get token_resource_type_invalid =>
      'Il tipo di risorsa del token non è valido';

  @override
  String get installation_not_found =>
      'Impossibile trovare l\'installazione con l\'ID richiesto. Verifica che l\'ID sia corretto oppure crea l\'installazione';

  @override
  String get provider_repository_not_found =>
      'Impossibile trovare il repository VCS (Version Control System) con l\'ID richiesto. Verifica che l\'ID sia corretto e che l\'installazione fornita abbia ancora accesso al repository';

  @override
  String get repository_not_found =>
      'Impossibile trovare il repository con l\'ID richiesto. Verifica che l\'ID sia corretto oppure crea il repository';

  @override
  String get provider_contribution_conflict =>
      'Il contributo esterno è già autorizzato';

  @override
  String get general_provider_failure =>
      'Il provider VCS (Version Control System) non è riuscito a elaborare la richiesta. Riteniamo si tratti di un errore del provider VCS. Riprova o contatta il supporto per maggiori informazioni';

  @override
  String get function_not_found =>
      'Impossibile trovare la funzione con l\'ID richiesto';

  @override
  String get function_runtime_unsupported =>
      'Il runtime richiesto è inattivo o non supportato. Controlla il valore della variabile d\'ambiente _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Esiste già una funzione con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get function_entrypoint_missing =>
      'Manca l\'entrypoint della tua Appwrite Function. Specificalo durante il deployment oppure aggiornalo in \"Impostazioni\" > \"Configurazione\" > \"Entrypoint\" della funzione';

  @override
  String get function_synchronous_timeout =>
      'L\'esecuzione sincrona della funzione è scaduta. Usa l\'esecuzione asincrona oppure assicurati che la durata non superi i 30 secondi';

  @override
  String get function_asynchronous_timeout =>
      'L\'esecuzione asincrona della funzione è scaduta. Assicurati che la durata non superi il timeout configurato per la funzione';

  @override
  String get function_template_not_found =>
      'Impossibile trovare il template di funzione con l\'ID richiesto';

  @override
  String get function_runtime_not_detected =>
      'Impossibile rilevare il runtime della funzione';

  @override
  String get function_execute_permission_missing =>
      'Per eseguire la funzione tramite dominio, i permessi di esecuzione devono includere \"any\" o \"guests\"';

  @override
  String get site_not_found =>
      'Impossibile trovare il sito con l\'ID richiesto';

  @override
  String get site_already_exists =>
      'Esiste già un sito con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get site_template_not_found =>
      'Impossibile trovare il template di sito con l\'ID richiesto';

  @override
  String get build_not_found =>
      'Impossibile trovare la build con l\'ID richiesto';

  @override
  String get build_not_ready =>
      'La build con l\'ID richiesto è in corso e non è ancora pronta per l\'esecuzione';

  @override
  String get build_in_progress =>
      'La build con l\'ID richiesto è già in corso. Attendi prima di riprovare';

  @override
  String get build_already_completed =>
      'La build con l\'ID richiesto è già completata e non può essere annullata';

  @override
  String get build_canceled => 'La build con l\'ID richiesto è stata annullata';

  @override
  String get build_failed =>
      'La build con l\'ID richiesto non è riuscita. Controlla i log per maggiori informazioni';

  @override
  String get build_timeout =>
      'Timeout della build. Aumenta il timeout tramite la variabile d\'ambiente `_APP_COMPUTE_BUILD_TIMEOUT` oppure semplifica la build per completarla entro il limite';

  @override
  String get deployment_not_found =>
      'Impossibile trovare il deployment con l\'ID richiesto';

  @override
  String get deployment_invalid_file_size =>
      'La dimensione del file di deployment non è valida o supera il massimo consentito. Controlla il file o il valore della variabile d\'ambiente _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'Impossibile trovare l\'esecuzione con l\'ID richiesto';

  @override
  String get execution_in_progress =>
      'Impossibile eliminare un\'esecuzione in corso. Attendi che l\'esecuzione termini prima di eliminarla';

  @override
  String get log_not_found => 'Impossibile trovare il log con l\'ID richiesto';

  @override
  String get presence_not_found =>
      'Impossibile trovare la presenza con l\'ID richiesto';

  @override
  String get presence_already_exists =>
      'Esiste già una presenza con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get database_not_found =>
      'Impossibile trovare il database con l\'ID richiesto';

  @override
  String get database_already_exists =>
      'Esiste già un database con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get database_timeout =>
      'Timeout del database. Prova a modificare le query o ad aggiungere un indice';

  @override
  String get database_query_order_null =>
      'L\'attributo/colonna di ordinamento aveva un valore null. La paginazione con cursore richiede che i valori dell\'attributo/colonna di ordinamento di tutti i documenti/righe non siano null';

  @override
  String get database_query_out_of_range =>
      'La query ha calcolato un valore fuori dall\'intervallo rappresentabile dal database. Prova a restringere la query o ad aggregare un altro attributo/colonna';

  @override
  String get collection_not_found =>
      'Impossibile trovare la collezione con l\'ID richiesto';

  @override
  String get collection_already_exists =>
      'Esiste già una collezione con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get table_not_found =>
      'Impossibile trovare la tabella con l\'ID richiesto';

  @override
  String get table_already_exists =>
      'Esiste già una tabella con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get document_not_found =>
      'Impossibile trovare il documento con l\'ID richiesto';

  @override
  String get document_invalid_structure =>
      'La struttura del documento non è valida. Assicurati che gli attributi corrispondano alla definizione della collezione';

  @override
  String get document_missing_data =>
      'Mancano i dati del documento. Riprova fornendo i dati del documento';

  @override
  String get document_missing_payload =>
      'Mancano i dati e i permessi del documento. Devi fornire i dati del documento o i permessi da aggiornare';

  @override
  String get document_already_exists =>
      'Esiste già un documento con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get document_unique_constraint_violation =>
      'Il documento viola un vincolo di unicità sugli attributi. Riprova con valori diversi';

  @override
  String get document_update_conflict =>
      'Il documento remoto è più recente di quello locale';

  @override
  String get document_delete_restricted =>
      'Impossibile eliminare il documento perché è referenziato da un altro documento';

  @override
  String get row_not_found => 'Impossibile trovare la riga con l\'ID richiesto';

  @override
  String get row_invalid_structure =>
      'La struttura della riga non è valida. Assicurati che le colonne corrispondano alla definizione della tabella';

  @override
  String get row_missing_data =>
      'Mancano i dati della riga. Riprova fornendo i dati della riga';

  @override
  String get row_missing_payload =>
      'Mancano i dati e i permessi della riga. Devi fornire i dati della riga o i permessi da aggiornare';

  @override
  String get row_already_exists =>
      'Esiste già una riga con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get row_unique_constraint_violation =>
      'La riga viola un vincolo di unicità sulle colonne. Riprova con valori diversi';

  @override
  String get row_update_conflict =>
      'La riga remota è più recente di quella locale';

  @override
  String get row_delete_restricted =>
      'Impossibile eliminare la riga perché è referenziata da un\'altra riga';

  @override
  String get attribute_not_found =>
      'Impossibile trovare l\'attributo con la chiave richiesta';

  @override
  String get attribute_unknown =>
      'Impossibile trovare l\'attributo necessario per l\'indice. Verifica che tutti gli attributi siano nello stato disponibile';

  @override
  String get attribute_not_available =>
      'L\'attributo richiesto non è ancora disponibile. Riprova più tardi';

  @override
  String get attribute_format_unsupported =>
      'Il formato di attributo richiesto non è supportato';

  @override
  String get attribute_default_unsupported =>
      'Non è possibile impostare valori predefiniti per attributi di tipo array o obbligatori';

  @override
  String get attribute_already_exists =>
      'Esiste già un attributo con la chiave richiesta. Le chiavi degli attributi devono essere univoche, riprova con una chiave diversa';

  @override
  String get attribute_limit_exceeded =>
      'È stato raggiunto il numero massimo o la dimensione massima di attributi per la collezione';

  @override
  String get attribute_value_invalid =>
      'Il valore dell\'attributo non è valido. Controlla il tipo, l\'intervallo e il valore dell\'attributo';

  @override
  String get attribute_type_invalid => 'Il tipo di attributo non è valido';

  @override
  String get attribute_invalid_resize =>
      'I dati esistenti sono troppo grandi per la nuova dimensione, tronca i dati esistenti e riprova';

  @override
  String get attribute_type_not_supported =>
      'Il tipo di attributo non è supportato';

  @override
  String get relationship_value_invalid =>
      'Il valore della relazione non è valido';

  @override
  String get column_not_found =>
      'Impossibile trovare la colonna con la chiave richiesta';

  @override
  String get column_unknown =>
      'Impossibile trovare la colonna necessaria per l\'indice. Verifica che tutte le colonne siano nello stato disponibile';

  @override
  String get column_not_available =>
      'La colonna richiesta non è ancora disponibile. Riprova più tardi';

  @override
  String get column_format_unsupported =>
      'Il formato di colonna richiesto non è supportato';

  @override
  String get column_default_unsupported =>
      'Non è possibile impostare valori predefiniti per colonne di tipo array o obbligatorie';

  @override
  String get column_already_exists =>
      'Esiste già una colonna con la chiave richiesta. Le chiavi delle colonne devono essere univoche, riprova con una chiave diversa';

  @override
  String get column_limit_exceeded =>
      'È stato raggiunto il numero massimo o la dimensione massima di colonne per la tabella';

  @override
  String get column_value_invalid =>
      'Il valore della colonna non è valido. Controlla il tipo, l\'intervallo e il valore della colonna';

  @override
  String get column_type_invalid => 'Il tipo di colonna non è valido';

  @override
  String get column_invalid_resize =>
      'I dati esistenti sono troppo grandi per la nuova dimensione, tronca i dati esistenti e riprova';

  @override
  String get column_type_not_supported => 'Il tipo di colonna non è supportato';

  @override
  String get index_not_found =>
      'Impossibile trovare l\'indice con la chiave richiesta';

  @override
  String get index_limit_exceeded =>
      'È stato raggiunto il numero massimo di indici per la collezione';

  @override
  String get index_already_exists =>
      'Esiste già un indice con la chiave richiesta. Riprova con una chiave diversa';

  @override
  String get index_invalid => 'Indice non valido';

  @override
  String get index_dependency =>
      'Impossibile rinominare o eliminare l\'attributo. Rimuovi prima l\'indice associato';

  @override
  String get column_index_not_found =>
      'Impossibile trovare l\'indice con la chiave richiesta';

  @override
  String get column_index_limit_exceeded =>
      'È stato raggiunto il numero massimo di indici per la tabella';

  @override
  String get column_index_already_exists =>
      'Esiste già un indice con la chiave richiesta. Riprova con una chiave diversa';

  @override
  String get column_index_invalid => 'Indice non valido';

  @override
  String get column_index_dependency =>
      'Impossibile rinominare o eliminare la colonna. Rimuovi prima l\'indice associato';

  @override
  String get transaction_not_found =>
      'Impossibile trovare la transazione con l\'ID richiesto';

  @override
  String get transaction_already_exists =>
      'Esiste già una transazione con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get transaction_invalid =>
      'La transazione non è valida. Controlla lo stato della transazione e riprova';

  @override
  String get transaction_failed =>
      'La transazione è terminata con un errore. Controlla i dati della transazione e riprova';

  @override
  String get transaction_expired =>
      'La transazione è scaduta. Crea una nuova transazione e riprova';

  @override
  String get transaction_conflict =>
      'La transazione presenta un conflitto. Risolvi il conflitto e riprova';

  @override
  String get transaction_limit_exceeded =>
      'È stato superato il numero massimo di operazioni per transazione';

  @override
  String get transaction_not_ready =>
      'La transazione non è ancora pronta. Riprova più tardi';

  @override
  String get project_not_found =>
      'Impossibile trovare il progetto con l\'ID richiesto. Controlla il valore dell\'header X-Appwrite-Project per assicurarti di usare l\'ID progetto corretto';

  @override
  String get transfer_not_found =>
      'Impossibile trovare il trasferimento con l\'ID richiesto';

  @override
  String get transfer_invalid_secret =>
      'Il secret del trasferimento non è valido. Chiedi al mittente un nuovo link di trasferimento';

  @override
  String get transfer_expired =>
      'Il trasferimento è scaduto. Chiedi al mittente un nuovo link di trasferimento';

  @override
  String get transfer_recipient_mismatch =>
      'Il trasferimento può essere riscattato solo dal suo destinatario';

  @override
  String get transfer_already_owned =>
      'La risorsa appartiene già a questo destinatario';

  @override
  String get transfer_already_accepted =>
      'Questo trasferimento è già stato accettato e non può essere riutilizzato';

  @override
  String get project_already_exists =>
      'Esiste già un progetto con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get project_provider_disabled =>
      'Il provider OAuth scelto è disabilitato. Puoi abilitarlo dalla console di Appwrite';

  @override
  String get project_provider_unsupported =>
      'Il provider OAuth scelto non è supportato. Consulta la documentazione di Create OAuth2 Session per l\'elenco completo dei provider OAuth supportati';

  @override
  String get project_invalid_success_url =>
      'URL di reindirizzamento non valido per l\'esito positivo di OAuth';

  @override
  String get project_invalid_failure_url =>
      'URL di reindirizzamento non valido per l\'esito negativo di OAuth';

  @override
  String get project_reserved_project =>
      'L\'ID del progetto è riservato. Scegli un altro ID progetto';

  @override
  String get project_key_expired =>
      'La chiave del progetto è scaduta. Genera una nuova chiave dalla console di Appwrite';

  @override
  String get account_key_expired =>
      'La chiave API dell\'account è scaduta. Genera una nuova chiave dalla console di Appwrite';

  @override
  String get router_host_not_found =>
      'L\'host non è attendibile. Può accadere se non hai configurato un dominio personalizzato. Aggiungi prima un dominio personalizzato al progetto e riprova';

  @override
  String get router_domain_not_configured =>
      'Le variabili d\'ambiente _APP_DOMAIN, _APP_DOMAIN_TARGET e _APP_DOMAIN_FUNCTIONS non sono state configurate. Configurale prima di accedere alla console di Appwrite da un indirizzo IP o un hostname diverso da localhost. Il valore può essere un IP come 203.0.113.0 o un hostname come example.com';

  @override
  String get rule_resource_not_found =>
      'Impossibile trovare la risorsa. Controlla che resourceId e resourceType siano corretti o che la risorsa esista davvero';

  @override
  String get rule_not_found =>
      'Impossibile trovare la regola con l\'ID richiesto. Controlla che l\'ID fornito sia corretto o che la regola esista davvero';

  @override
  String get rule_already_exists =>
      'Il dominio è già in uso. Riprova con un dominio diverso';

  @override
  String get rule_claim_required =>
      'Il dominio è già usato da un altro progetto. Aggiungi un record TXT _appwrite.<domain> con l\'ID del tuo progetto come valore per rivendicare il dominio';

  @override
  String get rule_verification_failed =>
      'Verifica del dominio non riuscita. Controlla che i record DNS siano corretti e riprova';

  @override
  String get project_smtp_config_invalid =>
      'La configurazione SMTP fornita non è valida. Controlla i valori configurati e riprova';

  @override
  String get project_template_default_deletion =>
      'Non puoi eliminare il template predefinito. Se stai cercando di ripristinare le modifiche al template, puoi ignorare questo errore perché è già stato ripristinato';

  @override
  String get project_region_unsupported =>
      'La regione richiesta è inattiva o non supportata. Controlla il valore della variabile d\'ambiente _APP_REGIONS';

  @override
  String get webhook_not_found =>
      'Impossibile trovare il webhook con l\'ID richiesto';

  @override
  String get webhook_already_exists =>
      'Esiste già un webhook con lo stesso ID. Riprova con un ID diverso';

  @override
  String get webhook_delivery_failed =>
      'Una o più consegne del webhook non sono riuscite';

  @override
  String get monitor_not_found =>
      'Impossibile trovare il monitor con l\'ID richiesto';

  @override
  String get monitor_already_exists =>
      'Esiste già un monitor con lo stesso ID. Riprova con un ID diverso';

  @override
  String get monitor_rules_invalid =>
      'Le regole del monitor non sono valide. Un monitor di utilizzo accetta una regola che confronta una metrica con una soglia, con eventuale ambito definito dalle regole equal(\'resourceType\') e equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'Il monitor è di un tipo diverso. Aggiornalo con la route corrispondente al suo tipo';

  @override
  String get monitor_resource_not_found =>
      'Impossibile trovare in questo progetto la risorsa monitorata';

  @override
  String get alert_not_found =>
      'Impossibile trovare l\'allarme con l\'ID richiesto';

  @override
  String get alert_resolved =>
      'L\'allarme è rientrato. Solo un allarme attivo può essere confermato';

  @override
  String get escalation_not_found =>
      'Impossibile trovare in questa organizzazione l\'escalation con l\'ID richiesto';

  @override
  String get escalation_already_exists =>
      'Esiste già un\'escalation con lo stesso ID. Riprova con un ID diverso';

  @override
  String get escalation_in_use =>
      'L\'escalation è usata da un monitor. Sposta prima i suoi monitor su un\'altra escalation o sui ruoli `notify`';

  @override
  String get escalation_member_not_found =>
      'Un passaggio indica un utente che non è membro dell\'organizzazione';

  @override
  String get key_not_found =>
      'Impossibile trovare la chiave con l\'ID richiesto';

  @override
  String get key_already_exists =>
      'Esiste già una chiave con lo stesso ID. Riprova con un ID diverso';

  @override
  String get key_creation_denied =>
      'Questa richiesta non può creare o modificare la chiave. Un JWT non può creare o modificare chiavi, una chiave API non può creare un\'altra chiave API persistente e una chiave non concede mai scope che non possiede né una scadenza successiva alla propria. Autenticati invece con una sessione, oppure usa l\'endpoint delle chiavi effimere per una chiave di breve durata nell\'ambito delle autorizzazioni della tua chiave';

  @override
  String get platform_not_found =>
      'Impossibile trovare la piattaforma con l\'ID richiesto';

  @override
  String get platform_method_unsupported =>
      'La piattaforma richiesta ha un tipo non valido. Usa il metodo di aggiornamento corrispondente al tipo di piattaforma';

  @override
  String get platform_already_exists =>
      'Questo ID piattaforma è già in uso. Gli ID piattaforma devono essere univoci tra i progetti della stessa istanza di Appwrite. Prova con un ID diverso';

  @override
  String get variable_not_found =>
      'Impossibile trovare la variabile con l\'ID richiesto';

  @override
  String get variable_already_exists =>
      'Esiste già una variabile con lo stesso ID in questo progetto. Riprova con un ID diverso';

  @override
  String get variable_cannot_unset_secret =>
      'Le variabili segrete non possono essere impostate come non segrete. Ricrea la variabile se è ciò che intendi fare';

  @override
  String get variable_invalid_key =>
      'La chiave della variabile non è un nome valido per una variabile d\'ambiente. Aggiorna o elimina la variabile, quindi riprova il deployment';

  @override
  String get graphql_no_query => 'Il parametro \"query\" non è facoltativo';

  @override
  String get graphql_too_many_queries => 'Troppe query';

  @override
  String get graphql_method_unsupported =>
      'Le richieste GET supportano solo operazioni di query GraphQL';

  @override
  String get migration_not_found =>
      'Impossibile trovare la migrazione con l\'ID richiesto. Verifica che l\'ID fornito sia corretto e riprova';

  @override
  String get migration_already_exists =>
      'Esiste già una migrazione con l\'ID richiesto. Riprova con un ID diverso';

  @override
  String get migration_in_progress =>
      'La migrazione è già in corso. Puoi controllarne lo stato in \"Impostazioni\" > \"Migrazioni\" nella console di Appwrite';

  @override
  String get migration_database_type_unsupported =>
      'Il tipo di database specificato non è supportato per le operazioni di importazione o esportazione CSV';

  @override
  String get migration_source_project_id_required =>
      'Per le migrazioni di Appwrite è richiesto un projectId di origine. Forniscilo nelle credenziali della migrazione';

  @override
  String get migration_source_project_not_found =>
      'Impossibile trovare il progetto di origine per il projectId fornito. Verifica il projectId e che la chiave API abbia accesso al progetto';

  @override
  String get migration_source_unauthorized =>
      'La chiave API di origine non può leggere le risorse richieste del progetto di origine. Verifica il projectId, la chiave API e che la chiave abbia gli scope di lettura per ogni risorsa che stai migrando';

  @override
  String get migration_source_type_invalid =>
      'Il tipo di origine della migrazione non è valido. Usa uno dei tipi di origine supportati';

  @override
  String get migration_destination_type_invalid =>
      'Il tipo di destinazione della migrazione non è valido. Usa uno dei tipi di destinazione supportati';

  @override
  String get realtime_message_format_invalid =>
      'Il formato del messaggio non è valido';

  @override
  String get realtime_policy_violation => 'Violazione della policy';

  @override
  String get realtime_too_many_messages => 'Troppi messaggi';

  @override
  String get realtime_too_many_connections =>
      'Troppe connessioni aperte. Chiudi una connessione esistente e riprova';

  @override
  String get migration_provider_error =>
      'Si è verificato un errore lato provider. Riprova più tardi';

  @override
  String get health_queue_size_exceeded =>
      'Raggiunta la soglia della dimensione della coda';

  @override
  String get health_certificate_expired =>
      'Il certificato SSL del dominio specificato è scaduto e non è più valido';

  @override
  String get health_invalid_host =>
      'Impossibile stabilire una connessione con il dominio specificato. Verifica il nome del dominio e assicurati che il server sia in esecuzione e raggiungibile';

  @override
  String get provider_not_found =>
      'Impossibile trovare il provider con l\'ID richiesto';

  @override
  String get provider_already_exists =>
      'Esiste già un provider con l\'ID richiesto';

  @override
  String get provider_incorrect_type =>
      'Il provider con l\'ID richiesto è del tipo sbagliato';

  @override
  String get provider_missing_credentials =>
      'Al provider con l\'ID richiesto mancano le credenziali';

  @override
  String get topic_not_found =>
      'Impossibile trovare l\'argomento con l\'ID richiesto';

  @override
  String get topic_already_exists =>
      'Esiste già un argomento con l\'ID richiesto';

  @override
  String get subscriber_not_found =>
      'Impossibile trovare l\'iscritto con l\'ID richiesto';

  @override
  String get subscriber_already_exists =>
      'Esiste già un iscritto con l\'ID richiesto';

  @override
  String get message_not_found =>
      'Impossibile trovare il messaggio con l\'ID richiesto';

  @override
  String get message_already_exists =>
      'Esiste già un messaggio con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get message_missing_target =>
      'Il messaggio con l\'ID richiesto non ha destinatari (argomenti, utenti, target o email)';

  @override
  String get message_already_sent =>
      'Il messaggio con l\'ID richiesto è già stato inviato';

  @override
  String get message_already_processing =>
      'Il messaggio con l\'ID richiesto è già in elaborazione';

  @override
  String get message_already_failed =>
      'Il messaggio con l\'ID richiesto è già fallito';

  @override
  String get message_already_scheduled =>
      'Il messaggio con l\'ID richiesto è già stato pianificato per l\'invio';

  @override
  String get message_target_not_email =>
      'Il target con l\'ID indicato non è un target email';

  @override
  String get message_target_not_sms =>
      'Il target con l\'ID indicato non è un target SMS';

  @override
  String get message_target_not_push =>
      'Il target con l\'ID indicato non è un target push';

  @override
  String get schedule_not_found =>
      'Impossibile trovare la pianificazione con l\'ID richiesto';

  @override
  String get target_provider_invalid_type =>
      'Il target ha un tipo di provider non valido';

  @override
  String get user_id_missing =>
      'Quando usi una chiave API dell\'account, assicurati di passare l\'header x-appwrite-user con il tuo ID utente';

  @override
  String get organization_id_missing =>
      'Quando usi una chiave API dell\'organizzazione, assicurati di passare l\'header x-appwrite-organization con l\'ID della tua organizzazione';

  @override
  String get organization_creation_prohibited =>
      'Questa istanza self-hosted ha già un\'organizzazione. Chiedi invece a un proprietario dell\'organizzazione di invitarti';

  @override
  String get project_id_missing =>
      'Quando usi una chiave API del progetto, assicurati di passare l\'header x-appwrite-project con l\'ID del tuo progetto';

  @override
  String get mock_number_already_exists =>
      'Esiste già un numero mock con il numero richiesto. Riprova con un numero diverso oppure aggiorna l\'OTP del numero mock esistente';

  @override
  String get mock_number_not_found =>
      'Impossibile trovare il numero mock con il numero richiesto';

  @override
  String get mock_number_limit_exceeded =>
      'È stato raggiunto il numero massimo di telefoni mock per questo progetto';

  @override
  String get insight_not_found =>
      'Impossibile trovare l\'insight con l\'ID richiesto';

  @override
  String get insight_already_exists =>
      'Esiste già un insight con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get report_not_found =>
      'Impossibile trovare il report con l\'ID richiesto';

  @override
  String get report_already_exists =>
      'Esiste già un report con l\'ID richiesto. Riprova con un ID diverso o usa ID.unique() per generare un ID univoco';

  @override
  String get video_not_found =>
      'Impossibile trovare il video con l\'ID richiesto';

  @override
  String get video_already_exists =>
      'Esiste già un video con lo stesso ID in questo progetto';

  @override
  String get video_not_valid =>
      'Il file richiesto non è un file video o audio valido';

  @override
  String get video_profile_not_found =>
      'Impossibile trovare il profilo video con l\'ID richiesto';

  @override
  String get video_profile_already_exists =>
      'Esiste già un profilo video con lo stesso ID oppure con la stessa larghezza, altezza, bitrate e codec';

  @override
  String get video_codec_disabled =>
      'Il codec video richiesto non è abilitato su questa istanza';

  @override
  String get video_codec_output_unsupported =>
      'Il formato di output richiesto non è supportato per questo codec video';

  @override
  String get video_rendition_not_found =>
      'Impossibile trovare la rendition video con l\'ID richiesto';

  @override
  String get video_rendition_already_exists =>
      'Esiste già per questo video una rendition con lo stesso profilo e output. Eliminala prima di crearla di nuovo';

  @override
  String get video_rendition_in_progress =>
      'Impossibile eliminare un video o una rendition mentre una rendition è ancora in fase di codifica. Attendi il termine del job oppure che una rendition bloccata superi la finestra di conservazione';

  @override
  String get video_rendition_segment_not_found =>
      'Impossibile trovare il segmento di rendition video con l\'ID richiesto';

  @override
  String get video_caption_not_found =>
      'Impossibile trovare la didascalia video con l\'ID richiesto';

  @override
  String get video_caption_not_valid =>
      'Il file richiesto non è un file di didascalie valido';

  @override
  String get video_caption_in_progress =>
      'Impossibile eliminare una didascalia mentre è in elaborazione. Attendi il termine del job oppure che una didascalia bloccata superi la finestra di conservazione';

  @override
  String get video_caption_segment_not_found =>
      'Impossibile trovare il segmento di didascalia video con l\'ID richiesto';

  @override
  String get video_thumbnail_not_found =>
      'Impossibile trovare la miniatura video con l\'ID richiesto';

  @override
  String get video_timelines_not_found =>
      'Impossibile trovare la timeline del video. Il video potrebbe essere ancora in elaborazione';

  @override
  String get video_timeline_in_progress =>
      'Impossibile eliminare un video mentre la sua timeline è in fase di generazione. Attendi il termine del job oppure che una timeline bloccata superi la finestra di conservazione';

  @override
  String get review_not_found =>
      'Impossibile trovare la revisione con l\'ID richiesto';

  @override
  String get review_learning_not_found =>
      'Impossibile trovare il learning con l\'ID richiesto';

  @override
  String get review_chat_not_found =>
      'Nessuna risposta è stata messa in coda per il commento richiesto su questo repository e pull request';

  @override
  String get review_status_invalid =>
      'La revisione è già terminata e il suo stato non può più cambiare';

  @override
  String get review_repository_already_exists =>
      'La revisione del codice è già attiva per questo repository in questo progetto';

  @override
  String get message_missing_schedule =>
      'Un messaggio non può avere lo stato pianificato senza una pianificazione';
}
