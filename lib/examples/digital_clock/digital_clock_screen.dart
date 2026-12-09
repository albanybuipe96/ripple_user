import 'package:flutter/material.dart';
import 'package:ripple_user/examples/digital_clock/clock_text.dart';

class DigitalClockScreen extends StatelessWidget {
  const DigitalClockScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Digital Clock'),
      ),
      body: const Center(child: ClockText()),
    );
  }
}
