import 'package:flutter/material.dart';

/// One row in the list: an icon and the title of a story.
class StoryTile extends StatelessWidget {
  const StoryTile({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: const Icon(Icons.article),
      title: Text(title),
    );
  }
}
