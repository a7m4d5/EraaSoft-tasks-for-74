double calculateFinalPrice(double total) {
  if (total > 1000) {
    return total - (total * 0.10);
  }
  return total;
}

void main() {
  Map<String, double> products = {
    'Laptop': 867.0,
    'Mouse': 25.69,
    'Keyboard': 75.67,
    'Monitor': 369.0,
    'Headphones': 126.7,
  };

  List<String> cart = ['Laptop', 'Mouse', 'Monitor'];

  print('Cart:');
  for (String item in cart) {
    print('$item: ${products[item]}');
  }

  double total = 0;
  for (String item in cart) {
    total += products[item]!;
  }
  print('Total: $total');

  double finalPrice = calculateFinalPrice(total);
  if (total > 1000) {
    print('10% discount applied!');
  }
  print('Final price: $finalPrice');

  String expensive = cart[0];
  for (String item in cart) {
    if (products[item]! > products[expensive]!) {
      expensive = item;
    }
  }
  print('Most expensive in cart: $expensive (${products[expensive]})');
}
