// ملف جاهز موحّد بواسطة الغراب من مشروع مفتوح المصدر: https://github.com/ahbandegan/ShopFlutter
// الرخصة: MIT (نسختها في licenses/ahbandegan-shopflutter-LICENSE.txt)
// الملف الأصلي: lib/model/product_model.dart — عُدّل بترويسة المصدر والربط في سجلّ المانحين فقط.
class ProductModel {
  final int id;
  final String title;
  final double price;
  final String description;
  final String category;
  final String image;

  ProductModel({
    required this.id,
    required this.title,
    required this.price,
    required this.description,
    required this.category,
    required this.image,
  });

  factory fromJson(Map<String, dynamic> json) {
    return ProductModel(
      id: json["id"],
      title: json["title"],
      price: double.tryParse(json["price"].toString()) ?? 0.0,
      description: json["description"],
      category: json["category"],
      image: json["image"],
    );
  }
}
