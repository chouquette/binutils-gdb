#name: Library path from -L (32-bit)
#source: aix-libpath.s
#as: -a32
#ld: -b32 -shared -bexpall -L/foo -L/bar
#objdump: -P loader

#...
Import files:
  0: .*/ld-powerpc:/foo:/bar:/usr/lib:/lib,,
#pass
