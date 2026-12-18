import 'dart:async';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/core/utils/tibetan_numerals.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/feedback/domain/help_context_line.dart';
import 'package:flutter_pecha/features/feedback/presentation/utils/help_topic_l10n.dart';
import 'package:flutter_pecha/features/group_chat/data/models/chat_message_dto.dart';
import 'package:flutter_pecha/features/group_chat/data/models/chat_room_dto.dart';
import 'package:flutter_pecha/features/group_chat/presentation/chat_send_error.dart';
import 'package:flutter_pecha/features/group_chat/presentation/providers/direct_chat_providers.dart';
import 'package:flutter_pecha/features/group_chat/presentation/providers/group_chat_providers.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_media_cleanup.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_media_errors.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_media_send.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_local_media_cache.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_media_uploader.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/chat_pending_media_bubble.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_link_spans.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_rooms_list.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_sender.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/direct_chat_identity.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/group_chat_closed_notice.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/group_chat_composer.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/group_chat_composer_link_preview.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/group_chat_reply_preview.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/group_chat_selection_header.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/group_chat_thread.dart';
import 'package:flutter_pecha/features/push_notifications/domain/entities/push_message.dart';
import 'package:flutter_pecha/features/push_notifications/presentation/providers/push_notification_providers.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_analytics.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// A direct chat between the viewer and one other person — in practice the
/// WeBuddhist Team, or, for the Team account, one of the people who wrote in.
///
/// The thread is group chat's own, so reactions, replies, copy, delete and
/// report work the same here. The session — room, socket, sending — lives in
/// [DirectChatNotifier]; this is the view, the composer and the push hooks.
class DirectChatScreen extends ConsumerStatefulWidget {
  const DirectChatScreen({super.key, required this.roomId, this.initialRoom});

  final String roomId;

  /// The room as the Chats list already has it, so the header shows at once.
  final ChatRoomDTO? initialRoom;

  @override
  ConsumerState<DirectChatScreen> createState() => _DirectChatScreenState();
}

class _DirectChatScreenState extends ConsumerState<DirectChatScreen> {
  final _bodyController = TextEditingController();
  final _bodyFocusNode = FocusNode();

  /// Read through the container rather than `ref`, so the push stream and the
  /// filter never touch a deactivated element (see `GroupChatScreen`).
  late final ProviderContainer _providers;
  StreamSubscription<PushMessage>? _pushSub;
  ModalRoute<dynamic>? _route;
  bool _disposed = false;
  bool _sending = false;
  ChatMediaUploader? _mediaUpload;

  /// A media upload is running. Separate from [_sending], which is the text
  /// composer's: media goes out in its own bubble and leaves the composer free.
  bool _sendingMedia = false;

  /// The media message on its way out, drawn in the thread until it lands.
  /// Stays after a failure so it can be retried.
  ChatPendingMedia? _pendingMedia;

  /// The server answered that photos and videos are off for this chat:
  /// the attach button is hidden for the rest of the visit.
  bool _mediaDisabled = false;

  /// The message a reply is being composed for, quoted above the composer.
  ChatMessageDTO? _replyingTo;

  /// Messages selected in the thread, or null. While set, the header becomes
  /// the selection bar. The thread owns the selection; this is a view of it.
  ChatSelection? _selection;

  /// Draft link previews the sender closed, so a dismissed card does not come
  /// straight back on the next keystroke.
  final _dismissedPreviews = <String>{};

  DirectChatNotifier get _notifier =>
      _providers.read(directChatProvider(widget.roomId).notifier);

