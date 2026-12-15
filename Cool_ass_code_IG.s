mov a, #0B8h
mov 0h, a

; Big endian
mov a, #82h
mov 2h, a
mov a, #0AFh
mov 3h, a

button_0:
in a, 0
anl a, #00000001b
jz button_0

button_1:
in a, 0
anl a, #00000010b
jz button_1

mov a, 0h
anl a, #10000000b
jz positive

mov a, #11111111b
mov 4h, a

mov a, 0h
anl a, #01111111b
xrl a, #11111111b
add a, #1

jmp skip

positive:
mov a, #0
mov 4h, a

mov a, 0h
anl a, #01111111b

skip:
mov 5h, a

mov a, 4h
addc a, #0
mov 4h, a

mov a, 3h
add a, 5h
mov 7h, a

mov a, 2h
addc a, 4h
mov 6h, a

end:
