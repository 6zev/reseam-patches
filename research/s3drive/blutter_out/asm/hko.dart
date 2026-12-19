// lib: , url: hko

// class id: 1048715, size: 0x8
class :: {
}

// class id: 4031, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class _SQ<X0> extends Object
    implements Iterable<X0> {

  int length(_SQ<X0>) {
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
  dynamic Zk(dynamic) {
    // ** addr: 0xd3baa0, size: 0x3c
    // 0xd3baa0: EnterFrame
    //     0xd3baa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3baa4: mov             fp, SP
    // 0xd3baa8: ldr             x2, [fp, #0x10]
    // 0xd3baac: r1 = Function 'Zk':.
    //     0xd3baac: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b20] AnonymousClosure: (0x40a1e8), of [hko] _SQ<X0>
    //     0xd3bab0: ldr             x1, [x1, #0xb20]
    // 0xd3bab4: r0 = AllocateClosure()
    //     0xd3bab4: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3bab8: LeaveFrame
    //     0xd3bab8: mov             SP, fp
    //     0xd3babc: ldp             fp, lr, [SP], #0x10
    // 0xd3bac0: ret
    //     0xd3bac0: ret             
  }
  Iterable<Y0> il<Y0>(_SQ<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0xcbed94, size: 0x98
    // 0xcbed94: EnterFrame
    //     0xcbed94: stp             fp, lr, [SP, #-0x10]!
    //     0xcbed98: mov             fp, SP
    // 0xcbed9c: AllocStack(0x20)
    //     0xcbed9c: sub             SP, SP, #0x20
    // 0xcbeda0: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0xcbeda0: ldur            w0, [x4, #0xf]
    //     0xcbeda4: cbnz            w0, #0xcbedb0
    //     0xcbeda8: mov             x4, NULL
    //     0xcbedac: b               #0xcbedc0
    //     0xcbedb0: ldur            w0, [x4, #0x17]
    //     0xcbedb4: add             x1, fp, w0, sxtw #2
    //     0xcbedb8: ldr             x1, [x1, #0x10]
    //     0xcbedbc: mov             x4, x1
    //     0xcbedc0: ldr             x3, [fp, #0x18]
    //     0xcbedc4: stur            x4, [fp, #-8]
    // 0xcbedc8: CheckStackOverflow
    //     0xcbedc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbedcc: cmp             SP, x16
    //     0xcbedd0: b.ls            #0xcbee24
    // 0xcbedd4: LoadField: r2 = r3->field_7
    //     0xcbedd4: ldur            w2, [x3, #7]
    // 0xcbedd8: DecompressPointer r2
    //     0xcbedd8: add             x2, x2, HEAP, lsl #32
    // 0xcbeddc: ldr             x0, [fp, #0x10]
    // 0xcbede0: mov             x1, x4
    // 0xcbede4: r8 = (dynamic this, X0) => Y0
    //     0xcbede4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24d18] FunctionType: (dynamic this, X0) => Y0
    //     0xcbede8: ldr             x8, [x8, #0xd18]
    // 0xcbedec: LoadField: r9 = r8->field_7
    //     0xcbedec: ldur            x9, [x8, #7]
    // 0xcbedf0: r3 = Null
    //     0xcbedf0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d20] Null
    //     0xcbedf4: ldr             x3, [x3, #0xd20]
    // 0xcbedf8: blr             x9
    // 0xcbedfc: ldur            x16, [fp, #-8]
    // 0xcbee00: ldr             lr, [fp, #0x18]
    // 0xcbee04: stp             lr, x16, [SP, #8]
    // 0xcbee08: ldr             x16, [fp, #0x10]
    // 0xcbee0c: str             x16, [SP]
    // 0xcbee10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcbee10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcbee14: r0 = call 0x6b0e98
    //     0xcbee14: bl              #0x6b0e98
    // 0xcbee18: LeaveFrame
    //     0xcbee18: mov             SP, fp
    //     0xcbee1c: ldp             fp, lr, [SP], #0x10
    // 0xcbee20: ret
    //     0xcbee20: ret             
    // 0xcbee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbee24: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbee28: b               #0xcbedd4
  }
  bool dyn:get:Yk(_SQ<X0>) {
    // ** addr: 0xcbee44, size: 0x3c
    // 0xcbee44: ldr             x1, [SP]
    // 0xcbee48: LoadField: r2 = r1->field_b
    //     0xcbee48: ldur            w2, [x1, #0xb]
    // 0xcbee4c: DecompressPointer r2
    //     0xcbee4c: add             x2, x2, HEAP, lsl #32
    // 0xcbee50: LoadField: r1 = r2->field_b
    //     0xcbee50: ldur            w1, [x2, #0xb]
    // 0xcbee54: cbnz            w1, #0xcbee60
    // 0xcbee58: r0 = false
    //     0xcbee58: add             x0, NULL, #0x30  ; false
    // 0xcbee5c: b               #0xcbee64
    // 0xcbee60: r0 = true
    //     0xcbee60: add             x0, NULL, #0x20  ; true
    // 0xcbee64: ret
    //     0xcbee64: ret             
  }
  bool Zk(_SQ<X0>, Object?) {
    // ** addr: 0xcbee80, size: 0x4c
    // 0xcbee80: EnterFrame
    //     0xcbee80: stp             fp, lr, [SP, #-0x10]!
    //     0xcbee84: mov             fp, SP
    // 0xcbee88: CheckStackOverflow
    //     0xcbee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbee8c: cmp             SP, x16
    //     0xcbee90: b.ls            #0xcbeeac
    // 0xcbee94: ldr             x1, [fp, #0x18]
    // 0xcbee98: ldr             x2, [fp, #0x10]
    // 0xcbee9c: r0 = call 0x686a88
    //     0xcbee9c: bl              #0x686a88
    // 0xcbeea0: LeaveFrame
    //     0xcbeea0: mov             SP, fp
    //     0xcbeea4: ldp             fp, lr, [SP], #0x10
    // 0xcbeea8: ret
    //     0xcbeea8: ret             
    // 0xcbeeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbeeac: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbeeb0: b               #0xcbee94
  }
  List<X0> Gk(_SQ<X0>, {bool Hk}) {
    // ** addr: 0xcbeeb4, size: 0xc0
    // 0xcbeeb4: EnterFrame
    //     0xcbeeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbeeb8: mov             fp, SP
    // 0xcbeebc: AllocStack(0x18)
    //     0xcbeebc: sub             SP, SP, #0x18
    // 0xcbeec0: SetupParameters(_SQ<X0> this /* r3, fp-0x10 */, {dynamic Hk = true /* r4, fp-0x8 */})
    //     0xcbeec0: ldur            w0, [x4, #0x13]
    //     0xcbeec4: sub             x1, x0, #2
    //     0xcbeec8: add             x3, fp, w1, sxtw #2
    //     0xcbeecc: ldr             x3, [x3, #0x10]
    //     0xcbeed0: stur            x3, [fp, #-0x10]
    //     0xcbeed4: ldur            w1, [x4, #0x1f]
    //     0xcbeed8: add             x1, x1, HEAP, lsl #32
    //     0xcbeedc: ldr             x16, [PP, #0x1918]  ; [pp+0x1918] "Hk"
    //     0xcbeee0: cmp             w1, w16
    //     0xcbeee4: b.ne            #0xcbef04
    //     0xcbeee8: ldur            w1, [x4, #0x23]
    //     0xcbeeec: add             x1, x1, HEAP, lsl #32
    //     0xcbeef0: sub             w2, w0, w1
    //     0xcbeef4: add             x0, fp, w2, sxtw #2
    //     0xcbeef8: ldr             x0, [x0, #8]
    //     0xcbeefc: mov             x4, x0
    //     0xcbef00: b               #0xcbef08
    //     0xcbef04: add             x4, NULL, #0x20  ; true
    //     0xcbef08: stur            x4, [fp, #-8]
    // 0xcbef0c: CheckStackOverflow
    //     0xcbef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbef10: cmp             SP, x16
    //     0xcbef14: b.ls            #0xcbef6c
    // 0xcbef18: mov             x0, x4
    // 0xcbef1c: r2 = Null
    //     0xcbef1c: mov             x2, NULL
    // 0xcbef20: r1 = Null
    //     0xcbef20: mov             x1, NULL
    // 0xcbef24: r4 = 60
    //     0xcbef24: movz            x4, #0x3c
    // 0xcbef28: branchIfSmi(r0, 0xcbef34)
    //     0xcbef28: tbz             w0, #0, #0xcbef34
    // 0xcbef2c: r4 = LoadClassIdInstr(r0)
    //     0xcbef2c: ldur            x4, [x0, #-1]
    //     0xcbef30: ubfx            x4, x4, #0xc, #0x14
    // 0xcbef34: cmp             x4, #0x3f
    // 0xcbef38: b.eq            #0xcbef4c
    // 0xcbef3c: r8 = bool
    //     0xcbef3c: ldr             x8, [PP, #0x5f0]  ; [pp+0x5f0] Type: bool
    // 0xcbef40: r3 = Null
    //     0xcbef40: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d08] Null
    //     0xcbef44: ldr             x3, [x3, #0xd08]
    // 0xcbef48: r0 = bool()
    //     0xcbef48: bl              #0xe3d578  ; IsType_bool_Stub
    // 0xcbef4c: ldur            x16, [fp, #-8]
    // 0xcbef50: str             x16, [SP]
    // 0xcbef54: ldur            x1, [fp, #-0x10]
    // 0xcbef58: r4 = const [0, 0x2, 0x1, 0x1, Hk, 0x1, null]
    //     0xcbef58: ldr             x4, [PP, #0x1e00]  ; [pp+0x1e00] List(7) [0, 0x2, 0x1, 0x1, "Hk", 0x1, Null]
    // 0xcbef5c: r0 = call 0x685890
    //     0xcbef5c: bl              #0x685890
    // 0xcbef60: LeaveFrame
    //     0xcbef60: mov             SP, fp
    //     0xcbef64: ldp             fp, lr, [SP], #0x10
    // 0xcbef68: ret
    //     0xcbef68: ret             
    // 0xcbef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbef6c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbef70: b               #0xcbef18
  }
  [closure] bool Zk(dynamic, Object?) {
    // ** addr: 0x40a1e8, size: -0x1
  }
}

// class id: 4032, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class TQ<X0> extends _SQ<X0>
    implements List<X0> {

  List<Y0> vl<Y0>(TQ<X0>) {
    // ** addr: 0xd3c38c, size: 0x60
    // 0xd3c38c: EnterFrame
    //     0xd3c38c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c390: mov             fp, SP
    // 0xd3c394: AllocStack(0x10)
    //     0xd3c394: sub             SP, SP, #0x10
    // 0xd3c398: SetupParameters([dynamic _ /* r0 */])
    //     0xd3c398: ldur            w0, [x4, #0xf]
    //     0xd3c39c: cbnz            w0, #0xd3c3a8
    //     0xd3c3a0: mov             x1, NULL
    //     0xd3c3a4: b               #0xd3c3b4
    //     0xd3c3a8: ldur            w0, [x4, #0x17]
    //     0xd3c3ac: add             x1, fp, w0, sxtw #2
    //     0xd3c3b0: ldr             x1, [x1, #0x10]
    //     0xd3c3b4: ldr             x0, [fp, #0x10]
    // 0xd3c3b8: CheckStackOverflow
    //     0xd3c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c3bc: cmp             SP, x16
    //     0xd3c3c0: b.ls            #0xd3c3e4
    // 0xd3c3c4: LoadField: r2 = r0->field_b
    //     0xd3c3c4: ldur            w2, [x0, #0xb]
    // 0xd3c3c8: DecompressPointer r2
    //     0xd3c3c8: add             x2, x2, HEAP, lsl #32
    // 0xd3c3cc: stp             x2, x1, [SP]
    // 0xd3c3d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3c3d0: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3c3d4: r0 = vl()
    //     0xd3c3d4: bl              #0xd41dd0  ; [dart:collection] Y::vl
    // 0xd3c3d8: LeaveFrame
    //     0xd3c3d8: mov             SP, fp
    //     0xd3c3dc: ldp             fp, lr, [SP], #0x10
    // 0xd3c3e0: ret
    //     0xd3c3e0: ret             
    // 0xd3c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c3e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c3e8: b               #0xd3c3c4
  }
  List<X0> +(TQ<X0>, List<X0>) {
    // ** addr: 0xcbecb0, size: 0x54
    // 0xcbecb0: EnterFrame
    //     0xcbecb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbecb4: mov             fp, SP
    // 0xcbecb8: ldr             x0, [fp, #0x18]
    // 0xcbecbc: LoadField: r2 = r0->field_7
    //     0xcbecbc: ldur            w2, [x0, #7]
    // 0xcbecc0: DecompressPointer r2
    //     0xcbecc0: add             x2, x2, HEAP, lsl #32
    // 0xcbecc4: ldr             x0, [fp, #0x10]
    // 0xcbecc8: r1 = Null
    //     0xcbecc8: mov             x1, NULL
    // 0xcbeccc: r8 = List<X0>
    //     0xcbeccc: ldr             x8, [PP, #0x7688]  ; [pp+0x7688] Type: List<X0>
    // 0xcbecd0: LoadField: r9 = r8->field_7
    //     0xcbecd0: ldur            x9, [x8, #7]
    // 0xcbecd4: r3 = Null
    //     0xcbecd4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ce8] Null
    //     0xcbecd8: ldr             x3, [x3, #0xce8]
    // 0xcbecdc: blr             x9
    // 0xcbece0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcbece0: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcbece4: r0 = Throw()
    //     0xcbece4: bl              #0xe317cc  ; ThrowStub
    // 0xcbece8: brk             #0
  }
  X0 [](TQ<X0>, int) {
    // ** addr: 0xcbed04, size: 0xa8
    // 0xcbed04: EnterFrame
    //     0xcbed04: stp             fp, lr, [SP, #-0x10]!
    //     0xcbed08: mov             fp, SP
    // 0xcbed0c: ldr             x0, [fp, #0x10]
    // 0xcbed10: r2 = Null
    //     0xcbed10: mov             x2, NULL
    // 0xcbed14: r1 = Null
    //     0xcbed14: mov             x1, NULL
    // 0xcbed18: branchIfSmi(r0, 0xcbed40)
    //     0xcbed18: tbz             w0, #0, #0xcbed40
    // 0xcbed1c: r4 = LoadClassIdInstr(r0)
    //     0xcbed1c: ldur            x4, [x0, #-1]
    //     0xcbed20: ubfx            x4, x4, #0xc, #0x14
    // 0xcbed24: sub             x4, x4, #0x3c
    // 0xcbed28: cmp             x4, #1
    // 0xcbed2c: b.ls            #0xcbed40
    // 0xcbed30: r8 = int
    //     0xcbed30: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcbed34: r3 = Null
    //     0xcbed34: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cf8] Null
    //     0xcbed38: ldr             x3, [x3, #0xcf8]
    // 0xcbed3c: r0 = int()
    //     0xcbed3c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcbed40: ldr             x2, [fp, #0x18]
    // 0xcbed44: LoadField: r3 = r2->field_b
    //     0xcbed44: ldur            w3, [x2, #0xb]
    // 0xcbed48: DecompressPointer r3
    //     0xcbed48: add             x3, x3, HEAP, lsl #32
    // 0xcbed4c: LoadField: r2 = r3->field_b
    //     0xcbed4c: ldur            w2, [x3, #0xb]
    // 0xcbed50: ldr             x4, [fp, #0x10]
    // 0xcbed54: r5 = LoadInt32Instr(r4)
    //     0xcbed54: sbfx            x5, x4, #1, #0x1f
    //     0xcbed58: tbz             w4, #0, #0xcbed60
    //     0xcbed5c: ldur            x5, [x4, #7]
    // 0xcbed60: r0 = LoadInt32Instr(r2)
    //     0xcbed60: sbfx            x0, x2, #1, #0x1f
    // 0xcbed64: mov             x1, x5
    // 0xcbed68: cmp             x1, x0
    // 0xcbed6c: b.hs            #0xcbed90
    // 0xcbed70: LoadField: r1 = r3->field_f
    //     0xcbed70: ldur            w1, [x3, #0xf]
    // 0xcbed74: DecompressPointer r1
    //     0xcbed74: add             x1, x1, HEAP, lsl #32
    // 0xcbed78: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0xcbed78: add             x16, x1, x5, lsl #2
    //     0xcbed7c: ldur            w0, [x16, #0xf]
    // 0xcbed80: DecompressPointer r0
    //     0xcbed80: add             x0, x0, HEAP, lsl #32
    // 0xcbed84: LeaveFrame
    //     0xcbed84: mov             SP, fp
    //     0xcbed88: ldp             fp, lr, [SP], #0x10
    // 0xcbed8c: ret
    //     0xcbed8c: ret             
    // 0xcbed90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcbed90: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
}
