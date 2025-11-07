class Faculty {
  final String fname;
  final String lname;
  final String department;

  Faculty({required this.fname, required this.lname, required this.department});

  String displayName() {
    return "$fname $lname";
  }

  double calculateSalary() {
    return 0;
  }
}

class FullTimeFaculty extends Faculty {
  final double salary;

  FullTimeFaculty({
    required super.fname,
    required super.lname,
    required super.department,
    required this.salary,
  });
  @override
  double calculateSalary() {
    return salary * 12;
  }
}

class PartTimeFaculty extends Faculty {
  final double hourlyRate;
  final int noOfHours;

  PartTimeFaculty({
    required super.fname,
    required super.lname,
    required super.department,
    required this.hourlyRate,
    required this.noOfHours,
  });
  @override
  double calculateSalary() {
    return 12 * hourlyRate * noOfHours;
  }
}

void main() {
  Faculty fulltime = FullTimeFaculty(
    fname: "fname",
    lname: "lname",
    department: "department",
    salary: 1000000,
  );
  print(fulltime.displayName());
  print(fulltime.calculateSalary());

  Faculty parttime = PartTimeFaculty(
    fname: "fname",
    lname: "lname",
    department: "department",
    hourlyRate: 10000,
    noOfHours: 30,
  );
  print(parttime.displayName());
  print(parttime.calculateSalary());
}