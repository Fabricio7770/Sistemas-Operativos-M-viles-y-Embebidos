void main() {
  String p = 'unifranz';
  int c = p.split('').where((x) => 'aeiou'.contains(x.toLowerCase())).length;
  print('Vocales en $p: $c');
}