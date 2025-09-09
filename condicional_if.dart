    // Escribe un programa en Dart que simule el comportamiento de un semáforo. 
    // El programa debe recibir un color de semáforo (rojo, amarillo o verde) 
    // como entrada, y mostrar un mensaje dependiendo del color:

    //* Si el color es **rojo**, mostrar: *"Debes detenerte"*.
    //* Si el color es **amarillo**, mostrar: *"Prepárate para detenerte"*.
    //* Si el color es **verde**, mostrar: *"Puedes continuar"*.
    //* Si el color no es ninguno de los anteriores, mostrar: *"Color no válido"*.

    void main() {

      // Puedes cambiar este valor por "rojo", "amarillo", o cualquier otro para probar
      final String colorSemaforo = "verde";

      if (colorSemaforo == 'rojo'){
        print('Debes detenerte');
      } else if (colorSemaforo == 'amarillo'){
        print('Prepárate para detenerte');
      } else if (colorSemaforo == 'verde') {
        print('Puedes continuar');
      } else {
        print('Color no válido');
      }
    }