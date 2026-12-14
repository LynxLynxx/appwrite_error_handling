import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_bn.dart';
import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_uk.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppwriteErrorLocalizations
/// returned by `AppwriteErrorLocalizations.of(context)`.
///
/// Applications need to include `AppwriteErrorLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'gen_l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppwriteErrorLocalizations.localizationsDelegates,
///   supportedLocales: AppwriteErrorLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppwriteErrorLocalizations.supportedLocales
/// property.
abstract class AppwriteErrorLocalizations {
  AppwriteErrorLocalizations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppwriteErrorLocalizations? of(BuildContext context) {
    return Localizations.of<AppwriteErrorLocalizations>(
        context, AppwriteErrorLocalizations);
  }

  static const LocalizationsDelegate<AppwriteErrorLocalizations> delegate =
      _AppwriteErrorLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('bn'),
    Locale('de'),
    Locale('en'),
    Locale('es'),
    Locale('fr'),
    Locale('hi'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('pl'),
    Locale('pt'),
    Locale('ru'),
    Locale('tr'),
    Locale('uk'),
    Locale('zh')
  ];

  /// No description provided for @unknown_error.
  ///
  /// In en, this message translates to:
  /// **'Unknown error occurred'**
  String get unknown_error;

  /// No description provided for @general_query_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Query limit exceeded for the current attribute. Usage of more than 100 query values on a single attribute is prohibited'**
  String get general_query_limit_exceeded;

  /// No description provided for @project_unknown.
  ///
  /// In en, this message translates to:
  /// **'The project ID is either missing or not valid. Please check the value of the X-Appwrite-Project header to ensure the correct project ID is being used'**
  String get project_unknown;

  /// No description provided for @team_invite_already_exists.
  ///
  /// In en, this message translates to:
  /// **'User has already been invited or is already a member of this team'**
  String get team_invite_already_exists;

  /// No description provided for @collection_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number of collections has been reached'**
  String get collection_limit_exceeded;

  /// No description provided for @typeError.
  ///
  /// In en, this message translates to:
  /// **'Sorry, there was an error processing your request. It seems that an object couldn\'t be transformed into the expected class or model. Please check your input and try again'**
  String get typeError;

  /// No description provided for @general_unknown.
  ///
  /// In en, this message translates to:
  /// **'An unknown error has occurred. Please check the logs for more information'**
  String get general_unknown;

  /// No description provided for @general_mock.
  ///
  /// In en, this message translates to:
  /// **'General errors thrown by the mock controller used for testing'**
  String get general_mock;

  /// No description provided for @general_access_forbidden.
  ///
  /// In en, this message translates to:
  /// **'Access to this API is forbidden'**
  String get general_access_forbidden;

  /// No description provided for @general_resource_blocked.
  ///
  /// In en, this message translates to:
  /// **'Access to this resource is blocked'**
  String get general_resource_blocked;

  /// No description provided for @general_unknown_origin.
  ///
  /// In en, this message translates to:
  /// **'The request originated from an unknown origin. If you trust this domain, please list it as a trusted platform in the Appwrite console'**
  String get general_unknown_origin;

  /// No description provided for @general_api_disabled.
  ///
  /// In en, this message translates to:
  /// **'The requested API is disabled. You can enable the API from the Appwrite console'**
  String get general_api_disabled;

  /// No description provided for @general_service_disabled.
  ///
  /// In en, this message translates to:
  /// **'The requested service is disabled. You can enable the service from the Appwrite console'**
  String get general_service_disabled;

  /// No description provided for @general_unauthorized_scope.
  ///
  /// In en, this message translates to:
  /// **'The current user or API key does not have the required scopes to access the requested resource'**
  String get general_unauthorized_scope;

  /// No description provided for @general_rate_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Rate limit for the current endpoint has been exceeded. Please try again after some time'**
  String get general_rate_limit_exceeded;

  /// No description provided for @general_resource_locked.
  ///
  /// In en, this message translates to:
  /// **'The requested resource is currently being modified by another request. Please retry after a brief delay'**
  String get general_resource_locked;

  /// No description provided for @general_smtp_disabled.
  ///
  /// In en, this message translates to:
  /// **'SMTP is disabled on your Appwrite instance. You can learn more about setting up SMTP in our docs'**
  String get general_smtp_disabled;

  /// No description provided for @general_phone_disabled.
  ///
  /// In en, this message translates to:
  /// **'Phone provider is not configured. Please check the _APP_SMS_PROVIDER environment variable of your Appwrite server'**
  String get general_phone_disabled;

  /// No description provided for @general_pwned_passwords_unavailable.
  ///
  /// In en, this message translates to:
  /// **'The breached password service could not be reached, so the password could not be verified. Please try again later'**
  String get general_pwned_passwords_unavailable;

  /// No description provided for @general_cache_unavailable.
  ///
  /// In en, this message translates to:
  /// **'The cache could not confirm the request\'s changes, so they may or may not have been applied. Read the affected resources back before retrying'**
  String get general_cache_unavailable;

  /// No description provided for @general_embedding_unavailable.
  ///
  /// In en, this message translates to:
  /// **'The embedding service could not generate embeddings for this request. Please try again later'**
  String get general_embedding_unavailable;

  /// No description provided for @general_embedding_text_too_long.
  ///
  /// In en, this message translates to:
  /// **'A text is longer than the selected embedding model can process. Split it into smaller chunks and try again'**
  String get general_embedding_text_too_long;

  /// No description provided for @general_argument_invalid.
  ///
  /// In en, this message translates to:
  /// **'The request contains one or more invalid arguments. Please refer to the endpoint documentation'**
  String get general_argument_invalid;

  /// No description provided for @general_attribute_query_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Query limit exceeded for the current attribute'**
  String get general_attribute_query_limit_exceeded;

  /// No description provided for @general_column_query_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Query limit exceeded for the current column'**
  String get general_column_query_limit_exceeded;

  /// No description provided for @general_query_invalid.
  ///
  /// In en, this message translates to:
  /// **'The query\'s syntax is invalid. Please check the query and try again'**
  String get general_query_invalid;

  /// No description provided for @general_route_not_found.
  ///
  /// In en, this message translates to:
  /// **'Route not found. Please ensure the endpoint is configured correctly and that the API route is valid for this SDK version. Refer to the API docs for more details'**
  String get general_route_not_found;

  /// No description provided for @general_cursor_not_found.
  ///
  /// In en, this message translates to:
  /// **'The cursor is invalid. This can happen if the item represented by the cursor has been deleted'**
  String get general_cursor_not_found;

  /// No description provided for @general_server_error.
  ///
  /// In en, this message translates to:
  /// **'An internal server error occurred'**
  String get general_server_error;

  /// No description provided for @general_protocol_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The request cannot be fulfilled with the current protocol. Please check the value of the _APP_OPTIONS_FORCE_HTTPS environment variable'**
  String get general_protocol_unsupported;

  /// No description provided for @general_codes_disabled.
  ///
  /// In en, this message translates to:
  /// **'Invitation codes are disabled on this server. Please contact the server administrator'**
  String get general_codes_disabled;

  /// No description provided for @general_usage_disabled.
  ///
  /// In en, this message translates to:
  /// **'Usage stats are disabled. You can enable them by setting the _APP_USAGE_STATS environment variable of your Appwrite server'**
  String get general_usage_disabled;

  /// No description provided for @general_usage_not_ready.
  ///
  /// In en, this message translates to:
  /// **'Usage storage is not ready. Please retry after the usage schema has been initialized'**
  String get general_usage_not_ready;

  /// No description provided for @general_not_implemented.
  ///
  /// In en, this message translates to:
  /// **'This method was not fully implemented yet. If you believe this is a mistake, please upgrade your Appwrite server version'**
  String get general_not_implemented;

  /// No description provided for @general_invalid_email.
  ///
  /// In en, this message translates to:
  /// **'Value must be a valid email address'**
  String get general_invalid_email;

  /// No description provided for @general_invalid_phone.
  ///
  /// In en, this message translates to:
  /// **'Value must be a valid phone number. Format this number with a leading \'+\' and a country code, e.g., +16175551212'**
  String get general_invalid_phone;

  /// No description provided for @general_region_access_denied.
  ///
  /// In en, this message translates to:
  /// **'Your location is not supported due to legal requirements'**
  String get general_region_access_denied;

