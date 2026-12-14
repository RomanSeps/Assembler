mov sp, #20h
mov A, #3
mov r1, #5
call soucin
jmp konec

soucin:
	mov r0, A
	mov A, #0
 
	loop:
		add a, r0
		djnz r0, loop
	
	ret

konec:
