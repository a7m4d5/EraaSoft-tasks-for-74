void main() {
  List<int> numbers = [10, 25, 30, 10, 45, 10, 50];
  int target = 10;
  int count = 0;
  bool found = false;

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] == target) {
      found = true;
      count++;
    }
  }

  if (found) {
    print('$target exists in the list.');
    print('It appears $count times.');
  } else {
    print('$target does not exist in the list.');
  }
}
