import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/heat_warning/temperature_now.dart';

/// True when it is 30 degrees or hotter.
/// It tells its listeners only when the answer changes,
/// not every time the temperature changes.
final isHot = temperatureNow.select<bool>((degrees) => degrees >= 30);
