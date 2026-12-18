// Riverpod provider and logic for authentication state.
import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:flutter_pecha/core/config/locale/locale_notifier.dart';
import 'package:flutter_pecha/core/error/failures.dart';
import 'package:flutter_pecha/core/network/connectivity_service.dart';
import 'package:flutter_pecha/core/storage/storage_keys.dart';
import 'package:flutter_pecha/core/utils/app_logger.dart';
import 'package:flutter_pecha/features/notifications/data/services/routine_notification_service.dart';
import 'package:flutter_pecha/core/utils/local_storage_service.dart';
import 'package:flutter_pecha/features/auth/domain/entities/auth_credentials.dart';
import 'package:flutter_pecha/features/auth/domain/entities/phone_code_start.dart';
import 'package:flutter_pecha/features/auth/domain/failures/login_failure.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/email_login_usecases.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/login_with_phone_code_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/request_phone_code_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/clear_guest_mode_and_onboarding_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/clear_guest_mode_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/continue_as_guest_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/start_guest_account_usecase.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/auth_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/use_case_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/utils/auth_analytics.dart';
import 'package:flutter_pecha/features/auth/presentation/utils/guest_merged_note.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/get_credentials_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/has_valid_credentials_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/initialize_auth_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/is_guest_mode_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/login_usecase.dart';
import 'package:flutter_pecha/features/auth/domain/usecases/logout_usecase.dart';
import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/core/analytics/analytics_service.dart';
import 'package:flutter_pecha/core/analytics/analytics_providers.dart';
import 'package:flutter_pecha/core/config/router/pending_route_provider.dart';
import 'package:flutter_pecha/core/network/interceptors/cache_interceptor.dart';
import 'package:flutter_pecha/features/group_chat/presentation/providers/pending_prayer_sends.dart';
import 'package:flutter_pecha/features/mala/presentation/providers/mala_providers.dart';
import 'package:flutter_pecha/features/mala/presentation/providers/mala_sync_manager.dart';
import 'package:flutter_pecha/features/onboarding/presentation/providers/onboarding_datasource_providers.dart';
import 'package:flutter_pecha/features/push_notifications/presentation/providers/push_notification_providers.dart';
import 'package:flutter_pecha/features/reader/presentation/providers/reader_settings_sync_provider.dart';
import 'package:flutter_pecha/shared/domain/base_classes/usecase.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/state/auth_state.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:fpdart/fpdart.dart';

class AuthNotifier extends StateNotifier<AuthState> {
  /// The `method` phone sign-in is reported under in analytics. Kept from the
  /// Auth0 connection name so charts stay continuous across the switch.
  static const String phoneConnection = 'sms';

  /// The `method` email and password sign-in is reported under.
  static const String emailConnection = 'email';

  final LoginUseCase _loginUseCase;
  final InitializeAuthUseCase _initializeAuthUseCase;
  final HasValidCredentialsUseCase _hasValidCredentialsUseCase;
  final GetCredentialsUseCase _getCredentialsUseCase;
  final ContinueAsGuestUseCase _continueAsGuestUseCase;
  final IsGuestModeUseCase _isGuestModeUseCase;
  final ClearGuestModeUseCase _clearGuestModeUseCase;
  final LogoutUseCase _localLogoutUseCase;
  final ClearGuestModeAndOnboardingUseCase _clearGuestModeAndOnboardingUseCase;
  final Ref ref;
  final _logger = AppLogger('AuthNotifier');

  /// Subscription to connectivity changes, used to reconcile a session that was
  /// restored offline once the network returns. Cancelled in [dispose].
  StreamSubscription<bool>? _connectivitySub;

  /// Guards [_reconcileOnReconnect] so overlapping connectivity events don't
  /// fire concurrent profile refetches.
  bool _reconciling = false;

  /// Monotonic counter bumped whenever the session is invalidated (logout,
  /// expiry, new login). Async continuations capture the value before an
  /// await and discard their result if the epoch changed — prevents a stale
  /// onboarding prefetch from re-applying `isLoggedIn: true` after logout.
  int _authEpoch = 0;

  /// The SMS code Android signed in with by reading the message itself. A
  /// code typed in for it afterwards has nothing left to do.
  String? _autoSignedInVerificationId;

  /// Epoch of the auth attempt analytics is identified as, or null once
  /// reset. See [_resetAnalyticsIdentity].
  int? _identityEpoch;

  /// Prevents overlapping background onboarding refetches.
  bool _onboardingFetchInFlight = false;

  /// Debounces navigation-triggered onboarding retries so redirects stay cheap.
  DateTime? _lastOnboardingRetryAt;

  static const _onboardingRetryDebounce = Duration(seconds: 5);

  /// Per-step ceiling on the launch restore's API calls so they cannot hold the splash.
  final Duration _restoreStepBudget;

  AuthNotifier({
    required LoginUseCase loginUseCase,
    required InitializeAuthUseCase initializeAuthUseCase,
    required HasValidCredentialsUseCase hasValidCredentialsUseCase,
    required GetCredentialsUseCase getCredentialsUseCase,
    required ContinueAsGuestUseCase continueAsGuestUseCase,
    required IsGuestModeUseCase isGuestModeUseCase,
    required ClearGuestModeUseCase clearGuestModeUseCase,
    required LogoutUseCase localLogoutUseCase,
    required ClearGuestModeAndOnboardingUseCase
    clearGuestModeAndOnboardingUseCase,
    required this.ref,
    Duration restoreStepBudget = const Duration(seconds: 10),
  }) : _loginUseCase = loginUseCase,
       _restoreStepBudget = restoreStepBudget,
       _initializeAuthUseCase = initializeAuthUseCase,
       _hasValidCredentialsUseCase = hasValidCredentialsUseCase,
       _getCredentialsUseCase = getCredentialsUseCase,
       _continueAsGuestUseCase = continueAsGuestUseCase,
       _isGuestModeUseCase = isGuestModeUseCase,
       _clearGuestModeUseCase = clearGuestModeUseCase,
       _localLogoutUseCase = localLogoutUseCase,
       _clearGuestModeAndOnboardingUseCase = clearGuestModeAndOnboardingUseCase,
       super(const AuthState(isLoggedIn: false, isLoading: true)) {
    _restoreLoginState();
    _listenForReconnect();
  }

