
import 'package:get/get.dart';

import '../models/user_model.dart';
import '../servicess/api_services.dart';

class HomeController extends GetxController {

  var userData = UserModel().obs;

  getUserData () async {
    final response = await ApiServices.userData();

    userData.value = userModelFromJson(response.body);
    update();

    print(userData.value.phoneNumber);

  }

}