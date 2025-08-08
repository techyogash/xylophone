import 'package:flutter/material.dart';
import 'package:zyophone/HomeScreen.dart';

void main() {
  runApp(const Zylophone());
}

class Zylophone extends StatelessWidget {
  const Zylophone({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Homescreen(),
    );
  }
}
