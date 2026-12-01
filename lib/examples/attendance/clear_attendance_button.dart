import 'package:flutter/material.dart';
import 'package:ripple_user/examples/attendance/present_students.dart';

/// Marks every student as absent.
class ClearAttendanceButton extends StatelessWidget {
  const ClearAttendanceButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: presentStudents.clear,
      child: const Text('Clear'),
    );
  }
}