  /// No description provided for @general_bad_request.
  ///
  /// In en, this message translates to:
  /// **'There was an error processing your request. Please check the inputs and try again'**
  String get general_bad_request;

  /// No description provided for @general_feature_unsupported.
  ///
  /// In en, this message translates to:
  /// **'This feature is not supported with your current configuration'**
  String get general_feature_unsupported;

  /// No description provided for @user_count_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The current project has exceeded the maximum number of users. Please check your user limit in the Appwrite console'**
  String get user_count_exceeded;

  /// No description provided for @user_console_count_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Sign up to the console is restricted. You can contact an administrator to update console sign up restrictions by setting _APP_CONSOLE_WHITELIST_ROOT to \"disabled\"'**
  String get user_console_count_exceeded;

  /// No description provided for @user_jwt_invalid.
  ///
  /// In en, this message translates to:
  /// **'The JWT token is invalid. Please check the value of the X-Appwrite-JWT header to ensure the correct token is being used'**
  String get user_jwt_invalid;

  /// No description provided for @user_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A user with the same id, email, or phone already exists in this project'**
  String get user_already_exists;

  /// No description provided for @user_blocked.
  ///
  /// In en, this message translates to:
  /// **'The current user has been blocked'**
  String get user_blocked;

  /// No description provided for @user_invalid_token.
  ///
  /// In en, this message translates to:
  /// **'Invalid token passed in the request'**
  String get user_invalid_token;

  /// No description provided for @user_password_reset_required.
  ///
  /// In en, this message translates to:
  /// **'The current user requires a password reset'**
  String get user_password_reset_required;

  /// No description provided for @user_email_not_whitelisted.
  ///
  /// In en, this message translates to:
  /// **'Console registration is restricted to specific emails. Contact your administrator for more information'**
  String get user_email_not_whitelisted;

  /// No description provided for @user_invalid_code.
  ///
  /// In en, this message translates to:
  /// **'The specified code is not valid. Contact your administrator for more information'**
  String get user_invalid_code;

  /// No description provided for @user_ip_not_whitelisted.
  ///
  /// In en, this message translates to:
  /// **'Console registration is restricted to specific IPs. Contact your administrator for more information'**
  String get user_ip_not_whitelisted;

  /// No description provided for @user_invalid_credentials.
  ///
  /// In en, this message translates to:
  /// **'Invalid credentials. Please check the email and password'**
  String get user_invalid_credentials;

  /// No description provided for @user_anonymous_console_prohibited.
  ///
  /// In en, this message translates to:
  /// **'Anonymous users cannot be created for the console project'**
  String get user_anonymous_console_prohibited;

  /// No description provided for @user_session_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Creation of a session is prohibited when a session is active'**
  String get user_session_already_exists;

  /// No description provided for @user_not_found.
  ///
  /// In en, this message translates to:
  /// **'User with the requested ID could not be found'**
  String get user_not_found;

  /// No description provided for @user_email_not_found.
  ///
  /// In en, this message translates to:
  /// **'User email could not be found'**
  String get user_email_not_found;

  /// No description provided for @user_email_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A user with the same email already exists in the current project'**
  String get user_email_already_exists;

  /// No description provided for @user_email_disposable.
  ///
  /// In en, this message translates to:
  /// **'Disposable email addresses are not allowed. Please use a permanent email address'**
  String get user_email_disposable;

  /// No description provided for @user_email_free.
  ///
  /// In en, this message translates to:
  /// **'Free email addresses are not allowed. Please use a business or custom-domain email address'**
  String get user_email_free;

  /// No description provided for @user_email_not_canonical.
  ///
  /// In en, this message translates to:
  /// **'This email address must already be in its canonical form. Please remove aliases, tags, or provider-specific variations and try again'**
  String get user_email_not_canonical;

  /// No description provided for @user_email_not_corporate.
  ///
  /// In en, this message translates to:
  /// **'Only corporate email addresses are allowed. Please use a work email address and try again'**
  String get user_email_not_corporate;

  /// No description provided for @user_password_mismatch.
  ///
  /// In en, this message translates to:
  /// **'Passwords do not match. Please check the password and confirm password'**
  String get user_password_mismatch;

  /// No description provided for @password_recently_used.
  ///
  /// In en, this message translates to:
  /// **'The password you are trying to use is similar to your previous password. For your security, please choose a different password and try again'**
  String get password_recently_used;

  /// No description provided for @password_personal_data.
  ///
  /// In en, this message translates to:
  /// **'The password you are trying to use contains references to your name, email, phone or userID. For your security, please choose a different password and try again'**
  String get password_personal_data;

  /// No description provided for @password_pwned.
  ///
  /// In en, this message translates to:
  /// **'The password you are trying to use has been exposed in a known data breach. For your security, please choose a different password and try again'**
  String get password_pwned;

  /// No description provided for @user_session_not_found.
  ///
  /// In en, this message translates to:
  /// **'The current user session could not be found'**
  String get user_session_not_found;

  /// No description provided for @user_device_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested account switching device could not be found. Create one with the create device endpoint first'**
  String get user_device_not_found;

  /// No description provided for @user_device_session_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested session is not held by this account switching device'**
  String get user_device_session_not_found;

  /// No description provided for @user_identity_not_found.
  ///
  /// In en, this message translates to:
  /// **'The identity could not be found. Please sign in with OAuth provider to create identity first'**
  String get user_identity_not_found;

  /// No description provided for @user_unauthorized.
  ///
  /// In en, this message translates to:
  /// **'The current user is not authorized to perform the requested action'**
  String get user_unauthorized;

  /// No description provided for @user_auth_method_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested authentication method is either disabled or unsupported. Please check the supported authentication methods in the Appwrite console'**
  String get user_auth_method_unsupported;

  /// No description provided for @user_phone_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A user with the same phone number already exists in the current project'**
  String get user_phone_already_exists;

  /// No description provided for @user_recovery_codes_already_exists.
  ///
  /// In en, this message translates to:
  /// **'The current user already generated recovery codes and they can only be read once for security reasons'**
  String get user_recovery_codes_already_exists;

  /// No description provided for @user_authenticator_not_found.
  ///
  /// In en, this message translates to:
  /// **'Authenticator could not be found on the current user'**
  String get user_authenticator_not_found;

  /// No description provided for @user_reauthentication_required.
  ///
  /// In en, this message translates to:
  /// **'This action requires a recent sign-in. Sign in again or complete an MFA challenge, then retry'**
  String get user_reauthentication_required;

  /// No description provided for @user_passkey_not_found.
  ///
  /// In en, this message translates to:
  /// **'Passkey with the requested ID could not be found on the current user'**
  String get user_passkey_not_found;

  /// No description provided for @user_passkey_already_exists.
  ///
  /// In en, this message translates to:
  /// **'This passkey is already registered in the project'**
  String get user_passkey_already_exists;

  /// No description provided for @user_passkey_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number of passkeys for this user has been reached. Delete an existing passkey to add a new one'**
  String get user_passkey_limit_exceeded;

  /// No description provided for @user_passkey_invalid.
  ///
  /// In en, this message translates to:
  /// **'The passkey credential could not be verified. Please restart the ceremony and try again'**
  String get user_passkey_invalid;

  /// No description provided for @user_recovery_codes_not_found.
  ///
  /// In en, this message translates to:
  /// **'Recovery codes could not be found on the current user'**
  String get user_recovery_codes_not_found;

  /// No description provided for @user_authenticator_already_verified.
  ///
  /// In en, this message translates to:
  /// **'This authenticator is already verified on the current user'**
  String get user_authenticator_already_verified;

  /// No description provided for @user_authenticator_last_factor.
  ///
  /// In en, this message translates to:
  /// **'This authenticator is the last verified factor of a user with MFA enabled. Disable MFA before deleting it'**
  String get user_authenticator_last_factor;

  /// No description provided for @user_phone_not_found.
  ///
  /// In en, this message translates to:
  /// **'The current user does not have a phone number associated with their account'**
  String get user_phone_not_found;

  /// No description provided for @user_missing_id.
  ///
  /// In en, this message translates to:
  /// **'Missing ID from OAuth2 provider'**
  String get user_missing_id;

