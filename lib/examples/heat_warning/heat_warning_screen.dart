import 'package:flutter/material.dart';
import 'package:ripple_user/examples/heat_warning/colder_button.dart';
import 'package:ripple_user/examples/heat_warning/hot_warning_text.dart';
import 'package:ripple_user/examples/heat_warning/temperature_now_text.dart';
import 'package:ripple_user/examples/heat_warning/warmer_button.dart';

class HeatWarningScreen extends StatelessWidget {
  const HeatWarningScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Heat warning'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TemperatureNowText(),
            HotWarningText(),
            WarmerButton(),
            ColderButton(),
          ],
        ),
      ),
    );
  }
}
