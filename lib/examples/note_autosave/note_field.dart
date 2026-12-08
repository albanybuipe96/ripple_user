import 'package:flutter/material.dart';
import 'package:ripple_user/examples/note_autosave/note.dart';

/// The box where the note is typed.
class NoteField extends StatelessWidget {
  const NoteField({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: note.controller,
      maxLines: 5,
      decoration: const InputDecoration(
        labelText: 'Your note',
        border: OutlineInputBorder(),
      ),
    );
  }
}
