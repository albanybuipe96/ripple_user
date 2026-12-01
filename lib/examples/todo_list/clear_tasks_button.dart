import 'package:flutter/material.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

class ClearTasksButton extends StatelessWidget {
  const ClearTasksButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: tasks.clear,
      child: const Text('Clear all'),
    );
  }
}