  @override
  void initState() {
    super.initState();
    _providers = ProviderScope.containerOf(context, listen: false);
    _pushSub = _providers
        .read(pushMessagingRepositoryProvider)
        .onForegroundMessage
        .listen(_onForegroundPush);
    // The banner for a message this screen already shows would only lead
    // back here.
    _providers.read(foregroundPushFilterProvider).claim(this, _showsPush);
    _providers
        .read(groupChatAnalyticsProvider)
        .directChatOpened(roomId: widget.roomId);

    final room = widget.initialRoom;
    if (room != null) {
      // After the frame: seeding during build would modify a provider while
      // the tree is building.
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (!_disposed) _notifier.seedRoom(room);
      });
    }
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_route != null) return;
    _route = ModalRoute.of(context);
    _route?.secondaryAnimation?.addStatusListener(_onCoveredChanged);
  }

  /// The route's secondary animation runs only while another page is pushed
  /// on top — a chat opened from a push, say — not for a sheet or dialog
  /// opened here. So it tells the session when the chat is out of sight,
  /// without `isCurrent`'s blind spot for popups.
  void _onCoveredChanged(AnimationStatus status) {
    if (_disposed) return;
    _notifier.setOnScreen(status == AnimationStatus.dismissed);
  }

  @override
  void dispose() {
    _disposed = true;
    _route?.secondaryAnimation?.removeStatusListener(_onCoveredChanged);
    // Leaving the chat abandons a media message still uploading: stop the
    // compression and upload now rather than finish one nobody will send.
    _mediaUpload?.cancel();
    _mediaUpload = null;
    unawaited(_pushSub?.cancel());
    _providers.read(foregroundPushFilterProvider).release(this);
    _bodyController.dispose();
    _bodyFocusNode.dispose();
    super.dispose();
  }

  bool _showsPush(Map<String, dynamic> data) {
    if (_disposed) return false;
    if (WidgetsBinding.instance.lifecycleState != AppLifecycleState.resumed) {
      return false;
    }
    if (!(_route?.isCurrent ?? false)) return false;
    return chatPushTargets(data, roomId: widget.roomId);
  }

  /// The socket should already have delivered the message. A push for this
  /// room is the backstop for one that went quiet: the thread catches up and
  /// the socket reopens if it is down.
  void _onForegroundPush(PushMessage message) {
    if (_disposed) return;
    if (!chatPushTargets(message.data, roomId: widget.roomId)) return;
    unawaited(_notifier.refresh());
  }

  /// Starts a reply. The intent is always to type next, so focus follows.
  void _startReply(ChatMessageDTO message) {
    setState(() => _replyingTo = message);
    _bodyFocusNode.requestFocus();
  }

  void _cancelReply() => setState(() => _replyingTo = null);

  void _onSelectionChanged(ChatSelection? selection) {
    if (!mounted || _disposed) return;
    setState(() => _selection = selection);
  }

  void _openMediaPicker() {
    showChatMediaAttachSheet(
      context,
      onMediaSelected: (files, mediaType, caption) {
        unawaited(_sendMedia(files, mediaType, caption));
      },
    );
  }

  /// Stops an upload in flight, or drops a failed one.
  void _cancelMediaUpload() {
    final upload = _mediaUpload;
    if (upload != null) {
      upload.cancel();
    } else if (!_sendingMedia) {
      setState(() => _pendingMedia = null);
    }
  }

  void _retryMediaUpload() {
    final pending = _pendingMedia;
    if (pending == null || !pending.failed) return;
    unawaited(
      _sendMedia(
        pending.files,
        pending.mediaType,
        pending.caption,
        parent: pending.parent,
        isRetry: true,
      ),
    );
  }

  /// Says why a photo or video message didn't upload. Media switched off
  /// for the chat also takes the attach button away.
  void _showMediaUploadError(ChatMediaUploadResult upload) {
    final error = upload.error;
    if (error == null) return;
    if (error == ChatMediaUploadError.disabled) {
      setState(() => _mediaDisabled = true);
    }
    ScaffoldMessenger.maybeOf(context)
      ?..hideCurrentSnackBar()
      ..showSnackBar(
        SnackBar(
          content: Text(
            chatMediaUploadErrorMessage(
              context,
              error,
              videoBytes: upload.videoBytes,
            ),
          ),
        ),
      );
  }

  Future<void> _sendMedia(
    List<File> files,
    String mediaType,
    String caption, {
    ChatMessageDTO? parent,
    bool isRetry = false,
  }) async {
    if (_sendingMedia || files.isEmpty) return;
    // A failed message keeps its files, caption and Retry until the member
    // retries or discards it; a new attachment never replaces it.
    if (!isRetry && (_pendingMedia?.failed ?? false)) return;
    parent = isRetry ? parent : _replyingTo;
    // Held while the photo's shape is read, so a double tap can't send twice.
    _sendingMedia = true;
    final singleAspect =
        mediaType != 'VIDEO' && files.length == 1
            ? await resolveLocalImageAspect(files.first)
            : null;
    if (!mounted) return;
    final repository = _providers.read(groupChatRepositoryProvider);
    final session = startChatMediaUpload(
      repository: repository,
      files: files,
      mediaType: mediaType,
      onProgress: (current, total) {
        if (!mounted) return;
        setState(() {
          _pendingMedia = _pendingMedia?.copyWith(
            current: current,
            total: total,
          );
        });
      },
      onFraction: (fraction) {
        if (!mounted) return;
        setState(() {
          _pendingMedia = _pendingMedia?.copyWith(progress: fraction);
        });
      },
    );
    setState(() {
      _sendingMedia = true;
      _mediaUpload = session.uploader;
      _pendingMedia = ChatPendingMedia(
        files: files,
        mediaType: mediaType,
        caption: caption,
        parent: parent,
        current: 0,
        total: files.length,
        singleAspectRatio: singleAspect,
      );
      // The reply now travels with the pending message.
      if (!isRetry) _replyingTo = null;
    });
    var failed = false;
    var pendingMediaIds = <String>[];
    // The upload's own files; deleted below unless the message goes out.
    var localMediaIds = const <String>[];
    var sent = false;
    try {
      final upload = await session.future;
      // The ids now belong to the message about to be sent; Cancel goes
      // away rather than deleting media the message carries.
      if (mounted) setState(() => _mediaUpload = null);
      pendingMediaIds = List<String>.from(upload.mediaIds);
      // Handed to the cache straight away, so every early return below
      // (the screen closed, say) still deletes them in `finally`.
      ChatLocalMediaCache.instance.registerAll(upload.localFiles);
      localMediaIds = upload.localFiles.keys.toList();
      // Closed or cancelled while uploading: `finally` deletes what was
      // uploaded, once.
      if (!mounted || upload.isCancelled) return;
      if (upload.failed || pendingMediaIds.isEmpty) {
        // With media switched off a retry can't succeed: the message is
        // dropped and the snackbar says why.
        failed = upload.error != ChatMediaUploadError.disabled;
        _showMediaUploadError(upload);
        return;
      }

      // Counted now: the ids are cleared once the message is sent.
      final mediaCount = pendingMediaIds.length;
      final result = await _notifier.send(
        caption,
        parentMessageId: parent?.id,
        mediaIds: pendingMediaIds,
      );
      // Sent media belongs to the message whether or not this screen is
      // still open: it is never deleted, and its local copies are kept.
      final message = result.toNullable();
      if (message != null) {
        pendingMediaIds = [];
        sent = true;
        ChatLocalMediaCache.instance.seedDiskCaches(message.media);
        _providers.read(groupChatAnalyticsProvider).directMessageSent(
              roomId: widget.roomId,
              messageId: message.id,
              isReply: parent != null,
              mediaType: mediaType,
              mediaCount: mediaCount,
            );
      }
      if (!mounted) return;
      result.fold((failure) {
        // `finally` deletes the unsent media.
        failed = true;
        // A reply to a message that is gone is retried as a plain message.
        if (chatSendErrorKind(failure) == ChatSendErrorKind.invalidParent) {
          parent = null;
        }
        presentChatSendError(context, failure);
      }, (_) {});
    } finally {
      if (!sent) {
        unawaited(ChatLocalMediaCache.instance.discard(localMediaIds));
      }
      if (pendingMediaIds.isNotEmpty) {
        await deletePendingChatMedia(repository, pendingMediaIds);
      }
      if (mounted) {
        setState(() {
          _sendingMedia = false;
          _mediaUpload = null;
          _pendingMedia =
              failed
                  ? ChatPendingMedia(
                    files: files,
                    mediaType: mediaType,
                    caption: caption,
                    parent: parent,
                    current: 0,
                    total: files.length,
                    failed: true,
                    singleAspectRatio: singleAspect,
                  )
                  : null;
        });
      }
    }
  }

  Future<void> _send() async {
    final body = _bodyController.text.trim();
    if (body.isEmpty || _sending) return;
    final parent = _replyingTo;

    setState(() => _sending = true);
    try {
      final result = await _notifier.send(body, parentMessageId: parent?.id);
      result.fold(
        (_) {},
        (message) => _providers
            .read(groupChatAnalyticsProvider)
            .directMessageSent(
              roomId: widget.roomId,
              messageId: message.id,
              isReply: parent != null,
            ),
      );
      if (!mounted) return;
      result.fold(
        (failure) {
          // The quoted message is gone. Drop the quote but keep the draft,
          // so sending again posts it as an ordinary message.
          if (chatSendErrorKind(failure) == ChatSendErrorKind.invalidParent) {
            setState(() => _replyingTo = null);
          }
          presentChatSendError(context, failure);
        },
        (_) {
          _bodyController.clear();
          setState(() => _replyingTo = null);
        },
      );
    } finally {
      if (mounted) setState(() => _sending = false);
    }
  }

  /// A Help & contact message shows without its first line, which
  /// [_messageHeader] draws above it instead.
  ChatMessageDTO _presentMessage(ChatMessageDTO message) {
    if (message.deletedAt != null) return message;
    final parsed = parseHelpContext(message.body);
    return parsed == null ? message : message.copyWith(body: parsed.body);
  }

  Widget? _messageHeader(BuildContext context, ChatMessageDTO message) {
    if (message.deletedAt != null) return null;
    final parsed = parseHelpContext(message.body);
    if (parsed == null) return null;
    return _HelpContextLabel(helpContext: parsed.context);
  }

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final state = ref.watch(directChatProvider(widget.roomId));
    final room = state.room ?? widget.initialRoom;
    final user = ref.watch(userProvider).user;
    final canSend = (room?.otherUserId?.trim() ?? '').isNotEmpty;
    final selection = _selection;
    final replyingTo = _replyingTo;

    return Scaffold(
      // The composer pads itself for the keyboard, as in group chat.
      resizeToAvoidBottomInset: false,
      backgroundColor:
          isDark ? AppColors.scaffoldBackgroundDark : AppColors.surfaceLight,
      body: SafeArea(
        bottom: false,
        child: Column(
          children: [
            // The selection bar and the header share a footprint, so the
            // thread does not jump when they swap.
            selection == null
                ? _DirectChatHeader(room: room, isDark: isDark)
                : GroupChatSelectionHeader(
                  isDark: isDark,
                  selection: selection,
                ),
            Expanded(
              child: GroupChatThread(
                roomId: widget.roomId,
                onReply: _startReply,
                onSelectionChanged: _onSelectionChanged,
                showIdentity: false,
                presentMessage: _presentMessage,
                messageHeader: _messageHeader,
                pending:
                    _pendingMedia == null
                        ? null
                        : ChatPendingMediaBubble(
                          pending: _pendingMedia!,
                          onCancel:
                              _mediaUpload != null || _pendingMedia!.failed
                                  ? _cancelMediaUpload
                                  : null,
                          onRetry: _retryMediaUpload,
                        ),
              ),
            ),
          ],
        ),
      ),
      // In the bottom slot rather than the body column, so a floating
      // snackbar is laid out above the composer instead of over it. A room
      // that is gone, or that the viewer left, cannot be written to.
      bottomNavigationBar:
          state.unavailable
              ? const GroupChatClosedNotice()
              : Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          // Watches the draft directly, so the rest of the screen does not
          // rebuild on every keystroke.
          ValueListenableBuilder<TextEditingValue>(
            valueListenable: _bodyController,
            builder: (context, value, _) {
              final url = firstChatLinkUrl(value.text);
              if (url == null || _dismissedPreviews.contains(url)) {
                return const SizedBox.shrink();
              }
              return GroupChatComposerLinkPreview(
                url: url,
                onDismiss: () => setState(() => _dismissedPreviews.add(url)),
              );
            },
          ),
          if (replyingTo != null)
            GroupChatReplyPreview(
              message: replyingTo,
              onCancel: _cancelReply,
              isOwnMessage: isSelfChatMessage(
                senderId: replyingTo.senderId,
                senderEmail: replyingTo.senderEmail,
                currentUserId: user?.id?.trim(),
                currentUserEmail: user?.email,
              ),
            ),
          GroupChatComposer(
            controller: _bodyController,
            focusNode: _bodyFocusNode,
            hintText: context.l10n.group_chat_message_hint,
            isSending: _sending,
            onSubmit: _send,
            onAddMediaPressed: _mediaDisabled ? null : _openMediaPicker,
            addMediaEnabled:
                !_sendingMedia && !(_pendingMedia?.failed ?? false),
            enabled: canSend,
          ),
        ],
      ),
    );
  }
}

