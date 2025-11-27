import 'package:flutter/material.dart';

class settingspage extends StatelessWidget {
  const settingspage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('الإعدادات'),
        backgroundColor: Colors.pink,
        elevation: 4.0,
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          'صفحة الإعدادات',
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}