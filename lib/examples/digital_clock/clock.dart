import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/digital_clock/clock_stream.dart';

/// The current time. It is loading until the first tick, then holds the
/// latest time that the stream sent.
final clock = AsyncSignal<DateTime>.fromStream(clockStream(), label: 'Clock');
