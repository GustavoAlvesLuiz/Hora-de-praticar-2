import 'package:flutter/material.dart';

class Exercicio7 extends StatelessWidget {
  const Exercicio7({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
      ),
      body: const Center(
        child: Text(
          'Olá',
          style: TextStyle(fontSize: 32, color: Colors.blue),
        ),
      ),
      
      // O FloatingActionButton (botão circular flutuante)
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.add),
      ),
      // Esta propriedade diz ao Scaffold para colocar o FAB no centro da barra inferior.
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,

      // A barra de navegação inferior
      bottomNavigationBar: BottomAppBar(
        // A propriedade shape cria o "corte" circular na barra para o FAB.
        shape: const CircularNotchedRectangle(),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: <Widget>[
            IconButton(icon: const Icon(Icons.home), onPressed: () {}),
            IconButton(icon: const Icon(Icons.list), onPressed: () {}),
            // Adicionamos um SizedBox para criar um espaço vazio no meio
            const SizedBox(width: 40),
            IconButton(icon: const Icon(Icons.settings), onPressed: () {}),
            IconButton(icon: const Icon(Icons.person), onPressed: () {}),
          ],
        ),
      ),
    );
  }
}
