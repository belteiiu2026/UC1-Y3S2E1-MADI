
void main(){

   // List 
   List<int> num1 = List.filled(10, 0, growable: true);
   print("List : $num1");
   num1.add(5);
   print("List 2 : $num1");

  // Modify List
  num1[4] = 20;
  print("List After Modify : $num1");

  // Loop
  for (var i in num1){
    print("i : $i");
  }

  // Set 
  Set<int> set1 = {1,2,3,4,3};
  print("Set : $set1");

  Set<int> set2 = {4,5,6,7};
  print("Set2 : $set2");
  Set<int> set3 = set1.intersection(set2);
  print("Intersection Set3 : $set3");

  Set<int> set4 = set1.union(set2);
  print("Union Set4 : $set4");


  // Map
  Map<int, String> students = {
    1 : "Bunna",
    2 : "Sokhour",
    3 : "Sunnich"
  };
  print("Map Student : $students");

  print("Key 1:  ${students[1]}");

  // Loop
  students.forEach((key, value){
      print("Key : $key, Value : $value");
      
  });



  // records 
  // name records
  var person = (id: 1, name : "Sokthea", gender: "Male");
  print("Id : ${person.id}");
  print("Name : ${person.name}");
  print("Gender : ${person.gender}");


  // position records
  var fruit = ("Banana", 2000, "BTB");
  print("Product Name : ${fruit.$1}");
  print("Product price : ${fruit.$2}");
  print("Product From : ${fruit.$3}");
  
  // mix records 
  var locations = (1321233, 231221331, title: "BELTEI IU");
  print("Late : ${locations.$1}");
  print("Log : ${locations.$2}");
  print("Title : ${locations.title}");
}