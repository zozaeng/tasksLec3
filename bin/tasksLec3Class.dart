//task1
// class Student{
//   String? name;
//   int? age;
//   String? grade;
//   Student(this.name,this.age,this.grade);
//   void displayInfo(){
//     print("Name: $name");
//     print("Age: $age");
//     print("Grade: $grade");
//   }
// }


//task2
// class Car{
//   String? brand;
//   int? year;
//   String? model;
//   Car(this.brand,this.year,this.model);
//   void startEngine(){
//     print("Brand: $brand");
//     print("Year: $year");
//     print("Model: $model");
//   }
// }


//task3
// class BankAccount{
//   String ownerName;
//   double balance;
//   BankAccount(this.ownerName,this.balance);
//   void deposit(int amount){
//     balance += amount;
//   }
//   void withdraw(double amount){
//     if(amount > balance){
//       print("insufficient balance");
//     }else{
//       balance -= amount;
//     }
//   }
//   void showBalance(){
//     print(balance);
//   }
// }


//task4
// class Rec{
//   double? width;
//   double? height;
//   Rec(this.width,this.height);
//   double area(){
//     return width! * height!;
//   }
//   double perimeter(){
//     return 2 * (width! + height!);
//   }
// }


//task5
// class Employee{
//   int? id;
//   String? name;
//   double? salary;
//   Employee(this.name,this.id,this.salary);
//   Employee.guest(){
//     id = 0;
//     name = "azza";
//     salary = 0;
//   }
// }


//task6
// class Product{
//   String? name;
//   double? price;
//   Product(this.name,this.price);
//   Product.discount(String name, double priceBefore,double discount){
//     name = name;
//     price = priceBefore - (priceBefore * discount / 100);
//   }
// }


//task7
// class Animal{
//   String? name;
//   Animal(this.name);
//   void eat(){
//     print("$name is eating");
//   }
// }
// class Dog extends Animal{
//   Dog(super.name);
//   void bark(){
//     print("$name is barking");
//   }
// }


//task8
// class Person{
//   String? name;
//   int? age;
//   Person(this.name,this.age);
// }
// class Teacher extends Person{
//   String? subject;
//   Teacher(String name, int age, this.subject) : super(name, age);
//   void teach(){
//     print("$name is teaching $subject, He is $age years old");
//   }
// }


//task9
// class Vehicle{
//   String? brand;
//   int? speed;
//   Vehicle(this.brand,this.speed);
//   void move(){
//     print("$brand is moving with $speed km/h.");
//   }
// }
// class Car extends Vehicle{
//   int? numOfDoors;
//   Car(String brand, int speed, this.numOfDoors) : super(brand, speed);
//   void moveCar(){
//     print("$brand is moving with $speed km/h and has $numOfDoors doors.");
//   }
// }
// class Bike extends Vehicle{
//   bool hasBasket;
//   Bike(String brand, int speed, this.hasBasket) : super(brand, speed);
//   void moveBike(){
//     print("$brand is moving with $speed km/h.");
//     if(hasBasket){
//       print("the bike has a basket.");
//     }else{
//       print("the bike has not a basket.");
//     }
//   }
// }


//task10
// class Shape{
//   double calculateArea(){
//     return 0;
//   }
// }
// class Rec extends Shape{
//   double? width;
//   double? height;
//   Rec(this.height, this.width);
//   double calculateArea(){
//     return width! * height!;
//   }
// }
// class Circle extends Shape{
//   double? radius;
//   Circle(this.radius);
//   double calculateArea(){
//     return 3.14 * radius! * radius!;
//   }
// }


//task11
// class Person{
//   String? name;
//   int? age;
//   Person(this.name,this.age);
// }
// class Student extends Person{
//   String? grade;
//   Student(String name, int age, this.grade) : super(name, age);
//   void displayStudentInfo(){
//     print("$name is $age years old and her/his grade is $grade");
//   }
// }
// class Teacher extends Person{
//   String? subject;
//   Teacher(String name, int age, this.subject) : super(name, age);
//   void displayTeacherInfo(){
//     print("$name is $age years old and he/she is teaching $subject");
//   }
// }
// class Principal extends Person{
//   int? officeNum;
//   Principal(String name, int age, this.officeNum) : super(name, age);
//   void displayPrincipalInfo(){
//     print("$name is $age years old and he/she is in office number $officeNum");
//   }
// }


//task12
// class Product{
//   int? id;
//   String? name;
//   double? price;
//   Product(this.id,this.name,this.price);
//   void displayP(){
//     print("ID: $id, NAME: $name, PRICE: $price,");
//   }
// }
// class ElectronicProduct extends Product{
//   int? warrantyYears;
//   ElectronicProduct(int id, String name, double price, this.warrantyYears) : super(id, name, price);
//   void displayE(){
//     super.displayP();
//     print("WARRANTY: $warrantyYears years.");
//   }
// }
// class FoodProduct extends Product{
//   String? expiryDate;
//   FoodProduct(int id, String name, double price, this.expiryDate) : super(id, name, price);
//   void displayF(){
//     super.displayP();
//     print("EXPIRY DATE: $expiryDate.");
//   }
// }