import 'package:flutter/material.dart';
import 'package:flutter_application_1/color/app_color.dart';

class Account extends StatefulWidget {
  const Account({super.key});

  @override
  State<Account> createState() => _AccountState();
}

class _AccountState extends State<Account> {
  final TextEditingController userctrl = TextEditingController();
  final TextEditingController emailCtrl= TextEditingController();
  final TextEditingController passwordCtrl= TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,

        leading: Icon(Icons.arrow_back, color: Colors.white),
        title: Text("Create Account", style: TextStyle(color: Colors.white)),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            SizedBox(width: 40),
            Container(
              height: 60,
              width: 60,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                image: DecorationImage(
                  image: NetworkImage(
                    "https://i.pinimg.com/736x/31/23/9a/31239a2f70e4f8e4e3263fafb00ace1c.jpg",
                  ),
                ),
              ),
            ),
            Text(
              "Sign up for Youtube",
              style: TextStyle(color: AppColor.secondarycolor, fontSize: 20),
            ),

            SizedBox(height: 15),
            TextFormField(
              controller:  userctrl,
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  //
                ),

                hintText: "UserName",
                prefixIcon: Icon(Icons.people, color: Colors.white),
              ),
            ),
            SizedBox(height: 15),
            TextFormField(
              controller:emailCtrl,
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  //
                ),

                hintText: "Email",
                prefixIcon: Icon(Icons.email, color: Colors.white),
              ),
            ),
            SizedBox(height: 15),
            TextFormField(
              controller:passwordCtrl,
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  //
                ),

                hintText: "Password",
                prefixIcon: Icon(Icons.lock, color: Colors.white),
              ),
            ),

            SizedBox(height: 25),
            ElevatedButton.icon(
              onPressed: () {},
              label: Text(
                "Create Account",
                style: TextStyle(color: Colors.white),
              ),
              style: ElevatedButton.styleFrom(
                backgroundColor: AppColor.secondarycolor,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(10),
                ),
              ),
            ),

            SizedBox(height: 50),
            Text("Back to login", style: TextStyle(color: Colors.red)),
          ],
        ),
      ),
    );
  }
}
