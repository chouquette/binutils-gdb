#name: Multiple definition test 1 (64-bit)
#source: aix-mdef-1a.s
#source: aix-mdef-1b.s
#as: -a64
#ld: -b64 -shared --noinhibit-exec -bE:$srcdir/$subdir/aix-mdef-1.ex
#warning: .*multiple definition of `x1';[^\n]*first defined here
#objdump: -f
.*:     file format .*
#pass
