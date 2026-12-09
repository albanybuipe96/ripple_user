import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/text_size/settings_store.dart';

/// How many times the store has been written to.
class SaveCountText extends StatelessWidget {
  const SaveCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: settingsStore.writeCount,
      builder: (context, value, child) {
        return Text('Saved: $value times');
      },
    );
  }
}
