import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Galería')),
        body: Center(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Expanded(
                child: Image.asset('images/pic1.jpg'),
              ),
              Expanded(
                flex: 2,
                child: Image.asset('images/pic2.jpg'),
              ),
              Expanded(
                child: Image.asset('images/pic3.jpg'),
              ),
            ],
          ),
        ),
      ),
    );
  }
} 
