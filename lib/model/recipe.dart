class Product {
  final String imagePath;
  final String title;

  const Product({required this.imagePath, required this.title});

  static const List<Product> samples = [
    Product(imagePath: 'assets/images/BLEACH.png', title: 'BLEACH'),
    Product(
      imagePath: 'assets/images/California Collective.png',
      title: 'California Collective',
    ),
    Product(imagePath: 'assets/images/DANDADAN.png', title: 'DANDADAN'),
    Product(imagePath: 'assets/images/Dr.STONE.png', title: 'Dr. STONE'),
    Product(imagePath: 'assets/images/Gin Tama.png', title: 'Gin Tama'),
    Product(
      imagePath: 'assets/images/HUNTER×HUNTER.png',
      title: 'HUNTER×HUNTER',
    ),
    Product(imagePath: 'assets/images/Haikyu!!.png', title: 'Haikyu!!'),
    Product(
      imagePath: 'assets/images/Harry Potter.png',
      title: 'Harry Potter',
    ),
    Product(
      imagePath: 'assets/images/Hello Kitty.png',
      title: 'Hello Kitty',
    ),
    Product(
      imagePath: 'assets/images/Jujutsu Kaisen.png',
      title: 'Jujutsu Kaisen',
    ),
    Product(
      imagePath: 'assets/images/Kagurabachi.png',
      title: 'Kagurabachi',
    ),
    Product(
      imagePath: 'assets/images/Kaiju No.8.png',
      title: 'Kaiju No. 8',
    ),
    Product(
      imagePath: 'assets/images/Monchhichi.png',
      title: 'Monchhichi',
    ),
    Product(imagePath: 'assets/images/PEANUTS.png', title: 'PEANUTS'),
    Product(
      imagePath: 'assets/images/Sanrio characters.png',
      title: 'Sanrio characters',
    ),
    Product(
      imagePath: 'assets/images/Stitch in Thailand.png',
      title: 'Stitch in Thailand',
    ),
    Product(
      imagePath: 'assets/images/TERRA FORMARS.png',
      title: 'TERRA FORMARS',
    ),
    Product(
      imagePath: 'assets/images/The Disastrous Life of Saiki K..png',
      title: 'The Disastrous Life of Saiki K.',
    ),
    Product(imagePath: 'assets/images/Ukiyo-e.png', title: 'Ukiyo-e'),
    Product(
      imagePath: "assets/images/miffy's shining days.png",
      title: "miffy's shining days",
    ),
  ];
}
