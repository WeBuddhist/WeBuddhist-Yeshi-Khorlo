import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/widgets/live_teaching_labels.dart';

/// A live teaching's page: what it is, when, where the video comes from and
/// whether it's translated. Admins also get the Start teaching button.
class LiveTeachingScreen extends StatelessWidget {
  const LiveTeachingScreen({
    super.key,
    required this.teaching,
    required this.spaceName,
    required this.isAdmin,
  });

  final LiveTeaching teaching;
  final String spaceName;
  final bool isAdmin;

  static Future<void> show(
    BuildContext context, {
    required LiveTeaching teaching,
    required String spaceName,
    required bool isAdmin,
  }) {
    return Navigator.of(context).push<void>(
      MaterialPageRoute(
        settings: const RouteSettings(name: 'live-teaching'),
        builder:
            (_) => LiveTeachingScreen(
              teaching: teaching,
              spaceName: spaceName,
              isAdmin: isAdmin,
            ),
      ),
    );
  }

  static const _bannerColor = Color(0xFF4D183B);

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final secondary =
        isDark ? AppColors.textTertiaryDark : AppColors.textSecondary;
    final cardColor =
        isDark ? AppColors.surfaceVariantDark : AppColors.surfaceWhite;
    final lineColor = isDark ? AppColors.grey900 : AppColors.grey100;
    final schedule = liveScheduleLabel(context, teaching);

    Widget row(String label, String value) => SizedBox(
      height: 52,
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: Row(
          children: [
            Text(label, style: const TextStyle(fontSize: 15)),
            const SizedBox(width: 12),
            Expanded(
              child: Text(
                value,
                textAlign: TextAlign.end,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(fontSize: 15, color: secondary),
              ),
            ),
          ],
        ),
      ),
    );

    final rows = [
      row(
        l10n.live_teaching_live_video,
        teaching.videoSource == LiveVideoSource.youtube
            ? l10n.live_teaching_youtube_live
            : l10n.live_teaching_phone_camera,
      ),
      row(
        l10n.live_teaching_translation_chip,
        teaching.hasTranslation
            ? l10n.live_teaching_on
            : l10n.live_teaching_off,
      ),
      if (teaching.hasTranslation && teaching.spokenLanguage != null)
        row(
          l10n.live_teaching_i_will_speak,
          teaching.spokenLanguage!.nativeName,
        ),
    ];

    return Scaffold(
      backgroundColor: Theme.of(context).scaffoldBackgroundColor,
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Container(
            color: _bannerColor,
            child: SafeArea(
              bottom: false,
              child: SizedBox(
                height: 220,
                child: Stack(
                  children: [
                    const Center(
                      child: Icon(
                        AppAssets.broadcast,
                        size: 72,
                        color: Color(0xFFFFBB47),
                      ),
                    ),
                    Positioned(
                      left: 12,
                      top: 12,
                      child: Material(
                        color: AppColors.surfaceWhite,
                        shape: const CircleBorder(),
                        child: IconButton(
                          icon: const Icon(
                            AppAssets.arrowLeft,
                            color: AppColors.textPrimary,
                          ),
                          tooltip:
                              MaterialLocalizations.of(
                                context,
                              ).backButtonTooltip,
                          onPressed: () => Navigator.of(context).maybePop(),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          Expanded(
            child: ListView(
              padding: const EdgeInsets.fromLTRB(16, 18, 16, 16),
              children: [
                Wrap(
                  spacing: 8,
                  runSpacing: 8,
                  children: [
                    _Chip(
                      icon: AppAssets.videoCamera,
                      label: l10n.live_teaching_online,
                      color: const Color(0xFF146C34),
                      background: const Color(0xFFE3F1E7),
                    ),
                    if (schedule != null)
                      _Chip(
                        label: schedule,
                        color: const Color(0xFF944508),
                        background: const Color(0xFFF9EBDD),
                      ),
                  ],
                ),
                const SizedBox(height: 12),
                Text(
                  teaching.title,
                  style: const TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 12),
                Text(
                  spaceName,
                  style: TextStyle(fontSize: 14, color: secondary),
                ),
                const SizedBox(height: 20),
                DecoratedBox(
                  decoration: BoxDecoration(
                    color: cardColor,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: lineColor),
                  ),
                  child: Column(
                    children: [
                      for (var i = 0; i < rows.length; i++) ...[
                        if (i > 0)
                          Divider(height: 1, thickness: 1, color: lineColor),
                        rows[i],
                      ],
                    ],
                  ),
                ),
              ],
            ),
          ),
          if (isAdmin)
            SafeArea(
              top: false,
              child: Padding(
                padding: const EdgeInsets.fromLTRB(16, 12, 16, 24),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      l10n.live_teaching_admin_only,
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 14, color: secondary),
                    ),
                    const SizedBox(height: 10),
                    SizedBox(
                      width: double.infinity,
                      height: 50,
                      child: ElevatedButton(
                        onPressed:
                            () =>
                                ScaffoldMessenger.of(context)
                                  ..hideCurrentSnackBar()
                                  ..showSnackBar(
                                    SnackBar(
                                      content: Text(
                                        l10n.live_teaching_start_soon,
                                      ),
                                    ),
                                  ),
                        style: ElevatedButton.styleFrom(
                          backgroundColor:
                              isDark
                                  ? AppColors.surfaceWhite
                                  : AppColors.textPrimary,
                          foregroundColor:
                              isDark
                                  ? AppColors.textPrimary
                                  : AppColors.surfaceWhite,
                          shape: const StadiumBorder(),
                          elevation: 0,
                        ),
                        child: Text(
                          l10n.live_teaching_start,
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
        ],
      ),
    );
  }
}

class _Chip extends StatelessWidget {
  const _Chip({
    required this.label,
    required this.color,
    required this.background,
    this.icon,
  });

  final String label;
  final Color color;
  final Color background;
  final IconData? icon;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
      decoration: BoxDecoration(
        color: background,
        borderRadius: BorderRadius.circular(8),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (icon != null) ...[
            Icon(icon, size: 14, color: color),
            const SizedBox(width: 4),
          ],
          Text(
            label,
            style: TextStyle(
              fontSize: 13,
              fontWeight: FontWeight.w500,
              color: color,
            ),
          ),
        ],
      ),
    );
  }
}
