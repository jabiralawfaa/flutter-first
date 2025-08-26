import 'package:flutter/material.dart';

class MyTextWidget extends StatelessWidget {
  const MyTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Hello, Flutter!',
      style: TextStyle(fontSize: 24.0),
      textAlign: TextAlign.center,
      );
  }
}