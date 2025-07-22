import 'package:flutter/material.dart';
import 'package:flutter_application_1/color/app_color.dart';
import 'package:flutter_application_1/routes/app_routes.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class PracticeHp extends StatefulWidget {
  const PracticeHp({super.key});

  @override
  State<PracticeHp> createState() => _PracticeHpState();
}

class _PracticeHpState extends State<PracticeHp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.secondarycolor,

      appBar: AppBar(
        leading: Image.network(
          "https://i.pinimg.com/736x/c5/ff/22/c5ff22ac0aee7fd814ec134d56ac3bbc.jpg",
        ),
        title: Text(
          "youtube",
          style: TextStyle(color: Colors.white, fontSize: 25),
        ),

        backgroundColor: Colors.black,

        actions: [
          Row(
            children: [
              Icon(Icons.cast, size: 25, color: Colors.white),
              SizedBox(width: 15),

              GestureDetector(
                onTap: () {
                 // Navigator.pushNamed(context, AppRoutes.notification);
                 Get.toNamed(AppRoutes.notification);
                },
                child: Icon(Icons.notifications, size: 25, color: Colors.white),
              ),

              SizedBox(width: 15),
              Icon(Icons.search, size: 25, color: Colors.white),
              SizedBox(width: 15),
            ],
          ),
        ],
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                color: Colors.grey,
                image: DecorationImage(
                  image: NetworkImage(
                    "https://i.pinimg.com/736x/ef/0d/ee/ef0deedaff5987dd867af2ed84408d3d.jpg",
                  ),
                  fit: BoxFit.cover,
                ),
              ),

              height: 250,
              width: double.infinity,
            ),

            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),

                Row(
                  children: [
                    Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.grey,
                        image: DecorationImage(
                          image: NetworkImage(
                            "https://i.pinimg.com/736x/14/fa/dd/14fadd993578b9916f855cebafb71e62.jpg",
                          ),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),

                    SizedBox(width: 15),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Barbie dolls | Magical Adventures castle||  ",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                        Text(
                          "Disney channel| 1.4 lakh . 1 year ago ",
                          style: TextStyle(
                            fontSize: 15,
                            color: Colors.white,
                            fontWeight: FontWeight.w100,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 30),

            Row(
              children: [
                SizedBox(width: 15),
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://i.pinimg.com/736x/d2/de/bf/d2debf5636a9f8111ab9f26d9fde79ba.jpg",
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(width: 15),
                Text(
                  "Shorts",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
                SizedBox(width: 230),
                Icon(Icons.more_vert, color: Colors.white),
              ],
            ),
            SizedBox(height: 20),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 10),

                  Container(
                    height: 290,
                    width: 200,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/ae/fe/54/aefe5403e503644fbed498cdf5ff0f7a.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  SizedBox(width: 15),
                  Container(
                    height: 290,
                    width: 200,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/8b/a4/4b/8ba44bc0ea5972ef8596aa0ca8c4571b.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(width: 15),
                  Container(
                    height: 290,
                    width: 200,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/b7/59/04/b75904d34b4ee12f9c86cbb3c2df6238.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 25),
            Column(
              children: [
                Container(
                  height: 250,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://i.pinimg.com/736x/21/8f/bb/218fbb2bfa7e6ddb9f5b46a666990c69.jpg",
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Row(
                  children: [
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.grey,
                        image: DecorationImage(
                          image: NetworkImage(
                            "https://i.pinimg.com/736x/55/3b/b9/553bb96ced20c12bb2dedf4c027d7651.jpg",
                          ),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    SizedBox(width: 15),

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Doremon New Movie ",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                        Text(
                          "Disney channel| 1.4 lakh . ",
                          style: TextStyle(
                            fontSize: 15,
                            color: Colors.white,
                            fontWeight: FontWeight.w100,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
