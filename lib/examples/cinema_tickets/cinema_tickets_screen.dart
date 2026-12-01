import 'package:flutter/material.dart';
import 'package:ripple_user/examples/cinema_tickets/add_family_with_batch_button.dart';
import 'package:ripple_user/examples/cinema_tickets/add_family_without_batch_button.dart';
import 'package:ripple_user/examples/cinema_tickets/summary_updates_text.dart';
import 'package:ripple_user/examples/cinema_tickets/tickets_text.dart';

class CinemaTicketsScreen extends StatefulWidget {
  const CinemaTicketsScreen({super.key});

  @override
  State<CinemaTicketsScreen> createState() => _CinemaTicketsScreenState();
}

class _CinemaTicketsScreenState extends State<CinemaTicketsScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Cinema Tickets'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TicketsText(),
            SummaryUpdatesText(),
            AddFamilyWithoutBatchButton(),
            AddFamilyWithBatchButton(),
          ],
        ),
      ),
    );
  }
}
