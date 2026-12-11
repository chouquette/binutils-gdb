	.toc
	.tc	foo[TC],foo

	.globl	.g
	.csect	.g[PR]
.g:
	.if	size == 32
	lwz	3,foo[TC](2)
	.else
	ld	3,foo[TC](2)
	.endif
	blr
