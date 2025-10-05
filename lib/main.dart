import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey,
        appBar: AppBar(
          title: Center(
            child: Text('Layout challenge'),
          ),
        ),
        body: Row(
          //crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Container(
              color: Colors.grey,
              width: 100.0,
            ),
            SizedBox(
              width: 5.0,
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(

                color: Colors.lightGreenAccent,
                width: 100.0,
                height: 100.0,
              ),
                Container(
                  //margin: EdgeInsets.only(top: 125.0),
                  color: Colors.purpleAccent,
                  width: 100.0,
                  height: 100.0,
                ),
        ]
            ),
            Container(
              color: Colors.red,
              width: 100.0,
            ),
          ],
        ),
      ),
    );
  }
}
