import 'package:flutter_test_app2/data/dtos/characters_dto.dart';
import 'package:flutter_test_app2/domain/models/card.dart';

const _imagePlaceholder =
    'https://upload.wikimedia.org/wikipedia/en/archive/b/b1/20210811082420%21Portrait_placeholder.png';

extension CharacterDataDtoToModel on CharacterDataDto {
  CardData toDomain() => CardData(
    name ?? 'UNKNOWN',
    imageUrl: image ?? _imagePlaceholder,
    descriptionText: '${status ?? "Unknown"} - ${species ?? "Unknown"}',
  );
}