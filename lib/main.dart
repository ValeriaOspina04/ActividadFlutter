import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('PAGINA'),
          actions: [
            IconButton(
              icon: const Icon(Icons.add),
              onPressed: () {
                // Action for the add button
              },
            ),
          ],
        ),
        body: Center(
          child: const Text('Hello, World!'),
        ),
      ),
      debugShowCheckedModeBanner: false,
      
    );
  }
}

