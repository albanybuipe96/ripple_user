import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/unread_badge/unread_count.dart';

/// Pretends a new message arrived by adding one to the unread count.
class NewMessageButton extends StatelessWidget {
  const NewMessageButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: unreadCount.increment,
      child: const Text('New message'),
    );
  }
}
