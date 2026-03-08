import 'package:selfwork_mixin_sebastian_david_diaz_novoa/canattack.dart';

class Enemy with Canattack{
  final String type;
  final hp;

  Enemy(this.type, this.hp);

  void status() => print("Tipo: $type, hp: $hp");
}