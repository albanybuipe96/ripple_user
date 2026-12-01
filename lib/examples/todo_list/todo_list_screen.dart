import 'package:flutter/material.dart';
import 'package:ripple_user/examples/todo_list/add_task_button.dart';
import 'package:ripple_user/examples/todo_list/clear_tasks_button.dart';
import 'package:ripple_user/examples/todo_list/task_count_text.dart';
import 'package:ripple_user/examples/todo_list/task_list_view.dart';

class TodoListScreen extends StatelessWidget {
  const TodoListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('To-do list'),
      ),
      body: const Column(
        children: [
          TaskCountText(),
          Expanded(child: TaskListView()),
          Padding(
            padding: EdgeInsets.all(8),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                AddTaskButton(),
                SizedBox(width: 12),
                ClearTasksButton(),
              ],
            ),
          ),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
