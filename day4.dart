import 'dart:js_interop';

void main()
{
  //  int a = 10 ;
  //  int b = 20;
  //  int c = 30;

  List<int> numbers = [10,20,30];

  print(numbers);

  print(numbers[2]);

  numbers.add(45);

  numbers.add(50);

  print(numbers);

  numbers.remove(20);

  print(numbers);
  
  print(numbers.length);

  print(numbers.reversed);
  print(numbers.first);



  print(numbers.isEmpty);

  List <int> empList = [];

  print(empList.isEmpty);

  print(numbers.isNotEmpty);

  print(numbers.runtimeType);

  print(numbers.contains(50));

  print(numbers.elementAt(3));

  print(numbers.sublist(1 ));

  Set<int> nums = {1,2,3,3,4,4,0,0,7,7};
  Set<int> nums3 = {1,2,3,3,4,4,0,0,5,5,6,6};

  List<int> num2 = [1,2,3,3,4,4,0,0];
  print(nums);
  print(num2);

  print(nums3.difference(nums));

  print(nums.intersection(nums3));


  print(nums.union(nums3));


  print(nums.elementAt(2));

  // map

  // key - value pair collection



  Map <String,int> Students = {
    "Ved" : 33,
    "Raj" : 34,
    "Piyush" : 35,
    "Rajendra" : 36
  };

  print(Students["Rajendra"]);

  Students["Gaurav"] = 37;

  print(Students);

  print(Students.length);

  print(Students.keys);
  print(Students.values);

  print(Students.runtimeType);
  
  print(Students.putIfAbsent('Gaurav', ()=> 40));

  print(Students.putIfAbsent('Ishita', ()=> 40));

  print(Students);

  print(Students.hashCode);

  Students["Ved"] = 32;

  print(Students.hashCode);

  print(Students.update("Gaurav", (value)=> 38));

  print(Students);


  print(Students.cast());
  








}