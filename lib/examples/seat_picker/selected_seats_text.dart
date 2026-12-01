import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/seat_picker/selected_seats.dart';

/// Lists the picked seats, or says that none are picked.
class SelectedSeatsText extends StatelessWidget {
  const SelectedSeatsText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<Set<String>>(
      signal: selectedSeats,
      builder: (context, seats, child) {
        if (seats.isEmpty) {
          return const Text('No seats chosen');
        }
        return Text(seats.join(', '));
      },
    );
  }
}
