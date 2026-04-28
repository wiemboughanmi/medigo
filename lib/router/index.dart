import 'package:get/get.dart';

import '../core/constant/app_route.dart';
import '../views/splash_screen.dart';
List<GetPage> getPages = [
    GetPage(name: AppRoute.splash, page: () => SplashScreen()),
];