  /// No description provided for @user_more_factors_required.
  ///
  /// In en, this message translates to:
  /// **'More factors are required to complete the sign in process'**
  String get user_more_factors_required;

  /// No description provided for @user_challenge_required.
  ///
  /// In en, this message translates to:
  /// **'A recently successful challenge is required to complete this action. A challenge is considered recent for 5 minutes'**
  String get user_challenge_required;

  /// No description provided for @user_oauth2_bad_request.
  ///
  /// In en, this message translates to:
  /// **'OAuth2 provider rejected the bad request'**
  String get user_oauth2_bad_request;

  /// No description provided for @user_oauth2_unauthorized.
  ///
  /// In en, this message translates to:
  /// **'OAuth2 provider rejected the unauthorized request'**
  String get user_oauth2_unauthorized;

  /// No description provided for @user_oauth2_token_invalid.
  ///
  /// In en, this message translates to:
  /// **'The provided ID token is invalid, expired, or failed verification'**
  String get user_oauth2_token_invalid;

  /// No description provided for @user_oauth2_state_invalid.
  ///
  /// In en, this message translates to:
  /// **'The OAuth2 sign-in was not started from this browser, or it took too long to complete. Please start the sign-in again'**
  String get user_oauth2_state_invalid;

  /// No description provided for @user_oauth2_provider_error.
  ///
  /// In en, this message translates to:
  /// **'OAuth2 provider returned some error'**
  String get user_oauth2_provider_error;

  /// No description provided for @user_oauth2_provider_failure.
  ///
  /// In en, this message translates to:
  /// **'The OAuth provider couldn\'t complete sign-in. Please try again'**
  String get user_oauth2_provider_failure;

  /// No description provided for @user_email_not_verified.
  ///
  /// In en, this message translates to:
  /// **'User email is not verified'**
  String get user_email_not_verified;

  /// No description provided for @user_email_already_verified.
  ///
  /// In en, this message translates to:
  /// **'User email is already verified'**
  String get user_email_already_verified;

  /// No description provided for @user_phone_not_verified.
  ///
  /// In en, this message translates to:
  /// **'User phone is not verified'**
  String get user_phone_not_verified;

  /// No description provided for @user_phone_already_verified.
  ///
  /// In en, this message translates to:
  /// **'User phone is already verified'**
  String get user_phone_already_verified;

  /// No description provided for @user_deletion_prohibited.
  ///
  /// In en, this message translates to:
  /// **'User deletion is not allowed for users with active memberships. Please delete all confirmed memberships before deleting the account'**
  String get user_deletion_prohibited;

  /// No description provided for @user_target_not_found.
  ///
  /// In en, this message translates to:
  /// **'The target could not be found'**
  String get user_target_not_found;

  /// No description provided for @user_target_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A target with the same ID already exists'**
  String get user_target_already_exists;

  /// No description provided for @user_api_key_and_session_set.
  ///
  /// In en, this message translates to:
  /// **'API key and session used in the same request. Use either `setSession` or `setKey`. Learn about which authentication method to use in the SSR docs: https://appwrite.io/docs/products/auth/server-side-rendering'**
  String get user_api_key_and_session_set;

  /// No description provided for @user_jwt_and_cookie_set.
  ///
  /// In en, this message translates to:
  /// **'JWT and cookie used in the same request. Use either `setJWT` or `setCookie`. Learn about which authentication method to use in the SSR docs: https://appwrite.io/docs/products/auth/server-side-rendering'**
  String get user_jwt_and_cookie_set;

  /// No description provided for @user_jwt_creation_denied.
  ///
  /// In en, this message translates to:
  /// **'A JWT cannot be created from a request authorized with a JWT. Authenticate with a session cookie or session header instead'**
  String get user_jwt_creation_denied;

  /// No description provided for @user_impersonation_read_only.
  ///
  /// In en, this message translates to:
  /// **'This account action is not allowed while impersonating a user'**
  String get user_impersonation_read_only;

  /// No description provided for @api_key_expired.
  ///
  /// In en, this message translates to:
  /// **'The ephemeral API key has expired. Please don\'t use ephemeral API keys for more than duration of the execution'**
  String get api_key_expired;

  /// No description provided for @team_not_found.
  ///
  /// In en, this message translates to:
  /// **'Team with the requested ID could not be found'**
  String get team_not_found;

  /// No description provided for @team_invite_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested team invitation could not be found'**
  String get team_invite_not_found;

  /// No description provided for @team_invalid_secret.
  ///
  /// In en, this message translates to:
  /// **'The team invitation secret is invalid. Please request a new invitation and try again'**
  String get team_invalid_secret;

  /// No description provided for @team_membership_mismatch.
  ///
  /// In en, this message translates to:
  /// **'The membership ID does not belong to the team ID'**
  String get team_membership_mismatch;

  /// No description provided for @team_invite_mismatch.
  ///
  /// In en, this message translates to:
  /// **'The invite does not belong to the current user'**
  String get team_invite_mismatch;

  /// No description provided for @team_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Team with requested ID already exists. Please choose a different ID and try again'**
  String get team_already_exists;

  /// No description provided for @resource_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Resource with the requested ID already exists. Please choose a different ID and try again'**
  String get resource_already_exists;

  /// No description provided for @membership_not_found.
  ///
  /// In en, this message translates to:
  /// **'Membership with the requested ID could not be found'**
  String get membership_not_found;

  /// No description provided for @membership_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Membership with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get membership_already_exists;

  /// No description provided for @membership_already_confirmed.
  ///
  /// In en, this message translates to:
  /// **'Membership is already confirmed'**
  String get membership_already_confirmed;

  /// No description provided for @membership_deletion_prohibited.
  ///
  /// In en, this message translates to:
  /// **'Membership deletion is prohibited'**
  String get membership_deletion_prohibited;

  /// No description provided for @membership_downgrade_prohibited.
  ///
  /// In en, this message translates to:
  /// **'Membership role downgrade is prohibited'**
  String get membership_downgrade_prohibited;

  /// No description provided for @avatar_set_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested avatar set could not be found'**
  String get avatar_set_not_found;

  /// No description provided for @avatar_not_found.
  ///
  /// In en, this message translates to:
  /// **'The request avatar could not be found'**
  String get avatar_not_found;

  /// No description provided for @avatar_image_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested image was not found at the URL'**
  String get avatar_image_not_found;

  /// No description provided for @avatar_remote_url_failed.
  ///
  /// In en, this message translates to:
  /// **'Failed to fetch favicon from the requested URL'**
  String get avatar_remote_url_failed;

  /// No description provided for @avatar_icon_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested favicon could not be found'**
  String get avatar_icon_not_found;

  /// No description provided for @avatar_svg_sanitization_failed.
  ///
  /// In en, this message translates to:
  /// **'SVG sanitization failed'**
  String get avatar_svg_sanitization_failed;

  /// No description provided for @storage_file_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A storage file with the requested ID already exists'**
  String get storage_file_already_exists;

  /// No description provided for @storage_file_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested file could not be found'**
  String get storage_file_not_found;

  /// No description provided for @storage_device_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested storage device could not be found'**
  String get storage_device_not_found;

  /// No description provided for @storage_file_empty.
  ///
  /// In en, this message translates to:
  /// **'Empty file passed to the endpoint'**
  String get storage_file_empty;

  /// No description provided for @storage_file_type_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The given file extension is not supported'**
  String get storage_file_type_unsupported;

  /// No description provided for @storage_image_resolution_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The image resolution exceeds the maximum allowed for processing'**
  String get storage_image_resolution_exceeded;

  /// No description provided for @storage_invalid_file_size.
  ///
  /// In en, this message translates to:
  /// **'The file size is either not valid or exceeds the maximum allowed size. Please check the file or the value of the _APP_STORAGE_LIMIT environment variable'**
  String get storage_invalid_file_size;

  /// No description provided for @storage_invalid_file.
  ///
  /// In en, this message translates to:
  /// **'The uploaded file is invalid. Please check the file and try again'**
  String get storage_invalid_file;

  /// No description provided for @storage_bucket_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A storage bucket with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get storage_bucket_already_exists;

  /// No description provided for @storage_bucket_not_found.
  ///
  /// In en, this message translates to:
  /// **'Storage bucket with the requested ID could not be found'**
  String get storage_bucket_not_found;

