import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/core/widgets/live_indicators.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_nested_tab_scroll_view.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/providers/live_teaching_providers.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/widgets/live_teaching_labels.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// A space's Live tab: its live teachings, or a note that there are none.
/// Admins also get the way to create one. Shown only where the brand has
/// `BRAND_FEATURE_LIVE` on.
class GroupProfileLiveTab extends ConsumerWidget {
  const GroupProfileLiveTab({
    super.key,
    required this.spaceId,
    required this.isDark,
    required this.pageStorageKey,
    required this.isAdmin,
    required this.onCreate,
    required this.onOpen,
    this.lineHeight,
  });

  final String spaceId;
  final bool isDark;
  final double? lineHeight;
  final String pageStorageKey;

  /// True when the signed-in user may create live teachings here.
  final bool isAdmin;
  final VoidCallback onCreate;
  final ValueChanged<LiveTeaching> onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final teachings = ref.watch(spaceLiveTeachingsProvider(spaceId));

    if (teachings.isEmpty) {
      return GroupProfileNestedTabScrollView.centered(
        pageStorageKey: pageStorageKey,
        child: _EmptyLive(
          isDark: isDark,
          lineHeight: lineHeight,
          isAdmin: isAdmin,
          onCreate: onCreate,
        ),
      );
    }

    final list = GroupProfileNestedTabScrollView(
      pageStorageKey: pageStorageKey,
      slivers: [
        SliverPadding(
          padding: EdgeInsets.fromLTRB(0, 8, 0, isAdmin ? 96 : 32),
          sliver: SliverList.list(
            children: [
              for (final teaching in teachings)
                LiveTeachingTile(
                  teaching: teaching,
                  isDark: isDark,
                  lineHeight: lineHeight,
                  onTap: () => onOpen(teaching),
                ),
            ],
          ),
        ),
      ],
    );
    if (!isAdmin) return list;

    return Stack(
      children: [
        list,
        Positioned(
          right: 16,
          bottom: 24,
          child: _CreateLiveFab(isDark: isDark, onTap: onCreate),
        ),
      ],
    );
  }
}

/// One live teaching in the list: a picture, its title, and whether it's on
/// air and translated.
class LiveTeachingTile extends StatelessWidget {
  const LiveTeachingTile({
    super.key,
    required this.teaching,
    required this.isDark,
    required this.onTap,
    this.lineHeight,
  });

  final LiveTeaching teaching;
  final bool isDark;
  final double? lineHeight;
  final VoidCallback onTap;

  static const _imageSize = 112.0;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final secondaryColor = isDark
        ? AppColors.textTertiaryDark
        : AppColors.textSecondary;
    final translationColor = isDark
        ? const Color(0xFFF2A7A8)
        : const Color(0xFF872527);
    final when = teaching.isLive
        ? l10n.live_teaching_happening_now
        : liveScheduleLabel(context, teaching);

    return Material(
      type: MaterialType.transparency,
      child: InkWell(
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: SizedBox(
                  width: _imageSize,
                  height: _imageSize,
                  child: ColoredBox(
                    color: isDark
                        ? AppColors.surfaceVariantDark
                        : AppColors.grey100,
                    child: Icon(
                      AppAssets.broadcast,
                      size: 32,
                      color: isDark ? AppColors.grey500 : AppColors.grey600,
                    ),
                  ),
                ),
              ),
              const SizedBox(width: 16),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      teaching.title,
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w600,
                        height: lineHeight,
                      ),
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                    ),
                    if (when != null) ...[
                      const SizedBox(height: 4),
                      Text(
                        when,
                        style: TextStyle(
                          fontSize: 14,
                          color: secondaryColor,
                          height: lineHeight,
                        ),
                      ),
                    ],
                    if (teaching.isLive || teaching.hasTranslation) ...[
                      const SizedBox(height: 8),
                      Wrap(
                        spacing: 6,
                        runSpacing: 6,
                        children: [
                          if (teaching.isLive) const LiveBadge(),
                          if (teaching.hasTranslation)
                            Container(
                              padding: const EdgeInsets.symmetric(
                                horizontal: 8,
                                vertical: 4,
                              ),
                              decoration: BoxDecoration(
                                color: translationColor.withValues(
                                  alpha: 0.12,
                                ),
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Text(
                                l10n.live_teaching_translation_chip,
                                style: TextStyle(
                                  fontSize: 13,
                                  fontWeight: FontWeight.w500,
                                  color: translationColor,
                                  height: lineHeight,
                                ),
                              ),
                            ),
                        ],
                      ),
                    ],
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _EmptyLive extends StatelessWidget {
  const _EmptyLive({
    required this.isDark,
    required this.lineHeight,
    required this.isAdmin,
    required this.onCreate,
  });

  final bool isDark;
  final double? lineHeight;
  final bool isAdmin;
  final VoidCallback onCreate;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final titleColor = isDark
        ? AppColors.textPrimaryDark
        : AppColors.textPrimary;
    final secondaryColor = isDark
        ? AppColors.textTertiaryDark
        : AppColors.textSecondary;

    return Center(
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              l10n.live_teaching_empty_title,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w600,
                color: titleColor,
                height: lineHeight,
              ),
            ),
            const SizedBox(height: 6),
            Text(
              isAdmin
                  ? l10n.live_teaching_empty_admin
                  : l10n.live_teaching_empty_member,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 14,
                color: secondaryColor,
                height: lineHeight,
              ),
            ),
            if (isAdmin) ...[
              const SizedBox(height: 20),
              ElevatedButton(
                onPressed: onCreate,
                style: ElevatedButton.styleFrom(
                  backgroundColor: isDark
                      ? AppColors.surfaceWhite
                      : AppColors.textPrimary,
                  foregroundColor: isDark
                      ? AppColors.textPrimary
                      : AppColors.surfaceWhite,
                  minimumSize: const Size(0, 48),
                  padding: const EdgeInsets.symmetric(horizontal: 28),
                  shape: const StadiumBorder(),
                  elevation: 0,
                ),
                child: Text(
                  l10n.live_teaching_create_button,
                  strutStyle: context.tibetanStrutStyle(15),
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class _CreateLiveFab extends StatelessWidget {
  const _CreateLiveFab({required this.isDark, required this.onTap});

  final bool isDark;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Material(
      color: isDark ? AppColors.surfaceWhite : AppColors.textPrimary,
      shape: const CircleBorder(),
      elevation: 4,
      shadowColor: Colors.black.withValues(alpha: 0.3),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: Tooltip(
          message: context.l10n.live_teaching_new,
          child: SizedBox(
            width: 56,
            height: 56,
            child: Icon(
              AppAssets.plus,
              size: 26,
              semanticLabel: context.l10n.live_teaching_new,
              color: isDark ? AppColors.textPrimary : AppColors.surfaceWhite,
            ),
          ),
        ),
      ),
    );
  }
}
