import 'dart:convert';
import 'dart:io';
import 'package:imc/exception/exception_caract.dart';

class Console {

  static String lerString(){
    return stdin.readLineSync(encoding: utf8) ?? "";
  }

  static String lerStringCtexto(String texto){
    print(texto);
    return lerString();
  }

  static double? lerDouble(){
    var value = lerString();
    try {
      return double.parse(value);
    } catch (e) {
      return throw CaracterInvalido();
    }
  }

  static double? lerDoubleCtexto(String texto){
    print(texto);
    return lerDouble();
  }

}