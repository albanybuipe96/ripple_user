/// How many times the message has been sent. Used to make every second
/// attempt fail.
int _sendCount = 0;

/// Pretends to send a message. It takes two seconds.
///
/// The first attempt works, the second fails, the third works, and so on.
Future<void> sendMessage() async {
  await Future.delayed(const Duration(seconds: 2));

  _sendCount++;
  if (_sendCount.isEven) {
    throw Exception('No internet connection');
  }
}
