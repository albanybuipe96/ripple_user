import 'package:flutter/material.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

class AddTaskButton extends StatelessWidget {
  const AddTaskButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        tasks.add('Task ${tasks.length + 1}');
      },
      child: const Text('Add task'),
    );
  }
}
