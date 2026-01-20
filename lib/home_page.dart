import 'package:flutter/material.dart';
import 'package:pageplater/profil_apa_aja.dart';
import 'profil_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Page'),
      ),
      body: Center(
        child: Column(children: [
          ElevatedButton(
          child: const Text('Ke Profile Page'),
          onPressed: () {
          Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const ProfilePage(),
              ),
            );
          },
        ),
        ElevatedButton(
          child: const Text('Ke Profile ap aja'),
          onPressed: () {
          Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const ProfilePageAA(),
              ),
            );
          },
        ),
        ],)
      ),
    );
  }
}