import 'package:get/get.dart';


class ShortsController extends GetMaterialController{
  var mytext="suscribe".obs;
   

  void changevalue(){
     if(mytext.value == "subscribed"){
      mytext. value = "suscribe";
     
     }
     else{
       mytext.value="suscribed";
     }
  }
}