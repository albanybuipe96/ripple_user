import 'package:flutter/material.dart';
import 'package:ripple_user/examples/attendance/clear_attendance_button.dart';
import 'package:ripple_user/examples/attendance/mark_all_present_button.dart';
import 'package:ripple_user/examples/attendance/present_count_text.dart';
import 'package:ripple_user/examples/attendance/student_list_view.dart';

class AttendanceScreen extends StatelessWidget {
  const AttendanceScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Attendance'),
      ),
      body: const Column(
        children: [
          PresentCountText(),
          Expanded(child: StudentListView()),
          Padding(
            padding: EdgeInsets.all(8),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                MarkAllPresentButton(),
                SizedBox(width: 12),
                ClearAttendanceButton(),
              ],
            ),
          ),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
