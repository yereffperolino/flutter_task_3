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
      title: 'Row Layout',
      theme: ThemeData(
        useMaterial3: true,
      ),
      home: const RowScreen(),
    );
  }
}

class RowScreen extends StatelessWidget {
  const RowScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Row Layout'),
        centerTitle: true,
      ),
      body: Center(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              width: 90,
              height: 90,
              color: Colors.red,
            ), // Container
            Container(
              width: 80,
              height: 80,
              color: Colors.yellow,
            ), // Container
            Container(
              width: 70,
              height: 70,
              color: Colors.blue,
            ), // Container
          ],
        ), // Row
      ), // Center
    ); // Scaffold
  }
}