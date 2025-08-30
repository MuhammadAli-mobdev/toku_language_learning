import 'package:flutter/material.dart';
import 'package:toku_language_learning/screens/home_page.dart';

void main() {
  runApp(TokuLanguageLearning());
}

class TokuLanguageLearning extends StatelessWidget {
  const TokuLanguageLearning({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}
