import 'package:get/get.dart';


class ShortsController extends GetMaterialController{
  var mytext="suscribe".obs;
   var channel_name="disney_channel"; 
   var channel ="doremon dance #disney | #shorts";

  void changevalue(){
     if(mytext.value == "subscribed"){
      mytext. value = "suscribe";
     
     }
     else{
       mytext.value="suscribed";
     }
  }
}