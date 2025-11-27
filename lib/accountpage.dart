import 'package:flutter/material.dart';

class accountpage extends StatelessWidget {
  const accountpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('الحساب'),
        backgroundColor: Colors.pink,
        elevation: 4.0,
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          'معلومات حول الحساب',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
