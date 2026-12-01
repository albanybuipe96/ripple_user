import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/summary_updates.dart';

import 'adult_tickets.dart';
import 'child_tickets.dart';

class AddFamilyWithBatchButton extends StatefulWidget {
  const AddFamilyWithBatchButton({super.key});

  @override
  State<AddFamilyWithBatchButton> createState() =>
      _AddFamilyWithBatchButtonState();
}

class _AddFamilyWithBatchButtonState extends State<AddFamilyWithBatchButton> {
  late Effect _countEffect;

  @override
  void initState() {
    _countEffect = Effect([adultTickets, childTickets], () {
      summaryUpdates.increment();
    });
    super.initState();
  }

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
