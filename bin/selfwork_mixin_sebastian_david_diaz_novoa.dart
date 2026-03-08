
import 'package:selfwork_mixin_sebastian_david_diaz_novoa/enemy.dart';
import 'package:selfwork_mixin_sebastian_david_diaz_novoa/player.dart';

void main(List<String> arguments) {
  Player player = Player("sebasdnv", 100);
  Enemy enemy = Enemy("Orco", 70);

  player.attack();
  enemy.attack();

  player.displayInfo();
  enemy.status();
}
