void main() {
  /*
  Inferencia de tipos con var: Asigna el tipo de dato automaticamente segun lo que asigne el usuario al valor (no es recomendada en codigo extenso).
  var edad = 10; //int
  var temperatura = 18.5; //double.
  var name = 'alexis'; //Strings
  var estado = true; //boolean: true or false.
  
  print(name);
  */

  /*declaracion explicita de tipos: Util para mayor claridad y para aprovechar el chequeo de tipos (recomendada en codigo extenso)
  int edad = 10;
  double temperatura = 18.5;
  String name = 'Aldahyr';
  bool estado = false; //boolean:✅ or ❌.*/

  /*declaracion de tipo dynamic(dinamico)
  dynamic dato = 42;//valido.
  dynamic dato = true; //valido.
  */

  /*Null safety👉🏻: ✅Si tiene'?'inicializa la variable sin valor(null).
  String? nombre;
  String apellido='Perez';//❌No tiene'?':Inicializa variable con un valor(Perez).*/

  /*final👉🏻: Conoces el valor en la ejecución del programa.
  final DateTime fecha = DateTime.now();*/

  /*const👉🏻: Fijo y conocido antes de ser ejecutado el programa(no puede cambiar en tiempo de ejecución).
  const pi = 3.1416;
  print(fecha);*/

  /*late👉🏻: Promete asignarle un valor antes de usarlo.
  late String saludo = "hola, mundo";
  print(saludo);
  */
}
