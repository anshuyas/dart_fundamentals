class Faculty{
  final String fname;
  final String lname;
  final double salary;
  final String department;

  static const String appName= "meroAPP";

  Faculty(this.fname, this.lname, this.salary, this.department);

  //Display Name
  String displayName(){
    return "Full name: $fname $lname";
  }

  double calculateAnnualSalary(){
    return salary * 12;
  }
}

void main(){
  Faculty faculty = Faculty("Anshuya", "Sayaju", 5000, "SLC");
  // print("Faculty Name: ${faculty.fname} ${faculty.lname}");
  // print("Department: ${faculty.department}");
  faculty.displayName();
  faculty.calculateAnnualSalary();

}