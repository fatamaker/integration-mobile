import 'package:flutter/material.dart';

import 'package:tp7_front/models/user.dart';

class Dashboard extends StatelessWidget {
  final User user;
  const Dashboard({required this.user, Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    // Définir une couleur principale pour l'application
    const Color primaryColor = Color.fromARGB(255, 58, 183, 106);

    return Scaffold(
      appBar: AppBar(
        title: const Text("Tableau de Bord"),
        backgroundColor: primaryColor,
        elevation: 0,
        centerTitle: true,
      ),
      body: Center(
        child: Text(
          'Bienvenue, ${user.email}!',
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
