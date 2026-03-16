# Persona Store - Mini Katalog Uygulaması 📱

Bu proje, **Software Persona** bünyesindeki staj programı kapsamında, temel Flutter ve Dart yetkinliklerini uygulamalı olarak sergilemek amacıyla geliştirilmiştir.

## 📋 Proje Hakkında

Uygulama, temel bir katalog sistemini temsil eder. Ürünlerin listelenmesi, detaylarının görüntülenmesi ve sepet sistemi gibi mobil uygulama akışlarını içerir.

### Öğrenme Hedefleri:
- **Widget Ağacı**: Stateless ve Stateful widget yönetimi.
- **Navigasyon**: Sayfalar arası veri taşıma ve geçişler (Navigator).
- **Dinamik Listeleme**: `GridView` ve `ListView` kullanımı.
- **Veri Modelleme**: JSON benzeri yapılardan model sınıfı oluşturma (`fromJson`/`toJson`).
- **Asset Yönetimi**: Görsel ve ikon kullanımı (`Image.asset`).

## ✨ Özellikler

- **Ana Sayfa**: Şık banner ve ürün kartlarından oluşan Izgara (Grid) görünümü.
- **Ürün Detayı**: Ürün görselleri, açıklamalar ve fiyat bilgilerinin olduğu detaylı sayfa.
- **Sepet Sistemi**: Canlı sepet yönetimi ve anlık geri bildirim.
- **Premium UI**: Modern dark/blue temalı görsel tasarım.

## 🛠️ Kullanılan Araçlar ve Sürümler

- **Flutter SDK**: v3.x ve üzeri (Temel material paketi)
- **Dart SDK**: v3.x ve üzeri
- **IDE**: Visual Studio Code
- **Paketler**: `http` (API için), `provider` (State management için)

## 📦 Kurulum ve Çalıştırma

Local ortamınızda Flutter yüklü olduğundan emin olduktan sonra:

1. Bu klasörü (`Flutterstore`) editörünüzde açın.
2. Bağımlılıkları yükleyin:
   ```bash
   flutter pub get
   ```
3. Uygulamayı başlatın:
   ```bash
   flutter run
   ```

## 📸 Ekran Görüntüleri

- ![Giriş / Ana Sayfa](lib/img/image.png)
- ![Ürün Detay](lib/img/image%20copy.png)
- ![Sepet](lib/img/image%20copy%202.png)

## 🔗 Veri Kaynakları

Bu proje kapsamında kullanılan aşağıdaki kaynaklar eğitim ve demo amaçlıdır:
- **Banner**: `assets/images/banner.png` (Yerel görsel)
- **Ürün API**: [https://wantapi.com/products.php](https://wantapi.com/products.php)

---
*Software Persona Flutter Eğitim Projesi*
