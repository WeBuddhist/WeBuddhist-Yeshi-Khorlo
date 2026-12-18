import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/features/auth/domain/failures/login_failure.dart';
import 'package:flutter_pecha/features/auth/presentation/utils/auth_analytics.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../../../core/analytics/recording_analytics_service.dart';

void main() {
  late RecordingAnalyticsService service;
  late AuthAnalytics analytics;

  setUp(() {
    service = RecordingAnalyticsService();
    analytics = AuthAnalytics(service);
  });

  test('loginStarted carries the provider and the screen it was tapped on', () {
    analytics.loginStarted(method: 'google', source: AuthSource.loginDrawer);

    expect(service.eventNames, [AnalyticsEvents.authLoginStarted]);
    expect(service.events.single.properties, {
      'method': 'google',
      'source': 'login_drawer',
    });
  });

  test('login outcome keeps method and source, failure adds a short code', () {
    const rawText =
        'Phone login failed: AuthException: Login failed: '
        'The user closed the browser app and the authentication was canceled.';

    analytics.loginSucceeded(method: 'apple', source: AuthSource.loginPage);
    analytics.loginFailed(
      method: 'sms',
      source: AuthSource.loginPage,
      failureMessage: rawText,
    );

    expect(service.eventNames, [
      AnalyticsEvents.authLoginSucceeded,
      AnalyticsEvents.authLoginFailed,
    ]);
    expect(service.events.first.properties, {
      'method': 'apple',
      'source': 'login_page',
    });
    expect(service.events.last.properties, {
      'method': 'sms',
      'source': 'login_page',
      'reason_code': 'user_cancelled',
      'reason_detail':
          'The user closed the browser app and the authentication was '
          'canceled.',
    });
  });

  group('reason_detail cleans the failure text', () {
    test('keeps a bare message as it is', () {
      expect(
        cleanLoginFailureMessage('Google login failed'),
        'Google login failed',
      );
    });

    test('drops the wrappers around the message', () {
      expect(
        cleanLoginFailureMessage(
          'Google login failed: AuthException: Login failed: Forbidden',
        ),
        'Forbidden',
      );
      expect(
        cleanLoginFailureMessage(
          'Phone login failed: AuthException: An unexpected error occurred '
          'during login',
        ),
        'An unexpected error occurred during login',
      );
    });

    test('takes the readable part of an iOS error dump', () {
      expect(
        cleanLoginFailureMessage(
          'Google login failed: AuthException: Login failed: An unexpected '
          'error occurred. CAUSE: Error Domain=com.apple.AuthenticationServices'
          '.WebAuthenticationSession Code=3 "The UIWindowScene for the returned '
          'window was not in the foreground active state." '
          'UserInfo={NSDebugDescription=The UIWindowScene}',
        ),
        'The UIWindowScene for the returned window was not in the foreground '
        'active state.',
      );
      expect(
        cleanLoginFailureMessage(
          'Google login failed: AuthException: Login failed: An unexpected '
          'error occurred. CAUSE: Unable to complete the operation. CAUSE: '
          'Error Domain=NSURLErrorDomain Code=-1005 "The network connection '
          'was lost." UserInfo={_kCFStreamErrorCodeKey=53}',
        ),
        'The network connection was lost.',
      );
    });

    test('removes the Auth0 domain, URLs, emails and phone numbers', () {
      final cleaned = cleanLoginFailureMessage(
        'Apple login failed: AuthException: Login failed: An unexpected error '
        'occurred. CAUSE: Error Domain=com.apple.AuthenticationServices'
        '.WebAuthenticationSession Code=1 "Application with identifier '
        'org.pecha.app is not associated with domain tenant.us.auth0.com. '
        'Using HTTPS callbacks requires Associated Domains" UserInfo={}',
      );
      expect(cleaned, isNot(contains('auth0.com')));
      expect(cleaned, contains('is not associated with domain <redacted>.'));

      expect(
        cleanLoginFailureMessage(
          'See https://example.com/a?b=c for someone@example.com on '
          '+1 202-555-0143',
        ),
        'See <redacted> for <redacted> on <redacted>',
      );
    });

    test('caps the length', () {
      expect(cleanLoginFailureMessage('x' * 500), 'x' * 200);
    });
  });

  group('failure text maps to a reason code', () {
    // Real auth_login_failed reasons from PostHog, plus AuthService's own.
    const cases = {
      'Google login failed: AuthException: Login failed: The user closed the '
              'browser app and the authentication was canceled.':
          'user_cancelled',
      'Apple login failed: AuthException: Login failed: The user cancelled '
              'the Web Auth operation.':
          'user_cancelled',
      'Google login failed: AuthException: Login failed: User did not '
              'authorize the request':
          'user_cancelled',
      'Google login failed: AuthException: Login failed: No compatible '
              'Browser application is installed.':
          'no_browser',
      'Google login failed: AuthException: Login failed: An unexpected error '
              'occurred. CAUSE: Unable to complete the operation. CAUSE: Error '
              'Domain=NSURLErrorDomain':
          'network',
      'Phone login failed: AuthException: Network error during login':
          'network',
      'Google login failed: AuthException: Login is not configured': 'config',
      'Apple login failed: AuthException: Login failed: An unexpected error '
              'occurred. CAUSE: Error Domain=com.apple.AuthenticationServices.'
              'WebAuthenticationSession Code=1 "Application with identifier '
              'org.pecha.app is not associated with domain <host>. Using HTTPS '
              'callbacks requires Associated Domains using the `webcredentials` '
              'service type"':
          'config',
      'Google login failed: AuthException: Login failed: An unexpected error '
              'occurred. CAUSE: Error Domain=com.apple.AuthenticationServices.'
              'WebAuthenticationSession Code=3 "The UIWindowScene for the '
              'returned window was not in the foreground active state."':
          'unexpected',
      'Google login failed: AuthException: An unexpected error occurred '
              'during login':
          'unexpected',
      'Google login failed: AuthException: Login failed: Forbidden':
          'unexpected',
      'Google login failed': 'unexpected',
    };

    cases.forEach((message, expected) {
      test(expected, () {
        expect(LoginFailureCode.fromMessage(message).key, expected);
      });
    });
  });

  test('a login started elsewhere has a default method and no source', () {
    analytics.loginSucceeded();

    expect(service.events.single.properties, {
      'method': 'default',
      'source': null,
    });
  });

  test('guestStarted names where the guest session began', () {
    analytics.guestStarted(source: AuthSource.onboarding);

    expect(service.eventNames, [AnalyticsEvents.authGuestStarted]);
    expect(service.events.single.properties, {'source': 'onboarding'});
  });

  test('a guest account says whether it was just made', () {
    analytics.guestStarted(source: AuthSource.loginDrawer, isNewUser: true);
    analytics.guestStarted(source: AuthSource.onboarding, isNewUser: false);

    expect(service.events.map((e) => e.properties), [
      {'source': 'login_drawer', 'is_new_user': true},
      {'source': 'onboarding', 'is_new_user': false},
    ]);
  });

  test('login prompt events carry the feature that asked for login', () {
    analytics.loginPromptShown(feature: 'home-group-event');
    analytics.loginPromptDismissed(
      feature: 'home-group-event',
      loginAttempted: false,
    );

    expect(service.eventNames, [
      AnalyticsEvents.loginPromptShown,
      AnalyticsEvents.loginPromptDismissed,
    ]);
    expect(service.events.first.properties, {'feature': 'home-group-event'});
    expect(service.events.last.properties, {
      'feature': 'home-group-event',
      'login_attempted': false,
    });
  });

  test('a dismissal says whether a login was started from the prompt', () {
    analytics.loginPromptDismissed(feature: 'mala', loginAttempted: true);

    expect(service.events.single.properties, {
      'feature': 'mala',
      'login_attempted': true,
    });
  });

  test('a new account records its sign-up method and date, once', () {
    final analytics = AuthAnalytics(
      service,
      now: () => DateTime.utc(2026, 11, 27, 6, 30),
    );

    analytics.loginSucceeded(method: 'google', isNewUser: true);

    expect(service.events.single.properties, {
      'method': 'google',
      'source': null,
      'is_new_user': true,
      r'$set_once': {
        'signup_method': 'google',
        'signed_up_at': '2026-11-27T06:30:00.000Z',
      },
    });
  });

  test('a returning account records no sign-up method or date', () {
    analytics.loginSucceeded(method: 'google', isNewUser: false);

    expect(service.events.single.properties, {
      'method': 'google',
      'source': null,
      'is_new_user': false,
    });
  });

  test('a login puts the backend user id on the person', () {
    analytics.loginSucceeded(method: 'apple', backendUserId: 'user-42');

    expect(service.events.single.properties, {
      'method': 'apple',
      'source': null,
      r'$set': {'backend_user_id': 'user-42'},
    });
  });

  test('a login with no readable backend user id sets nothing', () {
    analytics.loginSucceeded(method: 'apple', backendUserId: '');

    expect(service.events.single.properties, {
      'method': 'apple',
      'source': null,
    });
  });

  test('a restored session puts the backend user id on the person', () {
    analytics.backendUserIdRestored('user-42');

    expect(service.eventNames, [r'$set']);
    expect(service.events.single.properties, {
      r'$set': {'backend_user_id': 'user-42'},
    });
  });

  test('a restored session with no backend user id sends nothing', () {
    analytics.backendUserIdRestored('');

    expect(service.events, isEmpty);
  });

  group('email sign-in', () {
    test('a known failure reason sets reason_code, not the message', () {
      analytics.loginFailed(
        method: 'email',
        source: AuthSource.loginDrawer,
        failureMessage: 'Wrong email or password',
        reason: LoginFailureReason.invalidCredentials,
        emailMode: EmailAuthMode.signIn,
      );

      expect(service.events.single.properties, {
        'method': 'email',
        'source': 'login_drawer',
        'mode': 'sign_in',
        'reason_code': 'invalid_credentials',
        'reason_detail': 'Wrong email or password',
      });
    });

    test('an unknown reason falls back to reading the message', () {
      analytics.loginFailed(
        method: 'email',
        failureMessage: 'Network error during login',
        reason: LoginFailureReason.unknown,
      );

      expect(service.events.single.properties['reason_code'], 'network');
    });

    test('every email failure reason has its own code', () {
      expect(
        {
          for (final reason in [
            LoginFailureReason.invalidCredentials,
            LoginFailureReason.emailTaken,
            LoginFailureReason.invalidPassword,
            LoginFailureReason.noPassword,
          ])
            reason: LoginFailureCode.fromReason(reason)?.key,
        },
        {
          LoginFailureReason.invalidCredentials: 'invalid_credentials',
          LoginFailureReason.emailTaken: 'email_taken',
          LoginFailureReason.invalidPassword: 'invalid_password',
          LoginFailureReason.noPassword: 'no_password',
        },
      );
      expect(LoginFailureCode.fromReason(LoginFailureReason.unknown), isNull);
    });

    test('a success says whether it signed in or made an account', () {
      analytics.loginSucceeded(
        method: 'email',
        source: AuthSource.loginPage,
        emailMode: EmailAuthMode.register,
      );

      expect(service.events.single.properties['mode'], 'register');
    });

    test('a login that is not by email has no mode', () {
      analytics.loginSucceeded(method: 'google', source: AuthSource.loginPage);

      expect(service.events.single.properties.containsKey('mode'), isFalse);
    });

    test('a sent form records its mode and source', () {
      analytics.emailLoginSubmitted(
        mode: EmailAuthMode.resetPassword,
        source: AuthSource.meScreen,
      );

      expect(service.eventNames, [AnalyticsEvents.emailLoginSubmitted]);
      expect(service.events.single.properties, {
        'mode': 'reset_password',
        'source': 'me_screen',
      });
    });

    test('a reset link request has a success and a failure event', () {
      analytics.passwordResetRequested(source: AuthSource.loginDrawer);
      analytics.passwordResetFailed(
        source: AuthSource.loginDrawer,
        failureMessage: 'This account has no password',
        reason: LoginFailureReason.noPassword,
      );

      expect(service.eventNames, [
        AnalyticsEvents.passwordResetRequested,
        AnalyticsEvents.passwordResetFailed,
      ]);
      expect(service.events.first.properties, {'source': 'login_drawer'});
      expect(service.events.last.properties, {
        'source': 'login_drawer',
        'reason_code': 'no_password',
        'reason_detail': 'This account has no password',
      });
    });
  });

  test('logout and account deletion have their own events', () {
    analytics.loggedOut();
    analytics.accountDeleted();

    expect(service.eventNames, [
      AnalyticsEvents.authLogout,
      AnalyticsEvents.accountDeleted,
    ]);
  });
}
