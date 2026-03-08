import 'package:selfwork_mixin_sebastian_david_diaz_novoa/canattack.dart';

class Player with Canattack{
  final String playerName;
  final int hp;

  Player(this.playerName, this.hp);

  void displayInfo() => print("player: $playerName, hp: $hp");
}