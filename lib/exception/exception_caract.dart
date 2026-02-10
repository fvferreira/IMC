class NomeInvalido implements Exception {
  String error() => "Nome invalido";
  @override
  String toString() {
    return "Erro: ${error()}";
  }
}

class CaracterInvalido implements Exception{
  String error() => "Caracter invalido (,) use (.)";
  @override
  String toString(){
    return "Erro: ${error()}";
  }
}

class PesoInvalido implements Exception{
  String error() => "❌ Peso inválido. Digite apenas números positivos.";
  @override
  String toString(){
    return "Erro: ${error()}";
  }
}