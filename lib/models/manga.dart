class Manga {
  final int id;
  final String title;
  final String author;
  final String genre;
  final String imagePath;
  final String readingStatus; // e.g., Reading, Completed, On Hold
  final DateTime purchaseDate;

  Manga({
    required this.id,
    required this.title,
    required this.author,
    required this.genre,
    required this.imagePath,
    required this.readingStatus,
    required this.purchaseDate,
  });
}