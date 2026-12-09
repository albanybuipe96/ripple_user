import 'package:flutter/material.dart';
import 'package:ripple_user/examples/text_size/sample_text.dart';
import 'package:ripple_user/examples/text_size/save_count_text.dart';
import 'package:ripple_user/examples/text_size/text_size_slider.dart';

class TextSizeScreen extends StatelessWidget {
  const TextSizeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Text Size'),
      ),
      body: const Padding(
        padding: EdgeInsetsGeometry.all(16),
        child: Column(
          children: [
            TextSizeSlider(),
            SizedBox(height: 16),
            SampleText(),
            SizedBox(height: 16),
            SaveCountText(),
          ],
        ),
      ),
    );
  }
}
