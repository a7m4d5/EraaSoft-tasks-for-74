void main() {
  List<int> numbers = [6, 7, 60, 67, 69, 70, 76, 79, 90, 96];

  print('Even numbers:');
  for (int n in numbers) {
    if (n % 2 == 0) {
      print(n);
    }
  }

  print('Odd numbers:');
  for (int n in numbers) {
    if (n % 2 != 0) {
      print(n);
    }
  }

  int largest = numbers[0];
  int smallest = numbers[0];
  for (int n in numbers) {
    if (n > largest) largest = n;
    if (n < smallest) smallest = n;
  }
  print('Largest: $largest');
  print('Smallest: $smallest');

  int sum = 0;
  for (int n in numbers) {
    sum += n;
  }
  double average = sum / numbers.length;
  print('Sum: $sum');
  print('Average: $average');

  int count = 0;
  for (int n in numbers) {
    if (n > 50) count++;
  }
  print('Numbers greater than 50: $count');
}
