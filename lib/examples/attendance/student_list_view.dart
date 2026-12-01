import 'package:flutter/material.dart';
import 'package:ripple_user/examples/attendance/student_names.dart';
import 'package:ripple_user/examples/attendance/student_row.dart';

/// Shows one row for every student.
/// It has no observer, because the list of students never changes.
class StudentListView extends StatelessWidget {
  const StudentListView({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        for (final name in studentNames) StudentRow(name: name),
      ],
    );
  }
}
