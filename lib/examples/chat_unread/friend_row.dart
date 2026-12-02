import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/chat_unread/mark_read_button.dart';
import 'package:ripple_user/examples/chat_unread/receive_message_button.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

/// One friend and their unread count.
/// It rebuilds only when its own friend's count changes,
/// because at(name) watches just that one key in the map.
class FriendRow extends StatelessWidget {
  const FriendRow({
    super.key,
    required this.name,
  });

  /// The friend's name, which is also their key in [unreadCounts].
  final String name;

  @override
  Widget build(BuildContext context) {
    return Observer<int?>(
      signal: unreadCounts.at(name),
      builder: (context, value, child) {
        // value is null when this friend is not in the map.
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
