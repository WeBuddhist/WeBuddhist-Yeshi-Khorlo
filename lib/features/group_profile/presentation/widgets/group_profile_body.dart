import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/error/user_error_text.dart';
import 'package:flutter_pecha/core/analytics/share_analytics.dart';
import 'package:flutter_pecha/core/brand/brand.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/deep_linking/deep_link_url_builder.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/l10n/intl_format_locale.dart';
import 'package:flutter_pecha/core/services/share_url/share_url_service.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/core/utils/tibetan_numerals.dart';
import 'package:flutter_pecha/core/utils/url_opener.dart';
import 'package:flutter_pecha/core/widgets/cached_network_image_widget.dart';
import 'package:flutter_pecha/core/widgets/destructive_confirmation_dialog.dart';
import 'package:flutter_pecha/core/widgets/verified_tick.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/widgets/login_drawer.dart';
import 'package:flutter_pecha/features/connect/domain/entities/connect_post.dart';
import 'package:flutter_pecha/features/connect/presentation/utils/connect_analytics.dart';
import 'package:flutter_pecha/features/connect/presentation/widgets/connect_feed_card_layout.dart';
import 'package:flutter_pecha/features/connect/presentation/widgets/connect_practice_card.dart';
import 'package:flutter_pecha/features/group_profile/domain/entities/group_accumulator.dart';
import 'package:flutter_pecha/features/group_profile/domain/entities/group_event_cms_item.dart';
import 'package:flutter_pecha/features/group_profile/domain/entities/group_practice.dart';
import 'package:flutter_pecha/features/group_profile/domain/entities/group_profile.dart';
import 'package:flutter_pecha/features/group_profile/presentation/providers/group_accumulator_providers.dart';
import 'package:flutter_pecha/features/group_profile/presentation/providers/group_event_composer_providers.dart';
import 'package:flutter_pecha/features/group_profile/presentation/providers/group_post_providers.dart';
import 'package:flutter_pecha/features/group_profile/presentation/providers/group_profile_providers.dart';
import 'package:flutter_pecha/features/group_profile/presentation/providers/group_signal_providers.dart';
import 'package:flutter_pecha/features/group_profile/presentation/providers/group_reports_providers.dart';
import 'package:flutter_pecha/features/group_profile/presentation/screens/group_about_screen.dart';
import 'package:flutter_pecha/features/group_profile/presentation/screens/group_event_composer_screen.dart';
import 'package:flutter_pecha/features/group_profile/presentation/screens/group_post_composer_screen.dart';
import 'package:flutter_pecha/features/group_profile/presentation/utils/group_analytics.dart';
import 'package:flutter_pecha/features/group_profile/presentation/utils/group_member_menu.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_join_request_drawer.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_notification_settings_drawer.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_join_requests_row.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_reports_row.dart';
import 'package:flutter_pecha/env.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_events_tab.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_learn_tab.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/providers/live_teaching_providers.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/screens/live_teaching_create_screen.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/screens/live_teaching_screen.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_live_tab.dart';
import 'package:flutter_pecha/features/learn/presentation/providers/space_reels_providers.dart';
import 'package:flutter_pecha/features/learn/presentation/screens/learn_screen.dart';
import 'package:flutter_pecha/features/learn/presentation/widgets/space_reel_feed.dart';
import 'package:flutter_pecha/features/group_profile/presentation/utils/group_event_draft_mapper.dart';
import 'package:flutter_pecha/features/group_profile/presentation/utils/group_profile_link_utils.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_links_drawer.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_members_tab.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_nested_tab_scroll_view.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_posts_tab.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_tab_skeleton.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_removed_notice_card.dart';
import 'package:flutter_pecha/features/home/presentation/providers/series_enrollment_provider.dart';
import 'package:flutter_pecha/features/mala/presentation/providers/space_malas_providers.dart';
import 'package:flutter_pecha/features/mala/presentation/screens/space_mala_form_screen.dart';
import 'package:flutter_pecha/features/mala/presentation/widgets/space_malas_section.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_inline_markdown_view.dart';
import 'package:flutter_pecha/shared/utils/helper_functions.dart';
import 'package:flutter_pecha/features/group_profile/presentation/utils/group_event_analytics.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';
import 'package:share_plus/share_plus.dart';
import 'package:flutter_pecha/core/utils/network_image_utils.dart';
import 'package:flutter_pecha/core/config/router/app_routes.dart';
import 'package:flutter_pecha/features/space_create/presentation/screens/space_settings_screen.dart';
import 'package:flutter_pecha/features/space_practices/presentation/providers/space_practices_providers.dart';
import 'package:flutter_pecha/features/space_practices/presentation/space_practice_actions.dart';
import 'package:flutter_pecha/features/practice/domain/entities/chant_book.dart';
import 'package:flutter_pecha/features/practice/presentation/providers/chants_page_providers.dart';
import 'package:flutter_pecha/features/space_practices/presentation/widgets/space_chant_books_section.dart';
import 'package:flutter_pecha/features/space_practices/presentation/widgets/space_practices_admin_tab.dart';

class GroupProfileBody extends ConsumerStatefulWidget {
  final GroupProfile profile;
  final bool isDark;
  final VoidCallback? onSeriesTap;

  /// Opens a community scrolled past its header, with only the app bar and
  /// the pinned tabs above the feed; scrolling up reveals the header. Set by
  /// the Connect tab for a space it has opened before (its landing rule).
  /// Read once, when the tabs are first laid out.
  final bool startCollapsed;

  /// Set when the space was opened from a reel in the Learn feed: the page
  /// opens on its Learn tab with that reel marked "Just watched". Read once,
  /// when the tabs are first laid out.
  final String? justWatchedReelId;

  const GroupProfileBody({
    super.key,
    required this.profile,
    required this.isDark,
    this.onSeriesTap,
    this.startCollapsed = false,
    this.justWatchedReelId,
  });

  @override
  ConsumerState<GroupProfileBody> createState() => _GroupProfileBodyState();
}

enum _GroupProfileTab { posts, learn, events, practices, members, live }

/// Matches the back-button row height in [GroupProfileScreen].
const _groupProfileAppBarHeight = 56.0;

