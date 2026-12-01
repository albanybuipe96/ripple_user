import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

class TaskCountText extends StatelessWidget {
  const TaskCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: tasks.lengthSignal,
      builder: (context, value, __) {
        return Text('Tasks: ${tasks.length}');
      },
    );
  }
}
