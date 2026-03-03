import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Špajzapp',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Hlavní obrazovka'),
        ),
        body: Center(
          child: Text('Vítej ve Špajzapp!'),
        ),
      ),
    );
  }
}

