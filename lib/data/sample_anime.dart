class AnimeItem {
  final String title;
  final String languages;
  final String? imageUrl;

  const AnimeItem({
    required this.title,
    required this.languages,
    this.imageUrl,
  });
}

const List<AnimeItem> sampleAnimeList = [
  AnimeItem(title: 'Attack on Titan', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Demon Slayer', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Jujutsu Kaisen', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'One Piece', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Death Note', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Naruto', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Bleach', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Tokyo Ghoul', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'My Hero Academia', languages: 'Hindi Dub • English • Japanese'),
  AnimeItem(title: 'Black Clover', languages: 'Hindi Dub • English • Japanese'),
];
