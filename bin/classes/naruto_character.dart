import 'character.dart';

class NarutoCharacter extends Character {
  /// País da personagem
  String country;

  /// Clã da personagem
  String clan;

  /// Vila da personagem
  String village;

  /// Rank da personagem ex: genin, chuunin, jounin, kage
  String rank;

  NarutoCharacter({
    required super.name,
    required super.universe,
    required super.mainSkill,
    required super.isProtagonist,
    required super.childrenCount,
    required this.country,
    required this.clan,
    required this.village,
    required this.rank,
  });

  @override
  String log() {
    String printResult = '''${super.log()}
        country: $country
        clan: $clan
        village: $village
        rank: $rank
        ''';
    return printResult;
  }
}
