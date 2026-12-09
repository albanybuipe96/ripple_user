String formatTime(DateTime time) {
  return '${twoDigits(time.hour)}:${twoDigits(time.minute)}';
}

String twoDigits(int number) => number.toString().padLeft(2, '0');
