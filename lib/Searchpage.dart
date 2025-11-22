import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.search, color: Colors.black87, size: 70),
          Text(
            "صفحة البحث",
            style: TextStyle(color: Colors.black, fontSize: 30),
          ),
        ],
      ),
      )
    );
  }
}
