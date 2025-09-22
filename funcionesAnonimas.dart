/* Una función anónima es una función sin nombre que puedes asignar a una variable o pasar como argumento a otra función. Dart las trata como ciudadanos de primera clase, lo que significa que puedes:

Asignarlas a variables

Pasarlas como parámetros

Retornarlas desde otras funciones */
void main() {
  final List<String> nombres = ['Ana', 'Pedro', 'Juan'];

  nombres.forEach((String nombre) { //funcion anonima
    print('Hola ${nombre}');
  });

  //funcion anonima con map:

  List<int> numeros = [1,2,3,4,5];

  List<int> cuadrados = numeros.map((int numero) => numero * numero).toList();

  print(cuadrados);
}
