import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_1/Screens/Practice_Hp.dart';
import 'package:flutter_application_1/Screens/libray.dart';
import 'package:flutter_application_1/Screens/subscription.dart';
import 'package:flutter_application_1/screens/shorts.dart';
import 'package:get/get.dart';

class TabsController extends GetxController{


     var selectedIndex = 0.obs;
  final RxList<Widget> Screens = [
   
   
    PracticeHp(),
    Shorts(),

    Center(
      child: Icon(Icons.add_circle_outline, size: 80, color: Colors.black),
    ),
    Subscription(),
    Libray(),
  ].obs;

  void onItemTapped(int index) {
   
      selectedIndex.value= index;
    
  }
}