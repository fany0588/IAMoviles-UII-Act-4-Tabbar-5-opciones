import 'package:flutter/material.dart';

Widget tarjeta(String titulo, String imagen) {
  return Container(
    margin: EdgeInsets.all(20),
    padding: EdgeInsets.all(15),
    decoration: BoxDecoration(
      color: Colors.white.withOpacity(0.9),
      borderRadius: BorderRadius.circular(25),
      boxShadow: [
        BoxShadow(
          color: Colors.black26,
          blurRadius: 12,
          offset: Offset(0, 6),
        ),
      ],
    ),
    child: Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(15),
          child: Image.network(
            imagen,
            width: 200,
            height: 200,
            fit: BoxFit.cover,
          ),
        ),
        SizedBox(height: 15),
        Text(
          titulo,
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Color(0xFF1F3A5F),
          ),
        ),
      ],
    ),
  );
}