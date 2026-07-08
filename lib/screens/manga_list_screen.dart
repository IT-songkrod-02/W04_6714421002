import 'package:flutter/material.dart';
import '../data/manga_data.dart';
import 'manga_detail_screen.dart';

class MangaListScreen extends StatelessWidget {
  const MangaListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Manga Collection"),
        backgroundColor: Colors.amber,
      ),
      body: ListView.builder(
        itemCount: mangaList.length,
        itemBuilder: (context, index) {
          final manga = mangaList[index];
          return Card(
            margin: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
            child: ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(4),
                child: Image.asset(
                  manga.imagePath,
                  width: 50,
                  height: 70,
                  fit: BoxFit.cover,
                  errorBuilder: (context, error, stackTrace) {
                    return const Icon(Icons.book, size: 50); // แสดงไอคอนแทนถ้ารูปโหลดไม่ได้
                  },
                ),
              ),
              title: Text(manga.title, style: const TextStyle(fontWeight: FontWeight.bold)),
              subtitle: Text("${manga.genre} • ${manga.readingStatus}"),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (_) => MangaDetailScreen(manga: manga),
                  ),
                );
              },
            ),
          );
        },
      ),
    );
  }
}