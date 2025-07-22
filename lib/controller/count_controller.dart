import 'package:get/get.dart';

class  CountController extends  GetxController {
  RxInt count = 0.obs;
   RxString name= "mansi".obs;

  void add(){
    count++;

  }
  void updatestring(){
     if(name.value== "mansi")
     {
      name.value="ubale";
     }
     else
     if(name.value=="ubale")
     {
      name.value="mansi";
     }

  }
  
}