  /// When the app launches offline, the session is kept ([_restoreCredentials]'s
  /// transient branch) but the one-shot credential renewal and user-profile
  /// fetch fail and are never retried — leaving a "logged in but empty profile"
  /// state that, before this, only a relaunch could fix. Listen for the
  /// offline→online transition and reconcile then.
  void _listenForReconnect() {
    _connectivitySub = ref
        .read(connectivityServiceProvider)
        .onConnectivityChanged
        .listen((isOnline) {
          if (isOnline) unawaited(_reconcileOnReconnect());
        });
  }

  /// Reconcile auth/user state once connectivity returns after an offline
  /// launch.
  ///
  /// Two cases:
  /// - Real session already restored (`isLoggedIn && !isGuest`): just refresh
  ///   the user profile. Uses [refreshUser] (not [initializeUser]) so an
  ///   already-populated profile doesn't flash a loading state and a failed
  ///   refetch keeps the current state. The refetch hits a protected endpoint
  ///   so it also drives a silent token renewal via the interceptor; a dead
  ///   session surfaces as a 401 handled by the reactive-401 path, not here.
  /// - Not a confirmed real login (guest / logged out): the launch may have
  ///   fallen through to guest because `hasValidCredentials()` could not read
  ///   the stored session. Re-run the restore so a real stored session is
  ///   recovered without a relaunch. A genuine guest with no credentials
  ///   simply stays a guest.
  Future<void> _reconcileOnReconnect() async {
    if (_reconciling) return;
    _reconciling = true;
    try {
      // Let a launch restore finish, and leave a running login alone.
      final inFlight = _restoreInFlight;
      if (inFlight != null) await inFlight;
      if (state.isLoading || state.isSigningIn) return;
      if (state.isLoggedIn && !state.isGuest) {
        _logger.info('Connectivity restored — reconciling user profile');
        await ref.read(userProvider.notifier).refreshUser();
        await _refreshOnboardingStatus(skipDebounce: true);
      } else {
        _logger.info('Connectivity restored — re-running login restore');
        await _restoreLoginState();
      }
    } catch (e) {
      _logger.warning('Reconcile on reconnect failed (ignored): $e');
    } finally {
      _reconciling = false;
    }
  }

  @override
  void dispose() {
    _connectivitySub?.cancel();
    super.dispose();
  }

  /// In-flight restore, shared so launch and reconnect restores never interleave.
  Future<void>? _restoreInFlight;

  Future<void> _restoreLoginState() {
    return _restoreInFlight ??= _runRestoreLoginState().whenComplete(
      () => _restoreInFlight = null,
    );
  }

  Future<void> _runRestoreLoginState() async {
    _logger.debug('Restoring login state');
    final epoch = _authEpoch;

    try {
      // Fresh-install handling.
      // iOS: Keychain survives uninstall — we WANT that, so we never clear here.
      //      The silent renewal in _restoreCredentials() decides logged-in state,
      //      giving the seamless reinstall contract.
      // Android: Auto Backup is disabled (manifest), so a reinstall is a genuine
      //      clean slate. This clear is belt-and-suspenders for the edge case where
      //      a residual credential exists (e.g. backup re-enabled by misconfig).
      final isKnownInstall = await ref
          .read(localStorageServiceProvider)
          .get<bool>(StorageKeys.firstLaunch);

      if (isKnownInstall == null) {
        if (defaultTargetPlatform == TargetPlatform.android) {
          await _localLogoutUseCase(const NoParams());
          _logger.info(
            'Android fresh install — cleared any residual credentials',
          );
        } else {
          _logger.info(
            'iOS fresh install — preserving Keychain for seamless reinstall',
          );
        }
        await ref
            .read(localStorageServiceProvider)
            .set(StorageKeys.firstLaunch, true);
      }

      // Initialize auth
      final initResult = await _initializeAuthUseCase(const NoParams());
      final legacySessionRemoved = initResult.fold((failure) {
        _logger.error('Failed to initialize auth: ${failure.message}');
        return false;
      }, (removed) => removed);
      if (legacySessionRemoved) {
        // Updated from an Auth0 build: that login is gone and the person
        // signs in again. As on expiry, the next session must not carry the
        // old identity: someone else may sign in. The same account gets its
        // identity back, see [_localUserIdFor].
        _logger.info('Auth0 session from an earlier build was signed out');
        await _resetAnalyticsIdentity();
      }

      // Check if we have any credentials at all
      final credentialsResult = await _hasValidCredentialsUseCase(
        const NoParams(),
      );
      final hasCredentials = credentialsResult.fold((failure) {
        _logger.error('Failed to check credentials: ${failure.message}');
        return false;
      }, (hasCredentials) => hasCredentials);
      _logger.debug('Credentials valid: $hasCredentials');

      if (hasCredentials && await _isGuestAccount()) {
        await _restoreGuestAccount();
      } else if (hasCredentials) {
        await _restoreCredentials();
      } else {
        await _checkGuestMode();
      }
    } catch (e, st) {
      _logger.error('Login restore failed, falling back to guest check', e, st);
      try {
        await _checkGuestMode();
      } catch (e2) {
        _logger.error('Guest check failed during restore fallback', e2);
      }
    } finally {
      // Nothing above resolved the state: never leave the splash up.
      if (mounted &&
          state.isLoading &&
          !state.isLoggedIn &&
          _isAuthEpochCurrent(epoch)) {
        _setLoggedOutState();
      }
    }
  }

