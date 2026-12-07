import 'package:flutter/material.dart';
import 'package:ripple_user/examples/story_pages/loading_bar.dart';
import 'package:ripple_user/examples/story_pages/next_page_button.dart';
import 'package:ripple_user/examples/story_pages/page_text.dart';
import 'package:ripple_user/examples/story_pages/previous_page_button.dart';
import 'package:ripple_user/examples/story_pages/story_list.dart';

class StoryPagesScreen extends StatelessWidget {
  const StoryPagesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Story pages'),
      ),
      body: const Column(
        children: [
          LoadingBar(),
          Expanded(child: StoryList()),
          Padding(
            padding: EdgeInsets.all(16),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                PreviousPageButton(),
                PageText(),
                NextPageButton(),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
