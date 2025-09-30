import 'package:flutter/material.dart';

void main() {
  runApp(FlutterApp());
}

//stateless widget
class FlutterApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "FlutterApp",
      debugShowCheckedModeBanner: false,

      theme: ThemeData(primarySwatch: Colors.blue),
      home: DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Dashboard")),

      body: Container(
        width: double.infinity,
        height: double.infinity,

        color: Colors.blue[50],

        child: Center(
          child: Container(
            width: 150,
            height: 150,

            decoration: BoxDecoration(
              color: Colors.blue[300],
              borderRadius: BorderRadius.circular(11),
              border: Border.all(width: 2, color: Colors.white),
              boxShadow: [
                BoxShadow(
                  blurRadius: 11,
                  color: Colors.blue.shade100,
                  spreadRadius: 7,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
