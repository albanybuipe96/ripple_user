/// Writes a time like 14:05:09.
String formatTime(DateTime time) {
  final hours = twoDigits(time.hour);
  final minutes = twoDigits(time.minute);
  final seconds = twoDigits(time.second);
  return '$hours:$minutes:$seconds';
}

/// Writes a number with at least two digits: 5 becomes 05.
String twoDigits(int number) => number.toString().padLeft(2, '0');