  /// No description provided for @storage_invalid_content_range.
  ///
  /// In en, this message translates to:
  /// **'The content range is invalid. Please check the value of the Content-Range header'**
  String get storage_invalid_content_range;

  /// No description provided for @storage_invalid_range.
  ///
  /// In en, this message translates to:
  /// **'The requested range is not satisfiable. Please check the value of the Range header'**
  String get storage_invalid_range;

  /// No description provided for @storage_invalid_appwrite_id.
  ///
  /// In en, this message translates to:
  /// **'The value for x-appwrite-id header is invalid. Please check the value of the x-appwrite-id header is a valid id and not unique()'**
  String get storage_invalid_appwrite_id;

  /// No description provided for @storage_file_not_public.
  ///
  /// In en, this message translates to:
  /// **'The requested file is not publicly readable'**
  String get storage_file_not_public;

  /// No description provided for @storage_bucket_transformations_disabled.
  ///
  /// In en, this message translates to:
  /// **'Image transformations are disabled for the requested bucket'**
  String get storage_bucket_transformations_disabled;

  /// No description provided for @token_not_found.
  ///
  /// In en, this message translates to:
  /// **'The requested file token could not be found'**
  String get token_not_found;

  /// No description provided for @token_expired.
  ///
  /// In en, this message translates to:
  /// **'The requested file token has expired'**
  String get token_expired;

  /// No description provided for @token_resource_type_invalid.
  ///
  /// In en, this message translates to:
  /// **'The resource type for the token is invalid'**
  String get token_resource_type_invalid;

  /// No description provided for @installation_not_found.
  ///
  /// In en, this message translates to:
  /// **'Installation with the requested ID could not be found. Check to see if the ID is correct, or create the installation'**
  String get installation_not_found;

  /// No description provided for @provider_repository_not_found.
  ///
  /// In en, this message translates to:
  /// **'VCS (Version Control System) repository with the requested ID could not be found. Check to see if the ID is correct, and if the installation you provided still has access to it'**
  String get provider_repository_not_found;

  /// No description provided for @repository_not_found.
  ///
  /// In en, this message translates to:
  /// **'Repository with the requested ID could not be found. Check to see if the ID is correct, or create the repository'**
  String get repository_not_found;

  /// No description provided for @provider_contribution_conflict.
  ///
  /// In en, this message translates to:
  /// **'External contribution is already authorized'**
  String get provider_contribution_conflict;

  /// No description provided for @general_provider_failure.
  ///
  /// In en, this message translates to:
  /// **'VCS (Version Control System) provider failed to process the request. We believe this is an error with the VCS provider. Try again, or contact support for more information'**
  String get general_provider_failure;

  /// No description provided for @function_not_found.
  ///
  /// In en, this message translates to:
  /// **'Function with the requested ID could not be found'**
  String get function_not_found;

  /// No description provided for @function_runtime_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested runtime is either inactive or unsupported. Please check the value of the _APP_FUNCTIONS_RUNTIMES environment variable'**
  String get function_runtime_unsupported;

  /// No description provided for @function_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Function with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get function_already_exists;

  /// No description provided for @function_entrypoint_missing.
  ///
  /// In en, this message translates to:
  /// **'Entrypoint for your Appwrite Function is missing. Please specify it when making deployment or update the entrypoint under your function\'s \"Settings\" > \"Configuration\" > \"Entrypoint\"'**
  String get function_entrypoint_missing;

  /// No description provided for @function_synchronous_timeout.
  ///
  /// In en, this message translates to:
  /// **'Synchronous function execution timed out. Use asynchronous execution instead, or ensure the execution duration doesn\'t exceed 30 seconds'**
  String get function_synchronous_timeout;

  /// No description provided for @function_asynchronous_timeout.
  ///
  /// In en, this message translates to:
  /// **'Asynchronous function execution timed out. Ensure the execution duration doesn\'t exceed the configured function timeout'**
  String get function_asynchronous_timeout;

  /// No description provided for @function_template_not_found.
  ///
  /// In en, this message translates to:
  /// **'Function Template with the requested ID could not be found'**
  String get function_template_not_found;

  /// No description provided for @function_runtime_not_detected.
  ///
  /// In en, this message translates to:
  /// **'Function runtime could not be detected'**
  String get function_runtime_not_detected;

  /// No description provided for @function_execute_permission_missing.
  ///
  /// In en, this message translates to:
  /// **'To execute function using domain, execute permissions must include \"any\" or \"guests\"'**
  String get function_execute_permission_missing;

  /// No description provided for @site_not_found.
  ///
  /// In en, this message translates to:
  /// **'Site with the requested ID could not be found'**
  String get site_not_found;

  /// No description provided for @site_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Site with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get site_already_exists;

  /// No description provided for @site_template_not_found.
  ///
  /// In en, this message translates to:
  /// **'Site Template with the requested ID could not be found'**
  String get site_template_not_found;

  /// No description provided for @build_not_found.
  ///
  /// In en, this message translates to:
  /// **'Build with the requested ID could not be found'**
  String get build_not_found;

  /// No description provided for @build_not_ready.
  ///
  /// In en, this message translates to:
  /// **'Build with the requested ID is building and not ready for execution'**
  String get build_not_ready;

  /// No description provided for @build_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Build with the requested ID is already in progress. Please wait before you can retry'**
  String get build_in_progress;

  /// No description provided for @build_already_completed.
  ///
  /// In en, this message translates to:
  /// **'Build with the requested ID is already completed and cannot be canceled'**
  String get build_already_completed;

  /// No description provided for @build_canceled.
  ///
  /// In en, this message translates to:
  /// **'Build with the requested ID has been canceled'**
  String get build_canceled;

  /// No description provided for @build_failed.
  ///
  /// In en, this message translates to:
  /// **'Build with the requested ID failed. Please check the logs for more information'**
  String get build_failed;

  /// No description provided for @build_timeout.
  ///
  /// In en, this message translates to:
  /// **'Build timed out. Increase the build timeout via the `_APP_COMPUTE_BUILD_TIMEOUT` environment variable, or simplify the build to complete within the limit'**
  String get build_timeout;

  /// No description provided for @deployment_not_found.
  ///
  /// In en, this message translates to:
  /// **'Deployment with the requested ID could not be found'**
  String get deployment_not_found;

  /// No description provided for @deployment_invalid_file_size.
  ///
  /// In en, this message translates to:
  /// **'The deployment file size is either not valid or exceeds the maximum allowed size. Please check the file or the value of the _APP_COMPUTE_SIZE_LIMIT environment variable'**
  String get deployment_invalid_file_size;

  /// No description provided for @execution_not_found.
  ///
  /// In en, this message translates to:
  /// **'Execution with the requested ID could not be found'**
  String get execution_not_found;

  /// No description provided for @execution_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Can\'t delete ongoing execution. Please wait for execution to finish before deleting it'**
  String get execution_in_progress;

  /// No description provided for @log_not_found.
  ///
  /// In en, this message translates to:
  /// **'Log with the requested ID could not be found'**
  String get log_not_found;

  /// No description provided for @presence_not_found.
  ///
  /// In en, this message translates to:
  /// **'Presence with the requested ID could not be found'**
  String get presence_not_found;

  /// No description provided for @presence_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Presence with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get presence_already_exists;

  /// No description provided for @database_not_found.
  ///
  /// In en, this message translates to:
  /// **'Database with the requested ID could not be found'**
  String get database_not_found;

  /// No description provided for @database_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Database with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get database_already_exists;

  /// No description provided for @database_timeout.
  ///
  /// In en, this message translates to:
  /// **'Database timed out. Try adjusting your queries or adding an index'**
  String get database_timeout;

  /// No description provided for @database_query_order_null.
  ///
  /// In en, this message translates to:
  /// **'The order attribute/column had a null value. Cursor pagination requires all documents/rows order attribute/column values are non-null'**
  String get database_query_order_null;

  /// No description provided for @database_query_out_of_range.
  ///
  /// In en, this message translates to:
  /// **'The query computed a value outside the range the database can represent. Try narrowing the query or aggregating a different attribute/column'**
  String get database_query_out_of_range;

  /// No description provided for @collection_not_found.
  ///
  /// In en, this message translates to:
  /// **'Collection with the requested ID could not be found'**
  String get collection_not_found;

