import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

/// Pretends a new message arrived from one friend.
class ReceiveMessageButton extends StatelessWidget {
  const ReceiveMessageButton({
    super.key,
    required this.name,
  });

  /// The friend who sent the message.
  final String name;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: () {
        // current is null when this friend has no unread messages yet.
        unreadCounts.update(name, (current) => (current ?? 0) + 1);
      },
      icon: const Icon(Icons.mail),
    );
  }
}