class _GroupProfileBodyState extends ConsumerState<GroupProfileBody>
    with TickerProviderStateMixin {
  TabController? _tabController;
  List<_GroupProfileTab> _visibleTabs = const [];

  /// The community page's outer scroll, the one that moves the header.
  final ScrollController _outerScrollController = ScrollController();

  /// The outer offset [GroupProfileBody.startCollapsed] left the page at,
  /// null until the first jump. The header can still grow after it (an
  /// admin's reports row arriving, a cached profile replaced by a fresh
  /// one), so the end is re-pinned on later builds while the member has
  /// not scrolled away from it.
  double? _collapsedOffset;

  /// Set once the member scrolls the collapsed page (or scrolled before it
  /// could collapse), so [startCollapsed] never fights their own scrolling.
  bool _collapseSettled = false;

  /// The Learn tab has tried to bring [GroupProfileBody.justWatchedReelId]
  /// on screen. Kept here, as the tab itself is rebuilt on every visit.
  bool _justWatchedRevealTried = false;

  /// Last tab reported, so settling twice or rebuilding the controller when
  /// the tab set changes does not report the same tab again.
  _GroupProfileTab? _trackedTab;

  static int _nextVisit = 0;

  /// This page's own posts-viewed list, so the same group open twice (the
  /// Connect tab's space and a page pushed on top) counts each separately.
  final String _postViewVisitId = 'group-${_nextVisit++}';
  final GlobalKey _profileTitleKey = GlobalKey();
  String? _enrollingSeriesId;
  String? _joiningAccumulatorId;
  final Set<String> _localGroupEnrolledSeriesIds = {};
  ProviderSubscription<bool>? _membersTabActiveSub;
  ProviderSubscription<bool>? _membersNeedsRefreshSub;

  bool _isCommunityGroup(GroupProfile profile) => !profile.groupType.isPage;

  bool _canAccessPrivateGroupContent(GroupProfile profile) {
    if (!profile.isPrivateCommunity) return true;

    return isPrivateGroupMember(followState: _privateGroupFollowState(profile));
  }

  GroupFollowState _privateGroupFollowState(GroupProfile profile) {
    final followKey = GroupFollowKey(
      groupId: profile.id,
      groupType: profile.groupType,
    );
    return ref.watch(groupFollowProvider(followKey));
  }

  bool _isPrivateMembershipLoading(GroupProfile profile) {
    if (!profile.isPrivateCommunity) return false;
    return isPrivateGroupMembershipLoading(_privateGroupFollowState(profile));
  }

  bool _isContentRestricted(GroupProfile profile) {
    return profile.isPrivateCommunity &&
        !_canAccessPrivateGroupContent(profile);
  }

  Future<void> _onRefresh(GroupProfile profile) {
    if (ref.exists(groupReportsProvider(profile.id))) {
      ref.read(groupReportsProvider(profile.id).notifier).loadInitial();
    }
    ref.invalidate(spaceMalaRequestsInReviewProvider(profile.id));
    if (ref.exists(spaceReelsProvider(profile.id))) {
      ref.read(spaceReelsProvider(profile.id).notifier).refresh();
    }
    return refreshGroupProfilePage(
      ref: ref,
      groupId: profile.id,
      groupType: profile.groupType,
    );
  }

  /// Whether the space can ask the WeBuddhist team for malas: a community
  /// space, and not a Theravada one, which has no malas.
  bool _hasMalaRequests(GroupProfile profile) =>
      _isCommunityGroup(profile) && !profile.isTheravada;

  /// Whether the malas the space asked the WeBuddhist team for, still in
  /// review, are shown: to a signed-in member the server confirmed (the ⋮
  /// menu's rule) who manages the practices of a space that
  /// [_hasMalaRequests]. The space's own malas are not shown for now.
  bool _showsMalaRequests(GroupProfile profile) {
    if (!_hasMalaRequests(profile)) return false;
    if (!ref.watch(canManageSpacePracticesProvider(profile.id))) return false;
    final authState = ref.watch(authProvider);
    return showsGroupMemberMenu(
      followState: ref.watch(
        groupFollowProvider(
          GroupFollowKey(groupId: profile.id, groupType: profile.groupType),
        ),
      ),
      signedIn: authState.isLoggedIn && !authState.isGuest,
    );
  }

  bool _hasBanner(GroupProfile profile) =>
      profile.bannerUrl != null && profile.bannerUrl!.isNotEmpty;

  String? _aboutDescription(GroupProfile profile) {
    final descriptionLong = profile.descriptionLong?.trim();
    if (descriptionLong != null && descriptionLong.isNotEmpty) {
      return descriptionLong;
    }

    final description = profile.description?.trim();
    if (description != null && description.isNotEmpty) {
      return description;
    }

    return null;
  }

  @override
  void initState() {
    super.initState();
    if (_isCommunityGroup(widget.profile)) {
      // The tab set depends on which sections actually have content, so the
      // controller is created in build() once that data is known.

      final groupId = widget.profile.id;
      // Keep tab/refresh flags alive while this screen is mounted so join/unjoin
      // refresh logic can set and consume them reliably, without rebuilding
      // this widget when the flags change.
      _membersTabActiveSub = ref.listenManual(
        groupMembersTabActiveProvider(groupId),
        (_, _) {},
      );
      _membersNeedsRefreshSub = ref.listenManual(
        groupMembersNeedsRefreshProvider(groupId),
        (_, _) {},
      );
    }
  }

  /// Rebuilds the tab controller whenever the visible tab set changes, keeping
  /// the currently selected tab selected when it is still present.
  void _syncTabController(List<_GroupProfileTab> tabs) {
    final previous = _tabController;
    if (previous != null && listEquals(_visibleTabs, tabs)) return;

    final selectedTab = previous != null && previous.index < _visibleTabs.length
        ? _visibleTabs[previous.index]
        : null;
    var initialIndex = selectedTab == null ? -1 : tabs.indexOf(selectedTab);
    // Opened from a reel in the Learn feed: start on its Learn tab.
    if (initialIndex < 0 &&
        previous == null &&
        widget.justWatchedReelId != null) {
      initialIndex = tabs.indexOf(_GroupProfileTab.learn);
    }
    if (initialIndex < 0) initialIndex = tabs.indexOf(_GroupProfileTab.posts);
    if (initialIndex < 0) {
      initialIndex = tabs.indexOf(_GroupProfileTab.practices);
    }
    if (initialIndex < 0) initialIndex = 0;

    final controller = TabController(
      length: tabs.length,
      initialIndex: initialIndex,
      vsync: this,
    );
    controller.addListener(_onTabChanged);

    _visibleTabs = tabs;
    _tabController = controller;
    // A tab selected without a swipe, such as Members when it is the only
    // one, never fires the listener; sync its flags once the frame is up.
    WidgetsBinding.instance.addPostFrameCallback((_) => _onTabChanged());

    if (previous != null) {
      previous.removeListener(_onTabChanged);
      // The old TabBar/TabBarView still reference it for the current frame.
      WidgetsBinding.instance.addPostFrameCallback((_) => previous.dispose());
    }
  }

  void _onTabChanged() {
    final controller = _tabController;
    if (controller == null || controller.indexIsChanging) return;
    if (!mounted) return;

    _trackTabViewed(controller.index);

    final groupId = widget.profile.id;
    final isMembersTab =
        controller.index < _visibleTabs.length &&
        _visibleTabs[controller.index] == _GroupProfileTab.members;
    ref.read(groupMembersTabActiveProvider(groupId).notifier).state =
        isMembersTab;

    if (isMembersTab && ref.read(groupMembersNeedsRefreshProvider(groupId))) {
      ref.read(groupMembersNeedsRefreshProvider(groupId).notifier).state =
          false;
      if (ref.exists(groupMembersProvider(groupId))) {
        ref.read(groupMembersProvider(groupId).notifier).loadInitial();
      }
    }
  }

  void _trackTabViewed(int index) {
    if (index >= _visibleTabs.length) return;
    final tab = _visibleTabs[index];
    if (tab == _trackedTab) return;
    _trackedTab = tab;
    ref
        .read(groupAnalyticsProvider)
        .groupTabViewed(groupId: widget.profile.id, tab: tab.name);
  }

  bool _onTabScrollLoadMore(
    ScrollNotification notification,
    VoidCallback loadMore,
  ) {
    if (notification.metrics.pixels >=
        notification.metrics.maxScrollExtent - 200) {
      loadMore();
    }
    return false;
  }

  void _syncPracticeEnrollmentFromList(List<GroupPractice> practices) {
    final accumulators = practices
        .where((practice) => practice.type == GroupPracticeType.accumulator)
        .map((practice) => practice.accumulator)
        .whereType<GroupAccumulator>()
        .toList();
    ref
        .read(groupAccumulatorJoinCacheProvider(widget.profile.id).notifier)
        .syncFromApi(accumulators);

    final apiEnrolledIds = practices
        .where(
          (practice) =>
              practice.series != null &&
              practice.series!.isGroupEnrolled == true,
        )
        .map((practice) => practice.series!.id)
        .toSet();
    final apiNotEnrolledIds = practices
        .where(
          (practice) =>
              practice.series != null &&
              practice.series!.isGroupEnrolled == null,
        )
        .map((practice) => practice.series!.id);
    setState(() {
      _localGroupEnrolledSeriesIds.addAll(apiEnrolledIds);
      _localGroupEnrolledSeriesIds.removeAll(apiNotEnrolledIds);
    });
  }

  @override
  void deactivate() {
    super.deactivate();
    // Popping this route deactivates the widget during the Navigator rebuild.
    // Riverpod forbids provider writes in that window, so reset the collapsed
    // title after the current frame. Capture the container because `ref` is
    // invalid once dispose() runs at the end of the same frame.
    final String groupId = widget.profile.id;
    final ProviderContainer container = ProviderScope.containerOf(context);
    Future<void>(() {
      final provider = groupProfileAppBarTitleVisibleProvider(groupId);
      if (!container.exists(provider)) return;
      container.read(provider.notifier).state = false;
    });
  }

  @override
  void dispose() {
    _membersTabActiveSub?.close();
    _membersNeedsRefreshSub?.close();
    _tabController?.removeListener(_onTabChanged);
    _tabController?.dispose();
    _outerScrollController.dispose();
    super.dispose();
  }

  /// Scrolls the header away, from the first frame the tabs are laid out.
  /// The outer scroll's end is exactly the header's scrollable height (the
  /// pinned tab bar stays), so nothing needs measuring. Called from every
  /// build so a header that grows after the first jump is scrolled away
  /// too; it stops as soon as the member scrolls the page themselves.
  void _maybeStartCollapsed() {
    if (!widget.startCollapsed || _collapseSettled) return;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted || _collapseSettled || !_outerScrollController.hasClients) {
        return;
      }
      final position = _outerScrollController.position;
      final pinned = _collapsedOffset;
      final memberScrolled = pinned == null
          ? position.pixels > 0
          : position.pixels != pinned;
      if (memberScrolled) {
        _collapseSettled = true;
        return;
      }
      final end = position.maxScrollExtent;
      if (end == pinned) return;
      _outerScrollController.jumpTo(end);
      _collapsedOffset = end;
      // The title's position is only current after the next layout.
      WidgetsBinding.instance.addPostFrameCallback(
        (_) => _syncAppBarTitleVisibility(),
      );
    });
  }

  void _syncAppBarTitleVisibility() {
    if (!mounted) return;

    final titleContext = _profileTitleKey.currentContext;
    if (titleContext == null) return;

    final renderBox = titleContext.findRenderObject() as RenderBox?;
    if (renderBox == null || !renderBox.hasSize) return;

    final titleBottom = renderBox
        .localToGlobal(Offset(0, renderBox.size.height))
        .dy;
    final collapseThreshold =
        MediaQuery.paddingOf(titleContext).top + _groupProfileAppBarHeight;
    final shouldShow = titleBottom <= collapseThreshold;

    final groupId = widget.profile.id;
    final current = ref.read(groupProfileAppBarTitleVisibleProvider(groupId));
    if (current != shouldShow) {
      ref.read(groupProfileAppBarTitleVisibleProvider(groupId).notifier).state =
          shouldShow;
    }
  }

  @override
  Widget build(BuildContext context) {
    // A visit spans the whole page, not each return to its Posts tab.
    ref.watch(
      connectPostViewTrackerProvider((
        surface: ConnectPostSurface.space,
        visitId: _postViewVisitId,
      )),
    );
    final followKey = GroupFollowKey(
      groupId: widget.profile.id,
      groupType: widget.profile.groupType,
    );
    ref.listen(groupFollowProvider(followKey), (previous, next) {
      if (next case GroupFollowSuccess(isFollowing: false)) {
        setState(_localGroupEnrolledSeriesIds.clear);
        ref
            .read(groupAccumulatorJoinCacheProvider(widget.profile.id).notifier)
            .clear();
        refreshGroupPractices(ref, widget.profile.id);
      }
    });

    final locale = Localizations.localeOf(context);
    final lineHeight = getLineHeight(locale.languageCode);
    final profile = _resolveProfile();
    final isDark = widget.isDark;

    if (_isCommunityGroup(profile) &&
        !_isPrivateMembershipLoading(profile) &&
        !_isContentRestricted(profile)) {
      ref.listen(groupPracticesProvider(widget.profile.id), (previous, next) {
        if (next.isLoading && next.practices.isEmpty) return;
        _syncPracticeEnrollmentFromList(next.practices);
      });
    }

    final enrollingId = _enrollingSeriesId;
    if (enrollingId != null) {
      // Keep the autoDispose enrollment provider alive while the request is
      // in flight — otherwise it can be disposed before the API returns.
      ref.watch(seriesEnrollmentProvider(enrollingId));
    }

    final orderedLinks = GroupProfileLinkUtils.orderedLinks(
      profile.socialLinks,
    );

    if (_isCommunityGroup(profile)) {
      return _buildCommunityProfileBody(
        profile,
        isDark,
        lineHeight,
        orderedLinks,
      );
    }

    return RefreshIndicator(
      onRefresh: () => _onRefresh(profile),
      child: LayoutBuilder(
        builder: (context, constraints) {
          return SingleChildScrollView(
            physics: const AlwaysScrollableScrollPhysics(),
            child: ConstrainedBox(
              constraints: BoxConstraints(minHeight: constraints.maxHeight),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  if (_hasBanner(profile)) ...[
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16),
                      child: _buildProfileBanner(profile, isDark),
                    ),
                    const SizedBox(height: 14),
                  ],
                  _buildProfileHeader(
                    profile,
                    isDark,
                    lineHeight,
                    orderedLinks,
                  ),
                  const SizedBox(height: 20),
                  _buildDescriptionLongContent(profile),
                ],
              ),
            ),
          );
        },
      ),
    );
  }

  Widget _buildCommunityProfileBody(
    GroupProfile profile,
    bool isDark,
    double? lineHeight,
    List<GroupProfileSocialLink> orderedLinks,
  ) {
    if (_isPrivateMembershipLoading(profile)) {
      return _buildPrivateMembershipLoadingProfile(
        profile,
        isDark,
        lineHeight,
        orderedLinks,
      );
    }

    if (_isContentRestricted(profile)) {
      return _buildRestrictedCommunityProfile(
        profile,
        isDark,
        lineHeight,
        orderedLinks,
      );
    }

    final (hasFeedPractices, isFeedLoading) = ref.watch(
      groupPracticesProvider(
        profile.id,
      ).select((state) => (state.practices.isNotEmpty, !state.hasLoaded)),
    );
    // The space's chant books are read apart from its other practices; a
    // failed list counts as none.
    final chantBooksAsync = ref.watch(chantBooksOfSpaceProvider(profile.id));
    final hasPractices =
        hasFeedPractices ||
        (chantBooksAsync.valueOrNull?.fold(
              (_) => false,
              (books) => books.all.isNotEmpty,
            ) ??
            false);
    final isPracticesLoading =
        isFeedLoading ||
        (chantBooksAsync.isLoading &&
            !chantBooksAsync.hasValue &&
            !chantBooksAsync.hasError);
    // Admins keep the tab without practices, to add the first one.
    final canManagePractices = ref.watch(
      canManageSpacePracticesProvider(profile.id),
    );
    // Posts and events refetch when the group's signal moves.
    ref.watch(groupSignalsProvider(profile.id));
    final eventsAsync = ref.watch(groupEventsProvider(profile.id));
    // Keep the events tab when loading failed so its retry action stays
    // reachable.
    final hasEvents = eventsAsync.maybeWhen(
      data: (either) =>
          either.fold((_) => true, (page) => page.events.isNotEmpty),
      error: (_, _) => true,
      orElse: () => false,
    );
    final isEventsLoading =
        eventsAsync.isLoading && !eventsAsync.hasValue && !eventsAsync.hasError;

    final postsState = ref.watch(groupPostsProvider(profile.id));
    final permissionAsync = ref.watch(groupPostPermissionProvider(profile.id));
    final showsAdminQueueRows = _showsAdminQueueRows(profile);
    final followState = _privateGroupFollowState(profile);
    final hasCreatePermission = permissionAsync.valueOrNull ?? false;
    final canPost = canPublishGroupPosts(
      canCreateContent: hasCreatePermission,
      followState: followState,
    );
    // Keep the posts tab when loading failed so its retry action stays
    // reachable, and for anyone allowed to publish so the Post button shows.
    final hasPosts =
        postsState.posts.isNotEmpty ||
        (postsState.hasLoaded && postsState.error != null);
    // Posting needs both the permission and membership, so hold the tabs until
    // both have settled, whichever finishes first.
    final isPostsLoading =
        !postsState.hasLoaded ||
        (permissionAsync.isLoading &&
            !permissionAsync.hasValue &&
            !permissionAsync.hasError) ||
        (hasCreatePermission && isPrivateGroupMembershipLoading(followState));

    // The space's reels. A failed list counts as none, except for those who
    // may post, who keep the tab to retry (reel routes are not live
    // everywhere yet, so a failure must not add a tab for every reader).
    // Only what the tab set needs, so a like or a page loading in the grid
    // doesn't rebuild the page.
    //
    // Where Learn is switched off (LEARN_TAB_ENABLED; dev has no reel
    // routes; or the brand has it off) there is no Learn tab and no
    // request, so the tabs don't wait on reels and admins don't get an
    // empty tab.
    final learnEnabled = Env.learnTabEnabled && Brand.featureLearn;
    final (reelsLoaded, reelsRequested, hasReels) = learnEnabled
        ? ref.watch(
            spaceReelsProvider(profile.id).select(
              (s) => (
                s.hasLoaded,
                s.hasLoaded || s.isLoading,
                s.reels.isNotEmpty,
              ),
            ),
          )
        : (true, true, false);
    if (!reelsRequested) {
      Future.microtask(() {
        if (mounted) {
          ref.read(spaceReelsProvider(profile.id).notifier).ensureLoaded();
        }
      });
    }
    final isReelsLoading = !reelsLoaded;

    // Wait for every section before laying out the tabs, otherwise tabs would
    // pop in and out as each request settles.
    final isTabDataLoading =
        isPracticesLoading ||
        isEventsLoading ||
        isPostsLoading ||
        isReelsLoading;
    final tabs = <_GroupProfileTab>[
      if (hasPosts || canPost) _GroupProfileTab.posts,
      if (learnEnabled && (hasReels || canPost)) _GroupProfileTab.learn,
      if (hasEvents || canPost) _GroupProfileTab.events,
      if (hasPractices || canManagePractices)
        _GroupProfileTab.practices,
      _GroupProfileTab.members,
      if (Brand.featureLive) _GroupProfileTab.live,
    ];
    // Only admins may create live teachings.
    final isAdmin =
        Brand.featureLive &&
        (ref
                .watch(groupMyPermissionProvider(profile.id))
                .valueOrNull
                ?.isGroupAdmin ??
            false);
    if (!isTabDataLoading) _syncTabController(tabs);
    final controller = _tabController;
    if (controller != null) _maybeStartCollapsed();

    return RefreshIndicator(
      onRefresh: () => _onRefresh(profile),
      child: NotificationListener<ScrollNotification>(
        onNotification: (notification) {
          if (notification is ScrollUpdateNotification ||
              notification is ScrollEndNotification) {
            _syncAppBarTitleVisibility();
          }
          return false;
        },
        child: NestedScrollView(
          controller: _outerScrollController,
          physics: const AlwaysScrollableScrollPhysics(),
          headerSliverBuilder: (context, _) {
            final slivers = <Widget>[
              SliverToBoxAdapter(
                child: _buildCommunityHeaderSection(
                  profile,
                  isDark,
                  lineHeight,
                  orderedLinks,
                  showsAdminQueueRows: showsAdminQueueRows,
                ),
              ),
            ];

            if (controller != null) {
              slivers.add(
                SliverOverlapAbsorber(
                  handle: NestedScrollView.sliverOverlapAbsorberHandleFor(
                    context,
                  ),
                  sliver: SliverPersistentHeader(
                    pinned: true,
                    delegate: _GroupProfileTabBarDelegate(
                      tabBar: _buildTabBar(isDark, profile),
                      backgroundColor: Theme.of(
                        context,
                      ).scaffoldBackgroundColor,
                    ),
                  ),
                ),
              );
            }

            return slivers;
          },
          body:
              // No controller means no SliverOverlapAbsorber in the header,
              // so the nested-tab skeleton (which injects) would throw.
              controller == null
              ? const GroupProfileTabSkeleton.box(
                  variant: GroupProfileTabSkeletonVariant.feed,
                  itemCount: 2,
                )
              : TabBarView(
                  controller: controller,
                  children: [
                    for (final tab in _visibleTabs)
                      _buildTabContent(
                        tab,
                        profile,
                        isDark,
                        lineHeight,
                        canPost: canPost,
                        isAdmin: isAdmin,
                      ),
                  ],
                ),
        ),
      ),
    );
  }

  Widget _buildRestrictedCommunityProfile(
    GroupProfile profile,
    bool isDark,
    double? lineHeight,
    List<GroupProfileSocialLink> orderedLinks,
  ) {
    final removal = watchActiveGroupRemovalNotice(ref, profile.id);
    final showsAdminQueueRows = _showsAdminQueueRows(profile);

    return RefreshIndicator(
      onRefresh: () => _onRefresh(profile),
      child: NotificationListener<ScrollNotification>(
        onNotification: (notification) {
          if (notification is ScrollUpdateNotification ||
              notification is ScrollEndNotification) {
            _syncAppBarTitleVisibility();
          }
          return false;
        },
        child: CustomScrollView(
          physics: const AlwaysScrollableScrollPhysics(),
          slivers: [
            SliverToBoxAdapter(
              child: _buildCommunityHeaderSection(
                profile,
                isDark,
                lineHeight,
                orderedLinks,
                showsAdminQueueRows: showsAdminQueueRows,
                bottomSpacing: 0,
              ),
            ),
            SliverFillRemaining(
              hasScrollBody: false,
              child: removal != null
                  ? Padding(
                      padding: const EdgeInsets.fromLTRB(16, 16, 16, 24),
                      child: Align(
                        alignment: Alignment.topCenter,
                        child: GroupRemovedNoticeCard(
                          groupTitle: profile.title,
                          expiresAt: removal.expiresAt,
                          isDark: isDark,
                          lineHeight: lineHeight,
                        ),
                      ),
                    )
                  : Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 32),
                      child: _buildRestrictedMessage(
                        isDark,
                        lineHeight,
                        profile.myJoinRequestStatus,
                      ),
                    ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildPrivateMembershipLoadingProfile(
    GroupProfile profile,
    bool isDark,
    double? lineHeight,
    List<GroupProfileSocialLink> orderedLinks,
  ) {
    final showsAdminQueueRows = _showsAdminQueueRows(profile);

    return RefreshIndicator(
      onRefresh: () => _onRefresh(profile),
      child: NotificationListener<ScrollNotification>(
        onNotification: (notification) {
          if (notification is ScrollUpdateNotification ||
              notification is ScrollEndNotification) {
            _syncAppBarTitleVisibility();
          }
          return false;
        },
        child: CustomScrollView(
          physics: const AlwaysScrollableScrollPhysics(),
          slivers: [
            SliverToBoxAdapter(
              child: _buildCommunityHeaderSection(
                profile,
                isDark,
                lineHeight,
                orderedLinks,
                showsAdminQueueRows: showsAdminQueueRows,
                bottomSpacing: 0,
              ),
            ),
            const SliverFillRemaining(
              hasScrollBody: false,
              child: Align(
                alignment: Alignment.topCenter,
                child: GroupProfileTabSkeleton.box(
                  variant: GroupProfileTabSkeletonVariant.member,
                  itemCount: 2,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildCommunityHeaderSection(
    GroupProfile profile,
    bool isDark,
    double? lineHeight,
    List<GroupProfileSocialLink> orderedLinks, {
    required bool showsAdminQueueRows,
    double bottomSpacing = 24,
  }) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        if (_hasBanner(profile)) ...[
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: _buildProfileBanner(profile, isDark),
          ),
          const SizedBox(height: 14),
        ],
        _buildProfileHeader(profile, isDark, lineHeight, orderedLinks),
        const SizedBox(height: 20),
        _GroupFollowButton(profile: profile, isDark: isDark),
        SizedBox(height: showsAdminQueueRows ? 8 : bottomSpacing),
      ],
    );
  }

  /// Whether an admin queue row ([GroupReportsRow], [GroupJoinRequestsRow])
  /// sits under the follow button. Private groups always show join
  /// requests; public groups only show reports, and only when there are some.
  ///
  /// This watches a provider, so it must be called from `build` — resolve it
  /// there and pass the result down. Called from a sliver builder instead,
  /// the subscription is torn down and refetched on every rebuild, because
  /// `ConsumerStatefulElement` closes whatever is left in `_oldDependencies`
  /// as soon as `build` returns.
  bool _showsAdminQueueRows(GroupProfile profile) {
    if (_isContentRestricted(profile)) return false;
    final isAdmin =
        ref
            .watch(groupMyPermissionProvider(profile.id))
            .valueOrNull
            ?.isGroupAdmin ??
        false;
    if (!isAdmin) return false;
    if (profile.isPrivateCommunity) return true;
    return ref.watch(
      groupReportsProvider(profile.id).select((state) => state.total > 0),
    );
  }

  Widget _buildRestrictedMessage(
    bool isDark,
    double? lineHeight,
    GroupJoinRequestStatus? joinRequestStatus,
  ) {
    final isPending = joinRequestStatus == GroupJoinRequestStatus.pending;
    final titleColor = isDark
        ? AppColors.textPrimaryDark
        : AppColors.textPrimary;
    final secondaryColor = isDark
        ? AppColors.textTertiaryDark
        : AppColors.textSecondary;

    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(
            isPending ? AppAssets.homeTimer : AppAssets.lock,
            size: 28,
            color: titleColor,
          ),
          const SizedBox(height: 16),
          Text(
            isPending
                ? context.l10n.group_join_request_waiting_title
                : context.l10n.group_members_only_title,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
              color: titleColor,
              height: lineHeight,
            ),
          ),
          const SizedBox(height: 8),
          Text(
            isPending
                ? context.l10n.group_join_request_waiting_message
                : context.l10n.group_members_only_message,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 14,
              color: secondaryColor,
              height: lineHeight,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildTabContent(
    _GroupProfileTab tab,
    GroupProfile profile,
    bool isDark,
    double? lineHeight, {
    required bool canPost,
    required bool isAdmin,
  }) {
    final pageStorageKey = '${profile.id}-${tab.name}';

    return switch (tab) {
      _GroupProfileTab.posts => GroupProfilePostsTab(
        groupId: profile.id,
        isDark: isDark,
        lineHeight: lineHeight,
        pageStorageKey: pageStorageKey,
        canPost: canPost,
        postViewVisitId: _postViewVisitId,
        onCreatePost: () => _onCreatePost(profile),
        onEditPost: (post) => _onEditPost(profile, post),
      ),
      _GroupProfileTab.learn => GroupProfileLearnTab(
        spaceId: profile.id,
        isDark: isDark,
        lineHeight: lineHeight,
        pageStorageKey: pageStorageKey,
        justWatchedReelId: widget.justWatchedReelId,
        claimReveal: () {
          if (_justWatchedRevealTried) return false;
          return _justWatchedRevealTried = true;
        },
        onOpenReel: (index) => _openSpaceReels(profile, index),
      ),
      _GroupProfileTab.events => GroupProfileEventsTab(
        groupId: profile.id,
        isDark: isDark,
        lineHeight: lineHeight,
        pageStorageKey: pageStorageKey,
        canCreate: canPost,
        onCreateEvent: () => _onCreateEvent(profile),
        onEditDraft: (item) => _onEditDraft(profile, item),
        onDeleteDraft: (item) => _onDeleteDraft(profile, item),
      ),
      _GroupProfileTab.practices => _buildPracticesTab(
        profile,
        isDark,
        pageStorageKey: pageStorageKey,
      ),
      _GroupProfileTab.members => GroupProfileMembersTab(
        groupId: profile.id,
        groupType: profile.groupType,
        isDark: isDark,
        lineHeight: lineHeight,
        pageStorageKey: pageStorageKey,
      ),
      _GroupProfileTab.live => GroupProfileLiveTab(
        spaceId: profile.id,
        isDark: isDark,
        lineHeight: lineHeight,
        pageStorageKey: pageStorageKey,
        isAdmin: isAdmin,
        onCreate: () => _onCreateLive(profile, isAdmin: isAdmin),
        onOpen: (teaching) => _openLive(profile, teaching, isAdmin: isAdmin),
      ),
    };
  }

  /// The admin's New live teaching page; a created teaching joins the Live
  /// tab and opens.
  Future<void> _onCreateLive(
    GroupProfile profile, {
    required bool isAdmin,
  }) async {
    final teaching = await LiveTeachingCreateScreen.show(context, profile.id);
    if (teaching == null || !mounted) return;
    ref.read(spaceLiveTeachingsProvider(profile.id).notifier).add(teaching);
    await _openLive(profile, teaching, isAdmin: isAdmin);
  }

  Future<void> _openLive(
    GroupProfile profile,
    LiveTeaching teaching, {
    required bool isAdmin,
  }) {
    return LiveTeachingScreen.show(
      context,
      teaching: teaching,
      spaceName: profile.title,
      isAdmin: isAdmin,
    );
  }

  /// The space's reels full screen, from the tapped one, with the Learn
  /// feed's pages and actions.
  void _openSpaceReels(GroupProfile profile, int index) {
    Navigator.of(context, rootNavigator: true).push(
      MaterialPageRoute<void>(
        builder:
            (_) => LearnScreen(
              space: SpaceReelsArgs(spaceId: profile.id, initialIndex: index),
            ),
      ),
    );
  }

  bool _canPublishPosts(GroupProfile profile) {
    final canCreateContent =
        ref.read(groupPostPermissionProvider(profile.id)).valueOrNull ?? false;
    return canPublishGroupPosts(
      canCreateContent: canCreateContent,
      followState: ref.read(
        groupFollowProvider(
          GroupFollowKey(groupId: profile.id, groupType: profile.groupType),
        ),
      ),
    );
  }

  Future<void> _onCreatePost(GroupProfile profile) async {
    final authState = ref.read(authProvider);
    if (authState.isGuest || !authState.isLoggedIn) {
      LoginDrawer.show(context, ref, feature: 'group_post_create');
      return;
    }
    if (!_canPublishPosts(profile)) return;

    final result = await GroupPostComposerScreen.show(context, profile);
    if (result == null || !mounted) return;

    final notifier = ref.read(groupPostsProvider(profile.id).notifier);
    notifier.prependPost(_withGroupFields(result.post, profile));
    notifier.loadInitial();
    if (result.saved) _showPostSnackBar(context.l10n.group_post_published);
  }

  /// Same gate as posts: `can_create_content` plus confirmed membership.
  Future<void> _onCreateEvent(GroupProfile profile) async {
    final authState = ref.read(authProvider);
    if (authState.isGuest || !authState.isLoggedIn) {
      LoginDrawer.show(context, ref, feature: 'group_event_create');
      return;
    }
    if (!_canPublishPosts(profile)) return;

    await _openEventComposer(profile);
  }

  Future<void> _onEditDraft(
    GroupProfile profile,
    GroupEventCmsItem item,
  ) async {
    if (!_canPublishPosts(profile)) return;
    await _openEventComposer(
      profile,
      existing: GroupEventDraftMapper.fromJson(item.raw),
    );
  }

  Future<void> _openEventComposer(
    GroupProfile profile, {
    GroupEventEditSource? existing,
  }) async {
    final result = await GroupEventComposerScreen.show(
      context,
      profile,
      existing: existing,
    );
    if (result == null || !mounted) return;
    ref.invalidate(groupEventsProvider(profile.id));
    ref.invalidate(groupCmsEventsProvider(profile.id));
    if (result.isDraft) _showPostSnackBar(context.l10n.group_event_draft_saved);
    if (result.openEvent) {
      context.push(
        AppRoutes.groupEventPath(result.event.id, source: 'created'),
      );
    }
  }

  Future<void> _onDeleteDraft(
    GroupProfile profile,
    GroupEventCmsItem item,
  ) async {
    final l10n = context.l10n;
    final analytics = ref.read(groupEventAnalyticsProvider);
    final success = await showDestructiveConfirmationDialog(
      context,
      title: l10n.group_event_draft_delete_title,
      message: l10n.group_event_draft_delete_message,
      onConfirmed: () async {
        final result = await ref
            .read(groupEventComposerRepositoryProvider)
            .deleteEvent(item.event.id);
        return result.isRight();
      },
    );
    if (success == true) {
      analytics.eventDeleted(eventId: item.event.id, groupId: profile.id);
    }
    if (!mounted || success == null) return;
    if (success) {
      ref.invalidate(groupCmsEventsProvider(profile.id));
      ref.invalidate(groupEventsProvider(profile.id));
      _showPostSnackBar(l10n.group_event_draft_deleted);
    } else {
      _showPostSnackBar(l10n.group_event_draft_delete_error);
    }
  }

  Future<void> _onEditPost(GroupProfile profile, ConnectPost post) async {
    if (!_canPublishPosts(profile)) return;

    final result = await GroupPostComposerScreen.show(
      context,
      profile,
      post: post,
    );
    if (result == null || !mounted) return;

    // CMS responses don't carry the viewer's like state; keep what we had.
    final merged = _withGroupFields(result.post, profile).copyWith(
      likeCount: post.likeCount,
      commentCount: post.commentCount,
      shareCount: post.shareCount,
      likedByMe: post.likedByMe,
    );
    final notifier = ref.read(groupPostsProvider(profile.id).notifier);
    notifier.updatePost(merged);
    notifier.loadInitial();
    // A partial save already showed its error inside the composer.
    if (result.saved) _showPostSnackBar(context.l10n.group_post_updated);
  }

  /// CMS responses may omit group fields the card needs; fill them from the
  /// profile. The list is refetched right after so it reflects the server.
  ConnectPost _withGroupFields(ConnectPost post, GroupProfile profile) {
    return ConnectPost(
      id: post.id,
      groupId: post.groupId.isNotEmpty ? post.groupId : profile.id,
      groupName: post.groupName.trim().isNotEmpty
          ? post.groupName
          : profile.title,
      groupAvatarUrl: post.groupAvatarUrl ?? profile.avatarUrl,
      groupIsVerified: post.groupIsVerified || profile.isVerified,
      caption: post.caption,
      status: post.status,
      publishedAt: post.publishedAt ?? DateTime.now(),
      media: post.media,
      links: post.links,
      creatorName: post.creatorName,
      creatorImageUrl: post.creatorImageUrl,
      likeCount: post.likeCount,
      commentCount: post.commentCount,
      shareCount: post.shareCount,
      createdAt: post.createdAt ?? DateTime.now(),
      updatedAt: post.updatedAt,
      likedByMe: post.likedByMe,
    );
  }

  void _showPostSnackBar(String message) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(message), behavior: SnackBarBehavior.floating),
    );
  }

  GroupProfile _resolveProfile() {
    final freshProfile = ref.watch(groupProfileProvider(widget.profile.id));
    return freshProfile.maybeWhen(
      data: (either) =>
          either.fold((_) => widget.profile, (profile) => profile),
      orElse: () => widget.profile,
    );
  }

  bool? _seriesGroupEnrollmentStatus(GroupProfileSeries series) {
    return seriesGroupEnrollmentStatus(
      series,
      localEnrolledSeriesIds: _localGroupEnrolledSeriesIds,
    );
  }

  Widget _buildProfileHeader(
    GroupProfile profile,
    bool isDark,
    double? lineHeight,
    List<GroupProfileSocialLink> orderedLinks,
  ) {
    final secondaryColor = isDark
        ? AppColors.textTertiaryDark
        : AppColors.textSecondary;
    final titleColor = isDark
        ? AppColors.textPrimaryDark
        : AppColors.textPrimary;
    final memberCount = profile.memberOrFollowerCount;
    final memberLabel = profile.groupType.isPage
        ? (memberCount == 1
              ? context.l10n.group_follower
              : context.l10n.group_followers)
        : (memberCount == 1
              ? context.l10n.group_member
              : context.l10n.group_members);
    final formattedCount = _formatCompactCount(
      memberCount,
      intlFormatLocaleOf(context),
    );
    final countLabel = context.isTibetanLocale
        ? '$memberLabel ${toTibetanDigits(formattedCount)}'
        : '$formattedCount $memberLabel';
    final aboutDescription = _isCommunityGroup(profile)
        ? _aboutDescription(profile)
        : null;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              ClipOval(
                child: SizedBox(
                  width: 44,
                  height: 44,
                  child:
                      profile.avatarUrl != null && profile.avatarUrl!.isNotEmpty
                      ? CachedNetworkImageWidget(
                          key: networkImageKey(profile.avatarUrl),
                          imageUrl: profile.avatarUrl,
                          width: 44,
                          height: 44,
                          fit: BoxFit.cover,
                          errorWidget: _buildAvatarFallback(isDark),
                        )
                      : _buildAvatarFallback(isDark),
                ),
              ),
              const SizedBox(width: 12),
              if (profile.title.isNotEmpty)
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SpaceNameWithTick(
                        key: _profileTitleKey,
                        name: profile.title,
                        isVerified: profile.isVerified,
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: titleColor,
                          height: lineHeight,
                        ),
                        maxLines: 2,
                      ),
                      const SizedBox(height: 2),
                      Text(
                        countLabel,
                        style: TextStyle(
                          fontSize: 12,
                          color: secondaryColor,
                          height: lineHeight,
                        ),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
            ],
          ),
          if (aboutDescription != null) ...[
            const SizedBox(height: 8),
            _buildHeaderAboutDescription(
              profile,
              aboutDescription,
              orderedLinks,
              isDark,
              lineHeight,
            ),
          ] else if (profile.subTitle != null &&
              profile.subTitle!.trim().isNotEmpty) ...[
            const SizedBox(height: 8),
            Text(
              profile.subTitle!,
              style: TextStyle(
                fontSize: 14,
                color: secondaryColor,
                height: lineHeight,
              ),
            ),
          ],
          if (orderedLinks.isNotEmpty) ...[
            const SizedBox(height: 8),
            _buildLinksEntryRow(profile, orderedLinks, isDark, lineHeight),
          ],
        ],
      ),
    );
  }

  Widget _buildHeaderAboutDescription(
    GroupProfile profile,
    String description,
    List<GroupProfileSocialLink> orderedLinks,
    bool isDark,
    double? lineHeight,
  ) {
    final secondaryColor = isDark
        ? AppColors.textTertiaryDark
        : AppColors.textSecondary;

    return LayoutBuilder(
      builder: (context, constraints) {
        final style = TextStyle(
          fontSize: 13,
          color: secondaryColor,
          height: lineHeight,
        );
        final textDirection = Directionality.of(context);
        final textScaler = MediaQuery.textScalerOf(context);

        bool exceedsTwoLines(InlineSpan span) {
          final painter = TextPainter(
            text: span,
            maxLines: 2,
            textDirection: textDirection,
            textScaler: textScaler,
          );
          painter.layout(maxWidth: constraints.maxWidth);
          return painter.didExceedMaxLines;
        }

        void openAboutScreen() {
          Navigator.of(context).push(
            MaterialPageRoute(
              settings: const RouteSettings(name: 'group-about'),
              builder: (_) => GroupAboutScreen(
                title: profile.title,
                description: description,
                links: orderedLinks,
              ),
            ),
          );
        }

        Widget tappableDescription({required bool truncate}) {
          return GestureDetector(
            onTap: openAboutScreen,
            behavior: HitTestBehavior.opaque,
            child: Text(
              description,
              maxLines: 2,
              overflow: truncate ? TextOverflow.ellipsis : TextOverflow.clip,
              style: style,
              textScaler: textScaler,
            ),
          );
        }

        final textSpan = TextSpan(text: description, style: style);
        if (!exceedsTwoLines(textSpan)) {
          return tappableDescription(truncate: false);
        }

        return tappableDescription(truncate: true);
      },
    );
  }

  Widget _buildAvatarFallback(bool isDark) {
    return ColoredBox(
      color: isDark ? AppColors.surfaceVariantDark : AppColors.grey100,
      child: Icon(
        AppAssets.usersThree,
        size: 22,
        color: isDark ? AppColors.grey500 : AppColors.grey600,
      ),
    );
  }

  Widget _buildLinksEntryRow(
    GroupProfile profile,
    List<GroupProfileSocialLink> links,
    bool isDark,
    double? lineHeight,
  ) {
    final primaryLink = links.first;
    final moreCount = links.length - 1;
    final secondaryColor = isDark
        ? AppColors.textTertiaryDark
        : AppColors.textSecondary;

    return GestureDetector(
      onTap: () {
        if (moreCount > 0) {
          GroupProfileLinksDrawer.show(context, links);
        } else {
          _launchUrl(GroupProfileLinkUtils.launchUrl(primaryLink));
        }
      },
      behavior: HitTestBehavior.opaque,
      child: Row(
        children: [
          Icon(AppAssets.linkSimple, size: 18, color: secondaryColor),
          const SizedBox(width: 6),
          Expanded(
            child: Text.rich(
              TextSpan(
                style: TextStyle(
                  fontSize: 14,
                  color: isDark
                      ? AppColors.textPrimaryDark
                      : AppColors.textPrimary,
                  height: lineHeight,
                ),
                children: [
                  TextSpan(text: primaryLink.url),
                  if (moreCount > 0)
                    TextSpan(
                      text: ' ${context.l10n.group_and_more_links(moreCount)}',
                      style: TextStyle(color: secondaryColor),
                    ),
                ],
              ),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildTabBar(bool isDark, GroupProfile profile) {
    final labelColor = isDark
        ? AppColors.textPrimaryDark
        : AppColors.textPrimary;
    final dividerColor = isDark ? AppColors.grey800 : AppColors.grey300;

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        TabBar(
          controller: _tabController!,
          isScrollable: true,
          tabAlignment: TabAlignment.start,
          labelColor: labelColor,
          dividerColor: Colors.transparent,
          labelStyle: context.tabLabelStyle(
            const TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
          ),
          unselectedLabelStyle: context.tabLabelStyle(
            const TextStyle(fontSize: 15, fontWeight: FontWeight.w500),
          ),
          tabs: [
            for (final tab in _visibleTabs) Tab(text: _tabLabel(tab, profile)),
          ],
        ),
        Divider(height: 1, thickness: 1, color: dividerColor),
      ],
    );
  }

  String _tabLabel(_GroupProfileTab tab, GroupProfile profile) {
    return switch (tab) {
      _GroupProfileTab.posts => context.l10n.group_tab_posts,
      _GroupProfileTab.learn => context.l10n.group_tab_learn,
      _GroupProfileTab.events => context.l10n.group_tab_events,
      _GroupProfileTab.practices => context.l10n.tab_practices,
      _GroupProfileTab.members =>
        profile.groupType.isPage
            ? context.l10n.group_tab_followers
            : context.l10n.group_tab_members,
      _GroupProfileTab.live => context.l10n.group_tab_live,
    };
  }

  Widget _buildPracticesTab(
    GroupProfile profile,
    bool isDark, {
    required String pageStorageKey,
  }) {
    final practicesState = ref.watch(groupPracticesProvider(profile.id));
    final canManage = ref.watch(canManageSpacePracticesProvider(profile.id));
    // Chant books get a rail of their own above the other practices, which
    // the practices feed no longer carries.
    final chantBooksAsync = ref.watch(chantBooksOfSpaceProvider(profile.id));
    final chantBooks =
        chantBooksAsync.valueOrNull?.fold(
          (_) => const <ChantBook>[],
          (books) => books.all,
        ) ??
        const <ChantBook>[];
    final chantBooksFailed =
        !chantBooksAsync.isLoading &&
        (chantBooksAsync.hasError ||
            (chantBooksAsync.valueOrNull?.isLeft() ?? false));
    final chantBooksLoading =
        chantBooksAsync.isLoading &&
        !chantBooksAsync.hasValue &&
        !chantBooksAsync.hasError;
    final practices = practicesState.practices;

    if ((practicesState.isLoading || chantBooksLoading) && practices.isEmpty) {
      return GroupProfileTabSkeleton(
        pageStorageKey: pageStorageKey,
        variant: GroupProfileTabSkeletonVariant.feed,
      );
    }

    // Its admins see the malas they asked the WeBuddhist team for above its
    // practices, while those are in review, and nothing until there are
    // some. Nobody else gets a Malas section: the space's own malas are not
    // shown for now.
    final hasMalas =
        _showsMalaRequests(profile) &&
        spaceMalaRequestsShown(ref, profile.id).isNotEmpty;

    // Nothing to show a member: the tab is on its way out, and stays empty
    // until the tab set catches up.
    if (practices.isEmpty &&
        chantBooks.isEmpty &&
        !chantBooksFailed &&
        !canManage) {
      return GroupProfileNestedTabScrollView(
        pageStorageKey: pageStorageKey,
        slivers: const [],
      );
    }

    final itemCount =
        practicesState.practices.length +
        (practicesState.isLoadingMore ? 1 : 0);

    final list = SliverPadding(
      padding: const EdgeInsets.only(
        top: ConnectFeedCardLayout.listItemGap,
        bottom: 32,
      ),
      sliver: SliverList.separated(
        itemCount: itemCount,
        separatorBuilder: (context, _) => ColoredBox(
          color: ConnectFeedCardLayout.listGapColor(isDark),
          child: const SizedBox(
            height: ConnectFeedCardLayout.listItemGap,
          ),
        ),
        itemBuilder: (context, index) {
          if (index >= practicesState.practices.length) {
            return const Padding(
              padding: EdgeInsets.symmetric(vertical: 16),
              child: Center(child: CircularProgressIndicator()),
            );
          }

          return _buildPracticeCard(
            profile,
            practicesState.practices[index],
            canManage: canManage,
          );
        },
      ),
    );

    // Chant books first, in a rail, then every other practice (Figma
    // "space chantbook view").
    final sections = SliverMainAxisGroup(
      slivers: [
        if (chantBooks.isNotEmpty || chantBooksFailed)
          SliverToBoxAdapter(
            child: SpaceChantBooksSection(
              spaceId: profile.id,
              books: chantBooks,
              onRetry: chantBooksFailed
                  ? () => ref.invalidate(chantBooksOfSpaceProvider(profile.id))
                  : null,
            ),
          ),
        if (practices.isNotEmpty) list,
      ],
    );

    return NotificationListener<ScrollNotification>(
      onNotification: (notification) => _onTabScrollLoadMore(
        notification,
        () => ref.read(groupPracticesProvider(profile.id).notifier).loadMore(),
      ),
      child: canManage
          ? SpacePracticesAdminTab(
              spaceId: profile.id,
              isDark: isDark,
              pageStorageKey: pageStorageKey,
              // A failed chant book read is not "no practices": the rail
              // says so, with Retry.
              hasPractices:
                  practices.isNotEmpty ||
                  chantBooks.isNotEmpty ||
                  chantBooksFailed,
              practices: sections,
              practicesFailed:
                  practicesState.error != null &&
                  practicesState.practices.isEmpty,
              onRetryPractices: () => refreshGroupPractices(ref, profile.id),
              header: hasMalas
                  ? SliverToBoxAdapter(
                      child: SpaceMalasSection(spaceId: profile.id),
                    )
                  : null,
              onRequestMala: Brand.featureMala && _hasMalaRequests(profile)
                  ? () => openAddSpaceMala(context, profile.id)
                  : null,
            )
          : GroupProfileNestedTabScrollView(
              pageStorageKey: pageStorageKey,
              slivers: [sections],
            ),
    );
  }

  Widget _buildPracticeCard(
    GroupProfile profile,
    GroupPractice practice, {
    bool canManage = false,
  }) {
    final withGroup = practice.copyWith(
      groupId: profile.id,
      groupName: practice.groupName ?? profile.title,
      groupAvatarUrl: practice.groupAvatarUrl ?? profile.avatarUrl,
      groupIsVerified: practice.groupIsVerified || profile.isVerified,
    );
    final series = practice.series;
    final accumulator = practice.accumulator;

    return ConnectPracticeCard(
      practice: withGroup,
      showGroupLink: false,
      isSeriesEnrolled: series != null
          ? _seriesGroupEnrollmentStatus(series) == true
          : null,
      isEnrollingSeries: series != null
          ? _enrollingSeriesId == series.id
          : null,
      onSeriesTap: series != null
          ? () => _navigateToSeriesDetail(profile, series)
          : null,
      onSeriesJoinTap: series != null
          ? () => _onPracticeWithUsTap(profile, series)
          : null,
      isJoiningAccumulator: accumulator != null
          ? _joiningAccumulatorId == accumulator.id
          : null,
      onAccumulatorTap: accumulator != null
          ? () => _navigateToAccumulatorDetail(accumulator.id)
          : null,
      onAccumulatorJoinTap: accumulator != null
          ? () => _onJoinAccumulatorTap(profile, accumulator)
          : null,
      headerMenu: canManage ? _practiceMenu(profile, practice) : null,
    );
  }

  /// Edit and Delete for a space's accumulators and chant books; plans and
  /// series are managed in Studio. Accumulators are only for the space's
  /// owners and admins, as the backend allows; authors keep the menu on
  /// chant books.
  Widget? _practiceMenu(GroupProfile profile, GroupPractice practice) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final accumulator = practice.accumulator;
    final collection = practice.collection;
    if (practice.type == GroupPracticeType.accumulator && accumulator != null) {
      if (!ref.watch(canEditSpaceAccumulatorsProvider(profile.id))) {
        return null;
      }
      return SpacePracticeCardMenu(
        isDark: isDark,
        onEdit: () => editSpaceAccumulator(
          context,
          spaceId: profile.id,
          accumulatorId: accumulator.id,
        ),
        onDelete: () => deleteSpaceAccumulator(
          context,
          ref,
          spaceId: profile.id,
          accumulatorId: accumulator.id,
          name: accumulator.title,
        ),
      );
    }
    if (practice.type == GroupPracticeType.collection && collection != null) {
      return SpacePracticeCardMenu(
        isDark: isDark,
        onEdit: () => openSpaceChantBookForEdit(
          context,
          ref,
          spaceId: profile.id,
          collectionId: collection.id,
          name: collection.name,
        ),
        onDelete: () => deleteSpaceChantBook(
          context,
          ref,
          spaceId: profile.id,
          collectionId: collection.id,
          name: collection.name,
        ),
      );
    }
    return null;
  }

  void _navigateToAccumulatorDetail(String accumulatorId) {
    context.push(
      '/home/group-accumulator/$accumulatorId',
      extra: {'groupTitle': _resolveProfile().title},
    );
  }

  Future<void> _onJoinAccumulatorTap(
    GroupProfile profile,
    GroupAccumulator accumulator,
  ) async {
    final authState = ref.read(authProvider);
    if (authState.isGuest || !authState.isLoggedIn) {
      LoginDrawer.show(context, ref, feature: 'group_accumulator_join');
      return;
    }

    setState(() => _joiningAccumulatorId = accumulator.id);
    final ok = await joinGroupAccumulator(
      container: ProviderScope.containerOf(context, listen: false),
      accumulatorId: accumulator.id,
      groupId: profile.id,
      group: profile,
      awaitRefresh: false,
      source: 'group_page',
    );

    if (!mounted) return;
    setState(() => _joiningAccumulatorId = null);

    if (ok) {
      _navigateToAccumulatorDetail(accumulator.id);
      return;
    }

    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text(context.l10n.group_accumulator_join_error),
        backgroundColor: Colors.red,
      ),
    );
  }

  Widget _buildProfileBanner(GroupProfile profile, bool isDark) {
    if (!_hasBanner(profile)) {
      return const SizedBox.shrink();
    }

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 2),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(8),
        child: AspectRatio(
          aspectRatio: 3.5,
          child: CachedNetworkImageWidget(
            key: networkImageKey(profile.bannerUrl),
            imageUrl: profile.bannerUrl,
            fit: BoxFit.cover,
            errorWidget: Container(
              color: isDark ? AppColors.surfaceVariantDark : AppColors.grey100,
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildDescriptionLongContent(GroupProfile profile) {
    final content = _aboutDescription(profile);
    if (content == null) {
      return const SizedBox.shrink();
    }

    final bodyFontSize = getLocalizedFontSize(AppTextSize.body);

    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 0, 16, 32),
      child: PlanInlineMarkdownView(content: content, fontSize: bodyFontSize),
    );
  }

  String _formatCompactCount(int count, String locale) {
    if (count >= 1000000) {
      final value = count / 1000000;
      return '${_trimTrailingZero(value.toStringAsFixed(1))}M';
    }
    if (count >= 1000) {
      final value = count / 1000;
      return '${_trimTrailingZero(value.toStringAsFixed(1))}k';
    }
    return NumberFormat.decimalPattern(locale).format(count);
  }

  String _trimTrailingZero(String value) {
    return value.endsWith('.0') ? value.substring(0, value.length - 2) : value;
  }

  void _navigateToSeriesDetail(
    GroupProfile profile,
    GroupProfileSeries series,
  ) {
    widget.onSeriesTap?.call();
    if (_seriesGroupEnrollmentStatus(series) == true) {
      context.push('/home/series/${series.id}');
      return;
    }

    context.push(
      '/home/series/${series.id}',
      extra: {
        'groupId': profile.id,
        'groupType': profile.groupType,
        'isGroupEnrolled': false,
      },
    );
  }

  Future<void> _onPracticeWithUsTap(
    GroupProfile profile,
    GroupProfileSeries series,
  ) async {
    final authState = ref.read(authProvider);
    if (authState.isGuest || !authState.isLoggedIn) {
      LoginDrawer.show(context, ref, feature: 'practice_with_us');
      return;
    }

    final enrollmentStatus = _seriesGroupEnrollmentStatus(series);
    final confirmed = await confirmGroupPracticeChangeIfNeeded(
      context,
      enrollmentStatus,
    );
    if (!confirmed || !mounted) return;

    setState(() => _enrollingSeriesId = series.id);

    final ok = await enrollSeriesThroughGroup(
      ref: ref,
      seriesId: series.id,
      groupId: profile.id,
      groupType: profile.groupType,
    );

    if (!mounted) return;
    setState(() {
      _enrollingSeriesId = null;
      if (ok) _localGroupEnrolledSeriesIds.add(series.id);
    });

    if (ok) {
      await ref.read(groupProfileProvider(profile.id).future);
      if (!mounted) return;
      await context.pushNamed(
        'edit-routine',
        extra: {'enrollSeriesId': series.id},
      );
      if (!mounted) return;
      await completeGroupPracticeEnrollmentFlow(
        ref: ref,
        groupId: profile.id,
        groupType: profile.groupType,
      );
      return;
    }

    final state = ref.read(seriesEnrollmentProvider(series.id));
    final message = actionErrorTextOr(
      context.l10n,
      state is SeriesEnrollmentFailure ? state.failure : null,
      context.l10n.series_enroll_error,
    );
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(message), backgroundColor: Colors.red),
    );
  }

  Future<void> _launchUrl(String url) => openUrl(url);
}

class _GroupFollowButton extends ConsumerWidget {
  final GroupProfile profile;
  final bool isDark;

  const _GroupFollowButton({required this.profile, required this.isDark});

  Future<void> _onInvitePressed(BuildContext context, WidgetRef ref) async {
    final shareMessage = context.l10n.share_group_invite_message;
    final longUrl = DeepLinkUrlBuilder.groupLink(
      groupId: profile.id,
    ).toString();
    final shareUrl = await resolveShareUrlRef(ref, longUrl);
    if (!context.mounted) return;

    final sharePositionOrigin = getSharePositionOrigin(context: context);
    final shareAnalytics = ref.read(shareAnalyticsProvider);
    final result = await SharePlus.instance.share(
      ShareParams(
        text: '$shareMessage\n\n$shareUrl',
        sharePositionOrigin: sharePositionOrigin,
      ),
    );
    if (ShareAnalytics.wasUsed(result)) {
      shareAnalytics.contentShared(
        surface: ShareSurface.group,
        targetId: profile.id,
        format: 'text',
        groupId: profile.id,
      );
    }
  }

  Future<void> _onRequestToJoinPressed(
    BuildContext context,
    WidgetRef ref,
  ) async {
    final authState = ref.read(authProvider);
    if (authState.isGuest || !authState.isLoggedIn) {
      LoginDrawer.show(context, ref, feature: 'group_join_request');
      return;
    }

    // The profile renders its own removal card, so the shared ban dialog would
    // only repeat it.
    final sent = await GroupJoinRequestDrawer.show(
      context,
      profile,
      showRemovalDialog: false,
    );
    if (sent == true && context.mounted) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(context.l10n.group_join_request_sent_snackbar),
          behavior: SnackBarBehavior.floating,
        ),
      );
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    if (profile.isPrivateCommunity) {
      return _buildPrivateCommunityActions(context, ref);
    }

    return _buildPublicCommunityActions(context, ref);
  }

  Widget _buildPrivateCommunityActions(BuildContext context, WidgetRef ref) {
    final followKey = GroupFollowKey(
      groupId: profile.id,
      groupType: profile.groupType,
    );
    final followState = ref.watch(groupFollowProvider(followKey));
    final isLoading = followState is GroupFollowLoading;
    final joinRequestStatus = profile.myJoinRequestStatus;

    if (isPrivateGroupMembershipLoading(followState)) {
      return _buildPrivateMembershipLoadingButton(context);
    }

    // Same rule as the ⋮ member menu: a leave in flight or a failed leave
    // keeps the member row instead of offering to join again.
    if (lastConfirmedGroupMembership(followState)) {
      final isAdmin =
          ref
              .watch(groupMyPermissionProvider(profile.id))
              .valueOrNull
              ?.isGroupAdmin ??
          false;
      return Column(
        children: [
          _buildJoinedActions(context, ref),
          if (isAdmin) ...[
            GroupReportsRow(groupId: profile.id, isDark: isDark),
            const SizedBox(height: 8),
            GroupJoinRequestsRow(groupId: profile.id, isDark: isDark),
          ],
        ],
      );
    }

    if (joinRequestStatus == GroupJoinRequestStatus.pending) {
      return _buildRequestSentButton(context);
    }

    final isRemoved = watchActiveGroupRemovalNotice(ref, profile.id) != null;

    return _buildRequestToJoinButton(context, ref, isLoading, isRemoved);
  }

  Widget _buildPublicCommunityActions(BuildContext context, WidgetRef ref) {
    final followKey = GroupFollowKey(
      groupId: profile.id,
      groupType: profile.groupType,
    );
    final followState = ref.watch(groupFollowProvider(followKey));
    final isLoading = followState is GroupFollowLoading;
    final isPage = profile.groupType.isPage;
    final isAdmin =
        ref
            .watch(groupMyPermissionProvider(profile.id))
            .valueOrNull
            ?.isGroupAdmin ??
        false;

    // Communities and Pages share the joined row; leaving or unfollowing is
    // in the ⋮ member menu beside Invite, and membership follows the same
    // rule as that ⋮, so the two never disagree mid-leave.
    final actions = lastConfirmedGroupMembership(followState)
        ? _buildJoinedActions(context, ref)
        : _buildPrimaryFollowButton(context, ref, followKey, isLoading, isPage);

    if (!isAdmin) return actions;

    return Column(
      children: [
        actions,
        GroupReportsRow(groupId: profile.id, isDark: isDark),
      ],
    );
  }

  /// Invite + ⋮ for a member. Chat and prayer requests sit on the app bar
  /// ([GroupProfileScreen]) so they stay reachable once the header scrolls
  /// away; ⋮ opens the member sheet (notifications, leave space).
  Widget _buildJoinedActions(BuildContext context, WidgetRef ref) {
    const fontSize = 16.0;
    final locale = Localizations.localeOf(context);
    final isTibetan = context.isTibetanLocale;
    final buttonHeight = isTibetan ? 52.0 : 48.0;
    final buttonStyle = ElevatedButton.styleFrom(
      minimumSize: Size(0, buttonHeight),
      padding: EdgeInsets.symmetric(
        horizontal: 24,
        vertical: isTibetan ? 10 : 12,
      ),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
      elevation: 0,
    );

    final followKey = GroupFollowKey(
      groupId: profile.id,
      groupType: profile.groupType,
    );
    final followState = ref.watch(groupFollowProvider(followKey));
    final authState = ref.watch(authProvider);
    final showMenu = showsGroupMemberMenu(
      followState: followState,
      signedIn: authState.isLoggedIn && !authState.isGuest,
    );
    final isAdmin =
        ref
            .watch(groupMyPermissionProvider(profile.id))
            .valueOrNull
            ?.isGroupAdmin ??
        false;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: Row(
        children: [
          Expanded(
            child: ElevatedButton(
              onPressed: () => _onInvitePressed(context, ref),
              style: buttonStyle.copyWith(
                backgroundColor: WidgetStatePropertyAll(
                  isDark ? AppColors.surfaceWhite : AppColors.textPrimary,
                ),
                foregroundColor: WidgetStatePropertyAll(
                  isDark ? AppColors.textPrimary : AppColors.surfaceWhite,
                ),
              ),
              child: Text(
                context.l10n.group_invite,
                textAlign: TextAlign.center,
                strutStyle: context.tibetanStrutStyle(fontSize),
                style: TextStyle(
                  fontSize: fontSize,
                  fontWeight: FontWeight.w600,
                  fontFamily: getSystemFontFamily(locale.toLanguageTag()),
                ),
              ),
            ),
          ),
          // Owners and admins get the gear even when they haven't joined
          // (added from Studio, or left): it is their way to edit the space.
          if (showMenu || isAdmin) ...[
            const SizedBox(width: 12),
            // Owners and admins get the gear to Group settings, which holds
            // the member menu's toggles and way out as well.
            if (isAdmin)
              _RoundActionButton(
                icon: AppAssets.settings,
                tooltip: context.l10n.space_settings_title,
                size: buttonHeight,
                isDark: isDark,
                onTap: followState is GroupFollowLoading
                    ? null
                    : () => SpaceSettingsScreen.open(
                        context,
                        profile: profile,
                        followKey: followKey,
                      ),
              )
            else
              _RoundActionButton(
                icon: AppAssets.dotsThreeVerticalBold,
                tooltip: MaterialLocalizations.of(context).showMenuTooltip,
                size: buttonHeight,
                isDark: isDark,
                // Not while a join or leave is still in flight.
                onTap: followState is GroupFollowLoading
                    ? null
                    : () => openGroupMemberMenu(
                        context,
                        profile,
                        followKey: followKey,
                      ),
              ),
          ],
        ],
      ),
    );
  }

  Widget _buildPrivateMembershipLoadingButton(BuildContext context) {
    final isTibetan = context.isTibetanLocale;
    final buttonHeight = isTibetan ? 52.0 : 48.0;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: SizedBox(
        width: double.infinity,
        height: buttonHeight,
        child: ElevatedButton(
          onPressed: null,
          style: ElevatedButton.styleFrom(
            disabledBackgroundColor: isDark
                ? AppColors.surfaceVariantDark
                : AppColors.grey100,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(24),
            ),
            elevation: 0,
          ),
          child: const SizedBox(
            width: 20,
            height: 20,
            child: CircularProgressIndicator(strokeWidth: 2),
          ),
        ),
      ),
    );
  }

  Widget _buildRequestSentButton(BuildContext context) {
    const fontSize = 16.0;
    final locale = Localizations.localeOf(context);
    final isTibetan = context.isTibetanLocale;
    final buttonHeight = isTibetan ? 52.0 : 48.0;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: SizedBox(
        width: double.infinity,
        child: ElevatedButton(
          onPressed: null,
          style: ElevatedButton.styleFrom(
            minimumSize: Size(double.infinity, buttonHeight),
            padding: EdgeInsets.symmetric(
              horizontal: 24,
              vertical: isTibetan ? 10 : 12,
            ),
            disabledBackgroundColor: isDark
                ? AppColors.surfaceVariantDark
                : AppColors.grey100,
            disabledForegroundColor: isDark
                ? AppColors.surfaceWhite
                : AppColors.textPrimary,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(24),
            ),
            elevation: 0,
          ),
          child: Text(
            context.l10n.group_request_sent,
            textAlign: TextAlign.center,
            strutStyle: context.tibetanStrutStyle(fontSize),
            style: TextStyle(
              fontSize: fontSize,
              fontWeight: FontWeight.w600,
              fontFamily: getSystemFontFamily(locale.toLanguageTag()),
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildRequestToJoinButton(
    BuildContext context,
    WidgetRef ref,
    bool isLoading,
    bool isRemoved,
  ) {
    const fontSize = 16.0;
    final locale = Localizations.localeOf(context);
    final isTibetan = context.isTibetanLocale;
    final buttonHeight = isTibetan ? 52.0 : 48.0;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: SizedBox(
        width: double.infinity,
        child: ElevatedButton(
          onPressed: isLoading || isRemoved
              ? null
              : () => _onRequestToJoinPressed(context, ref),
          style: ElevatedButton.styleFrom(
            minimumSize: Size(double.infinity, buttonHeight),
            padding: EdgeInsets.symmetric(
              horizontal: 24,
              vertical: isTibetan ? 10 : 12,
            ),
            backgroundColor: isDark
                ? AppColors.surfaceWhite
                : AppColors.textPrimary,
            foregroundColor: isDark
                ? AppColors.textPrimary
                : AppColors.surfaceWhite,
            disabledBackgroundColor: isDark
                ? AppColors.surfaceVariantDark
                : AppColors.grey100,
            disabledForegroundColor: isDark
                ? AppColors.textTertiaryDark
                : AppColors.textSecondary,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(24),
            ),
            elevation: 0,
          ),
          child: isLoading
              ? const SizedBox(
                  width: 20,
                  height: 20,
                  child: CircularProgressIndicator(strokeWidth: 2),
                )
              : Text(
                  context.l10n.group_request_to_join,
                  textAlign: TextAlign.center,
                  strutStyle: context.tibetanStrutStyle(fontSize),
                  style: TextStyle(
                    fontSize: fontSize,
                    fontWeight: FontWeight.w600,
                    fontFamily: getSystemFontFamily(locale.toLanguageTag()),
                  ),
                ),
        ),
      ),
    );
  }

  /// Full-width Join (community) or Follow (Page) for someone who is not in
  /// yet.
  Widget _buildPrimaryFollowButton(
    BuildContext context,
    WidgetRef ref,
    GroupFollowKey followKey,
    bool isLoading,
    bool isPage,
  ) {
    const fontSize = 16.0;
    final locale = Localizations.localeOf(context);
    final isTibetan = context.isTibetanLocale;
    final buttonHeight = isTibetan ? 52.0 : 48.0;
    final buttonStyle = ElevatedButton.styleFrom(
      minimumSize: Size(0, buttonHeight),
      padding: EdgeInsets.symmetric(
        horizontal: 24,
        vertical: isTibetan ? 10 : 12,
      ),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
      elevation: 0,
    );

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16.0),
      child: SizedBox(
        width: double.infinity,
        child: ElevatedButton(
          onPressed: isLoading
              ? null
              : () => _onFollowPressed(context, ref, followKey),
          style: buttonStyle.copyWith(
            backgroundColor: WidgetStatePropertyAll(
              isDark ? AppColors.surfaceWhite : AppColors.textPrimary,
            ),
            foregroundColor: WidgetStatePropertyAll(
              isDark ? AppColors.textPrimary : AppColors.surfaceWhite,
            ),
            minimumSize: WidgetStatePropertyAll(
              Size(double.infinity, buttonHeight),
            ),
          ),
          child: isLoading
              ? const SizedBox(
                  width: 20,
                  height: 20,
                  child: CircularProgressIndicator(strokeWidth: 2),
                )
              : Text(
                  isPage ? context.l10n.follow : context.l10n.join,
                  textAlign: TextAlign.center,
                  strutStyle: context.tibetanStrutStyle(fontSize),
                  style: TextStyle(
                    fontSize: fontSize,
                    fontWeight: FontWeight.w600,
                    fontFamily: getSystemFontFamily(locale.toLanguageTag()),
                  ),
                ),
        ),
      ),
    );
  }

  Future<void> _onFollowPressed(
    BuildContext context,
    WidgetRef ref,
    GroupFollowKey followKey,
  ) async {
    final authState = ref.read(authProvider);
    if (authState.isGuest || !authState.isLoggedIn) {
      LoginDrawer.show(context, ref, feature: 'group_follow');
      return;
    }

    await ref
        .read(groupFollowProvider(followKey).notifier)
        .follow(connectGroup: profile);
  }
}

