void main() {
  var l = [1, 2, 3, 4, 5, 6];
  print(l.where((n) => n % 2 == 0).toList());
}