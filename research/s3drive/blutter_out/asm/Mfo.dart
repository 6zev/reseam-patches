// lib: , url: Mfo

// class id: 1048814, size: 0x8
class :: {
}

// class id: 3705, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SX extends Object {

  [closure] void dng(dynamic, sQ<dynamic>, QX) {
    // ** addr: 0x47a268, size: -0x1
  }
  [closure] void Sxc(dynamic, LX, RX) {
    // ** addr: 0x479fe4, size: -0x1
  }
}

// class id: 3707, size: 0x10, field offset: 0x8
abstract class _OX extends Object {
}

// class id: 3708, size: 0x10, field offset: 0x10
class RX extends _OX {
}

// class id: 3709, size: 0x10, field offset: 0x10
class QX extends _OX {
}

// class id: 3710, size: 0x10, field offset: 0x10
class PX extends _OX {
}

// class id: 3711, size: 0x14, field offset: 0x8
//   const constructor, 
class NX<X0> extends Object {
}

// class id: 4679, size: 0x8, field offset: 0x8
abstract class DE extends Object
    implements IX {

  [closure] static Never <anonymous closure>(dynamic, LX) {
    // ** addr: 0x479f28, size: -0x1
  }
}

// class id: 7809, size: 0x10, field offset: 0xc
class TX extends Y<dynamic> {

