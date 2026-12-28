class LawCard {
  final String id;
  final String title;
  final String formula;
  bool isFavorite;
  int mistakeCount;

  LawCard({
    required this.id,
    required this.title,
    required this.formula,
    this.isFavorite = false,
    this.mistakeCount = 0,
  });
}
