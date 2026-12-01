import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cinema_tickets/add_family_with_batch_button.dart';
import 'package:ripple_user/examples/cinema_tickets/add_family_without_batch_button.dart';
import 'package:ripple_user/examples/cinema_tickets/adult_tickets.dart';
import 'package:ripple_user/examples/cinema_tickets/child_tickets.dart';
import 'package:ripple_user/examples/cinema_tickets/summary_updates.dart';
import 'package:ripple_user/examples/cinema_tickets/summary_updates_text.dart';
import 'package:ripple_user/examples/cinema_tickets/tickets_text.dart';

/// This screen is a StatefulWidget because it owns an Effect.
/// The effect is started in initState and stopped in dispose.
class CinemaTicketsScreen extends StatefulWidget {
  const CinemaTicketsScreen({super.key});

  @override
  State<CinemaTicketsScreen> createState() => _CinemaTicketsScreenState();
}

class _CinemaTicketsScreenState extends State<CinemaTicketsScreen> {
  late final Effect _countEffect;

  @override
  void initState() {
    super.initState();
    // Counts how many times a ticket signal told us it changed.
    _countEffect = Effect([adultTickets, childTickets], () {
      summaryUpdates.increment();
    });
  }

  @override
  void dispose() {
    // Stop the effect, or it would keep counting after the screen is gone.
    _countEffect.dispose();
    super.dispose();
  }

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