  /// No description provided for @collection_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A collection with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get collection_already_exists;

  /// No description provided for @table_not_found.
  ///
  /// In en, this message translates to:
  /// **'Table with the requested ID could not be found'**
  String get table_not_found;

  /// No description provided for @table_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A table with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get table_already_exists;

  /// No description provided for @document_not_found.
  ///
  /// In en, this message translates to:
  /// **'Document with the requested ID could not be found'**
  String get document_not_found;

  /// No description provided for @document_invalid_structure.
  ///
  /// In en, this message translates to:
  /// **'The document structure is invalid. Please ensure the attributes match the collection definition'**
  String get document_invalid_structure;

  /// No description provided for @document_missing_data.
  ///
  /// In en, this message translates to:
  /// **'The document data is missing. Try again with document data populated'**
  String get document_missing_data;

  /// No description provided for @document_missing_payload.
  ///
  /// In en, this message translates to:
  /// **'The document data and permissions are missing. You must provide either document data or permissions to be updated'**
  String get document_missing_payload;

  /// No description provided for @document_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Document with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get document_already_exists;

  /// No description provided for @document_unique_constraint_violation.
  ///
  /// In en, this message translates to:
  /// **'Document violates a unique attribute constraint. Try again with different value(s)'**
  String get document_unique_constraint_violation;

  /// No description provided for @document_update_conflict.
  ///
  /// In en, this message translates to:
  /// **'Remote document is newer than local'**
  String get document_update_conflict;

  /// No description provided for @document_delete_restricted.
  ///
  /// In en, this message translates to:
  /// **'Document cannot be deleted because it is referenced by another document'**
  String get document_delete_restricted;

  /// No description provided for @row_not_found.
  ///
  /// In en, this message translates to:
  /// **'Row with the requested ID could not be found'**
  String get row_not_found;

  /// No description provided for @row_invalid_structure.
  ///
  /// In en, this message translates to:
  /// **'The row structure is invalid. Please ensure the columns match the table definition'**
  String get row_invalid_structure;

  /// No description provided for @row_missing_data.
  ///
  /// In en, this message translates to:
  /// **'The row data is missing. Try again with row data populated'**
  String get row_missing_data;

  /// No description provided for @row_missing_payload.
  ///
  /// In en, this message translates to:
  /// **'The row data and permissions are missing. You must provide either row data or permissions to be updated'**
  String get row_missing_payload;

  /// No description provided for @row_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Row with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get row_already_exists;

  /// No description provided for @row_unique_constraint_violation.
  ///
  /// In en, this message translates to:
  /// **'Row violates a unique column constraint. Try again with different value(s)'**
  String get row_unique_constraint_violation;

  /// No description provided for @row_update_conflict.
  ///
  /// In en, this message translates to:
  /// **'Remote row is newer than local'**
  String get row_update_conflict;

  /// No description provided for @row_delete_restricted.
  ///
  /// In en, this message translates to:
  /// **'Row cannot be deleted because it is referenced by another row'**
  String get row_delete_restricted;

  /// No description provided for @attribute_not_found.
  ///
  /// In en, this message translates to:
  /// **'Attribute with the requested key could not be found'**
  String get attribute_not_found;

  /// No description provided for @attribute_unknown.
  ///
  /// In en, this message translates to:
  /// **'The attribute required for the index could not be found. Please confirm all your attributes are in the available state'**
  String get attribute_unknown;

  /// No description provided for @attribute_not_available.
  ///
  /// In en, this message translates to:
  /// **'The requested attribute is not yet available. Please try again later'**
  String get attribute_not_available;

  /// No description provided for @attribute_format_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested attribute format is not supported'**
  String get attribute_format_unsupported;

  /// No description provided for @attribute_default_unsupported.
  ///
  /// In en, this message translates to:
  /// **'Default values cannot be set for array or required attributes'**
  String get attribute_default_unsupported;

  /// No description provided for @attribute_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Attribute with the requested key already exists. Attribute keys must be unique, try again with a different key'**
  String get attribute_already_exists;

  /// No description provided for @attribute_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number or size of attributes for collection has been reached'**
  String get attribute_limit_exceeded;

  /// No description provided for @attribute_value_invalid.
  ///
  /// In en, this message translates to:
  /// **'The attribute value is invalid. Please check the type, range and value of the attribute'**
  String get attribute_value_invalid;

  /// No description provided for @attribute_type_invalid.
  ///
  /// In en, this message translates to:
  /// **'The attribute type is invalid'**
  String get attribute_type_invalid;

  /// No description provided for @attribute_invalid_resize.
  ///
  /// In en, this message translates to:
  /// **'Existing data is too large for new size, truncate your existing data then try again'**
  String get attribute_invalid_resize;

  /// No description provided for @attribute_type_not_supported.
  ///
  /// In en, this message translates to:
  /// **'Attribute type is not supported'**
  String get attribute_type_not_supported;

  /// No description provided for @relationship_value_invalid.
  ///
  /// In en, this message translates to:
  /// **'The relationship value is invalid'**
  String get relationship_value_invalid;

  /// No description provided for @column_not_found.
  ///
  /// In en, this message translates to:
  /// **'Column with the requested key could not be found'**
  String get column_not_found;

  /// No description provided for @column_unknown.
  ///
  /// In en, this message translates to:
  /// **'The column required for the index could not be found. Please confirm all your columns are in the available state'**
  String get column_unknown;

  /// No description provided for @column_not_available.
  ///
  /// In en, this message translates to:
  /// **'The requested column is not yet available. Please try again later'**
  String get column_not_available;

  /// No description provided for @column_format_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested column format is not supported'**
  String get column_format_unsupported;

  /// No description provided for @column_default_unsupported.
  ///
  /// In en, this message translates to:
  /// **'Default values cannot be set for array or required columns'**
  String get column_default_unsupported;

  /// No description provided for @column_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Column with the requested key already exists. Column keys must be unique, try again with a different key'**
  String get column_already_exists;

  /// No description provided for @column_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number or size of columns for table has been reached'**
  String get column_limit_exceeded;

  /// No description provided for @column_value_invalid.
  ///
  /// In en, this message translates to:
  /// **'The column value is invalid. Please check the type, range and value of the column'**
  String get column_value_invalid;

  /// No description provided for @column_type_invalid.
  ///
  /// In en, this message translates to:
  /// **'The column type is invalid'**
  String get column_type_invalid;

  /// No description provided for @column_invalid_resize.
  ///
  /// In en, this message translates to:
  /// **'Existing data is too large for new size, truncate your existing data then try again'**
  String get column_invalid_resize;

  /// No description provided for @column_type_not_supported.
  ///
  /// In en, this message translates to:
  /// **'Column type is not supported'**
  String get column_type_not_supported;

  /// No description provided for @index_not_found.
  ///
  /// In en, this message translates to:
  /// **'Index with the requested key could not be found'**
  String get index_not_found;

  /// No description provided for @index_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number of indexes for collection has been reached'**
  String get index_limit_exceeded;

  /// No description provided for @index_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Index with the requested key already exists. Try again with a different key'**
  String get index_already_exists;

  /// No description provided for @index_invalid.
  ///
  /// In en, this message translates to:
  /// **'Index invalid'**
  String get index_invalid;

  /// No description provided for @index_dependency.
  ///
  /// In en, this message translates to:
  /// **'Attribute cannot be renamed or deleted. Please remove the associated index first'**
  String get index_dependency;

  /// No description provided for @column_index_not_found.
  ///
  /// In en, this message translates to:
  /// **'Index with the requested key could not be found'**
  String get column_index_not_found;

  /// No description provided for @column_index_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number of indexes for table has been reached'**
  String get column_index_limit_exceeded;

  /// No description provided for @column_index_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Index with the requested key already exists. Try again with a different key'**
  String get column_index_already_exists;

  /// No description provided for @column_index_invalid.
  ///
  /// In en, this message translates to:
  /// **'Index invalid'**
  String get column_index_invalid;

  /// No description provided for @column_index_dependency.
  ///
  /// In en, this message translates to:
  /// **'Column cannot be renamed or deleted. Please remove the associated index first'**
  String get column_index_dependency;

