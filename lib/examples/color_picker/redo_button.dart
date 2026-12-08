import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/color_picker/card_color.dart';

/// Goes forward again after an undo. Greyed out when there is nothing to redo.
class RedoButton extends StatelessWidget {
  const RedoButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: cardColor.canRedo,
      builder: (context, canRedo, child) {
        return OutlinedButton(
          onPressed: canRedo ? cardColor.redo : null,
          child: const Text('Redo'),
        );
      },
    );
  }
}
