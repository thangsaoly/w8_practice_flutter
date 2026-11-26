import 'package:flutter/material.dart';

class JokeData {
  final String name;
  final List<TileData> tiles;

  JokeData({
    required this.name,
    required this.tiles,
  });
}

class TileData {
  final IconData icon;
  final String title;
  final String description;

  TileData({required this.icon, required this.title, required this.description});
}

JokeData saolyJoke = JokeData(
  name: "Saoly",
  tiles: [
    TileData(icon: Icons.favorite_border, title: "Joke1", description: "the"),
    TileData(icon: Icons.favorite_border, title: "Joke2", description: "hunger"),
    TileData(icon: Icons.favorite_border, title: "Joke3", description: "games"),
  ],
);