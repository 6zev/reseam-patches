// lib: , url: IAo

// class id: 1049588, size: 0x8
class :: {
}

// class id: 2036, size: 0x1c, field offset: 0x8
class Bib extends Object {

  [closure] FutureOr<dt> kIn(dynamic, dt) {
    // ** addr: 0xd20aa4, size: 0x2b0
    // 0xd20aa4: EnterFrame
    //     0xd20aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd20aa8: mov             fp, SP
    // 0xd20aac: AllocStack(0x98)
    //     0xd20aac: sub             SP, SP, #0x98
    // 0xd20ab0: SetupParameters([dynamic _ /* r0 */])
    //     0xd20ab0: ldr             x0, [fp, #0x18]
    //     0xd20ab4: ldur            w1, [x0, #0x17]
    //     0xd20ab8: add             x1, x1, HEAP, lsl #32
    //     0xd20abc: stur            x1, [fp, #-0x68]
    // 0xd20ac0: CheckStackOverflow
    //     0xd20ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20ac4: cmp             SP, x16
    //     0xd20ac8: b.ls            #0xd20d4c
    // 0xd20acc: r1 = 2
    //     0xd20acc: movz            x1, #0x2
    // 0xd20ad0: r0 = AllocateContext()
    //     0xd20ad0: bl              #0xe324d8  ; AllocateContextStub
    // 0xd20ad4: mov             x2, x0
    // 0xd20ad8: ldur            x1, [fp, #-0x68]
    // 0xd20adc: stur            x2, [fp, #-0x70]
    // 0xd20ae0: StoreField: r2->field_b = r1
    //     0xd20ae0: stur            w1, [x2, #0xb]
    // 0xd20ae4: ldr             x0, [fp, #0x10]
    // 0xd20ae8: StoreField: r2->field_f = r0
    //     0xd20ae8: stur            w0, [x2, #0xf]
    // 0xd20aec: LoadField: r3 = r0->field_f
    //     0xd20aec: ldur            w3, [x0, #0xf]
    // 0xd20af0: DecompressPointer r3
    //     0xd20af0: add             x3, x3, HEAP, lsl #32
    // 0xd20af4: r0 = LoadClassIdInstr(r3)
    //     0xd20af4: ldur            x0, [x3, #-1]
    //     0xd20af8: ubfx            x0, x0, #0xc, #0x14
    // 0xd20afc: str             x3, [SP]
    // 0xd20b00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd20b00: ldr             x4, [PP, #0x118]  ; [pp+0x118] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd20b04: r0 = GDT[cid_x0 + 0x2f2a]()
    //     0xd20b04: movz            x17, #0x2f2a
    //     0xd20b08: add             lr, x0, x17
    //     0xd20b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xd20b10: blr             lr
    // 0xd20b14: ldur            x3, [fp, #-0x70]
    // 0xd20b18: StoreField: r3->field_13 = r0
    //     0xd20b18: stur            w0, [x3, #0x13]
    //     0xd20b1c: ldurb           w16, [x3, #-1]
    //     0xd20b20: ldurb           w17, [x0, #-1]
    //     0xd20b24: and             x16, x17, x16, lsr #2
    //     0xd20b28: tst             x16, HEAP, lsr #32
    //     0xd20b2c: b.eq            #0xd20b34
    //     0xd20b30: bl              #0xe31c74  ; WriteBarrierWrappersStub
    // 0xd20b34: r1 = <Hib>
    //     0xd20b34: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b0a8] TypeArguments: <Hib>
    //     0xd20b38: ldr             x1, [x1, #0xa8]
    // 0xd20b3c: r2 = 0
    //     0xd20b3c: movz            x2, #0
    // 0xd20b40: r0 = call 0x3e725c
    //     0xd20b40: bl              #0x3e725c
    // 0xd20b44: mov             x3, x0
    // 0xd20b48: ldur            x0, [fp, #-0x70]
    // 0xd20b4c: stur            x3, [fp, #-0x80]
    // 0xd20b50: LoadField: r4 = r0->field_f
    //     0xd20b50: ldur            w4, [x0, #0xf]
    // 0xd20b54: DecompressPointer r4
    //     0xd20b54: add             x4, x4, HEAP, lsl #32
    // 0xd20b58: stur            x4, [fp, #-0x78]
    // 0xd20b5c: r1 = Function '<anonymous closure>':.
    //     0xd20b5c: add             x1, PP, #0x64, lsl #12  ; [pp+0x649c0] Function: [dart:core] Object::_simpleInstanceOfTrue (0xca7f48)
    //     0xd20b60: ldr             x1, [x1, #0x9c0]
    // 0xd20b64: r2 = Null
    //     0xd20b64: mov             x2, NULL
    // 0xd20b68: r0 = AllocateClosure()
    //     0xd20b68: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd20b6c: ldur            x1, [fp, #-0x78]
    // 0xd20b70: mov             x2, x0
    // 0xd20b74: r0 = call 0x597218
    //     0xd20b74: bl              #0x597218
    // 0xd20b78: ldur            x1, [fp, #-0x68]
    // 0xd20b7c: ldur            x0, [fp, #-0x70]
    // 0xd20b80: LoadField: r3 = r1->field_f
    //     0xd20b80: ldur            w3, [x1, #0xf]
    // 0xd20b84: DecompressPointer r3
    //     0xd20b84: add             x3, x3, HEAP, lsl #32
    // 0xd20b88: stur            x3, [fp, #-0x78]
    // 0xd20b8c: LoadField: r4 = r0->field_f
    //     0xd20b8c: ldur            w4, [x0, #0xf]
    // 0xd20b90: DecompressPointer r4
    //     0xd20b90: add             x4, x4, HEAP, lsl #32
    // 0xd20b94: mov             x2, x0
    // 0xd20b98: stur            x4, [fp, #-0x68]
    // 0xd20b9c: r1 = Function 'lIn':.
    //     0xd20b9c: add             x1, PP, #0x64, lsl #12  ; [pp+0x649c8] AnonymousClosure: (0x59742c), in [IAo] Bib::kIn (0xd20aa4)
    //     0xd20ba0: ldr             x1, [x1, #0x9c8]
    // 0xd20ba4: r0 = AllocateClosure()
    //     0xd20ba4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd20ba8: ldur            x1, [fp, #-0x78]
    // 0xd20bac: ldur            x2, [fp, #-0x68]
    // 0xd20bb0: ldur            x3, [fp, #-0x80]
    // 0xd20bb4: r5 = 0
    //     0xd20bb4: movz            x5, #0
    // 0xd20bb8: stur            x0, [fp, #-0x68]
    // 0xd20bbc: r0 = __unknown_function__()
    //     0xd20bbc: bl              #0xd20d54  ; [] ::__unknown_function__
    // 0xd20bc0: mov             x3, x0
    // 0xd20bc4: r2 = Null
    //     0xd20bc4: mov             x2, NULL
    // 0xd20bc8: r1 = Null
    //     0xd20bc8: mov             x1, NULL
    // 0xd20bcc: stur            x3, [fp, #-0x78]
    // 0xd20bd0: cmp             w0, NULL
    // 0xd20bd4: b.eq            #0xd20c00
    // 0xd20bd8: branchIfSmi(r0, 0xd20bf8)
    //     0xd20bd8: tbz             w0, #0, #0xd20bf8
    // 0xd20bdc: r3 = LoadClassIdInstr(r0)
    //     0xd20bdc: ldur            x3, [x0, #-1]
    //     0xd20be0: ubfx            x3, x3, #0xc, #0x14
    // 0xd20be4: cmp             x3, #0x5e
    // 0xd20be8: b.eq            #0xd20c00
    // 0xd20bec: cmp             x3, #0x5f
    // 0xd20bf0: b.eq            #0xd20c00
    // 0xd20bf4: b               #0xd20bf8
    // 0xd20bf8: r0 = false
    //     0xd20bf8: add             x0, NULL, #0x30  ; false
    // 0xd20bfc: b               #0xd20c04
    // 0xd20c00: r0 = true
    //     0xd20c00: add             x0, NULL, #0x20  ; true
    // 0xd20c04: tbnz            w0, #4, #0xd20c30
    // 0xd20c08: ldur            x16, [fp, #-0x68]
    // 0xd20c0c: ldur            lr, [fp, #-0x78]
    // 0xd20c10: stp             lr, x16, [SP]
    // 0xd20c14: ldur            x0, [fp, #-0x68]
    // 0xd20c18: ClosureCall
    //     0xd20c18: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd20c1c: ldur            x2, [x0, #0x1f]
    //     0xd20c20: blr             x2
    // 0xd20c24: LeaveFrame
    //     0xd20c24: mov             SP, fp
    //     0xd20c28: ldp             fp, lr, [SP], #0x10
    // 0xd20c2c: ret
    //     0xd20c2c: ret             
    // 0xd20c30: ldur            x1, [fp, #-0x78]
    // 0xd20c34: r0 = LoadClassIdInstr(r1)
    //     0xd20c34: ldur            x0, [x1, #-1]
    //     0xd20c38: ubfx            x0, x0, #0xc, #0x14
    // 0xd20c3c: r16 = <dt>
    //     0xd20c3c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39268] TypeArguments: <dt>
    //     0xd20c40: ldr             x16, [x16, #0x268]
    // 0xd20c44: stp             x1, x16, [SP, #8]
    // 0xd20c48: ldur            x16, [fp, #-0x68]
    // 0xd20c4c: str             x16, [SP]
    // 0xd20c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd20c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd20c54: r0 = GDT[cid_x0 + -0xff4]()
    //     0xd20c54: sub             lr, x0, #0xff4
    //     0xd20c58: ldr             lr, [x21, lr, lsl #3]
    //     0xd20c5c: blr             lr
    // 0xd20c60: ldur            x2, [fp, #-0x70]
    // 0xd20c64: r1 = Function '<anonymous closure>':.
    //     0xd20c64: add             x1, PP, #0x64, lsl #12  ; [pp+0x649d0] AnonymousClosure: (0x597358), in [IAo] Bib::kIn (0xd20aa4)
    //     0xd20c68: ldr             x1, [x1, #0x9d0]
    // 0xd20c6c: stur            x0, [fp, #-0x80]
    // 0xd20c70: r0 = AllocateClosure()
    //     0xd20c70: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd20c74: ldur            x1, [fp, #-0x80]
    // 0xd20c78: r2 = LoadClassIdInstr(r1)
    //     0xd20c78: ldur            x2, [x1, #-1]
    //     0xd20c7c: ubfx            x2, x2, #0xc, #0x14
    // 0xd20c80: mov             x16, x0
    // 0xd20c84: mov             x0, x2
    // 0xd20c88: mov             x2, x16
    // 0xd20c8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd20c8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd20c90: r0 = GDT[cid_x0 + -0xfcc]()
    //     0xd20c90: sub             lr, x0, #0xfcc
    //     0xd20c94: ldr             lr, [x21, lr, lsl #3]
    //     0xd20c98: blr             lr
    // 0xd20c9c: LeaveFrame
    //     0xd20c9c: mov             SP, fp
    //     0xd20ca0: ldp             fp, lr, [SP], #0x10
    // 0xd20ca4: ret
    //     0xd20ca4: ret             
    // 0xd20ca8: sub             SP, fp, #0x98
    // 0xd20cac: stur            x0, [fp, #-0x68]
    // 0xd20cb0: r1 = 60
    //     0xd20cb0: movz            x1, #0x3c
    // 0xd20cb4: branchIfSmi(r0, 0xd20cc0)
    //     0xd20cb4: tbz             w0, #0, #0xd20cc0
    // 0xd20cb8: r1 = LoadClassIdInstr(r0)
    //     0xd20cb8: ldur            x1, [x0, #-1]
    //     0xd20cbc: ubfx            x1, x1, #0xc, #0x14
    // 0xd20cc0: cmp             x1, #0x7f2
    // 0xd20cc4: b.ne            #0xd20cd0
    // 0xd20cc8: mov             x2, x0
    // 0xd20ccc: b               #0xd20d10
    // 0xd20cd0: r1 = Null
    //     0xd20cd0: mov             x1, NULL
    // 0xd20cd4: r2 = 4
    //     0xd20cd4: movz            x2, #0x4
    // 0xd20cd8: r0 = AllocateArray()
    //     0xd20cd8: bl              #0xe335c8  ; AllocateArrayStub
    // 0xd20cdc: r16 = "Exception during route redirect: "
    //     0xd20cdc: add             x16, PP, #0x64, lsl #12  ; [pp+0x649d8] "Exception during route redirect: "
    //     0xd20ce0: ldr             x16, [x16, #0x9d8]
    // 0xd20ce4: StoreField: r0->field_f = r16
    //     0xd20ce4: stur            w16, [x0, #0xf]
    // 0xd20ce8: ldur            x1, [fp, #-0x68]
    // 0xd20cec: StoreField: r0->field_13 = r1
    //     0xd20cec: stur            w1, [x0, #0x13]
    // 0xd20cf0: str             x0, [SP]
    // 0xd20cf4: r0 = _interpolate()
    //     0xd20cf4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xd20cf8: stur            x0, [fp, #-0x68]
    // 0xd20cfc: r0 = Sib()
    //     0xd20cfc: bl              #0xd20a98  ; AllocateSibStub -> Sib (size=0xc)
    // 0xd20d00: mov             x1, x0
    // 0xd20d04: ldur            x0, [fp, #-0x68]
    // 0xd20d08: StoreField: r1->field_7 = r0
    //     0xd20d08: stur            w0, [x1, #7]
    // 0xd20d0c: mov             x2, x1
    // 0xd20d10: ldur            x0, [fp, #-0x70]
    // 0xd20d14: LoadField: r1 = r0->field_f
    //     0xd20d14: ldur            w1, [x0, #0xf]
    // 0xd20d18: DecompressPointer r1
    //     0xd20d18: add             x1, x1, HEAP, lsl #32
    // 0xd20d1c: LoadField: r0 = r1->field_f
    //     0xd20d1c: ldur            w0, [x1, #0xf]
    // 0xd20d20: DecompressPointer r0
    //     0xd20d20: add             x0, x0, HEAP, lsl #32
    // 0xd20d24: LoadField: r3 = r1->field_13
    //     0xd20d24: ldur            w3, [x1, #0x13]
    // 0xd20d28: DecompressPointer r3
    //     0xd20d28: add             x3, x3, HEAP, lsl #32
    // 0xd20d2c: str             x3, [SP]
    // 0xd20d30: mov             x1, x0
    // 0xd20d34: r4 = const [0, 0x3, 0x1, 0x2, Gld, 0x2, null]
    //     0xd20d34: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b598] List(7) [0, 0x3, 0x1, 0x2, "Gld", 0x2, Null]
    //     0xd20d38: ldr             x4, [x4, #0x598]
    // 0xd20d3c: r0 = call 0x596b98
    //     0xd20d3c: bl              #0x596b98
    // 0xd20d40: LeaveFrame
    //     0xd20d40: mov             SP, fp
    //     0xd20d44: ldp             fp, lr, [SP], #0x10
    // 0xd20d48: ret
    //     0xd20d48: ret             
    // 0xd20d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20d4c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20d50: b               #0xd20acc
  }
  [closure] _Cib <anonymous closure>(dynamic, _Cib) {
    // ** addr: 0x74a130, size: -0x1
  }
  [closure] FutureOr<dt> lIn(dynamic, String?) {
    // ** addr: 0x59742c, size: -0x1
  }
  [closure] dt <anonymous closure>(dynamic, Object) {
    // ** addr: 0x597358, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic, dt) {
    // ** addr: 0x5978f0, size: -0x1
  }
  [closure] FutureOr<String?> oIn(dynamic, String?) {
    // ** addr: 0x5971a0, size: -0x1
  }
  [closure] FutureOr<String?> <anonymous closure>(dynamic) {
    // ** addr: 0x596fa4, size: -0x1
  }
  [closure] Never <anonymous closure>(dynamic, Object) {
    // ** addr: 0x596f20, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x596ea4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object, Ja) {
    // ** addr: 0x596e0c, size: -0x1
  }
  [closure] FutureOr<dt> gHc(dynamic, String?) {
    // ** addr: 0x59892c, size: -0x1
  }
  [closure] FutureOr<String?> <anonymous closure>(dynamic) {
    // ** addr: 0x59877c, size: -0x1
  }
  [closure] dt <anonymous closure>(dynamic, Object) {
    // ** addr: 0x5986a8, size: -0x1
  }
}

// class id: 8217, size: 0x18, field offset: 0x14
enum _Cib extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _TwoByteString field_14;
}
