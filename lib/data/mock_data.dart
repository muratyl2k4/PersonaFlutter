import '../models/product.dart';

class MockData {
  static const String bannerUrl = 'https://wantapi.com/assets/banner.png';

  static List<Product> getProducts() {
    final List<Map<String, dynamic>> rawData = [
      {
        'id': 1,
        'name': 'Akıllı Saat Pro',
        'description': 'Yeni nesil spor takipçisi ve sağlık asistanı. 1.5 inç AMOLED ekran.',
        'price': 1299.90,
        'imageUrl': 'https://picsum.photos/id/1/400/400',
      },
      {
        'id': 2,
        'name': 'Kablosuz Kulaklık',
        'description': 'Aktif gürültü engelleme özelliği ve 24 saat pil ömrü.',
        'price': 850.00,
        'imageUrl': 'https://picsum.photos/id/2/400/400',
      },
      {
        'id': 3,
        'name': 'Bluetooth Hoparlör',
        'description': 'Suya dayanıklı, 360 derece ses deneyimi sunan taşınabilir hoparlör.',
        'price': 450.00,
        'imageUrl': 'https://picsum.photos/id/3/400/400',
      },
      {
        'id': 4,
        'name': 'Sırt Çantası',
        'description': '15.6 inç laptop uyumlu, ergonomik tasarım.',
        'price': 299.00,
        'imageUrl': 'https://picsum.photos/id/4/400/400',
      },
      {
        'id': 5,
        'name': 'Termos 500ml',
        'description': '12 saat sıcak/soğuk tutma kapasiteli paslanmaz çelik.',
        'price': 180.00,
        'imageUrl': 'https://picsum.photos/id/5/400/400',
      },
      {
        'id': 6,
        'name': 'Powerbank 20k mAh',
        'description': 'Hızlı şarj destekli, çift çıkışlı yüksek kapasite.',
        'price': 520.00,
        'imageUrl': 'https://picsum.photos/id/6/400/400',
      },
    ];

    return rawData.map((json) => Product.fromJson(json)).toList();
  }
}
