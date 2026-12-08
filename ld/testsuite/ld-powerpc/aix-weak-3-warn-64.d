#name: Weak test 3 (main, static, warning) (64-bit)
#source: aix-weak-3b.s
#as: -a64 --defsym size=64
#ld: -b64 -e.main -bnoautoimp tmpdir/aix64-weak-3a.so
#warning: .*warning: multiple definition of `x1';[^\n]*first defined here
#objdump: -f
.*:     file format .*
#pass
