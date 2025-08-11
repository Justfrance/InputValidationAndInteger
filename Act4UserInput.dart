void main() {
   stdout.write("Enter your age: ");
   String? input = stdin.readLineSync();

   if (input == null || input.isEmpty) {
     print("Invalid input. Please enter a number.");
     return;
   }

   int? age = int.tryParse(input);

   if (age == null) {
     print("Invalid format. Please enter a valid Number.");
     return;
   }
     int? i = int.tryParse(input);

     if (i == null) {
         print("Wrong input: Enter Num");
         return;
     }

     if (i >= 18) {
     print("You are an Adult");
   } else {
     print("You are a Minor");
   }
 }
