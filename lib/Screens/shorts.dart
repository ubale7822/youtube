import 'package:flutter/material.dart';
import 'package:flutter_application_1/controller/shorts_controller.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Shorts extends StatelessWidget {
  Shorts({super.key});
  final ShortsController thiscontroller = Get.put(ShortsController());

  @override
  Widget build(BuildContext context) {
    return Obx(() {
      return Scaffold(
        appBar: AppBar(
          leading: Image.network(
            "https://i.pinimg.com/736x/e7/28/6a/e7286a4724e374712e9d9f73dcc1d3bb.jpg",
            fit: BoxFit.cover,
          ),
          title: Text(
            "Shorts",
            style: TextStyle(
              fontSize: 25,
              color: Colors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
          backgroundColor: Colors.black,

          actions: [Icon(Icons.search, size: 30, color: Colors.white)],
        ),
           
        body: Container(
          decoration: BoxDecoration(
            color: Colors.white,
            image: DecorationImage(
              image: NetworkImage(
                "https://i.pinimg.com/originals/93/12/7c/93127cecca2aaa6276ca6afd92ac790d.gif",
              ),
              fit: BoxFit.cover,
            ),
          ),
          height: 800,
          width: double.infinity,
        
       child: 
       SingleChildScrollView(scrollDirection: Axis.vertical,
       child: 
          Column(
            
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 580),
              Row(
                children: [
                  Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/14/fa/dd/14fadd993578b9916f855cebafb71e62.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "@disney channel",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(

                            "doremon dance #disney | #shorts",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.normal,
                              color: Colors.white,
                            ),
                          ),
                          Text(
                            "micky walk # heriye heriye",
                            style: TextStyle(color: Colors.white, fontSize: 15),
                          ),
                        ],
                      ),
                    ],
                  ),
                  ElevatedButton(
                    onPressed: () {
                      Get.snackbar("title", "Disney channel",backgroundColor: Colors.blue,duration: Duration(seconds: 10,));
                      thiscontroller.changevalue();
                    }, 
                    child: Text(thiscontroller.mytext.value),
                  ),
                ],
              ),

              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  SizedBox(width:350)  ,
                  Container(
                    height: 30,
                    width: 30,
                    decoration: BoxDecoration(
                      color: Colors.black,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/9d/ac/c5/9dacc5958c6520a7ea6eedbd1ea84289.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
        )
      );
    });
  }
}
