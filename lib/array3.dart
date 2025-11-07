void main(){
  List<int> arr = [];
  Random random = Random();
  for (int i = 0; i < 10; i++) {
    int randomNum= random.nextInt(100);
    arr.add(randomNum);
  }
  print("Array elements are: $arr");

  print("Hight no is: ");
}