class Product {
  final String id;
  final String Name;
  final double price;
  final double discountPercen;
  final double starNumber;
  final String? image;
  final String description;

  Product({
    required this.id,
    required this.Name,
    required this.price,
    required this.discountPercen,
    required this.starNumber,
    required this.description,
    this.image,
  });

  static List<Product> products = [
    Product(
      id: "P01",
      Name: "iPhone 15 Pro Max",
      price: 1199,
      discountPercen: 12,
      starNumber: 5.0,
      description:
          "Apple flagship phone with a titanium design, A17 Pro chip, smooth display, and an advanced camera system for photos and video.",
      image:
          "https://fdn2.gsmarena.com/vv/pics/apple/apple-iphone-15-pro-max-1.jpg",
    ),
    Product(
      id: "P02",
      Name: "Samsung Galaxy S24 Ultra",
      price: 1299,
      discountPercen: 15,
      starNumber: 4.8,
      description:
          "Premium Android phone with a bright AMOLED display, S Pen support, strong performance, and versatile zoom cameras.",
      image:
          "https://fdn2.gsmarena.com/vv/pics/samsung/samsung-galaxy-s24-ultra-5g-0.jpg",
    ),
    Product(
      id: "P03",
      Name: "MacBook Air M3",
      price: 1099,
      discountPercen: 8,
      starNumber: 4.5,
      description:
          "Thin and lightweight laptop with Apple M3 performance, long battery life, a sharp Liquid Retina display, and a quiet fanless design.",
      image:
          "https://www.apple.com/newsroom/images/2024/03/apple-unveils-the-new-13-and-15-inch-macbook-air-with-the-powerful-m3-chip/article/Apple-MacBook-Air-2-up-hero-240304_big.jpg.large.jpg",
    ),
  ];
}
