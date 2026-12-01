import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/unread_badge/unread_count.dart';

/// Shows the number of unread messages.
/// When there is little space it shows only the number.
/// When there is enough space it shows a full sentence.
class UnreadBadge extends StatelessWidget {
  const UnreadBadge({super.key});

  /// Below this width (in pixels) we show only the number.
  static const double narrowWidth = 200;

  @override
  Widget build(BuildContext context) {
    return ObserverLayout<int>(
      signal: unreadCount,
      builder: (context, constraints, count, child) {
        // constraints.maxWidth is the space this widget was given.
        if (constraints.maxWidth < narrowWidth) {
          return Text('$count');
        }
        return Text('You have $count new messages');
      },
    );
  }
}
