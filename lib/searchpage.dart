import 'package:flutter/material.dart';

class searchpage extends StatelessWidget {
  const searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('البحث'),
        backgroundColor: Colors.pink,
        elevation: 4.0,
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
           'صفحة البحث',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}