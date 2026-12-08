import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/message_sender/send_message.dart';

/// Sending the message.
///
/// It stays idle until `sendAction.run()` is called. While it is running,
/// tapping again does nothing, so the message is never sent twice.
final sendAction = AsyncAction<void>(sendMessage);
