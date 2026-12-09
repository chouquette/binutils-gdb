#name: Library path from -blibpath (32-bit)
#source: aix-libpath.s
#as: -a32
#ld: -b32 -shared -bexpall -L/foo -blibpath:/baz
#objdump: -P loader

#...
Import files:
  0: /baz,,
#pass
