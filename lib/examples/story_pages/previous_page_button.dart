import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/story_pages/page_number.dart';

/// Goes back one page, but never below page 1.
class PreviousPageButton extends StatelessWidget {
  const PreviousPageButton({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: () {
        if (pageNumber.value > 1) {
          pageNumber.decrement();
        }
      },
      child: const Text('Previous'),
    );
  }
}
