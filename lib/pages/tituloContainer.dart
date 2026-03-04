import 'package:flutter/material.dart';

class titleConst extends StatelessWidget {
  const titleConst({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 30),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            "Strawberry Pavlova",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
          ),

          SizedBox(height: 20),

          Text(
            "Pavlova is a meringue-based dessert named after the Russian ballerina Anna Pavlova. Pavlova features a crisp crust and soft, light inside, topped with fruit and whipped cream.",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 16),
          ),

          SizedBox(height: 25),

          Container(
            padding: const EdgeInsets.all(15),
            decoration: BoxDecoration(
              border: Border.all(color: const Color.fromARGB(255, 218, 39, 26), width: 7),
            ),
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.star),
                    Icon(Icons.star),
                    Icon(Icons.star),
                    Icon(Icons.star),
                    Icon(Icons.star),

                    SizedBox(width: 20),

                    Text(
                      "170 Reviews",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ],
                ),

                SizedBox(height: 20),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children: [
                        Icon(Icons.kitchen),
                        SizedBox(height: 8),
                        Text("PREP"),
                        Text("25 min"),
                      ],
                    ),

                    Column(
                      children: [
                        Icon(Icons.timer),
                        SizedBox(height: 8),
                        Text("COOK"),
                        Text("1 hr"),
                      ],
                    ),

                    Column(
                      children: [
                        Icon(Icons.restaurant),
                        SizedBox(height: 8),
                        Text("FEEDS"),
                        Text("4-6"),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
