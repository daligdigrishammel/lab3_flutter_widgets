import 'package:flutter/material.dart';

class GridViewExample extends StatelessWidget {
  const GridViewExample({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 200,
      child: GridView.count(
        crossAxisCount: 2,
        padding: const EdgeInsets.all(8),
        children: List.generate(6, (index) {
          return Card(
            color: Colors.green,
            child: Center(
              child: Text(
                'Item ${index + 1}',
                style: const TextStyle(fontSize: 18, color: Colors.white),
              ),
            ),
          );
        }),
      ),
    );
  }
}
