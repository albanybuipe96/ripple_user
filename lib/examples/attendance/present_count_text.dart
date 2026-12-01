import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/attendance/present_students.dart';
import 'package:ripple_user/examples/attendance/student_names.dart';

/// Shows how many students are present.
class PresentCountText extends StatelessWidget {
  const PresentCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: presentStudents.lengthSignal,
      builder: (context, count, child) {
        return Text('Present: $count of ${studentNames.length}');
      },
    );
  }
}
