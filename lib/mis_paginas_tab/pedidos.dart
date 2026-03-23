import 'package:flutter/material.dart';
import '../widgets/tarjeta.dart';

class PedidosPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: tarjeta(
        "Mis Pedidos",
        "https://raw.githubusercontent.com/fany0588/imagenes-para-flutter-6toI-fecha-11-feb-2026/main/pedidos.jpg",
      ),
    );
  }
}