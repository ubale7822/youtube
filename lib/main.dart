



import 'package:flutter/material.dart';
import 'package:flutter_application_1/Screens/Practice_Hp.dart';
import 'package:flutter_application_1/Screens/account.dart';

import 'package:flutter_application_1/Screens/forget.dart';
import 'package:flutter_application_1/Screens/libray.dart';
import 'package:flutter_application_1/Screens/loginscreen.dart';
import 'package:flutter_application_1/Screens/noti.dart';
import 'package:flutter_application_1/Screens/shorts.dart';
import 'package:flutter_application_1/Screens/subscription.dart';
import 'package:flutter_application_1/Screens/tabs.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
//import 'package:flutter_application_1/Screens/account.dart';
//import 'package:flutter_application_1/Screens/forget.dart';
//import 'package:flutter_application_1/Screens/loginscreen.dart';

void main() {
   runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override

  Widget build(BuildContext context) {

    return  GetMaterialApp(

      initialRoute: '/',
      routes: {
      '/': (context)=>Loginscreen(),
      '/loginscreen': (context)=>Loginscreen() ,
      '/shorts':  (context)=> Shorts(),
      '/tabs': (context)=> Tabs(),
      '/forget': (context)=> Forgetscreen(),
      '/libray_screen': (context) => Libray(),
      '/noti': (context)=> Noti(),
      '/subscription':(context)=> Subscription(),
      '/account': (context)=> Account(),
      '/practice_hp':(context)=> PracticeHp(),

      },

      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      debugShowCheckedModeBanner: false ,
      //home: Counter(),
    );
  }
}