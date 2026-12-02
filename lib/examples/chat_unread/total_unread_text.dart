import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/chat_unread/unread_counts.dart';

/// Shows all the unread messages added together.
/// It watches the whole map, so it rebuilds on every change.
class TotalUnreadText extends StatelessWidget {
  const TotalUnreadText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<Map<String, int>>(
      signal: unreadCounts,
      builder: (context, counts, child) {
        var total = 0;
        for (final count in counts.values) {
          total = total + count;
        }
        return Text('Total unread: $total');
      },
    );
  }
}
