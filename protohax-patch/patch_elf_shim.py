import struct, pathlib, sys

src = pathlib.Path('/root/protohax/libs/lib/arm64-v8a/libprotohaxrt.so')
dst = pathlib.Path('/root/protohax/tooling/libprotohaxrt.shim.so')
d = bytearray(src.read_bytes())

STRTAB = 0x3d0000
OLD_STR_OFF = 6316
assert d[STRTAB + OLD_STR_OFF : STRTAB + OLD_STR_OFF + 20] == b'ugdrbyuaaiegfhesomuf'
d[STRTAB + OLD_STR_OFF : STRTAB + OLD_STR_OFF + 14] = b'libphxshim.so\0'

DYN = 0xc9b50
tag, val = struct.unpack_from('<qQ', d, DYN + 3 * 16)
assert tag == 1 and val == 0x186c, (tag, hex(val))
struct.pack_into('<Q', d, DYN + 3 * 16 + 8, OLD_STR_OFF)

dst.write_bytes(d)
print('patched', dst, len(d))
