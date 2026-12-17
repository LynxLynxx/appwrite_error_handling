import 'package:appwrite_error_handling/src/appwrite_error_type.dart';

/// The error types whose message an end user can understand and act on.
/// For these `AppwriteFailure.userMessage` is the detailed, localized
/// message; for every other type it is a generic one, because the detail
/// (project setup, API keys, database schema, ...) only helps a developer.
///
/// Deliberately small: a type is listed only when its message reads well to
/// someone who has never heard of Appwrite. The set can grow in any release.
///
/// To ask about a failure, read `AppwriteFailure.isUserFacing` instead of
/// calling `contains` here: it also applies
/// `AppwriteErrorHandling.instance.userFacingOverrides` and custom messages
/// from `messageOverride`.
const Set<AppwriteErrorType> userFacingTypes = {
  // Transport: the device is offline or slow; the user can retry.
  AppwriteErrorType.clientNetworkError,
  AppwriteErrorType.clientTimeout,
  // TLS: a secure connection could not be set up (handshake failed or
  // certificate rejected); not a connectivity problem.
  AppwriteErrorType.clientSecureConnectionError,

  // Rate limiting: the user only has to wait.
  AppwriteErrorType.generalRateLimitExceeded,

  // Sign-in: wrong credentials, a blocked account, or a sign-in the user
  // has to start again.
  AppwriteErrorType.userInvalidCredentials,
  AppwriteErrorType.userBlocked,
  AppwriteErrorType.userPasswordResetRequired,
  AppwriteErrorType.userOauth2StateInvalid,
  AppwriteErrorType.userOauth2ProviderFailure,
  AppwriteErrorType.generalRegionAccessDenied,

  // Sign-up and profile forms: the user typed a value that is taken or not
  // accepted, and can type another one.
  AppwriteErrorType.userAlreadyExists,
  AppwriteErrorType.userEmailAlreadyExists,
  AppwriteErrorType.userPhoneAlreadyExists,
  AppwriteErrorType.userEmailDisposable,
  AppwriteErrorType.userEmailFree,
  AppwriteErrorType.userEmailNotCanonical,
  AppwriteErrorType.userEmailNotCorporate,
  AppwriteErrorType.generalInvalidEmail,
  AppwriteErrorType.generalInvalidPhone,
  AppwriteErrorType.userPasswordMismatch,

  // Password rules: the user has to choose a different password.
  AppwriteErrorType.passwordRecentlyUsed,
  AppwriteErrorType.passwordPersonalData,
  AppwriteErrorType.passwordPwned,

  // Email / phone verification: the user has to verify, or already did.
  // userInvalidToken and userRecoveryCodesAlreadyExists are left out: their
  // messages read like developer output.
  AppwriteErrorType.userEmailNotVerified,
  AppwriteErrorType.userEmailAlreadyVerified,
  AppwriteErrorType.userPhoneNotVerified,
  AppwriteErrorType.userPhoneAlreadyVerified,

  // MFA: the user has to complete a challenge, sign in again, or change
  // their own security settings.
  AppwriteErrorType.userMoreFactorsRequired,
  AppwriteErrorType.userChallengeRequired,
  AppwriteErrorType.userReauthenticationRequired,
  AppwriteErrorType.userAuthenticatorAlreadyVerified,
  AppwriteErrorType.userAuthenticatorLastFactor,
  AppwriteErrorType.userPasskeyLimitExceeded,

  // Team invitations and memberships the user sends, accepts or leaves.
  AppwriteErrorType.teamInviteAlreadyExists,
  AppwriteErrorType.teamInviteNotFound,
  AppwriteErrorType.teamInvalidSecret,
  AppwriteErrorType.teamInviteMismatch,
  AppwriteErrorType.membershipAlreadyConfirmed,
  AppwriteErrorType.userDeletionProhibited,

  // File uploads: the user picked a file that is not accepted.
  // storageInvalidFileSize is left out: its message names a server
  // environment variable.
  AppwriteErrorType.storageFileTypeUnsupported,
  AppwriteErrorType.storageInvalidFile,
};
