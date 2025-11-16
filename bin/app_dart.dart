// import 'dart:async';

// import 'package:app_dart/app_dart.dart' as app_dart;

// void main(List<String> arguments) {
//   print('Hello world: ${app_dart.calculate()}!');
// }

// void main(){
//   var name = 'Dart';
//   print(name);
// }

// void main(){
//   var firstName = 'Ramy';
//   var lastName = 'Man';
//   // var fullName = '$firstName $lastName';
//   // print(fullName);
//   print('Hello, my name is $firstName $lastName.');
// }

// void main(){
//   int num1 = 10;
//   int num2 = 3;
//   int sum = num1 + num2;
//   int diff = num1 - num2;
//   int mult = num1 * num2;
//   double div = num1 / num2;

//   print("The sum is $sum");
//   print("The difference is $diff");
//   print("The product is $mult");
//   print("The division is $div");
// }

// void main(){
//   double pricee = 1130.2232323233233;
//   print(pricee.toStringAsFixed(2));
// }

// function that print name
// void printName(){
//   print("Ramy Man is here");
// }
// void main(){
//   printName();
// }

// function to find sum of two numbers
// void add (int num1, int num2){
//   int sum = num1 + num2;
//   print("The sum is $sum");
// }
// void main(){
//   add(20, 30);
// }

// function that finde simple interest
// void simpleInterest(double principal, double rate, double time){
//   double interest = (principal * rate * time) / 100;
//   print("The simple interest is $interest");
// }
// void main(){
//   double principal = 5000;
//   double time = 3;
//   double rate = 3;
//   simpleInterest(principal, rate, time);
// }
// example of function cube
// void calculateCube(int number, int number1 , int number2){
//   int cube = number * number1 * number2;
//   print("The cube of $number is $cube");
// }
// void main(){
//   int number = 4;
//   int number1 = 4;
//   int number2 = 6;
//   calculateCube(number, number1, number2);
// }

// function parameter

// void add(int num1, int num2){
//   int sum;
//  sum = num1 + num2;
//   print("The sum is $sum");
// }
// void main(){
//   add(10, 20);
// }

// No paramater no return type
// void main(){
//     print("Function with no parameter and no return type");
//     printPrintMessage();
// }
// void printPrintMessage(){
//   print("Hello from Dart function");
// }

// parameter with no return type
// void main(){
//     printName("Ramt");
// }
// void printName(String name){
//   print("Hello, my name is $name");
// }
// void add(int a, int b){
//     int sum = a + b;
//     print("The sum is $sum");
// }
// void main(){
//     int num1 = 15;
//     int num2 = 25;
//     add(num1, num2);
// }

// no parameter with return type
// void main(){
//     String name = primeMinister();
//     print("The prime minister of India is $name");
// }
// String primeMinister(){
//     return "Narendra Modi";
// }

// void main(){
//     int personAge = 17;
//     if (personAge >= voterAge()){
//         print("You are eligible to vote.");
//     } else {
//         print("You are not eligible to vote.");
//     }
// }
// int voterAge(){
//     return 18;
// }

// parameter with return type
// int addd(int a, int b){
//     int sum = a + b;
//     return sum;
// }

//  void main(){
//     int num1 = 12;
//     int num2 = 18;
//     int total = addd(num1, num2);
//     print("The total is $total");
//  }

// void mul(int a, int b){
//     var total;
//     total = a * b;
//     print("The multiplication is $total");
// }
// String greet(){
//     String greet = "Welcome to Dart programming!";
//     return greet;
// }
// void greetings(){
//     print("Hello, world!");
// }
// void main(){
//     var total = add(2,3);
//     print("The total is $total");
//     mul(2,3);
//     var greeting = greet();
//     print(greeting);
//     greetings();
// }
// void main(){
//     const fruits = ['Apple', 'Banana', 'Mango'];
//     fruits.forEach((fruit) {
//         print(fruit);
//     });
// }

// void main(){
//     var cube  = (int number){
//     return number * number * number;

