

   import 'package:flutter/material.dart';
import 'package:flutter_application_1/Screens/account.dart';
import 'package:flutter_application_1/controller/eye_controller.dart';
import 'package:flutter_application_1/routes/app_routes.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_state_manager/get_state_manager.dart';

class Loginscreen extends StatelessWidget {
  final EyeController eyec = Get.put(EyeController());
   Loginscreen({super.key});
    final _formkey = GlobalKey<FormState>();
  final TextEditingController emailCtrl = TextEditingController();
   final TextEditingController passwordCtrl = TextEditingController();
   void login() {
    if (_formkey.currentState!.validate()) {
      //Navigator.pushReplacementNamed(context, AppRoutes.tabs);
      Get.toNamed(AppRoutes.tabs);
    }
   }
  @override
  Widget build(BuildContext context) {
   

    return Obx(() {
      
     return Scaffold(
      backgroundColor: const Color.fromARGB(255, 35, 34, 34),
      appBar: AppBar(
        title: Text("Login Screen", style: TextStyle(color: Colors.black)),
      ),

      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Form(
          key: _formkey,

          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [
              DecoratedBox(
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://i.pinimg.com/1200x/14/e5/84/14e584760464db3248dd7c57e15d577a.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 100,),
              Center(
                
                child: Text(
                  "Login",
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
              SizedBox(height: 20),
              TextFormField(
                controller: emailCtrl,
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  hintText: "Enter your email",
                  prefixIcon: Icon(Icons.email, size: 20, color: Colors.white),
                ),
                validator: (value) {
                  if (value == null || value.trim().isEmpty) {
                    return "email can not be null";
                  }
                  if (!RegExp(r'^[^@]+@[^@]+\.[^@]+').hasMatch(value)) {
                    return "enter a valid email";
                  }
                  return null;
                },
              ),
              SizedBox(height: 20),

              SizedBox(height: 10),
              TextFormField(
                controller: passwordCtrl,
                obscureText: eyec.eye.value,
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  suffixIcon: IconButton(
                    icon: Icon(
                      eyec.eye.value == true
                       ? Icons.remove_red_eye 
                       : Icons.visibility_off,
                      size: 20,

                      color: eyec.eye.value == true
                       ? Colors.red
                        : Colors.blue,
                    ),
                    onPressed: () {
                       eyec.toggleeye();
                    },
                  ),
                  hintText: "Enter  your password",
                  prefixIcon: Icon(Icons.lock, size: 20, color: Colors.white),
                ),
                validator: (value) {
                  if (value == null || value.trim().isEmpty) {
                    return "password is required and can not be null";
                  }
                  if (value.length < 7) {
                    return "Password must be atleast 7 character";
                  }
                  return null;
                },
              ),
              Align(
                alignment: Alignment.bottomRight,
                child: TextButton(
                  onPressed: () {
                    // Navigator.pushNamed(context, AppRoutes.forgetpassword);
                    Get.toNamed(AppRoutes.forgetpassword);
                  },

                  child: Text(
                    "Forget password",
                    style: TextStyle(color: Colors.blue),
                  ),
                ),
              ),
              SizedBox(height: 20),
              OutlinedButton(
                onPressed: () {
                  login();
                },
                child: Text("login", style: TextStyle(color: Colors.white)),
              ),
              TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Account()),
                  );
                },
                child: Text(
                  "Create Account",
                  style: TextStyle(color: Colors.blue),
                ),
              ),
              SizedBox(height: 40),
              Text(
                "_________ Login with________",
                style: TextStyle(color: Colors.white, fontSize: 15),
              ),

              SizedBox(height: 40),

              Row(
                children: [
                  SizedBox(width: 120),
                  Container(
                    height: 40,
                    width: 40,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/59/7f/11/597f11b631d7d94492f1adb95110cc44.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(width: 15),
                  Container(
                    height: 40,
                    width: 40,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/3a/35/8d/3a358df023050199d97d4ee04ca27f00.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(width: 15),
                  Container(
                    height: 40,
                    width: 40,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://i.pinimg.com/736x/52/53/b2/5253b2c0cdd366e39691dc00bb9357c5.jpg",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 40),

              Row(
                children: [
                  SizedBox(width: 150),
                  // Text(
                  //   "Don't have Account ? ",
                  //   style: TextStyle(color: Colors.white),
                  // ),
                  OutlinedButton(
                    onPressed: () {},
                    
                    child: Text(
                      "Sign Up",
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
    }
    );
  }
  }