  Future<void> _restoreCredentials() async {
    final credentialsResult = await _getCredentialsUseCase(const NoParams());

    // Extract result outside fold so we can await async operations below.
    // fpdart's fold() is synchronous and will not await returned Futures.
    AuthCredentials? credentials;
    Failure? failure;
    credentialsResult.fold((f) => failure = f, (creds) => credentials = creds);

    // Happy path: we have a fresh token.
    if (credentials != null && credentials!.accessToken.isNotEmpty) {
      final epoch = _authEpoch;
      bool? onboardingStatus;

      // The token is valid, so the steps below are best-effort: a failure in
      // one (storage, analytics, profile) must not sign the user out.
      try {
        // Store currentUserId before updating auth state so feature code can
        // resolve the active account when the router refreshes.
        final userId = await _localUserIdFor(credentials!.accessToken);
        if (userId != null) {
          await ref
              .read(localStorageServiceProvider)
              .set(StorageKeys.currentUserId, userId);
          if (!_isAuthEpochCurrent(epoch)) return;
          _logger.debug('Restored currentUserId');
          await _identifyAuthenticatedUser(
            userId: userId,
            isGuest: false,
            epoch: epoch,
          );
          if (!_isAuthEpochCurrent(epoch)) return;
          unawaited(
            _sendRestoredBackendUserId(credentials!.accessToken, epoch),
          );
        }

        // Prefetch onboarding status while the token is fresh. Emitting auth
        // state once with the complete picture means the route guard's
        // redirect fires synchronously — no second navigation or per-nav
        // network call. This also populates userProvider (via
        // _fetchOnboardingStatusSafe's caller chain), so no separate
        // initializeUser() call is needed afterward.
        // Budgeted: the guard fails open on null and the fetch keeps running.
        onboardingStatus = await _fetchOnboardingStatusSafe().timeout(
          _restoreStepBudget,
          onTimeout: () => null,
        );
        if (!_isAuthEpochCurrent(epoch)) return;
        await ref
            .read(userProvider.notifier)
            .initializeUser()
            .timeout(_restoreStepBudget, onTimeout: () {});
      } catch (e, st) {
        _logger.error('Restore step failed — keeping the session', e, st);
      }
      _applyAuthenticatedLoginState(
        epoch: epoch,
        onboardingStatus: onboardingStatus,
        logMessage: 'Login state restored',
      );
      if (onboardingStatus == null) {
        unawaited(_refreshOnboardingStatus(skipDebounce: true));
      }
      return;
    }

    // No fresh token. Only sign the user out when the session is *permanently*
    // gone (no credentials / no refresh token → AuthenticationFailure).
    // hasValidCredentials() already confirmed a session exists, so a
    // transient/offline renewal failure (NetworkFailure) must NOT wipe it —
    // keep the user logged in and renew on the first authenticated request.
    if (failure is AuthenticationFailure) {
      _logger.info(
        'Stored credentials permanently invalid — checking guest mode',
      );
      await _checkGuestMode();
      return;
    }

    _logger.warning(
      'Could not refresh credentials at launch (transient/offline). '
      'Keeping the existing session; it will renew on the next request.',
    );
    final epoch = _authEpoch;
    final storedUserId = await ref
        .read(localStorageServiceProvider)
        .get<String>(StorageKeys.currentUserId);
    if (!_isAuthEpochCurrent(epoch)) return;

    _applyAuthenticatedLoginState(
      epoch: epoch,
      onboardingStatus: null,
      logMessage: 'Offline session kept — onboarding status pending',
    );
    unawaited(_refreshOnboardingStatus(skipDebounce: true));

    if (storedUserId != null && storedUserId.isNotEmpty) {
      unawaited(
        _identifyAuthenticatedUser(
          userId: storedUserId,
          isGuest: false,
          epoch: epoch,
        ),
      );
    }
    try {
      ref.read(userProvider.notifier).initializeUser();
    } catch (e) {
      _logger.warning('Could not initialize user data', e);
    }
  }

  /// Whether the stored session is a guest's account. False when that
  /// cannot be read: the session is then restored as an account's, which the
  /// next refresh corrects.
  Future<bool> _isGuestAccount() async {
    try {
      final result = await ref.read(authRepositoryProvider).isGuestAccount();
      return result.getOrElse((_) => false);
    } catch (e) {
      _logger.warning('Could not check for a guest account: $e');
      return false;
    }
  }

  /// A guest with a backend account. The backend asks apps for fresh tokens
  /// at each launch, from the device key; offline, the stored ones are kept.
  /// A guest the backend no longer knows (they signed in on another device)
  /// goes on as a guest without an account.
  Future<void> _restoreGuestAccount() async {
    final epoch = _authEpoch;
    final repository = ref.read(authRepositoryProvider);
    final renewed = await repository.renewGuestSession().timeout(
      _restoreStepBudget,
      onTimeout: () => const Right(true),
    );
    if (!_isAuthEpochCurrent(epoch)) return;
    if (renewed.getOrElse((_) => true) == false) {
      _logger.info('The backend no longer knows this guest');
      await repository.endGuestAccount();
      if (!_isAuthEpochCurrent(epoch)) return;
      _applyLocalGuestState();
      return;
    }
    // Offline, the stored token still names the guest.
    final credentials = (await _getCredentialsUseCase(
      const NoParams(),
    )).fold<AuthCredentials?>((_) => null, (c) => c);
    if (!_isAuthEpochCurrent(epoch)) return;
    await _applyGuestAccountState(
      credentials?.accessToken,
      epoch: epoch,
      logMessage: 'Guest account restored',
    );
  }

  /// Signs the guest in with their backend account, making it with [name]
  /// when this device has none. Returns null once signed in, or the failure:
  /// [LoginFailureReason.guestNameRequired] means a name is needed.
  Future<LoginFailure?> startGuestAccount({
    String? name,
    required AuthSource source,
  }) async {
    final epoch = _bumpAuthEpoch();
    // The login page and drawer show their spinner meanwhile.
    state = state.copyWith(isSigningIn: true);
    final result = await ref.read(startGuestAccountUseCaseProvider)(
      StartGuestAccountParams(name: name),
    );
    final failure = result.fold((f) => f, (_) => null);
    if (failure != null) {
      if (_isAuthEpochCurrent(epoch)) {
        state = state.copyWith(isSigningIn: false);
      }
      final loginFailure =
          failure is LoginFailure
              ? failure
              : LoginFailure(failure.message, LoginFailureReason.unknown);
      // Asking for a name is the usual first step, not a failure.
      if (loginFailure.reason != LoginFailureReason.guestNameRequired) {
        _logger.warning('Guest sign-in failed: ${failure.message}');
      }
      return loginFailure;
    }
    if (!_isAuthEpochCurrent(epoch)) return null;
    final guest = result.getOrElse((_) => throw StateError('unreachable'));
    _authAnalytics.guestStarted(source: source, isNewUser: guest.isNew);
    ref.read(cacheInterceptorProvider).clearUserScoped();
    await _applyGuestAccountState(
      guest.credentials.accessToken,
      epoch: epoch,
      isLogin: true,
      logMessage: guest.isNew ? 'Guest account made' : 'Guest account back',
    );
    return null;
  }

