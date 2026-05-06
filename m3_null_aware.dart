void main() {
  // Declaración de variable anulable
  String? nombre;

  // Asignar 'Visitante' si nombre es null
  String saludo = "Bienvenido, ${nombre ?? 'Visitante'}";
  print(saludo);

  // Asignar un valor a nombre
  nombre = 'Luis';

  // Imprimir nuevamente con el nuevo valor
  saludo = "Bienvenido, ${nombre}";
  print(saludo);
}