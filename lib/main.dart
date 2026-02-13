import 'package:flutter/material.dart';

import 'container_example.dart';
import 'listview_example.dart';
import 'gridview_example.dart';
import 'stack_example.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Advanced Widgets',
      home: Scaffold(
        appBar: AppBar(title: const Text('Lab 3: Advanced Widgets')),
        body: SingleChildScrollView(
          child: Column(
            children: const [
              SizedBox(height: 16),
              ContainerExample(),
              SizedBox(height: 16),
              ListViewExample(),
              SizedBox(height: 16),
              GridViewExample(),
              SizedBox(height: 16),
              StackExample(),
              SizedBox(height: 16),
            ],
          ),
        ),
      ),
    );
  }
}
