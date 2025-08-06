/* Q1
void main(){
      List<String> names = ['Hamza', 'Ali', 'Ayesha', 'Zain', 'Sara'];
      
      for(String name in names){
        print(name);
      }
           
} */

import 'dart:io';

////////////////////////////////////////////////////////////////

/* Q2
void main (){
  List<String> days = [];
  days.add('Monday');
  days.add('Tuesday');
  days.add('Wednesday');
  days.add('Thursday');
  days.add('Friday');
  days.add('Saturday');
  days.add('Sunday');

print("Days of the week");

for(String day in days){
  print(day);
}

} */



////////////////////////////////////////////////////////////////
/* Q3
void main(){
 List<String> days = ['Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday', 'Saturday', 'Sunday'];
  print("Original List: $days\n");

  while(days.isNotEmpty){
    print("Removing : ${days.last}");
    days.removeLast();
        print("Updated List: $days\n");

  }


} */

////////////////////////////////////////////////////////////////
/* Q4
void main(){

    List<int> numbers = [12, 45, 7, 89, 23, 5, 67];
    numbers.sort();
    int smallest = numbers.first;
    int greatest = numbers.last;
       
   print("Sorted Numbers: $numbers");
  print("Smallest number: $smallest");
  print("Greatest number: $greatest");

} */

////////////////////////////////////////////////////////////////
/* Q5
void main() {
  // Create a map with name and phone keys
  Map<String, String> contact = {
    'name': 'Hamza',
    'phone': '03211234567',
    'city': 'Karachi',
    'code': '021'
  };

  // Create a list to store keys with length 4
  List<String> keysWithLength4 = [];

  // Loop through keys and check their length
  for (String key in contact.keys) {
    if (key.length == 4) {
      keysWithLength4.add(key);
    }
  }

  // Print results
  print("Map: $contact");
  print("Keys with length 4: $keysWithLength4");
}
 */

////////////////////////////////////////////////////////////////

/* Q6
void main(){
 Map <String, Map<String, String>> world = {
  "Pakistan":{
       'capitalCity': 'Islamabad',
      'currency': 'PKR',
      'language': 'Urdu'
  },
  "India":{
          'capitalCity': 'New Delhi',
      'currency': 'INR',
      'language': 'Hindi'
  },
  'Turkey': {
      'capitalCity': 'Ankara',
      'currency': 'TRY',
      'language': 'Turkish'
    }

 };


 String country = "Pakistan";
   
   print("Country : $country");
   print("Capital: ${world[country]?['capitalCity']}");
   print("Currency: ${world[country]?['currency']}");

}
 */


////////////////////////////////////////////////////////////////

/* Q7
void main(){
    Map<String, double> expenses = {
    'sun': 3000.0,
    'mon': 3000.0,
    'tue': 3234.0,
  };

  if(expenses.containsKey('fri')){
    expenses['fri'] = 5000.0;
  }
  else{
    expenses['fri'] = 5000.0;
  }

  print("Update Expenses: $expenses");
} */


////////////////////////////////////////////////////////////////
/* Q8
void main() {
  List<Map<String, dynamic>> usersEligibility = [
    {'name': 'John', 'eligible': true},
    {'name': 'Alice', 'eligible': false},
    {'name': 'Mike', 'eligible': true},
    {'name': 'Sarah', 'eligible': true},
    {'name': 'Tom', 'eligible': false},
  ];


  usersEligibility.removeWhere((user)=> user['eligible'] == false);

  print("Eligible Users: $usersEligibility");

}
 */
////////////////////////////////////////////////////////////////
/* Q9
void main(){
  
  List<int> numbers = [12, 45, 78, 23, 90, 56];

  int max = numbers[0];
  for(int number in numbers){
    if(number > max){
      max = number;
    }
  }

  print("List: $numbers");
  print("Maximum: $max");

} */

////////////////////////////////////////////////////////////////

