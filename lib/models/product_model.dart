class Product {
  final String name;
  final String price;
  final String description;
  final String imageUrl;

  const Product({
    required this.name,
    required this.price,
    required this.description,
    required this.imageUrl,
  });
}

// ================== DUMMY DATA BUAH-BUAHAN ==================
final List<Product> dummyProducts = [
  Product(
    name: 'Apel Fuji',
    price: 'Rp 45.000 /kg',
    description: 'Apel manis dan renyah dengan kualitas impor terbaik.',
    imageUrl: 'https://via.placeholder.com/300x300/FF4D4D/FFFFFF?text=Apel+Fuji',
  ),
  Product(
    name: 'Pisang Cavendish',
    price: 'Rp 22.000 /sisir',
    description: 'Pisang mulus, manis, dan kaya akan potasium.',
    imageUrl: 'https://via.placeholder.com/300x300/FFD93D/000000?text=Pisang+Cavendish',
  ),
  Product(
    name: 'Jeruk Sunkist',
    price: 'Rp 35.000 /kg',
    description: 'Jeruk dengan kandungan air melimpah dan rasa manis segar.',
    imageUrl: 'https://via.placeholder.com/300x300/FF922B/FFFFFF?text=Jeruk+Sunkist',
  ),
  Product(
    name: 'Anggur Muskat',
    price: 'Rp 85.000 /kg',
    description: 'Anggur hijau tanpa biji dengan aroma harum yang khas.',
    imageUrl: 'https://via.placeholder.com/300x300/B2F2BB/2B8A3E?text=Anggur+Muskat',
  ),
  Product(
    name: 'Mangga Harum Manis',
    price: 'Rp 25.000 /kg',
    description: 'Mangga lokal premium dengan daging buah tebal dan manis.',
    imageUrl: 'https://via.placeholder.com/300x300/40C057/FFFFFF?text=Mangga+Harum+Manis',
  ),
  Product(
    name: 'Stroberi Ciwidey',
    price: 'Rp 30.000 /pack',
    description: 'Stroberi segar dengan perpaduan rasa manis dan asam yang pas.',
    imageUrl: 'https://via.placeholder.com/300x300/F06595/FFFFFF?text=Stroberi',
  ),
  Product(
    name: 'Alpukat Mentega',
    price: 'Rp 40.000 /kg',
    description: 'Alpukat dengan tekstur daging yang lembut dan creamy.',
    imageUrl: 'https://via.placeholder.com/300x300/A2E043/33691E?text=Alpukat',
  ),
  Product(
    name: 'Semangka Tanpa Biji',
    price: 'Rp 12.000 /kg',
    description: 'Semangka merah segar yang praktis karena tanpa biji.',
    imageUrl: 'https://via.placeholder.com/300x300/FF6B6B/FFFFFF?text=Semangka',
  ),
];