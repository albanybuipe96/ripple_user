import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/heat_warning/is_hot.dart';

/// Shows a warning when it is hot.
/// It rebuilds only when the answer changes between hot and not hot.
class HotWarningText extends StatelessWidget {
  const HotWarningText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: isHot,
      builder: (context, hot, child) {
        if (hot) {
          return const Text('Too hot! Stay inside.');
        }
        return const Text('Nice weather.');
      },
    );
  }
}
