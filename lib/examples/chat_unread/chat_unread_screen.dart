import 'package:flutter/material.dart';
import 'package:ripple_user/examples/chat_unread/friend_list_view.dart';
import 'package:ripple_user/examples/chat_unread/read_all_button.dart';
import 'package:ripple_user/examples/chat_unread/total_unread_text.dart';

class ChatUnreadScreen extends StatelessWidget {
  const ChatUnreadScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Chats'),
      ),
      body: const Column(
        children: [
          TotalUnreadText(),
          Expanded(child: FriendListView()),
          Padding(
            padding: EdgeInsets.all(8),
            child: ReadAllButton(),
          ),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
