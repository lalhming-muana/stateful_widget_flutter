import 'package:flutter/material.dart';
import 'package:stateful_widget_flutter/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(Color.fromARGB(255, 127, 93, 186),Color.fromARGB(255, 81, 20, 187),),
      ),
    ),
  );
}

//
//