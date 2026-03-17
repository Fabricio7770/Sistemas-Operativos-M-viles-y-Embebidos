void main() {
  int n = 7;
  bool p = n > 1;
  for(int i = 2; i <= n/2; i++) if(n % i == 0) p = false;
  print('$n es primo: $p');
}