import 'package:flutter/material.dart';
import 'package:tuku_app/screens/home_page.dart';

void main() {
  runApp(const Tuku());
}

class Tuku extends StatelessWidget {
  const Tuku({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Home());
  }
}
