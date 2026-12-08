import 'package:flutter/material.dart';
import 'package:ripple_user/examples/brightness_slider/applied_text.dart';
import 'package:ripple_user/examples/brightness_slider/brightness_slider.dart';
import 'package:ripple_user/examples/brightness_slider/slider_text.dart';

class BrightnessScreen extends StatelessWidget {
  const BrightnessScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Brightness slider'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            BrightnessSlider(),
            SizedBox(height: 16),
            SliderText(),
            SizedBox(height: 8),
            AppliedText(),
          ],
        ),
      ),
    );
  }
}
