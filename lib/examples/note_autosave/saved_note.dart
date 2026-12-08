import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/note_autosave/note.dart';

/// The note as it is saved.
///
/// It copies [note] only after one second without typing. A real app would
/// write to the disk or call a server here, once per pause instead of once
/// per key.
final savedNote = note.debounced(const Duration(seconds: 1));
