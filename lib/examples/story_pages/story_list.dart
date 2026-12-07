import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/story_pages/stories.dart';
import 'package:ripple_user/examples/story_pages/story_tile.dart';

/// Shows the stories of the current page.
///
/// `keepPrevious` is left at its default (true), so while the next page
/// loads, the old page stays on screen instead of flashing a spinner.
class StoryList extends StatelessWidget {
  const StoryList({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.async<List<String>>(
      signal: stories,
      data: (context, titles) {
        return ListView(
          children: [
            for (final title in titles) StoryTile(title: title),
          ],
        );
      },
      loading: (context) => const Center(child: CircularProgressIndicator()),
      error: (context, error, stackTrace) => Center(child: Text('$error')),
    );
  }
}
