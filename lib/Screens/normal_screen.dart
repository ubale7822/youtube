import 'package:flutter/material.dart';
import 'package:flutter_application_1/controller/count_controller.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class NormalScreen extends StatelessWidget {
  final controller = Get.put(CountController());

  NormalScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("getx appbar", style: TextStyle(color: Colors.black)),
      ),

      body: Obx(() {
        return Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(" ${controller.count}"),
            ElevatedButton(
              onPressed: () {
                controller.add();
              },
              child: Text("addgetx"),
            ),

            Text("${controller.name}"),
            ElevatedButton(
              onPressed: () {
                controller.updatestring();
              },
              child: Text("touch"),
            ),
          ],
        );
      }),
    );
  }
}
