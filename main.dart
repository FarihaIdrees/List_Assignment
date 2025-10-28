void main() {
  // ANSWER1
  // List of names
  List<String> names = ['Fariha', 'Saba', 'Dua', 'Sadia'];
  print(names);

  // ANSWER2
  // List of days
  List<String> days = [
    'Monday',
    'Tuesday',
    'Wednesday',
    'Thursday',
    'Friday',
    'Saturday',
    'Sunday',
  ];
  print(days[6]);

  // ANSWER3
  //list with student details
  List student = ['Fariha', '12th', '101', 'A+', '75.5'];

  // Print the list
  print('Student Details:');
  print('Name: ${student[0]}');
  print('Class: ${student[1]}');
  print('Roll No: ${student[2]}');
  print('Grade: ${student[3]}');
  print('Percentage: ${student[4]}%');

  // ANSWER4
  // Create a list of numbers
  List<int> numbers = [12, 7, 45, 62, 3, 24];

  // Sort the list
  numbers.sort();

  // Smallest number will be at first
  int smallest = numbers.first;

  // Greatest number will be at last
  int greatest = numbers.last;

  print(numbers);
  print(smallest);
  print(greatest);

  // ANSWER5
  // Create a list of integers
  List<int> number = [2, 55, 37, 83, 11, 26, 1];

  // Sort the list in ascending order
  number.sort();

  // The last number will be the maximum value
  int maxNumber = number.last;

  print(number);
  print(maxNumber);

  // ANSWER6
  // list of strings
  List<String> name1 = ['Fariha', 'Ayesha', 'Ali', 'Saad', 'Saba'];

  // Create a new list with elements in reverse order
  List<String> reversedList = name1.reversed.toList();

  // Print both lists
  print('Original list: $name1');
  print('Reversed list: $reversedList');

  // ANSWER7
  // Original list of numbers
  List<int> number1 = [10, -5, 23, -8, 45, -2, 7];

  // Use where() to keep only positive numbers
  List<int> positiveNumbers = number1.where((n) => n >= 0).toList();

  // Print both lists
  print('Original list: $number1');
  print('Positive numbers: $positiveNumbers');

  // ANSWER8
  List<String> usersEligibility = [
    'John',
    'Alice',
    'Eligible',
    'Mike',
    'Sarah',
    'Tom',
  ];
  
  // Retainwhere
  usersEligibility.retainWhere((user) => user == 'Eligible');

  print(usersEligibility);
 
}
