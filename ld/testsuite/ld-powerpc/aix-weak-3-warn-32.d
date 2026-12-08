#name: Weak test 3 (main, static, warning) (32-bit)
#source: aix-weak-3b.s
#as: -a32 --defsym size=32
#ld: -b32 -e.main -bnoautoimp tmpdir/aix-weak-3a.so
#warning: .*warning: multiple definition of `x1';[^\n]*first defined here
#objdump: -f
.*:     file format .*
#pass
