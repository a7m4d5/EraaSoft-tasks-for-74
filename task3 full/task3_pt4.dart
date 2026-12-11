void main() {
  List<int> numbers = [6, 7, 9, 67, 69, 169];
  int largest = numbers[0];

  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] > largest) {
      largest = numbers[i];
    }
  }

  print('Largest number: $largest');
}
