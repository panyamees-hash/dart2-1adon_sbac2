//ข้อ 1
void main() {
  print("Welcome to Dart!");
  //ข้อ 2
  var planet = "Earth";
  print(planet);
  //ข้อ 3
  int myAge = 20; // ใส่อายุของคุณได้ตามจริง
  print(myAge);
  //ข้อ 4
  double piValue = 3.14159;
  print(piValue);
  //ข้อ 5
  bool isDartFun = true;
  print(isDartFun);
  //ข้อ 6
  int a = 15;
  int b = 4;
  print(a + b);
  //ข้อ 7
  int a1 = 15;
  int b1 = 4;
  print(a1 * b1);
  //ข้อ 8
  String name = "Alice";
  int age = 28;

  print("My name is $name and I am $age years old.");
  //ข้อ 9
  var myNumber = 100;
  // myNumber = "Hello"; // จะเกิดข้อผิดพลาด
  //ข้อ 10
  final String city = "Bangkok";
  // city = "Chiang Mai"; // จะเกิดข้อผิดพลาด
  //ข้อ 11
  const int secondsInMinute = 60;
  print(secondsInMinute);
  //ข้อ 12
  num flexibleNumber = 50; // กำหนดค่าเป็น int
  flexibleNumber = 75.5; // กำหนดค่าใหม่เป็น double
  print(flexibleNumber);
  //ข้อ 13
  int x = 10;
  int y = 4;

  var result = x / y;
  print(result); // แสดงผลลัพธ์
  print(result.runtimeType); // แสดงชนิดข้อมูล
  //ข้อ 14
  int x1 = 10;
  int y1 = 4;

  var result1 = x1 ~/ y1;
  print(result1); // แสดงผลลัพธ์
  print(result.runtimeType); // แสดงชนิดข้อมูล
  //ข้อ 15
  int x2 = 10;
  int y2 = 4;

  var remainder = x2 % y2;
  print(remainder);
  //ข้อ 16
  int score = 85;

  bool result2 = score >= 80;
  print(result2);
  //ข้อ 17
  int score3 = 85;

  bool result3 = score3 != 100;
  print(result3);
  //ข้อ 18
  bool isMember = true;
  bool hasCoupon = false;

  bool result25 = isMember && hasCoupon;
  print(result25);
  //ข้อ 19
  bool result5 = isMember || hasCoupon;
  print(result5);
  //ข้อ 20
  bool result4 = !hasCoupon;
  print(result4);
  //ข้อ 21
  int age1 = 25;

  if (age1 > 18) {
    print("You are an adult.");
  }
  //ข้อ 22
  int number = -5;

  if (number > 0) {
    print("Positive");
  } else {
    print("Negative or Zero");
  }
  //ข้อ 23
  for (int i = 1; i <= 5; i++) {
    print(i);
  }
  //ข้อ 24
  int i = 1;

  while (i <= 3) {
    print(i);
    i++;
  }
  //ข้อ 25
  int score80 = 80;

  String result80 = (score80 >= 60) ? "Pass" : "Fail";
  print(result80);
  //ข้อ 26
  int day = 3;

  switch (day) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    case 6:
      print("Saturday");
      break;
    case 7:
      print("Sunday");
      break;
    default:
      print("Invalid Day");
  }
  //ข้อ 27
  for (int i = 1; i <= 10; i++) {
    if (i == 4) {
      break; // หยุด loop ทันทีเมื่อ i = 4
    }
    print(i);
  }
  //ข้อ 28
  for (int i = 1; i <= 5; i++) {
    if (i == 3) {
      continue; // ข้ามการทำงานของรอบนี้เมื่อ i = 3
    }
    print(i);
  }
  //ข้อ 29
  int temp = 28;

  if (temp > 30) {
    print("It's hot.");
  } else if (temp >= 20) {
    print("It's warm.");
  } else {
    print("It's cool.");
  }
  //ข้อ 30
  int number2 = 5;

  do {
    print(number2);
  } while (number2 < 5);
}
