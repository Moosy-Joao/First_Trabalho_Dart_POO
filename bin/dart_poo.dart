import 'classes/character.dart';
import 'classes/naruto_character.dart';
import 'classes/bleach_character.dart';

void main(){
  Character scroogeMcduck = Character(
  name: 'ScroogeMcduck',
  universe: 'Duck tales',
  mainSkill: 'Riqueza',
  isProtagonist: true,
  childrenCount: 0,
  );
  
  print(scroogeMcduck.log());
  /// Itachi
  NarutoCharacter itachi = NarutoCharacter(
    name: 'Itachi Uchiha',
    universe: 'Naruto',
    mainSkill: 'Mangekyo Sharingan',
    isProtagonist: false,
    childrenCount: 0,
    country: 'País do Fogo',
    clan: "Uchiha",
    village: 'Vila da Folha',
    rank: 'Renegado',
  );
  print(itachi.log());

  /// Ulquiorra
  BleachCharacter ulquiorra = BleachCharacter(
    name: 'Ulquiorra Cifer',
    universe: 'Bleach',
    mainSkill: 'Cero',
    isProtagonist: false,
    childrenCount: 0,
    zanpakuto: 'Murciélago',
    division: 'Arrancar',
    race: 'Hollow'
  );
  print(ulquiorra.log());
}
