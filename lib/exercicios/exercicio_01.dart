import 'package:flutter/material.dart';

class Exercicio1 extends StatelessWidget {
  const Exercicio1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Container(
          width: 190,
          height: 190,
          decoration: BoxDecoration(
            border: Border.all(
              color: Colors.green, 
              width: 4, 
            ),
          ),
          // O filho do Container é a imagem
          child: Image.network(
            'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl-2.jpg',
            fit: BoxFit.cover,
          ),
        ),
      ),
    );
  }
}
