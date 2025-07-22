import 'package:flutter/material.dart';
import 'package:flutter_application_1/color/app_color.dart';

class Noti extends StatefulWidget {
  const Noti({super.key});

  @override
  State<Noti> createState() => _NotiState();
}

class _NotiState extends State<Noti> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.secondarycolor,
      appBar: AppBar(
        backgroundColor: AppColor.secondarycolor,
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context);
          },
          icon: Icon(Icons.arrow_back, color: Colors.white),
        ),

        title: Text(
          "Notification screen",
          style: TextStyle(color: Colors.white),
        ),
        actions: [
          Icon(Icons.cast, color: Colors.white),
          SizedBox(width: 15),
          Icon(Icons.search, color: Colors.white),
          SizedBox(width: 15),
          Icon(Icons.more_vert, color: Colors.white),
          SizedBox(width: 15),
        ],
      ),
      body: Column(
        children: [
          Row(
            children: [
              SizedBox(width: 15),
              ElevatedButton.icon(
                onPressed: () {},
                label: Text(
                  "All",
                  style: TextStyle(color: Colors.black, fontSize: 15),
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
                  "Mention",
                  style: TextStyle(color: Colors.white, fontSize: 15),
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

          SizedBox(height: 15),
          Row(
            children: [
              SizedBox(width: 15),
              Text(
                "Today",
                style: TextStyle(color: AppColor.secondarycolor, fontSize: 19),
              ),
            ],
          ),
          SizedBox(height: 15),
          Row(
            children: [
              SizedBox(width: 15),

              Column(
                children: [
                  Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/2f/8d/1a/2f8d1aa81e7c8c49d440a757354b530c.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "RkDEMY ENGINEERING",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "Uploaded 2 videos",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "16 hours ago",
                    style: TextStyle(
                      color: AppColor.secondarycolor,
                      fontSize: 12,
                    ),
                  ),
                ],
              ),
              SizedBox(width: 8),
              Container(
                height: 65,
                width: 120,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://i.pinimg.com/736x/8a/1a/62/8a1a62717c1a65ccbdf9b97b8484b41e.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              Icon(Icons.more_vert, color: Colors.white),
            ],
          ),

          Row(
            children: [
              SizedBox(width: 15),
              Text(
                "This Week",
                style: TextStyle(color: AppColor.secondarycolor, fontSize: 19),
              ),
            ],
          ),
          SizedBox(height: 25),
          Row(
            children: [
              SizedBox(width: 15),

              Column(
                children: [
                  Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/2f/8d/1a/2f8d1aa81e7c8c49d440a757354b530c.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "RkDEMY ENGINEERING",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "Uploaded 2 videos",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "16 hours ago",
                    style: TextStyle(
                      color: AppColor.secondarycolor,
                      fontSize: 12,
                    ),
                  ),
                ],
              ),
              SizedBox(width: 8),
              Container(
                height: 65,
                width: 120,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://i.pinimg.com/736x/25/83/83/258383b325af69ec3be5963072f1da5f.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              Icon(Icons.more_vert, color: Colors.white),
            ],
          ),

          SizedBox(width: 15),

          SizedBox(height: 20),
          Row(
            children: [
              SizedBox(width: 15),

              Column(
                children: [
                  Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/17/8e/c7/178ec74539c8e6df305d85f2860c07af.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(width: 15),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Tarka Mehta New Episode",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "Uploaded 2 videos",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "24 hours ago",
                    style: TextStyle(
                      color: AppColor.secondarycolor,
                      fontSize: 12,
                    ),
                  ),
                ],
              ),
              SizedBox(width: 12),
              Container(
                height: 65,
                width: 120,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://i.pinimg.com/736x/ea/b7/5d/eab75d236b435c6485bd36dcb1104287.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              Icon(Icons.more_vert, color: Colors.white),
            ],
          ),

          SizedBox(height: 20),
          Row(
            children: [
              SizedBox(width: 15),
              Text(
                "Older",
                style: TextStyle(color: AppColor.secondarycolor, fontSize: 19),
              ),
            ],
          ),

          SizedBox(height: 30),
          Row(
            children: [
              SizedBox(width: 15),

              Column(
                children: [
                  Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/55/3b/b9/553bb96ced20c12bb2dedf4c027d7651.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                ],
              ),

              SizedBox(width: 15),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Disney Princess Disney",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "Uploaded 2 videos ",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "# Barbei Makeup  ",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  Text(
                    "16 Days ago",
                    style: TextStyle(
                      color: AppColor.secondarycolor,
                      fontSize: 12,
                    ),
                  ),
                ],
              ),
              SizedBox(width: 35),
              Container(
                height: 65,
                width: 120,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://i.pinimg.com/736x/1c/73/aa/1c73aaf5be62cdd51b6e7097641d8e76.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              Icon(Icons.more_vert, color: Colors.white),
            ],
          ),
        ],
      ),
    );
  }
}
