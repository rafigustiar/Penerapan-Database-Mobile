import 'package:flutter/material.dart';

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard'),
        backgroundColor: const Color(0xFF281C9D),
      ),
      body: const Center(
        child: Text(
          'Login Berhasil 🎉',
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
