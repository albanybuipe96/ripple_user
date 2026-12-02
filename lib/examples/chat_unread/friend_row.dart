import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/chat_unread/mark_read_button.dart';
import 'package:ripple_user/examples/chat_unread/receive_message_button.dart'
    show ReceiveMessageButton;
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

class FriendRow extends StatelessWidget {
  const FriendRow({
    super.key,
    required this.name,
  });

  final String name;

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: unreadCounts.at(name),
      builder: (context, value, child) {
        final unread = value ?? 0;
        return ListTile(
          title: Text(name),
          subtitle: Text(
            unread == 0 ? 'No new messages' : '$unread unread',
          ),
          trailing: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              ReceiveMessageButton(name: name),
              MarkReadButton(name: name),
            ],
          ),
        );
      },
    );
  }
}
