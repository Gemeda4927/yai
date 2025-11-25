import 'package:flutter/material.dart';
import 'package:one/homepage.dart';

void main() {
  runApp(Telegram());
}

class Telegram extends StatelessWidget {
  const Telegram({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp (
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.black
      ),
      home: HomePage(),
    );
  }
}


