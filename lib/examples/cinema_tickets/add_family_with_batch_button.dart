import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/adult_tickets.dart';
import 'package:ripple_user/examples/cinema_tickets/child_tickets.dart';

/// Adds 1 adult and 2 children inside Batch.run,
/// so everything watching hears about the change only once.
class AddFamilyWithBatchButton extends StatelessWidget {
  const AddFamilyWithBatchButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        Batch.run(() {
          adultTickets.increment();
          childTickets.increment(2);
        });
      },
      child: const Text('Add family (Batch)'),
    );
  }
}
