import 'package:dizayn/Pages/choose_location.dart';
import 'package:dizayn/Pages/home.dart';
import 'package:dizayn/Pages/loading.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MaterialApp(
    initialRoute: "/home",
    routes: {
      "/" : (context) => Loading(), // appga kirgan paytda
      "/home": (context) => Home(), // appda home tugmasi bosilsa
      "/location" : (context) => ChooseLocation() // appda location tugmasi bosilsa
    },
  ));
}