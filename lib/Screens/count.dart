import 'package:flutter/material.dart';

class Counter extends StatefulWidget {
  const Counter({super.key});

  @override
  State<Counter> createState() => _CounterState();
}

class _CounterState extends State<Counter> {
  
  String message = " waiting....";

  Future<String> getData() async {
    return Future.delayed(Duration(seconds: 2), () {
      return "hello mansi welcome";
    });
  }
      double grade=0;
  Future<double> getextraData() async {
    return Future.delayed(Duration(seconds: 5),(){

    return 85.00;

    });
  }

  Future<void> fetchData() async {
    setState(() {
      message = "Fetching Data...";
    });
    String result = await getData();
    setState(() {
      message = result;
    });
  }
     
  Future<void> fetchextraData() async{
    double value= await getextraData();
    setState(() {
       grade = value;
    });
  }

   int num=0;
     Future< void> _incriment()async{
     {

        for(int i=0;i<=100;i++)
        {
          setState(() {

             num=i;

             print("num");
          });
          await Future.delayed(Duration(seconds: 2));
        }
     }
     }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Future funtion", style: TextStyle(color: Colors.blue)),
      ),
      body: Column(
        children: [
          Center(child: Text("$message", style: TextStyle(fontSize: 40))),
          FloatingActionButton(
            onPressed: () {
              getData();
             fetchData();
            },
            child: Text("fetch data"),
          ),

           SizedBox(height: 50,),
           Text("  grade is $grade "),
          FloatingActionButton(
            onPressed: () {
              getextraData();
             fetchextraData();
            },
            child: Text("fetch grade data"),
          ),


          SizedBox(height: 50,),
           Text(  '$num' ),
          FloatingActionButton(
            onPressed: () {
               _incriment();
            ();
             
            },
            child: Text("auto"),
          ),
          
        ],
      ),
    );
  }
}
