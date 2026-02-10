📊 Calculadora de IMC em Dart

Projeto de console desenvolvido em Dart para cálculo do Índice de Massa Corporal (IMC), com validação de entradas, tratamento de exceções personalizadas e estrutura orientada a objetos.

🚀 Funcionalidades

✅ Leitura de dados via console

✅ Validação de nome (não aceita vazio ou número)

✅ Validação de peso e altura (somente números positivos)

✅ Tratamento de exceções personalizadas

✅ Classe Pessoa com encapsulamento

✅ Cálculo automático do IMC

✅ Estrutura modular (classes separadas)

🧠 Fórmula do IMC
IMC = peso / (altura × altura)

📁 Estrutura do Projeto
lib/
 ├── classes/
 │    ├── Pessoas.dart
 │    └── console.dart
 │
 ├── exception/
 │    └── nome_invalido.dart
 │
 └── execute.dart

🧩 Conceitos Utilizados

Programação Orientada a Objetos

Encapsulamento

Métodos estáticos

Nullable types (double?)

Loop de validação (while)

tryParse para validação numérica

try / catch / throw

Exceções customizadas

Tratamento de entrada do usuário

▶️ Como Executar

Instale o Dart SDK

No terminal, dentro do projeto:

dart run

💬 Exemplo de Execução
||||||||| Sua calculadora de Índice de Massa Corporal |||||||||

DIGITE SEU NOME:
> João

Digite seu peso (kg):
> 70

Digite sua altura (m):
> 1.75

||||||||FICHA ALUNO||||||||
NOME: João
PESO: 70
ALTURA: 1.75
IMC: 22.86

🛡️ Validações Implementadas
Nome

Não pode ser vazio

Não pode ser numérico

Lança NomeInvalidoException

Peso / Altura

Devem ser números

Devem ser positivos

Entrada repetida até valor válido

⚙️ Exemplo de Método de Cálculo
double? retornarIMC() {
  if (_peso == null || _altura == null || _altura == 0) return null;
  return _peso! / (_altura! * _altura!);
}

📌 Possíveis Melhorias Futuras

Classificação do IMC por faixa

Interface gráfica em Flutter

Persistência de dados

Testes unitários

Menu interativo


Projeto desenvolvido como prática de aprendizado em Dart / Flutter.