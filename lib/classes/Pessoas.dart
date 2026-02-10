import 'package:imc/exception/exception_caract.dart';

class Pessoa{
  String _nome = "";
  double? _peso;
  double? _altura;

  Pessoa(String nome){
    if (nome.trim().isEmpty || double.tryParse(nome) != null) {
      throw NomeInvalido();
    }
    _nome = nome;
  }

  void setNome(String nome){
    _nome = nome;
  }

  String getNome(){
    return _nome;
  }

  void setPeso(double peso){
    _peso = peso;
  }

  double? getPeso(){
    return _peso ;
  }

  void setAltura(double altura){
    _altura = altura;
  }

  double? getAltura(){
    return _altura;
  }

  //função para calcular o imc
  double? retornarIMC() {
    if(_peso == null || _altura ==null || _altura == 0 ){
      return null;
    }  

    double imc = _peso! / (_altura! * _altura!);
    return imc;
  }
}