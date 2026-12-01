import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/adult_tickets.dart';
import 'package:ripple_user/examples/cinema_tickets/child_tickets.dart';

/// Shows both ticket counts. It watches two signals at once.
class TicketsText extends StatelessWidget {
  const TicketsText({super.key});

  @override
  Widget build(BuildContext context) {
    return ObserverAll(
      signals: [adultTickets, childTickets],
      builder: (context, child) {
        final adults = adultTickets.value;
        final children = childTickets.value;
        return Text('Adults: $adults, Children: $children');
      },
    );
  }
}
