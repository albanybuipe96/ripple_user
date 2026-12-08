import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/app.dart';

/// The place where the app starts.
void main() {
  Ripple.observer = ColorObserver();
  runApp(const RippleUserApp());
}
