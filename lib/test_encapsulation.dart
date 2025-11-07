import 'package:dart_fundamentals/encapsulation.dart';

void main(){
  Arithmetic arithmetic = Arithmetic(34, 2);
  print(arithmetic.add());

  arithmetic.setFirst = 3;
  arithmetic.setSecond = 4;
  print("Sum of ${arithmetic.getFirst} and ${arithmetic.getSecond} is: ${arithmetic.add()}");
}

