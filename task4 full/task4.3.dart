int calcSum(List<int> numbers) {
  int sum = 0;
  for (int n in numbers) {
    sum += n;
  }
  return sum;
}

double calcAverage(List<int> numbers) {
  return calcSum(numbers) / numbers.length;
}

int findLargest(List<int> numbers) {
  int largest = numbers[0];
  for (int n in numbers) {
    if (n > largest) largest = n;
  }
  return largest;
}

int countEven(List<int> numbers) {
  int count = 0;
  for (int n in numbers) {
    if (n % 2 == 0) count++;
  }
  return count;
}

List<int> greaterThan20(List<int> numbers) {
  List<int> result = [];
  for (int n in numbers) {
    if (n > 20) result.add(n);
  }
  return result;
}

void main() {
  List<int> numbers = [6, 7, 60, 67, 69, 70, 76, 79, 90, 96];

  print('Sum: ${calcSum(numbers)}');
  print('Average: ${calcAverage(numbers)}');
  print('Largest: ${findLargest(numbers)}');
  print('Even count: ${countEven(numbers)}');
  print('Greater than 20: ${greaterThan20(numbers)}');
}
