import struct
import sys
import zipfile

src, dst = sys.argv[1], sys.argv[2]
with zipfile.ZipFile(src, "r") as zin:
    lib = bytearray(zin.read("lib/arm64-v8a/libflutter.so"))
    strtab, dyn = 0x3D84, 0xB30FE0
    assert lib[strtab + 9111 : strtab + 9119] == b"libc.so\x00"
    assert struct.unpack_from("<qQ", lib, dyn + 0x70) == (1, 9195)
    struct.pack_into("<Q", lib, dyn + 0x78, 9111)
    needs = []
    for k in range(0, 0x100, 16):
        tag, val = struct.unpack_from("<qQ", lib, dyn + k)
        if tag == 0:
            break
        if tag == 1:
            needs.append(lib[strtab + val : lib.find(b"\0", strtab + val)].decode())
    assert needs[0] == "libphxshim.so" and "libc.so" in needs, needs
    with zipfile.ZipFile(dst, "w") as zout:
        for info in zin.infolist():
            data = lib if info.filename == "lib/arm64-v8a/libflutter.so" else zin.read(info.filename)
            out = zipfile.ZipInfo(info.filename, date_time=info.date_time)
            out.compress_type = info.compress_type
            out.external_attr = info.external_attr
            out.create_system = info.create_system
            out.flag_bits = info.flag_bits
            zout.writestr(out, data)
print("DT_NEEDED:", needs)
