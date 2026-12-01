import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

/// Shows how many tasks there are.
/// It rebuilds only when the number of tasks changes.
class TaskCountText extends StatelessWidget {
  const TaskCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: tasks.lengthSignal,
      builder: (context, count, child) {
        return Text('Tasks: $count');
      },
    );
  }
}
