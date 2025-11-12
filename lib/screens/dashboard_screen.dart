import 'package:flutter/material.dart';

class ArithmeticScreen extends StatelessWidget {
  const ArithmeticScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Arithmetic Screen"),
        backgroundColor: Colors.green,
      ),
      body: Padding(padding:EdgeInsets.all(8),
      child: Column(
        children: [
          TextField(
            decoration: InputDecoration(
              labelText: "Enter first no",
              hintText: "e.g 2",
              border: OutlineInputBorder(),
            ),
          ),
          SizedBox(height: 8),
          TextField(
            decoration: InputDecoration(
              labelText: "Enter second no",
              hintText: "e.g 4",
              border: OutlineInputBorder(),
            ),//InputDecoration
          ),
          SizedBox(height: 8),//Button
          SizedBox(
            width: double.infinity,
            child: ElevatedButton(onPressed: () {}, child: Text("Sum",style: TextStyle(fontSize: 20)),
          ),
          ),
          SizedBox(height: 8),
          Text("Result is : 0",
           style: TextStyle(fontSize: 20)),
        ],
      ),
      ),
    );
  }
}