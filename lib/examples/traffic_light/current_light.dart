import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/traffic_light/light_color.dart';

/// The colour that is on right now. The light starts on red.
final currentLight = Signal<LightColor>(LightColor.red);
