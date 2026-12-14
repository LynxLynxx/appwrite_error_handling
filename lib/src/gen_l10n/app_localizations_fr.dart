// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppwriteErrorLocalizationsFr extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get unknown_error => 'Une erreur inconnue est survenue';

  @override
  String get general_query_limit_exceeded =>
      'Limite de requête dépassée pour l\'attribut actuel. L\'utilisation de plus de 100 valeurs de requête sur un seul attribut est interdite';

  @override
  String get project_unknown =>
      'L\'ID du projet est soit manquant, soit non valide. Veuillez vérifier la valeur de l\'en-tête X-Appwrite-Project pour vous assurer que le bon ID de projet est utilisé';

  @override
  String get team_invite_already_exists =>
      'L\'utilisateur a déjà été invité ou est déjà membre de cette équipe';

  @override
  String get collection_limit_exceeded =>
      'Le nombre maximal de collections a été atteint';

  @override
  String get typeError =>
      'Désolé, une erreur s\'est produite lors du traitement de votre requête. Il semble qu\'un objet n\'a pas pu être transformé dans la classe ou le modèle attendu. Veuillez vérifier votre saisie et réessayer';

  @override
  String get client_network_error =>
      'Aucune connexion Internet. Veuillez vérifier votre réseau et réessayer';

  @override
  String get client_timeout => 'La requête a expiré. Veuillez réessayer';

  @override
  String get client_secure_connection_error =>
      'Impossible d\'établir une connexion sécurisée. Veuillez réessayer plus tard';

  @override
  String get client_generic_error =>
      'Une erreur s\'est produite. Veuillez réessayer';

  @override
  String get general_unknown =>
      'Une erreur inconnue s\'est produite. Veuillez consulter les journaux pour plus d\'informations';

  @override
  String get general_mock =>
      'Les erreurs générales levées par le contrôleur fictif utilisé pour les tests';

  @override
  String get general_access_forbidden => 'L\'accès à cette API est interdit';

  @override
  String get general_resource_blocked =>
      'L\'accès à cette ressource est bloqué';

  @override
  String get general_unknown_origin =>
      'La requête provient d\'une origine inconnue. Si vous faites confiance à ce domaine, veuillez l\'inscrire comme une plateforme de confiance dans la console Appwrite';

  @override
  String get general_api_disabled =>
      'L\'API demandée est désactivée. Vous pouvez l\'activer depuis la console Appwrite';

  @override
  String get general_service_disabled =>
      'Le service demandé est désactivé. Vous pouvez activer le service depuis la console Appwrite';

  @override
  String get general_unauthorized_scope =>
      'L\'utilisateur actuel ou la clé API n\'a pas les droits nécessaires pour accéder à la ressource demandée';

  @override
  String get general_rate_limit_exceeded =>
      'La limite de taux pour le point de terminaison actuel a été dépassée. Veuillez réessayer après un certain temps';

  @override
  String get general_resource_locked =>
      'La ressource demandée est en cours de modification par une autre requête. Veuillez réessayer dans un instant';

  @override
  String get general_smtp_disabled =>
      'SMTP est désactivé sur votre instance Appwrite. Vous pouvez en savoir plus sur la configuration de SMTP dans notre documentation';

  @override
  String get general_phone_disabled =>
      'Le fournisseur de téléphone n\'est pas configuré. Veuillez vérifier la variable d\'environnement _APP_SMS_PROVIDER de votre serveur Appwrite';

  @override
  String get general_pwned_passwords_unavailable =>
      'Le service de vérification des mots de passe compromis est injoignable, le mot de passe n\'a donc pas pu être vérifié. Veuillez réessayer plus tard';

  @override
  String get general_cache_unavailable =>
      'Le cache n\'a pas pu confirmer les modifications de la requête, elles ont peut-être été appliquées ou non. Relisez les ressources concernées avant de réessayer';

  @override
  String get general_embedding_unavailable =>
      'Le service d\'embeddings n\'a pas pu générer d\'embeddings pour cette requête. Veuillez réessayer plus tard';

  @override
  String get general_embedding_text_too_long =>
      'Un texte dépasse la longueur que le modèle d\'embedding sélectionné peut traiter. Découpez-le en segments plus courts et réessayez';

  @override
  String get general_argument_invalid =>
      'La requête contient un ou plusieurs arguments invalides. Veuillez consulter la documentation du point de terminaison';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Limite de requêtes dépassée pour l\'attribut actuel';

  @override
  String get general_column_query_limit_exceeded =>
      'Limite de requêtes dépassée pour la colonne actuelle';

  @override
  String get general_query_invalid =>
      'La syntaxe de la requête est invalide. Veuillez vérifier la requête et réessayer';

  @override
  String get general_route_not_found =>
      'Route introuvable. Vérifiez que le endpoint est correctement configuré et que la route d\'API est valide pour cette version du SDK. Consultez la documentation de l\'API pour plus de détails';

  @override
  String get general_cursor_not_found =>
      'Le curseur est invalide. Cela peut se produire si l\'élément représenté par le curseur a été supprimé';

  @override
  String get general_server_error =>
      'Une erreur interne du serveur s\'est produite';

  @override
  String get general_protocol_unsupported =>
      'La requête ne peut pas être satisfaite avec le protocole actuel. Veuillez vérifier la valeur de la variable d\'environnement _APP_OPTIONS_FORCE_HTTPS';

  @override
  String get general_codes_disabled =>
      'Les codes d\'invitation sont désactivés sur ce serveur. Veuillez contacter l\'administrateur du serveur';

  @override
  String get general_usage_disabled =>
      'Les statistiques d\'utilisation sont désactivées. Vous pouvez les activer en définissant la variable d\'environnement _APP_USAGE_STATS de votre serveur Appwrite';

  @override
  String get general_usage_not_ready =>
      'Le stockage des statistiques d\'utilisation n\'est pas prêt. Veuillez réessayer une fois le schéma d\'utilisation initialisé';

  @override
  String get general_not_implemented =>
      'Cette méthode n\'a pas encore été entièrement implémentée. Si vous pensez qu\'il s\'agit d\'une erreur, veuillez mettre à jour la version de votre serveur Appwrite';

  @override
  String get general_invalid_email =>
      'La valeur doit être une adresse e-mail valide';

  @override
  String get general_invalid_phone =>
      'La valeur doit être un numéro de téléphone valide. Formatez ce numéro avec un « + » initial et un indicatif de pays, par ex. +16175551212';

  @override
  String get general_region_access_denied =>
      'Votre localisation n\'est pas prise en charge en raison d\'exigences légales';

  @override
  String get general_bad_request =>
      'Une erreur s\'est produite lors du traitement de votre requête. Vérifiez les données saisies et réessayez';

  @override
  String get general_feature_unsupported =>
      'Cette fonctionnalité n\'est pas prise en charge avec votre configuration actuelle';

  @override
  String get user_count_exceeded =>
      'Le projet actuel a dépassé le nombre maximum d\'utilisateurs. Veuillez vérifier votre limite d\'utilisateurs dans la console Appwrite';

  @override
  String get user_console_count_exceeded =>
      'L\'inscription à la console est restreinte. Vous pouvez contacter un administrateur pour modifier ces restrictions en définissant _APP_CONSOLE_WHITELIST_ROOT sur \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'Le jeton JWT n\'est pas valide. Veuillez vérifier la valeur de l\'en-tête X-Appwrite-JWT pour vous assurer que le bon jeton est utilisé';

  @override
  String get user_already_exists =>
      'Un utilisateur avec le même identifiant, la même adresse e-mail ou le même téléphone existe déjà dans ce projet';

  @override
  String get user_blocked => 'L\'utilisateur actuel a été bloqué';

  @override
  String get user_invalid_token => 'Jeton invalide transmis dans la requête';

  @override
  String get user_password_reset_required =>
      'L\'utilisateur actuel doit réinitialiser son mot de passe';

  @override
  String get user_email_not_whitelisted =>
      'L\'enregistrement dans la console est réservé à des e-mails spécifiques. Contactez votre administrateur pour plus d\'informations';

  @override
  String get user_invalid_code =>
      'Le code spécifié n\'est pas valide. Contactez votre administrateur pour plus d\'informations';

  @override
  String get user_ip_not_whitelisted =>
      'L\'enregistrement dans la console est réservé à des adresses IP spécifiques. Contactez votre administrateur pour plus d\'informations';

  @override
  String get user_invalid_credentials =>
      'Identifiants non valides. Veuillez vérifier l\'e-mail et le mot de passe';

  @override
  String get user_anonymous_console_prohibited =>
      'Les utilisateurs anonymes ne peuvent pas être créés pour le projet de la console';

  @override
  String get user_session_already_exists =>
      'La création d\'une session est interdite lorsqu\'une session est active';

  @override
  String get user_not_found =>
      'L\'utilisateur avec l\'ID demandé est introuvable';

  @override
  String get user_email_not_found =>
      'Adresse e-mail de l\'utilisateur introuvable';

  @override
  String get user_email_already_exists =>
      'Un utilisateur avec la même adresse e-mail existe déjà dans le projet actuel';

  @override
  String get user_email_disposable =>
      'Les adresses e-mail jetables ne sont pas autorisées. Veuillez utiliser une adresse e-mail permanente';

  @override
  String get user_email_free =>
      'Les adresses e-mail gratuites ne sont pas autorisées. Veuillez utiliser une adresse e-mail professionnelle ou avec un domaine personnalisé';

  @override
  String get user_email_not_canonical =>
      'Cette adresse e-mail doit déjà être sous sa forme canonique. Supprimez les alias, balises ou variantes propres au fournisseur et réessayez';

  @override
  String get user_email_not_corporate =>
      'Seules les adresses e-mail d\'entreprise sont autorisées. Veuillez utiliser une adresse e-mail professionnelle et réessayer';

  @override
  String get user_password_mismatch =>
      'Les mots de passe ne correspondent pas. Veuillez vérifier le mot de passe et le confirmer';

  @override
  String get password_recently_used =>
      'Le mot de passe que vous essayez d\'utiliser est similaire à votre mot de passe précédent. Pour votre sécurité, veuillez choisir un mot de passe différent et réessayer';

  @override
  String get password_personal_data =>
      'Le mot de passe que vous essayez d\'utiliser contient des références à votre nom, votre adresse e-mail, votre téléphone ou votre ID utilisateur. Pour votre sécurité, veuillez choisir un mot de passe différent et réessayer';

  @override
  String get password_pwned =>
      'Le mot de passe que vous essayez d\'utiliser a été exposé dans une fuite de données connue. Pour votre sécurité, choisissez un autre mot de passe et réessayez';

  @override
  String get user_session_not_found =>
      'La session utilisateur actuelle est introuvable';

  @override
  String get user_device_not_found =>
      'L\'appareil de changement de compte demandé est introuvable. Créez-en un d\'abord avec le endpoint de création d\'appareil';

  @override
  String get user_device_session_not_found =>
      'La session demandée n\'est pas associée à cet appareil de changement de compte';

  @override
  String get user_identity_not_found =>
      'L\'identité est introuvable. Veuillez vous connecter avec le fournisseur OAuth pour créer l\'identité en premier';

  @override
  String get user_unauthorized =>
      'L\'utilisateur actuel n\'est pas autorisé à effectuer l\'action demandée';

  @override
  String get user_auth_method_unsupported =>
      'La méthode d\'authentification demandée est désactivée ou non prise en charge. Veuillez vérifier les méthodes d\'authentification prises en charge dans la console Appwrite';

  @override
  String get user_phone_already_exists =>
      'Un utilisateur avec le même numéro de téléphone existe déjà dans le projet actuel';

  @override
  String get user_recovery_codes_already_exists =>
      'L\'utilisateur actuel a déjà généré des codes de récupération, qui ne peuvent être lus qu\'une seule fois pour des raisons de sécurité';

  @override
  String get user_authenticator_not_found =>
      'Authentificateur introuvable pour l\'utilisateur actuel';

  @override
  String get user_reauthentication_required =>
      'Cette action nécessite une connexion récente. Reconnectez-vous ou réussissez un défi MFA, puis réessayez';

  @override
  String get user_passkey_not_found =>
      'Clé d\'accès avec l\'ID demandé introuvable pour l\'utilisateur actuel';

  @override
  String get user_passkey_already_exists =>
      'Cette clé d\'accès est déjà enregistrée dans le projet';

  @override
  String get user_passkey_limit_exceeded =>
      'Le nombre maximal de clés d\'accès pour cet utilisateur est atteint. Supprimez une clé d\'accès existante pour en ajouter une nouvelle';

  @override
  String get user_passkey_invalid =>
      'Les identifiants de la clé d\'accès n\'ont pas pu être vérifiés. Veuillez relancer la procédure et réessayer';

  @override
  String get user_recovery_codes_not_found =>
      'Codes de récupération introuvables pour l\'utilisateur actuel';

  @override
  String get user_authenticator_already_verified =>
      'Cet authentificateur est déjà vérifié pour l\'utilisateur actuel';

  @override
  String get user_authenticator_last_factor =>
      'Cet authentificateur est le dernier facteur vérifié d\'un utilisateur dont la MFA est activée. Désactivez la MFA avant de le supprimer';

  @override
  String get user_phone_not_found =>
      'L\'utilisateur actuel n\'a pas de numéro de téléphone associé à son compte';

  @override
  String get user_missing_id => 'ID manquant du fournisseur OAuth2';

  @override
  String get user_more_factors_required =>
      'Des facteurs supplémentaires sont nécessaires pour terminer la connexion';

  @override
  String get user_challenge_required =>
      'Un défi récemment réussi est requis pour effectuer cette action. Un défi est considéré comme récent pendant 5 minutes';

  @override
  String get user_oauth2_bad_request =>
      'Le fournisseur OAuth2 a rejeté la requête incorrecte';

  @override
  String get user_oauth2_unauthorized =>
      'Le fournisseur OAuth2 a rejeté la requête non autorisée';

  @override
  String get user_oauth2_token_invalid =>
      'Le jeton d\'ID fourni est invalide, expiré ou n\'a pas passé la vérification';

  @override
  String get user_oauth2_state_invalid =>
      'La connexion OAuth2 n\'a pas été lancée depuis ce navigateur, ou elle a pris trop de temps. Veuillez relancer la connexion';

  @override
  String get user_oauth2_provider_error =>
      'Le fournisseur OAuth2 a renvoyé une erreur';

  @override
  String get user_oauth2_provider_failure =>
      'Le fournisseur OAuth n\'a pas pu finaliser la connexion. Veuillez réessayer';

  @override
  String get user_email_not_verified =>
      'L\'adresse e-mail de l\'utilisateur n\'est pas vérifiée';

  @override
  String get user_email_already_verified =>
      'L\'adresse e-mail de l\'utilisateur est déjà vérifiée';

  @override
  String get user_phone_not_verified =>
      'Le numéro de téléphone de l\'utilisateur n\'est pas vérifié';

  @override
  String get user_phone_already_verified =>
      'Le numéro de téléphone de l\'utilisateur est déjà vérifié';

  @override
  String get user_deletion_prohibited =>
      'La suppression n\'est pas autorisée pour les utilisateurs ayant des adhésions actives. Veuillez supprimer toutes les adhésions confirmées avant de supprimer le compte';

  @override
  String get user_target_not_found => 'La cible est introuvable';

  @override
  String get user_target_already_exists =>
      'Une cible avec le même ID existe déjà';

  @override
  String get user_api_key_and_session_set =>
      'Clé API et session utilisées dans la même requête. Utilisez soit `setSession`, soit `setKey`. Pour choisir la méthode d\'authentification adaptée, consultez la documentation SSR : https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT et cookie utilisés dans la même requête. Utilisez soit `setJWT`, soit `setCookie`. Pour choisir la méthode d\'authentification adaptée, consultez la documentation SSR : https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'Un JWT ne peut pas être créé à partir d\'une requête autorisée par un JWT. Authentifiez-vous avec un cookie ou un en-tête de session à la place';

  @override
  String get user_impersonation_read_only =>
      'Cette action de compte n\'est pas autorisée lors de l\'usurpation d\'identité d\'un utilisateur';

  @override
  String get api_key_expired =>
      'La clé API éphémère a expiré. Veuillez ne pas utiliser de clés API éphémères au-delà de la durée de l\'exécution';

  @override
  String get team_not_found => 'L\'équipe avec l\'ID demandé est introuvable';

  @override
  String get team_invite_not_found =>
      'L\'invitation d\'équipe demandée est introuvable';

  @override
  String get team_invalid_secret =>
      'Le secret d\'invitation à l\'équipe n\'est pas valide. Veuillez demander une nouvelle invitation et réessayer';

  @override
  String get team_membership_mismatch =>
      'L\'ID d\'adhésion n\'appartient pas à l\'ID d\'équipe';

  @override
  String get team_invite_mismatch =>
      'L\'invitation n\'appartient pas à l\'utilisateur actuel';

  @override
  String get team_already_exists =>
      'Une équipe avec l\'ID demandé existe déjà. Veuillez choisir un autre ID et réessayer';

  @override
  String get resource_already_exists =>
      'Une ressource avec l\'ID demandé existe déjà. Veuillez choisir un autre ID et réessayer';

  @override
  String get membership_not_found =>
      'L\'adhésion avec l\'ID demandé est introuvable';

  @override
  String get membership_already_exists =>
      'Une adhésion avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get membership_already_confirmed => 'L\'adhésion est déjà confirmée';

  @override
  String get membership_deletion_prohibited =>
      'La suppression de l\'adhésion est interdite';

  @override
  String get membership_downgrade_prohibited =>
      'La rétrogradation du rôle de l\'adhésion est interdite';

  @override
  String get avatar_set_not_found =>
      'L\'ensemble d\'avatars demandé n\'a pas pu être trouvé';

  @override
  String get avatar_not_found => 'L\'avatar demandé n\'a pas pu être trouvé';

  @override
  String get avatar_image_not_found =>
      'L\'image demandée n\'a pas été trouvée à l\'URL';

  @override
  String get avatar_remote_url_failed =>
      'Échec de la récupération de la favicon à partir de l\'URL demandée';

  @override
  String get avatar_icon_not_found =>
      'La favicon demandée n\'a pas pu être trouvée';

  @override
  String get avatar_svg_sanitization_failed =>
      'Échec de la sanitisation du SVG';

  @override
  String get storage_file_already_exists =>
      'Un fichier de stockage avec l\'identifiant demandé existe déjà';

  @override
  String get storage_file_not_found => 'Le fichier demandé n\'a pas été trouvé';

  @override
  String get storage_device_not_found =>
      'Le périphérique de stockage demandé n\'a pas été trouvé';

  @override
  String get storage_file_empty => 'Fichier vide passé au point de terminaison';

  @override
  String get storage_file_type_unsupported =>
      'L\'extension de fichier donnée n\'est pas prise en charge';

  @override
  String get storage_image_resolution_exceeded =>
      'La résolution de l\'image dépasse le maximum autorisé pour le traitement';

  @override
  String get storage_invalid_file_size =>
      'La taille du fichier n\'est pas valide ou dépasse la taille maximale autorisée. Veuillez vérifier le fichier ou la valeur de la variable d\'environnement _APP_STORAGE_LIMIT';

  @override
  String get storage_invalid_file =>
      'Le fichier téléchargé est invalide. Veuillez vérifier le fichier et réessayer';

  @override
  String get storage_bucket_already_exists =>
      'Un bucket de stockage avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get storage_bucket_not_found =>
      'Le bucket de stockage avec l\'identifiant demandé n\'a pas été trouvé';

  @override
  String get storage_invalid_content_range =>
      'La plage de contenu est invalide. Veuillez vérifier la valeur de l\'en-tête Content-Range';

  @override
  String get storage_invalid_range =>
      'La plage demandée n\'est pas satisfaisable. Vérifiez la valeur de l\'en-tête Range';

  @override
  String get storage_invalid_appwrite_id =>
      'La valeur de l\'en-tête x-appwrite-id est invalide. Vérifiez qu\'il s\'agit d\'un ID valide et non de unique()';

  @override
  String get storage_file_not_public =>
      'Le fichier demandé n\'est pas lisible publiquement';

  @override
  String get storage_bucket_transformations_disabled =>
      'Les transformations d\'image sont désactivées pour le bucket demandé';

  @override
  String get token_not_found => 'Le jeton de fichier demandé est introuvable';

  @override
  String get token_expired => 'Le jeton de fichier demandé a expiré';

  @override
  String get token_resource_type_invalid =>
      'Le type de ressource du jeton est invalide';

  @override
  String get installation_not_found =>
      'L\'installation avec l\'identifiant demandé n\'a pas pu être trouvée. Vérifiez si l\'identifiant est correct ou créez l\'installation';

  @override
  String get provider_repository_not_found =>
      'Dépôt VCS (Version Control System) avec l\'ID demandé introuvable. Vérifiez que l\'ID est correct et que l\'installation fournie y a toujours accès';

  @override
  String get repository_not_found =>
      'Le référentiel avec l\'identifiant demandé n\'a pas pu être trouvé. Vérifiez si l\'identifiant est correct ou créez le référentiel';

  @override
  String get provider_contribution_conflict =>
      'La contribution externe est déjà autorisée';

  @override
  String get general_provider_failure =>
      'Le fournisseur VCS (Version Control System) n\'a pas réussi à traiter la demande. Nous pensons qu\'il s\'agit d\'une erreur avec le fournisseur VCS. Réessayez ou contactez le support pour plus d\'informations';

  @override
  String get function_not_found =>
      'La fonction avec l\'identifiant demandé n\'a pas pu être trouvée';

  @override
  String get function_runtime_unsupported =>
      'Le runtime demandé est inactif ou non pris en charge. Veuillez vérifier la valeur de la variable d\'environnement _APP_FUNCTIONS_RUNTIMES';

  @override
  String get function_already_exists =>
      'Une fonction avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get function_entrypoint_missing =>
      'Le point d\'entrée de votre fonction Appwrite est manquant. Précisez-le lors du déploiement ou mettez-le à jour dans « Settings » > « Configuration » > « Entrypoint » de votre fonction';

  @override
  String get function_synchronous_timeout =>
      'L\'exécution synchrone de la fonction a expiré. Utilisez plutôt l\'exécution asynchrone, ou veillez à ce que la durée d\'exécution ne dépasse pas 30 secondes';

  @override
  String get function_asynchronous_timeout =>
      'L\'exécution asynchrone de la fonction a expiré. Veillez à ce que la durée d\'exécution ne dépasse pas le délai d\'expiration configuré pour la fonction';

  @override
  String get function_template_not_found =>
      'Modèle de fonction avec l\'ID demandé introuvable';

  @override
  String get function_runtime_not_detected =>
      'Le runtime de la fonction n\'a pas pu être détecté';

  @override
  String get function_execute_permission_missing =>
      'Pour exécuter une fonction via un domaine, les permissions d\'exécution doivent inclure \"any\" ou \"guests\"';

  @override
  String get site_not_found => 'Site avec l\'ID demandé introuvable';

  @override
  String get site_already_exists =>
      'Un site avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get site_template_not_found =>
      'Modèle de site avec l\'ID demandé introuvable';

  @override
  String get build_not_found =>
      'La construction avec l\'identifiant demandé n\'a pas pu être trouvée';

  @override
  String get build_not_ready =>
      'La construction avec l\'identifiant demandé est en cours de construction et n\'est pas prête à être exécutée';

  @override
  String get build_in_progress =>
      'La construction avec l\'identifiant demandé est déjà en cours. Veuillez patienter avant de pouvoir réessayer';

  @override
  String get build_already_completed =>
      'Le build avec l\'ID demandé est déjà terminé et ne peut pas être annulé';

  @override
  String get build_canceled => 'Le build avec l\'ID demandé a été annulé';

  @override
  String get build_failed =>
      'Le build avec l\'ID demandé a échoué. Consultez les journaux pour plus d\'informations';

  @override
  String get build_timeout =>
      'Le build a expiré. Augmentez le délai d\'expiration du build via la variable d\'environnement `_APP_COMPUTE_BUILD_TIMEOUT`, ou simplifiez le build pour qu\'il se termine dans la limite';

  @override
  String get deployment_not_found =>
      'Le déploiement avec l\'identifiant demandé n\'a pas pu être trouvé';

  @override
  String get deployment_invalid_file_size =>
      'La taille du fichier de déploiement est invalide ou dépasse la taille maximale autorisée. Vérifiez le fichier ou la valeur de la variable d\'environnement _APP_COMPUTE_SIZE_LIMIT';

  @override
  String get execution_not_found =>
      'L\'exécution avec l\'identifiant demandé n\'a pas été trouvée';

  @override
  String get execution_in_progress =>
      'Impossible de supprimer une exécution en cours. Veuillez attendre la fin de l\'exécution avant de la supprimer';

  @override
  String get log_not_found => 'Journal avec l\'ID demandé introuvable';

  @override
  String get presence_not_found => 'Présence avec l\'ID demandé introuvable';

  @override
  String get presence_already_exists =>
      'Une présence avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get database_not_found =>
      'Base de données avec l\'ID demandé introuvable';

  @override
  String get database_already_exists =>
      'Une base de données avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get database_timeout =>
      'La base de données a expiré. Essayez d\'ajuster vos requêtes ou d\'ajouter un index';

  @override
  String get database_query_order_null =>
      'L\'attribut/la colonne de tri avait une valeur nulle. La pagination par curseur exige que les valeurs de l\'attribut/la colonne de tri de tous les documents/lignes soient non nulles';

  @override
  String get database_query_out_of_range =>
      'La requête a calculé une valeur hors de la plage que la base de données peut représenter. Essayez de restreindre la requête ou d\'agréger un autre attribut/colonne';

  @override
  String get collection_not_found =>
      'La collection avec l\'identifiant demandé n\'a pas été trouvée';

  @override
  String get collection_already_exists =>
      'Une collection avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get table_not_found => 'Table avec l\'ID demandé introuvable';

  @override
  String get table_already_exists =>
      'Une table avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get document_not_found =>
      'Le document avec l\'identifiant demandé n\'a pas été trouvé';

  @override
  String get document_invalid_structure =>
      'La structure du document est invalide. Veuillez vous assurer que les attributs correspondent à la définition de la collection';

  @override
  String get document_missing_data =>
      'Les données du document sont manquantes. Réessayez avec les données du document remplies';

  @override
  String get document_missing_payload =>
      'Les données et les autorisations du document sont manquantes. Vous devez fournir les données du document ou les autorisations à mettre à jour';

  @override
  String get document_already_exists =>
      'Un document avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get document_unique_constraint_violation =>
      'Le document viole une contrainte d\'unicité sur un attribut. Réessayez avec une ou des valeurs différentes';

  @override
  String get document_update_conflict =>
      'Le document distant est plus récent que le document local';

  @override
  String get document_delete_restricted =>
      'Le document ne peut pas être supprimé car il est référencé par un autre document';

  @override
  String get row_not_found => 'Ligne avec l\'ID demandé introuvable';

  @override
  String get row_invalid_structure =>
      'La structure de la ligne est invalide. Vérifiez que les colonnes correspondent à la définition de la table';

  @override
  String get row_missing_data =>
      'Les données de la ligne sont manquantes. Réessayez en renseignant les données de la ligne';

  @override
  String get row_missing_payload =>
      'Les données et les permissions de la ligne sont manquantes. Vous devez fournir soit les données de la ligne, soit les permissions à mettre à jour';

  @override
  String get row_already_exists =>
      'Une ligne avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get row_unique_constraint_violation =>
      'La ligne viole une contrainte d\'unicité sur une colonne. Réessayez avec une ou des valeurs différentes';

  @override
  String get row_update_conflict =>
      'La ligne distante est plus récente que la ligne locale';

  @override
  String get row_delete_restricted =>
      'La ligne ne peut pas être supprimée car elle est référencée par une autre ligne';

  @override
  String get attribute_not_found => 'Attribut avec la clé demandée introuvable';

  @override
  String get attribute_unknown =>
      'L\'attribut requis pour l\'index n\'a pas été trouvé. Veuillez confirmer que tous vos attributs sont à l\'état disponible';

  @override
  String get attribute_not_available =>
      'L\'attribut demandé n\'est pas encore disponible. Veuillez réessayer plus tard';

  @override
  String get attribute_format_unsupported =>
      'Le format d\'attribut demandé n\'est pas pris en charge';

  @override
  String get attribute_default_unsupported =>
      'Les valeurs par défaut ne peuvent pas être définies pour les attributs de tableau ou requis';

  @override
  String get attribute_already_exists =>
      'Un attribut avec la clé demandée existe déjà. Les clés d\'attribut doivent être uniques, réessayez avec une autre clé';

  @override
  String get attribute_limit_exceeded =>
      'Le nombre ou la taille maximale d\'attributs de la collection est atteint';

  @override
  String get attribute_value_invalid =>
      'La valeur de l\'attribut est invalide. Veuillez vérifier le type, la plage et la valeur de l\'attribut';

  @override
  String get attribute_type_invalid => 'Le type d\'attribut est invalide';

  @override
  String get attribute_invalid_resize =>
      'Les données existantes sont trop volumineuses pour la nouvelle taille, tronquez-les puis réessayez';

  @override
  String get attribute_type_not_supported =>
      'Le type d\'attribut n\'est pas pris en charge';

  @override
  String get relationship_value_invalid =>
      'La valeur de la relation est invalide';

  @override
  String get column_not_found => 'Colonne avec la clé demandée introuvable';

  @override
  String get column_unknown =>
      'La colonne requise pour l\'index est introuvable. Vérifiez que toutes vos colonnes sont à l\'état disponible';

  @override
  String get column_not_available =>
      'La colonne demandée n\'est pas encore disponible. Veuillez réessayer plus tard';

  @override
  String get column_format_unsupported =>
      'Le format de colonne demandé n\'est pas pris en charge';

  @override
  String get column_default_unsupported =>
      'Les valeurs par défaut ne peuvent pas être définies pour les colonnes de type tableau ou obligatoires';

  @override
  String get column_already_exists =>
      'Une colonne avec la clé demandée existe déjà. Les clés de colonne doivent être uniques, réessayez avec une autre clé';

  @override
  String get column_limit_exceeded =>
      'Le nombre ou la taille maximale de colonnes de la table est atteint';

  @override
  String get column_value_invalid =>
      'La valeur de la colonne est invalide. Vérifiez le type, la plage et la valeur de la colonne';

  @override
  String get column_type_invalid => 'Le type de colonne est invalide';

  @override
  String get column_invalid_resize =>
      'Les données existantes sont trop volumineuses pour la nouvelle taille, tronquez-les puis réessayez';

  @override
  String get column_type_not_supported =>
      'Le type de colonne n\'est pas pris en charge';

  @override
  String get index_not_found => 'Index avec la clé demandée introuvable';

  @override
  String get index_limit_exceeded =>
      'Le nombre maximal d\'index de la collection est atteint';

  @override
  String get index_already_exists =>
      'Un index avec la clé demandée existe déjà. Réessayez avec une autre clé';

  @override
  String get index_invalid => 'Index invalide';

  @override
  String get index_dependency =>
      'L\'attribut ne peut pas être renommé ni supprimé. Veuillez d\'abord supprimer l\'index associé';

  @override
  String get column_index_not_found => 'Index avec la clé demandée introuvable';

  @override
  String get column_index_limit_exceeded =>
      'Le nombre maximal d\'index de la table est atteint';

  @override
  String get column_index_already_exists =>
      'Un index avec la clé demandée existe déjà. Réessayez avec une autre clé';

  @override
  String get column_index_invalid => 'Index invalide';

  @override
  String get column_index_dependency =>
      'La colonne ne peut pas être renommée ni supprimée. Veuillez d\'abord supprimer l\'index associé';

  @override
  String get transaction_not_found =>
      'Transaction avec l\'ID demandé introuvable';

  @override
  String get transaction_already_exists =>
      'Une transaction avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get transaction_invalid =>
      'La transaction est invalide. Vérifiez l\'état de la transaction et réessayez';

  @override
  String get transaction_failed =>
      'La transaction a rencontré une erreur. Vérifiez les données de la transaction et réessayez';

  @override
  String get transaction_expired =>
      'La transaction a expiré. Veuillez créer une nouvelle transaction et réessayer';

  @override
  String get transaction_conflict =>
      'La transaction présente un conflit. Veuillez résoudre le conflit et réessayer';

  @override
  String get transaction_limit_exceeded =>
      'Le nombre maximal d\'opérations par transaction est dépassé';

  @override
  String get transaction_not_ready =>
      'La transaction n\'est pas encore prête. Veuillez réessayer plus tard';

  @override
  String get project_not_found =>
      'Le projet avec l\'ID demandé n\'a pas été trouvé. Veuillez vérifier la valeur de l\'en-tête X-Appwrite-Project pour vous assurer que le bon ID de projet est utilisé';

  @override
  String get transfer_not_found => 'Transfert avec l\'ID demandé introuvable';

  @override
  String get transfer_invalid_secret =>
      'Le secret du transfert est invalide. Demandez à l\'expéditeur un nouveau lien de transfert';

  @override
  String get transfer_expired =>
      'Le transfert a expiré. Demandez à l\'expéditeur un nouveau lien de transfert';

  @override
  String get transfer_recipient_mismatch =>
      'Le transfert ne peut être réclamé que par son destinataire';

  @override
  String get transfer_already_owned =>
      'La ressource appartient déjà à ce destinataire';

  @override
  String get transfer_already_accepted =>
      'Ce transfert a déjà été accepté et ne peut pas être réutilisé';

  @override
  String get project_already_exists =>
      'Un projet avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get project_provider_disabled =>
      'Le fournisseur OAuth choisi est désactivé. Vous pouvez activer le fournisseur OAuth en utilisant la console Appwrite';

  @override
  String get project_provider_unsupported =>
      'Le fournisseur OAuth choisi n\'est pas pris en charge. Veuillez consulter la documentation Créer une session OAuth2 pour obtenir la liste complète des fournisseurs OAuth pris en charge';

  @override
  String get project_invalid_success_url =>
      'URL de redirection invalide pour la réussite de l\'OAuth';

  @override
  String get project_invalid_failure_url =>
      'URL de redirection invalide pour l\'échec de l\'OAuth';

  @override
  String get project_reserved_project =>
      'L\'ID du projet est réservé. Veuillez choisir un autre ID de projet';

  @override
  String get project_key_expired =>
      'La clé du projet a expiré. Veuillez générer une nouvelle clé en utilisant la console Appwrite';

  @override
  String get account_key_expired =>
      'La clé API du compte a expiré. Veuillez générer une nouvelle clé depuis la console Appwrite';

  @override
  String get router_host_not_found =>
      'L\'hôte n\'est pas de confiance. Cela peut se produire parce que vous n\'avez pas configuré de domaine personnalisé. Ajoutez d\'abord un domaine personnalisé à votre projet et réessayez';

  @override
  String get router_domain_not_configured =>
      'Les variables d\'environnement _APP_DOMAIN, _APP_DOMAIN_TARGET et _APP_DOMAIN_FUNCTIONS n\'ont pas été configurées. Veuillez configurer les variables d\'environnement du domaine avant d\'accéder à la console Appwrite via une adresse IP ou un nom d\'hôte autre que localhost. Cette valeur peut être une IP comme 203.0.113.0 ou un nom d\'hôte comme example.com';

  @override
  String get rule_resource_not_found =>
      'La ressource n\'a pas été trouvée. Veuillez vérifier si le resourceId et le resourceType sont corrects, ou si la ressource existe réellement';

  @override
  String get rule_not_found =>
      'La règle avec l\'ID demandé n\'a pas été trouvée. Veuillez vérifier si l\'ID fourni est correct ou si la règle existe réellement';

  @override
  String get rule_already_exists =>
      'Le domaine est déjà utilisé. Veuillez réessayer avec un domaine différent';

  @override
  String get rule_claim_required =>
      'Le domaine est déjà utilisé par un autre projet. Ajoutez un enregistrement TXT _appwrite.<domain> avec l\'ID de votre projet comme valeur pour revendiquer le domaine';

  @override
  String get rule_verification_failed =>
      'La vérification du domaine a échoué. Veuillez vérifier si vos enregistrements DNS sont corrects et réessayer';

  @override
  String get project_smtp_config_invalid =>
      'La configuration SMTP fournie est invalide. Veuillez vérifier les valeurs configurées et réessayer';

  @override
  String get project_template_default_deletion =>
      'Vous ne pouvez pas supprimer le modèle par défaut. Si vous essayez de réinitialiser les modifications de votre modèle, vous pouvez ignorer cette erreur car elle a déjà été réinitialisée';

  @override
  String get project_region_unsupported =>
      'La région demandée est inactive ou non prise en charge. Vérifiez la valeur de la variable d\'environnement _APP_REGIONS';

  @override
  String get webhook_not_found =>
      'Le webhook avec l\'ID demandé n\'a pas été trouvé';

  @override
  String get webhook_already_exists =>
      'Un webhook avec le même ID existe déjà. Réessayez avec un autre ID';

  @override
  String get webhook_delivery_failed =>
      'Une ou plusieurs livraisons de webhook ont échoué';

  @override
  String get monitor_not_found => 'Moniteur avec l\'ID demandé introuvable';

  @override
  String get monitor_already_exists =>
      'Un moniteur avec le même ID existe déjà. Réessayez avec un autre ID';

  @override
  String get monitor_rules_invalid =>
      'Les règles du moniteur sont invalides. Un moniteur d\'utilisation prend une règle comparant une métrique à un seuil, éventuellement restreinte par des règles equal(\'resourceType\') et equal(\'resourceId\')';

  @override
  String get monitor_type_mismatch =>
      'Le moniteur est d\'un type différent. Mettez-le à jour avec la route correspondant à son type';

  @override
  String get monitor_resource_not_found =>
      'La ressource surveillée par le moniteur est introuvable dans ce projet';

  @override
  String get alert_not_found => 'Alerte avec l\'ID demandé introuvable';

  @override
  String get alert_resolved =>
      'L\'alerte a été résolue. Seule une alerte en cours de déclenchement peut être acquittée';

  @override
  String get escalation_not_found =>
      'Escalade avec l\'ID demandé introuvable dans cette organisation';

  @override
  String get escalation_already_exists =>
      'Une escalade avec le même ID existe déjà. Réessayez avec un autre ID';

  @override
  String get escalation_in_use =>
      'L\'escalade est utilisée par un moniteur. Déplacez d\'abord ses moniteurs vers une autre escalade ou vers des rôles `notify`';

  @override
  String get escalation_member_not_found =>
      'Une étape désigne un utilisateur qui n\'est pas membre de l\'organisation';

  @override
  String get key_not_found => 'La clé avec l\'ID demandé n\'a pas été trouvée';

  @override
  String get key_already_exists =>
      'Une clé avec le même ID existe déjà. Réessayez avec un autre ID';

  @override
  String get key_creation_denied =>
      'Cette requête ne peut pas créer ni modifier la clé. Un JWT ne peut pas créer ni modifier de clés, une clé API ne peut pas créer une autre clé API stockée, et une clé n\'accorde jamais de scopes qu\'elle ne détient pas ni une expiration plus tardive que la sienne. Authentifiez-vous plutôt avec une session, ou utilisez le endpoint de clé éphémère pour une clé de courte durée dans le cadre des droits de votre clé';

  @override
  String get platform_not_found =>
      'La plateforme avec l\'ID demandé n\'a pas été trouvée';

  @override
  String get platform_method_unsupported =>
      'La plateforme demandée a un type invalide. Veuillez utiliser la méthode de mise à jour correspondant au type de la plateforme';

  @override
  String get platform_already_exists =>
      'Cet ID de plateforme est déjà utilisé. Les ID de plateforme doivent être uniques entre les projets d\'une même instance Appwrite. Essayez un autre ID';

  @override
  String get variable_not_found =>
      'La variable avec l\'identifiant demandé n\'a pas pu être trouvée';

  @override
  String get variable_already_exists =>
      'Une variable avec le même identifiant existe déjà dans ce projet. Réessayez avec un identifiant différent';

  @override
  String get variable_cannot_unset_secret =>
      'Les variables secrètes ne peuvent pas être marquées comme non secrètes. Veuillez recréer la variable si c\'est votre intention';

  @override
  String get variable_invalid_key =>
      'La clé de la variable n\'est pas un nom de variable d\'environnement valide. Mettez à jour ou supprimez la variable, puis relancez le déploiement';

  @override
  String get graphql_no_query => 'Le paramètre \"query\" n\'est pas facultatif';

  @override
  String get graphql_too_many_queries => 'Trop de requêtes';

  @override
  String get graphql_method_unsupported =>
      'Les requêtes GET ne prennent en charge que les opérations de requête GraphQL';

  @override
  String get migration_not_found =>
      'Migration avec l\'ID demandé introuvable. Vérifiez que l\'ID fourni est correct et réessayez';

  @override
  String get migration_already_exists =>
      'Une migration avec l\'ID demandé existe déjà. Réessayez avec un autre ID';

  @override
  String get migration_in_progress =>
      'Une migration est déjà en cours. Vous pouvez consulter son statut dans « Settings » > « Migrations » de votre console Appwrite';

  @override
  String get migration_database_type_unsupported =>
      'Le type de base de données spécifié n\'est pas pris en charge pour les opérations d\'import ou d\'export CSV';

  @override
  String get migration_source_project_id_required =>
      'Un projectId source est requis pour les migrations Appwrite. Indiquez-le dans les identifiants de migration';

  @override
  String get migration_source_project_not_found =>
      'Le projet source correspondant au projectId fourni est introuvable. Vérifiez le projectId et que la clé API y a accès';

  @override
  String get migration_source_unauthorized =>
      'La clé API source ne peut pas lire les ressources demandées du projet source. Vérifiez le projectId, la clé API, et que la clé dispose des scopes de lecture pour chaque ressource que vous migrez';

  @override
  String get migration_source_type_invalid =>
      'Le type de source de migration est invalide. Utilisez l\'un des types de source pris en charge';

  @override
  String get migration_destination_type_invalid =>
      'Le type de destination de migration est invalide. Utilisez l\'un des types de destination pris en charge';

  @override
  String get realtime_message_format_invalid =>
      'Le format du message n\'est pas valide';

  @override
  String get realtime_policy_violation => 'Violation de politique';

  @override
  String get realtime_too_many_messages => 'Trop de messages';

  @override
  String get realtime_too_many_connections =>
      'Trop de connexions ouvertes. Fermez une connexion existante et réessayez';

  @override
  String get migration_provider_error =>
      'Une erreur s\'est produite côté fournisseur. Veuillez réessayer plus tard';

  @override
  String get health_queue_size_exceeded =>
      'Seuil de taille de file d\'attente atteint';

  @override
  String get health_certificate_expired =>
      'Le certificat SSL du domaine spécifié a expiré et n\'est plus valide';

  @override
  String get health_invalid_host =>
      'Impossible d\'établir une connexion avec le domaine spécifié. Vérifiez le nom de domaine et assurez-vous que le serveur est en cours d\'exécution et accessible';

  @override
  String get provider_not_found => 'Fournisseur avec l\'ID demandé introuvable';

  @override
  String get provider_already_exists =>
      'Un fournisseur avec l\'ID demandé existe déjà';

  @override
  String get provider_incorrect_type =>
      'Le fournisseur avec l\'ID demandé est d\'un type incorrect';

  @override
  String get provider_missing_credentials =>
      'Il manque des identifiants au fournisseur avec l\'ID demandé';

  @override
  String get topic_not_found => 'Sujet avec l\'ID demandé introuvable';

  @override
  String get topic_already_exists => 'Un sujet avec l\'ID demandé existe déjà';

  @override
  String get subscriber_not_found => 'Abonné avec l\'ID demandé introuvable';

  @override
  String get subscriber_already_exists =>
      'Un abonné avec l\'ID demandé existe déjà';

  @override
  String get message_not_found => 'Message avec l\'ID demandé introuvable';

  @override
  String get message_already_exists =>
      'Un message avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get message_missing_target =>
      'Le message avec l\'ID demandé n\'a aucun destinataire (sujets, utilisateurs, cibles ou e-mails)';

  @override
  String get message_already_sent =>
      'Le message avec l\'ID demandé a déjà été envoyé';

  @override
  String get message_already_processing =>
      'Le message avec l\'ID demandé est déjà en cours de traitement';

  @override
  String get message_already_failed =>
      'Le message avec l\'ID demandé a déjà échoué';

  @override
  String get message_already_scheduled =>
      'Le message avec l\'ID demandé est déjà programmé pour envoi';

  @override
  String get message_target_not_email =>
      'La cible avec l\'ID indiqué n\'est pas une cible e-mail';

  @override
  String get message_target_not_sms =>
      'La cible avec l\'ID indiqué n\'est pas une cible SMS';

  @override
  String get message_target_not_push =>
      'La cible avec l\'ID indiqué n\'est pas une cible push';

  @override
  String get schedule_not_found =>
      'Planification avec l\'ID demandé introuvable';

  @override
  String get target_provider_invalid_type =>
      'La cible a un type de fournisseur invalide';

  @override
  String get user_id_missing =>
      'Avec une clé API de compte, veillez à transmettre l\'en-tête x-appwrite-user avec votre ID utilisateur';

  @override
  String get organization_id_missing =>
      'Avec une clé API d\'organisation, veillez à transmettre l\'en-tête x-appwrite-organization avec l\'ID de votre organisation';

  @override
  String get organization_creation_prohibited =>
      'Cette instance auto-hébergée possède déjà une organisation. Demandez plutôt à un propriétaire de l\'organisation de vous inviter';

  @override
  String get project_id_missing =>
      'Avec une clé API de projet, veillez à transmettre l\'en-tête x-appwrite-project avec l\'ID de votre projet';

  @override
  String get mock_number_already_exists =>
      'Un numéro fictif avec ce numéro existe déjà. Réessayez avec un autre numéro, ou mettez à jour l\'OTP du numéro fictif existant';

  @override
  String get mock_number_not_found =>
      'Numéro fictif avec le numéro demandé introuvable';

  @override
  String get mock_number_limit_exceeded =>
      'Le nombre maximal de téléphones fictifs pour ce projet est atteint';

  @override
  String get insight_not_found => 'Insight avec l\'ID demandé introuvable';

  @override
  String get insight_already_exists =>
      'Un insight avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get report_not_found => 'Rapport avec l\'ID demandé introuvable';

  @override
  String get report_already_exists =>
      'Un rapport avec l\'ID demandé existe déjà. Réessayez avec un autre ID ou utilisez ID.unique() pour générer un ID unique';

  @override
  String get video_not_found => 'Vidéo avec l\'ID demandé introuvable';

  @override
  String get video_already_exists =>
      'Une vidéo avec le même ID existe déjà dans ce projet';

  @override
  String get video_not_valid =>
      'Le fichier demandé n\'est pas un fichier vidéo ou audio valide';

  @override
  String get video_profile_not_found =>
      'Profil vidéo avec l\'ID demandé introuvable';

  @override
  String get video_profile_already_exists =>
      'Un profil vidéo avec le même ID, ou les mêmes largeur, hauteur, débits et codec, existe déjà';

  @override
  String get video_codec_disabled =>
      'Le codec vidéo demandé n\'est pas activé sur cette instance';

  @override
  String get video_codec_output_unsupported =>
      'Le format de sortie demandé n\'est pas pris en charge pour ce codec vidéo';

  @override
  String get video_rendition_not_found =>
      'Rendition vidéo avec l\'ID demandé introuvable';

  @override
  String get video_rendition_already_exists =>
      'Une rendition avec le même profil et la même sortie existe déjà pour cette vidéo. Supprimez-la avant d\'en créer une nouvelle';

  @override
  String get video_rendition_in_progress =>
      'Impossible de supprimer une vidéo ou une rendition pendant qu\'une rendition est encore en cours d\'encodage. Attendez la fin de la tâche, ou que la rendition bloquée dépasse la durée de rétention';

  @override
  String get video_rendition_segment_not_found =>
      'Segment de rendition vidéo avec l\'ID demandé introuvable';

  @override
  String get video_caption_not_found =>
      'Sous-titre vidéo avec l\'ID demandé introuvable';

  @override
  String get video_caption_not_valid =>
      'Le fichier demandé n\'est pas un fichier de sous-titres valide';

  @override
  String get video_caption_in_progress =>
      'Impossible de supprimer un sous-titre pendant son traitement. Attendez la fin de la tâche, ou que le sous-titre bloqué dépasse la durée de rétention';

  @override
  String get video_caption_segment_not_found =>
      'Segment de sous-titre vidéo avec l\'ID demandé introuvable';

  @override
  String get video_thumbnail_not_found =>
      'Miniature vidéo avec l\'ID demandé introuvable';

  @override
  String get video_timelines_not_found =>
      'Chronologie vidéo introuvable. La vidéo est peut-être encore en cours de traitement';

  @override
  String get video_timeline_in_progress =>
      'Impossible de supprimer une vidéo pendant la génération de sa chronologie. Attendez la fin de la tâche, ou que la chronologie bloquée dépasse la durée de rétention';

  @override
  String get review_not_found => 'Revue avec l\'ID demandé introuvable';

  @override
  String get review_learning_not_found =>
      'Apprentissage avec l\'ID demandé introuvable';

  @override
  String get review_chat_not_found =>
      'Aucune réponse n\'a été mise en file d\'attente pour le commentaire demandé sur ce dépôt et cette pull request';

  @override
  String get review_status_invalid =>
      'La revue est déjà terminée et son statut ne peut plus changer';

  @override
  String get review_repository_already_exists =>
      'La revue de code est déjà activée pour ce dépôt dans ce projet';

  @override
  String get message_missing_schedule =>
      'Un message ne peut pas avoir le statut programmé sans planification';
}
