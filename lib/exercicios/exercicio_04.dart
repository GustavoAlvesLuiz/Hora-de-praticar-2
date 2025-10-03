import 'package:flutter/material.dart';

class Exercicio4 extends StatelessWidget {
  const Exercicio4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
      ),
      backgroundColor: Colors.grey[300],
      // Usamos um Center para garantir que a nossa grelha fique no meio da tela.
      body: Center(
        // Usamos um SizedBox para dar à grelha um tamanho máximo fixo.
        // Isto impede que os quadrados fiquem gigantes em telas grandes.
        child: SizedBox(
          width: 400, // Largura máxima da grelha
          height: 400, // Altura máxima da grelha
          child: GridView.count(
            crossAxisCount: 3, // 3 colunas
            mainAxisSpacing: 10.0, // Espaçamento vertical entre os quadrados
            crossAxisSpacing: 10.0, // Espaçamento horizontal entre os quadrados
            children: <Widget>[
              Container(color: Colors.red),
              Container(color: Colors.yellow),
              Container(color: Colors.purple),
              Container(color: Colors.blue),
              Container(color: Colors.pink),
              Container(color: Colors.brown),
              Container(color: Colors.green),
              Container(color: Colors.orange),
              Container(color: Colors.black),
            ],
          ),
        ),
      ),
    );
  }
}

