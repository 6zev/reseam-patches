	.text
	.global Java_app_daremote_vidhub_ExitGuardNative_nativeArm
	.type Java_app_daremote_vidhub_ExitGuardNative_nativeArm, %function

sigsys_handler:
	mov	r0, #0
	mov	r1, #0
	mov	r2, #0
	mov	r3, #0
	mov	r7, #336
	svc	#0
	b	sigsys_handler

sigrestorer:
	mov	r7, #173
	svc	#0

Java_app_daremote_vidhub_ExitGuardNative_nativeArm:
	sub	sp, sp, #64
	str	lr, [sp, #60]

	adr	r9, sigsys_handler
	str	r9, [sp, #8]
	mov	r9, #0x04000000
	str	r9, [sp, #12]
	adr	r9, sigrestorer
	str	r9, [sp, #16]
	mov	r9, #0
	str	r9, [sp, #20]
	str	r9, [sp, #24]

	add	r1, sp, #8
	mov	r0, #31
	mov	r2, #0
	mov	r3, #8
	mov	r7, #174
	svc	#0
	cmp	r0, #0
	bne	.Lerr2

	mov	r0, #38
	mov	r1, #1
	mov	r2, #0
	mov	r3, #0
	mov	r4, #0
	mov	r7, #172
	svc	#0
	cmp	r0, #0
	bne	.Lerr4

	mov	r9, #7
	strh	r9, [sp, #32]
	adr	r9, filter_code
	str	r9, [sp, #36]
	add	r2, sp, #32
	mov	r0, #1
	mov	r1, #1
	mov	r7, #383
	svc	#0
	cmp	r0, #0
	bne	.Lerr1

	mov	r0, #0
	b	.Ldone

.Lerr1:
	mov	r0, #-1
	b	.Ldone
.Lerr2:
	mov	r0, #-2
	b	.Ldone
.Lerr4:
	mov	r0, #-4
.Ldone:
	ldr	lr, [sp, #60]
	add	sp, sp, #64
	bx	lr

	.align	2
filter_code:
	.short	0x20
	.byte	0
	.byte	0
	.long	0
	.short	0x15
	.byte	0
	.byte	4
	.long	248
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
