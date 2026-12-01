import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/people_count.dart';

/// Removes one person, but never goes below 1.
/// This also keeps us from dividing the bill by zero.
class RemovePersonButton extends StatelessWidget {
  const RemovePersonButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        if (peopleCount.value > 1) {
          peopleCount.decrement();
        }
      },
      child: const Text('Remove person'),
    );
  }
}
