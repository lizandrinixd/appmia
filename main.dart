import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(ParkReportApp());
}

class ParkReportApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ParkReport',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: HomeScreen(),
    );
  }
}