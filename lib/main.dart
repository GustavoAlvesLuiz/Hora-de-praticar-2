import 'package:flutter/material.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_01.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_02.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_03.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_04.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_05.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_06.dart';
// import 'package:pratica_flutter_2/exercicios/exercicio_07.dart';
import 'package:pratica_flutter_2/exercicios/exercicio_08.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.lightBlue),
      ),
      // home: const Exercicio1(),
      // home: const Exercicio2(),
      // home: const Exercicio3(),
      // home: const Exercicio4(),
      // home: const Exercicio5(),
      // home: const Exercicio6(),
      // home: const Exercicio7(),
      home: const Exercicio8(),
    );
  }
}

