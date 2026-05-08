import 'package:flutter/material.dart';

class Product {
  final String id;
  final String name;
  final double price;
  final String imageUrl;
  final String category;
  final double rating;
  final int reviewCount;
  final String description;
  final List<Color> colors;

  const Product({
    required this.id,
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.category,
    this.rating = 4.5,
    this.reviewCount = 50,
    this.description =
        'Minimal Stand is made of by natural wood. The design that is very simple and minimal. This is truly one of the best furnitures in any family for now. With 3 different colors, you can easily select the best match for your home.',
    this.colors = const [Colors.white, Color(0xFF8B7355), Color(0xFFD4B896)],
  });
}

final List<Product> sampleProducts = [
  const Product(
    id: '1',
    name: 'Black Simple Lamp',
    price: 12.00,
    imageUrl: 'assets/images/produk 1.jpg',  // ← ganti ke asset
    category: 'Popular',
  ),
  const Product(
    id: '2',
    name: 'Minimal Stand',
    price: 25.00,
    imageUrl: 'assets/images/produk 2.jpg',  // ← ganti ke asset
    category: 'Popular',
    description:
        'Minimal Stand is made of by natural wood. The design that is very simple and minimal. This is truly one of the best furnitures in any family for now. With 3 different colors, you can easily select the best match for your home.',
  ),
  const Product(
    id: '3',
    name: 'Coffee Chair',
    price: 12.00,
    imageUrl: 'assets/images/produk 3.jpg',  // ← ganti ke asset
    category: 'Chair',
  ),
  const Product(
    id: '4',
    name: 'Simple Desk',
    price: 12.00,
    imageUrl: 'assets/images/produk 4.jpg',  // ← ganti ke asset
    category: 'Table',
  ),
];