# Sesotho Calendar Days
# a0 = input number (1–7)

    li a0, 5             # Example: input = 5

    li t0, 1
    blt a0, t0, ERROR    # if < 1 ? error
    li t0, 7
    bgt a0, t0, ERROR    # if > 7 ? error

    # If valid, jump table
    addi t1, a0, -1      # index = a0 - 1
    slli t1, t1, 2       # word offset
    la t2, DAY_TABLE     # load address of table
    add t2, t2, t1
    lw t3, 0(t2)         # load string address
    # print string in t3

    j END

ERROR:
    # print "Error: Invalid day"
    j END

DAY_TABLE:
    .word MONDAY, TUESDAY, WEDNESDAY, THURSDAY, FRIDAY, SATURDAY, SUNDAY

MONDAY:     
.asciz "Mantaha"
TUESDAY:   
 .asciz "Labobeli"
WEDNESDAY:  
.asciz "Laboraro"
THURSDAY:   
.asciz "Labone"
FRIDAY:     
.asciz "Labohlano"
SATURDAY:   
.asciz "Moqebelo"
SUNDAY:     
.asciz "Sontaha"

END:
