class Recipe {
  String imgUrl;
  String tital;

  // Constructor
  Recipe({required this.imgUrl, required this.tital});

  static List<Recipe> sample = [
    Recipe(
      imgUrl: 'assets/images/kang.webp',
      tital: 'Kang',
    ),
    Recipe(
      imgUrl: 'assets/images/padthai.webp',
      tital: 'padthai',
    ),
    Recipe(
      imgUrl: 'assets/images/Thai green fish curry.webp',
      tital: 'Thai green fish curry',
    ),
  ];
}
