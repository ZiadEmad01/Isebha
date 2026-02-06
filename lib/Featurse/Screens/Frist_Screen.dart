import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:isebha/Core/Colors_Manager/Color_Manager.dart';
import 'package:isebha/Core/Image_Manager/Image_Manager.dart';
import 'package:isebha/Core/Routers/Route_Manager.dart';

class FristScreen extends StatelessWidget {
  const FristScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
body:Stack(
   children: [
Container(
decoration: BoxDecoration(
image:DecorationImage(image: AssetImage(ImageManger.first_screen),fit: BoxFit.cover)
    ),
),
     Positioned(
       bottom: 60.h,
       left: 20.w,
       right: 20.w,
       child: ElevatedButton(
         onPressed: () {
           Navigator.pushReplacementNamed(context, RouteManager.home_screen);
         },
         style: ElevatedButton.styleFrom(
           backgroundColor: ColorManager.gold,
           foregroundColor: Colors.white,
           padding: EdgeInsets.symmetric(vertical: 14.h),
           shape: RoundedRectangleBorder(
             borderRadius: BorderRadius.circular(24.r),
           ),
         ),
         child: Text(
           'Start Tasbeh',
           style: TextStyle(fontSize: 24.sp,fontWeight: FontWeight.bold),
         ),
       ),
     ),
   ],
  ),
    );
  }
}
