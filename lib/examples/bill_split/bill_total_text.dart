import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/bill_total.dart';

/// Shows the whole bill.
class BillTotalText extends StatelessWidget {
  const BillTotalText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: billTotal,
      builder: (context, bill, child) {
        return Text('Bill: $bill');
      },
    );
  }
}
