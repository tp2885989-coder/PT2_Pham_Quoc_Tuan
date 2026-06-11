import '../Entity/Product.dart';

class ProductDAO {
  List<Product> getAllProduct() {
    return Product.products;
  }

  List<Product> findProductByName(String name) {
    if (name.trim().isEmpty) {
      return getAllProduct();
    }
    final query = name.trim().toLowerCase();
    return Product.products
        .where((product) => product.Name.toLowerCase().contains(query))
        .toList();
  }
}
