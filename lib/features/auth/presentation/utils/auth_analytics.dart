import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/core/analytics/analytics_providers.dart';
import 'package:flutter_pecha/core/analytics/analytics_service.dart';
import 'package:flutter_pecha/core/analytics/analytics_tracking.dart';
import 'package:flutter_pecha/features/auth/domain/failures/login_failure.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// Which screen started a login or guest session, carried as `source`.
enum AuthSource {
  loginPage,
  loginDrawer,
  onboarding,
  meScreen,

  /// The name prompt on an event opened from a space's landing page link.
  spaceEntry;

  String get key => switch (this) {
    AuthSource.loginPage => 'login_page',
    AuthSource.loginDrawer => 'login_drawer',
    AuthSource.onboarding => 'onboarding',
    AuthSource.meScreen => 'me_screen',
    AuthSource.spaceEntry => 'space_entry',
  };
}

/// What the email sign-in screen was doing, carried as `mode` on
/// `email_login_submitted` and on the email login outcome events.
enum EmailAuthMode {
  signIn,
  register,
  resetPassword;

  String get key => switch (this) {
    EmailAuthMode.signIn => 'sign_in',
    EmailAuthMode.register => 'register',
    EmailAuthMode.resetPassword => 'reset_password',
  };
}

/// The wrappers the repository and `AuthService` put around every message;
/// `method` already says which provider it was.
final _loginMessagePrefix = RegExp(
  r'^(?:\w+ login failed: |AuthException: |Login failed: )+',
);

/// The readable part of an iOS error dump, without its `UserInfo`.
final _nsErrorDescription = RegExp(r'Error Domain=\S+ Code=-?\d+ "([^"]*)"');

/// URLs, the Auth0 domain, email addresses and phone-like numbers.
final _sensitiveLoginText = RegExp(
  r'https?://\S+|[\w.-]+\.auth0\.com|[\w.+-]+@[\w.-]+|\+?\d[\d\s-]{6,}\d',
);

const _loginDetailMaxLength = 200;

/// Readable login failure text for `reason_detail`, which keeps the detail
/// `reason_code` groups away: wrappers and sensitive text removed, length capped.
String cleanLoginFailureMessage(String message) {
  var text = message.trim().replaceFirst(_loginMessagePrefix, '');
  text = _nsErrorDescription.firstMatch(text)?.group(1) ?? text;
  text = text.replaceAll(_sensitiveLoginText, '<redacted>');
  text = text.replaceAll(RegExp(r'\s+'), ' ').trim();
  return text.length <= _loginDetailMaxLength
      ? text
      : text.substring(0, _loginDetailMaxLength);
}

/// Why a login failed, carried as `reason_code` for charts. The raw error text
/// is long, varies per device and can contain the Auth0 domain, so it is never
/// sent; see [cleanLoginFailureMessage] for what is.
enum LoginFailureCode {
  userCancelled,
  noBrowser,
  network,
  config,
  invalidPhoneNumber,
  invalidCode,
  codeExpired,
  tooManyRequests,
  emailNotVerified,
  invalidCredentials,
  emailTaken,
  invalidPassword,
  noPassword,
  unexpected;

  String get key => switch (this) {
    LoginFailureCode.userCancelled => 'user_cancelled',
    LoginFailureCode.noBrowser => 'no_browser',
    LoginFailureCode.network => 'network',
    LoginFailureCode.config => 'config',
    LoginFailureCode.invalidPhoneNumber => 'invalid_phone_number',
    LoginFailureCode.invalidCode => 'invalid_code',
    LoginFailureCode.codeExpired => 'code_expired',
    LoginFailureCode.tooManyRequests => 'too_many_requests',
    LoginFailureCode.emailNotVerified => 'email_not_verified',
    LoginFailureCode.invalidCredentials => 'invalid_credentials',
    LoginFailureCode.emailTaken => 'email_taken',
    LoginFailureCode.invalidPassword => 'invalid_password',
    LoginFailureCode.noPassword => 'no_password',
    LoginFailureCode.unexpected => 'unexpected',
  };

