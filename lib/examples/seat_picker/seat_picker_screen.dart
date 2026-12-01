import 'package:flutter/material.dart';
import 'package:ripple_user/examples/seat_picker/clear_seats_button.dart';
import 'package:ripple_user/examples/seat_picker/seat_grid.dart';
import 'package:ripple_user/examples/seat_picker/selected_count_text.dart';
import 'package:ripple_user/examples/seat_picker/selected_seats_text.dart';

class SeatPickerScreen extends StatelessWidget {
  const SeatPickerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pick your seats'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SeatGrid(),
            SizedBox(height: 16),
            SelectedCountText(),
            SelectedSeatsText(),
            SizedBox(height: 16),
            ClearSeatsButton(),
          ],
        ),
      ),
    );
  }
}
