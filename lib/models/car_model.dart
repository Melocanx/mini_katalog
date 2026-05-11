class Car {
  final String name;
  final String price;
  final String imagePath;
  final String hp;
  final String description;

  Car({
    required this.name,
    required this.price,
    required this.imagePath,
    required this.hp,
    required this.description,
  });

  // GÜN 4 Hedefi: JSON Simülasyonu
  factory Car.fromJson(Map<String, dynamic> json) {
    return Car(
      name: json['name'],
      price: json['price'],
      imagePath: json['imagePath'],
      hp: json['hp'],
      description: json['description'],
    );
  }
}

// Uygulama genelinde kullanılacak liste
List<Car> carList = [
  Car(
    name: "BMW M4 Coupe (G82)",
    price: "\$120,500",
    imagePath: "assets/images/m4.jpg",
    hp: "503 HP",
    description: "M TwinPower Turbo motor ve agresif tasarım.",
  ),
  Car(
    name: "BMW M8 Competition",
    price: "\$135,000",
    imagePath: "assets/images/m8.jpg",
    hp: "617 HP",
    description: "Rakipsiz lüks ve performansın birleşimi.",
  ),
];
