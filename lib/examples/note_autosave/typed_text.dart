import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/note_autosave/note.dart';

/// How many characters are typed right now. Changes on every key.
class TypedText extends StatelessWidget {
  const TypedText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<String>(
      signal: note,
      builder: (context, value, child) {
        return Text('Typed: ${value.length} characters');
      },
    );
  }
}
