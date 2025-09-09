void main() {
  /*Map con var (infiere el tipo de dato)
    var usuario = {
      'nombre': 'Alda',
      'apellido': 'Garcia',
      'edad': 20,
    };*/

  /*Map especificado con clave y valor(recomendado!).
  Map<String, dynamic> usuario = {
    'nombre': 'Alda',
    'apellido': 'Garcia',
    'edad': 20,
  };*/

  //Map sin valores asignados(clave-valor).
  var libro = Map<String, String>();
  //Asignando valores al map.
  libro ['titulo']='El principito';
  libro ['autor']='Antoine de Saint-Exupéry';
  libro ['anio']='1943';

  //Operador Spread:Trae las propiedades del libro al libro2 sin repetir el codigo nuevamente:
  Map<String, String> libro2 = {
  ...libro,
  'anio' : '2011',
  };

  print(libro2);
}
