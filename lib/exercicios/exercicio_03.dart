import 'package:flutter/material.dart';

class Exercicio3 extends StatelessWidget {
  const Exercicio3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Meu APP'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(vertical: 24.0, horizontal: 16.0),
        child: Column(
          children: [
            // Envolvemos o botão com um Center para garantir a centralização
            Center(
              child: ElevatedButton(
                onPressed: () {},
                child: const Text('Clique para Prosseguir'),
              ),
            ),

            // O Expanded garante que a imagem ocupe o espaço que sobrar
            // sem quebrar o layout, adaptando-se a qualquer tela.
            Expanded(
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 20.0),
                child: Image.asset(
                  'assets/mascote.png',
                  fit: BoxFit.contain,
                ),
              ),
            ),

            // Envolvemos o texto com um Center também
            Center(
              child: const Text(
                'Este é o Mascote do Flutter',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

