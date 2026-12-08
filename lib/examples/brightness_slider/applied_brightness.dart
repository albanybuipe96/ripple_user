import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/brightness_slider/brightness.dart';

/// The brightness that is really applied.
///
/// The first change goes through at once. After that, it changes at most
/// once per second, even while the slider keeps moving. A real app would do
/// its expensive work here, such as talking to the screen hardware.
final appliedBrightness = brightness.throttled(const Duration(seconds: 1));