  /// No description provided for @transaction_not_found.
  ///
  /// In en, this message translates to:
  /// **'Transaction with the requested ID could not be found'**
  String get transaction_not_found;

  /// No description provided for @transaction_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Transaction with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get transaction_already_exists;

  /// No description provided for @transaction_invalid.
  ///
  /// In en, this message translates to:
  /// **'The transaction is invalid. Please check the transaction state and try again'**
  String get transaction_invalid;

  /// No description provided for @transaction_failed.
  ///
  /// In en, this message translates to:
  /// **'The transaction has errored. Please check the transaction data and try again'**
  String get transaction_failed;

  /// No description provided for @transaction_expired.
  ///
  /// In en, this message translates to:
  /// **'The transaction has expired. Please create a new transaction and try again'**
  String get transaction_expired;

  /// No description provided for @transaction_conflict.
  ///
  /// In en, this message translates to:
  /// **'The transaction has a conflict. Please resolve the conflict and try again'**
  String get transaction_conflict;

  /// No description provided for @transaction_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number of operations per transaction has been exceeded'**
  String get transaction_limit_exceeded;

  /// No description provided for @transaction_not_ready.
  ///
  /// In en, this message translates to:
  /// **'The transaction is not ready yet. Please try again later'**
  String get transaction_not_ready;

  /// No description provided for @project_not_found.
  ///
  /// In en, this message translates to:
  /// **'Project with the requested ID could not be found. Please check the value of the X-Appwrite-Project header to ensure the correct project ID is being used'**
  String get project_not_found;

  /// No description provided for @transfer_not_found.
  ///
  /// In en, this message translates to:
  /// **'Transfer with the requested ID could not be found'**
  String get transfer_not_found;

  /// No description provided for @transfer_invalid_secret.
  ///
  /// In en, this message translates to:
  /// **'The transfer secret is invalid. Please ask the sender for a new transfer link'**
  String get transfer_invalid_secret;

  /// No description provided for @transfer_expired.
  ///
  /// In en, this message translates to:
  /// **'The transfer has expired. Please ask the sender for a new transfer link'**
  String get transfer_expired;

  /// No description provided for @transfer_recipient_mismatch.
  ///
  /// In en, this message translates to:
  /// **'The transfer can only be claimed by its recipient'**
  String get transfer_recipient_mismatch;

  /// No description provided for @transfer_already_owned.
  ///
  /// In en, this message translates to:
  /// **'The resource already belongs to this recipient'**
  String get transfer_already_owned;

  /// No description provided for @transfer_already_accepted.
  ///
  /// In en, this message translates to:
  /// **'This transfer has already been accepted and cannot be used again'**
  String get transfer_already_accepted;

  /// No description provided for @project_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Project with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get project_already_exists;

  /// No description provided for @project_provider_disabled.
  ///
  /// In en, this message translates to:
  /// **'The chosen OAuth provider is disabled. You can enable the OAuth provider using the Appwrite console'**
  String get project_provider_disabled;

  /// No description provided for @project_provider_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The chosen OAuth provider is unsupported. Please check the Create OAuth2 Session docs for the complete list of supported OAuth providers'**
  String get project_provider_unsupported;

  /// No description provided for @project_invalid_success_url.
  ///
  /// In en, this message translates to:
  /// **'Invalid redirect URL for OAuth success'**
  String get project_invalid_success_url;

  /// No description provided for @project_invalid_failure_url.
  ///
  /// In en, this message translates to:
  /// **'Invalid redirect URL for OAuth failure'**
  String get project_invalid_failure_url;

  /// No description provided for @project_reserved_project.
  ///
  /// In en, this message translates to:
  /// **'The project ID is reserved. Please choose another project ID'**
  String get project_reserved_project;

  /// No description provided for @project_key_expired.
  ///
  /// In en, this message translates to:
  /// **'The project key has expired. Please generate a new key using the Appwrite console'**
  String get project_key_expired;

  /// No description provided for @account_key_expired.
  ///
  /// In en, this message translates to:
  /// **'The account API key has expired. Please generate a new key using the Appwrite console'**
  String get account_key_expired;

  /// No description provided for @router_host_not_found.
  ///
  /// In en, this message translates to:
  /// **'Host is not trusted. This could occur because you have not configured a custom domain. Add a custom domain to your project first and try again'**
  String get router_host_not_found;

  /// No description provided for @router_domain_not_configured.
  ///
  /// In en, this message translates to:
  /// **'_APP_DOMAIN, _APP_DOMAIN_TARGET, and _APP_DOMAIN_FUNCTIONS environment variables have not been configured. Please configure the domain environment variables before accessing the Appwrite Console via any IP address or hostname other than localhost. This value could be an IP like 203.0.113.0 or a hostname like example.com'**
  String get router_domain_not_configured;

  /// No description provided for @rule_resource_not_found.
  ///
  /// In en, this message translates to:
  /// **'Resource could not be found. Please check if the resourceId and resourceType are correct, or if the resource actually exists'**
  String get rule_resource_not_found;

  /// No description provided for @rule_not_found.
  ///
  /// In en, this message translates to:
  /// **'Rule with the requested ID could not be found. Please check if the ID provided is correct or if the rule actually exists'**
  String get rule_not_found;

  /// No description provided for @rule_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Domain is already used. Please try again with a different domain'**
  String get rule_already_exists;

  /// No description provided for @rule_claim_required.
  ///
  /// In en, this message translates to:
  /// **'Domain is already used by another project. Add a TXT record _appwrite. with your project ID as the value, to claim the domain'**
  String get rule_claim_required;

  /// No description provided for @rule_verification_failed.
  ///
  /// In en, this message translates to:
  /// **'Domain verification failed. Please check if your DNS records are correct and try again'**
  String get rule_verification_failed;

  /// No description provided for @project_smtp_config_invalid.
  ///
  /// In en, this message translates to:
  /// **'Provided SMTP config is invalid. Please check the configured values and try again'**
  String get project_smtp_config_invalid;

  /// No description provided for @project_template_default_deletion.
  ///
  /// In en, this message translates to:
  /// **'You can\'t delete default template. If you are trying to reset your template changes, you can ignore this error as it\'s already been reset'**
  String get project_template_default_deletion;

  /// No description provided for @project_region_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested region is either inactive or unsupported. Please check the value of the _APP_REGIONS environment variable'**
  String get project_region_unsupported;

  /// No description provided for @webhook_not_found.
  ///
  /// In en, this message translates to:
  /// **'Webhook with the requested ID could not be found'**
  String get webhook_not_found;

  /// No description provided for @webhook_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Webhook with the same ID already exists. Try again with a different ID'**
  String get webhook_already_exists;

  /// No description provided for @webhook_delivery_failed.
  ///
  /// In en, this message translates to:
  /// **'One or more webhook deliveries failed'**
  String get webhook_delivery_failed;

  /// No description provided for @monitor_not_found.
  ///
  /// In en, this message translates to:
  /// **'Monitor with the requested ID could not be found'**
  String get monitor_not_found;

  /// No description provided for @monitor_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Monitor with the same ID already exists. Try again with a different ID'**
  String get monitor_already_exists;

  /// No description provided for @monitor_rules_invalid.
  ///
  /// In en, this message translates to:
  /// **'The monitor\'s rules are invalid. A usage monitor takes one rule comparing a metric with a threshold, optionally scoped with equal(\'resourceType\') and equal(\'resourceId\') rules'**
  String get monitor_rules_invalid;

  /// No description provided for @monitor_type_mismatch.
  ///
  /// In en, this message translates to:
  /// **'The monitor is of a different type. Update it with the route for its type'**
  String get monitor_type_mismatch;

  /// No description provided for @monitor_resource_not_found.
  ///
  /// In en, this message translates to:
  /// **'The resource the monitor watches could not be found in this project'**
  String get monitor_resource_not_found;

  /// No description provided for @alert_not_found.
  ///
  /// In en, this message translates to:
  /// **'Alert with the requested ID could not be found'**
  String get alert_not_found;

  /// No description provided for @alert_resolved.
  ///
  /// In en, this message translates to:
  /// **'The alert has resolved. Only a firing alert can be acknowledged'**
  String get alert_resolved;

  /// No description provided for @escalation_not_found.
  ///
  /// In en, this message translates to:
  /// **'Escalation with the requested ID could not be found in this organization'**
  String get escalation_not_found;

