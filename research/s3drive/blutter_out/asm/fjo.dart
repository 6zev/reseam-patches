// lib: , url: fjo

// class id: 1048661, size: 0x8
class :: {
}

// class id: 4094, size: 0x10, field offset: 0x8
class lP extends Object {
}

// class id: 4095, size: 0x10, field offset: 0x8
//   const constructor, 
class kP extends Object {

  _Mint field_8;
}

// class id: 4096, size: 0x10, field offset: 0x8
//   const constructor, 
class jP extends Object {

  _Mint field_8;

  bool Zk(jP, jP) {
    // ** addr: 0xd792d4, size: 0x5c
    // 0xd792d4: EnterFrame
    //     0xd792d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd792d8: mov             fp, SP
    // 0xd792dc: ldr             x0, [fp, #0x10]
    // 0xd792e0: r2 = Null
    //     0xd792e0: mov             x2, NULL
    // 0xd792e4: r1 = Null
    //     0xd792e4: mov             x1, NULL
    // 0xd792e8: r4 = LoadClassIdInstr(r0)
    //     0xd792e8: ldur            x4, [x0, #-1]
    //     0xd792ec: ubfx            x4, x4, #0xc, #0x14
    // 0xd792f0: cmp             x4, #1, lsl #12
    // 0xd792f4: b.eq            #0xd7930c
    // 0xd792f8: r8 = jP
    //     0xd792f8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a3e0] Type: jP
    //     0xd792fc: ldr             x8, [x8, #0x3e0]
    // 0xd79300: r3 = Null
    //     0xd79300: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a3e8] Null
    //     0xd79304: ldr             x3, [x3, #0x3e8]
    // 0xd79308: r0 = DefaultTypeTest()
    //     0xd79308: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd7930c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd7930c: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd79310: r0 = Throw()
    //     0xd79310: bl              #0xe317cc  ; ThrowStub
    // 0xd79314: brk             #0
  }
}

// class id: 4097, size: 0x20, field offset: 0x8
class iP extends Object {
}

// class id: 4098, size: 0x10, field offset: 0x8
//   const constructor, 
class gP extends Object {

  _Mint field_8;
}

// class id: 4099, size: 0x18, field offset: 0x8
//   const constructor, 
class fP extends Object {

  Map<String, dynamic> Gbd(fP) {
    // ** addr: 0xdbb960, size: 0x48
    // 0xdbb960: EnterFrame
    //     0xdbb960: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb964: mov             fp, SP
    // 0xdbb968: CheckStackOverflow
    //     0xdbb968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb96c: cmp             SP, x16
    //     0xdbb970: b.ls            #0xdbb988
    // 0xdbb974: ldr             x1, [fp, #0x10]
    // 0xdbb978: r0 = call 0x8c6dfc
    //     0xdbb978: bl              #0x8c6dfc
    // 0xdbb97c: LeaveFrame
    //     0xdbb97c: mov             SP, fp
    //     0xdbb980: ldp             fp, lr, [SP], #0x10
    // 0xdbb984: ret
    //     0xdbb984: ret             
    // 0xdbb988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb988: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb98c: b               #0xdbb974
  }
}

// class id: 4100, size: 0x10, field offset: 0x8
//   const constructor, 
class eP extends Object {

  _Mint field_8;
}

// class id: 4101, size: 0x10, field offset: 0x8
//   const constructor, 
class dP extends Object {

  _Mint field_8;
}

// class id: 4102, size: 0x10, field offset: 0x8
//   const constructor, 
class bP extends Object {

  _Mint field_8;

