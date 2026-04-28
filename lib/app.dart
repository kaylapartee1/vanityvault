import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'bindings/general_bindings.dart';
import 'routes/app_routes.dart';
import 'utils/constants/colors.dart';
import 'utils/theme/theme.dart';

final GlobalKey<NavigatorState> navigatorKey = GlobalKey<NavigatorState>();

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
    navigatorKey: navigatorKey,
    themeMode: ThemeMode.system,
    theme: ZAppTheme.lightTheme,
    darkTheme: ZAppTheme.darkTheme,
    initialBinding: GeneralBindings(),
    getPages: ZAppRoutes.pages,
    home: const Scaffold(backgroundColor: ZColors.primary, body: Center(child: CircularProgressIndicator(color: ZColors.white))),
  ); // GetMaterialApp
}
}
