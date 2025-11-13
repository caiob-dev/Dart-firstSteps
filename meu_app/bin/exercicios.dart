import 'dart:io';

//Exercícios
// 1) Dando um “oi” para o mundo

/* void main() {
  print("Hello world!");
} */

// 2) Identificando mais problemas

/* void main() {
  print("Olá, me chamo Dart. Qual o seu nome?");
  String? nome = stdin.readLineSync();
  print("Muito prazer, $nome. Vamos fazer vários programas juntos.");
} */

// 3) Solicitando a idade de usuário



void main() {
  print("Qual é seu nome?");
  var nome = stdin.readLineSync();
  
  print("Qual é sua idade?");
  var idade = stdin.readLineSync();

  print("Olá $nome, você tem $idade anos!");
}