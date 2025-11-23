import 'package:json_annotation/json_annotation.dart';
part 'characters_dto.g.dart';

@JsonSerializable(createToJson: false)
class CharactersDto {
  final InfoDto? info;
  final List<CharacterDataDto>? results;

  const CharactersDto({this.info, this.results});

  factory CharactersDto.fromJson(Map<String, dynamic> json) =>
      _$CharactersDtoFromJson(json);
}

@JsonSerializable(createToJson: false)
class InfoDto {
  final int? count;
  final int? pages;

  const InfoDto({this.count, this.pages});

  factory InfoDto.fromJson(Map<String, dynamic> json) =>
      _$InfoDtoFromJson(json);
}

@JsonSerializable(createToJson: false)
class CharacterDataDto {
  final int? id;
  final String? name;
  final String? status;
  final String? species;
  final String? image;
  final String? type;

  const CharacterDataDto({
    this.id,
    this.name,
    this.status,
    this.species,
    this.image,
    this.type
  });

  factory CharacterDataDto.fromJson(Map<String, dynamic> json) =>
      _$CharacterDataDtoFromJson(json);
}

