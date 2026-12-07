mov a, #170
mov 0h, a

mov a, #15
mov 1h, a

mov a, 0h
anl a, 1h
anl a, #00001111b
out 1, a

mov a, 0h
orl a, 1h
anl a, #00001111b
out 1, a

mov a, 0h
xrl a, 1h
anl a, #00001111b
out 1, a
