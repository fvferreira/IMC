import 'package:imc/classes/Pessoas.dart';
import 'package:imc/classes/console.dart';

void execute(){
  print("||||||||| Sua calculadora de Índice de Massa Corporal |||||||||");
 
  Pessoa? pessoa;
  String nome;

  while (true) {
  try {
    nome = Console.lerStringCtexto("------------------------DIGITE SEU NOME------------------------");
    pessoa = Pessoa(nome);   
    break;
    } catch (e){
      print(e);
      }
  }

  double? peso;
  double? altura;

  while (true) {
    String entrada = Console.lerStringCtexto
      ("Digite seu peso (kg):");

    var valor = double.tryParse(entrada);
    if (valor == null || valor <= 0) {
        print("❌ Peso inválido. Digite apenas números positivos.");
        continue;
    }
    peso = valor;
    pessoa.setPeso(peso);
    break;
  }

  while (true) {
    String entrada = Console.lerStringCtexto
      ("Digite sua altura (M):");

    var valor = double.tryParse(entrada);
    if (valor == null || valor <= 0) {
        print("❌ Altura inválida. Digite apenas números positivos.");
        continue;
    }
    altura = valor;
    pessoa.setAltura(altura);
    break;
  }

  // altura = Console.lerDoubleCtexto
  // ("Digite sua altura (M):");
  // if(altura != null) pessoa.setAltura(altura);
   

  print("||||||||FICHA ALUNO||||||||");
  print("NOME: $nome");
  print("PESO: $peso");
  print("ALTURA: $altura");
  print("IMC: ${pessoa.retornarIMC()}");

}