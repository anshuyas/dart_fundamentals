void main(){
  Map cityCountry = Map<String, String>();

  cityCountry['New York'] = 'USA';
  cityCountry['London'] = 'UK';
  cityCountry['Paris'] = 'France';
  cityCountry['Baerlin'] = 'Germany';
 
  print(cityCountry);
  print(cityCountry.keys);
  print(cityCountry.values);

  String searchValue = "London";
  print("$searchValue is in ${cityCountry[searchValue]}");
}