import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart'
    show unreadCounts;

class MarkReadButton extends StatelessWidget {
  const MarkReadButton({
    super.key,
    required this.name,
  });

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
