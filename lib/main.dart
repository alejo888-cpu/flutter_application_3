import 'package:flutter/material.dart';
import 'package:flutter_application_3/pages/imagenContainer.dart';
import 'package:flutter_application_3/pages/tituloContainer.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: const [

            Expanded(
              child: titleConst(),
            ),

            SizedBox(width: 20,),

            imagenConst(),

          ],
        ),
      ),
    );
  }
}
