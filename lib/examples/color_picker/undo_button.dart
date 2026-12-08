import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/color_picker/card_color.dart';

/// Goes back to the previous colour. Greyed out when there is none.
class UndoButton extends StatelessWidget {
  const UndoButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: cardColor.canUndo,
      builder: (context, canUndo, child) {
        return OutlinedButton(
          onPressed: canUndo ? cardColor.undo : null,
          child: const Text('Undo'),
        );
      },
    );
  }
}
