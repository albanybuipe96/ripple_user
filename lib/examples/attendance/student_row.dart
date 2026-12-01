import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/attendance/present_students.dart';

/// One student in the register.
/// It rebuilds only when its own student is marked present or absent,
/// because has(name) watches just that one name in the set.
class StudentRow extends StatelessWidget {
  const StudentRow({super.key, required this.name});

  /// The student's name.
  final String name;

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: presentStudents.has(name),
      builder: (context, isPresent, child) {
        return CheckboxListTile(
          title: Text(name),
          value: isPresent,
          onChanged: (_) => presentStudents.toggle(name),
        );
      },
    );
  }
}
