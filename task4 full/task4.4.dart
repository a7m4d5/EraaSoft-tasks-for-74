void main() {
  List<String> words = [
    'apple',
    'banana',
    'apple',
    'orange',
    'banana',
    'apple',
    'kiwi',
  ];

  Map<String, int> counts = {};
  for (String word in words) {
    counts[word] = (counts[word] ?? 0) + 1;
  }
  print('Word counts: $counts');

  print('Unique words:');
  for (String word in counts.keys) {
    print(word);
  }

  String mostRepeated = counts.keys.first;
  for (var entry in counts.entries) {
    if (entry.value > counts[mostRepeated]!) {
      mostRepeated = entry.key;
    }
  }
  print('Most repeated: $mostRepeated (${counts[mostRepeated]} times)');

  print('Unique word count: ${counts.length}');
}
