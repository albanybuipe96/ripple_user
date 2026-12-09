Stream<DateTime> clockStream() {
  return Stream.periodic(
    const Duration(seconds: 1),
    (count) => DateTime.now(),
  );
}
