// WriteaDartfunction that takes an integer parameter and uses a for loop to
//  print the squares
//  of numbers from 1 to thegiven parameter. For example, if the input is 5, the
//  function should
//  print 1, 4, 9, 16, 25 on separate lines.

void printSquares(int n) {
  for (int i = 1; i <= n; i++) {
    print(i * i);
  }
}

void main() {
  printSquares(5);
}
