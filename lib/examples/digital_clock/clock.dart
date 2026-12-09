import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/digital_clock/clock_stream.dart';

final clock = AsyncSignal<DateTime>.fromStream(clockStream(), label: 'Clock');
