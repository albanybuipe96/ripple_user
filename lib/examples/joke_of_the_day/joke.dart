import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/joke_of_the_day/fetch_joke.dart';

/// The joke, and whether it is loading or has failed.
/// It starts loading the first time something reads it.
final joke = AsyncSignal<String>(fetchJoke);
