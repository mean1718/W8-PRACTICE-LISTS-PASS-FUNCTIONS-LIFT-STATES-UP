import 'package:flutter/material.dart';
import 'data/profile_data.dart';
import 'ui/screens/profile.dart';
 
void main() {
  runApp( MaterialApp(  // remove const frome Materialapp
    debugShowCheckedModeBanner: false,
    home: ProfileApp(profile: ronanProfile),
  ));
}