//     };
//     print (cube(4));
//     print (cube(5));
// }
// Arrow function
// double calculateInterest(double principal, double rate, double time){
//     double interest = (principal * rate * time) / 100;
//     return interest;
// }
// void main(){
//     double principal = 6000;
//     double rate = 4;
//     double time = 2;
//     double result = calculateInterest(principal, rate, time);
//     print("The simple interest is $result");
// }
// arrow function
// double calculateInterest(double principal, double rate, double time) =>
//     (principal * rate * time) / 100;
// void main(){
//     double principal = 6000;
//     double rate = 4;
//     double time = 2;
//     double result = calculateInterest(principal, rate, time);
//     print("The simple interest is $result");
// }

// example 2
// int add (int a, int b) => a + b;
// int subtract (int a, int b) => a - b;
// int multiply (int a, int b) => a * b;
// double divide (int a, int b) => a / b;

//  void main(){
//     int num1 = 120;
//     int num2 = 10;

//     print("The sum is ${add(num1, num2)}");
//     print("The difference is ${subtract(num1, num2)}");
//     print("The product is ${multiply(num1, num2)}");
//     print("The division is ${divide(num1, num2)}");
//  }
// Globle scoope
// String globle = "I am a globle variable";
// void main(){
//     print(globle);
// }
//  math in dart
// import 'dart:math';
// void main(){
//     Random random = new Random();
//     int randomNumber = random.nextInt(10); // generates a random number between 0
//     print("Generated random number is: $randomNumber");

//     int randomNumber2 = random.nextInt(10); // generates a random number between 0 and 99
//     print("Generated random number is: $randomNumber2");
// }
// random number between 10 and 20
// import 'dart:math';
// void main(){
//     int min = 10;
//     int max = 20;
//     int randomNum = min + Random().nextInt((max + 1) - min );
//     print("Generated random number between $min and $max is: $randomNum");
// }

//  generate random double number
// import 'dart:math';
// void main(){
//     double randomDouble = Random().nextDouble();
//     bool randomBool = Random().nextBool();
//     print("Generated random double number is: $randomDouble");
//     print("Generated random boolean value is: $randomBool");
// }

// generate list of random numbers

// import 'dart:math';

// void main() {
//   List<int> randomlist = List.generate(10, (_) => Random().nextInt(100)+ 1);
//     print("List of random numbers: $randomlist");
// }

// import 'dart:math';
// void main(){
//     int num1 = 10;
//     int num2 = 2;
//      num powernum = pow (num1, num2);
//      num maxnum = max (num1, num2);
//      num minnum = min (num1, num2);
//      num squareRoot = sqrt (25);
//         print("The power is $powernum");
//         print("The max is $maxnum");
//         print("The min is $minnum");
//         print("The square root is $squareRoot");
// }
// Write a program in Dart to print your own name using function.
// void printname(){
//   print("my name is Ramy");
// }
// void main(){
//   printname();
// }\
// Write a program in Dart to print even numbers between intervals using function.
// void printEvenNumbers(int start, int end){
//   for(int i = start; i <= end; i++){
//     if(i % 2 == 0){
//       print(i);
//     }
//   }
// }
// void main(){
//   int start = 1;
//   int end = 20;
//   print("Even numbers between $start and $end are:");
//   printEvenNumbers(start, end);
// }
// Create a function called greet that takes a name as an argument and prints a greeting message. For example, greet(“John”) should print “Hello, John”.
// void greet(String name){
//   print("Hello, $name");
// }
// void main(){
//   greet("Ramy");
// }
// Write a program in Dart that generates random password.
// import 'dart:math';
// String generateRandomPassword(int length){
//   const characters = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789!@#\$%^&*()_+[]{}|;:,.<>?';
//   Random random = Random();

//   String password = '';
//   for(int i = 0; i < length; i++){
//     int index = random.nextInt(characters.length);
//     password += characters[index];
//   }
//   return password;
// }
// void main(){
//   int passwordLength = 5;
//   String password = generateRandomPassword(passwordLength);
//   print("Generated random password: $password");
// }
// example
// import 'dart:math';

// final Random secureRandom = Random.secure();
// String generatePassword(int length) {
//   const String chars =
//       'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789!@#\$%^&*()_+[]{}|;:,.<>?';

//   return List.generate(
//     length,
//     (_) => chars[ secureRandom.nextInt(chars.length)],
//   ).join();
// }

