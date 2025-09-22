# Counting makopokopo
# a0= Grains in liters
#a1 = number of 20liter makopokopo
#a2= remaining liters

li a0, 87
li t0, 20

div a1, a0, t0
rem a2, a0, t0


#include <iostream>
#using namespace std;

#int main()
#{
    #int totalGrains;     // this is the amount of grains available in litres
   # int Lekopokopo = 20; // this is the lekopokopo of 20 litres

  #  cout << "What is the total amount of grains available: " << endl;
   # cin >> totalGrains;

  #  int NumberOfLekop = totalGrains / Lekopokopo;
 #   cout << "The total number of makopokopo being made are: " << NumberOfLekop << endl;

   # double RemainGrains = totalGrains % Lekopokopo;
  #  cout << "The remaining grains are: " << RemainGrains << endl;

 #   return 0;
#}