import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/people_count.dart';

/// Shows how many people share the bill.
class PeopleCountText extends StatelessWidget {
  const PeopleCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: peopleCount,
      builder: (context, people, child) {
        return Text('People: $people');
      },
    );
  }
}