// void main(){
//   final int length = 12;
//   final int  count = 5;
//   for (int i = 0 ; i <= count; i++){
//     final pw = generatePassword(length);
//     print('PW$i(length = $length): $pw');
//   }
// }


// Write a program in Dart that find the area of a circle using function. Formula: pi * r * r
// import 'dart:io';
// import 'dart:math';

//  double findArea(double radius){
//   return pi * radius * radius;
//  }

//  void main(){
//   stdout.write("Enter the radius of the circle: ");
//   double radius = double.parse(stdin.readLineSync()!);
//   double area = findArea(radius);
//   print("The area of the circle with radius $radius is: $area");
//  }

// Write a program in Dart to reverse a String using function.
// import 'dart:io';
// String reverseString(String text){
//   return text.split('').reversed.join();
// }

// void main(){
//   stdout.write("Enter to reverse a string");
//   String input = stdin.readLineSync()!;
//   String reversed reverseString(input);

//   String reversed = reverseString(input);
//   print(Reversed string is: $reversed");
// }
// void main() { 
//    var details = new Map(); 
//    details['Usrname'] = 'admin'; 
//    details['Password'] = 'admin@123'; 
//    print(details); 
// } 

// Assert statement
// void main(){
//   var age = 22;
//   assert(age != 22 , "Age cannot be 22");
// }
// void add(int num1, int num2, [int num3=0]){
//    int sum;
//   sum = num1 + num2 + num3;
   
//    print("The sum is $sum");
// }

// void main(){
//   add(10, 20);
//   add(10, 20, 30);
// }


// Class object
// class Person{
//   String? name;
//   String? phone;
//   bool? isMerried;
//   int? age;
// void displayinfo(){
//   print("Name: $name");
//   print("Phone: $phone");
//   print("isMerried: $isMerried");
//   print("Age: $age");
// }
// }
// void main(){
//   Person person1 = Person();
//   person1.name = "Ramy";
//   person1.phone = "1234567890";
//   person1.isMerried = false;
//   person1.age = 25;
//   person1.displayinfo();
  
// }

// class Area{
//   double? length;
//   double? breadth;

//   double calculateArea(){
//     return length! * breadth!;
//   }
// }
// void main(){
//   Area area1 = Area();
//   area1.length = 10;
//   area1.breadth = 5; 
//  print("Area of rectangle: ${area1.calculateArea()}");
// }

// import 'dart:io';

// class Student {
//   String? name;
//   int? age;
//   String? grade;

//   void displayInfo() {
//     print("Name: $name");
//     print("Age: $age");
//     print("Grade: $grade");
//   }

//   void averagePoint() {
//     if (grade == "A") {
//       print("Average Point: 4.0");
//     } else if (grade == "B") {
//       print("Average Point: 3.0");
//     } else if (grade == "C") {
//       print("Average Point: 2.0");
//     } else if (grade == "D") {
//       print("Average Point: 1.0");
//     } else {
//       print("Average Point: 0.0");
//     }
//   }
// }

// void main() {
//   Student student = Student();
//   stdout.write("Enter student's name: ");
//   student.name = stdin.readLineSync();
//   stdout.write("Enter student's age: ");
//   student.age  = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter student's grade (A, B, C, D, F): ");
//   student.grade = stdin.readLineSync();
//   student.displayInfo();
//   student.averagePoint();

// }

// class biycle{
// class Bycycle{
//   String? color;
//   int? size;//nullable type
//   int? speed;

//   void changeGear(int newValue){
//     speed = newValue;

//   }
//   void displayInfo(){
//     print("Color: $color");
//     print("Size: $size");
//     print("Speed: $speed");
//   }
// }
// void main(){
//   Bycycle bycycle1 = Bycycle();
//   bycycle1.color = "Red";
//   bycycle1.size = 26;
//   bycycle1.speed = 10;
//   bycycle1.displayInfo();
// }