  bool Zk(bP, bP) {
    // ** addr: 0xd787fc, size: 0x60
    // 0xd787fc: EnterFrame
    //     0xd787fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd78800: mov             fp, SP
    // 0xd78804: ldr             x0, [fp, #0x10]
    // 0xd78808: r2 = Null
    //     0xd78808: mov             x2, NULL
    // 0xd7880c: r1 = Null
    //     0xd7880c: mov             x1, NULL
    // 0xd78810: r4 = LoadClassIdInstr(r0)
    //     0xd78810: ldur            x4, [x0, #-1]
    //     0xd78814: ubfx            x4, x4, #0xc, #0x14
    // 0xd78818: r17 = 4102
    //     0xd78818: movz            x17, #0x1006
    // 0xd7881c: cmp             x4, x17
    // 0xd78820: b.eq            #0xd78838
    // 0xd78824: r8 = bP
    //     0xd78824: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a3a8] Type: bP
    //     0xd78828: ldr             x8, [x8, #0x3a8]
    // 0xd7882c: r3 = Null
    //     0xd7882c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a3b0] Null
    //     0xd78830: ldr             x3, [x3, #0x3b0]
    // 0xd78834: r0 = DefaultTypeTest()
    //     0xd78834: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd78838: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd78838: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd7883c: r0 = Throw()
    //     0xd7883c: bl              #0xe317cc  ; ThrowStub
    // 0xd78840: brk             #0
  }
}

// class id: 4103, size: 0x14, field offset: 0x8
//   const constructor, 
class aP extends Object {

  cP field_8;
  bP field_c;
  dP field_10;

  Map<String, dynamic> Gbd(aP) {
    // ** addr: 0xd78868, size: 0x48
    // 0xd78868: EnterFrame
    //     0xd78868: stp             fp, lr, [SP, #-0x10]!
    //     0xd7886c: mov             fp, SP
    // 0xd78870: CheckStackOverflow
    //     0xd78870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78874: cmp             SP, x16
    //     0xd78878: b.ls            #0xd78890
    // 0xd7887c: ldr             x1, [fp, #0x10]
    // 0xd78880: r0 = call 0x7f9ab8
    //     0xd78880: bl              #0x7f9ab8
    // 0xd78884: LeaveFrame
    //     0xd78884: mov             SP, fp
    //     0xd78888: ldp             fp, lr, [SP], #0x10
    // 0xd7888c: ret
    //     0xd7888c: ret             
    // 0xd78890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78890: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78894: b               #0xd7887c
  }
}

