#!/usr/bin/env python

import os, fe

addresses = [0xA68000,
0xA68094,
0xA680C0,
0xA680E0,
0xA68100,
0xA68120,
0xA68140,
0xA68160,
0xA68180,
0xA681A0,
0xA681C0,
0xA68484,
0xA68506,
0xA6856C,
0xA685EE,
0xA687F5,
0xA6889E,
0xA690A2,
0xA69148,
0xA6923F,
0xA692EB,
0xA69306,
0xA69429,
0xA69549,
0xA6FFFF]

rom = fe.rom()

for i in range(0, len(addresses) - 1):
	start = fe.cpu_to_prg(addresses[i])
	end = fe.cpu_to_prg(addresses[i+1])

	blob = rom[start:end]
	print ("\n\nL{:X}:".format(addresses[i]), end = '')
	for (i, b) in enumerate(blob):
		if i % 8 == 0:
			print ("\n.db", end = '')

		print (" ${:02X}".format(b), end = '')
print ("")
