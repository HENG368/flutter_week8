import 'package:flutter/material.dart';
import 'package:w8_practice/ex3/model/profile_tile_model.dart';
import 'data/profile_data.dart';
import 'ui/screens/profile.dart';

void main() {
  
  runApp( MaterialApp(
    debugShowCheckedModeBanner: false,
    home: ProfileApp(profile: ronanProfile),
  ));
}
