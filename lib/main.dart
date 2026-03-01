import 'package:flutter/material.dart';
import 'package:if_bank/home_page.dart';

void main() {
  runApp(const IfBankApp());
}

class IfBankApp extends StatelessWidget {
  const IfBankApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomePage());
  }
}

class InvstimentCouter extends StatefulWidget {
  const InvstimentCouter({super.key});

  @override
  State<InvstimentCouter> createState() => _InvstimentCouterState();
}

class _InvstimentCouterState extends State<InvstimentCouter> {
  int investiments = 0;

  void addInvestiment() {
    setState(() {
      investiments++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text('Investimentos: $investiments'),
        SizedBox(height: 20),
        ElevatedButton(
          onPressed: addInvestiment,
          child: const Text('Adicionar Investimento'),
        ),
      ],
    );
  }
}
