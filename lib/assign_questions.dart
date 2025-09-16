import 'dart:io';

// ->  program#01

// void main() {
//   // Ask for user's name
//   stdout.write('Enter your name: ');
//   String? name = stdin.readLineSync();
//
//   // Ask for user's age
//   stdout.write('Enter your age: ');
//   String? ageInput = stdin.readLineSync();
//
//   // Convert age to integer
//   int age = int.tryParse(ageInput ?? '') ?? 0;
//
//   // Check eligibility
//   if (age < 18) {
//     print('Sorry $name, you are not eligible to register.');
//     return; // stop execution
//   }
//
//   print('Welcome $name! You are eligible to register.');
// }

// ->  program#02

// void main() {
//   // Ask for how many numbers the user wants to enter
//   stdout.write('How many numbers do you want to enter? ');
//   int count = int.tryParse(stdin.readLineSync() ?? '') ?? 0;
//
//   List<int> numbers = [];
//
//   for (int i = 0; i < count; i++) {
//     stdout.write('Enter number ${i + 1}: ');
//     int num = int.tryParse(stdin.readLineSync() ?? '') ?? 0;
//     numbers.add(num);
//   }
//
//   // Calculate sums of even and odd numbers
//   int evenSum = 0;
//   int oddSum = 0;
//   for (int n in numbers) {
//     if (n % 2 == 0) {
//       evenSum += n;
//     } else {
//       oddSum += n;
//     }
//   }
//
//   // Find largest and smallest numbers
//   int largest = numbers.reduce((a, b) => a > b ? a : b);
//   int smallest = numbers.reduce((a, b) => a < b ? a : b);
//
//   print('\n--- Results ---');
//   print('Numbers entered: $numbers');
//   print('Sum of even numbers: $evenSum');
//   print('Sum of odd numbers: $oddSum');
//   print('Largest number: $largest');
//   print('Smallest number: $smallest');
// }

// ->  program#03

void main() {
  // Ask for how many numbers the user wants to enter
  stdout.write('Enter the pyramid size? ');
  int count = int.tryParse(stdin.readLineSync() ?? '') ?? 0;


  for (int i = 1; i < count; i++) {
    for( int j = 1; j<= i; j++){
      stdout.write('$i');
    }
    print('');
  }

}
