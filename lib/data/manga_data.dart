import '../models/manga.dart';

final List<Manga> mangaList = [
  Manga(
    id: 1,
    title: "One Piece",
    author: "Eiichiro Oda",
    genre: "Action, Adventure",
    imagePath: "assets/images/onepiece.jpg",
    readingStatus: "Reading",
    purchaseDate: DateTime(2021, 5, 10),
  ),
  Manga(
    id: 2,
    title: "Jujutsu Kaisen",
    author: "Gege Akutami",
    genre: "Dark Fantasy, Action",
    imagePath: "assets/images/Jujutsu_kaisen.jpg.webp",
    readingStatus: "Completed",
    purchaseDate: DateTime(2022, 3, 15),
  ),
  Manga(
    id: 3,
    title: "Spy x Family",
    author: "Tatsuya Endo",
    genre: "Comedy, Action",
    imagePath: "assets/images/spyxfamily.webp",
    readingStatus: "Reading",
    purchaseDate: DateTime(2023, 1, 20),
  ),
  Manga(
    id: 4,
    title: "Demon Slayer",
    author: "Koyoharu Gotouge",
    genre: "Action, Historical",
    imagePath: "assets/images/demonslayer.jpg",
    readingStatus: "Completed",
    purchaseDate: DateTime(2020, 11, 5),
  ),
  Manga(
    id: 5,
    title: "Chainsaw Man",
    author: "Tatsuki Fujimoto",
    genre: "Action, Dark Fantasy",
    imagePath: "assets/images/Chainsawman.jpg",
    readingStatus: "On Hold",
    purchaseDate: DateTime(2024, 2, 18),
  ),
];