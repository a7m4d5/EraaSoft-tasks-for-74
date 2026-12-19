void main() {
  List<Map<String, dynamic>> students = [
    {'name': 'Ahmed', 'grade': 67.0},
    {'name': 'Sara', 'grade': 69.0},
    {'name': 'Omar', 'grade': 67.0},
    {'name': 'Laila', 'grade': 69.67},
    {'name': 'Youssef', 'grade': 67.69},
  ];

  for (var student in students) {
    print('${student['name']}: ${student['grade']}');
  }

  print('Passed:');
  for (var student in students) {
    if (student['grade'] >= 50) {
      print(student['name']);
    }
  }

  print('Failed:');
  for (var student in students) {
    if (student['grade'] < 50) {
      print(student['name']);
    }
  }

  int total = 0;
  for (var student in students) {
    total += student['grade'] as int;
  }
  double average = total / students.length;
  print('Class average: $average');

  var topStudent = students[0];
  for (var student in students) {
    if (student['grade'] > topStudent['grade']) {
      topStudent = student;
    }
  }
  print('Top student: ${topStudent['name']} (${topStudent['grade']})');
}
