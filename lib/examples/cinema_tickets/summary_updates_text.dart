import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/summary_updates.dart';

class SummaryUpdatesText extends StatelessWidget {
  const SummaryUpdatesText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: summaryUpdates,
      builder: (context, value, child) {
        return Text('Effect ran: $summaryUpdates times');
      },
    );
  }
}
