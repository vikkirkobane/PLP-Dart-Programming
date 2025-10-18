void main() {
  // Defining variables
  int integerVariable = 42;
  double doubleVariable = 3.14;
  String stringVariable = 'Hello, Dart!';
  bool booleanVariable = true;
  List<int> listVariable = [1, 2, 3, 4, 5];

  // Printing variables
  print('Integer: $integerVariable');
  print('Double: $doubleVariable');
  print('String: $stringVariable');
  print('Boolean: $booleanVariable');
  print('List of Integers: $listVariable');
}

// Function to convert String to int and double
int stringToInt(String str) {
  return int.parse(str);
}

double stringToDouble(String str) {
  return double.parse(str);
}

// Function to convert int to String and double
String intToString(int value) {
  return value.toString();
}

double intToDouble(int value) {
  return value.toDouble();
}

void main() {
  // Testing the conversion functions
  String numberString = '123';
  int numberInt = 456;

  print('String to Int: ${stringToInt(numberString)}');
  print('String to Double: ${stringToDouble(numberString)}');
  print('Int to String: ${intToString(numberInt)}');
  print('Int to Double: ${intToDouble(numberInt)}');
}