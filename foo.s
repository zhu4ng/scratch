.globl _main
.text
_main:
	movq $7, %rdi
	jmp nextplace

	# These two instructions are skipped
	movq $8, %rbx
	addq %rbx, %rdi

nextplace:
	call _exit