  /// Flips to a guest with an account: their id is stored and the profile
  /// loaded first, as for a sign-in.
  Future<void> _applyGuestAccountState(
    String? accessToken, {
    required int epoch,
    required String logMessage,
    bool isLogin = false,
  }) async {
    try {
      final userId =
          accessToken == null ? null : await _localUserIdFor(accessToken);
      if (userId != null) {
        await ref
            .read(localStorageServiceProvider)
            .set(StorageKeys.currentUserId, userId);
        if (!_isAuthEpochCurrent(epoch)) return;
        await _identifyAuthenticatedUser(
          userId: userId,
          isGuest: true,
          epoch: epoch,
          isLogin: isLogin,
        );
        if (!_isAuthEpochCurrent(epoch)) return;
      }
      await ref
          .read(userProvider.notifier)
          .initializeUser()
          .timeout(_restoreStepBudget, onTimeout: () {});
    } catch (e, st) {
      _logger.error('Guest account step failed — keeping the session', e, st);
    }
    if (!_isAuthEpochCurrent(epoch) || !mounted) return;
    state = state.copyWith(
      isLoggedIn: true,
      isLoading: false,
      isSigningIn: false,
      isGuest: false,
      isGuestAccount: true,
      // Guests skip onboarding; see RouteGuard.
      hasCompletedOnboarding: null,
      errorMessage: null,
    );
    _logger.info(logMessage);
  }

  /// A guest without a backend account.
  void _applyLocalGuestState() {
    state = state.copyWith(
      isLoggedIn: true,
      isLoading: false,
      isSigningIn: false,
      isGuest: true,
      isGuestAccount: false,
      hasCompletedOnboarding: null,
      errorMessage: null,
    );
    unawaited(_markGuestSession());
  }

  Future<void> _checkGuestMode() async {
    _logger.debug('No valid credentials found, checking guest mode');

    final guestModeResult = await _isGuestModeUseCase(const NoParams());
    guestModeResult.fold(
      (failure) {
        _logger.error('Failed to check guest mode: ${failure.message}');
        _setLoggedOutState();
      },
      (isGuest) {
        if (isGuest) {
          // A guest without a backend account (or whose session is gone).
          _applyLocalGuestState();
          _logger.info('Guest mode restored from preferences');
        } else {
          // No credentials and not guest mode, user needs to log in
          _setLoggedOutState();
        }
      },
    );
  }

  void _setLoggedOutState() {
    _invalidateAuthSession();
    _logger.info('No valid credentials or guest mode found, showing login');
  }

  /// Called when a renewal fails *permanently* mid-session (refresh token gone
  /// or revoked). Clears local credentials and flips to logged-out so the
  /// router redirects to login. Does NOT fire for transient/offline failures —
  /// those keep the session (see [AuthService.isSessionPermanentlyLost]).
  ///
  /// The router reacts to auth state via `refreshListenable`, and the route
  /// guard preserves the intended route, so after re-login the user returns
  /// where they were. No additional navigation here.
  Future<void> handleSessionExpired() async {
    if (state.isGuestAccount) {
      // Even the device key did not bring the guest back. They stay a guest,
      // without an account, and can make one again by giving a name.
      _logger.info('Guest session ended — going on as a guest');
      _bumpAuthEpoch();
      await ref.read(authRepositoryProvider).endGuestAccount();
      _applyLocalGuestState();
      return;
    }
    _logger.info('Session permanently expired — routing to login');
    _invalidateAuthSession();
    await _localLogoutUseCase(const NoParams());
    // As on logout: the next session must not carry this user's identity.
    await _resetAnalyticsIdentity();
  }

  Future<void> _handleAuthFailure() async {
    _invalidateAuthSession();
    final logoutResult = await _localLogoutUseCase(const NoParams());
    logoutResult.fold(
      (failure) {
        _logger.warning(
          'Failed to clear credentials during logout: ${failure.message}',
        );
      },
      (_) {
        _logger.debug('Credentials cleared during failure handling');
      },
    );
  }

  /// Google or Apple sign-in. Phone sign-in takes two steps: see
  /// [requestPhoneCode] and [verifyPhoneCode].
  Future<void> login({String? connection, AuthSource? source}) async {
    _bumpAuthEpoch();
    // Not `isLoading`: that would send the app to the splash and lose the
    // screen the person is on. See [AuthState.isSigningIn].
    state = state.copyWith(isSigningIn: true, errorMessage: null);

    final loginResult = await _loginUseCase(
      LoginParams(connection: connection),
    );
    loginResult.fold(
      (failure) {
        _onLoginFailure(
          failure,
          connection: connection,
          source: source,
          showOnLoginScreen: true,
        );
      },
      (credentials) {
        unawaited(
          _handleSuccessfulLogin(
            credentials,
            connection: connection,
            source: source,
          ),
        );
      },
    );
  }

  /// Sends an SMS sign-in code to [phoneNumber] (E.164). The phone screen
  /// keeps its own progress, so this leaves `isLoading` alone.
  ///
  /// Right: the code went out, or Android verified the number without one
  /// and the person is signed in ([PhoneCodeStart.isSignedIn]).
  Future<Either<LoginFailure, PhoneCodeStart>> requestPhoneCode(
    String phoneNumber, {
    int? resendToken,
    AuthSource? source,
  }) async {
    final result = await ref.read(requestPhoneCodeUseCaseProvider)(
      RequestPhoneCodeParams(
        phoneNumber: phoneNumber,
        resendToken: resendToken,
      ),
    );
    final failure = result.fold((f) => f, (_) => null);
    if (failure != null) {
      return Left(
        _onLoginFailure(failure, connection: phoneConnection, source: source),
      );
    }
    final start = result.getOrElse((_) => throw StateError('unreachable'));
    final credentials = start.credentials;
    if (credentials != null) {
      _bumpAuthEpoch();
      await _handleSuccessfulLogin(
        credentials,
        connection: phoneConnection,
        source: source,
      );
    }
    // Android may read the SMS and sign in by itself while the code screen
    // is up. Signing in closes that screen, like a typed code does.
    unawaited(
      start.autoSignIn?.then((autoCredentials) async {
        if (autoCredentials == null || !mounted) return;
        _autoSignedInVerificationId = start.verificationId;
        _bumpAuthEpoch();
        await _handleSuccessfulLogin(
          autoCredentials,
          connection: phoneConnection,
          source: source,
        );
      }),
    );
    return Right(start);
  }

