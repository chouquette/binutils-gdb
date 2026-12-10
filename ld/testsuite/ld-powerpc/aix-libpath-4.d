#name: Library path with -bnolibpath (32-bit)
#source: aix-libpath.s
#as: -a32
#ld: -b32 -shared -L/foo -bnolibpath -bexpall
#objdump: -P loader

#...
Import files:
  0: /usr/lib:/lib,,
#pass
