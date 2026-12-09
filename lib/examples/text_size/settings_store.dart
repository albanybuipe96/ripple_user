import 'package:ripple/ripple.dart';

/// Where the settings are saved.
///
/// It keeps them in memory only, so they are lost when the app closes. A real
/// app would use a store that writes to the phone.
final settingsStore = MemoryStore();
