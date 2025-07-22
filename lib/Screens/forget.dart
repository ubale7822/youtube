

import 'package:flutter/material.dart';
import 'package:flutter_application_1/color/app_color.dart';

class Forgetscreen extends StatefulWidget {
  const Forgetscreen({super.key});

  @override
  State<Forgetscreen> createState() => _ForgetscreenState();
}

class _ForgetscreenState extends State<Forgetscreen> {
  final TextEditingController emailCtrl = TextEditingController();

  @override
  void _popup(){

    ScaffoldMessenger.of(context,).showSnackBar(SnackBar(content: Text("reset link send")));
  }
  Widget build(BuildContext context) {
    return Scaffold(
      
      appBar: AppBar(
             backgroundColor: Colors.black,
        leading: Icon(Icons.arrow_back,color: Colors.white,),
        title: Text("Forget password",style: TextStyle(color: Colors.white),),
      ),
      backgroundColor: Colors.black,
      body: 
      Center(
        child:
         Padding(
           padding: const EdgeInsets.all(50),

           child:
           SingleChildScrollView(scrollDirection: Axis.vertical,
           child: 
            Column(
            children: [
              SizedBox(height: 100,),
               Icon(Icons.lock_outline,size: 64,color: Colors.red,),
               Text("Reset your Password",style: TextStyle(color:  AppColor.secondarycolor,fontSize: 20,fontWeight: FontWeight.bold
                
               ),),
               SizedBox(height: 20,),
               Text(" enter your email  address and we'll send you a link to reset your password",style: TextStyle(fontSize: 17,color: AppColor.secondarycolor),),
                
                SizedBox(height: 20,), 
              TextFormField(
                controller: emailCtrl,
              decoration: InputDecoration(
                border: OutlineInputBorder(
                 //
                ),
        
                hintText: "Enter your Email",
                prefixIcon: Icon(Icons.email,color: Colors.white,)
              ),
             
             ),
               SizedBox(height: 70,),
            ElevatedButton.icon(onPressed: _popup,
             label: Text("Send Reset Password",style: TextStyle(color: Colors.white),),
            style:ElevatedButton.styleFrom(
            backgroundColor: AppColor.secondarycolor,
            padding: EdgeInsets.symmetric(
              vertical: 20,
              horizontal: 90,
          ),
            shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(10)) )),
                
             SizedBox(height: 15,),
           GestureDetector(
            onTap: () {
               Navigator.pop(context);
            },
            child: Text(" back to Login ",style: TextStyle(color: Colors.red),))
        
            ],
                
                   ),
           )
         ),
      )
      
       
    );
  }
}