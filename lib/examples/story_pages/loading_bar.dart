import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/story_pages/stories.dart';

/// A thin bar at the top that moves while a page is loading.
///
/// When nothing is loading, an empty box of the same height keeps the
/// screen from jumping.
class LoadingBar extends StatelessWidget {
  const LoadingBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<AsyncState<List<String>>>(
      signal: stories,
      builder: (context, state, child) {
        if (state.isLoading) {
          return const LinearProgressIndicator();
        }
        return const SizedBox(height: 4);
      },
    );
  }
}
