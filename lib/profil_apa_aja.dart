import 'package:flutter/material.dart';

class ProfilePageAA extends StatelessWidget {
  const ProfilePageAA({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profil Apa Aja'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Kembali ke Profile Page'),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}