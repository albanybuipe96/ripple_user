import 'package:flutter/material.dart';
import 'package:ripple_user/examples/color_picker/card_color.dart';
import 'package:ripple_user/examples/color_picker/color_button.dart';
import 'package:ripple_user/examples/color_picker/redo_button.dart';
import 'package:ripple_user/examples/color_picker/undo_button.dart';

class ColorPickerScreen extends StatelessWidget {
  const ColorPickerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Color picker'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            ColorCard(),
            SizedBox(height: 24),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ColorButton(color: Colors.red),
                ColorButton(color: Colors.green),
                ColorButton(color: Colors.blue),
                ColorButton(color: Colors.orange),
              ],
            ),
            SizedBox(height: 24),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                UndoButton(),
                RedoButton(),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
