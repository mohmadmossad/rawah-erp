import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Rawah ERP',
      home: Scaffold(
        appBar: AppBar(title: Text('Rawah ERP')),
        body: Center(child: Text('مرحباً بك في نظام روعة ERP')),
      ),
    );
  }
}

