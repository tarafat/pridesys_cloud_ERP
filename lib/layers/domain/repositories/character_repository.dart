import 'package:rnm/layers/data/models/character_dto.dart';
import 'package:rnm/layers/domain/entities/character.dart';

abstract class CharacterRepository {
  Future<(List<Character>, InfoClass)> getCharacters({int page = 0, Map<String, String>? filter});
}
