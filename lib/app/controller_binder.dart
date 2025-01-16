

import 'package:get/get.dart';
import 'package:shopnow/features/auth/ui/controllers/email_verification_controller.dart';
import 'package:shopnow/features/auth/ui/controllers/otp_verification_controller.dart';
import 'package:shopnow/features/auth/ui/controllers/read_profile_controller.dart';
import 'package:shopnow/features/common/ui/controllers/auth_controller.dart';
import 'package:shopnow/features/common/ui/controllers/category_list_controller.dart';
import 'package:shopnow/features/common/ui/controllers/main_bottom_nav_controller.dart';
import 'package:shopnow/features/home/ui/controllers/home_banner_list_controller.dart';
import 'package:shopnow/services/network_caller/network_caller.dart';
class ControllerBinder extends Bindings {
  @override
  void dependencies() {
    Get.put(MainBottomNavController());
    Get.put(AuthController());
    Get.put(NetworkCaller());
    Get.put(EmailVerificationController());
    Get.put(OtpVerificationController());
    Get.put(ReadProfileController());
    Get.put(HomeBannerListController());
    Get.put(CategoryListController());
  }
}