.data

num1: .word 15
num2: .word 20

msg_greater: 
  .asciz "Wealthy cattle owner"

msg_less:
    .asciz "Not enough bohali"
    
.text
.globl _main
main:
    la t0, num1
    lw t1, 0(t0)
    la t0, num2
    lw t2, 0(t0)
    
    #assuming the lobola is set, we compare
    
    blt t1, t2, less
    bgt t1, t2, greater
    
    greater:
        la a0, msg_greater
        li a7, 4
        ecall
        j end
        
    less:
        la a0, msg_less
        li a7, 4
        ecall
        j end 
        
    end:
        li a7, 10
        ecall
        
        
        
        // this is number 2 of exercise 3

#include <iostream>
using namespace std;

#int main()
#{

    #int standardNumberOfCattle = 100;

    #int numberofcattle;
    #cout << "Enter the number of cattle you gonna pay with: " << endl;
   # cin >> numberofcattle;

    #if (standardNumberOfCattle > numberofcattle)
    #{
    #    cout << " Not enough for bohali: " << endl;
   # }
   # else
    #{
   #     cout << "Wealthy cattle owner: " << endl;
  #  }

 #   return 0;
#}