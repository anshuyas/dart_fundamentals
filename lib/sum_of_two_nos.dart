//Naming Convention

//1. PascalCase : Class
//2. CamelCase : functions, variables
//3. snake_case : filename . project name

void main(){
  //1 . data representation
  int first;
  int second;
  int result;

  //2.input
  first = 2;
  second = 3;

  //3. algorithm
  result = add(first,second);
  //4. output
  //String inperpolation
  print("Sum of $first and $second is : ${result +1}");

  //3 algorithm
  result = add(first + second, 34);
  result = add(first, second, 36, 56);
  result = add(first, second, 34, 67, 67);
  //4. output
  //String interpolation
  print("Sum of $first and $second is : ${result + 1}");
}

//Funtion
// optional parameter
int add(int first, int second, [int third=0, int fourth=0, int fifth=0]){
  return first + second +  third + fourth + fifth;
}