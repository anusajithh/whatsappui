import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class Chats extends StatelessWidget {
  const Chats({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(backgroundColor: Colors.orange,  appBar: AppBar(
        actions: [
          Icon(Icons.camera_alt_outlined),
          SizedBox(width: 30),
          Icon(Icons.add),
        ],
        title: Text("chats"),
        leading: Icon(Icons.more_horiz),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Lottie.asset("assets/Metaailogo.json"),
      ),);
  }
}