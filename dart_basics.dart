void main(List<String> arguments) {
  //Inferencia de tipos:

  // var name = 'ari';
  // var age = 31;
  // var dni = 25.503304;

  // print(name);
  // name = 'Ramón';
  // print(name);

  //Declaración explicita de tipos:
  int age2 = -31000000000;
  double age3 = 13.10000000;
  
  //Strings(cadenas de texto):
  String name = 'arol';
  String secondName = 'chapman';
  int age6 = 26;

  //String fullText = 'name + secondName'
  String fullText = 'Soy $name $secondName y tengo $age6';
  print(fullText);



  //num
  num age4 = 4; //int
  num age5 = 4.5; //double

  //variables booleanas:
  bool active = true;
  bool disable = false;

  //tipo dinamico:
  dynamic example = 'holasoygerman';
  print(example);
  example = 23;
  print(example);
}