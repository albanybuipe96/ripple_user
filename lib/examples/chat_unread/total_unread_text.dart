import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

class TotalUnreadText extends StatelessWidget {
  const TotalUnreadText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: unreadCounts,
      builder: (context, total, child) {
        return Text('Total unread: $total');
      },
    );
  }
}
