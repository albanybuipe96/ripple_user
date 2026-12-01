import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/todo_list/task_tile.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

/// Shows every task in a list, or a friendly message when there are none.
class TaskListView extends StatelessWidget {
  const TaskListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<List<String>>(
      signal: tasks,
      builder: (context, items, child) {
        if (items.isEmpty) {
          return const Text('Nothing to do. Enjoy your day!');
        }

        return ListView.builder(
          itemCount: items.length,
          itemBuilder: (context, index) {
            return TaskTile(
              index: index,
              title: items[index],
            );
          },
        );
      },
    );
  }
}