  int length(TX) {
    // ** addr: 0xd429b0, size: 0x2c
    // 0xd429b0: ldr             x1, [SP]
    // 0xd429b4: LoadField: r2 = r1->field_b
    //     0xd429b4: ldur            w2, [x1, #0xb]
    // 0xd429b8: DecompressPointer r2
    //     0xd429b8: add             x2, x2, HEAP, lsl #32
    // 0xd429bc: LoadField: r0 = r2->field_b
    //     0xd429bc: ldur            w0, [x2, #0xb]
    // 0xd429c0: ret
    //     0xd429c0: ret             
  }
  void []=(TX, int, SX) {
    // ** addr: 0xcc8f74, size: 0x19c
    // 0xcc8f74: EnterFrame
    //     0xcc8f74: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8f78: mov             fp, SP
    // 0xcc8f7c: AllocStack(0x10)
    //     0xcc8f7c: sub             SP, SP, #0x10
    // 0xcc8f80: CheckStackOverflow
    //     0xcc8f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8f84: cmp             SP, x16
    //     0xcc8f88: b.ls            #0xcc90ec
    // 0xcc8f8c: ldr             x0, [fp, #0x18]
    // 0xcc8f90: r2 = Null
    //     0xcc8f90: mov             x2, NULL
    // 0xcc8f94: r1 = Null
    //     0xcc8f94: mov             x1, NULL
    // 0xcc8f98: branchIfSmi(r0, 0xcc8fc0)
    //     0xcc8f98: tbz             w0, #0, #0xcc8fc0
    // 0xcc8f9c: r4 = LoadClassIdInstr(r0)
    //     0xcc8f9c: ldur            x4, [x0, #-1]
    //     0xcc8fa0: ubfx            x4, x4, #0xc, #0x14
    // 0xcc8fa4: sub             x4, x4, #0x3c
    // 0xcc8fa8: cmp             x4, #1
    // 0xcc8fac: b.ls            #0xcc8fc0
    // 0xcc8fb0: r8 = int
    //     0xcc8fb0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc8fb4: r3 = Null
    //     0xcc8fb4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c88] Null
    //     0xcc8fb8: ldr             x3, [x3, #0xc88]
    // 0xcc8fbc: r0 = int()
    //     0xcc8fbc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc8fc0: ldr             x0, [fp, #0x10]
    // 0xcc8fc4: r2 = Null
    //     0xcc8fc4: mov             x2, NULL
    // 0xcc8fc8: r1 = Null
    //     0xcc8fc8: mov             x1, NULL
    // 0xcc8fcc: r4 = 60
    //     0xcc8fcc: movz            x4, #0x3c
    // 0xcc8fd0: branchIfSmi(r0, 0xcc8fdc)
    //     0xcc8fd0: tbz             w0, #0, #0xcc8fdc
    // 0xcc8fd4: r4 = LoadClassIdInstr(r0)
    //     0xcc8fd4: ldur            x4, [x0, #-1]
    //     0xcc8fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xcc8fdc: cmp             x4, #0xe7a
    // 0xcc8fe0: b.eq            #0xcc8ff8
    // 0xcc8fe4: r8 = SX
    //     0xcc8fe4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24c98] Type: SX
    //     0xcc8fe8: ldr             x8, [x8, #0xc98]
    // 0xcc8fec: r3 = Null
    //     0xcc8fec: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ca0] Null
    //     0xcc8ff0: ldr             x3, [x3, #0xca0]
    // 0xcc8ff4: r0 = SX()
    //     0xcc8ff4: bl              #0xcc1704  ; IsType_SX_Stub
    // 0xcc8ff8: ldr             x0, [fp, #0x20]
    // 0xcc8ffc: LoadField: r2 = r0->field_b
    //     0xcc8ffc: ldur            w2, [x0, #0xb]
    // 0xcc9000: DecompressPointer r2
    //     0xcc9000: add             x2, x2, HEAP, lsl #32
    // 0xcc9004: stur            x2, [fp, #-0x10]
    // 0xcc9008: LoadField: r0 = r2->field_b
    //     0xcc9008: ldur            w0, [x2, #0xb]
    // 0xcc900c: ldr             x1, [fp, #0x18]
    // 0xcc9010: r3 = LoadInt32Instr(r1)
    //     0xcc9010: sbfx            x3, x1, #1, #0x1f
    //     0xcc9014: tbz             w1, #0, #0xcc901c
    //     0xcc9018: ldur            x3, [x1, #7]
    // 0xcc901c: r4 = LoadInt32Instr(r0)
    //     0xcc901c: sbfx            x4, x0, #1, #0x1f
    // 0xcc9020: stur            x4, [fp, #-8]
    // 0xcc9024: cmp             x4, x3
    // 0xcc9028: b.ne            #0xcc9098
    // 0xcc902c: LoadField: r0 = r2->field_f
    //     0xcc902c: ldur            w0, [x2, #0xf]
    // 0xcc9030: DecompressPointer r0
    //     0xcc9030: add             x0, x0, HEAP, lsl #32
    // 0xcc9034: LoadField: r1 = r0->field_b
    //     0xcc9034: ldur            w1, [x0, #0xb]
    // 0xcc9038: r0 = LoadInt32Instr(r1)
    //     0xcc9038: sbfx            x0, x1, #1, #0x1f
    // 0xcc903c: cmp             x4, x0
    // 0xcc9040: b.ne            #0xcc904c
    // 0xcc9044: mov             x1, x2
    // 0xcc9048: r0 = call 0x3e76a0
    //     0xcc9048: bl              #0x3e76a0
    // 0xcc904c: ldur            x2, [fp, #-0x10]
    // 0xcc9050: ldur            x4, [fp, #-8]
    // 0xcc9054: add             x5, x4, #1
    // 0xcc9058: lsl             x6, x5, #1
    // 0xcc905c: StoreField: r2->field_b = r6
    //     0xcc905c: stur            w6, [x2, #0xb]
    // 0xcc9060: LoadField: r1 = r2->field_f
    //     0xcc9060: ldur            w1, [x2, #0xf]
    // 0xcc9064: DecompressPointer r1
    //     0xcc9064: add             x1, x1, HEAP, lsl #32
    // 0xcc9068: ldr             x0, [fp, #0x10]
    // 0xcc906c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xcc906c: add             x25, x1, x4, lsl #2
    //     0xcc9070: add             x25, x25, #0xf
    //     0xcc9074: str             w0, [x25]
    //     0xcc9078: tbz             w0, #0, #0xcc9094
    //     0xcc907c: ldurb           w16, [x1, #-1]
    //     0xcc9080: ldurb           w17, [x0, #-1]
    //     0xcc9084: and             x16, x17, x16, lsr #2
    //     0xcc9088: tst             x16, HEAP, lsr #32
    //     0xcc908c: b.eq            #0xcc9094
    //     0xcc9090: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xcc9094: b               #0xcc90dc
    // 0xcc9098: mov             x0, x4
    // 0xcc909c: mov             x1, x3
    // 0xcc90a0: cmp             x1, x0
    // 0xcc90a4: b.hs            #0xcc90f4
    // 0xcc90a8: LoadField: r1 = r2->field_f
    //     0xcc90a8: ldur            w1, [x2, #0xf]
    // 0xcc90ac: DecompressPointer r1
    //     0xcc90ac: add             x1, x1, HEAP, lsl #32
    // 0xcc90b0: ldr             x0, [fp, #0x10]
    // 0xcc90b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcc90b4: add             x25, x1, x3, lsl #2
    //     0xcc90b8: add             x25, x25, #0xf
    //     0xcc90bc: str             w0, [x25]
    //     0xcc90c0: tbz             w0, #0, #0xcc90dc
    //     0xcc90c4: ldurb           w16, [x1, #-1]
    //     0xcc90c8: ldurb           w17, [x0, #-1]
    //     0xcc90cc: and             x16, x17, x16, lsr #2
    //     0xcc90d0: tst             x16, HEAP, lsr #32
    //     0xcc90d4: b.eq            #0xcc90dc
    //     0xcc90d8: bl              #0xe317f0  ; ArrayWriteBarrierStub
    // 0xcc90dc: r0 = Null
    //     0xcc90dc: mov             x0, NULL
    // 0xcc90e0: LeaveFrame
    //     0xcc90e0: mov             SP, fp
    //     0xcc90e4: ldp             fp, lr, [SP], #0x10
    // 0xcc90e8: ret
    //     0xcc90e8: ret             
    // 0xcc90ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc90ec: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc90f0: b               #0xcc8f8c
    // 0xcc90f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc90f4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  SX [](TX, int) {
    // ** addr: 0xcc9110, size: 0xb4
    // 0xcc9110: EnterFrame
    //     0xcc9110: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9114: mov             fp, SP
    // 0xcc9118: ldr             x0, [fp, #0x10]
    // 0xcc911c: r2 = Null
    //     0xcc911c: mov             x2, NULL
    // 0xcc9120: r1 = Null
    //     0xcc9120: mov             x1, NULL
    // 0xcc9124: branchIfSmi(r0, 0xcc914c)
    //     0xcc9124: tbz             w0, #0, #0xcc914c
    // 0xcc9128: r4 = LoadClassIdInstr(r0)
    //     0xcc9128: ldur            x4, [x0, #-1]
    //     0xcc912c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc9130: sub             x4, x4, #0x3c
    // 0xcc9134: cmp             x4, #1
    // 0xcc9138: b.ls            #0xcc914c
    // 0xcc913c: r8 = int
    //     0xcc913c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc9140: r3 = Null
    //     0xcc9140: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cc0] Null
    //     0xcc9144: ldr             x3, [x3, #0xcc0]
    // 0xcc9148: r0 = int()
    //     0xcc9148: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc914c: ldr             x2, [fp, #0x18]
    // 0xcc9150: LoadField: r3 = r2->field_b
    //     0xcc9150: ldur            w3, [x2, #0xb]
    // 0xcc9154: DecompressPointer r3
    //     0xcc9154: add             x3, x3, HEAP, lsl #32
    // 0xcc9158: LoadField: r2 = r3->field_b
    //     0xcc9158: ldur            w2, [x3, #0xb]
    // 0xcc915c: ldr             x4, [fp, #0x10]
    // 0xcc9160: r5 = LoadInt32Instr(r4)
    //     0xcc9160: sbfx            x5, x4, #1, #0x1f
    //     0xcc9164: tbz             w4, #0, #0xcc916c
    //     0xcc9168: ldur            x5, [x4, #7]
    // 0xcc916c: r0 = LoadInt32Instr(r2)
    //     0xcc916c: sbfx            x0, x2, #1, #0x1f
    // 0xcc9170: mov             x1, x5
    // 0xcc9174: cmp             x1, x0
    // 0xcc9178: b.hs            #0xcc91a4
    // 0xcc917c: LoadField: r1 = r3->field_f
    //     0xcc917c: ldur            w1, [x3, #0xf]
    // 0xcc9180: DecompressPointer r1
    //     0xcc9180: add             x1, x1, HEAP, lsl #32
    // 0xcc9184: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xcc9184: add             x16, x1, x5, lsl #2
    //     0xcc9188: ldur            w0, [x16, #0xf]
    // 0xcc918c: DecompressPointer r0
    //     0xcc918c: add             x0, x0, HEAP, lsl #32
    // 0xcc9190: cmp             w0, NULL
    // 0xcc9194: b.eq            #0xcc91a8
    // 0xcc9198: LeaveFrame
    //     0xcc9198: mov             SP, fp
    //     0xcc919c: ldp             fp, lr, [SP], #0x10
    // 0xcc91a0: ret
    //     0xcc91a0: ret             
    // 0xcc91a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc91a4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc91a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc91a8: bl              #0xe33d64  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SX?) {
    // ** addr: 0x4537a8, size: -0x1
  }
}

// class id: 8459, size: 0x14, field offset: 0x14
enum MX extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