class _GroupProfileTabBarDelegate extends SliverPersistentHeaderDelegate {
  const _GroupProfileTabBarDelegate({
    required this.tabBar,
    required this.backgroundColor,
  });

  final Widget tabBar;
  final Color backgroundColor;

  static const _extent = kTextTabBarHeight + 1;

  @override
  double get minExtent => _extent;

  @override
  double get maxExtent => _extent;

  @override
  Widget build(
    BuildContext context,
    double shrinkOffset,
    bool overlapsContent,
  ) {
    return ColoredBox(color: backgroundColor, child: tabBar);
  }

  @override
  bool shouldRebuild(covariant _GroupProfileTabBarDelegate oldDelegate) {
    return tabBar != oldDelegate.tabBar ||
        backgroundColor != oldDelegate.backgroundColor;
  }
}

/// Round icon button beside Invite, the same height as it. A null [onTap]
/// disables it.
class _RoundActionButton extends StatelessWidget {
  const _RoundActionButton({
    required this.icon,
    required this.tooltip,
    required this.size,
    required this.isDark,
    required this.onTap,
  });

  final IconData icon;
  final String tooltip;
  final double size;
  final bool isDark;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    return Tooltip(
      message: tooltip,
      child: Material(
        color: isDark ? AppColors.surfaceVariantDark : AppColors.grey100,
        shape: const CircleBorder(),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          child: SizedBox(
            width: size,
            height: size,
            child: Icon(
              icon,
              size: 22,
              color: isDark ? AppColors.surfaceWhite : AppColors.textPrimary,
            ),
          ),
        ),
      ),
    );
  }
}
