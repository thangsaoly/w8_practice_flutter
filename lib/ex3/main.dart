import 'package:flutter/material.dart';
import 'package:w8_practice/ex3/data/profile_data.dart';

import 'ui/screens/profile.dart';
 
void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: ProfileApp(profileData: saolyProfile),
  ));
}
