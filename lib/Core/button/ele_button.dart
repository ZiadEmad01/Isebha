import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:isebha/Core/Colors_Manager/Color_Manager.dart';

class elebutton extends StatelessWidget {
   elebutton({required this.text,required this.onPressed });
  String text;
VoidCallback onPressed;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {
onPressed();
      },
      style: ElevatedButton.styleFrom(
        backgroundColor: ColorManager.green,
        foregroundColor: Colors.white,
        padding: EdgeInsets.symmetric(vertical: 12.h,horizontal:16),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16.r),
        ),
      ),
      child: Text(
        text,
        style: TextStyle(fontSize: 24.sp,fontWeight: FontWeight.bold),
      ),
    );
  }
}
