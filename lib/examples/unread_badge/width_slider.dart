import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/unread_badge/panel_width.dart';

/// A slider that changes the width of the panel, from 100 to 300 pixels.
class WidthSlider extends StatelessWidget {
  const WidthSlider({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: panelWidth,
      builder: (context, width, child) {
        return Slider(
          min: 100,
          max: 300,
          value: width,
          onChanged: (newWidth) => panelWidth.value = newWidth,
        );
      },
    );
  }
}
