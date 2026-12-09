#name: Default library path (32-bit)
#source: aix-libpath.s
#as: -a32
#ld: -b32 -shared -bexpall
#objdump: -P loader

#...
Import files:
  0: .*/ld-powerpc:/usr/lib:/lib,,
#pass
