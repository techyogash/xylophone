import 'package:flutter/material.dart';
import 'package:zyophone/commen_widget.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          CommenWidget(audioNu: 1, color: Colors.blue),
          CommenWidget(audioNu: 2, color: Colors.orange),
          CommenWidget(audioNu: 3, color: Colors.amber),
          CommenWidget(audioNu: 4, color: Colors.lightGreenAccent),
          CommenWidget(audioNu: 5, color: Colors.deepPurpleAccent),
          CommenWidget(audioNu: 6, color: Colors.green),
          CommenWidget(audioNu: 7, color: Colors.cyanAccent),
        ],
      ),
    );
  }
}