  /// The person left the code screen or went back to change the number, so
  /// an automatic sign-in Android may still finish for that attempt must not
  /// sign them in.
  void cancelPhoneSignIn() =>
      ref.read(authRepositoryProvider).cancelPhoneSignIn();

  /// Finishes a phone sign-in with the code from the SMS. Returns null once
  /// signed in, or the failure for the screen to word.
  Future<LoginFailure?> verifyPhoneCode({
    required String verificationId,
    required String smsCode,
    AuthSource? source,
  }) async {
    // Android already signed in with this code by reading the SMS, and that
    // sign-in is finishing; the screen closes when it does. Finishing it a
    // second time would cancel the first.
    if (verificationId == _autoSignedInVerificationId) return null;
    _bumpAuthEpoch();
    final result = await ref.read(loginWithPhoneCodeUseCaseProvider)(
      LoginWithPhoneCodeParams(
        verificationId: verificationId,
        smsCode: smsCode,
      ),
    );
    return _finishInteractiveLogin(
      result,
      connection: phoneConnection,
      source: source,
    );
  }

  /// Signs in with an email and password. Returns null once signed in, or
  /// the failure for the screen to word.
  Future<LoginFailure?> loginWithEmail({
    required String email,
    required String password,
    AuthSource? source,
  }) async {
    _bumpAuthEpoch();
    _authAnalytics.emailLoginSubmitted(
      mode: EmailAuthMode.signIn,
      source: source,
    );
    final result = await ref.read(loginWithEmailUseCaseProvider)(
      LoginWithEmailParams(email: email, password: password),
    );
    return _finishInteractiveLogin(
      result,
      connection: emailConnection,
      source: source,
      emailMode: EmailAuthMode.signIn,
    );
  }

  /// Makes an account with an email and password and signs in to it.
  /// Returns null once signed in, or the failure for the screen to word.
  Future<LoginFailure?> registerWithEmail({
    required String firstName,
    String? lastName,
    required String email,
    required String password,
    AuthSource? source,
  }) async {
    _bumpAuthEpoch();
    _authAnalytics.emailLoginSubmitted(
      mode: EmailAuthMode.register,
      source: source,
    );
    final result = await ref.read(registerWithEmailUseCaseProvider)(
      RegisterWithEmailParams(
        firstName: firstName,
        lastName: lastName,
        email: email,
        password: password,
      ),
    );
    return _finishInteractiveLogin(
      result,
      connection: emailConnection,
      source: source,
      emailMode: EmailAuthMode.register,
    );
  }

  /// Emails a link to set a new password. Returns null once asked (also
  /// when no account has [email]), or the failure for the screen to word.
  Future<LoginFailure?> requestPasswordReset(
    String email, {
    AuthSource? source,
  }) async {
    _authAnalytics.emailLoginSubmitted(
      mode: EmailAuthMode.resetPassword,
      source: source,
    );
    final result = await ref.read(requestPasswordResetUseCaseProvider)(email);
    final failure = result.fold(
      (f) =>
          f is LoginFailure
              ? f
              : LoginFailure(f.message, LoginFailureReason.unknown),
      (_) => null,
    );
    if (failure == null) {
      _authAnalytics.passwordResetRequested(source: source);
    } else {
      _authAnalytics.passwordResetFailed(
        source: source,
        failureMessage: failure.message,
        reason: failure.reason,
      );
    }
    return failure;
  }

  Future<LoginFailure?> _finishInteractiveLogin(
    Either<Failure, AuthCredentials> result, {
    String? connection,
    AuthSource? source,
    EmailAuthMode? emailMode,
  }) async {
    final failure = result.fold((f) => f, (_) => null);
    if (failure != null) {
      return _onLoginFailure(
        failure,
        connection: connection,
        source: source,
        emailMode: emailMode,
      );
    }
    await _handleSuccessfulLogin(
      result.getOrElse((_) => throw StateError('unreachable')),
      connection: connection,
      source: source,
      emailMode: emailMode,
    );
    return null;
  }

  /// A sign-in step failed: report it, and return it for the screen to word.
  ///
  /// [showOnLoginScreen] puts the reason in [AuthState.loginError] for a
  /// sign-in that has no screen of its own to show it on (Google, Apple).
  LoginFailure _onLoginFailure(
    Failure failure, {
    String? connection,
    AuthSource? source,
    bool showOnLoginScreen = false,
    EmailAuthMode? emailMode,
  }) {
    final loginFailure =
        failure is LoginFailure
            ? failure
            : LoginFailure(failure.message, LoginFailureReason.unknown);

    _logger.error('Login failed: ${failure.message}');
    _authAnalytics.loginFailed(
      method: connection,
      source: source,
      failureMessage: failure.message,
      reason: loginFailure.reason,
      emailMode: emailMode,
    );
    state = state.copyWith(
      isLoading: false,
      isSigningIn: false,
      errorMessage: 'Login failed: ${failure.message}',
      loginError: showOnLoginScreen ? loginFailure.reason : null,
    );
    // A login this one superseded may have identified its user already.
    unawaited(_resetAnalyticsIdentity(onlyIfStale: true));
    return loginFailure;
  }

