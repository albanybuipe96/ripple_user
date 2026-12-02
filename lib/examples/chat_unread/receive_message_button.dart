import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

class ReceiveMessageButton extends StatelessWidget {
  const ReceiveMessageButton({
    super.key,
    required this.name,
  });

  final String name;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: () {
        unreadCounts.update(name, (current) => (current ?? 0) + 1);
      },
      icon: const Icon(Icons.mail),
    );
  }
}
