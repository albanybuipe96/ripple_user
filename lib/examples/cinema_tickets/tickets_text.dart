import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/adult_tickets.dart';
import 'package:ripple_user/examples/cinema_tickets/child_tickets.dart';

class TicketsText extends StatelessWidget {
  const TicketsText({super.key});

  @override
  Widget build(BuildContext context) {
    return ObserverAll(
      signals: [adultTickets, childTickets],
      builder: (context, child) {
        return Text('Adults: $adultTickets, Children: $childTickets');
      },
    );
  }
}
