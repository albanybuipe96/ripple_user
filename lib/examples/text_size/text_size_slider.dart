import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/text_size/text_size.dart';

class TextSizeSlider extends StatelessWidget {
  const TextSizeSlider({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: textSize,
      builder: (context, size, child) {
        return Slider(
          value: size,
          onChanged: (newValue) => textSize.value = newValue,
          min: 12,
          max: 32,
        );
      },
    );
  }
}
