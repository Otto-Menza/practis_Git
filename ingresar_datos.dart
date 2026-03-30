import 'dart:io';

void main() {
  print('Ingresar nombre: ');
  String? usuario = stdin.readLineSync();
  print('Ingresar clave: ');
  String? clave = stdin.readLineSync();
  print('Nombre: ${usuario}');
  print('Clave: $clave');
}
