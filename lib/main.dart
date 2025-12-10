import 'package:flutter/material.dart';
import 'package:drawer_gmail/acceuil.dart'; // Chemin selon ton projet

void main() {
  runApp(const MonAppli());
}

class MonAppli extends StatelessWidget {
  const MonAppli({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Premiere Application",
      home: Acceuil(),
      routes: {"/accueil": (context) => Acceuil()},
      onUnknownRoute: (context) =>
          MaterialPageRoute(builder: (context) => Acceuil()),
    );
  }
}



/* 
import 'package:drawer_gmail/acceuil.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MonAppli());
}

// creer statelesswidget

class MonAppli extends StatelessWidget {
  const MonAppli({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Premiere Application",
      home: Acceuil(),
      routes: {
        "/accueil": (context) => Acceuil(),
        
      },
      onUnknownRoute: (context) =>
          MaterialPageRoute(builder: (context) => Acceuil()),
    ); // dans material tous les paramatres globaux(langue etc)
  }
}
 */