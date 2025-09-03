    .data
arr: .word -2, -1, 0, 1, 2
sum: .word 0

    .text
    .globl _start

_start:
    la t0, arr 
    addi t1, x0, 5
    addi t2, x0, 0

loop:
    beq t1, x0, done # if t1 == 0 goto done
    lw t3, 0(t0) # t3 = arr[i]
    add t2, t2, t3 # accumulator += arr[i]
    addi t0, t0, 4 # advance pointer
    addi t1, t1, -1 
    jal x0, loop

done:
    la t4, sum
    sw t2, 0(t4)
    
