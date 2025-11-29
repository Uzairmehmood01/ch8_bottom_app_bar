import 'package:flutter/material.dart';
import 'home.dart';

void main() {
  runApp(BottomAppBarApp());
}

class BottomAppBarApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'BottomAppBar',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: Home(),
    );
  }
}