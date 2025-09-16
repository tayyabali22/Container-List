import 'package:flutter/material.dart';
import 'dart:math';


void main() {
  runApp(const MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {  

double verticalAxis = Random().nextDouble() * 30;
double horizontalAxis = Random().nextDouble() * 10;
List<Widget> r = [
  Container(color: Colors.amber, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.blue, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.red, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.green, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.purple, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.orange, width: horizontalAxis * 10, height: verticalAxis * 30),
    Container(color: Colors.amber, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.blue, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.red, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.green, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.purple, width: horizontalAxis * 10, height: verticalAxis * 30),
  Container(color: Colors.orange, width: horizontalAxis * 10, height: verticalAxis * 30),
];   
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,              // Number of columns
          crossAxisSpacing: 10,           // Horizontal spacing
          mainAxisSpacing: 10,            // Vertical spacing
        ),
        itemCount: 12,                    // Total items
        padding: EdgeInsets.all(16),
        itemBuilder: (context, index) {
          return r[index];
        },
      ),)
    );
  }
}