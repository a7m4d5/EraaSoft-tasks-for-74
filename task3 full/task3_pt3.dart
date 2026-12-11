void main() {
  List<int> numbers = [6, 7, 9, 67, 69, 106, 107, 267];
  int evennums = 0;

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] % 2 == 0) {
      print("${numbers[i]} is even");
      evennums++;
    }
  }

  print('Even numbers: $evennums');
}
