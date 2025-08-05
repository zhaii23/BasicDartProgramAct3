import 'dart:io';

void main() {
  try {
    print("CALCULATOR");
    print("Enter the First Number:");
    double Num1 = double.parse(stdin.readLineSync().toString());
    print("Enter the Second Number:");
    double Num2 = double.parse(stdin.readLineSync().toString());

    print("Enter your choice:");
    print("1: Addition");
    print("2: Subtraction");
    print("3: Multiplication");
    print("4: Division");
    print("5: Modulus");

    String operator = stdin.readLineSync().toString();
    switch (operator) {
      case "1":
        print("Addition: " + (Addition(Num1, Num2)).toStringAsFixed(2));
        break;
      case "2":
        print("Subtraction: " + (Subtraction(Num1, Num2)).toStringAsFixed(2));
        break;
      case "3":
        print("Multiplication: " + (Multiplication(Num1, Num2)).toStringAsFixed(2));
        break;
      case "4":
        print("Division: " + (Division(Num1, Num2)).toStringAsFixed(2));
        break;
      case "5":
        print("Modulus: " + (Modulus(Num1, Num2)).toStringAsFixed(2));
        break;
      default:
        print("Invalid operator");
    }
  } catch (exception) {
    print("Error: $exception");
  }
}

double Addition(double Num1, double Num2) {
  return (Num1 + Num2);
}

double Subtraction(double Num1, double Num2) {
  return (Num1 - Num2);
}

double Multiplication(double Num1, double Num2) {
  return (Num1 * Num2);
}

double Division(double Num1, double Num2) {
  return (Num1 / Num2);
}

double Modulus(double Num1, double Num2) {
  return (Num1 % Num2);
}
