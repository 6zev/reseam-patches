	.text
	.global Java_app_daremote_vidhub_ExitGuardNative_nativeArm
	.type Java_app_daremote_vidhub_ExitGuardNative_nativeArm, %function

sigsys_handler:
	mov	x0, xzr
	mov	x1, xzr
	mov	x2, xzr
	mov	x3, xzr
	mov	x8, #73
	svc	#0
	b	sigsys_handler

sigrestorer:
	mov	x8, #215
	svc	#0

Java_app_daremote_vidhub_ExitGuardNative_nativeArm:
	sub	sp, sp, #80
	stp	x29, x30, [sp, #64]
	mov	x29, sp

	adr	x9, sigsys_handler
	str	x9, [sp, #16]
	mov	x9, #0x04000000
	str	x9, [sp, #24]
	adr	x9, sigrestorer
	str	x9, [sp, #32]
	str	xzr, [sp, #40]

	add	x1, sp, #16
	mov	x0, #31
	mov	x2, xzr
	mov	x3, #8
	mov	x8, #134
	svc	#0
	cbnz	x0, .Lerr2

	mov	x0, #38
	mov	x1, #1
	mov	x2, xzr
	mov	x3, xzr
	mov	x4, xzr
	mov	x8, #167
	svc	#0
	cbnz	x0, .Lerr4

	mov	w9, #7
	strh	w9, [sp, #48]
	adr	x9, filter_code
	str	x9, [sp, #56]
	add	x2, sp, #48
	mov	x0, #1
	mov	x1, #1
	mov	x8, #277
	svc	#0
	cbnz	x0, .Lerr1

	mov	x0, #0
	ldp	x29, x30, [sp, #64]
	add	sp, sp, #80
	ret

.Lerr1:
	mov	x0, #-1
	b	.Ldone
.Lerr2:
	mov	x0, #-2
	b	.Ldone
.Lerr4:
	mov	x0, #-4
.Ldone:
	ldp	x29, x30, [sp, #64]
	add	sp, sp, #80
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
	.long	94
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

	.section	.note.GNU-stack,"",%progbits
