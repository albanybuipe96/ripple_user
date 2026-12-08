import 'package:flutter/material.dart';
import 'package:ripple_user/examples/note_autosave/note_field.dart';
import 'package:ripple_user/examples/note_autosave/saved_text.dart';
import 'package:ripple_user/examples/note_autosave/typed_text.dart';

class NoteAutosaveScreen extends StatelessWidget {
  const NoteAutosaveScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Note autosave'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            NoteField(),
            SizedBox(height: 16),
            TypedText(),
            SizedBox(height: 8),
            SavedText(),
          ],
        ),
      ),
    );
  }
}
