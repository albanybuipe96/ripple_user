import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/amount_per_person.dart';

/// Shows what each person pays, with two decimals.
class AmountPerPersonText extends StatelessWidget {
  const AmountPerPersonText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: amountPerPerson,
      builder: (context, amount, child) {
        return Text('Each pays: ${amount.toStringAsFixed(2)}');
      },
    );
  }
}
