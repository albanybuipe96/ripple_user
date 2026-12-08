import 'package:ripple/ripple.dart';

/// The quietest volume.
const minVolume = 0;

/// The loudest volume.
const maxVolume = 10;

/// The volume of the phone. It always stays between [minVolume] and
/// [maxVolume] because the buttons use `setClamped`.
final volume = Signal<int>(5);
