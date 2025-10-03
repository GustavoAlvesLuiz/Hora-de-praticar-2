import 'package:flutter/material.dart';

class Exercicio5 extends StatelessWidget {
  const Exercicio5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: <Widget>[
          Expanded(
            child: Container(color: Colors.red),
          ),
          // Adicionamos um SizedBox para criar o espaçamento
          const SizedBox(height: 4),
          Expanded(
            child: Container(color: Colors.blue),
          ),
          const SizedBox(height: 4),
          Expanded(
            child: Container(color: Colors.green),
          ),
          const SizedBox(height: 4),
          Expanded(
            child: Container(color: Colors.yellow),
          ),
          const SizedBox(height: 4),
          Expanded(
            child: Container(color: Colors.pink),
          ),
          const SizedBox(height: 4),
          Expanded(
            child: Container(color: Colors.orange),
          ),
        ],
      ),
    );
  }
}

