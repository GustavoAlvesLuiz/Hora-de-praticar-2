import 'package:flutter/material.dart';

class Exercicio6 extends StatelessWidget {
  const Exercicio6({super.key});

  // Função auxiliar para criar cada botão, evitando código repetido.
  Widget _buildButtonColumn(String label, IconData icon) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(icon),
        Padding(
          padding: const EdgeInsets.only(top: 8.0),
          child: Text(
            label,
            style: const TextStyle(fontSize: 12),
          ),
        ),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'),
      ),
      body: const Center(
        child: Text(
          'Conteúdo Principal',
          style: TextStyle(fontSize: 24),
        ),
      ),
      // Usamos a BottomAppBar para colocar a nossa secção de botões na parte de baixo.
      bottomNavigationBar: BottomAppBar(
        // Deixamos a barra transparente e sem sombra para ficar igual ao exercício.
        color: Colors.transparent,
        elevation: 0,
        child: Row(
          // spaceAround distribui o espaço igualmente entre os botões.
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: <Widget>[
            _buildButtonColumn('Ligar', Icons.call),
            _buildButtonColumn('Rota', Icons.near_me),
            _buildButtonColumn('Compartilhar', Icons.share),
          ],
        ),
      ),
    );
  }
}
