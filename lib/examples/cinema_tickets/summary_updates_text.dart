import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/summary_updates.dart';

/// Shows how many times the effect ran.
class SummaryUpdatesText extends StatelessWidget {
  const SummaryUpdatesText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: summaryUpdates,
      builder: (context, count, child) {
        return Text('Effect ran: $count times');
      },
    );
  }
}
