import 'package:flutter/material.dart';
import 'package:ripple_user/examples/traffic_light/light_circle.dart';
import 'package:ripple_user/examples/traffic_light/light_label.dart';
import 'package:ripple_user/examples/traffic_light/next_light_button.dart';

class TrafficLightScreen extends StatelessWidget {
  const TrafficLightScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Traffic light'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            LightCircle(),
            SizedBox(height: 24),
            LightLabel(),
            SizedBox(height: 32),
            NextLightButton(),
          ],
        ),
      ),
    );
  }
}