/* Q10
void main(){
  List<String> originalList = ['apple', 'banana', 'apple', 'orange', 'banana', 'grape'];

  List<String> uniqueList = [];


  for(String item in originalList){
    if(!uniqueList.contains(item)){
      uniqueList.add(item);
    }
  } 

   print("Original List: $originalList");
   print("UniqueList: $uniqueList");
} */

////////////////////////////////////////////////////////////////
/* Q11
void main(){
   List<String> fruits = ['apple', 'banana', 'orange', 'grape', 'mango'];
   int n = 3;
   List<String> fruitN = fruits.sublist(0,n);

   print("Orignal List: $fruits");
   print("Frst $n element: $fruitN");
} */


////////////////////////////////////////////////////////////////
/* Q12
void main(){
  List<String> originalList = ['apple', 'banana', 'orange', 'grape'];
  List<String> reverseList = List.from(originalList.reversed);

    print("Original List: $originalList");
  print("Reversed List: $reverseList");

} */


////////////////////////////////////////////////////////////////
/* Q13
void main(){
  List<int> originalList = [1, 2, 3, 2, 4, 1, 5, 3];

  List<int> uniqueList = [];

  for(int number in originalList){
    if(!uniqueList.contains(number)){
      uniqueList.add(number);
    }
  }
    print("Original List: $originalList");
  print("Unique List: $uniqueList");

} */

////////////////////////////////////////////////////////////////
/* Q14

void main(){
    List<int> originalList = [5, 2, 9, 1, 7];
    List<int> sortedList = List.from(originalList);
    sortedList.sort();

      print("Original List: $originalList");
  print("Sorted List (Ascending): $sortedList");

} */

////////////////////////////////////////////////////////////////

/* Q15
void main(){
  List<int> originalList = [10, -5, 0, 23, -8, 45, -2];
  List<int> positiveNumbers = originalList.where((num) => num > 0).toList();

  print("Original List: $originalList");
  print("Positive Numbers: $positiveNumbers");
} */

////////////////////////////////////////////////////////////////

/* Q16
void main(){
    List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
    List<int> evenNumbers = numbers.where((num)=> num % 2 == 0).toList();

    
  print("Original List: $numbers");
  print("Even Numbers: $evenNumbers");
} */

////////////////////////////////////////////////////////////////

/* Q17
void main(){
    List<int> numbers = [1, 2, 3, 4, 5];

    List<int> squareNumbers = numbers.map((num)=> num * num).toList();

      print("Original List: $numbers");
  print("Squared List: $squareNumbers");
} */

////////////////////////////////////////////////////////////////

/* Q18
void main(){

  Map<String, dynamic> person = {
    'name': 'John',
    'age': 25,
    'isStudent': true
  };

  if(person['isStudent'] == true && person['age'] > 18){
    print("Eligible");

  }
  else{
    print("Not Eligible");
  }

} */

////////////////////////////////////////////////////////////////

/* Q19
void main(){
   Map<String, dynamic> product = {
    'name': 'Laptop',
    'price': 1000,
    'quantity': 3
  };
  if(product['quantity'] > 0){
    print("In Stock");
  }
  else{
    print("Out of stock");
  }

} */

////////////////////////////////////////////////////////////////
/* Q20
void main(){

    Map<String, dynamic> car = {
    'brand': 'Toyota',
    'color': 'Red',
    'isSedan': true
  };

  if(car['isSedan'] == true && car['color'] == 'Red'){
    print("Match");
  }
  else{
    print("No match");
  }
} */

////////////////////////////////////////////////////////////////
/* Q21
void main(){
    Map<String, dynamic> user = {
    'name': 'Ali',
    'isAdmin': true,
    'isActive': true
  };

  if(user['isAdmin'] == true && user['isActive'] == true){
    print("Active admint");
  }
  else{
        print("Not an active admin");
  }
} */

////////////////////////////////////////////////////////////////

/* Q22
void main(){
    Map<String, int> shoppingCart = {
    'Banana': 3,
    'Orange': 2,
    'Apple': 5,
  };

  if(shoppingCart.containsKey('Apple')){
    print("Product found");
  }
  else{
    print("Product not found");
  }
} */