import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/door_lock/is_locked.dart';

/// The opposite of [isLocked]. It is true when the door is unlocked.
///
/// It updates by itself when [isLocked] changes. `not()` makes a new object
/// each time it is called, so it is called once, here, and never in `build`.
final isUnlocked = isLocked.not();
