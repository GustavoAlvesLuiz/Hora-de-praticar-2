import 'package:flutter/material.dart';

class Exercicio8 extends StatelessWidget {
  const Exercicio8({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: <Widget>[
          // O widget Expanded ocupa todo o espaço vertical que sobrar.
          Expanded(
            child: Container(
              color: Colors.cyan,
              child: const Center(
                child: Text('Expandido', style: TextStyle(fontSize: 20, color: Colors.white)),
              ),
            ),
          ),
          // Este Container tem uma altura fixa de 100 pixels.
          Container(
            height: 100,
            color: Colors.blue,
            child: const Center(
              child: Text('100', style: TextStyle(fontSize: 20, color: Colors.white)),
            ),
          ),
          // Este Container tem uma altura fixa de 200 pixels.
          Container(
            height: 200,
            color: Colors.indigo,
            child: const Center(
              child: Text('200', style: TextStyle(fontSize: 20, color: Colors.white)),
            ),
          ),
        ],
      ),
    );
  }
}
