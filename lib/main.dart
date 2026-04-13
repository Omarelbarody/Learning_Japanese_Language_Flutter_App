import 'package:flutter/material.dart';

import 'screens/home_page.dart';

void main() {
  runApp(const Tukoapp());
}

class Tukoapp extends StatelessWidget {
  const Tukoapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}
