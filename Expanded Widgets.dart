import 'package:flutter/material.dart';

void main() {
  runApp(FlutterApp());
}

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

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Expanded(child: Container(height: 100, color: Colors.blue.shade100)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade200)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade100)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade200)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade100)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade200)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade100)),
          Expanded(child: Container(height: 100, color: Colors.blue.shade200)),
        ],
      ),
    );
  }
}
