import 'package:flutter/material.dart';

import '../model/profile_tile_model.dart';

ProfileData ronanProfile = ProfileData(
  name: "Ronan OGOR",
  position: "Flutter Developer",
  avatarUrl: 'assets/images/w8/aang.jpg',
  tiles: [
    TileData(icon: Icons.phone, title: "Phone Number", data: "+123 456 7890"),
    TileData(icon: Icons.location_on, title: "Address", data: "123 Cambodia"),
    TileData(icon: Icons.email, title: "Mail", data: "ronan.ogogr@cadt.edu"),
    TileData(icon: Icons.school, title: "University", data: "CADT"),
    TileData(icon: Icons.language, title: "Languages", data: "English"),
  ],
);