  Future<void> _handleSuccessfulLogin(
    AuthCredentials credentials, {
    String? connection,
    AuthSource? source,
    EmailAuthMode? emailMode,
  }) async {
    final epoch = _authEpoch;
    // Read at once: it describes this sign-in, not a later one.
    final guestMerged =
        ref.read(authRepositoryProvider).takeGuestMergedIntoAccount();

    // 1. Clear the guest mode flag from storage before the router fires.
    await _clearGuestMode();
    if (!_isAuthEpochCurrent(epoch)) return;

    // 2. Persist the user's ID before updating auth state.
    //    The router refreshes the moment auth state changes.
    final userId = await _localUserIdFor(credentials.accessToken);
    if (!_isAuthEpochCurrent(epoch)) return;
    if (userId != null) {
      await ref
          .read(localStorageServiceProvider)
          .set(StorageKeys.currentUserId, userId);
      if (!_isAuthEpochCurrent(epoch)) return;
      _logger.debug('Stored currentUserId');
      await _identifyAuthenticatedUser(
        userId: userId,
        isGuest: false,
        epoch: epoch,
        isLogin: true,
      );
      if (!_isAuthEpochCurrent(epoch)) return;
    }

    // 3. Prefetch onboarding status and full user profile so the route guard
    //    can decide instantly. Best effort: the tokens are stored, so a
    //    failure here must not leave the sign-in spinner up for good.
    bool? onboardingStatus;
    try {
      ref.read(cacheInterceptorProvider).clearUserScoped();
      onboardingStatus = await _fetchOnboardingStatusSafe();
      // A logout or cancel during the fetch ends this login: send nothing.
      if (!_isAuthEpochCurrent(epoch)) return;
      // After the onboarding check, so it can say whether the account is new.
      final backendUserId = _extractUserIdFromToken(credentials.accessToken);
      _authAnalytics.loginSucceeded(
        method: connection,
        source: source,
        isNewUser: onboardingStatus == null ? null : !onboardingStatus,
        backendUserId: backendUserId,
        emailMode: emailMode,
      );
      unawaited(_noteBackendUserIdSent(backendUserId));
      await ref.read(userProvider.notifier).initializeUser();
    } catch (e, st) {
      _logger.error('Post-login step failed — finishing the sign-in', e, st);
    }

    // 4. Update auth state — triggers the router refresh.
    _applyAuthenticatedLoginState(
      epoch: epoch,
      onboardingStatus: onboardingStatus,
      logMessage: 'User authenticated',
    );
    // A guest who signed in to an account they already had: say that what
    // they did as a guest is on it now.
    if (guestMerged && _isAuthEpochCurrent(epoch)) showGuestMergedNote();
    if (onboardingStatus == null) {
      unawaited(_refreshOnboardingStatus(skipDebounce: true));
    }
  }

  /// Clears the guest mode flag from storage.
  /// Onboarding completion is intentionally NOT touched here — it is tracked
  /// per user ID and must survive login/logout/guest transitions.
  Future<void> _clearGuestMode() async {
    final result = await _clearGuestModeAndOnboardingUseCase(
      const ClearGuestModeAndOnboardingParams(wasGuest: false),
    );
    result.fold(
      (failure) =>
          _logger.warning('Failed to clear guest mode: ${failure.message}'),
      (_) => _logger.debug('Guest mode cleared'),
    );
  }

  /// The id local data and analytics are keyed by for the account in
  /// [accessToken]: its backend user id, or, for the account that was signed
  /// in on this phone when sign-in moved from Auth0 to Firebase, the id it had
  /// then ([StorageKeys.legacyAuth0UserId]). Keeping that id means counts,
  /// timer stops and plan actions recorded before the update and not yet sent
  /// are still found and sent, and the account's caches are still its own.
  Future<String?> _localUserIdFor(String accessToken) async {
    final backendUserId = _extractUserIdFromToken(accessToken);
    if (backendUserId == null) return null;
    try {
      final storage = ref.read(localStorageServiceProvider);
      final legacyBackendUserId = await storage.get<String>(
        StorageKeys.legacyAuth0BackendUserId,
      );
      if (legacyBackendUserId != backendUserId) return backendUserId;
      final legacyUserId = await storage.get<String>(
        StorageKeys.legacyAuth0UserId,
      );
      if (legacyUserId != null && legacyUserId.isNotEmpty) return legacyUserId;
    } catch (e) {
      _logger.warning('Could not read the earlier local user id: $e');
    }
    return backendUserId;
  }

  /// Puts the backend user id on the analytics person of a session restored
  /// at launch, once per account on this device: accounts signed in before
  /// `backend_user_id` existed get it without signing in again, and later
  /// launches send nothing. Never throws.
  Future<void> _sendRestoredBackendUserId(String accessToken, int epoch) async {
    final backendUserId = _extractUserIdFromToken(accessToken);
    if (backendUserId == null || backendUserId.isEmpty) return;
    try {
      final sent = await ref
          .read(localStorageServiceProvider)
          .get<String>(StorageKeys.analyticsBackendUserIdSent);
      if (sent == backendUserId || !_isAuthEpochCurrent(epoch)) return;
      // Analytics off or not started: noting it now would mean never sending.
      if (!_authAnalytics.canStorePersonProperties) return;
      _authAnalytics.backendUserIdRestored(backendUserId);
      await _noteBackendUserIdSent(backendUserId);
    } catch (e) {
      _logger.warning('Could not send the backend user id to analytics: $e');
    }
  }

  /// Notes [backendUserId] as on the analytics person, so a restored session
  /// does not send it again. Skipped when analytics would have dropped it.
  /// Never throws.
  Future<void> _noteBackendUserIdSent(String? backendUserId) async {
    if (backendUserId == null || backendUserId.isEmpty) return;
    if (!_authAnalytics.canStorePersonProperties) return;
    try {
      await ref
          .read(localStorageServiceProvider)
          .set(StorageKeys.analyticsBackendUserIdSent, backendUserId);
    } catch (e) {
      _logger.warning('Could not note the backend user id as sent: $e');
    }
  }

  /// Extracts the backend user id (`sub` claim) from the access token without
  /// verification. Used only to key local data and analytics — not for auth.
  static String? _extractUserIdFromToken(String accessToken) {
    try {
      final parts = accessToken.split('.');
      if (parts.length != 3) return null;
      final payload = base64Url.decode(base64Url.normalize(parts[1]));
      final claims = jsonDecode(utf8.decode(payload)) as Map<String, dynamic>;
      return claims['sub'] as String?;
    } catch (_) {
      return null;
    }
  }

