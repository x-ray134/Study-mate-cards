import '../models/law_card.dart';

List<LawCard> getInitialCards() {
  return [
    LawCard(
      id: '1',
      title: 'تابع المطال للنواس المرن',
      formula: 'x = Xmax.cos(ωt + φ)',
    ),
  ];
}
