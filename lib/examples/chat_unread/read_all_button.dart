import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

/// Marks every friend's messages as read.
class ReadAllButton extends StatelessWidget {
  const ReadAllButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: unreadCounts.clear,
      child: const Text('Mark all as read'),
    );
  }
}
