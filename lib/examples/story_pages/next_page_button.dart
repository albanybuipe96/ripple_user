import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/story_pages/page_number.dart';

/// Goes to the next page. The stories load again by themselves.
class NextPageButton extends StatelessWidget {
  const NextPageButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: pageNumber.increment,
      child: const Text('Next'),
    );
  }
}
