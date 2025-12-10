import 'package:flutter/material.dart';

class EndDrawerPerso extends StatelessWidget {
  const EndDrawerPerso({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          Container(
            height: 60, // Hauteur du bouton
            margin: EdgeInsets.all(16), // Espace autour du bouton
            decoration: BoxDecoration(
              color: Colors.blue[600], // Fond bleu
              borderRadius: BorderRadius.circular(30), // Coins arrondis
              boxShadow: [
                BoxShadow(
                  color: Colors.blue,
                  blurRadius: 8,
                  offset: Offset(0, 2),
                ),
              ],
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(
                  Icons.edit, // Icône crayon
                  color: Colors.white,
                  size: 20,
                ),
                SizedBox(width: 8),
                Text(
                  "NOUVEAU MESSAGE",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w500,
                    fontSize: 14,
                    letterSpacing: 0.5,
                  ),
                ),
              ],
            ),
          ),
          // Menu principal
          ListTile(
            leading: Icon(Icons.inbox),
            title: Text("Boîte de réception"),
            trailing: Text("1640"),
            onTap: () {
              Navigator.pop(context); // Ferme le drawer
            },
          ),

          ListTile(
            leading: Icon(Icons.star),
            title: Text("Messages suivis"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.schedule),
            title: Text("En attente"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.send),
            title: Text("Messages envoyés"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.drafts), // Icône brouillon
            title: Text("Brouillons"),
            trailing: Text("4"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.shopping_cart), // Icône achat
            title: Text("Achat"),
            trailing: Text("4"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.expand_less),
            title: Text("Voir moins"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.label_important_outline),
            title: Text("Important"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.send),
            title: Text("Planifié"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.email),
            title: Text("Tous les messages"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.report_gmailerrorred),
            title: Text("Spam"),
            trailing: Text("1"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.delete),
            title: Text("Corbeille"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.subscriptions),
            title: Text("Gérer les abonnements"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.label_outline),
            title: Text("Gérer les libellés"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          ListTile(
            leading: Icon(Icons.add_circle_outline),
            title: Text("Créer un libellé"),
            onTap: () {
              Navigator.pop(context);
            },
          ),

          //Divider(), pour mettre de l'espace genre comme separer les paragraphes
        ],
      ),
    );
  }
}
