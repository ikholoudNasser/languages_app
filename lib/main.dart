import 'package:flutter/material.dart';
import 'package:languages/Screans/home_page.dart';

void main() {
  runApp(Languages());
}

class Languages extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomePage());
  }
}
