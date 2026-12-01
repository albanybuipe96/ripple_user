import 'package:flutter/material.dart';
import 'package:ripple_user/examples/todo_list/tasks.dart';

class TaskTile extends StatelessWidget {
  const TaskTile({
    super.key,
    required this.index,
    required this.title,
  });

  final int index;
  final String title;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(title),
      trailing: IconButton(
        icon: const Icon(Icons.delete),
        onPressed: () {
          tasks.removeAt(index);
        },
      ),
    );
  }
}
