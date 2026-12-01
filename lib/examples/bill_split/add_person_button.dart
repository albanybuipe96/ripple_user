import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/people_count.dart';

/// Adds one more person to the table.
class AddPersonButton extends StatelessWidget {
  const AddPersonButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: peopleCount.increment,
      child: const Text('Add person'),
    );
  }
}
