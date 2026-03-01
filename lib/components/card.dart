import 'package:flutter/material.dart';

class CardLayout extends StatelessWidget {
  final String title;
  final String subtitle;
  final IconData icon;

  const CardLayout({
    super.key,
    required this.title,
    required this.subtitle,
    required this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4,
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: <Widget>[
            ListTile(
              leading: Icon(icon),
              title: Text(title),
              subtitle: Text(subtitle),
            ),
            ButtonBar(
              children: <Widget>[
                ElevatedButton(
                  child: const Text('Entrar'),
                  onPressed: () {
                    // Navegação futura
                  },
                ),
                ElevatedButton(
                  child: const Text('Registrar'),
                  onPressed: () {},
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
