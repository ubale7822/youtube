import 'package:flutter/material.dart';
import 'package:flutter_application_1/color/app_color.dart';

import 'package:flutter_application_1/routes/app_routes.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Subscription extends StatefulWidget {
  const Subscription({super.key});

  @override
  State<Subscription> createState() => _SubscriptionState();
}

class _SubscriptionState extends State<Subscription> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.secondarycolor,
      appBar: AppBar(
        leading: Image.network(
          "https://i.pinimg.com/736x/14/e5/84/14e584760464db3248dd7c57e15d577a.jpg",
          fit: BoxFit.cover,
        ),

        title: Text(
          "Youtube",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        backgroundColor: Colors.black,

        actions: [
          Row(
            children: [
              Icon(Icons.cast, size: 25, color: Colors.white),
              SizedBox(width: 15),

              GestureDetector(
                onTap: () {
                  //Navigator.pushNamed(context, AppRoutes.notification);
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
            SizedBox(height: 10),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 18),
                  Container(
                    height: 60,
                    width: 60,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.grey,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/f3/95/b0/f395b02ca200371abbfed84bb1330b74.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  Row(
                    children: [
                      SizedBox(width: 18),
                      Container(
                        height: 60,
                        width: 60,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.grey,
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://i.pinimg.com/736x/a5/7c/1b/a57c1b327aea7591f96b7c1fd247395c.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      Row(
                        children: [
                          SizedBox(width: 18),
                          Container(
                            height: 60,
                            width: 60,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle,
                              color: Colors.grey,
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://i.pinimg.com/736x/77/a4/dc/77a4dc598ef403ac80b1ec17015f97be.jpg",
                                ),
                                fit: BoxFit.cover,
                              ),
                            ),
                          ),
                          Row(
                            children: [
                              SizedBox(width: 18),
                              Container(
                                height: 60,
                                width: 60,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  color: Colors.grey,
                                  image: DecorationImage(
                                    image: NetworkImage(
                                      "https://i.pinimg.com/736x/e0/b7/5c/e0b75c2c044a24705e1087fd235aceb2.jpg",
                                    ),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                              Row(
                                children: [
                                  SizedBox(width: 18),
                                  Container(
                                    height: 60,
                                    width: 60,
                                    decoration: BoxDecoration(
                                      shape: BoxShape.circle,
                                      color: Colors.grey,
                                      image: DecorationImage(
                                        image: NetworkImage(
                                          "https://i.pinimg.com/736x/4d/ec/aa/4decaa2f939aecf07c905ce8981dca25.jpg",
                                        ),
                                        fit: BoxFit.cover,
                                      ),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      SizedBox(width: 15),
                                      Container(
                                        height: 60,
                                        width: 60,
                                        decoration: BoxDecoration(
                                          shape: BoxShape.circle,
                                          color: Colors.grey,
                                          image: DecorationImage(
                                            image: NetworkImage(
                                              "https://i.pinimg.com/736x/3b/de/ec/3bdeec7e8de1dab45906e5cdb44c141f.jpg",
                                            ),
                                            fit: BoxFit.cover,
                                          ),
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
                    ],
                  ),
                ],
              ),
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 15),
                  Text(
                    "Tarka Mehta..",
                    style: TextStyle(fontSize: 15, color: Colors.white),
                  ),
                  SizedBox(width: 12),
                  Text(
                    "Disney...",
                    style: TextStyle(fontSize: 15, color: Colors.white),
                  ),
                  SizedBox(width: 20),
                  Text(
                    " Serial..",
                    style: TextStyle(fontSize: 15, color: Colors.white),
                  ),
                  SizedBox(width: 25),
                  Text(
                    " Movies",
                    style: TextStyle(fontSize: 15, color: Colors.white),
                  ),
                  SizedBox(width: 25),
                  Text(
                    " K_drama",
                    style: TextStyle(fontSize: 15, color: Colors.white),
                  ),
                  SizedBox(width: 25),
                  Text(
                    "pooja .. ",
                    style: TextStyle(fontSize: 15, color: Colors.white),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text(
                      "All",
                      style: TextStyle(color: Colors.white, fontSize: 15),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text("Today", style: TextStyle(color: Colors.white)),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text(
                      "Videos",
                      style: TextStyle(color: Colors.white),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text(
                      "Shorts",
                      style: TextStyle(color: Colors.white),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text("Live", style: TextStyle(color: Colors.white)),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text(
                      "Podcasts",
                      style: TextStyle(color: Colors.white),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text("Posts", style: TextStyle(color: Colors.white)),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),

                  SizedBox(width: 8),
                  ElevatedButton.icon(
                    onPressed: () {},
                    label: Text(
                      "Continue Watched",
                      style: TextStyle(color: Colors.white),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColor.secondarycolor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              height: 250,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.grey,
                image: DecorationImage(
                  image: NetworkImage(
                    "https://i.pinimg.com/736x/67/e6/65/67e665d76182c3b41b602d9eb12cc8aa.jpg",
                  ),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    shape: BoxShape.circle,
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://i.pinimg.com/736x/73/7b/e8/737be811e61bcd0c78977d000909de51.jpg",
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 15),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "Mood Remix (lyrics) Arijit singh",
                      style: TextStyle(
                        fontSize: 19,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    Text(
                      "7 Clouds . 5 crore views- 4 years ",
                      style: TextStyle(fontSize: 13, color: Colors.white),
                    ),
                  ],
                ),
                SizedBox(width: 45),
                Icon(Icons.more_vert, color: Colors.white),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://i.pinimg.com/736x/d2/de/bf/d2debf5636a9f8111ab9f26d9fde79ba.jpg",
                      ),
                    ),
                  ),
                ),

                SizedBox(width: 15),
                Text(
                  "Shorts",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  SizedBox(width: 15),
                  Container(
                    height: 290,
                    width: 200,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/01/58/19/01581921789f2ad14099cea0470f8448.jpg",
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
                          "https://i.pinimg.com/736x/db/5a/12/db5a1217598b4c5f40aeb73ff2f12d67.jpg",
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
                          "https://i.pinimg.com/736x/cd/f0/2f/cdf02fbb3554e09507bad8789e238b26.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 15),
            Container(
              height: 250,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.grey,
                image: DecorationImage(
                  image: NetworkImage(
                    "https://i.pinimg.com/736x/83/07/70/83077031fb6da77ae40251e1b1e33ca0.jpg",
                  ),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    shape: BoxShape.circle,
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://i.pinimg.com/736x/0e/e8/60/0ee8603e4d65e48e4d103ab7fd63d114.jpg",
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
                      "New Episode doremon disney",
                      style: TextStyle(
                        fontSize: 19,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    Text(
                      " 5 crore views- 4 years ",
                      style: TextStyle(fontSize: 13, color: Colors.white),
                    ),
                  ],
                ),
                SizedBox(width: 45),
                Icon(Icons.more_vert, color: Colors.white),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
