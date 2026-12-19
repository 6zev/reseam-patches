	.text
	.global Java_app_daremote_vidhub_ExitGuardNative_nativeArm
	.type Java_app_daremote_vidhub_ExitGuardNative_nativeArm, @function

sigsys_handler:
	xorl	%edi, %edi
	xorl	%esi, %esi
	xorl	%edx, %edx
	xorl	%r10d, %r10d
	movl	$271, %eax
	syscall
	jmp	sigsys_handler

sigrestorer:
	movl	$15, %eax
	syscall

Java_app_daremote_vidhub_ExitGuardNative_nativeArm:
	subq	$64, %rsp

	leaq	sigsys_handler(%rip), %rax
	movq	%rax, (%rsp)
	movq	$0x04000000, 8(%rsp)
	leaq	sigrestorer(%rip), %rax
	movq	%rax, 16(%rsp)
	movq	$0, 24(%rsp)

	movl	$13, %eax
	movl	$31, %edi
	movq	%rsp, %rsi
	xorl	%edx, %edx
	movl	$8, %r10d
	syscall
	testq	%rax, %rax
	jnz	.Lerr2

	movl	$157, %eax
	movl	$38, %edi
	movl	$1, %esi
	xorl	%edx, %edx
	xorl	%r10d, %r10d
	xorl	%r8d, %r8d
	xorl	%r9d, %r9d
	syscall
	testq	%rax, %rax
	jnz	.Lerr4

	movw	$7, 32(%rsp)
	leaq	filter_code(%rip), %rax
	movq	%rax, 40(%rsp)
	leaq	32(%rsp), %rdx

	movl	$317, %eax
	movl	$1, %edi
	movl	$1, %esi
	syscall
	testq	%rax, %rax
	jnz	.Lerr1

	xorl	%eax, %eax
	addq	$64, %rsp
	ret

.Lerr1:
	movl	$-1, %eax
	jmp	.Ldone
.Lerr2:
	movl	$-2, %eax
	jmp	.Ldone
.Lerr4:
	movl	$-4, %eax
.Ldone:
	addq	$64, %rsp
	ret

	.section	.rodata
	.align	4
filter_code:
	.short	0x20
	.byte	0
	.byte	0
	.long	0
	.short	0x15
	.byte	0
	.byte	4
	.long	231
	.short	0x20
	.byte	0
	.byte	0
	.long	16
	.short	0x54
	.byte	0
	.byte	0
	.long	0xff
	.short	0x15
	.byte	0
	.byte	1
	.long	28
	.short	0x06
	.byte	0
	.byte	0
	.long	0x00030000
	.short	0x06
	.byte	0
	.byte	0
	.long	0x7fff0000

	.section	.note.GNU-stack,"",@progbits
