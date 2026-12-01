import 'package:flutter/material.dart';
import 'package:ripple_user/examples/bill_split/add_person_button.dart';
import 'package:ripple_user/examples/bill_split/amount_per_person_text.dart';
import 'package:ripple_user/examples/bill_split/bigger_bill_button.dart';
import 'package:ripple_user/examples/bill_split/bill_total_text.dart';
import 'package:ripple_user/examples/bill_split/people_count_text.dart';
import 'package:ripple_user/examples/bill_split/remove_person_button.dart';

class BillSplitScreen extends StatelessWidget {
  const BillSplitScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Split the bill'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            BillTotalText(),
            PeopleCountText(),
            AmountPerPersonText(),
            BiggerBillButton(),
            AddPersonButton(),
            RemovePersonButton(),
          ],
        ),
      ),
    );
  }
}
