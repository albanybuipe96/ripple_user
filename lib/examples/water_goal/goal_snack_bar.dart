import 'package:flutter/material.dart';

/// Shows a short message at the bottom of the screen.
void showGoalSnackBar(BuildContext context) {
  ScaffoldMessenger.of(context).showSnackBar(
    const SnackBar(content: Text('Goal reached! Well done.')),
  );
}
