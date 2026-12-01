import 'package:flutter/material.dart';
import 'package:ripple_user/examples/temperature/celsius_text.dart';
import 'package:ripple_user/examples/temperature/colder_button.dart';
import 'package:ripple_user/examples/temperature/fahrenheit_text.dart';
import 'package:ripple_user/examples/temperature/warmer_button.dart';

class TemperatureScreen extends StatelessWidget {
  const TemperatureScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Temperature'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CelsiusText(),
            FahrenheitText(),
            WarmerButton(),
            ColderButton(),
          ],
        ),
      ),
    );
  }
}