  // continue as guest
  Future<void> continueAsGuest({required AuthSource source}) async {
    // Persist guest mode preference
    final guestResult = await _continueAsGuestUseCase(const NoParams());
    guestResult.fold(
      (failure) {
        _logger.error('Failed to continue as guest: ${failure.message}');
        state = state.copyWith(
          isLoading: false,
          errorMessage: 'Failed to continue as guest: ${failure.message}',
        );
      },
      (_) {
        state = state.copyWith(
          isLoading: false,
          isLoggedIn: true,
          isGuest: true,
          isGuestAccount: false,
        );
        _logger.info('Guest mode activated and persisted');
        _authAnalytics.guestStarted(source: source);
        unawaited(_markGuestSession());
      },
    );
  }

  /// [afterAccountDeletion] skips `auth_logout`: `account_deleted` already
  /// says why the session ended.
  Future<void> logout({bool afterAccountDeletion = false}) async {
    // While the user is still identified; the reset at the end ends that.
    if (!afterAccountDeletion) _authAnalytics.loggedOut();
    // Started before the state flips: the flip makes the push service delete
    // the FCM token, and it must first let this unregister use the stored id
    // while the JWT is still valid. Awaited below, before credentials go.
    final pushUnregister = _unregisterPushDevice();
    // Same reason: it needs the session that the flip below ends.
    final readerSettingsFlush = _flushReaderSettings();
    _invalidateAuthSession();
    ref.read(cacheInterceptorProvider).clearUserScoped();

    // Best-effort flush of any unsynced mala counts while the token is still
    // valid. Local data is namespaced by user id and is NOT deleted here, so
    // any remaining tail flushes on next login.
    try {
      await ref.read(malaSyncManagerProvider).flush(SyncReason.logout);
    } catch (e) {
      _logger.warning('Mala flush on logout failed (ignored): $e');
    }
    // The mala catalogue cache is per account (rows carry `last_used_at`);
    // drop it, and any shared legacy one, so the next account starts clean.
    try {
      await ref.read(malaLocalDataSourceProvider).clearCatalogues();
    } catch (e) {
      _logger.warning('Mala catalogue clear on logout failed (ignored): $e');
    }
    // Prayers tapped just before their sheet closed may still be going out.
    await ref.read(pendingPrayerSendsProvider).settle();
    await pushUnregister;
    await readerSettingsFlush;

    final logoutResult = await _localLogoutUseCase(const NoParams());
    logoutResult.fold(
      (failure) {
        _logger.error('Failed to logout: ${failure.message}');
        state = state.copyWith(
          errorMessage: 'Failed to logout: ${failure.message}',
        );
      },
      (_) {
        _logger.debug('Logout successful');
      },
    );

    // Clear user profile data and the stored user ID.
    // Onboarding completion is NOT cleared — it persists per user ID
    // so the user never sees onboarding again on re-login.
    await ref.read(userProvider.notifier).clearUser();
    await ref
        .read(localStorageServiceProvider)
        .remove(StorageKeys.currentUserId);

    // Clear any pending deep-link route so a stale destination doesn't survive logout.
    ref.read(pendingRouteProvider.notifier).state = null;

    // Cancel every pending notification so a different signing-in user
    // does not inherit this user's schedule.
    try {
      await RoutineNotificationService().cancelAll();
    } catch (e) {
      _logger.warning('Failed to cancel notifications on logout: $e');
    }

    await _resetAnalyticsIdentity();

    _logger.info('User logged out, auth and user state cleared');
  }

  /// Permanently deletes the user's account via DELETE /users/info, then clears
  /// all local data and logs out.
  ///
  /// Returns `null` on success or the failure, for the screen to put into
  /// words: its message is for the log, not for the person.
  Future<Failure?> deleteAccount() async {
    state = state.copyWith(isLoading: true, errorMessage: null);

    final deleteResult = await ref
        .read(deleteAccountUseCaseProvider)
        .call(const NoParams());

    return deleteResult.fold(
      (failure) {
        state = state.copyWith(isLoading: false, errorMessage: failure.message);
        _logger.error('Failed to delete account: ${failure.message}');
        return failure;
      },
      (_) async {
        _logger.info('Account deleted — clearing local data and logging out');
        // Before clearAllUserData resets the analytics identity.
        _authAnalytics.accountDeleted();
        await clearAllUserData();
        await logout(afterAccountDeletion: true);
        return null;
      },
    );
  }

  /// Completely clear all user data (account deletion or privacy reset).
  Future<void> clearAllUserData() async {
    try {
      await ref.read(userProvider.notifier).clearUser();

      final onboardingRepo = ref.read(onboardingRepositoryProvider);
      await onboardingRepo.clearPreferences();

      await _analytics.reset();
      _logger.info('All user data and onboarding preferences cleared');
    } catch (e) {
      _logger.warning('Failed to clear user data: $e');
    }
  }

  /// Reset onboarding status (for testing).
  Future<void> resetOnboarding() async {
    try {
      final onboardingRepo = ref.read(onboardingRepositoryProvider);
      final result = await onboardingRepo.resetOnboardingStatus();
      result.fold(
        (failure) => _logger.warning(
          'Failed to reset onboarding status: ${failure.message}',
        ),
        (_) {
          _logger.info(
            'Onboarding reset — user will see onboarding on next login',
          );
          // Reflect the reset immediately so the route guard re-enforces onboarding.
          state = state.copyWith(hasCompletedOnboarding: false);
        },
      );
    } catch (e) {
      _logger.warning('Failed to reset onboarding: $e');
    }
  }

  /// Schedules a background onboarding fetch when status is still unknown.
  ///
  /// Called synchronously from the router redirect (fire-and-forget) so
  /// endpoint failures retry on later navigations without blocking transitions.
  void refreshOnboardingStatusIfNeeded() {
    if (!state.hasSession || state.isGuestAccount) return;
    if (state.hasCompletedOnboarding != null) return;
    unawaited(_refreshOnboardingStatus());
  }

  int _bumpAuthEpoch() => ++_authEpoch;

  bool _isAuthEpochCurrent(int epoch) => epoch == _authEpoch;

