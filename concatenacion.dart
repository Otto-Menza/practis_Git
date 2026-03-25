void main() {
  String nombre, apellido, nombreCompleto;
  int edad, salario;
  nombre = 'Otto';
  apellido = 'Menza';
  edad = 28;
  salario = 3000000;
  nombreCompleto = '$nombre $apellido';

  //Unir exactamente 2 variables:
  print(nombre + apellido);
  //Unir con espacios:
  print(nombre + ' ' + apellido);

  //interpolacion de string: (se usa de esta forma porque de la forma anterior el sistema lo toma cmo si se quisiera sumar la variable ej: edad con un espacio ' ' y no es posbile):
  print('Edad: ${edad} - Salario: ${salario}');

  print(nombreCompleto);
}
