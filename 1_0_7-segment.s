mov A, #0FBh
mov 0h, A

rrc A

jc jedna
jnc nula

jedna:
mov A, #01100000b
jmp end

nula:
mov A, #11111100b

end:
out 3, A
