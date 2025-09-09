void main() {
  //listas(Arreglos para agrupar multiples valores en una unica variable:int,double,boolean y dynamic[especial])

  //Listas de un solo tipo:
  List<String> nombres = ['Juan', 'Maria', 'Pedro',];

  //Lista con tipos de datos diferentes(dynamic):
  List<dynamic> datos = [25, 'Hola', true];

//acceder a un elemento de una lista:
  dynamic segundoElemento = datos[0];
  // print(segundoElemento.toString());
  //tambien se puede acceder con otra variante de print:
  print('$segundoElemento');
}
