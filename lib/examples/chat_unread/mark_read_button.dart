import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

/// Marks one friend's messages as read by removing them from the map.
class MarkReadButton extends StatelessWidget {
  const MarkReadButton({
    super.key,
    required this.name,
  });

  /// The friend whose messages were read.
  final String name;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: () {
        unreadCounts.remove(name);
      },
      icon: const Icon(Icons.done),
    );
  }
}
