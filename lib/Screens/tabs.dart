
   
   
   import 'package:flutter/material.dart';
import 'package:flutter_application_1/controller/tabs_controller.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Tabs extends StatelessWidget {
  final TabsController tbcontroller =Get.put(TabsController());
  Tabs({super.key});

  @override
  Widget build(BuildContext context) {
   
    return Scaffold(
      body: tbcontroller.Screens[tbcontroller.selectedIndex.value],
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.black,
        selectedIconTheme: IconThemeData(color: Colors.white),
        selectedItemColor: Colors.white,
        currentIndex: tbcontroller.selectedIndex.value,
        onTap: tbcontroller.onItemTapped,
        type: BottomNavigationBarType.fixed,
        unselectedItemColor: Colors.grey,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.play_arrow_rounded),
            label: "Shorts",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_circle_outline),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.subscriptions),
            label: 'Subscriptions',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.video_library),
            label: 'Library',
          ),
        ],
      ),
    );
  }
}