  /// The code for a failure whose [reason] the app already knows, or null
  /// when the reason says nothing more than the message does
  /// ([LoginFailureReason.unknown]). Comes before [LoginFailureCode.fromMessage],
  /// which cannot read the email sign-in errors.
  static LoginFailureCode? fromReason(LoginFailureReason reason) =>
      switch (reason) {
        LoginFailureReason.cancelled => LoginFailureCode.userCancelled,
        LoginFailureReason.network => LoginFailureCode.network,
        LoginFailureReason.notConfigured => LoginFailureCode.config,
        LoginFailureReason.invalidPhoneNumber =>
          LoginFailureCode.invalidPhoneNumber,
        LoginFailureReason.invalidCode => LoginFailureCode.invalidCode,
        LoginFailureReason.codeExpired => LoginFailureCode.codeExpired,
        LoginFailureReason.tooManyRequests ||
        LoginFailureReason.tooManyGuestSignups =>
          LoginFailureCode.tooManyRequests,
        LoginFailureReason.emailNotVerified =>
          LoginFailureCode.emailNotVerified,
        LoginFailureReason.invalidCredentials =>
          LoginFailureCode.invalidCredentials,
        LoginFailureReason.emailTaken => LoginFailureCode.emailTaken,
        LoginFailureReason.invalidPassword => LoginFailureCode.invalidPassword,
        LoginFailureReason.noPassword => LoginFailureCode.noPassword,
        LoginFailureReason.guestNameRequired ||
        LoginFailureReason.unknown => null,
      };

  /// Reads the text [AuthService] produces (and, before the move to
  /// Firebase, the Auth0 SDKs). Analytics is given only that text, not the
  /// exception or its code.
  factory LoginFailureCode.fromMessage(String message) {
    final text = message.toLowerCase();
    if (text.contains('user closed the browser') ||
        text.contains('user cancelled') ||
        text.contains('cancelled by user') ||
        text.contains('did not authorize')) {
      return LoginFailureCode.userCancelled;
    }
    if (text.contains('no compatible browser')) {
      return LoginFailureCode.noBrowser;
    }
    if (text.contains('not configured') ||
        text.contains('associated domains')) {
      return LoginFailureCode.config;
    }
    if (text.contains('network') || text.contains('nsurlerror')) {
      return LoginFailureCode.network;
    }
    return LoginFailureCode.unexpected;
  }
}

/// Product analytics for auth: one method per tracked action, so the event
/// names and their property keys live in one place. Every call fires and
/// forgets; callers fire after the action happened, never optimistically.
class AuthAnalytics {
  const AuthAnalytics(this._analytics, {DateTime Function()? now}) : _now = now;

  final AnalyticsService _analytics;

  /// Injectable for tests; the wall clock when null.
  final DateTime Function()? _now;

  /// The user tapped a provider button; [method] is `google`, `apple` or
  /// `sms` (the Auth0 connection names, kept so charts stay continuous).
  void loginStarted({required String method, required AuthSource source}) {
    _analytics.trackInBackground(AnalyticsEvents.authLoginStarted, {
      AnalyticsProperties.method: method,
      AnalyticsProperties.source: source.key,
    });
  }

  /// [source] is null when login started somewhere other than the login page
  /// or drawer. [isNewUser] is true when the account has not finished
  /// onboarding, null when that could not be checked.
  ///
  /// A new account also records its sign-up method and date on the person,
  /// once. The date is this first login, since the server does not send the
  /// account's creation date.
  ///
  /// [backendUserId] is the account's id on the server. It goes on the person
  /// so PostHog data can be matched to backend records: the PostHog id is not
  /// always the backend id (see `AuthNotifier._localUserIdFor`).
  ///
  /// [emailMode] says whether an email login signed in or made an account.
  void loginSucceeded({
    String? method,
    AuthSource? source,
    bool? isNewUser,
    String? backendUserId,
    EmailAuthMode? emailMode,
  }) {
    final resolvedMethod = method ?? 'default';
    _analytics.trackInBackground(AnalyticsEvents.authLoginSucceeded, {
      AnalyticsProperties.method: resolvedMethod,
      AnalyticsProperties.source: source?.key,
      if (emailMode != null) AnalyticsProperties.mode: emailMode.key,
      if (isNewUser != null) AnalyticsProperties.isNewUser: isNewUser,
      if (backendUserId != null && backendUserId.isNotEmpty)
        AnalyticsProperties.personSet: {
          AnalyticsProperties.backendUserId: backendUserId,
        },
      if (isNewUser == true)
        AnalyticsProperties.personSetOnce: {
          AnalyticsProperties.signupMethod: resolvedMethod,
          AnalyticsProperties.signedUpAt:
              (_now ?? DateTime.now)().toUtc().toIso8601String(),
        },
    });
  }

  /// False while a person property sent now would be dropped: analytics is
  /// off in this build or did not start. A caller that notes what it sent
  /// checks this first, so a dropped value is sent again later.
  bool get canStorePersonProperties => _analytics.canStorePersonProperties;

  /// Puts [backendUserId] on the person of a session restored at launch,
  /// which sends no login event. [loginSucceeded] does it for a login.
  void backendUserIdRestored(String backendUserId) {
    if (backendUserId.isEmpty) return;
    _analytics.trackInBackground(AnalyticsEvents.personPropertiesSet, {
      AnalyticsProperties.personSet: {
        AnalyticsProperties.backendUserId: backendUserId,
      },
    });
  }

