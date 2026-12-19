// lib: , url: Pcp

// class id: 1051022, size: 0x8
class :: {
}

// class id: 284, size: 0xc, field offset: 0x8
class lza extends Object
    implements lgc {

  lza +(lza, lza) {
    // ** addr: 0xdf17b8, size: 0x84
    // 0xdf17b8: EnterFrame
    //     0xdf17b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf17bc: mov             fp, SP
    // 0xdf17c0: CheckStackOverflow
    //     0xdf17c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf17c4: cmp             SP, x16
    //     0xdf17c8: b.ls            #0xdf181c
    // 0xdf17cc: ldr             x0, [fp, #0x10]
    // 0xdf17d0: r2 = Null
    //     0xdf17d0: mov             x2, NULL
    // 0xdf17d4: r1 = Null
    //     0xdf17d4: mov             x1, NULL
    // 0xdf17d8: r4 = 60
    //     0xdf17d8: movz            x4, #0x3c
    // 0xdf17dc: branchIfSmi(r0, 0xdf17e8)
    //     0xdf17dc: tbz             w0, #0, #0xdf17e8
    // 0xdf17e0: r4 = LoadClassIdInstr(r0)
    //     0xdf17e0: ldur            x4, [x0, #-1]
    //     0xdf17e4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf17e8: cmp             x4, #0x11c
    // 0xdf17ec: b.eq            #0xdf1804
    // 0xdf17f0: r8 = lza
    //     0xdf17f0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66898] Type: lza
    //     0xdf17f4: ldr             x8, [x8, #0x898]
    // 0xdf17f8: r3 = Null
    //     0xdf17f8: add             x3, PP, #0x66, lsl #12  ; [pp+0x668a0] Null
    //     0xdf17fc: ldr             x3, [x3, #0x8a0]
    // 0xdf1800: r0 = DefaultTypeTest()
    //     0xdf1800: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdf1804: ldr             x1, [fp, #0x18]
    // 0xdf1808: ldr             x2, [fp, #0x10]
    // 0xdf180c: r0 = call 0xa425a8
    //     0xdf180c: bl              #0xa425a8
    // 0xdf1810: LeaveFrame
    //     0xdf1810: mov             SP, fp
    //     0xdf1814: ldp             fp, lr, [SP], #0x10
    // 0xdf1818: ret
    //     0xdf1818: ret             
    // 0xdf181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf181c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1820: b               #0xdf17cc
  }
  lza /(lza, double) {
    // ** addr: 0xdf183c, size: 0x80
    // 0xdf183c: EnterFrame
    //     0xdf183c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1840: mov             fp, SP
    // 0xdf1844: CheckStackOverflow
    //     0xdf1844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1848: cmp             SP, x16
    //     0xdf184c: b.ls            #0xdf189c
    // 0xdf1850: ldr             x0, [fp, #0x10]
    // 0xdf1854: r2 = Null
    //     0xdf1854: mov             x2, NULL
    // 0xdf1858: r1 = Null
    //     0xdf1858: mov             x1, NULL
    // 0xdf185c: r4 = 60
    //     0xdf185c: movz            x4, #0x3c
    // 0xdf1860: branchIfSmi(r0, 0xdf186c)
    //     0xdf1860: tbz             w0, #0, #0xdf186c
    // 0xdf1864: r4 = LoadClassIdInstr(r0)
    //     0xdf1864: ldur            x4, [x0, #-1]
    //     0xdf1868: ubfx            x4, x4, #0xc, #0x14
    // 0xdf186c: cmp             x4, #0x3e
    // 0xdf1870: b.eq            #0xdf1884
    // 0xdf1874: r8 = double
    //     0xdf1874: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdf1878: r3 = Null
    //     0xdf1878: add             x3, PP, #0x66, lsl #12  ; [pp+0x66888] Null
    //     0xdf187c: ldr             x3, [x3, #0x888]
    // 0xdf1880: r0 = double()
    //     0xdf1880: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdf1884: ldr             x1, [fp, #0x18]
    // 0xdf1888: ldr             x2, [fp, #0x10]
    // 0xdf188c: r0 = call 0xa4276c
    //     0xdf188c: bl              #0xa4276c
    // 0xdf1890: LeaveFrame
    //     0xdf1890: mov             SP, fp
    //     0xdf1894: ldp             fp, lr, [SP], #0x10
    // 0xdf1898: ret
    //     0xdf1898: ret             
    // 0xdf189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf189c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf18a0: b               #0xdf1850
  }
  double [](lza, int) {
    // ** addr: 0xdf18bc, size: 0xdc
    // 0xdf18bc: EnterFrame
    //     0xdf18bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf18c0: mov             fp, SP
    // 0xdf18c4: ldr             x0, [fp, #0x10]
    // 0xdf18c8: r2 = Null
    //     0xdf18c8: mov             x2, NULL
    // 0xdf18cc: r1 = Null
    //     0xdf18cc: mov             x1, NULL
    // 0xdf18d0: branchIfSmi(r0, 0xdf18f8)
    //     0xdf18d0: tbz             w0, #0, #0xdf18f8
    // 0xdf18d4: r4 = LoadClassIdInstr(r0)
    //     0xdf18d4: ldur            x4, [x0, #-1]
    //     0xdf18d8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf18dc: sub             x4, x4, #0x3c
    // 0xdf18e0: cmp             x4, #1
    // 0xdf18e4: b.ls            #0xdf18f8
    // 0xdf18e8: r8 = int
    //     0xdf18e8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf18ec: r3 = Null
    //     0xdf18ec: add             x3, PP, #0x66, lsl #12  ; [pp+0x66868] Null
    //     0xdf18f0: ldr             x3, [x3, #0x868]
    // 0xdf18f4: r0 = int()
    //     0xdf18f4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf18f8: ldr             x2, [fp, #0x18]
    // 0xdf18fc: LoadField: r3 = r2->field_7
    //     0xdf18fc: ldur            w3, [x2, #7]
    // 0xdf1900: DecompressPointer r3
    //     0xdf1900: add             x3, x3, HEAP, lsl #32
    // 0xdf1904: LoadField: r2 = r3->field_13
    //     0xdf1904: ldur            w2, [x3, #0x13]
    // 0xdf1908: ldr             x4, [fp, #0x10]
    // 0xdf190c: r5 = LoadInt32Instr(r4)
    //     0xdf190c: sbfx            x5, x4, #1, #0x1f
    //     0xdf1910: tbz             w4, #0, #0xdf1918
    //     0xdf1914: ldur            x5, [x4, #7]
    // 0xdf1918: r0 = LoadInt32Instr(r2)
    //     0xdf1918: sbfx            x0, x2, #1, #0x1f
    // 0xdf191c: mov             x1, x5
    // 0xdf1920: cmp             x1, x0
    // 0xdf1924: b.hs            #0xdf196c
    // 0xdf1928: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xdf1928: add             x16, x3, x5, lsl #2
    //     0xdf192c: ldur            s0, [x16, #0x17]
    // 0xdf1930: fcvt            d1, s0
    // 0xdf1934: r0 = inline_Allocate_Double()
    //     0xdf1934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf1938: add             x0, x0, #0x10
    //     0xdf193c: cmp             x1, x0
    //     0xdf1940: b.ls            #0xdf1970
    //     0xdf1944: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1948: sub             x0, x0, #0xf
    //     0xdf194c: movz            x1, #0xe19c
    //     0xdf1950: movk            x1, #0x3, lsl #16
    //     0xdf1954: stur            x1, [x0, #-1]
    // 0xdf1958: dmb             ishst
    // 0xdf195c: StoreField: r0->field_7 = d1
    //     0xdf195c: stur            d1, [x0, #7]
    // 0xdf1960: LeaveFrame
    //     0xdf1960: mov             SP, fp
    //     0xdf1964: ldp             fp, lr, [SP], #0x10
    // 0xdf1968: ret
    //     0xdf1968: ret             
    // 0xdf196c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf196c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf1970: SaveReg d1
    //     0xdf1970: str             q1, [SP, #-0x10]!
    // 0xdf1974: r0 = AllocateDouble()
    //     0xdf1974: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf1978: RestoreReg d1
    //     0xdf1978: ldr             q1, [SP], #0x10
    // 0xdf197c: b               #0xdf195c
  }
  lza -(lza, lza) {
    // ** addr: 0xdf1998, size: 0x84
    // 0xdf1998: EnterFrame
    //     0xdf1998: stp             fp, lr, [SP, #-0x10]!
    //     0xdf199c: mov             fp, SP
    // 0xdf19a0: CheckStackOverflow
    //     0xdf19a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf19a4: cmp             SP, x16
    //     0xdf19a8: b.ls            #0xdf19fc
    // 0xdf19ac: ldr             x0, [fp, #0x10]
    // 0xdf19b0: r2 = Null
    //     0xdf19b0: mov             x2, NULL
    // 0xdf19b4: r1 = Null
    //     0xdf19b4: mov             x1, NULL
    // 0xdf19b8: r4 = 60
    //     0xdf19b8: movz            x4, #0x3c
    // 0xdf19bc: branchIfSmi(r0, 0xdf19c8)
    //     0xdf19bc: tbz             w0, #0, #0xdf19c8
    // 0xdf19c0: r4 = LoadClassIdInstr(r0)
    //     0xdf19c0: ldur            x4, [x0, #-1]
    //     0xdf19c4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf19c8: cmp             x4, #0x11c
    // 0xdf19cc: b.eq            #0xdf19e4
    // 0xdf19d0: r8 = lza
    //     0xdf19d0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66898] Type: lza
    //     0xdf19d4: ldr             x8, [x8, #0x898]
    // 0xdf19d8: r3 = Null
    //     0xdf19d8: add             x3, PP, #0x66, lsl #12  ; [pp+0x668b0] Null
    //     0xdf19dc: ldr             x3, [x3, #0x8b0]
    // 0xdf19e0: r0 = DefaultTypeTest()
    //     0xdf19e0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdf19e4: ldr             x1, [fp, #0x18]
    // 0xdf19e8: ldr             x2, [fp, #0x10]
    // 0xdf19ec: r0 = call 0xa42828
    //     0xdf19ec: bl              #0xa42828
    // 0xdf19f0: LeaveFrame
    //     0xdf19f0: mov             SP, fp
    //     0xdf19f4: ldp             fp, lr, [SP], #0x10
    // 0xdf19f8: ret
    //     0xdf19f8: ret             
    // 0xdf19fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf19fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1a00: b               #0xdf19ac
  }
  void ro(lza) {
    // ** addr: 0xdf1a1c, size: 0x48
    // 0xdf1a1c: EnterFrame
    //     0xdf1a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1a20: mov             fp, SP
    // 0xdf1a24: CheckStackOverflow
    //     0xdf1a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1a28: cmp             SP, x16
    //     0xdf1a2c: b.ls            #0xdf1a44
    // 0xdf1a30: ldr             x1, [fp, #0x10]
    // 0xdf1a34: r0 = call 0xa42938
    //     0xdf1a34: bl              #0xa42938
    // 0xdf1a38: LeaveFrame
    //     0xdf1a38: mov             SP, fp
    //     0xdf1a3c: ldp             fp, lr, [SP], #0x10
    // 0xdf1a40: ret
    //     0xdf1a40: ret             
    // 0xdf1a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1a44: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1a48: b               #0xdf1a30
  }
  lza *(lza, double) {
    // ** addr: 0xdf1a64, size: 0x80
    // 0xdf1a64: EnterFrame
    //     0xdf1a64: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1a68: mov             fp, SP
    // 0xdf1a6c: CheckStackOverflow
    //     0xdf1a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1a70: cmp             SP, x16
    //     0xdf1a74: b.ls            #0xdf1ac4
    // 0xdf1a78: ldr             x0, [fp, #0x10]
    // 0xdf1a7c: r2 = Null
    //     0xdf1a7c: mov             x2, NULL
    // 0xdf1a80: r1 = Null
    //     0xdf1a80: mov             x1, NULL
    // 0xdf1a84: r4 = 60
    //     0xdf1a84: movz            x4, #0x3c
    // 0xdf1a88: branchIfSmi(r0, 0xdf1a94)
    //     0xdf1a88: tbz             w0, #0, #0xdf1a94
    // 0xdf1a8c: r4 = LoadClassIdInstr(r0)
    //     0xdf1a8c: ldur            x4, [x0, #-1]
    //     0xdf1a90: ubfx            x4, x4, #0xc, #0x14
    // 0xdf1a94: cmp             x4, #0x3e
    // 0xdf1a98: b.eq            #0xdf1aac
    // 0xdf1a9c: r8 = double
    //     0xdf1a9c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdf1aa0: r3 = Null
    //     0xdf1aa0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66878] Null
    //     0xdf1aa4: ldr             x3, [x3, #0x878]
    // 0xdf1aa8: r0 = double()
    //     0xdf1aa8: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdf1aac: ldr             x1, [fp, #0x18]
    // 0xdf1ab0: ldr             x2, [fp, #0x10]
    // 0xdf1ab4: r0 = call 0xa42a90
    //     0xdf1ab4: bl              #0xa42a90
    // 0xdf1ab8: LeaveFrame
    //     0xdf1ab8: mov             SP, fp
    //     0xdf1abc: ldp             fp, lr, [SP], #0x10
    // 0xdf1ac0: ret
    //     0xdf1ac0: ret             
    // 0xdf1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1ac4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1ac8: b               #0xdf1a78
  }
  void []=(lza, int, double) {
    // ** addr: 0xdf1ae4, size: 0xe0
    // 0xdf1ae4: EnterFrame
    //     0xdf1ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1ae8: mov             fp, SP
    // 0xdf1aec: ldr             x0, [fp, #0x18]
    // 0xdf1af0: r2 = Null
    //     0xdf1af0: mov             x2, NULL
    // 0xdf1af4: r1 = Null
    //     0xdf1af4: mov             x1, NULL
    // 0xdf1af8: branchIfSmi(r0, 0xdf1b20)
    //     0xdf1af8: tbz             w0, #0, #0xdf1b20
    // 0xdf1afc: r4 = LoadClassIdInstr(r0)
    //     0xdf1afc: ldur            x4, [x0, #-1]
    //     0xdf1b00: ubfx            x4, x4, #0xc, #0x14
    // 0xdf1b04: sub             x4, x4, #0x3c
    // 0xdf1b08: cmp             x4, #1
    // 0xdf1b0c: b.ls            #0xdf1b20
    // 0xdf1b10: r8 = int
    //     0xdf1b10: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf1b14: r3 = Null
    //     0xdf1b14: add             x3, PP, #0x66, lsl #12  ; [pp+0x66848] Null
    //     0xdf1b18: ldr             x3, [x3, #0x848]
    // 0xdf1b1c: r0 = int()
    //     0xdf1b1c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf1b20: ldr             x0, [fp, #0x10]
    // 0xdf1b24: r2 = Null
    //     0xdf1b24: mov             x2, NULL
    // 0xdf1b28: r1 = Null
    //     0xdf1b28: mov             x1, NULL
    // 0xdf1b2c: r4 = 60
    //     0xdf1b2c: movz            x4, #0x3c
    // 0xdf1b30: branchIfSmi(r0, 0xdf1b3c)
    //     0xdf1b30: tbz             w0, #0, #0xdf1b3c
    // 0xdf1b34: r4 = LoadClassIdInstr(r0)
    //     0xdf1b34: ldur            x4, [x0, #-1]
    //     0xdf1b38: ubfx            x4, x4, #0xc, #0x14
    // 0xdf1b3c: cmp             x4, #0x3e
    // 0xdf1b40: b.eq            #0xdf1b54
    // 0xdf1b44: r8 = double
    //     0xdf1b44: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdf1b48: r3 = Null
    //     0xdf1b48: add             x3, PP, #0x66, lsl #12  ; [pp+0x66858] Null
    //     0xdf1b4c: ldr             x3, [x3, #0x858]
    // 0xdf1b50: r0 = double()
    //     0xdf1b50: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdf1b54: ldr             x2, [fp, #0x20]
    // 0xdf1b58: LoadField: r3 = r2->field_7
    //     0xdf1b58: ldur            w3, [x2, #7]
    // 0xdf1b5c: DecompressPointer r3
    //     0xdf1b5c: add             x3, x3, HEAP, lsl #32
    // 0xdf1b60: LoadField: r2 = r3->field_13
    //     0xdf1b60: ldur            w2, [x3, #0x13]
    // 0xdf1b64: ldr             x4, [fp, #0x18]
    // 0xdf1b68: r5 = LoadInt32Instr(r4)
    //     0xdf1b68: sbfx            x5, x4, #1, #0x1f
    //     0xdf1b6c: tbz             w4, #0, #0xdf1b74
    //     0xdf1b70: ldur            x5, [x4, #7]
    // 0xdf1b74: r0 = LoadInt32Instr(r2)
    //     0xdf1b74: sbfx            x0, x2, #1, #0x1f
    // 0xdf1b78: mov             x1, x5
    // 0xdf1b7c: cmp             x1, x0
    // 0xdf1b80: b.hs            #0xdf1ba8
    // 0xdf1b84: ldr             x1, [fp, #0x10]
    // 0xdf1b88: LoadField: d0 = r1->field_7
    //     0xdf1b88: ldur            d0, [x1, #7]
    // 0xdf1b8c: fcvt            s1, d0
    // 0xdf1b90: ArrayStore: r3[r5] = d1  ; List_8
    //     0xdf1b90: add             x1, x3, x5, lsl #2
    //     0xdf1b94: stur            s1, [x1, #0x17]
    // 0xdf1b98: r0 = Null
    //     0xdf1b98: mov             x0, NULL
    // 0xdf1b9c: LeaveFrame
    //     0xdf1b9c: mov             SP, fp
    //     0xdf1ba0: ldp             fp, lr, [SP], #0x10
    // 0xdf1ba4: ret
    //     0xdf1ba4: ret             
    // 0xdf1ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf1ba8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(lza) {
    // ** addr: 0xdf1bc4, size: 0x84
    // 0xdf1bc4: EnterFrame
    //     0xdf1bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1bc8: mov             fp, SP
    // 0xdf1bcc: CheckStackOverflow
    //     0xdf1bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1bd0: cmp             SP, x16
    //     0xdf1bd4: b.ls            #0xdf1c18
    // 0xdf1bd8: ldr             x1, [fp, #0x10]
    // 0xdf1bdc: r0 = call 0xa42b44
    //     0xdf1bdc: bl              #0xa42b44
    // 0xdf1be0: r0 = inline_Allocate_Double()
    //     0xdf1be0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf1be4: add             x0, x0, #0x10
    //     0xdf1be8: cmp             x1, x0
    //     0xdf1bec: b.ls            #0xdf1c20
    //     0xdf1bf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf1bf4: sub             x0, x0, #0xf
    //     0xdf1bf8: movz            x1, #0xe19c
    //     0xdf1bfc: movk            x1, #0x3, lsl #16
    //     0xdf1c00: stur            x1, [x0, #-1]
    // 0xdf1c04: dmb             ishst
    // 0xdf1c08: StoreField: r0->field_7 = d0
    //     0xdf1c08: stur            d0, [x0, #7]
    // 0xdf1c0c: LeaveFrame
    //     0xdf1c0c: mov             SP, fp
    //     0xdf1c10: ldp             fp, lr, [SP], #0x10
    // 0xdf1c14: ret
    //     0xdf1c14: ret             
    // 0xdf1c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1c18: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1c1c: b               #0xdf1bd8
    // 0xdf1c20: SaveReg d0
    //     0xdf1c20: str             q0, [SP, #-0x10]!
    // 0xdf1c24: r0 = AllocateDouble()
    //     0xdf1c24: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf1c28: RestoreReg d0
    //     0xdf1c28: ldr             q0, [SP], #0x10
    // 0xdf1c2c: b               #0xdf1c08
  }
}

