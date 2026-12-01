import 'package:flutter/material.dart';
import 'package:ripple_user/examples/seat_picker/selected_seats.dart';

/// Unpicks every seat.
class ClearSeatsButton extends StatelessWidget {
  const ClearSeatsButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: selectedSeats.clear,
      child: const Text('Clear seats'),
    );
  }
}
