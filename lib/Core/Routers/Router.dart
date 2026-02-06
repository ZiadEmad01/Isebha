import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:isebha/Core/Routers/Route_Manager.dart';
import 'package:isebha/Featurse/Screens/Frist_Screen.dart';
import 'package:isebha/Featurse/Screens/Home_Screen.dart';

class Routers {
static  Route? router (RouteSettings setting){
  switch(setting.name)
      {
    case RouteManager.first_screen :{
    return CupertinoPageRoute(builder: (context)=>FristScreen());
    }
    case RouteManager.home_screen :{
      return CupertinoPageRoute (builder: (context)=>HomeScreen());
    }
  }
}

}