import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/friend_names.dart';
import 'package:ripple_user/examples/chat_unread/friend_row.dart';

class FriendListView extends StatelessWidget {
  const FriendListView({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        for (final name in friendNames) FriendRow(name: name),
      ],
    );
  }
}
