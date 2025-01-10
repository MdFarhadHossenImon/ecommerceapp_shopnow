

import 'package:get/get.dart';
import 'package:shopnow/features/auth/ui/controllers/email_verification_controller.dart';
import 'package:shopnow/features/common/ui/controllers/main_bottom_nav_controller.dart';
import 'package:shopnow/services/network_caller/network_caller.dart';

class ControllerBinder extends Bindings {
  @override
  void dependencies() {
    Get.put(MainBottomNavController());
    Get.put(NetworkCaller());
    Get.put(EmailVerificationController());
  }
}