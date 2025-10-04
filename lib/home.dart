import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'package:whatsappui/Calls.dart';
import 'package:whatsappui/Chats.dart';
import 'package:whatsappui/Communities.dart';
import 'package:whatsappui/Settings.dart';
import 'package:whatsappui/Updates.dart';

class Home extends StatefulWidget {
  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  int index = 3;
  List<Widget> pages = [Updates(), Calls(), Communities(), Chats(), Settings()];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: index,
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.blue,
        showSelectedLabels: true,
        onTap: (value) {
          setState(() {
            index = value;
          });
        },
        showUnselectedLabels: true,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.update), label: "Updates"),
          BottomNavigationBarItem(icon: Icon(Icons.call), label: "Call"),
          BottomNavigationBarItem(
            icon: Icon(Icons.people),
            label: "Communities",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.message), label: "Chats"),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
        ],
      ),
      body: pages[index],
    );
  }
}
