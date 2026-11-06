
void main(){
   // Operation
  int a = 2, b = 3;

  // Math
  // print("$a + $b = ${a + b}");
  // print("$b % $a = ${b % a}");


  // Compare
  print("$a > $b : ${a > b}"); // False
  print("$a < $b : ${a < b}"); // True
  print("$a >= $b : ${a >= b}"); // False
  print("$a <= $b : ${a <= b}"); // True

  // Logical 
  print("($a > $b) & ($a < $b) : ${(a > b) & (a < b)} "); // False
  print("($a > $b) | ($a < $b) : ${(a > b) | (a < b)} "); // True
  print("($a > $b) & !($a < $b) : ${(a > b) & !(a < b)} "); // False
  print("!($a > $b) & ($a < $b) : ${!(a > b) & (a < b)} "); // True




}