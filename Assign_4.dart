void main (){

//Q1

List name1 = [ "saad" , "ibrahim" , "ebad" , "haider"];
print (name1);

//Q2

List days = [];
days.add("Monday");
days.add("Tuesday");
days.add("Wednesday");
days.add("Thursday");
days.add("Friday");
days.add("Saturday");
days.add("Sunday");
print (days);

//Q3

List weeks = ["Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"];
weeks.remove("Monday");
print(weeks);
weeks.remove("Tuesday");
print(weeks);
weeks.remove("Wednesday");
print(weeks);
weeks.remove("Thursday");
print(weeks);
weeks.remove("Friday");
print(weeks);
weeks.remove("Saturday");
print(weeks);
weeks.remove("Sunday");
print(weeks);

//Q4

List num2 = [ 5 , 40 , 3 , 15 , 27 , 70];
num2.sort();
print(num2);
print(num2.first);
print(num2.last);

//Q5

 Map<dynamic , dynamic> user = {
"name": "Ali",
"phone": "0300",
"city": "Karachi",
"code": "PK"
};
print(user);

//Q6
 Map<dynamic , dynamic> world = {
 "Pakistan" : {
  "capital" : "Islamabad",
  "currency" : "Rupees",
  "language" : "Urdu" 
 },
 "USA" : {
  "capital" : "Washington DC",
  "currency" : "Dollar",
  "language" : "English" 
 },   
 };
 print(world["Pakistan"]);

 //Q7
Map<dynamic, dynamic> expenses = {
  'sun': 3000.0,
  'mon': 3000.0,
  'tue': 3234.0,
};
expenses["fri"] = 5000.0;
print(expenses);


//q9

List maxvalue = [45 , 67 , 88, 12 , 69 , 56,  101 ];
maxvalue.sort();
print(maxvalue);
print(maxvalue.last);


//q10

List fruit = [ "banana" , "apple" , "banana", "pineapple" , "apple", "watermelon", "kiwi"];
fruit = fruit.toSet().toList();
print(fruit);


//q12


List fruit1 = ["banana", "apple", "pineapple", "watermelon", "kiwi"];
fruit1 = fruit.reversed.toList();
print(fruit1);


//q13

List num3 = [1, 2, 2, 3, 4, 5, 5, 6 ,7 ,8 ,8];
num3 = num3.toSet().toList();
print(num3);

//q14

List value1 = [33, 11, 2, 55, 78, 22, 90];
value1.sort();
print(value1);

//q15

List value2 = [1 , 2 , 3 , 4 , 5 , 6 , 7 , 8 , 9 , 10];
value2 = value2.where((n) => n % 2 == 0).toList();
print(value2);

//q16

List value3 = [1 , 2 , 3 , 4 , 5 , 6 , 7 , 8 , 9 , 10];
value3 = value3.where((n) => n % 3 == 0).toList();
print(value3);


//q18

Map<dynamic , dynamic> person = {
 "name" : "John",
 "age" : 25,
 "Student" : true
};
if(person ["Student"] == true && person ["age"] > 18){
print("Eligible");
}
else {
print("notEligible");
}

//q19
Map<dynamic , dynamic> product = {
 "name" : "Air Jordan",
 "Price" : 200,
 "quantity" : 4
};
if(product["quantity"] > 0){
 print("In Stock");
 
}
else{
 print("Out of Stock");

}

//q20

Map<dynamic , dynamic> car ={
 "brand" : "toyota",
 "color" : "red",
 "sedan" : true
};

if(car["sedan"] == true && car ["color"] == "red"){
  print("Match");

}
else {
 print("Not Match");

}


//q21

Map<dynamic, dynamic> user1 = {
    "name": "Ali",
    "isAdmin": true,
    "isActive": true
};

   if(user1["isAdmin"] == true && user1["isActive"] == true){
    print("Active admin");
   }
   else{
    print ("Not an active admin");
   }

   //q22
   Map<dynamic , dynamic> shoppingcart = {
    "product" : "mango",
    "quantity" : 50
   };

   if( shoppingcart["product"] == "apple") {
    print("Product found");

   }
   else{
    print( "Product not found");

   }












}