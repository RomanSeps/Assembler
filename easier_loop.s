mov r0, #5
mov r1, #0

loop:
	inc r1
	djnz r0, loop

mov A, #1
out 1, A