  /// Stops server pushes for the account signing out. Never throws: the
  /// service swallows backend failures, and building it can throw only where
  /// Firebase is not set up.
  Future<void> _unregisterPushDevice() {
    try {
      return ref.read(pushNotificationServiceProvider).unregisterForSignOut();
    } catch (e) {
      _logger.warning('Push unregister on logout skipped: $e');
      return Future.value();
    }
  }

  /// What this phone still holds for a guest account and has not sent: mala
  /// counts, and reader settings changed moments ago. Run by [AuthService]
  /// before a guest's sign-in is exchanged, while the guest's session still
  /// works; the exchange revokes it, and signing in to an account that
  /// already exists changes the user id these are kept under.
  Future<void> sendGuestDataBeforeSignIn() async {
    await Future.wait([_flushReaderSettings(), _flushMalaBeforeSignIn()]);
  }

  Future<void> _flushMalaBeforeSignIn() async {
    try {
      await ref
          .read(malaSyncManagerProvider)
          .flushAfterIdle(SyncReason.guestSignIn);
    } catch (e) {
      _logger.warning('Mala flush before sign-in failed (ignored): $e');
    }
  }

  /// Best-effort save of reader settings changed moments before sign-out.
  Future<void> _flushReaderSettings() async {
    try {
      await ref.read(readerSettingsSyncProvider).flushBeforeSignOut();
    } catch (e) {
      _logger.warning('Reader settings flush on logout failed (ignored): $e');
    }
  }

  void _invalidateAuthSession() {
    _bumpAuthEpoch();
    state = state.copyWith(
      isLoggedIn: false,
      isLoading: false,
      isSigningIn: false,
      isGuest: false,
      isGuestAccount: false,
      hasCompletedOnboarding: null,
    );
  }

  /// Applies logged-in auth state only when [epoch] still matches — drops stale
  /// continuations from login/restore paths that raced with logout/expiry.
  void _applyAuthenticatedLoginState({
    required int epoch,
    required bool? onboardingStatus,
    required String logMessage,
  }) {
    if (!_isAuthEpochCurrent(epoch)) {
      _logger.debug('Discarding stale authenticated state ($logMessage)');
      return;
    }
    state = state.copyWith(
      isLoggedIn: true,
      isLoading: false,
      isSigningIn: false,
      isGuest: false,
      // A guest who signed in: the account has what they did.
      isGuestAccount: false,
      hasCompletedOnboarding: onboardingStatus,
      errorMessage: null,
    );
    _logger.info(logMessage);
  }

  Future<void> _refreshOnboardingStatus({bool skipDebounce = false}) async {
    if (!state.hasSession || state.isGuestAccount) return;
    if (state.hasCompletedOnboarding != null) return;
    if (_onboardingFetchInFlight) return;

    if (!skipDebounce &&
        _lastOnboardingRetryAt != null &&
        DateTime.now().difference(_lastOnboardingRetryAt!) <
            _onboardingRetryDebounce) {
      return;
    }

    _onboardingFetchInFlight = true;
    _lastOnboardingRetryAt = DateTime.now();
    final epoch = _authEpoch;

    try {
      final status = await _fetchOnboardingStatusSafe();
      if (!_isAuthEpochCurrent(epoch)) return;
      if (!state.isLoggedIn || state.isGuest) return;
      if (status != null) {
        state = state.copyWith(hasCompletedOnboarding: status);
      }
    } finally {
      _onboardingFetchInFlight = false;
    }
  }

  /// Fetches the onboarding completion flag once, returning null on any error
  /// so callers can retry rather than treating failure as "completed".
  Future<bool?> _fetchOnboardingStatusSafe() async {
    try {
      final repo = ref.read(onboardingRepositoryProvider);
      final result = await repo.isOnboardingCompleted();
      return result.fold((failure) {
        _logger.warning(
          'Could not prefetch onboarding status: ${failure.message}',
        );
        return null;
      }, (hasCompleted) => hasCompleted);
    } catch (e) {
      _logger.warning('Could not prefetch onboarding status: $e');
      return null;
    }
  }

  /// Called by the onboarding flow when the user successfully completes
  /// onboarding. Updates the in-state flag so the route guard reflects the
  /// change without a network round-trip.
  void markOnboardingCompleted() {
    state = state.copyWith(hasCompletedOnboarding: true);
  }

  AnalyticsService get _analytics => ref.read(analyticsServiceProvider);
  AuthAnalytics get _authAnalytics => ref.read(authAnalyticsProvider);

  Future<void> _identifyAuthenticatedUser({
    required String userId,
    required bool isGuest,
    required int epoch,
    bool isLogin = false,
  }) async {
    _identityEpoch = epoch;
    final guestFlag = {AnalyticsProperties.isGuest: isGuest};
    await Future.wait([
      // Person properties go out once, at login. A restored session already
      // has them, and re-sending makes the Android SDK emit `$set` every start.
      _analytics.identify(
        userId: userId,
        properties:
            isLogin
                ? {
                  ...guestFlag,
                  AnalyticsProperties.uiLanguage:
                      ref.read(localeProvider).toLanguageTag(),
                  AnalyticsProperties.contentLanguage: ref.read(
                    contentLanguageProvider,
                  ),
                }
                : null,
      ),
      // No `$set` here. Replaces the flag a guest session left on every event,
      // and keeps Clarity's per-session tag on restored sessions.
      _analytics.setSuperProperties(guestFlag),
    ]);
  }

  /// Resets analytics unless the current auth attempt owns its identity.
  ///
  /// Logout and expiry show the login screen before their cleanup finishes,
  /// so a login can identify its user meanwhile; that identity is kept. Any
  /// other identity belongs to a signed-out user or to a login a newer auth
  /// attempt superseded, and is reset. [onlyIfStale] skips the reset when
  /// nothing is identified, for flows that are not a sign-out.
  Future<void> _resetAnalyticsIdentity({bool onlyIfStale = false}) async {
    final owner = _identityEpoch;
    if (owner != null && owner == _authEpoch) return;
    if (onlyIfStale && owner == null) return;
    _identityEpoch = null;
    await _analytics.reset();
  }

  Future<void> _markGuestSession() async {
    await _analytics.setSuperProperties({AnalyticsProperties.isGuest: true});
  }
}