  /// Puts the account's [email] and [name] on its person, so it can be
  /// recognised in PostHog. A null one is left as it is there.
  void personProfileChanged({String? email, String? name}) {
    _analytics.trackInBackground(AnalyticsEvents.personPropertiesSet, {
      AnalyticsProperties.personSet: {
        if (email != null) AnalyticsProperties.personEmail: email,
        if (name != null) AnalyticsProperties.personName: name,
      },
    });
  }

  /// The user logged out from the Me page. Sent before the identity reset.
  void loggedOut() {
    _analytics.trackInBackground(AnalyticsEvents.authLogout, const {});
  }

  /// The server deleted the account. Sent before the identity reset.
  void accountDeleted() {
    _analytics.trackInBackground(AnalyticsEvents.accountDeleted, const {});
  }

  /// [failureMessage] is mapped to a code and cleaned; it is never sent as is.
  /// [reason] is the failure's [LoginFailureReason] when it has one; it sets
  /// `reason_code`, and the message is read only when it says nothing.
  /// [emailMode] says whether an email login was signing in or making an
  /// account.
  void loginFailed({
    String? method,
    AuthSource? source,
    required String failureMessage,
    LoginFailureReason? reason,
    EmailAuthMode? emailMode,
  }) {
    _analytics.trackInBackground(AnalyticsEvents.authLoginFailed, {
      AnalyticsProperties.method: method ?? 'default',
      AnalyticsProperties.source: source?.key,
      if (emailMode != null) AnalyticsProperties.mode: emailMode.key,
      AnalyticsProperties.reasonCode: _failureCode(reason, failureMessage).key,
      AnalyticsProperties.reasonDetail: cleanLoginFailureMessage(
        failureMessage,
      ),
    });
  }

  /// The email screen sent its form: sign in, make an account, or ask for a
  /// reset link. `auth_login_started` fires earlier, when the screen opens,
  /// so this tells people who tried from people who only looked.
  void emailLoginSubmitted({
    required EmailAuthMode mode,
    AuthSource? source,
  }) {
    _analytics.trackInBackground(AnalyticsEvents.emailLoginSubmitted, {
      AnalyticsProperties.mode: mode.key,
      AnalyticsProperties.source: source?.key,
    });
  }

  /// A link to set a new password was asked for and the server took it. The
  /// server answers the same when no account has the email, so this is not
  /// proof that an account exists.
  void passwordResetRequested({AuthSource? source}) {
    _analytics.trackInBackground(AnalyticsEvents.passwordResetRequested, {
      AnalyticsProperties.source: source?.key,
    });
  }

  /// Asking for a reset link failed, for example `no_password` for an
  /// account that signs in with Google, Apple or phone.
  void passwordResetFailed({
    AuthSource? source,
    required String failureMessage,
    LoginFailureReason? reason,
  }) {
    _analytics.trackInBackground(AnalyticsEvents.passwordResetFailed, {
      AnalyticsProperties.source: source?.key,
      AnalyticsProperties.reasonCode: _failureCode(reason, failureMessage).key,
      AnalyticsProperties.reasonDetail: cleanLoginFailureMessage(
        failureMessage,
      ),
    });
  }

  static LoginFailureCode _failureCode(
    LoginFailureReason? reason,
    String failureMessage,
  ) =>
      (reason == null ? null : LoginFailureCode.fromReason(reason)) ??
      LoginFailureCode.fromMessage(failureMessage);

  /// Guest mode was persisted.
  ///
  /// [isNewUser] is set for a guest with a backend account: true when this
  /// sign-in made the account, false when the device's key brought back one
  /// made before. A guest without an account leaves it out.
  void guestStarted({required AuthSource source, bool? isNewUser}) {
    _analytics.trackInBackground(AnalyticsEvents.authGuestStarted, {
      AnalyticsProperties.source: source.key,
      if (isNewUser != null) AnalyticsProperties.isNewUser: isNewUser,
    });
  }

  /// The login drawer opened; [feature] is what asked for login.
  void loginPromptShown({required String feature}) {
    _analytics.trackInBackground(AnalyticsEvents.loginPromptShown, {
      AnalyticsProperties.feature: feature,
    });
  }

  /// The login drawer closed before a login finished in it. [loginAttempted]
  /// is true when a login was started from the drawer: the splash screen
  /// shown while it runs closes the drawer.
  void loginPromptDismissed({
    required String feature,
    required bool loginAttempted,
  }) {
    _analytics.trackInBackground(AnalyticsEvents.loginPromptDismissed, {
      AnalyticsProperties.feature: feature,
      AnalyticsProperties.loginAttempted: loginAttempted,
    });
  }
}

final authAnalyticsProvider = Provider<AuthAnalytics>((ref) {
  return AuthAnalytics(ref.watch(analyticsServiceProvider));
});
