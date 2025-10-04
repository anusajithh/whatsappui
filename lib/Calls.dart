import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(backgroundColor: Colors.yellow,appBar: AppBar(
      leading: Icon(Icons.more_horiz),
      title: Text("Calls"),
      actions: [Icon(Icons.add)],
      ));
  }
}