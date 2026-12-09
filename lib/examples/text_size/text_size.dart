import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/text_size/settings_store.dart';

/// The size of the sample text, saved under the key `text_size`.
///
/// `Codecs.number` turns the number into text and back. The value is saved
/// 500 ms after the last change, so dragging the slider saves once.
final textSize = PersistedSignal<double>.withCodec(
  store: settingsStore,
  key: 'text_size',
  initial: 16,
  codec: Codecs.number,
  debounce: const Duration(milliseconds: 500),
);
