// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppwriteErrorLocalizationsEn extends AppwriteErrorLocalizations {
  AppwriteErrorLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get unknown_error => 'Unknown error occurred';

  @override
  String get general_query_limit_exceeded =>
      'Query limit exceeded for the current attribute. Usage of more than 100 query values on a single attribute is prohibited';

  @override
  String get project_unknown =>
      'The project ID is either missing or not valid. Please check the value of the X-Appwrite-Project header to ensure the correct project ID is being used';

  @override
  String get team_invite_already_exists =>
      'User has already been invited or is already a member of this team';

  @override
  String get collection_limit_exceeded =>
      'The maximum number of collections has been reached';

  @override
  String get typeError =>
      'Sorry, there was an error processing your request. It seems that an object couldn\'t be transformed into the expected class or model. Please check your input and try again';

  @override
  String get client_network_error =>
      'No internet connection. Please check your network and try again';

  @override
  String get client_timeout => 'The request timed out. Please try again';

  @override
  String get client_secure_connection_error =>
      'A secure connection could not be established. Please try again later';

  @override
  String get client_generic_error => 'Something went wrong. Please try again';

  @override
  String get general_unknown =>
      'An unknown error has occurred. Please check the logs for more information';

  @override
  String get general_mock =>
      'General errors thrown by the mock controller used for testing';

  @override
  String get general_access_forbidden => 'Access to this API is forbidden';

  @override
  String get general_resource_blocked => 'Access to this resource is blocked';

  @override
  String get general_unknown_origin =>
      'The request originated from an unknown origin. If you trust this domain, please list it as a trusted platform in the Appwrite console';

  @override
  String get general_api_disabled =>
      'The requested API is disabled. You can enable the API from the Appwrite console';

  @override
  String get general_service_disabled =>
      'The requested service is disabled. You can enable the service from the Appwrite console';

  @override
  String get general_unauthorized_scope =>
      'The current user or API key does not have the required scopes to access the requested resource';

  @override
  String get general_rate_limit_exceeded =>
      'Rate limit for the current endpoint has been exceeded. Please try again after some time';

  @override
  String get general_resource_locked =>
      'The requested resource is currently being modified by another request. Please retry after a brief delay';

  @override
  String get general_smtp_disabled =>
      'SMTP is disabled on your Appwrite instance. You can learn more about setting up SMTP in our docs';

  @override
  String get general_phone_disabled =>
      'Phone provider is not configured. Please check the _APP_SMS_PROVIDER environment variable of your Appwrite server';

  @override
  String get general_pwned_passwords_unavailable =>
      'The breached password service could not be reached, so the password could not be verified. Please try again later';

  @override
  String get general_cache_unavailable =>
      'The cache could not confirm the request\'s changes, so they may or may not have been applied. Read the affected resources back before retrying';

  @override
  String get general_embedding_unavailable =>
      'The embedding service could not generate embeddings for this request. Please try again later';

  @override
  String get general_embedding_text_too_long =>
      'A text is longer than the selected embedding model can process. Split it into smaller chunks and try again';

  @override
  String get general_argument_invalid =>
      'The request contains one or more invalid arguments. Please refer to the endpoint documentation';

  @override
  String get general_attribute_query_limit_exceeded =>
      'Query limit exceeded for the current attribute';

  @override
  String get general_column_query_limit_exceeded =>
      'Query limit exceeded for the current column';

  @override
  String get general_query_invalid =>
      'The query\'s syntax is invalid. Please check the query and try again';

  @override
  String get general_route_not_found =>
      'Route not found. Please ensure the endpoint is configured correctly and that the API route is valid for this SDK version. Refer to the API docs for more details';

  @override
  String get general_cursor_not_found =>
      'The cursor is invalid. This can happen if the item represented by the cursor has been deleted';

  @override
  String get general_server_error => 'An internal server error occurred';

  @override
  String get general_protocol_unsupported =>
      'The request cannot be fulfilled with the current protocol. Please check the value of the _APP_OPTIONS_FORCE_HTTPS environment variable';

  @override
  String get general_codes_disabled =>
      'Invitation codes are disabled on this server. Please contact the server administrator';

  @override
  String get general_usage_disabled =>
      'Usage stats are disabled. You can enable them by setting the _APP_USAGE_STATS environment variable of your Appwrite server';

  @override
  String get general_usage_not_ready =>
      'Usage storage is not ready. Please retry after the usage schema has been initialized';

  @override
  String get general_not_implemented =>
      'This method was not fully implemented yet. If you believe this is a mistake, please upgrade your Appwrite server version';

  @override
  String get general_invalid_email => 'Value must be a valid email address';

  @override
  String get general_invalid_phone =>
      'Value must be a valid phone number. Format this number with a leading \'+\' and a country code, e.g., +16175551212';

  @override
  String get general_region_access_denied =>
      'Your location is not supported due to legal requirements';

  @override
  String get general_bad_request =>
      'There was an error processing your request. Please check the inputs and try again';

  @override
  String get general_feature_unsupported =>
      'This feature is not supported with your current configuration';

  @override
  String get user_count_exceeded =>
      'The current project has exceeded the maximum number of users. Please check your user limit in the Appwrite console';

  @override
  String get user_console_count_exceeded =>
      'Sign up to the console is restricted. You can contact an administrator to update console sign up restrictions by setting _APP_CONSOLE_WHITELIST_ROOT to \"disabled\"';

  @override
  String get user_jwt_invalid =>
      'The JWT token is invalid. Please check the value of the X-Appwrite-JWT header to ensure the correct token is being used';

  @override
  String get user_already_exists =>
      'A user with the same id, email, or phone already exists in this project';

  @override
  String get user_blocked => 'The current user has been blocked';

  @override
  String get user_invalid_token => 'Invalid token passed in the request';

  @override
  String get user_password_reset_required =>
      'The current user requires a password reset';

  @override
  String get user_email_not_whitelisted =>
      'Console registration is restricted to specific emails. Contact your administrator for more information';

  @override
  String get user_invalid_code =>
      'The specified code is not valid. Contact your administrator for more information';

  @override
  String get user_ip_not_whitelisted =>
      'Console registration is restricted to specific IPs. Contact your administrator for more information';

  @override
  String get user_invalid_credentials =>
      'Invalid credentials. Please check the email and password';

  @override
  String get user_anonymous_console_prohibited =>
      'Anonymous users cannot be created for the console project';

  @override
  String get user_session_already_exists =>
      'Creation of a session is prohibited when a session is active';

  @override
  String get user_not_found => 'User with the requested ID could not be found';

  @override
  String get user_email_not_found => 'User email could not be found';

  @override
  String get user_email_already_exists =>
      'A user with the same email already exists in the current project';

  @override
  String get user_email_disposable =>
      'Disposable email addresses are not allowed. Please use a permanent email address';

  @override
  String get user_email_free =>
      'Free email addresses are not allowed. Please use a business or custom-domain email address';

  @override
  String get user_email_not_canonical =>
      'This email address must already be in its canonical form. Please remove aliases, tags, or provider-specific variations and try again';

  @override
  String get user_email_not_corporate =>
      'Only corporate email addresses are allowed. Please use a work email address and try again';

  @override
  String get user_password_mismatch =>
      'Passwords do not match. Please check the password and confirm password';

  @override
  String get password_recently_used =>
      'The password you are trying to use is similar to your previous password. For your security, please choose a different password and try again';

  @override
  String get password_personal_data =>
      'The password you are trying to use contains references to your name, email, phone or userID. For your security, please choose a different password and try again';

  @override
  String get password_pwned =>
      'The password you are trying to use has been exposed in a known data breach. For your security, please choose a different password and try again';

  @override
  String get user_session_not_found =>
      'The current user session could not be found';

  @override
  String get user_device_not_found =>
      'The requested account switching device could not be found. Create one with the create device endpoint first';

  @override
  String get user_device_session_not_found =>
      'The requested session is not held by this account switching device';

  @override
  String get user_identity_not_found =>
      'The identity could not be found. Please sign in with OAuth provider to create identity first';

  @override
  String get user_unauthorized =>
      'The current user is not authorized to perform the requested action';

  @override
  String get user_auth_method_unsupported =>
      'The requested authentication method is either disabled or unsupported. Please check the supported authentication methods in the Appwrite console';

  @override
  String get user_phone_already_exists =>
      'A user with the same phone number already exists in the current project';

  @override
  String get user_recovery_codes_already_exists =>
      'The current user already generated recovery codes and they can only be read once for security reasons';

  @override
  String get user_authenticator_not_found =>
      'Authenticator could not be found on the current user';

  @override
  String get user_reauthentication_required =>
      'This action requires a recent sign-in. Sign in again or complete an MFA challenge, then retry';

  @override
  String get user_passkey_not_found =>
      'Passkey with the requested ID could not be found on the current user';

  @override
  String get user_passkey_already_exists =>
      'This passkey is already registered in the project';

  @override
  String get user_passkey_limit_exceeded =>
      'The maximum number of passkeys for this user has been reached. Delete an existing passkey to add a new one';

  @override
  String get user_passkey_invalid =>
      'The passkey credential could not be verified. Please restart the ceremony and try again';

  @override
  String get user_recovery_codes_not_found =>
      'Recovery codes could not be found on the current user';

  @override
  String get user_authenticator_already_verified =>
      'This authenticator is already verified on the current user';

  @override
  String get user_authenticator_last_factor =>
      'This authenticator is the last verified factor of a user with MFA enabled. Disable MFA before deleting it';

  @override
  String get user_phone_not_found =>
      'The current user does not have a phone number associated with their account';

  @override
  String get user_missing_id => 'Missing ID from OAuth2 provider';

  @override
  String get user_more_factors_required =>
      'More factors are required to complete the sign in process';

  @override
  String get user_challenge_required =>
      'A recently successful challenge is required to complete this action. A challenge is considered recent for 5 minutes';

  @override
  String get user_oauth2_bad_request =>
      'OAuth2 provider rejected the bad request';

  @override
  String get user_oauth2_unauthorized =>
      'OAuth2 provider rejected the unauthorized request';

  @override
  String get user_oauth2_token_invalid =>
      'The provided ID token is invalid, expired, or failed verification';

  @override
  String get user_oauth2_state_invalid =>
      'The OAuth2 sign-in was not started from this browser, or it took too long to complete. Please start the sign-in again';

  @override
  String get user_oauth2_provider_error =>
      'OAuth2 provider returned some error';

  @override
  String get user_oauth2_provider_failure =>
      'The OAuth provider couldn\'t complete sign-in. Please try again';

  @override
  String get user_email_not_verified => 'User email is not verified';

  @override
  String get user_email_already_verified => 'User email is already verified';

  @override
  String get user_phone_not_verified => 'User phone is not verified';

  @override
  String get user_phone_already_verified => 'User phone is already verified';

  @override
  String get user_deletion_prohibited =>
      'User deletion is not allowed for users with active memberships. Please delete all confirmed memberships before deleting the account';

  @override
  String get user_target_not_found => 'The target could not be found';

  @override
  String get user_target_already_exists =>
      'A target with the same ID already exists';

  @override
  String get user_api_key_and_session_set =>
      'API key and session used in the same request. Use either `setSession` or `setKey`. Learn about which authentication method to use in the SSR docs: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_and_cookie_set =>
      'JWT and cookie used in the same request. Use either `setJWT` or `setCookie`. Learn about which authentication method to use in the SSR docs: https://appwrite.io/docs/products/auth/server-side-rendering';

  @override
  String get user_jwt_creation_denied =>
      'A JWT cannot be created from a request authorized with a JWT. Authenticate with a session cookie or session header instead';

  @override
  String get user_impersonation_read_only =>
      'This account action is not allowed while impersonating a user';

  @override
  String get api_key_expired =>
      'The ephemeral API key has expired. Please don\'t use ephemeral API keys for more than duration of the execution';

  @override
  String get team_not_found => 'Team with the requested ID could not be found';

  @override
  String get team_invite_not_found =>
      'The requested team invitation could not be found';

  @override
  String get team_invalid_secret =>
      'The team invitation secret is invalid. Please request a new invitation and try again';

  @override
  String get team_membership_mismatch =>
      'The membership ID does not belong to the team ID';

  @override
  String get team_invite_mismatch =>
      'The invite does not belong to the current user';

  @override
  String get team_already_exists =>
      'Team with requested ID already exists. Please choose a different ID and try again';

  @override
  String get resource_already_exists =>
      'Resource with the requested ID already exists. Please choose a different ID and try again';

  @override
  String get membership_not_found =>
      'Membership with the requested ID could not be found';

  @override
  String get membership_already_exists =>
      'Membership with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get membership_already_confirmed => 'Membership is already confirmed';

  @override
  String get membership_deletion_prohibited =>
      'Membership deletion is prohibited';

  @override
  String get membership_downgrade_prohibited =>
      'Membership role downgrade is prohibited';

  @override
  String get avatar_set_not_found =>
      'The requested avatar set could not be found';

  @override
  String get avatar_not_found => 'The request avatar could not be found';

  @override
  String get avatar_image_not_found =>
      'The requested image was not found at the URL';

  @override
  String get avatar_remote_url_failed =>
      'Failed to fetch favicon from the requested URL';

  @override
  String get avatar_icon_not_found =>
      'The requested favicon could not be found';

  @override
  String get avatar_svg_sanitization_failed => 'SVG sanitization failed';

  @override
  String get storage_file_already_exists =>
      'A storage file with the requested ID already exists';

  @override
  String get storage_file_not_found => 'The requested file could not be found';

  @override
  String get storage_device_not_found =>
      'The requested storage device could not be found';

  @override
  String get storage_file_empty => 'Empty file passed to the endpoint';

  @override
  String get storage_file_type_unsupported =>
      'The given file extension is not supported';

  @override
  String get storage_image_resolution_exceeded =>
      'The image resolution exceeds the maximum allowed for processing';

  @override
  String get storage_invalid_file_size =>
      'The file size is either not valid or exceeds the maximum allowed size. Please check the file or the value of the _APP_STORAGE_LIMIT environment variable';

  @override
  String get storage_invalid_file =>
      'The uploaded file is invalid. Please check the file and try again';

  @override
  String get storage_bucket_already_exists =>
      'A storage bucket with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get storage_bucket_not_found =>
      'Storage bucket with the requested ID could not be found';

  @override
  String get storage_invalid_content_range =>
      'The content range is invalid. Please check the value of the Content-Range header';

  @override
  String get storage_invalid_range =>
      'The requested range is not satisfiable. Please check the value of the Range header';

  @override
  String get storage_invalid_appwrite_id =>
      'The value for x-appwrite-id header is invalid. Please check the value of the x-appwrite-id header is a valid id and not unique()';

  @override
  String get storage_file_not_public =>
      'The requested file is not publicly readable';

  @override
  String get storage_bucket_transformations_disabled =>
      'Image transformations are disabled for the requested bucket';

  @override
  String get token_not_found => 'The requested file token could not be found';

  @override
  String get token_expired => 'The requested file token has expired';

  @override
  String get token_resource_type_invalid =>
      'The resource type for the token is invalid';

  @override
  String get installation_not_found =>
      'Installation with the requested ID could not be found. Check to see if the ID is correct, or create the installation';

  @override
  String get provider_repository_not_found =>
      'VCS (Version Control System) repository with the requested ID could not be found. Check to see if the ID is correct, and if the installation you provided still has access to it';

  @override
  String get repository_not_found =>
      'Repository with the requested ID could not be found. Check to see if the ID is correct, or create the repository';

  @override
  String get provider_contribution_conflict =>
      'External contribution is already authorized';

  @override
  String get general_provider_failure =>
      'VCS (Version Control System) provider failed to process the request. We believe this is an error with the VCS provider. Try again, or contact support for more information';

  @override
  String get function_not_found =>
      'Function with the requested ID could not be found';

  @override
  String get function_runtime_unsupported =>
      'The requested runtime is either inactive or unsupported. Please check the value of the _APP_FUNCTIONS_RUNTIMES environment variable';

  @override
  String get function_already_exists =>
      'Function with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get function_entrypoint_missing =>
      'Entrypoint for your Appwrite Function is missing. Please specify it when making deployment or update the entrypoint under your function\'s \"Settings\" > \"Configuration\" > \"Entrypoint\"';

  @override
  String get function_synchronous_timeout =>
      'Synchronous function execution timed out. Use asynchronous execution instead, or ensure the execution duration doesn\'t exceed 30 seconds';

  @override
  String get function_asynchronous_timeout =>
      'Asynchronous function execution timed out. Ensure the execution duration doesn\'t exceed the configured function timeout';

  @override
  String get function_template_not_found =>
      'Function Template with the requested ID could not be found';

  @override
  String get function_runtime_not_detected =>
      'Function runtime could not be detected';

  @override
  String get function_execute_permission_missing =>
      'To execute function using domain, execute permissions must include \"any\" or \"guests\"';

  @override
  String get site_not_found => 'Site with the requested ID could not be found';

  @override
  String get site_already_exists =>
      'Site with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get site_template_not_found =>
      'Site Template with the requested ID could not be found';

  @override
  String get build_not_found =>
      'Build with the requested ID could not be found';

  @override
  String get build_not_ready =>
      'Build with the requested ID is building and not ready for execution';

  @override
  String get build_in_progress =>
      'Build with the requested ID is already in progress. Please wait before you can retry';

  @override
  String get build_already_completed =>
      'Build with the requested ID is already completed and cannot be canceled';

  @override
  String get build_canceled => 'Build with the requested ID has been canceled';

  @override
  String get build_failed =>
      'Build with the requested ID failed. Please check the logs for more information';

  @override
  String get build_timeout =>
      'Build timed out. Increase the build timeout via the `_APP_COMPUTE_BUILD_TIMEOUT` environment variable, or simplify the build to complete within the limit';

  @override
  String get deployment_not_found =>
      'Deployment with the requested ID could not be found';

  @override
  String get deployment_invalid_file_size =>
      'The deployment file size is either not valid or exceeds the maximum allowed size. Please check the file or the value of the _APP_COMPUTE_SIZE_LIMIT environment variable';

  @override
  String get execution_not_found =>
      'Execution with the requested ID could not be found';

  @override
  String get execution_in_progress =>
      'Can\'t delete ongoing execution. Please wait for execution to finish before deleting it';

  @override
  String get log_not_found => 'Log with the requested ID could not be found';

  @override
  String get presence_not_found =>
      'Presence with the requested ID could not be found';

  @override
  String get presence_already_exists =>
      'Presence with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get database_not_found =>
      'Database with the requested ID could not be found';

  @override
  String get database_already_exists =>
      'Database with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get database_timeout =>
      'Database timed out. Try adjusting your queries or adding an index';

  @override
  String get database_query_order_null =>
      'The order attribute/column had a null value. Cursor pagination requires all documents/rows order attribute/column values are non-null';

  @override
  String get database_query_out_of_range =>
      'The query computed a value outside the range the database can represent. Try narrowing the query or aggregating a different attribute/column';

  @override
  String get collection_not_found =>
      'Collection with the requested ID could not be found';

  @override
  String get collection_already_exists =>
      'A collection with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get table_not_found =>
      'Table with the requested ID could not be found';

  @override
  String get table_already_exists =>
      'A table with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get document_not_found =>
      'Document with the requested ID could not be found';

  @override
  String get document_invalid_structure =>
      'The document structure is invalid. Please ensure the attributes match the collection definition';

  @override
  String get document_missing_data =>
      'The document data is missing. Try again with document data populated';

  @override
  String get document_missing_payload =>
      'The document data and permissions are missing. You must provide either document data or permissions to be updated';

  @override
  String get document_already_exists =>
      'Document with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get document_unique_constraint_violation =>
      'Document violates a unique attribute constraint. Try again with different value(s)';

  @override
  String get document_update_conflict => 'Remote document is newer than local';

  @override
  String get document_delete_restricted =>
      'Document cannot be deleted because it is referenced by another document';

  @override
  String get row_not_found => 'Row with the requested ID could not be found';

  @override
  String get row_invalid_structure =>
      'The row structure is invalid. Please ensure the columns match the table definition';

  @override
  String get row_missing_data =>
      'The row data is missing. Try again with row data populated';

  @override
  String get row_missing_payload =>
      'The row data and permissions are missing. You must provide either row data or permissions to be updated';

  @override
  String get row_already_exists =>
      'Row with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get row_unique_constraint_violation =>
      'Row violates a unique column constraint. Try again with different value(s)';

  @override
  String get row_update_conflict => 'Remote row is newer than local';

  @override
  String get row_delete_restricted =>
      'Row cannot be deleted because it is referenced by another row';

  @override
  String get attribute_not_found =>
      'Attribute with the requested key could not be found';

  @override
  String get attribute_unknown =>
      'The attribute required for the index could not be found. Please confirm all your attributes are in the available state';

  @override
  String get attribute_not_available =>
      'The requested attribute is not yet available. Please try again later';

  @override
  String get attribute_format_unsupported =>
      'The requested attribute format is not supported';

  @override
  String get attribute_default_unsupported =>
      'Default values cannot be set for array or required attributes';

  @override
  String get attribute_already_exists =>
      'Attribute with the requested key already exists. Attribute keys must be unique, try again with a different key';

  @override
  String get attribute_limit_exceeded =>
      'The maximum number or size of attributes for collection has been reached';

  @override
  String get attribute_value_invalid =>
      'The attribute value is invalid. Please check the type, range and value of the attribute';

  @override
  String get attribute_type_invalid => 'The attribute type is invalid';

  @override
  String get attribute_invalid_resize =>
      'Existing data is too large for new size, truncate your existing data then try again';

  @override
  String get attribute_type_not_supported => 'Attribute type is not supported';

  @override
  String get relationship_value_invalid => 'The relationship value is invalid';

  @override
  String get column_not_found =>
      'Column with the requested key could not be found';

  @override
  String get column_unknown =>
      'The column required for the index could not be found. Please confirm all your columns are in the available state';

  @override
  String get column_not_available =>
      'The requested column is not yet available. Please try again later';

  @override
  String get column_format_unsupported =>
      'The requested column format is not supported';

  @override
  String get column_default_unsupported =>
      'Default values cannot be set for array or required columns';

  @override
  String get column_already_exists =>
      'Column with the requested key already exists. Column keys must be unique, try again with a different key';

  @override
  String get column_limit_exceeded =>
      'The maximum number or size of columns for table has been reached';

  @override
  String get column_value_invalid =>
      'The column value is invalid. Please check the type, range and value of the column';

  @override
  String get column_type_invalid => 'The column type is invalid';

  @override
  String get column_invalid_resize =>
      'Existing data is too large for new size, truncate your existing data then try again';

  @override
  String get column_type_not_supported => 'Column type is not supported';

  @override
  String get index_not_found =>
      'Index with the requested key could not be found';

  @override
  String get index_limit_exceeded =>
      'The maximum number of indexes for collection has been reached';

  @override
  String get index_already_exists =>
      'Index with the requested key already exists. Try again with a different key';

  @override
  String get index_invalid => 'Index invalid';

  @override
  String get index_dependency =>
      'Attribute cannot be renamed or deleted. Please remove the associated index first';

  @override
  String get column_index_not_found =>
      'Index with the requested key could not be found';

  @override
  String get column_index_limit_exceeded =>
      'The maximum number of indexes for table has been reached';

  @override
  String get column_index_already_exists =>
      'Index with the requested key already exists. Try again with a different key';

  @override
  String get column_index_invalid => 'Index invalid';

  @override
  String get column_index_dependency =>
      'Column cannot be renamed or deleted. Please remove the associated index first';

  @override
  String get transaction_not_found =>
      'Transaction with the requested ID could not be found';

  @override
  String get transaction_already_exists =>
      'Transaction with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get transaction_invalid =>
      'The transaction is invalid. Please check the transaction state and try again';

  @override
  String get transaction_failed =>
      'The transaction has errored. Please check the transaction data and try again';

  @override
  String get transaction_expired =>
      'The transaction has expired. Please create a new transaction and try again';

  @override
  String get transaction_conflict =>
      'The transaction has a conflict. Please resolve the conflict and try again';

  @override
  String get transaction_limit_exceeded =>
      'The maximum number of operations per transaction has been exceeded';

  @override
  String get transaction_not_ready =>
      'The transaction is not ready yet. Please try again later';

  @override
  String get project_not_found =>
      'Project with the requested ID could not be found. Please check the value of the X-Appwrite-Project header to ensure the correct project ID is being used';

  @override
  String get transfer_not_found =>
      'Transfer with the requested ID could not be found';

  @override
  String get transfer_invalid_secret =>
      'The transfer secret is invalid. Please ask the sender for a new transfer link';

  @override
  String get transfer_expired =>
      'The transfer has expired. Please ask the sender for a new transfer link';

  @override
  String get transfer_recipient_mismatch =>
      'The transfer can only be claimed by its recipient';

  @override
  String get transfer_already_owned =>
      'The resource already belongs to this recipient';

  @override
  String get transfer_already_accepted =>
      'This transfer has already been accepted and cannot be used again';

  @override
  String get project_already_exists =>
      'Project with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get project_provider_disabled =>
      'The chosen OAuth provider is disabled. You can enable the OAuth provider using the Appwrite console';

  @override
  String get project_provider_unsupported =>
      'The chosen OAuth provider is unsupported. Please check the Create OAuth2 Session docs for the complete list of supported OAuth providers';

  @override
  String get project_invalid_success_url =>
      'Invalid redirect URL for OAuth success';

  @override
  String get project_invalid_failure_url =>
      'Invalid redirect URL for OAuth failure';

  @override
  String get project_reserved_project =>
      'The project ID is reserved. Please choose another project ID';

  @override
  String get project_key_expired =>
      'The project key has expired. Please generate a new key using the Appwrite console';

  @override
  String get account_key_expired =>
      'The account API key has expired. Please generate a new key using the Appwrite console';

  @override
  String get router_host_not_found =>
      'Host is not trusted. This could occur because you have not configured a custom domain. Add a custom domain to your project first and try again';

  @override
  String get router_domain_not_configured =>
      '_APP_DOMAIN, _APP_DOMAIN_TARGET, and _APP_DOMAIN_FUNCTIONS environment variables have not been configured. Please configure the domain environment variables before accessing the Appwrite Console via any IP address or hostname other than localhost. This value could be an IP like 203.0.113.0 or a hostname like example.com';

  @override
  String get rule_resource_not_found =>
      'Resource could not be found. Please check if the resourceId and resourceType are correct, or if the resource actually exists';

  @override
  String get rule_not_found =>
      'Rule with the requested ID could not be found. Please check if the ID provided is correct or if the rule actually exists';

  @override
  String get rule_already_exists =>
      'Domain is already used. Please try again with a different domain';

  @override
  String get rule_claim_required =>
      'Domain is already used by another project. Add a TXT record _appwrite.<domain> with your project ID as the value, to claim the domain';

  @override
  String get rule_verification_failed =>
      'Domain verification failed. Please check if your DNS records are correct and try again';

  @override
  String get project_smtp_config_invalid =>
      'Provided SMTP config is invalid. Please check the configured values and try again';

  @override
  String get project_template_default_deletion =>
      'You can\'t delete default template. If you are trying to reset your template changes, you can ignore this error as it\'s already been reset';

  @override
  String get project_region_unsupported =>
      'The requested region is either inactive or unsupported. Please check the value of the _APP_REGIONS environment variable';

  @override
  String get webhook_not_found =>
      'Webhook with the requested ID could not be found';

  @override
  String get webhook_already_exists =>
      'Webhook with the same ID already exists. Try again with a different ID';

  @override
  String get webhook_delivery_failed => 'One or more webhook deliveries failed';

  @override
  String get monitor_not_found =>
      'Monitor with the requested ID could not be found';

  @override
  String get monitor_already_exists =>
      'Monitor with the same ID already exists. Try again with a different ID';

  @override
  String get monitor_rules_invalid =>
      'The monitor\'s rules are invalid. A usage monitor takes one rule comparing a metric with a threshold, optionally scoped with equal(\'resourceType\') and equal(\'resourceId\') rules';

  @override
  String get monitor_type_mismatch =>
      'The monitor is of a different type. Update it with the route for its type';

  @override
  String get monitor_resource_not_found =>
      'The resource the monitor watches could not be found in this project';

  @override
  String get alert_not_found =>
      'Alert with the requested ID could not be found';

  @override
  String get alert_resolved =>
      'The alert has resolved. Only a firing alert can be acknowledged';

  @override
  String get escalation_not_found =>
      'Escalation with the requested ID could not be found in this organization';

  @override
  String get escalation_already_exists =>
      'Escalation with the same ID already exists. Try again with a different ID';

  @override
  String get escalation_in_use =>
      'The escalation is used by a monitor. Move its monitors to another escalation or to `notify` roles first';

  @override
  String get escalation_member_not_found =>
      'A step names a user who is not a member of the organization';

  @override
  String get key_not_found => 'Key with the requested ID could not be found';

  @override
  String get key_already_exists =>
      'Key with the same ID already exists. Try again with a different ID';

  @override
  String get key_creation_denied =>
      'This request cannot create or change the key. A JWT cannot create or change keys, an API key cannot create another stored API key, and a key never gives out scopes it does not hold or an expiry later than its own. Authenticate with a session instead, or use the ephemeral key endpoint for a short-lived key within your key\'s grant';

  @override
  String get platform_not_found =>
      'Platform with the requested ID could not be found';

  @override
  String get platform_method_unsupported =>
      'The requested platform has invalid type. Please use corresponding update method for the platform type';

  @override
  String get platform_already_exists =>
      'This platform ID is already in use. Platform IDs must be unique across projects on the same Appwrite instance. Try a different ID';

  @override
  String get variable_not_found =>
      'Variable with the requested ID could not be found';

  @override
  String get variable_already_exists =>
      'Variable with the same ID already exists in this project. Try again with a different ID';

  @override
  String get variable_cannot_unset_secret =>
      'Secret variables cannot be marked as non-secret. Please re-create the variable if this is your intention';

  @override
  String get variable_invalid_key =>
      'Variable key is not a valid environment variable name. Update or delete the variable, then retry the deployment';

  @override
  String get graphql_no_query => 'Param \"query\" is not optional';

  @override
  String get graphql_too_many_queries => 'Too many queries';

  @override
  String get graphql_method_unsupported =>
      'GET requests only support GraphQL query operations';

  @override
  String get migration_not_found =>
      'Migration with the requested ID could not be found. Please verify that the provided ID is correct and try again';

  @override
  String get migration_already_exists =>
      'Migration with the requested ID already exists. Try again with a different ID';

  @override
  String get migration_in_progress =>
      'Migration is already in progress. You can check the status of the migration in your Appwrite Console\'s \"Settings\" > \"Migrations\"';

  @override
  String get migration_database_type_unsupported =>
      'The specified database type is not supported for CSV import or export operations';

  @override
  String get migration_source_project_id_required =>
      'A source projectId is required for Appwrite migrations. Provide it in the migration credentials';

  @override
  String get migration_source_project_not_found =>
      'The source project for the provided projectId was not found. Verify the projectId and the API key has access to it';

  @override
  String get migration_source_unauthorized =>
      'The source API key cannot read the requested resources of the source project. Verify the projectId, the API key, and that the key has read scopes for every resource you are migrating';

  @override
  String get migration_source_type_invalid =>
      'The migration source type is invalid. Use one of the supported source types';

  @override
  String get migration_destination_type_invalid =>
      'The migration destination type is invalid. Use one of the supported destination types';

  @override
  String get realtime_message_format_invalid => 'Message format is not valid';

  @override
  String get realtime_policy_violation => 'Policy violation';

  @override
  String get realtime_too_many_messages => 'Too many messages';

  @override
  String get realtime_too_many_connections =>
      'Too many open connections. Close an existing connection and try again';

  @override
  String get migration_provider_error =>
      'An error occurred on the provider\'s side. Please try again later';

  @override
  String get health_queue_size_exceeded => 'Queue size threshold hit';

  @override
  String get health_certificate_expired =>
      'The SSL certificate for the specified domain has expired and is no longer valid';

  @override
  String get health_invalid_host =>
      'Failed to establish a connection to the specified domain. Please verify the domain name and ensure that the server is running and accessible';

  @override
  String get provider_not_found =>
      'Provider with the requested ID could not be found';

  @override
  String get provider_already_exists =>
      'Provider with the requested ID already exists';

  @override
  String get provider_incorrect_type =>
      'Provider with the requested ID is of the incorrect type';

  @override
  String get provider_missing_credentials =>
      'Provider with the requested ID is missing credentials';

  @override
  String get topic_not_found => 'Topic with the request ID could not be found';

  @override
  String get topic_already_exists => 'Topic with the request ID already exists';

  @override
  String get subscriber_not_found =>
      'Subscriber with the request ID could not be found';

  @override
  String get subscriber_already_exists =>
      'Subscriber with the request ID already exists';

  @override
  String get message_not_found =>
      'Message with the requested ID could not be found';

  @override
  String get message_already_exists =>
      'Message with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get message_missing_target =>
      'Message with the requested ID has no recipients (topics, users, targets, or emails)';

  @override
  String get message_already_sent =>
      'Message with the requested ID has already been sent';

  @override
  String get message_already_processing =>
      'Message with the requested ID is already being processed';

  @override
  String get message_already_failed =>
      'Message with the requested ID has already failed';

  @override
  String get message_already_scheduled =>
      'Message with the requested ID has already been scheduled for delivery';

  @override
  String get message_target_not_email =>
      'Message with the target ID is not an email target';

  @override
  String get message_target_not_sms =>
      'Message with the target ID is not an SMS target';

  @override
  String get message_target_not_push =>
      'Message with the target ID is not a push target';

  @override
  String get schedule_not_found =>
      'Schedule with the requested ID could not be found';

  @override
  String get target_provider_invalid_type =>
      'Target has an invalid provider type';

  @override
  String get user_id_missing =>
      'When using account API key, make sure to pass x-appwrite-user header with your user ID';

  @override
  String get organization_id_missing =>
      'When using organization API key, make sure to pass x-appwrite-organization header with your organization ID';

  @override
  String get organization_creation_prohibited =>
      'This self-hosted instance already has an organization. Ask an organization owner to invite you instead';

  @override
  String get project_id_missing =>
      'When using project API key, make sure to pass x-appwrite-project header with your project ID';

  @override
  String get mock_number_already_exists =>
      'Mock number with the requested number already exists. Try again with a different number. or update OTP of existing mock number';

  @override
  String get mock_number_not_found =>
      'Mock number with the requested number could not be found';

  @override
  String get mock_number_limit_exceeded =>
      'The maximum number of mock phones for this project has been reached';

  @override
  String get insight_not_found =>
      'Insight with the requested ID could not be found';

  @override
  String get insight_already_exists =>
      'Insight with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get report_not_found =>
      'Report with the requested ID could not be found';

  @override
  String get report_already_exists =>
      'Report with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID';

  @override
  String get video_not_found =>
      'Video with the requested ID could not be found';

  @override
  String get video_already_exists =>
      'A video with the same ID already exists in this project';

  @override
  String get video_not_valid =>
      'The requested file is not a valid video or audio file';

  @override
  String get video_profile_not_found =>
      'Video profile with the requested ID could not be found';

  @override
  String get video_profile_already_exists =>
      'A video profile with the same ID, or the same width, height, bitrates, and codec, already exists';

  @override
  String get video_codec_disabled =>
      'The requested video codec is not enabled on this instance';

  @override
  String get video_codec_output_unsupported =>
      'The requested output format is not supported for this video codec';

  @override
  String get video_rendition_not_found =>
      'Video rendition with the requested ID could not be found';

  @override
  String get video_rendition_already_exists =>
      'A rendition with the same profile and output already exists for this video. Delete it before creating again';

  @override
  String get video_rendition_in_progress =>
      'Cannot delete a video or rendition while a rendition is still being encoded. Wait for the job to finish, or wait until a stuck rendition is older than the retention window';

  @override
  String get video_rendition_segment_not_found =>
      'Video rendition segment with the requested ID could not be found';

  @override
  String get video_caption_not_found =>
      'Video caption with the requested ID could not be found';

  @override
  String get video_caption_not_valid =>
      'The requested file is not a valid caption file';

  @override
  String get video_caption_in_progress =>
      'Cannot delete a caption while it is processing. Wait for the job to finish, or wait until a stuck caption is older than the retention window';

  @override
  String get video_caption_segment_not_found =>
      'Video caption segment with the requested ID could not be found';

  @override
  String get video_thumbnail_not_found =>
      'Video thumbnail with the requested ID could not be found';

  @override
  String get video_timelines_not_found =>
      'Video timeline could not be found. The video may still be processing';

  @override
  String get video_timeline_in_progress =>
      'Cannot delete a video while its timeline is being generated. Wait for the job to finish, or wait until a stuck timeline is older than the retention window';

  @override
  String get review_not_found =>
      'Review with the requested ID could not be found';

  @override
  String get review_learning_not_found =>
      'Learning with the requested ID could not be found';

  @override
  String get review_chat_not_found =>
      'No answer was queued for the requested comment on this repository and pull request';

  @override
  String get review_status_invalid =>
      'The review has already ended and its status can no longer change';

  @override
  String get review_repository_already_exists =>
      'Code review is already on for this repository in this project';

  @override
  String get message_missing_schedule =>
      'Message can not have status scheduled without a schedule';
}