// class id: 4104, size: 0x1c, field offset: 0x8
class ZO extends Object {

  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xd789f4, size: 0x334
    // 0xd789f4: EnterFrame
    //     0xd789f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd789f8: mov             fp, SP
    // 0xd789fc: AllocStack(0x50)
    //     0xd789fc: sub             SP, SP, #0x50
    // 0xd78a00: SetupParameters(ZO this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xd78a00: stur            NULL, [fp, #-8]
    //     0xd78a04: movz            x0, #0
    //     0xd78a08: add             x1, fp, w0, sxtw #2
    //     0xd78a0c: ldr             x1, [x1, #0x18]
    //     0xd78a10: add             x2, fp, w0, sxtw #2
    //     0xd78a14: ldr             x2, [x2, #0x10]
    //     0xd78a18: stur            x2, [fp, #-0x18]
    //     0xd78a1c: ldur            w3, [x1, #0x17]
    //     0xd78a20: add             x3, x3, HEAP, lsl #32
    //     0xd78a24: stur            x3, [fp, #-0x10]
    // 0xd78a28: CheckStackOverflow
    //     0xd78a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78a2c: cmp             SP, x16
    //     0xd78a30: b.ls            #0xd78d20
    // 0xd78a34: InitAsync() -> Future<Null?>
    //     0xd78a34: ldr             x0, [PP, #0x920]  ; [pp+0x920] TypeArguments: <Null?>
    //     0xd78a38: bl              #0xcbd058  ; InitAsyncStub
    // 0xd78a3c: ldur            x3, [fp, #-0x18]
    // 0xd78a40: LoadField: r4 = r3->field_b
    //     0xd78a40: ldur            w4, [x3, #0xb]
    // 0xd78a44: DecompressPointer r4
    //     0xd78a44: add             x4, x4, HEAP, lsl #32
    // 0xd78a48: mov             x0, x4
    // 0xd78a4c: stur            x4, [fp, #-0x20]
    // 0xd78a50: r2 = Null
    //     0xd78a50: mov             x2, NULL
    // 0xd78a54: r1 = Null
    //     0xd78a54: mov             x1, NULL
    // 0xd78a58: r4 = 60
    //     0xd78a58: movz            x4, #0x3c
    // 0xd78a5c: branchIfSmi(r0, 0xd78a68)
    //     0xd78a5c: tbz             w0, #0, #0xd78a68
    // 0xd78a60: r4 = LoadClassIdInstr(r0)
    //     0xd78a60: ldur            x4, [x0, #-1]
    //     0xd78a64: ubfx            x4, x4, #0xc, #0x14
    // 0xd78a68: sub             x4, x4, #0x5a
    // 0xd78a6c: cmp             x4, #2
    // 0xd78a70: b.ls            #0xd78a84
    // 0xd78a74: r8 = List
    //     0xd78a74: ldr             x8, [PP, #0x3950]  ; [pp+0x3950] Type: List
    // 0xd78a78: r3 = Null
    //     0xd78a78: add             x3, PP, #0x53, lsl #12  ; [pp+0x53c00] Null
    //     0xd78a7c: ldr             x3, [x3, #0xc00]
    // 0xd78a80: r0 = List()
    //     0xd78a80: bl              #0xe3f5ac  ; IsType_List_Stub
    // 0xd78a84: ldur            x0, [fp, #-0x18]
    // 0xd78a88: LoadField: r1 = r0->field_7
    //     0xd78a88: ldur            w1, [x0, #7]
    // 0xd78a8c: DecompressPointer r1
    //     0xd78a8c: add             x1, x1, HEAP, lsl #32
    // 0xd78a90: stur            x1, [fp, #-0x28]
    // 0xd78a94: r16 = "onAudioFocusChanged"
    //     0xd78a94: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c10] "onAudioFocusChanged"
    //     0xd78a98: ldr             x16, [x16, #0xc10]
    // 0xd78a9c: stp             x1, x16, [SP]
    // 0xd78aa0: r0 = call 0xb0bc60
    //     0xd78aa0: bl              #0xb0bc60
    // 0xd78aa4: tbnz            w0, #4, #0xd78b6c
    // 0xd78aa8: ldur            x0, [fp, #-0x10]
    // 0xd78aac: LoadField: r1 = r0->field_f
    //     0xd78aac: ldur            w1, [x0, #0xf]
    // 0xd78ab0: DecompressPointer r1
    //     0xd78ab0: add             x1, x1, HEAP, lsl #32
    // 0xd78ab4: LoadField: r2 = r1->field_f
    //     0xd78ab4: ldur            w2, [x1, #0xf]
    // 0xd78ab8: DecompressPointer r2
    //     0xd78ab8: add             x2, x2, HEAP, lsl #32
    // 0xd78abc: stur            x2, [fp, #-0x18]
    // 0xd78ac0: cmp             w2, NULL
    // 0xd78ac4: b.eq            #0xd78d18
    // 0xd78ac8: ldur            x1, [fp, #-0x20]
    // 0xd78acc: r0 = LoadClassIdInstr(r1)
    //     0xd78acc: ldur            x0, [x1, #-1]
    //     0xd78ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xd78ad4: stp             xzr, x1, [SP]
    // 0xd78ad8: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xd78ad8: movz            x17, #0x7abe
    //     0xd78adc: movk            x17, #0x1, lsl #16
    //     0xd78ae0: add             lr, x0, x17
    //     0xd78ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xd78ae8: blr             lr
    // 0xd78aec: mov             x3, x0
    // 0xd78af0: r2 = Null
    //     0xd78af0: mov             x2, NULL
    // 0xd78af4: r1 = Null
    //     0xd78af4: mov             x1, NULL
    // 0xd78af8: stur            x3, [fp, #-0x30]
    // 0xd78afc: branchIfSmi(r0, 0xd78b24)
    //     0xd78afc: tbz             w0, #0, #0xd78b24
    // 0xd78b00: r4 = LoadClassIdInstr(r0)
    //     0xd78b00: ldur            x4, [x0, #-1]
    //     0xd78b04: ubfx            x4, x4, #0xc, #0x14
    // 0xd78b08: sub             x4, x4, #0x3c
    // 0xd78b0c: cmp             x4, #1
    // 0xd78b10: b.ls            #0xd78b24
    // 0xd78b14: r8 = int?
    //     0xd78b14: ldr             x8, [PP, #0x1548]  ; [pp+0x1548] Type: int?
    // 0xd78b18: r3 = Null
    //     0xd78b18: add             x3, PP, #0x53, lsl #12  ; [pp+0x53c18] Null
    //     0xd78b1c: ldr             x3, [x3, #0xc18]
    // 0xd78b20: r0 = int?()
    //     0xd78b20: bl              #0xe3e51c  ; IsType_int?_Stub
    // 0xd78b24: r16 = <gP>
    //     0xd78b24: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c28] TypeArguments: <gP>
    //     0xd78b28: ldr             x16, [x16, #0xc28]
    // 0xd78b2c: r30 = _ConstMap len:4
    //     0xd78b2c: add             lr, PP, #0x53, lsl #12  ; [pp+0x53c30] Map<int, gP>(4)
    //     0xd78b30: ldr             lr, [lr, #0xc30]
    // 0xd78b34: stp             lr, x16, [SP, #0x10]
    // 0xd78b38: ldur            x16, [fp, #-0x30]
    // 0xd78b3c: r30 = Instance_gP
    //     0xd78b3c: add             lr, PP, #0x53, lsl #12  ; [pp+0x53c38] Obj!gP@750071
    //     0xd78b40: ldr             lr, [lr, #0xc38]
    // 0xd78b44: stp             lr, x16, [SP]
    // 0xd78b48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd78b48: ldr             x4, [PP, #0x4e8]  ; [pp+0x4e8] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd78b4c: r0 = call 0x7f9a74
    //     0xd78b4c: bl              #0x7f9a74
    // 0xd78b50: ldur            x16, [fp, #-0x18]
    // 0xd78b54: stp             x0, x16, [SP]
    // 0xd78b58: ldur            x0, [fp, #-0x18]
    // 0xd78b5c: ClosureCall
    //     0xd78b5c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd78b60: ldur            x2, [x0, #0x1f]
    //     0xd78b64: blr             x2
    // 0xd78b68: b               #0xd78d18
    // 0xd78b6c: ldur            x0, [fp, #-0x10]
    // 0xd78b70: ldur            x1, [fp, #-0x20]
    // 0xd78b74: r16 = "onBecomingNoisy"
    //     0xd78b74: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c40] "onBecomingNoisy"
    //     0xd78b78: ldr             x16, [x16, #0xc40]
    // 0xd78b7c: ldur            lr, [fp, #-0x28]
    // 0xd78b80: stp             lr, x16, [SP]
    // 0xd78b84: r0 = call 0xb0bc60
    //     0xd78b84: bl              #0xb0bc60
    // 0xd78b88: tbnz            w0, #4, #0xd78bb0
    // 0xd78b8c: ldur            x0, [fp, #-0x10]
    // 0xd78b90: LoadField: r1 = r0->field_f
    //     0xd78b90: ldur            w1, [x0, #0xf]
    // 0xd78b94: DecompressPointer r1
    //     0xd78b94: add             x1, x1, HEAP, lsl #32
    // 0xd78b98: LoadField: r0 = r1->field_b
    //     0xd78b98: ldur            w0, [x1, #0xb]
    // 0xd78b9c: DecompressPointer r0
    //     0xd78b9c: add             x0, x0, HEAP, lsl #32
    // 0xd78ba0: mov             x1, x0
    // 0xd78ba4: r2 = Null
    //     0xd78ba4: mov             x2, NULL
    // 0xd78ba8: r0 = call 0x414ae8
    //     0xd78ba8: bl              #0x414ae8
    // 0xd78bac: b               #0xd78d18
    // 0xd78bb0: ldur            x0, [fp, #-0x10]
    // 0xd78bb4: r16 = "onAudioDevicesAdded"
    //     0xd78bb4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c48] "onAudioDevicesAdded"
    //     0xd78bb8: ldr             x16, [x16, #0xc48]
    // 0xd78bbc: ldur            lr, [fp, #-0x28]
    // 0xd78bc0: stp             lr, x16, [SP]
    // 0xd78bc4: r0 = call 0xb0bc60
    //     0xd78bc4: bl              #0xb0bc60
    // 0xd78bc8: tbnz            w0, #4, #0xd78c3c
    // 0xd78bcc: ldur            x0, [fp, #-0x10]
    // 0xd78bd0: LoadField: r1 = r0->field_f
    //     0xd78bd0: ldur            w1, [x0, #0xf]
    // 0xd78bd4: DecompressPointer r1
    //     0xd78bd4: add             x1, x1, HEAP, lsl #32
    // 0xd78bd8: stur            x1, [fp, #-0x30]
    // 0xd78bdc: LoadField: r2 = r1->field_13
    //     0xd78bdc: ldur            w2, [x1, #0x13]
    // 0xd78be0: DecompressPointer r2
    //     0xd78be0: add             x2, x2, HEAP, lsl #32
    // 0xd78be4: stur            x2, [fp, #-0x18]
    // 0xd78be8: cmp             w2, NULL
    // 0xd78bec: b.eq            #0xd78d18
    // 0xd78bf0: ldur            x3, [fp, #-0x20]
    // 0xd78bf4: r0 = LoadClassIdInstr(r3)
    //     0xd78bf4: ldur            x0, [x3, #-1]
    //     0xd78bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xd78bfc: stp             xzr, x3, [SP]
    // 0xd78c00: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xd78c00: movz            x17, #0x7abe
    //     0xd78c04: movk            x17, #0x1, lsl #16
    //     0xd78c08: add             lr, x0, x17
    //     0xd78c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xd78c10: blr             lr
    // 0xd78c14: ldur            x1, [fp, #-0x30]
    // 0xd78c18: mov             x2, x0
    // 0xd78c1c: r0 = call 0x7fa480
    //     0xd78c1c: bl              #0x7fa480
    // 0xd78c20: ldur            x16, [fp, #-0x18]
    // 0xd78c24: stp             x0, x16, [SP]
    // 0xd78c28: ldur            x0, [fp, #-0x18]
    // 0xd78c2c: ClosureCall
    //     0xd78c2c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd78c30: ldur            x2, [x0, #0x1f]
    //     0xd78c34: blr             x2
    // 0xd78c38: b               #0xd78d18
    // 0xd78c3c: ldur            x0, [fp, #-0x10]
    // 0xd78c40: ldur            x3, [fp, #-0x20]
    // 0xd78c44: r16 = "onAudioDevicesRemoved"
    //     0xd78c44: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c50] "onAudioDevicesRemoved"
    //     0xd78c48: ldr             x16, [x16, #0xc50]
    // 0xd78c4c: ldur            lr, [fp, #-0x28]
    // 0xd78c50: stp             lr, x16, [SP]
    // 0xd78c54: r0 = call 0xb0bc60
    //     0xd78c54: bl              #0xb0bc60
    // 0xd78c58: tbnz            w0, #4, #0xd78ccc
    // 0xd78c5c: ldur            x0, [fp, #-0x10]
    // 0xd78c60: LoadField: r1 = r0->field_f
    //     0xd78c60: ldur            w1, [x0, #0xf]
    // 0xd78c64: DecompressPointer r1
    //     0xd78c64: add             x1, x1, HEAP, lsl #32
    // 0xd78c68: stur            x1, [fp, #-0x30]
    // 0xd78c6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd78c6c: ldur            w2, [x1, #0x17]
    // 0xd78c70: DecompressPointer r2
    //     0xd78c70: add             x2, x2, HEAP, lsl #32
    // 0xd78c74: stur            x2, [fp, #-0x18]
    // 0xd78c78: cmp             w2, NULL
    // 0xd78c7c: b.eq            #0xd78d18
    // 0xd78c80: ldur            x3, [fp, #-0x20]
    // 0xd78c84: r0 = LoadClassIdInstr(r3)
    //     0xd78c84: ldur            x0, [x3, #-1]
    //     0xd78c88: ubfx            x0, x0, #0xc, #0x14
    // 0xd78c8c: stp             xzr, x3, [SP]
    // 0xd78c90: r0 = GDT[cid_x0 + 0x17abe]()
    //     0xd78c90: movz            x17, #0x7abe
    //     0xd78c94: movk            x17, #0x1, lsl #16
    //     0xd78c98: add             lr, x0, x17
    //     0xd78c9c: ldr             lr, [x21, lr, lsl #3]
    //     0xd78ca0: blr             lr
    // 0xd78ca4: ldur            x1, [fp, #-0x30]
    // 0xd78ca8: mov             x2, x0
    // 0xd78cac: r0 = call 0x7fa480
    //     0xd78cac: bl              #0x7fa480
    // 0xd78cb0: ldur            x16, [fp, #-0x18]
    // 0xd78cb4: stp             x0, x16, [SP]
    // 0xd78cb8: ldur            x0, [fp, #-0x18]
    // 0xd78cbc: ClosureCall
    //     0xd78cbc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd78cc0: ldur            x2, [x0, #0x1f]
    //     0xd78cc4: blr             x2
    // 0xd78cc8: b               #0xd78d18
    // 0xd78ccc: ldur            x0, [fp, #-0x10]
    // 0xd78cd0: ldur            x3, [fp, #-0x20]
    // 0xd78cd4: r16 = "onScoAudioStateUpdated"
    //     0xd78cd4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c58] "onScoAudioStateUpdated"
    //     0xd78cd8: ldr             x16, [x16, #0xc58]
    // 0xd78cdc: ldur            lr, [fp, #-0x28]
    // 0xd78ce0: stp             lr, x16, [SP]
    // 0xd78ce4: r0 = call 0xb0bc60
    //     0xd78ce4: bl              #0xb0bc60
    // 0xd78ce8: tbnz            w0, #4, #0xd78d18
    // 0xd78cec: ldur            x0, [fp, #-0x10]
    // 0xd78cf0: LoadField: r1 = r0->field_f
    //     0xd78cf0: ldur            w1, [x0, #0xf]
    // 0xd78cf4: DecompressPointer r1
    //     0xd78cf4: add             x1, x1, HEAP, lsl #32
    // 0xd78cf8: LoadField: r0 = r1->field_7
    //     0xd78cf8: ldur            w0, [x1, #7]
    // 0xd78cfc: DecompressPointer r0
    //     0xd78cfc: add             x0, x0, HEAP, lsl #32
    // 0xd78d00: ldur            x2, [fp, #-0x20]
    // 0xd78d04: stur            x0, [fp, #-0x10]
    // 0xd78d08: r0 = call 0x7fa31c
    //     0xd78d08: bl              #0x7fa31c
    // 0xd78d0c: ldur            x1, [fp, #-0x10]
    // 0xd78d10: mov             x2, x0
    // 0xd78d14: r0 = call 0x414ae8
    //     0xd78d14: bl              #0x414ae8
    // 0xd78d18: r0 = Null
    //     0xd78d18: mov             x0, NULL
    // 0xd78d1c: r0 = ReturnAsyncNotFuture()
    //     0xd78d1c: b               #0xcbb114  ; ReturnAsyncNotFutureStub
    // 0xd78d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78d20: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78d24: b               #0xd78a34
  }
  [closure] iP? _oUh(dynamic, dynamic) {
    // ** addr: 0x7fa5a8, size: -0x1
  }
}

// class id: 8477, size: 0x14, field offset: 0x14
enum hP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 8478, size: 0x14, field offset: 0x14
enum cP extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