// class id: 286, size: 0xc, field offset: 0x8
class mgc extends Object
    implements lgc {

  mgc +(mgc, mgc) {
    // ** addr: 0xdbc1b0, size: 0x84
    // 0xdbc1b0: EnterFrame
    //     0xdbc1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc1b4: mov             fp, SP
    // 0xdbc1b8: CheckStackOverflow
    //     0xdbc1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc1bc: cmp             SP, x16
    //     0xdbc1c0: b.ls            #0xdbc214
    // 0xdbc1c4: ldr             x0, [fp, #0x10]
    // 0xdbc1c8: r2 = Null
    //     0xdbc1c8: mov             x2, NULL
    // 0xdbc1cc: r1 = Null
    //     0xdbc1cc: mov             x1, NULL
    // 0xdbc1d0: r4 = 60
    //     0xdbc1d0: movz            x4, #0x3c
    // 0xdbc1d4: branchIfSmi(r0, 0xdbc1e0)
    //     0xdbc1d4: tbz             w0, #0, #0xdbc1e0
    // 0xdbc1d8: r4 = LoadClassIdInstr(r0)
    //     0xdbc1d8: ldur            x4, [x0, #-1]
    //     0xdbc1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc1e0: cmp             x4, #0x11e
    // 0xdbc1e4: b.eq            #0xdbc1fc
    // 0xdbc1e8: r8 = mgc
    //     0xdbc1e8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a280] Type: mgc
    //     0xdbc1ec: ldr             x8, [x8, #0x280]
    // 0xdbc1f0: r3 = Null
    //     0xdbc1f0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a288] Null
    //     0xdbc1f4: ldr             x3, [x3, #0x288]
    // 0xdbc1f8: r0 = DefaultTypeTest()
    //     0xdbc1f8: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdbc1fc: ldr             x1, [fp, #0x18]
    // 0xdbc200: ldr             x2, [fp, #0x10]
    // 0xdbc204: r0 = call 0x8cb5a4
    //     0xdbc204: bl              #0x8cb5a4
    // 0xdbc208: LeaveFrame
    //     0xdbc208: mov             SP, fp
    //     0xdbc20c: ldp             fp, lr, [SP], #0x10
    // 0xdbc210: ret
    //     0xdbc210: ret             
    // 0xdbc214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc214: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc218: b               #0xdbc1c4
  }
  mgc /(mgc, double) {
    // ** addr: 0xdbc234, size: 0x80
    // 0xdbc234: EnterFrame
    //     0xdbc234: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc238: mov             fp, SP
    // 0xdbc23c: CheckStackOverflow
    //     0xdbc23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc240: cmp             SP, x16
    //     0xdbc244: b.ls            #0xdbc294
    // 0xdbc248: ldr             x0, [fp, #0x10]
    // 0xdbc24c: r2 = Null
    //     0xdbc24c: mov             x2, NULL
    // 0xdbc250: r1 = Null
    //     0xdbc250: mov             x1, NULL
    // 0xdbc254: r4 = 60
    //     0xdbc254: movz            x4, #0x3c
    // 0xdbc258: branchIfSmi(r0, 0xdbc264)
    //     0xdbc258: tbz             w0, #0, #0xdbc264
    // 0xdbc25c: r4 = LoadClassIdInstr(r0)
    //     0xdbc25c: ldur            x4, [x0, #-1]
    //     0xdbc260: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc264: cmp             x4, #0x3e
    // 0xdbc268: b.eq            #0xdbc27c
    // 0xdbc26c: r8 = double
    //     0xdbc26c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdbc270: r3 = Null
    //     0xdbc270: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a270] Null
    //     0xdbc274: ldr             x3, [x3, #0x270]
    // 0xdbc278: r0 = double()
    //     0xdbc278: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdbc27c: ldr             x1, [fp, #0x18]
    // 0xdbc280: ldr             x2, [fp, #0x10]
    // 0xdbc284: r0 = call 0x8cb700
    //     0xdbc284: bl              #0x8cb700
    // 0xdbc288: LeaveFrame
    //     0xdbc288: mov             SP, fp
    //     0xdbc28c: ldp             fp, lr, [SP], #0x10
    // 0xdbc290: ret
    //     0xdbc290: ret             
    // 0xdbc294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc294: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc298: b               #0xdbc248
  }
  double [](mgc, int) {
    // ** addr: 0xdbc2b4, size: 0xdc
    // 0xdbc2b4: EnterFrame
    //     0xdbc2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc2b8: mov             fp, SP
    // 0xdbc2bc: ldr             x0, [fp, #0x10]
    // 0xdbc2c0: r2 = Null
    //     0xdbc2c0: mov             x2, NULL
    // 0xdbc2c4: r1 = Null
    //     0xdbc2c4: mov             x1, NULL
    // 0xdbc2c8: branchIfSmi(r0, 0xdbc2f0)
    //     0xdbc2c8: tbz             w0, #0, #0xdbc2f0
    // 0xdbc2cc: r4 = LoadClassIdInstr(r0)
    //     0xdbc2cc: ldur            x4, [x0, #-1]
    //     0xdbc2d0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc2d4: sub             x4, x4, #0x3c
    // 0xdbc2d8: cmp             x4, #1
    // 0xdbc2dc: b.ls            #0xdbc2f0
    // 0xdbc2e0: r8 = int
    //     0xdbc2e0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdbc2e4: r3 = Null
    //     0xdbc2e4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a250] Null
    //     0xdbc2e8: ldr             x3, [x3, #0x250]
    // 0xdbc2ec: r0 = int()
    //     0xdbc2ec: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdbc2f0: ldr             x2, [fp, #0x18]
    // 0xdbc2f4: LoadField: r3 = r2->field_7
    //     0xdbc2f4: ldur            w3, [x2, #7]
    // 0xdbc2f8: DecompressPointer r3
    //     0xdbc2f8: add             x3, x3, HEAP, lsl #32
    // 0xdbc2fc: LoadField: r2 = r3->field_13
    //     0xdbc2fc: ldur            w2, [x3, #0x13]
    // 0xdbc300: ldr             x4, [fp, #0x10]
    // 0xdbc304: r5 = LoadInt32Instr(r4)
    //     0xdbc304: sbfx            x5, x4, #1, #0x1f
    //     0xdbc308: tbz             w4, #0, #0xdbc310
    //     0xdbc30c: ldur            x5, [x4, #7]
    // 0xdbc310: r0 = LoadInt32Instr(r2)
    //     0xdbc310: sbfx            x0, x2, #1, #0x1f
    // 0xdbc314: mov             x1, x5
    // 0xdbc318: cmp             x1, x0
    // 0xdbc31c: b.hs            #0xdbc364
    // 0xdbc320: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xdbc320: add             x16, x3, x5, lsl #2
    //     0xdbc324: ldur            s0, [x16, #0x17]
    // 0xdbc328: fcvt            d1, s0
    // 0xdbc32c: r0 = inline_Allocate_Double()
    //     0xdbc32c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbc330: add             x0, x0, #0x10
    //     0xdbc334: cmp             x1, x0
    //     0xdbc338: b.ls            #0xdbc368
    //     0xdbc33c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbc340: sub             x0, x0, #0xf
    //     0xdbc344: movz            x1, #0xe19c
    //     0xdbc348: movk            x1, #0x3, lsl #16
    //     0xdbc34c: stur            x1, [x0, #-1]
    // 0xdbc350: dmb             ishst
    // 0xdbc354: StoreField: r0->field_7 = d1
    //     0xdbc354: stur            d1, [x0, #7]
    // 0xdbc358: LeaveFrame
    //     0xdbc358: mov             SP, fp
    //     0xdbc35c: ldp             fp, lr, [SP], #0x10
    // 0xdbc360: ret
    //     0xdbc360: ret             
    // 0xdbc364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbc364: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdbc368: SaveReg d1
    //     0xdbc368: str             q1, [SP, #-0x10]!
    // 0xdbc36c: r0 = AllocateDouble()
    //     0xdbc36c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdbc370: RestoreReg d1
    //     0xdbc370: ldr             q1, [SP], #0x10
    // 0xdbc374: b               #0xdbc354
  }
  mgc -(mgc, mgc) {
    // ** addr: 0xdbc390, size: 0x84
    // 0xdbc390: EnterFrame
    //     0xdbc390: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc394: mov             fp, SP
    // 0xdbc398: CheckStackOverflow
    //     0xdbc398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc39c: cmp             SP, x16
    //     0xdbc3a0: b.ls            #0xdbc3f4
    // 0xdbc3a4: ldr             x0, [fp, #0x10]
    // 0xdbc3a8: r2 = Null
    //     0xdbc3a8: mov             x2, NULL
    // 0xdbc3ac: r1 = Null
    //     0xdbc3ac: mov             x1, NULL
    // 0xdbc3b0: r4 = 60
    //     0xdbc3b0: movz            x4, #0x3c
    // 0xdbc3b4: branchIfSmi(r0, 0xdbc3c0)
    //     0xdbc3b4: tbz             w0, #0, #0xdbc3c0
    // 0xdbc3b8: r4 = LoadClassIdInstr(r0)
    //     0xdbc3b8: ldur            x4, [x0, #-1]
    //     0xdbc3bc: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc3c0: cmp             x4, #0x11e
    // 0xdbc3c4: b.eq            #0xdbc3dc
    // 0xdbc3c8: r8 = mgc
    //     0xdbc3c8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a280] Type: mgc
    //     0xdbc3cc: ldr             x8, [x8, #0x280]
    // 0xdbc3d0: r3 = Null
    //     0xdbc3d0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a298] Null
    //     0xdbc3d4: ldr             x3, [x3, #0x298]
    // 0xdbc3d8: r0 = DefaultTypeTest()
    //     0xdbc3d8: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdbc3dc: ldr             x1, [fp, #0x18]
    // 0xdbc3e0: ldr             x2, [fp, #0x10]
    // 0xdbc3e4: r0 = call 0x8cb794
    //     0xdbc3e4: bl              #0x8cb794
    // 0xdbc3e8: LeaveFrame
    //     0xdbc3e8: mov             SP, fp
    //     0xdbc3ec: ldp             fp, lr, [SP], #0x10
    // 0xdbc3f0: ret
    //     0xdbc3f0: ret             
    // 0xdbc3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc3f4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc3f8: b               #0xdbc3a4
  }
  void ro(mgc) {
    // ** addr: 0xdbc414, size: 0xe4
    // 0xdbc414: EnterFrame
    //     0xdbc414: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc418: mov             fp, SP
    // 0xdbc41c: ldr             x19, [fp, #0x10]
    // 0xdbc420: LoadField: r20 = r19->field_7
    //     0xdbc420: ldur            w20, [x19, #7]
    // 0xdbc424: DecompressPointer r20
    //     0xdbc424: add             x20, x20, HEAP, lsl #32
    // 0xdbc428: LoadField: r19 = r20->field_13
    //     0xdbc428: ldur            w19, [x20, #0x13]
    // 0xdbc42c: r0 = LoadInt32Instr(r19)
    //     0xdbc42c: sbfx            x0, x19, #1, #0x1f
    // 0xdbc430: r1 = 1
    //     0xdbc430: movz            x1, #0x1
    // 0xdbc434: cmp             x1, x0
    // 0xdbc438: b.hs            #0xdbc4dc
    // 0xdbc43c: LoadField: d0 = r20->field_1b
    //     0xdbc43c: ldur            s0, [x20, #0x1b]
    // 0xdbc440: fcvt            d1, s0
    // 0xdbc444: mov             v0.16b, v1.16b
    // 0xdbc448: stp             fp, lr, [SP, #-0x10]!
    // 0xdbc44c: mov             fp, SP
    // 0xdbc450: CallRuntime_LibcRound(double) -> double
    //     0xdbc450: and             SP, SP, #0xfffffffffffffff0
    //     0xdbc454: mov             sp, SP
    //     0xdbc458: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xdbc45c: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdbc460: blr             x16
    //     0xdbc464: movz            x16, #0x8
    //     0xdbc468: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdbc46c: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xdbc470: sub             sp, x16, #1, lsl #12
    //     0xdbc474: mov             SP, fp
    //     0xdbc478: ldp             fp, lr, [SP], #0x10
    // 0xdbc47c: fcvt            s1, d0
    // 0xdbc480: StoreField: r20->field_1b = d1
    //     0xdbc480: stur            s1, [x20, #0x1b]
    // 0xdbc484: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xdbc484: ldur            s0, [x20, #0x17]
    // 0xdbc488: fcvt            d1, s0
    // 0xdbc48c: mov             v0.16b, v1.16b
    // 0xdbc490: stp             fp, lr, [SP, #-0x10]!
    // 0xdbc494: mov             fp, SP
    // 0xdbc498: CallRuntime_LibcRound(double) -> double
    //     0xdbc498: and             SP, SP, #0xfffffffffffffff0
    //     0xdbc49c: mov             sp, SP
    //     0xdbc4a0: ldr             x16, [THR, #0x770]  ; THR::LibcRound
    //     0xdbc4a4: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdbc4a8: blr             x16
    //     0xdbc4ac: movz            x16, #0x8
    //     0xdbc4b0: str             x16, [THR, #0x6c8]  ; THR::vm_tag
    //     0xdbc4b4: ldr             x16, [THR, #0x690]  ; THR::saved_stack_limit
    //     0xdbc4b8: sub             sp, x16, #1, lsl #12
    //     0xdbc4bc: mov             SP, fp
    //     0xdbc4c0: ldp             fp, lr, [SP], #0x10
    // 0xdbc4c4: fcvt            s1, d0
    // 0xdbc4c8: ArrayStore: r20[0] = d1  ; List_8
    //     0xdbc4c8: stur            s1, [x20, #0x17]
    // 0xdbc4cc: r0 = Null
    //     0xdbc4cc: mov             x0, NULL
    // 0xdbc4d0: LeaveFrame
    //     0xdbc4d0: mov             SP, fp
    //     0xdbc4d4: ldp             fp, lr, [SP], #0x10
    // 0xdbc4d8: ret
    //     0xdbc4d8: ret             
    // 0xdbc4dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbc4dc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  mgc *(mgc, double) {
    // ** addr: 0xdbc4f8, size: 0x80
    // 0xdbc4f8: EnterFrame
    //     0xdbc4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc4fc: mov             fp, SP
    // 0xdbc500: CheckStackOverflow
    //     0xdbc500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc504: cmp             SP, x16
    //     0xdbc508: b.ls            #0xdbc558
    // 0xdbc50c: ldr             x0, [fp, #0x10]
    // 0xdbc510: r2 = Null
    //     0xdbc510: mov             x2, NULL
    // 0xdbc514: r1 = Null
    //     0xdbc514: mov             x1, NULL
    // 0xdbc518: r4 = 60
    //     0xdbc518: movz            x4, #0x3c
    // 0xdbc51c: branchIfSmi(r0, 0xdbc528)
    //     0xdbc51c: tbz             w0, #0, #0xdbc528
    // 0xdbc520: r4 = LoadClassIdInstr(r0)
    //     0xdbc520: ldur            x4, [x0, #-1]
    //     0xdbc524: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc528: cmp             x4, #0x3e
    // 0xdbc52c: b.eq            #0xdbc540
    // 0xdbc530: r8 = double
    //     0xdbc530: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdbc534: r3 = Null
    //     0xdbc534: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a260] Null
    //     0xdbc538: ldr             x3, [x3, #0x260]
    // 0xdbc53c: r0 = double()
    //     0xdbc53c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdbc540: ldr             x1, [fp, #0x18]
    // 0xdbc544: ldr             x2, [fp, #0x10]
    // 0xdbc548: r0 = call 0x8cb84c
    //     0xdbc548: bl              #0x8cb84c
    // 0xdbc54c: LeaveFrame
    //     0xdbc54c: mov             SP, fp
    //     0xdbc550: ldp             fp, lr, [SP], #0x10
    // 0xdbc554: ret
    //     0xdbc554: ret             
    // 0xdbc558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc558: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc55c: b               #0xdbc50c
  }
  void []=(mgc, int, double) {
    // ** addr: 0xdbc578, size: 0xe0
    // 0xdbc578: EnterFrame
    //     0xdbc578: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc57c: mov             fp, SP
    // 0xdbc580: ldr             x0, [fp, #0x18]
    // 0xdbc584: r2 = Null
    //     0xdbc584: mov             x2, NULL
    // 0xdbc588: r1 = Null
    //     0xdbc588: mov             x1, NULL
    // 0xdbc58c: branchIfSmi(r0, 0xdbc5b4)
    //     0xdbc58c: tbz             w0, #0, #0xdbc5b4
    // 0xdbc590: r4 = LoadClassIdInstr(r0)
    //     0xdbc590: ldur            x4, [x0, #-1]
    //     0xdbc594: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc598: sub             x4, x4, #0x3c
    // 0xdbc59c: cmp             x4, #1
    // 0xdbc5a0: b.ls            #0xdbc5b4
    // 0xdbc5a4: r8 = int
    //     0xdbc5a4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdbc5a8: r3 = Null
    //     0xdbc5a8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a230] Null
    //     0xdbc5ac: ldr             x3, [x3, #0x230]
    // 0xdbc5b0: r0 = int()
    //     0xdbc5b0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdbc5b4: ldr             x0, [fp, #0x10]
    // 0xdbc5b8: r2 = Null
    //     0xdbc5b8: mov             x2, NULL
    // 0xdbc5bc: r1 = Null
    //     0xdbc5bc: mov             x1, NULL
    // 0xdbc5c0: r4 = 60
    //     0xdbc5c0: movz            x4, #0x3c
    // 0xdbc5c4: branchIfSmi(r0, 0xdbc5d0)
    //     0xdbc5c4: tbz             w0, #0, #0xdbc5d0
    // 0xdbc5c8: r4 = LoadClassIdInstr(r0)
    //     0xdbc5c8: ldur            x4, [x0, #-1]
    //     0xdbc5cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdbc5d0: cmp             x4, #0x3e
    // 0xdbc5d4: b.eq            #0xdbc5e8
    // 0xdbc5d8: r8 = double
    //     0xdbc5d8: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdbc5dc: r3 = Null
    //     0xdbc5dc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a240] Null
    //     0xdbc5e0: ldr             x3, [x3, #0x240]
    // 0xdbc5e4: r0 = double()
    //     0xdbc5e4: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdbc5e8: ldr             x2, [fp, #0x20]
    // 0xdbc5ec: LoadField: r3 = r2->field_7
    //     0xdbc5ec: ldur            w3, [x2, #7]
    // 0xdbc5f0: DecompressPointer r3
    //     0xdbc5f0: add             x3, x3, HEAP, lsl #32
    // 0xdbc5f4: LoadField: r2 = r3->field_13
    //     0xdbc5f4: ldur            w2, [x3, #0x13]
    // 0xdbc5f8: ldr             x4, [fp, #0x18]
    // 0xdbc5fc: r5 = LoadInt32Instr(r4)
    //     0xdbc5fc: sbfx            x5, x4, #1, #0x1f
    //     0xdbc600: tbz             w4, #0, #0xdbc608
    //     0xdbc604: ldur            x5, [x4, #7]
    // 0xdbc608: r0 = LoadInt32Instr(r2)
    //     0xdbc608: sbfx            x0, x2, #1, #0x1f
    // 0xdbc60c: mov             x1, x5
    // 0xdbc610: cmp             x1, x0
    // 0xdbc614: b.hs            #0xdbc63c
    // 0xdbc618: ldr             x1, [fp, #0x10]
    // 0xdbc61c: LoadField: d0 = r1->field_7
    //     0xdbc61c: ldur            d0, [x1, #7]
    // 0xdbc620: fcvt            s1, d0
    // 0xdbc624: ArrayStore: r3[r5] = d1  ; List_8
    //     0xdbc624: add             x1, x3, x5, lsl #2
    //     0xdbc628: stur            s1, [x1, #0x17]
    // 0xdbc62c: r0 = Null
    //     0xdbc62c: mov             x0, NULL
    // 0xdbc630: LeaveFrame
    //     0xdbc630: mov             SP, fp
    //     0xdbc634: ldp             fp, lr, [SP], #0x10
    // 0xdbc638: ret
    //     0xdbc638: ret             
    // 0xdbc63c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbc63c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(mgc) {
    // ** addr: 0xdbc658, size: 0x84
    // 0xdbc658: EnterFrame
    //     0xdbc658: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc65c: mov             fp, SP
    // 0xdbc660: CheckStackOverflow
    //     0xdbc660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc664: cmp             SP, x16
    //     0xdbc668: b.ls            #0xdbc6ac
    // 0xdbc66c: ldr             x1, [fp, #0x10]
    // 0xdbc670: r0 = call 0x8cb8d8
    //     0xdbc670: bl              #0x8cb8d8
    // 0xdbc674: r0 = inline_Allocate_Double()
    //     0xdbc674: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbc678: add             x0, x0, #0x10
    //     0xdbc67c: cmp             x1, x0
    //     0xdbc680: b.ls            #0xdbc6b4
    //     0xdbc684: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbc688: sub             x0, x0, #0xf
    //     0xdbc68c: movz            x1, #0xe19c
    //     0xdbc690: movk            x1, #0x3, lsl #16
    //     0xdbc694: stur            x1, [x0, #-1]
    // 0xdbc698: dmb             ishst
    // 0xdbc69c: StoreField: r0->field_7 = d0
    //     0xdbc69c: stur            d0, [x0, #7]
    // 0xdbc6a0: LeaveFrame
    //     0xdbc6a0: mov             SP, fp
    //     0xdbc6a4: ldp             fp, lr, [SP], #0x10
    // 0xdbc6a8: ret
    //     0xdbc6a8: ret             
    // 0xdbc6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc6ac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc6b0: b               #0xdbc66c
    // 0xdbc6b4: SaveReg d0
    //     0xdbc6b4: str             q0, [SP, #-0x10]!
    // 0xdbc6b8: r0 = AllocateDouble()
    //     0xdbc6b8: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdbc6bc: RestoreReg d0
    //     0xdbc6bc: ldr             q0, [SP], #0x10
    // 0xdbc6c0: b               #0xdbc69c
  }
}

