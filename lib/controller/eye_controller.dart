import 'package:get/get.dart';

class EyeController extends GetxController{

  var eye= true.obs;

  void toggleeye(){
        if (eye.value == true) {
                       
                          eye.value = false;
                        
                      } else {
                        
                          eye.value = true;
                        }
                      }
}
  

