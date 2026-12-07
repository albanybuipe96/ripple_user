import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/story_pages/page_number.dart';

/// Shows which page the reader is on.
class PageText extends StatelessWidget {
  const PageText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: pageNumber,
      builder: (context, page, child) => Text('Page $page'),
    );
  }
}
