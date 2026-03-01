import 'package:flutter/material.dart';
import 'package:if_bank/components/card.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('IF Bank')),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CardLayout(
                title: "Bem-vindo ao IF Bank!",
                subtitle: "Gerencie suas finanças de forma fácil e segura.",
                icon: Icons.account_balance,
              ),
              CardLayout(
                title: "Contas",
                subtitle: "Consulte e gerencie suas contas.",
                icon: Icons.account_circle,
              ),
              CardLayout(
                title: "Transferências",
                subtitle: "Realize transferências entre contas.",
                icon: Icons.swap_horiz,
              ),
              CardLayout(
                title: "Extrato",
                subtitle: "Visualize seu extrato bancário.",
                icon: Icons.description,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