  /// No description provided for @escalation_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Escalation with the same ID already exists. Try again with a different ID'**
  String get escalation_already_exists;

  /// No description provided for @escalation_in_use.
  ///
  /// In en, this message translates to:
  /// **'The escalation is used by a monitor. Move its monitors to another escalation or to `notify` roles first'**
  String get escalation_in_use;

  /// No description provided for @escalation_member_not_found.
  ///
  /// In en, this message translates to:
  /// **'A step names a user who is not a member of the organization'**
  String get escalation_member_not_found;

  /// No description provided for @key_not_found.
  ///
  /// In en, this message translates to:
  /// **'Key with the requested ID could not be found'**
  String get key_not_found;

  /// No description provided for @key_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Key with the same ID already exists. Try again with a different ID'**
  String get key_already_exists;

  /// No description provided for @key_creation_denied.
  ///
  /// In en, this message translates to:
  /// **'This request cannot create or change the key. A JWT cannot create or change keys, an API key cannot create another stored API key, and a key never gives out scopes it does not hold or an expiry later than its own. Authenticate with a session instead, or use the ephemeral key endpoint for a short-lived key within your key\'s grant'**
  String get key_creation_denied;

  /// No description provided for @platform_not_found.
  ///
  /// In en, this message translates to:
  /// **'Platform with the requested ID could not be found'**
  String get platform_not_found;

  /// No description provided for @platform_method_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested platform has invalid type. Please use corresponding update method for the platform type'**
  String get platform_method_unsupported;

  /// No description provided for @platform_already_exists.
  ///
  /// In en, this message translates to:
  /// **'This platform ID is already in use. Platform IDs must be unique across projects on the same Appwrite instance. Try a different ID'**
  String get platform_already_exists;

  /// No description provided for @variable_not_found.
  ///
  /// In en, this message translates to:
  /// **'Variable with the requested ID could not be found'**
  String get variable_not_found;

  /// No description provided for @variable_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Variable with the same ID already exists in this project. Try again with a different ID'**
  String get variable_already_exists;

  /// No description provided for @variable_cannot_unset_secret.
  ///
  /// In en, this message translates to:
  /// **'Secret variables cannot be marked as non-secret. Please re-create the variable if this is your intention'**
  String get variable_cannot_unset_secret;

  /// No description provided for @variable_invalid_key.
  ///
  /// In en, this message translates to:
  /// **'Variable key is not a valid environment variable name. Update or delete the variable, then retry the deployment'**
  String get variable_invalid_key;

  /// No description provided for @graphql_no_query.
  ///
  /// In en, this message translates to:
  /// **'Param \"query\" is not optional'**
  String get graphql_no_query;

  /// No description provided for @graphql_too_many_queries.
  ///
  /// In en, this message translates to:
  /// **'Too many queries'**
  String get graphql_too_many_queries;

  /// No description provided for @graphql_method_unsupported.
  ///
  /// In en, this message translates to:
  /// **'GET requests only support GraphQL query operations'**
  String get graphql_method_unsupported;

  /// No description provided for @migration_not_found.
  ///
  /// In en, this message translates to:
  /// **'Migration with the requested ID could not be found. Please verify that the provided ID is correct and try again'**
  String get migration_not_found;

  /// No description provided for @migration_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Migration with the requested ID already exists. Try again with a different ID'**
  String get migration_already_exists;

  /// No description provided for @migration_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Migration is already in progress. You can check the status of the migration in your Appwrite Console\'s \"Settings\" > \"Migrations\"'**
  String get migration_in_progress;

  /// No description provided for @migration_database_type_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The specified database type is not supported for CSV import or export operations'**
  String get migration_database_type_unsupported;

  /// No description provided for @migration_source_project_id_required.
  ///
  /// In en, this message translates to:
  /// **'A source projectId is required for Appwrite migrations. Provide it in the migration credentials'**
  String get migration_source_project_id_required;

  /// No description provided for @migration_source_project_not_found.
  ///
  /// In en, this message translates to:
  /// **'The source project for the provided projectId was not found. Verify the projectId and the API key has access to it'**
  String get migration_source_project_not_found;

  /// No description provided for @migration_source_unauthorized.
  ///
  /// In en, this message translates to:
  /// **'The source API key cannot read the requested resources of the source project. Verify the projectId, the API key, and that the key has read scopes for every resource you are migrating'**
  String get migration_source_unauthorized;

  /// No description provided for @migration_source_type_invalid.
  ///
  /// In en, this message translates to:
  /// **'The migration source type is invalid. Use one of the supported source types'**
  String get migration_source_type_invalid;

  /// No description provided for @migration_destination_type_invalid.
  ///
  /// In en, this message translates to:
  /// **'The migration destination type is invalid. Use one of the supported destination types'**
  String get migration_destination_type_invalid;

  /// No description provided for @realtime_message_format_invalid.
  ///
  /// In en, this message translates to:
  /// **'Message format is not valid'**
  String get realtime_message_format_invalid;

  /// No description provided for @realtime_policy_violation.
  ///
  /// In en, this message translates to:
  /// **'Policy violation'**
  String get realtime_policy_violation;

  /// No description provided for @realtime_too_many_messages.
  ///
  /// In en, this message translates to:
  /// **'Too many messages'**
  String get realtime_too_many_messages;

  /// No description provided for @realtime_too_many_connections.
  ///
  /// In en, this message translates to:
  /// **'Too many open connections. Close an existing connection and try again'**
  String get realtime_too_many_connections;

  /// No description provided for @migration_provider_error.
  ///
  /// In en, this message translates to:
  /// **'An error occurred on the provider\'s side. Please try again later'**
  String get migration_provider_error;

  /// No description provided for @health_queue_size_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Queue size threshold hit'**
  String get health_queue_size_exceeded;

  /// No description provided for @health_certificate_expired.
  ///
  /// In en, this message translates to:
  /// **'The SSL certificate for the specified domain has expired and is no longer valid'**
  String get health_certificate_expired;

  /// No description provided for @health_invalid_host.
  ///
  /// In en, this message translates to:
  /// **'Failed to establish a connection to the specified domain. Please verify the domain name and ensure that the server is running and accessible'**
  String get health_invalid_host;

  /// No description provided for @provider_not_found.
  ///
  /// In en, this message translates to:
  /// **'Provider with the requested ID could not be found'**
  String get provider_not_found;

  /// No description provided for @provider_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Provider with the requested ID already exists'**
  String get provider_already_exists;

  /// No description provided for @provider_incorrect_type.
  ///
  /// In en, this message translates to:
  /// **'Provider with the requested ID is of the incorrect type'**
  String get provider_incorrect_type;

  /// No description provided for @provider_missing_credentials.
  ///
  /// In en, this message translates to:
  /// **'Provider with the requested ID is missing credentials'**
  String get provider_missing_credentials;

  /// No description provided for @topic_not_found.
  ///
  /// In en, this message translates to:
  /// **'Topic with the request ID could not be found'**
  String get topic_not_found;

  /// No description provided for @topic_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Topic with the request ID already exists'**
  String get topic_already_exists;

  /// No description provided for @subscriber_not_found.
  ///
  /// In en, this message translates to:
  /// **'Subscriber with the request ID could not be found'**
  String get subscriber_not_found;

  /// No description provided for @subscriber_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Subscriber with the request ID already exists'**
  String get subscriber_already_exists;

  /// No description provided for @message_not_found.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID could not be found'**
  String get message_not_found;

  /// No description provided for @message_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get message_already_exists;

  /// No description provided for @message_missing_target.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID has no recipients (topics, users, targets, or emails)'**
  String get message_missing_target;

  /// No description provided for @message_already_sent.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID has already been sent'**
  String get message_already_sent;

  /// No description provided for @message_already_processing.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID is already being processed'**
  String get message_already_processing;

  /// No description provided for @message_already_failed.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID has already failed'**
  String get message_already_failed;

  /// No description provided for @message_already_scheduled.
  ///
  /// In en, this message translates to:
  /// **'Message with the requested ID has already been scheduled for delivery'**
  String get message_already_scheduled;

  /// No description provided for @message_target_not_email.
  ///
  /// In en, this message translates to:
  /// **'Message with the target ID is not an email target'**
  String get message_target_not_email;

