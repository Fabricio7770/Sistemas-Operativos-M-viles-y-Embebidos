void main() {
  var n = [80, 90, 100];
  print('Promedio: ${n.reduce((a, b) => a + b) / n.length}');
}