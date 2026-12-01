import 'package:flutter/material.dart';
import 'package:ripple_user/examples/attendance/present_students.dart';
import 'package:ripple_user/examples/attendance/student_names.dart';

/// Marks every student as present, as one change.
class MarkAllPresentButton extends StatelessWidget {
  const MarkAllPresentButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () => presentStudents.addAll(studentNames),
      child: const Text('Everyone is here'),
    );
  }
}
