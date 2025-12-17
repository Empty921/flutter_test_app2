// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'characters_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CharactersDto _$CharactersDtoFromJson(Map<String, dynamic> json) =>
    CharactersDto(
      info: json['info'] == null
          ? null
          : InfoDto.fromJson(json['info'] as Map<String, dynamic>),
      results: (json['results'] as List<dynamic>?)
          ?.map((e) => CharacterDataDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

InfoDto _$InfoDtoFromJson(Map<String, dynamic> json) => InfoDto(
  count: (json['count'] as num?)?.toInt(),
  pages: (json['pages'] as num?)?.toInt(),
);

CharacterDataDto _$CharacterDataDtoFromJson(Map<String, dynamic> json) =>
    CharacterDataDto(
      id: (json['id'] as num?)?.toInt(),
      name: json['name'] as String?,
      status: json['status'] as String?,
      species: json['species'] as String?,
      image: json['image'] as String?,
      type: json['type'] as String?,
    );
