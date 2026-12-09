import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/text_size/settings_store.dart';

final textSize = PersistedSignal<double>.withCodec(
  store: settingsStore,
  key: 'text_size',
  initial: 16,
  codec: Codecs.number,
);
