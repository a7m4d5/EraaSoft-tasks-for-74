void main() {
  List<int> numbers = [-5, 10, -3, 20, 0, 15, -8];
  List<int> positivesNums = [];

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > 0) {
      positivesNums.add(numbers[i]);
    }
  }

  print(positivesNums);
}
