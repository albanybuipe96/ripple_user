import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/temperature/celsius.dart';

/// The same temperature in Fahrenheit. It is calculated from [celsius],
/// so it always follows it. We never set it by hand.
final fahrenheit = celsius.map<double>((degrees) => degrees * 9 / 5 + 32);
