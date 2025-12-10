import 'package:drawer_gmail/components/drawerfin.dart';
import 'package:flutter/material.dart';

class Acceuil extends StatelessWidget {
  const Acceuil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: EndDrawerPerso(),

      appBar: AppBar(
        backgroundColor: Colors.green,
        foregroundColor: Colors.white,
        title: const Text("App INGC ESMT"),
        centerTitle: true,
        // Solution avec Builder pour éviter l'erreur
        leading: Builder(
          builder: (context) => IconButton(
            icon: Icon(Icons.menu),
            onPressed: () {
              Scaffold.of(context).openDrawer();
            },
          ),
        ),
      ),

      body: const Center(child: Text("Page d'accueil")),
    );
  }
}

/* import 'package:drawer_gmail/components/drawerfin.dart';
import 'package:flutter/material.dart';

class Acceuil extends StatelessWidget {
  const Acceuil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: DrawerPerso(), // Drawer à gauche
      appBar: AppBar(
        backgroundColor: Colors.green,
        foregroundColor: Colors.white,
        title: const Text("App INGC ESMT"),
        centerTitle: true,
      ),
      body: const Center(
        child: Text("Page d'accueil"),
      ),
    );
  }
} */
