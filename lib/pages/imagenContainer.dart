import 'package:flutter/material.dart';

class imagenConst extends StatelessWidget {
  const imagenConst({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      '../assets/1.png',
      height: double.infinity,
      width: 500,
      fit: BoxFit.cover,
    );
  }
}
