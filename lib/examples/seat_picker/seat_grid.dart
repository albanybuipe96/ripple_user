import 'package:flutter/material.dart';
import 'package:ripple_user/examples/seat_picker/seat_button.dart';

/// The seats we can pick from.
const seatNames = ['A1', 'A2', 'A3', 'A4', 'A5', 'A6'];

/// Shows all the seats in a row that wraps onto the next line.
class SeatGrid extends StatelessWidget {
  const SeatGrid({super.key});

  @override
  Widget build(BuildContext context) {
    return Wrap(
      spacing: 8,
      children: [
        for (final name in seatNames) SeatButton(name: name),
      ],
    );
  }
}
