import struct, sys
src = sys.argv[1] if len(sys.argv)>1 else '/root/protohax/libs/lib/arm64-v8a/libflutter.so'
dst = sys.argv[2] if len(sys.argv)>2 else '/root/protohax/tooling/libflutter.shim3.so'
d = bytearray(open(src,'rb').read())

old_ca = b'/system/etc/security/cacerts\x00'
new_ca = b'/data/data/net.protohax.prod\x00'
assert len(old_ca) == len(new_ca) == 29
i = d.find(old_ca)
assert i == 0x1a8e10, hex(i)
d[i:i+len(new_ca)] = new_ca

strtab, strsz, dyn = 0x3d84, 9227, 0xb30fe0
old_need = b'libjnigraphics.so\x00'
new_need = b'libphxshim.so\x00' + b'\x00'*4
assert len(old_need) == len(new_need) == 18
off = strtab + 9195
assert d[off:off+len(old_need)] == old_need
d[off:off+len(new_need)] = new_need

tag, val = struct.unpack_from('<qQ', d, dyn + 0)
assert (tag, val) == (1, 9111), (tag, val)
struct.pack_into('<qQ', d, dyn + 0, 1, 9195)

needs = []
for k in range(0, 0x200, 16):
    tag, val = struct.unpack_from('<qQ', d, dyn+k)
    if tag == 0: break
    if tag == 1:
        s = d[strtab+val:d.find(b'\0', strtab+val)]
        needs.append(s.decode())
print('DT_NEEDED:', needs)
assert needs[0] == 'libphxshim.so' and 'libjnigraphics.so' not in needs
open(dst,'wb').write(d)
print('wrote', dst, len(d))
