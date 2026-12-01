import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/seat_picker/selected_seats.dart';

/// One seat. Tapping it picks the seat, or unpicks it if it was picked.
class SeatButton extends StatelessWidget {
  const SeatButton({super.key, required this.name});

  /// The seat name, like 'A1'.
  final String name;

  @override
  Widget build(BuildContext context) {
    return Observer<Set<String>>(
      signal: selectedSeats,
      builder: (context, seats, child) {
        return FilterChip(
          label: Text(name),
          selected: seats.contains(name),
          onSelected: (_) => selectedSeats.toggle(name),
        );
      },
    );
  }
}
