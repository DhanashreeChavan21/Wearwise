
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
          body: Container(
            height: double.infinity,
            width: double.infinity,

            child: Container(
              height:double.infinity,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.blue.shade100,
                border: Border.all(
                  color: Colors.pink.shade100,
                  width: 30,
                ),
                borderRadius: BorderRadius.circular(10)
              ),
              child : Align(
                alignment: Alignment.topCenter,
              child: Text('WEARWISE',
              style: TextStyle(color: Colors.white70,fontSize: 40, fontWeight: FontWeight.bold),
              ),
              )
            )
          )
      ),
    );
  }
}
