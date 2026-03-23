import 'package:flutter/material.dart';
import '../widgets/tarjeta.dart';

class CarritoPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: tarjeta(
        "Carrito",
        "https://raw.githubusercontent.com/fany0588/imagenes-para-flutter-6toI-fecha-11-feb-2026/main/carrito.jpg",
      ),
    );
  }
}