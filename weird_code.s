mov A, #5
mov 0h, A


subb A, #5
jnc above
jz below
jmp below

above:
mov A, #1
out 2, A
jmp end

below:
mov A, #1
out 1, A

end:
