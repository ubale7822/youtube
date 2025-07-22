import 'package:flutter/material.dart';
import 'package:flutter_application_1/color/app_color.dart';

import 'package:flutter_application_1/routes/app_routes.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Libray extends StatefulWidget {
  const Libray({super.key});

  @override
  State<Libray> createState() => _LibrayState();
}

class _LibrayState extends State<Libray> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,

      appBar: AppBar(
        backgroundColor: Colors.black,

        actions: [
          Icon(Icons.cast, color: Colors.white, size: 25),
          SizedBox(width: 15),

          GestureDetector(
            onTap: () {
              //Navigator.pushNamed(context, AppRoutes.notification);
               Get.toNamed(AppRoutes.notification);
            },
            child: Icon(Icons.notifications, color: Colors.white, size: 25),
          ),
          SizedBox(width: 15),
          Icon(Icons.search, color: Colors.white, size: 25),
          SizedBox(width: 15),
          Icon(Icons.settings, color: Colors.white, size: 25),
          SizedBox(width: 15),
        ],
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            Column(
              children: [
                SizedBox(width: 100),
                Row(
                  children: [
                    Container(
                      height: 80,
                      width: 80,
                      decoration: BoxDecoration(
                        color: Colors.grey,
                        shape: BoxShape.circle,
                        image: DecorationImage(
                          image: NetworkImage(
                            "https://i.pinimg.com/736x/c3/37/cf/c337cf8a23d4f06726bb5ae16a5c63a3.jpg",
                          ),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),

                    SizedBox(width: 15),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Text(
                              "Mansi Ubale",
                              style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                        Text(
                          "@mansi ubale ● > view channel",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 15),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Row(
                    children: [
                      SizedBox(width: 10),
                      ElevatedButton.icon(
                        onPressed: () {},
                        icon: Icon(
                          Icons.contacts_outlined,
                          color: Colors.white,
                        ),
                        label: Text(
                          "Switch Account",
                          style: TextStyle(color: Colors.white),
                        ),
                        style: ElevatedButton.styleFrom(
                          backgroundColor: AppColor.secondarycolor,
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: 15),
                  Row(
                    children: [
                      Row(
                        children: [
                          SizedBox(width: 10),
                          ElevatedButton.icon(
                            onPressed: () {},
                            icon: Icon(Icons.g_translate, color: Colors.white),
                            label: Text(
                              "Google Account",
                              style: TextStyle(color: Colors.white),
                            ),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: AppColor.secondarycolor,
                            ),
                          ),
                        ],
                      ),

                      SizedBox(height: 15),
                      Row(
                        children: [
                          Row(
                            children: [
                              SizedBox(width: 10),
                              ElevatedButton.icon(
                                onPressed: () {},
                                icon: Icon(
                                  Icons.manage_accounts_outlined,
                                  color: Colors.white,
                                ),
                                label: Text(
                                  "Turn on Incognito",
                                  style: TextStyle(color: Colors.white),
                                ),
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: AppColor.secondarycolor,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 15),
                      Row(
                        children: [
                          SizedBox(width: 10),
                          ElevatedButton.icon(
                            onPressed: () {},
                            icon: Icon(
                              Icons.share_rounded,
                              color: Colors.white,
                            ),
                            label: Text(
                              "Share Channel",
                              style: TextStyle(color: Colors.white),
                            ),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: AppColor.secondarycolor,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 20),

            Row(
              children: [
                SizedBox(width: 15),
                Text(
                  "History",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
                SizedBox(width: 210),

                ElevatedButton(
                  onPressed: () {},
                  child: Text(
                    "View all",
                    style: TextStyle(color: Colors.white),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.black,
                    side: BorderSide(color: Colors.white24),
                  ),
                ),
              ],
            ),
            SizedBox(height: 8),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 10),
                  Container(
                    height: 110,
                    width: 160,

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/b4/78/e7/b478e7d518bfd8459291852193f1546c.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  SizedBox(width: 10),
                  Row(
                    children: [
                      Container(
                        height: 110,
                        width: 160,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          color: Colors.white,
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://i.pinimg.com/736x/ca/b8/7f/cab87f353a4574eeb290b1950726b32b.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(width: 10),
                      Container(
                        height: 110,
                        width: 160,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          color: Colors.white,
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://i.pinimg.com/736x/f6/02/1d/f6021dc29a6acf6f17920edd1a0befe7.jpg",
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

            SizedBox(height: 15),

            Row(
              children: [
                SizedBox(width: 15),
                Row(
                  children: [
                    Text(
                      "Playlist",
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
                SizedBox(width: 170),
                Icon(Icons.add, color: Colors.white54),
                SizedBox(width: 15),
                ElevatedButton(
                  onPressed: () {},
                  child: Text(
                    "View all",
                    style: TextStyle(color: Colors.white),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.black,
                    side: BorderSide(color: Colors.white24),
                  ),
                ),
              ],
            ),

            SizedBox(height: 15),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 10),

                  Container(
                    child: Icon(Icons.thumb_up, color: Colors.white),

                    height: 110,
                    width: 160,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/db/5a/12/db5a1217598b4c5f40aeb73ff2f12d67.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(width: 10),

                  Container(
                    height: 110,
                    width: 160,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/e6/53/b9/e653b92e0a057ee85b3e8fd7ba829840.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  SizedBox(width: 10),
                  Container(
                    height: 110,
                    width: 160,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(15),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/f3/95/b0/f395b02ca200371abbfed84bb1330b74.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 50),
            Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.video_library, color: Colors.white),
                SizedBox(width: 40),
                Text(
                  "your video",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
              ],
            ),

            SizedBox(height: 30),
            Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.download, color: Colors.white),
                SizedBox(width: 40),
                Text(
                  "Downloads",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
                SizedBox(width: 190),
                Icon(Icons.check_circle, color: Colors.white),
              ],
            ),
            Text("above line"),
            Container(
              height: 1,
              width: double.infinity,
              decoration: BoxDecoration(color: Colors.grey),
            ),

            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.movie_creation_outlined, color: Colors.white),
                SizedBox(width: 40),
                Text(
                  "Your movies",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 6),
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://i.pinimg.com/736x/35/a8/b5/35a8b58b776aa01280a626837ec3a996.jpg",
                      ),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),

                SizedBox(width: 33),
                Text(
                  "Get Youtube Premium",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
              ],
            ),
            Text("above line"),
            Container(
              height: 1,
              width: double.infinity,
              decoration: BoxDecoration(color: Colors.grey),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.timelapse, color: Colors.white),
                SizedBox(width: 40),
                Text(
                  "Time watched",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Icon(Icons.help_outline_rounded, color: Colors.white),
                SizedBox(width: 40),
                Text(
                  "Help And Feedback",
                  style: TextStyle(fontSize: 18, color: Colors.white),
                ),
              ],
            ),
            Text("above line"),
            Container(
              height: 1,
              width: double.infinity,
              decoration: BoxDecoration(color: Colors.grey),
            ),
          ],
        ),
      ),
    );
  }
}