// import 'dart:io';
// void main(){
//   File file = File('example.txt');
//   String contents = file.readAsStringSync();
//   print(contents);
// }
// Concepts: Input/output, arithmetic, switch-case Goal: Perform +, -, ×, ÷ between two numbers Bonus idea: Add “repeat calculation” using loops
// import 'dart:io';
// void main(){
//   print("=====Simple Calculator=====");
//   bool keepRunning = true;
//   while (keepRunning){
//     stdout.write("First number");
//     double number1  = double.parse(stdin.readLineSync()!);
//     stdout.write("Second number");
//     double number2  = double.parse(stdin.readLineSync()!);
//     print("Select operation: +, -, *, /");
//     print('Enter your choice: ');
//     print('+ : Addition');
//     print('- : Subtraction');
//     print('* : Multiplication');
//     print('/ : Division');
//     stdout.write('enter your choice: ');
//     int choice = int.parse(stdin.readLineSync()!);
//     double? result;
//     switch (choice){
//       case 1:
//       result = number1 + number2;
//       print("The sum is $result");
//       break;
//       case 2:
//       result = number1 - number2;
//       print('The difference is $result');
//       break;
//       case 3:
//       result = number1 * number2;
//       print('The product is $result');
//       break;
//       case 4:
//       if (number2 != 0){
//         result = number1 / number2;
//         print('The division is $result');
//       } else {
//         print('Error: Division by zero is not allowed.');
//     }
//       break;
//       default:
//       print(' invalid choice');
//     }
//     stdout.write("Do you want to perform another calculation? (y/n): ");
//     String? answer = stdin.readLineSync();
//     if (answer == null || answer.toLowerCase() != 'y'){
//       keepRunning = false;
//       print("Thank you for using the calculator. Goodbye!");
//   }
//   }

// }
// Concepts: Lists, loops, user input, conditions
// Goal:

// Add, view, and delete tasks from a list

// Use a loop so it keeps running until user types “exit”
// import 'dart:io';
// void main(){
//  print("=====To-Do List Application=====");
//  List<String> tasks = [];
//  bool keepRunning = true;
//  while (keepRunning){
//   print('-----Menu-----');
//   print('1. Add Task');
//   print('2. View Tasks');
//   print('3. Delete Task');
//   print('4. Exit');
//   stdout.write('chose an option (1-4): ');
//   String? choice = stdin.readLineSync();
//   switch (choice){
//     case '1':
//     stdout.write('Enter a new task:');
//     String? newTask = stdin.readLineSync();
//     if (newTask != null && newTask.isNotEmpty){
//       tasks.add(newTask);
//       print('Task added successfully.');
//     } else {
//       print('Invalid task. Please try again.');
//     }
//     break;
//     case '2':
//     if (tasks.isEmpty){
//       print('no tasks found.');
//     } else {
//       print('Your tasks:');
//       for(int i = 0 ; i < tasks.length; i++){
//         print('${i + 1}. ${tasks[i]}');
//       } 
//     }
//     break;
//     case '3':
//     if (tasks.isEmpty){
//       print('no tasks to delete.');
//     } else {
//       print('which task number do you want to delete?');
//       for(int i = 0 ; i < tasks.length; i++){
//         print('${i + 1}. ${tasks[i]}');
//       }
//       stdout.write('Enter task : ');
//       int? deleteIndex = int.parse(stdin.readLineSync()!);
//       if (deleteIndex != null && deleteIndex > 0 && deleteIndex <= tasks.length){
//         print('deleted task: ${tasks[deleteIndex - 1]}');
//       }else{
//         print('Invalid task number. Please try again.');
//       }

//     }
//     break;
//     case '4':
//     keepRunning = false;
//     print('Exiting the application. Goodbye!');
//     break;
//     default:
//     print('Invalid choice. Please try again.');
//   }
//  }
// }
// Concepts: Random numbers, loops, if/else
// Goal:

// Program chooses a random number (1–100)

// User keeps guessing until correct

// Show “Too high” / “Too low” hints
// import 'dart:io';
// import 'dart:math';
// void main(){
//   print('=====Number Guessing Game=====');
//   var random = Random();
//   int secretNumber = random.nextInt(100) + 1;
//   int? userGuess;
//   int attempts = 0;
//   print('I have selected a number between 1 and 100. Can you guess it?');
//   print('Can you guess it?');
//   while (userGuess != secretNumber){
//     stdout.write('Enter your guess: ');
//     String? input =  stdin.readLineSync();
//     userGuess = int.tryParse(input??'');
//     if (userGuess == null){
//       print('Please enter a valid number.');
//       continue;
// }
// attempts++;
// if (userGuess < secretNumber){
//   print('Too low! Try again.');
// } else if (userGuess > secretNumber){
//   print('Too high! Try again.');
// } else {
//   print('Congratulations! You guessed the number $secretNumber in $attempts attempts.');
// }
//   }
//   print('Game Over. Thanks for playing!');
// }

