import 'package:flutter/material.dart';
import 'package:ripple_user/examples/color_picker/card_color.dart';

/// A round button in one colour. Tapping it paints the card in that colour.
class ColorButton extends StatelessWidget {
  const ColorButton({super.key, required this.color});

  final Color color;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () => cardColor.value = color,
      child: CircleAvatar(
        backgroundColor: color,
        radius: 24,
      ),
    );
  }
}
