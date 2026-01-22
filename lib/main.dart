import 'package:flame/game.dart';
import 'package:flame_demo/klondike_game.dart';
import 'package:flutter/widgets.dart';

void main() {
  final game = KlondikeGame();
  runApp(GameWidget(game: game));
}
