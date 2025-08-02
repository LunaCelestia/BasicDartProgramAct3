// Calculator.dart
// Gapayao Ruth
// A simple calculator program in Dart
// This program performs basic arithmetic operations: addition, subtraction, multiplication, and division.

/// The Calculator class provides methods to perform
/// basic arithmetic operations: add, subtract, multiply, and divide.
class Calculator {
  double add(double a, double b) => a + b;
  double subtract(double a, double b) => a - b;
  double multiply(double a, double b) => a * b;
  double divide(double a, double b) {
    if (b == 0) {
      throw Exception('Division by zero is not allowed.');
    }
    return a / b;
  }
}

void main() {
  Calculator calc = Calculator();

  double num1 = 10;
  double num2 = 5;

  print('Addition: ${calc.add(num1, num2)}');
  print('Subtraction: ${calc.subtract(num1, num2)}');
  print('Multiplication: ${calc.multiply(num1, num2)}');
  print('Division: ${calc.divide(num1, num2)}');
}
