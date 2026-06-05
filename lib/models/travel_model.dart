class TravelLocation {
  final String title;
  final String subtitle;
  final double? rating;
  final String imagePath;
  final String category; // 'Tog\'', 'Dacha', 'Shahar'
  final String description;

  TravelLocation({
    required this.title,
    required this.subtitle,
    required this.category,
    this.rating,
    this.imagePath = 'assets/images/img_welcome.png',
    this.description = 'Zomin tumani — Jizzax viloyatidagi tuman. 1926-yil 29-sentabrda tashkil etilgan (1962-yil 24-dekabrda Jizzax tumani bilan birlashtirilgan, 1964-yil 31-dekabrda qayta tuzilgan. Shimolda viloyatning Zarbdor tumani, g‘arbda',
  });
}

final List<TravelLocation> popularLocations = [
  TravelLocation(
    title: 'Orol dengizi',
    subtitle: 'Qoraqalpog‘iston',
    category: 'Shahar',
    imagePath: 'assets/images/orol_dengizi.jpg',
    description: 'Orol dengizi — Markaziy Osiyodagi eng yirik berk havzali ko‘l. 1960-yillardan boshlab dengiz sathi keskin pasayishi natijasida u bir necha qismga bo‘linib ketgan.',
  ),
  TravelLocation(
    title: 'Amirsoy',
    subtitle: 'Toshkent',
    category: 'Tog\'',
    imagePath: 'assets/images/amirsoy.jpg',
    description: 'Amirsoy tog‘-chang‘i kurorti O‘zbekistondagi eng zamonaviy dam olish maskanlaridan biri. U dengiz sathidan 2290 metr balandlikda joylashgan.',
  ),
  TravelLocation(
    title: 'Zomin',
    subtitle: 'Jizzax',
    category: 'Tog\'',
    imagePath: 'assets/images/zomin.jpg',
    description: 'Zomin tumani — Jizzax viloyatidagi tuman. 1926-yil 29-sentabrda tashkil etilgan (1962-yil 24-dekabrda Jizzax tumani bilan birlashtirilgan, 1964-yil 31-dekabrda qayta tuzilgan.',
  ),
  TravelLocation(
    title: 'Chorvoq',
    subtitle: 'Toshkent',
    category: 'Dacha',
    imagePath: 'assets/images/chorvoq.jpg',
    description: 'Chorvoq suv ombori Toshkent viloyatining Bo‘stonliq tumanida joylashgan. Bu yer dam olish va suv sporti bilan shug‘ullanish uchun eng mashhur joylardan biridir.',
  ),
];

final List<TravelLocation> allLocations = [
  // Items from popularLocations
  TravelLocation(
    title: 'Orol dengizi',
    subtitle: 'Qoraqalpog‘iston',
    rating: 4.8,
    category: 'Shahar',
    imagePath: 'assets/images/orol_dengizi.jpg',
    description: 'Orol dengizi — Markaziy Osiyodagi eng yirik berk havzali ko‘l. 1960-yillardan boshlab dengiz sathi keskin pasayishi natijasida u bir necha qismga bo‘linib ketgan.',
  ),
  TravelLocation(
    title: 'Amirsoy',
    subtitle: 'Toshkent',
    rating: 4.9,
    category: 'Tog\'',
    imagePath: 'assets/images/amirsoy.jpg',
    description: 'Amirsoy tog‘-chang‘i kurorti O‘zbekistondagi eng zamonaviy dam olish maskanlaridan biri.',
  ),
  TravelLocation(
    title: 'Zomin',
    subtitle: 'Jizzax',
    rating: 4.7,
    category: 'Tog\'',
    imagePath: 'assets/images/zomin.jpg',
    description: 'Zomin tumani — Jizzax viloyatidagi tuman. 1926-yil 29-sentabrda tashkil etilgan.',
  ),
  TravelLocation(
    title: 'Chorvoq',
    subtitle: 'Toshkent',
    rating: 4.8,
    category: 'Dacha',
    imagePath: 'assets/images/chorvoq.jpg',
    description: 'Chorvoq suv ombori dam olish va suv sporti uchun mashhur joy.',
  ),
  // Rest of the locations
  TravelLocation(
    title: 'Registon',
    subtitle: 'Samarqand',
    rating: 4.9,
    category: 'Shahar',
    imagePath: 'assets/images/registon.jpg',
    description: 'Registon — Samarqand markazidagi tarixiy maydon. Bu yerda uchta yirik madrasa joylashgan: Ulug‘bek, Sherdor va Tillakori.',
  ),
  TravelLocation(
    title: 'Qorako‘l',
    subtitle: 'Buxoro',
    rating: 4.7,
    category: 'Shahar',
    imagePath: 'assets/images/qorakol.jpg',
    description: 'Buxoro viloyatidagi tarixiy va madaniy maskanlardan biri.',
  ),
  TravelLocation(
    title: 'Magic City',
    subtitle: 'Toshkent',
    rating: 4.8,
    category: 'Shahar',
    imagePath: 'assets/images/magic_city.jpg',
    description: 'Magic City — Toshkentdagi eng yirik ko‘ngilochar bog‘lardan biri.',
  ),
  TravelLocation(
    title: 'Bochka',
    subtitle: 'Toshkent',
    rating: 4.7,
    category: 'Dacha',
    imagePath: 'assets/images/bochka.jpg',
    description: 'Chorvoq yaqinidagi mashhur ovqatlanish va dam olish maskani.',
  ),
  TravelLocation(
    title: 'Toshkent City',
    subtitle: 'Toshkent',
    rating: 4.8,
    category: 'Shahar',
    imagePath: 'assets/images/toshkent_sity.jpg',
    description: 'Toshkentning eng zamonaviy ishbilarmonlik va ko‘ngilochar markazi.',
  ),
  TravelLocation(
    title: 'Zangiota',
    subtitle: 'Toshkent viloyati',
    rating: 4.6,
    category: 'Shahar',
    imagePath: 'assets/images/zangiota.jpg',
    description: 'Tarixiy ziyoratgoh va me’moriy yodgorlik majmuasi.',
  ),
  TravelLocation(
    title: 'Gʻijduvon',
    subtitle: 'Buxoro',
    rating: 4.5,
    category: 'Shahar',
    imagePath: 'assets/images/gijdivon.jpg',
    description: 'Kulolchilik va milliy taomlari bilan mashhur qadimiy shahar.',
  ),
  TravelLocation(
    title: 'Namangan',
    subtitle: 'Namangan',
    rating: 4.4,
    category: 'Shahar',
    imagePath: 'assets/images/namangan.jpg',
    description: 'Gullar shahri sifatida mashhur bo‘lgan Farg‘ona vodiysidagi shahar.',
  ),
  TravelLocation(
    title: 'Fargʻona',
    subtitle: 'Fargʻona',
    rating: 4.5,
    category: 'Shahar',
    imagePath: 'assets/images/fargona.jpg',
    description: 'Farg‘ona vodiysining go‘zal va yashil ma’muriy markazi.',
  ),
  TravelLocation(
    title: 'Qorako‘l',
    subtitle: 'Buxoro',
    rating: 4.7,
    category: 'Shahar',
    imagePath: 'assets/images/qorakol.jpg',
    description: 'Buxoro viloyatidagi tarixiy va madaniy maskanlardan biri.',
  ),
  TravelLocation(
    title: 'Zangiota',
    subtitle: 'Toshkent viloyati',
    rating: 4.6,
    category: 'Shahar',
    imagePath: 'assets/images/zangiota.jpg',
    description: 'Tarixiy ziyoratgoh va me’moriy yodgorlik majmuasi.',
  ),
];
