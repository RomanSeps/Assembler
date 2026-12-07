mov A, #10
loop:
	dec A
	jnz loop
	jz end

end:
	mov A, #1
	out 2, A
