import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:isebha/Core/Colors_Manager/Color_Manager.dart';
import 'package:isebha/Core/button/ele_button.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  static String text = " صلي علي النبي";
  static int count = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "ISebha",
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: ColorManager.green,
        actions: [
          Padding(
            padding: EdgeInsets.all(8.0),
            child: Icon(Icons.blur_circular, color: Colors.white),
          ),
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 8.h),
          Center(
            child: Text(
              text,
              style: TextStyle(color: ColorManager.green, fontSize: 24),
            ),
          ),
          SizedBox(height: 8.h),
          Text("${count}", style: TextStyle(fontSize: 20)),
          SizedBox(height: 10.h),
          elebutton(
            text: "  اللهم صلي وسلم وبارك علي سيدنا محمد  ",
            onPressed: () {
              setState(() {
                text = "صلي علي النبي";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text: "                       سبحان الله                        ",
            onPressed: () {
              setState(() {
                text = "سبحان الله";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text:
                "                          الحمدالله                         ",
            onPressed: () {
              setState(() {
                text = "الحمدالله";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text:
                "                     لا الاه الا الله                        ",
            onPressed: () {
              setState(() {
                text = "لا الاه الا الله";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text:
                "                          الله اكبر                          ",
            onPressed: () {
              setState(() {
                text = "الله اكبر";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text: "              لا حول ولا قوة الا بالله                ",
            onPressed: () {
              setState(() {
                text = "لا حول ولا قوة الا بالله";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text: "لا الاه الا انت سبحانك اني كنت من الظالمين",
            onPressed: () {
              setState(() {
                text = "لا الاه الا انت سبحانك اني كنت من الظالمين";
                count++;
              });
            },
          ),
          SizedBox(height: 8.h),
          elebutton(
            text: "   سبحان الله وبحمده سبحان الله العظيم    ",
            onPressed: () {
              setState(() {
                text = "سبحان الله وبحمده سبحان الله العظيم";
                count++;
              });
            },
          ),
        ],
      ),
    floatingActionButton: FloatingActionButton( backgroundColor: ColorManager.green,
      onPressed: () {
      count=0;
      text = "$text";
      setState(() {

      });
      },
      child: Text("0", style: TextStyle(color: Colors.white,fontSize: 20)),),
    floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,
    );
  }
}