/// Back, the other person's picture and name, and for the WeBuddhist Team
/// when they usually reply. Laid out like `GroupChatHeader`, so the selection
/// bar takes its place without the thread moving.
class _DirectChatHeader extends StatelessWidget {
  const _DirectChatHeader({required this.room, required this.isDark});

  final ChatRoomDTO? room;
  final bool isDark;

  static const double _avatarSize = 40;

  @override
  Widget build(BuildContext context) {
    final room = this.room;

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 4.0),
      child: Row(
        children: [
          IconButton(
            icon: const Icon(AppAssets.arrowLeft),
            onPressed: () => Navigator.of(context).maybePop(),
          ),
          if (room == null)
            const Spacer()
          else ...[
            DirectChatAvatar(room: room, size: _avatarSize),
            const SizedBox(width: 12),
            Expanded(child: _Identity(room: room, isDark: isDark)),
          ],
          // Balances the back button, as the group header's bell slot does.
          const SizedBox(width: kMinInteractiveDimension),
        ],
      ),
    );
  }
}

class _Identity extends StatelessWidget {
  const _Identity({required this.room, required this.isDark});

  final ChatRoomDTO room;
  final bool isDark;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          chatRoomTitle(room),
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          strutStyle: context.tibetanStrutStyle(16, compact: true),
          style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w700,
            color: isDark ? AppColors.textPrimaryDark : AppColors.textPrimary,
          ),
        ),
        if (room.isOfficial)
          Text(
            context.l10n.chat_team_reply_time,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            strutStyle: context.tibetanStrutStyle(12, compact: true),
            style: TextStyle(
              fontSize: 12,
              color:
                  isDark ? AppColors.textTertiaryDark : AppColors.textSecondary,
            ),
          ),
      ],
    );
  }
}

class _HelpContextLabel extends StatelessWidget {
  const _HelpContextLabel({required this.helpContext});

  final HelpContext helpContext;

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final label = helpContextLabel(context.l10n, helpContext);

    return Padding(
      padding: const EdgeInsets.fromLTRB(24, 4, 24, 4),
      child: Text(
        context.isTibetanLocale ? toTibetanDigits(label) : label,
        textAlign: TextAlign.center,
        strutStyle: context.tibetanStrutStyle(12),
        style: TextStyle(
          fontSize: 12,
          color: isDark ? AppColors.textTertiaryDark : AppColors.textSecondary,
        ),
      ),
    );
  }
}
