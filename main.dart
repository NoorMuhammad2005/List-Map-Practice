void main(){
  List<String> names = ["Noor" , "Mustufa" , "Nehal" ,"Noor" ];
  print(names.toSet().toList());

  List<int> number = [10 , 25 , 15 , 5 , 20 , 40 , 50];
  int n = 4;
  print(number.sublist(0 , n));

  List<String> fruits = ["Mango" , "Apple" , "Banana" , "Pineapple" , "Cheery"];
  print(fruits.reversed.toList());

  List<int> numbers = [5 , 10 , 15 , 5 , 15 , 20 , 7 , 10 , 11];
  print(numbers.toSet().toList());

  List<int> numbers1 = [10 , 50 , 17 , 88 , 45 , 25 , 74 , 5];
  List<int> sortList = numbers1.toList();
  sortList.sort();
  print("Original List: $numbers1");
  print("Sort List: $sortList");

  List<int> numbers2 = [10 , 8 , -40 , -15 , -50 , 5 , 65 , -25];
  print(numbers2.where((n) => n > 0).toList());

  List<int> numbers3 = [1 , 2 , 3 , 4 , 5 , 6 , 7 , 8 , 9 , 10];
  print(numbers3.where((n) => n % 2 == 0).toList());

  Map student = {
    "Name": "John",
     "Age": 25,
    "isStudent": true,
  };
  if(student["Age"] > 18 && student["isStudent"] == true){
   print("Eligible");
  }else{
    print("Not Eligible");
  }

  Map product = {
    "Name": "Watch",
    "Price": 1999,
    "Quantity": 6,
  };
  if(product["Quantity"] > 0){
    print("In Stock");
  }else{
    print("Out of Stock");
  }

  Map car = {
    "Brand": "Toyota",
    "Color": "Red",
    "isSedan": true
  };
  if(car["isSedan"] == true && car["Color"] == "Red"){
   print("Match");
  }else{
   print("No Match");
  }

  Map user = {
   "Name": "Noor Muhammad",
   "isAdmin": true,
   "isActive": true
  };
  if(user["isAdmin"] == true && user["isActive"] == true){
   print("Active Admin");
  }else{
    print("Not an Active Admin");
  }

  Map shoppingCart = {
   "Mango": 4,
   "Apple": 2,
   "Banana": 8
  };
  if(shoppingCart.containsKey("Apple")){
   print("Product Found");
  }else{
    print("Product not Found");
  }

  // List: list me values de sakte h aur iski index hote h
  // Example: List name<String> = ["Noor" , "Ali" , "Ahmed"]
  // Aur ye index 0 se start hote h is tarha se Noor ka index 0 h Ali ka 1

  // Map: Map me key and value dono deta h
  // Example: Map name = {"Name": "Noor", "Age": 20,}
  // is me Name key h aur Noor value h

  int num = 5;
  print(num++);  // 5
  print(num); // 6

  int a = 3;
  a = a + 1;
  print(a); // 4
  print(a++); // 4
  print(a); // 5

  List<int> num1 = [1 , -13 , 5 , 8 , -5 , -14,  10 , 20];
  print(num1.reversed.toList());
  print(num1.where((n) => n > 0));
  num1.add(50);
  print(num1);
  print(num1.length);
  num1.sort();
  print(num1);

  Map students = {
    "Name": "Noor",
    "Father": "Mustufa",
    "Age": 20,
    "Number": 04432136464
  };
  print(students.values);
  print(students.keys);
  print(students.isEmpty);
  print(students.containsKey("Age"));
 print(students.hashCode);
 }