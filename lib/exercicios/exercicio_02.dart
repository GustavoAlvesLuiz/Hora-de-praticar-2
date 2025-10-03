import 'package:flutter/material.dart';

class Exercicio2 extends StatelessWidget {
  const Exercicio2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
        backgroundColor: Colors.blue,
      ),
      body: Stack(
        children: [
          Image.network(
            'https://i.imgur.com/fzgwYzq.png',
            width: double.infinity,
            height: double.infinity,
            fit: BoxFit.cover,
          ),
          Center(
            child: ElevatedButton(
              onPressed: () {},
              child: const Text('Clique para Prosseguir'),
            ),
          ),
        ],
      ),
    );
  }
}

