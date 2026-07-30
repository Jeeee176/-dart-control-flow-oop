// void main() {

//   // int score = 85;

//   // if (score >= 75) {
//   //   print('passed');
//   // } else {
//   //   print('failed');
//   // }

//   // for (int i=1; i <= 3; i++) {
//   //   print('count: $i');
//   // }
// }



// int add (int a, int b){
//   return a + b;
// }


// void main() {
//   print(add(4, 6));

// }


// void main() {
  // List<String> fruits = ['Apple', 'Banana', 'Mango'];
  // Set<int> numbers = {1, 2, 3, 4, 5};
  // Map<String, int> grades = {'Math': 90, 'Science': 95};


  // print(fruits[0]);
  // print(numbers);
  // print(grades['Math']);



// class Students {
//   String name;
//   int age;

//   Students(this.name, this.age);

//   void introduce() {
//     print('My name is $name and I am $age years old');
//   }
// }

// void main () {
//   Students s1 = Students('Aria', 18);
//   s1.introduce();
// }



// class Dog extends Animal {
//   void bark() {
//     print('Bark');
//   }
// }

// void main() {
//   Dog dog = Dog();
//   dog.eat();
//   dog.bark();
// }

//==================================================

//Act 1
import 'dart:io';

void main() {
  print('Enter a number:');
  int number = int.parse(stdin.readLineSync()!);
  
  if (number > 0) {
    print('The number is positive');
  } else if (number < 0) {
    print('The number is negative');
  } else {
    print('The number is zero');
  }
}

//===============================

//Act 2
// void main() {
//   List<String> fname = [
//   'Jeush',
//   'Carlo',
//   'Patrick',
//   'Carl',
//   'Dustin',
//   'Paolo',
//   ];

//   List<String> lname = [
//     'Llagas',
//     'Castro',
//     'Carasig',
//     'Gonzales',
//     'Canindo',
//   ];

//   print(lname);
// }

//========================================

// act 3
// class Cars {
//   String brand;
//   int year;

//   Cars(this.brand, this.year);

//   void introduce() {
//     print('Brand: $brand Year: $year');
//   }
// }

// void main() {
//   Cars b1 = Cars('Nissan', 1921);
//   b1.introduce();
// }

// class Animal {
//   void eat() {
//     print('Eatinig...');
//   }
// }

//======================================================

//Act 4
// class Animal {
//   void beak() {
//     print('Beaking');
//   }
// }

// class Bird extends Animal {
//   void fly() {
//     print('Flying');
//   }
// }

// void main() {
//   Bird bird = Bird();
//   bird.beak();
//   bird.fly();
// }


