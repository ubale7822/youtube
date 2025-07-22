import 'package:flutter/material.dart';

class Video extends StatefulWidget {
  const Video({super.key});

  @override
  State<Video> createState() => _VideoState();
}

class _VideoState extends State<Video> {
  bool ifliked = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: IconButton(
          icon: Icon(
            ifliked == true ? Icons.thumb_up : Icons.thumb_up_alt_outlined,
            color: ifliked == true ? Colors.black : Colors.red,
          ),

          onPressed: () {
            if (ifliked == true) {
              setState(() {
                ifliked == false;
              });
            } else {
              setState(() {
                ifliked == true;
              });
            }
          },
        ),
      ),
    );
  }
}