  /// No description provided for @message_target_not_sms.
  ///
  /// In en, this message translates to:
  /// **'Message with the target ID is not an SMS target'**
  String get message_target_not_sms;

  /// No description provided for @message_target_not_push.
  ///
  /// In en, this message translates to:
  /// **'Message with the target ID is not a push target'**
  String get message_target_not_push;

  /// No description provided for @schedule_not_found.
  ///
  /// In en, this message translates to:
  /// **'Schedule with the requested ID could not be found'**
  String get schedule_not_found;

  /// No description provided for @target_provider_invalid_type.
  ///
  /// In en, this message translates to:
  /// **'Target has an invalid provider type'**
  String get target_provider_invalid_type;

  /// No description provided for @user_id_missing.
  ///
  /// In en, this message translates to:
  /// **'When using account API key, make sure to pass x-appwrite-user header with your user ID'**
  String get user_id_missing;

  /// No description provided for @organization_id_missing.
  ///
  /// In en, this message translates to:
  /// **'When using organization API key, make sure to pass x-appwrite-organization header with your organization ID'**
  String get organization_id_missing;

  /// No description provided for @organization_creation_prohibited.
  ///
  /// In en, this message translates to:
  /// **'This self-hosted instance already has an organization. Ask an organization owner to invite you instead'**
  String get organization_creation_prohibited;

  /// No description provided for @project_id_missing.
  ///
  /// In en, this message translates to:
  /// **'When using project API key, make sure to pass x-appwrite-project header with your project ID'**
  String get project_id_missing;

  /// No description provided for @mock_number_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Mock number with the requested number already exists. Try again with a different number. or update OTP of existing mock number'**
  String get mock_number_already_exists;

  /// No description provided for @mock_number_not_found.
  ///
  /// In en, this message translates to:
  /// **'Mock number with the requested number could not be found'**
  String get mock_number_not_found;

  /// No description provided for @mock_number_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'The maximum number of mock phones for this project has been reached'**
  String get mock_number_limit_exceeded;

  /// No description provided for @insight_not_found.
  ///
  /// In en, this message translates to:
  /// **'Insight with the requested ID could not be found'**
  String get insight_not_found;

  /// No description provided for @insight_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Insight with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get insight_already_exists;

  /// No description provided for @report_not_found.
  ///
  /// In en, this message translates to:
  /// **'Report with the requested ID could not be found'**
  String get report_not_found;

  /// No description provided for @report_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Report with the requested ID already exists. Try again with a different ID or use ID.unique() to generate a unique ID'**
  String get report_already_exists;

  /// No description provided for @video_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video with the requested ID could not be found'**
  String get video_not_found;

  /// No description provided for @video_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A video with the same ID already exists in this project'**
  String get video_already_exists;

  /// No description provided for @video_not_valid.
  ///
  /// In en, this message translates to:
  /// **'The requested file is not a valid video or audio file'**
  String get video_not_valid;

  /// No description provided for @video_profile_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video profile with the requested ID could not be found'**
  String get video_profile_not_found;

  /// No description provided for @video_profile_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A video profile with the same ID, or the same width, height, bitrates, and codec, already exists'**
  String get video_profile_already_exists;

  /// No description provided for @video_codec_disabled.
  ///
  /// In en, this message translates to:
  /// **'The requested video codec is not enabled on this instance'**
  String get video_codec_disabled;

  /// No description provided for @video_codec_output_unsupported.
  ///
  /// In en, this message translates to:
  /// **'The requested output format is not supported for this video codec'**
  String get video_codec_output_unsupported;

  /// No description provided for @video_rendition_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video rendition with the requested ID could not be found'**
  String get video_rendition_not_found;

  /// No description provided for @video_rendition_already_exists.
  ///
  /// In en, this message translates to:
  /// **'A rendition with the same profile and output already exists for this video. Delete it before creating again'**
  String get video_rendition_already_exists;

  /// No description provided for @video_rendition_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Cannot delete a video or rendition while a rendition is still being encoded. Wait for the job to finish, or wait until a stuck rendition is older than the retention window'**
  String get video_rendition_in_progress;

  /// No description provided for @video_rendition_segment_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video rendition segment with the requested ID could not be found'**
  String get video_rendition_segment_not_found;

  /// No description provided for @video_caption_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video caption with the requested ID could not be found'**
  String get video_caption_not_found;

  /// No description provided for @video_caption_not_valid.
  ///
  /// In en, this message translates to:
  /// **'The requested file is not a valid caption file'**
  String get video_caption_not_valid;

  /// No description provided for @video_caption_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Cannot delete a caption while it is processing. Wait for the job to finish, or wait until a stuck caption is older than the retention window'**
  String get video_caption_in_progress;

  /// No description provided for @video_caption_segment_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video caption segment with the requested ID could not be found'**
  String get video_caption_segment_not_found;

  /// No description provided for @video_thumbnail_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video thumbnail with the requested ID could not be found'**
  String get video_thumbnail_not_found;

  /// No description provided for @video_timelines_not_found.
  ///
  /// In en, this message translates to:
  /// **'Video timeline could not be found. The video may still be processing'**
  String get video_timelines_not_found;

  /// No description provided for @video_timeline_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Cannot delete a video while its timeline is being generated. Wait for the job to finish, or wait until a stuck timeline is older than the retention window'**
  String get video_timeline_in_progress;

  /// No description provided for @review_not_found.
  ///
  /// In en, this message translates to:
  /// **'Review with the requested ID could not be found'**
  String get review_not_found;

  /// No description provided for @review_learning_not_found.
  ///
  /// In en, this message translates to:
  /// **'Learning with the requested ID could not be found'**
  String get review_learning_not_found;

  /// No description provided for @review_chat_not_found.
  ///
  /// In en, this message translates to:
  /// **'No answer was queued for the requested comment on this repository and pull request'**
  String get review_chat_not_found;

  /// No description provided for @review_status_invalid.
  ///
  /// In en, this message translates to:
  /// **'The review has already ended and its status can no longer change'**
  String get review_status_invalid;

  /// No description provided for @review_repository_already_exists.
  ///
  /// In en, this message translates to:
  /// **'Code review is already on for this repository in this project'**
  String get review_repository_already_exists;

  /// No description provided for @message_missing_schedule.
  ///
  /// In en, this message translates to:
  /// **'Message can not have status scheduled without a schedule'**
  String get message_missing_schedule;
}

class _AppwriteErrorLocalizationsDelegate
    extends LocalizationsDelegate<AppwriteErrorLocalizations> {
  const _AppwriteErrorLocalizationsDelegate();

  @override
  Future<AppwriteErrorLocalizations> load(Locale locale) {
    return SynchronousFuture<AppwriteErrorLocalizations>(
        lookupAppwriteErrorLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
        'ar',
        'bn',
        'de',
        'en',
        'es',
        'fr',
        'hi',
        'it',
        'ja',
        'ko',
        'pl',
        'pt',
        'ru',
        'tr',
        'uk',
        'zh'
      ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppwriteErrorLocalizationsDelegate old) => false;
}

AppwriteErrorLocalizations lookupAppwriteErrorLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppwriteErrorLocalizationsAr();
    case 'bn':
      return AppwriteErrorLocalizationsBn();
    case 'de':
      return AppwriteErrorLocalizationsDe();
    case 'en':
      return AppwriteErrorLocalizationsEn();
    case 'es':
      return AppwriteErrorLocalizationsEs();
    case 'fr':
      return AppwriteErrorLocalizationsFr();
    case 'hi':
      return AppwriteErrorLocalizationsHi();
    case 'it':
      return AppwriteErrorLocalizationsIt();
    case 'ja':
      return AppwriteErrorLocalizationsJa();
    case 'ko':
      return AppwriteErrorLocalizationsKo();
    case 'pl':
      return AppwriteErrorLocalizationsPl();
    case 'pt':
      return AppwriteErrorLocalizationsPt();
    case 'ru':
      return AppwriteErrorLocalizationsRu();
    case 'tr':
      return AppwriteErrorLocalizationsTr();
    case 'uk':
      return AppwriteErrorLocalizationsUk();
    case 'zh':
      return AppwriteErrorLocalizationsZh();
  }

  throw FlutterError(
      'AppwriteErrorLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
