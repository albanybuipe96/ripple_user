import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/seat_picker/selected_seats.dart';

/// Shows how many seats are picked.
/// It rebuilds only when that number changes.
class SelectedCountText extends StatelessWidget {
  const SelectedCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: selectedSeats.lengthSignal,
      builder: (context, count, child) {
        return Text('Seats picked: $count');
      },
    );
  }
}