// Concepts: DateTime, loops, delays (Future.delayed)
// Goal: Display current time updating every second
// Bonus idea: Add countdown timer input from user
// import 'dart:async';

// void main() async {
//   print('=====Current Time Display=====');
//   print('Press Ctrl+C to stop the program.');
//   while (true){
//     DateTime now = DateTime.now();
//     String formattime = '${now.hour.toString().padLeft(2,'0')}:${now.minute.toString().padLeft(2,'0')}:${now.second.toString().padLeft(2,'0')}';
//     print('Current Time: $formattime');
//     await Future.delayed(Duration(seconds: 1));
//   }
// }
// Concepts: Lists, maps, loops, functions
// Goal:

// Store questions and answers in a list of maps

// Ask user one by one

// Count the score at the end

// Learn: Functions, lists of maps, loops
// import 'dart:io';
// void main(){
//   print('======Quiz Application======');
//   List<Map<String, dynamic>> quiz = [
//     {
//       'question': 'What is the capital of France?',
//       'options': ['A. Berlin', 'B. Madrid', 'C. Paris', 'D. Rome'],
//       'answer': 'C'
//     },
//     {
//       'question': 'Which planet is known as the Red Planet?',
//       'options': ['A. Earth', 'B. Mars', 'C. Jupiter', 'D. Saturn'],
//       'answer': 'B'
//     },
//     {
//       'question': 'Who wrote "Romeo and Juliet"?',
//       'options': ['A. Charles Dickens', 'B. Mark Twain', 'C. William Shakespeare', 'D. Jane Austen'],
//       'answer': 'C'
//     },
//   ];
//   int score = 0;
//   for (var q in quiz){
//     print(q['question']);
//     for (var option in q['options']){
//       print(option);
//     }
//     stdout.write('your answer: ');
//     String? userAnswer = stdin.readLineSync();
//     if (userAnswer != null && userAnswer.toUpperCase() == q['answer'].toUpperCase()){
//       print('correct!');
//       score++;
//     }
//   else{
//     print('wrong! The correct answer is ${q['answer']}');
//   }
//   }
//   print('=====Quiz Over!======');
//   print('Your total score is $score out of ${quiz.length}');
//   if (score == quiz.length){
//     print('Excellent work!');
//   } else if (score >= quiz.length / 2){
//     print('Good job!');
//   } else {
//     print('Better luck next time.');
//   }
// }

// Concepts: Classes, objects, methods, encapsulation
// Goal:

// Create a BankAccount class with deposit(), withdraw(), and checkBalance() methods

// Ask user what action to perform in a loop

// Prevent withdrawing more than balance

// Learn: Object-Oriented Programming (OOP)
// import 'dart:io';
// class BankAccount{
//   String owner;
//   double _balance = 0;
//   BankAccount(this.owner);
// }
// void deposite(double amount){
//   if (amount > 0 ){
//     _balance += amount;
//     print('Deposited: \$${amount.toStringAsFixed(2)}');
//   } else {
//     print('Invalid deposit amount.');
//   }
// }
// void withdraw(double amount){
//   if ( amount <= 0){
//     print('Invalid withdraww amount.');

//   }
//   else if (amount > _balance){
//     print('Not enough balance.');
//   }
//   else{
//     _balance -= amount;
//     print('Withdrew: \$${amount.toStringAsFixed(2)}');
//   }
// }
// void checkBalance(){
//   print('Current balance: \$${_balance.toStringAsFixed(2)}');
// }
// void main(){
//   print('===Bank Account Application===');
//   stdout.write('Enter account owner name: ');
//   String? name = stdin.readLineSync();
//   BankAccount account = BankAccount(name ?? 'Unknown');
//   while (true){
//     print('Choose an action:');
//     print('1. Deposit');
//     print('2. Withdraw');
//     print('3. Check Balance');
//     print('4. Exit');
//     stdout.write()
//   }
// }


