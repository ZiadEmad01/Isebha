
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:isebha/Core/Routers/Route_Manager.dart';
import 'package:isebha/Core/Routers/Router.dart';

void main()
{
runApp(Isebha());
}
class Isebha extends StatelessWidget {
  const Isebha({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: Size(393, 841),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (context,_)=>MaterialApp(
        debugShowCheckedModeBanner: false,
        onGenerateRoute: Routers.router,
        initialRoute: RouteManager.first_screen,
      ),
    );
  }
}
