	.globl	x1
	.csect	x1[RW]
x1:
	.long	1

	.csect	.helper[PR]
.helper:
	blr

	.globl	.entry
	.csect	.entry[PR]
.entry:
	bl	.helper
	nop
	blr
