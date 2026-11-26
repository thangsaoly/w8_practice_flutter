import 'package:flutter/material.dart';

import '../model/profile_tile_model.dart';

ProfileData saolyProfile = ProfileData(
  name: "Saoly",
  position: "Flutter Developer",
  avatarUrl: 'assets/images/w8/aang.png',
  tiles: [
    TileData(icon: Icons.phone, title: "Phone Number", value: "+123 456 7890"),
    TileData(icon: Icons.location_on, title: "Address", value: "123 Cambodia"),
    TileData(icon: Icons.email, title: "Mail", value: "saoly.thang@student.cadt.edu"),
    TileData(icon: Icons.web, title: "Website", value: "www.saoly.com"),
    TileData(icon: Icons.calendar_today, title: "Birthday", value: "January 1, 2000"),
    TileData(icon: Icons.school, title: "Education", value: "Bachelor of Science in Computer Science"),
    TileData(icon: Icons.work, title: "Work", value: "Software Engineer"),
    TileData(icon: Icons.person, title: "LinkedIn", value: "www.linkedin.com/in/saoly"),
    TileData(icon: Icons.facebook, title: "Facebook", value: "www.facebook.com/saoly"),
  ],
);
