import 'character.dart';

class BleachCharacter extends Character {
  /// Equipe da personagem
  String division;

  /// Arma utilizada pela personagem
  String zanpakuto;

  /// Raça da personagem
  String race;

  BleachCharacter({
    required super.name,
    required super.universe,
    required super.mainSkill,
    required super.isProtagonist,
    required super.childrenCount,
    required this.zanpakuto,
    required this.division,
    required this.race,
  });

  @override
  String log() {
    String printResult = '''${super.log()}
        zanpakuto: $zanpakuto 
        division: $division
        race: $race
        ''';
    return printResult;
  }
}
