import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';
void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 255, 159, 159),
          Color.fromARGB(255, 225, 225, 251)
        )
    ),
    ),
  );
}
