void main(List<String> args) {
  Map<String, String> capitals = {
    'Thailand': 'Bangkok',
    'Japan': 'Tokyo',
    'France': 'Paris',
    'Canada': 'Ottawa'
  };
  capitals.entries.forEach((e) {
  print('${e.key} = ${e.value}');
  });
}