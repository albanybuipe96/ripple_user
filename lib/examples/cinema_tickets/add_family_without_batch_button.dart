import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/adult_tickets.dart';
import 'package:ripple_user/examples/cinema_tickets/child_tickets.dart';

class AddFamilyWithoutBatchButton extends StatelessWidget {
  const AddFamilyWithoutBatchButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        adultTickets.increment();
        childTickets.increment(2);
      },
      child: const Text('Add family (no batch)'),
    );
  }
}
