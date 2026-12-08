import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/note_autosave/saved_note.dart';

/// How many characters are saved. Changes only after a pause in typing.
class SavedText extends StatelessWidget {
  const SavedText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<String>(
      signal: savedNote,
      builder: (context, value, child) {
        return Text('Saved: ${value.length} characters');
      },
    );
  }
}
