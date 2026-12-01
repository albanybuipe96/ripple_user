import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/bill_total.dart';

/// Adds 10 to the bill.
class BiggerBillButton extends StatelessWidget {
  const BiggerBillButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => billTotal.increment(10),
      child: const Text('Bigger bill'),
    );
  }
}
