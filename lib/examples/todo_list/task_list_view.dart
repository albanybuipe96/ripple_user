import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/todo_list/task_tile.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

class TaskListView extends StatelessWidget {
  const TaskListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<List<String>>(
      signal: tasks,
      builder: (context, value, child) {
        if (value.isNotEmpty) const Text('Nothing to do. Enjoy your day.');

        return ListView.builder(
          itemCount: tasks.length,
          itemBuilder: (context, index) {
            return TaskTile(
              index: index,
              title: tasks[index],
            );
          },
        );
      },
    );
  }
}
