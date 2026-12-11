void main() {
  List<int> numbers = [6, 7, 9, 67, 69];
  int sum = 0;

  for (int i = 0; i < numbers.length; i++) {
    sum = sum + numbers[i];
    print(sum);
  }

  print(' total Sum: $sum');
}