// class id: 287, size: 0x8, field offset: 0x8
abstract class lgc extends Object {
}

// class id: 288, size: 0xc, field offset: 0x8
class Sz extends Object {

  Sz +(Sz, Sz) {
    // ** addr: 0xd4a238, size: 0x84
    // 0xd4a238: EnterFrame
    //     0xd4a238: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a23c: mov             fp, SP
    // 0xd4a240: CheckStackOverflow
    //     0xd4a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a244: cmp             SP, x16
    //     0xd4a248: b.ls            #0xd4a29c
    // 0xd4a24c: ldr             x0, [fp, #0x10]
    // 0xd4a250: r2 = Null
    //     0xd4a250: mov             x2, NULL
    // 0xd4a254: r1 = Null
    //     0xd4a254: mov             x1, NULL
    // 0xd4a258: r4 = 60
    //     0xd4a258: movz            x4, #0x3c
    // 0xd4a25c: branchIfSmi(r0, 0xd4a268)
    //     0xd4a25c: tbz             w0, #0, #0xd4a268
    // 0xd4a260: r4 = LoadClassIdInstr(r0)
    //     0xd4a260: ldur            x4, [x0, #-1]
    //     0xd4a264: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a268: cmp             x4, #0x120
    // 0xd4a26c: b.eq            #0xd4a284
    // 0xd4a270: r8 = Sz
    //     0xd4a270: add             x8, PP, #0x62, lsl #12  ; [pp+0x62078] Type: Sz
    //     0xd4a274: ldr             x8, [x8, #0x78]
    // 0xd4a278: r3 = Null
    //     0xd4a278: add             x3, PP, #0x62, lsl #12  ; [pp+0x62090] Null
    //     0xd4a27c: ldr             x3, [x3, #0x90]
    // 0xd4a280: r0 = DefaultTypeTest()
    //     0xd4a280: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd4a284: ldr             x1, [fp, #0x18]
    // 0xd4a288: ldr             x2, [fp, #0x10]
    // 0xd4a28c: r0 = call 0x7318bc
    //     0xd4a28c: bl              #0x7318bc
    // 0xd4a290: LeaveFrame
    //     0xd4a290: mov             SP, fp
    //     0xd4a294: ldp             fp, lr, [SP], #0x10
    // 0xd4a298: ret
    //     0xd4a298: ret             
    // 0xd4a29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a29c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a2a0: b               #0xd4a24c
  }
  dynamic *(Sz, dynamic) {
    // ** addr: 0xd4a2bc, size: 0xb0
    // 0xd4a2bc: EnterFrame
    //     0xd4a2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a2c0: mov             fp, SP
    // 0xd4a2c4: AllocStack(0x8)
    //     0xd4a2c4: sub             SP, SP, #8
    // 0xd4a2c8: CheckStackOverflow
    //     0xd4a2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a2cc: cmp             SP, x16
    //     0xd4a2d0: b.ls            #0xd4a34c
    // 0xd4a2d4: ldr             x0, [fp, #0x10]
    // 0xd4a2d8: r1 = 60
    //     0xd4a2d8: movz            x1, #0x3c
    // 0xd4a2dc: branchIfSmi(r0, 0xd4a2e8)
    //     0xd4a2dc: tbz             w0, #0, #0xd4a2e8
    // 0xd4a2e0: r1 = LoadClassIdInstr(r0)
    //     0xd4a2e0: ldur            x1, [x0, #-1]
    //     0xd4a2e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd4a2e8: cmp             x1, #0x3e
    // 0xd4a2ec: b.ne            #0xd4a328
    // 0xd4a2f0: ldr             x1, [fp, #0x18]
    // 0xd4a2f4: r0 = call 0x731d7c
    //     0xd4a2f4: bl              #0x731d7c
    // 0xd4a2f8: mov             x2, x0
    // 0xd4a2fc: ldr             x0, [fp, #0x10]
    // 0xd4a300: stur            x2, [fp, #-8]
    // 0xd4a304: LoadField: d2 = r0->field_7
    //     0xd4a304: ldur            d2, [x0, #7]
    // 0xd4a308: mov             x1, x2
    // 0xd4a30c: mov             v0.16b, v2.16b
    // 0xd4a310: mov             v1.16b, v2.16b
    // 0xd4a314: r0 = call 0x73115c
    //     0xd4a314: bl              #0x73115c
    // 0xd4a318: ldur            x0, [fp, #-8]
    // 0xd4a31c: LeaveFrame
    //     0xd4a31c: mov             SP, fp
    //     0xd4a320: ldp             fp, lr, [SP], #0x10
    // 0xd4a324: ret
    //     0xd4a324: ret             
    // 0xd4a328: r0 = ArgumentError()
    //     0xd4a328: bl              #0xcb9b48  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd4a32c: mov             x1, x0
    // 0xd4a330: ldr             x0, [fp, #0x10]
    // 0xd4a334: ArrayStore: r1[0] = r0  ; List_4
    //     0xd4a334: stur            w0, [x1, #0x17]
    // 0xd4a338: r0 = false
    //     0xd4a338: add             x0, NULL, #0x30  ; false
    // 0xd4a33c: StoreField: r1->field_b = r0
    //     0xd4a33c: stur            w0, [x1, #0xb]
    // 0xd4a340: mov             x0, x1
    // 0xd4a344: r0 = Throw()
    //     0xd4a344: bl              #0xe317cc  ; ThrowStub
    // 0xd4a348: brk             #0
    // 0xd4a34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a34c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a350: b               #0xd4a2d4
  }
  Sz -(Sz, Sz) {
    // ** addr: 0xd4a36c, size: 0x84
    // 0xd4a36c: EnterFrame
    //     0xd4a36c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a370: mov             fp, SP
    // 0xd4a374: CheckStackOverflow
    //     0xd4a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a378: cmp             SP, x16
    //     0xd4a37c: b.ls            #0xd4a3d0
    // 0xd4a380: ldr             x0, [fp, #0x10]
    // 0xd4a384: r2 = Null
    //     0xd4a384: mov             x2, NULL
    // 0xd4a388: r1 = Null
    //     0xd4a388: mov             x1, NULL
    // 0xd4a38c: r4 = 60
    //     0xd4a38c: movz            x4, #0x3c
    // 0xd4a390: branchIfSmi(r0, 0xd4a39c)
    //     0xd4a390: tbz             w0, #0, #0xd4a39c
    // 0xd4a394: r4 = LoadClassIdInstr(r0)
    //     0xd4a394: ldur            x4, [x0, #-1]
    //     0xd4a398: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a39c: cmp             x4, #0x120
    // 0xd4a3a0: b.eq            #0xd4a3b8
    // 0xd4a3a4: r8 = Sz
    //     0xd4a3a4: add             x8, PP, #0x62, lsl #12  ; [pp+0x62078] Type: Sz
    //     0xd4a3a8: ldr             x8, [x8, #0x78]
    // 0xd4a3ac: r3 = Null
    //     0xd4a3ac: add             x3, PP, #0x62, lsl #12  ; [pp+0x62080] Null
    //     0xd4a3b0: ldr             x3, [x3, #0x80]
    // 0xd4a3b4: r0 = DefaultTypeTest()
    //     0xd4a3b4: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd4a3b8: ldr             x1, [fp, #0x18]
    // 0xd4a3bc: ldr             x2, [fp, #0x10]
    // 0xd4a3c0: r0 = call 0x731ee4
    //     0xd4a3c0: bl              #0x731ee4
    // 0xd4a3c4: LeaveFrame
    //     0xd4a3c4: mov             SP, fp
    //     0xd4a3c8: ldp             fp, lr, [SP], #0x10
    // 0xd4a3cc: ret
    //     0xd4a3cc: ret             
    // 0xd4a3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a3d0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a3d4: b               #0xd4a380
  }
  void []=(Sz, int, double) {
    // ** addr: 0xd4a3f0, size: 0xe0
    // 0xd4a3f0: EnterFrame
    //     0xd4a3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a3f4: mov             fp, SP
    // 0xd4a3f8: ldr             x0, [fp, #0x18]
    // 0xd4a3fc: r2 = Null
    //     0xd4a3fc: mov             x2, NULL
    // 0xd4a400: r1 = Null
    //     0xd4a400: mov             x1, NULL
    // 0xd4a404: branchIfSmi(r0, 0xd4a42c)
    //     0xd4a404: tbz             w0, #0, #0xd4a42c
    // 0xd4a408: r4 = LoadClassIdInstr(r0)
    //     0xd4a408: ldur            x4, [x0, #-1]
    //     0xd4a40c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a410: sub             x4, x4, #0x3c
    // 0xd4a414: cmp             x4, #1
    // 0xd4a418: b.ls            #0xd4a42c
    // 0xd4a41c: r8 = int
    //     0xd4a41c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd4a420: r3 = Null
    //     0xd4a420: add             x3, PP, #0x62, lsl #12  ; [pp+0x620a0] Null
    //     0xd4a424: ldr             x3, [x3, #0xa0]
    // 0xd4a428: r0 = int()
    //     0xd4a428: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd4a42c: ldr             x0, [fp, #0x10]
    // 0xd4a430: r2 = Null
    //     0xd4a430: mov             x2, NULL
    // 0xd4a434: r1 = Null
    //     0xd4a434: mov             x1, NULL
    // 0xd4a438: r4 = 60
    //     0xd4a438: movz            x4, #0x3c
    // 0xd4a43c: branchIfSmi(r0, 0xd4a448)
    //     0xd4a43c: tbz             w0, #0, #0xd4a448
    // 0xd4a440: r4 = LoadClassIdInstr(r0)
    //     0xd4a440: ldur            x4, [x0, #-1]
    //     0xd4a444: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a448: cmp             x4, #0x3e
    // 0xd4a44c: b.eq            #0xd4a460
    // 0xd4a450: r8 = double
    //     0xd4a450: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd4a454: r3 = Null
    //     0xd4a454: add             x3, PP, #0x62, lsl #12  ; [pp+0x620b0] Null
    //     0xd4a458: ldr             x3, [x3, #0xb0]
    // 0xd4a45c: r0 = double()
    //     0xd4a45c: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd4a460: ldr             x2, [fp, #0x20]
    // 0xd4a464: LoadField: r3 = r2->field_7
    //     0xd4a464: ldur            w3, [x2, #7]
    // 0xd4a468: DecompressPointer r3
    //     0xd4a468: add             x3, x3, HEAP, lsl #32
    // 0xd4a46c: LoadField: r2 = r3->field_13
    //     0xd4a46c: ldur            w2, [x3, #0x13]
    // 0xd4a470: ldr             x4, [fp, #0x18]
    // 0xd4a474: r5 = LoadInt32Instr(r4)
    //     0xd4a474: sbfx            x5, x4, #1, #0x1f
    //     0xd4a478: tbz             w4, #0, #0xd4a480
    //     0xd4a47c: ldur            x5, [x4, #7]
    // 0xd4a480: r0 = LoadInt32Instr(r2)
    //     0xd4a480: sbfx            x0, x2, #1, #0x1f
    // 0xd4a484: mov             x1, x5
    // 0xd4a488: cmp             x1, x0
    // 0xd4a48c: b.hs            #0xd4a4b4
    // 0xd4a490: ldr             x1, [fp, #0x10]
    // 0xd4a494: LoadField: d0 = r1->field_7
    //     0xd4a494: ldur            d0, [x1, #7]
    // 0xd4a498: fcvt            s1, d0
    // 0xd4a49c: ArrayStore: r3[r5] = d1  ; List_8
    //     0xd4a49c: add             x1, x3, x5, lsl #2
    //     0xd4a4a0: stur            s1, [x1, #0x17]
    // 0xd4a4a4: r0 = Null
    //     0xd4a4a4: mov             x0, NULL
    // 0xd4a4a8: LeaveFrame
    //     0xd4a4a8: mov             SP, fp
    //     0xd4a4ac: ldp             fp, lr, [SP], #0x10
    // 0xd4a4b0: ret
    //     0xd4a4b0: ret             
    // 0xd4a4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4a4b4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Sz, int) {
    // ** addr: 0xd4a4d0, size: 0xdc
    // 0xd4a4d0: EnterFrame
    //     0xd4a4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a4d4: mov             fp, SP
    // 0xd4a4d8: ldr             x0, [fp, #0x10]
    // 0xd4a4dc: r2 = Null
    //     0xd4a4dc: mov             x2, NULL
    // 0xd4a4e0: r1 = Null
    //     0xd4a4e0: mov             x1, NULL
    // 0xd4a4e4: branchIfSmi(r0, 0xd4a50c)
    //     0xd4a4e4: tbz             w0, #0, #0xd4a50c
    // 0xd4a4e8: r4 = LoadClassIdInstr(r0)
    //     0xd4a4e8: ldur            x4, [x0, #-1]
    //     0xd4a4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xd4a4f0: sub             x4, x4, #0x3c
    // 0xd4a4f4: cmp             x4, #1
    // 0xd4a4f8: b.ls            #0xd4a50c
    // 0xd4a4fc: r8 = int
    //     0xd4a4fc: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd4a500: r3 = Null
    //     0xd4a500: add             x3, PP, #0x62, lsl #12  ; [pp+0x620c0] Null
    //     0xd4a504: ldr             x3, [x3, #0xc0]
    // 0xd4a508: r0 = int()
    //     0xd4a508: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd4a50c: ldr             x2, [fp, #0x18]
    // 0xd4a510: LoadField: r3 = r2->field_7
    //     0xd4a510: ldur            w3, [x2, #7]
    // 0xd4a514: DecompressPointer r3
    //     0xd4a514: add             x3, x3, HEAP, lsl #32
    // 0xd4a518: LoadField: r2 = r3->field_13
    //     0xd4a518: ldur            w2, [x3, #0x13]
    // 0xd4a51c: ldr             x4, [fp, #0x10]
    // 0xd4a520: r5 = LoadInt32Instr(r4)
    //     0xd4a520: sbfx            x5, x4, #1, #0x1f
    //     0xd4a524: tbz             w4, #0, #0xd4a52c
    //     0xd4a528: ldur            x5, [x4, #7]
    // 0xd4a52c: r0 = LoadInt32Instr(r2)
    //     0xd4a52c: sbfx            x0, x2, #1, #0x1f
    // 0xd4a530: mov             x1, x5
    // 0xd4a534: cmp             x1, x0
    // 0xd4a538: b.hs            #0xd4a580
    // 0xd4a53c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xd4a53c: add             x16, x3, x5, lsl #2
    //     0xd4a540: ldur            s0, [x16, #0x17]
    // 0xd4a544: fcvt            d1, s0
    // 0xd4a548: r0 = inline_Allocate_Double()
    //     0xd4a548: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd4a54c: add             x0, x0, #0x10
    //     0xd4a550: cmp             x1, x0
    //     0xd4a554: b.ls            #0xd4a584
    //     0xd4a558: str             x0, [THR, #0x60]  ; THR::top
    //     0xd4a55c: sub             x0, x0, #0xf
    //     0xd4a560: movz            x1, #0xe19c
    //     0xd4a564: movk            x1, #0x3, lsl #16
    //     0xd4a568: stur            x1, [x0, #-1]
    // 0xd4a56c: dmb             ishst
    // 0xd4a570: StoreField: r0->field_7 = d1
    //     0xd4a570: stur            d1, [x0, #7]
    // 0xd4a574: LeaveFrame
    //     0xd4a574: mov             SP, fp
    //     0xd4a578: ldp             fp, lr, [SP], #0x10
    // 0xd4a57c: ret
    //     0xd4a57c: ret             
    // 0xd4a580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4a580: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd4a584: SaveReg d1
    //     0xd4a584: str             q1, [SP, #-0x10]!
    // 0xd4a588: r0 = AllocateDouble()
    //     0xd4a588: bl              #0xe33518  ; AllocateDoubleStub
    // 0xd4a58c: RestoreReg d1
    //     0xd4a58c: ldr             q1, [SP], #0x10
    // 0xd4a590: b               #0xd4a570
  }
}
