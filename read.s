	.intel_syntax noprefix
	.section .data

buffer:
	.byte 0x0

	.section .text
	.global _start

_start:
	mov rax, 0
	mov rdi, 0

	mov rsi, OFFSET buffer
	mov rdx, 1
	syscall



	mov rax, 60
	mov rdi, 0
	syscall
	
