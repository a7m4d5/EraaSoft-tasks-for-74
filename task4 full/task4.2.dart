void main() {
  Map<String, double> products = {
    'Laptop': 1267.0,
    'Mouse': 69.7,
    'Keyboard': 69.0,
    'Monitor': 367.0,
    'Cable': 6.7,
  };

  products.forEach((name, price) {
    print('$name: $price');
  });

  String expensiveName = products.keys.first;
  String cheapestName = products.keys.first;
  for (var entry in products.entries) {
    if (entry.value > products[expensiveName]!) {
      expensiveName = entry.key;
    }
    if (entry.value < products[cheapestName]!) {
      cheapestName = entry.key;
    }
  }
  print('Most expensive: $expensiveName (${products[expensiveName]})');
  print('Cheapest: $cheapestName (${products[cheapestName]})');

  double total = 0;
  for (double price in products.values) {
    total += price;
  }
  print('Total: $total');

  print('Products over 100:');
  products.forEach((name, price) {
    if (price > 100) {
      print('$name: $price');
    }
  });
}
