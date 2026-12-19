// lib: , url: nqo

// class id: 1048963, size: 0x8
class :: {
}

// class id: 7903, size: 0x10, field offset: 0xc
class Bha<X0> extends Iterable<X0> {

  dynamic Zk(dynamic) {
    // ** addr: 0xd3a334, size: 0x3c
    // 0xd3a334: EnterFrame
    //     0xd3a334: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a338: mov             fp, SP
    // 0xd3a33c: ldr             x2, [fp, #0x10]
    // 0xd3a340: r1 = Function 'Zk':.
    //     0xd3a340: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ca0] AnonymousClosure: (0x42dc84), of [nqo] Bha<X0>
    //     0xd3a344: ldr             x1, [x1, #0xca0]
    // 0xd3a348: r0 = AllocateClosure()
    //     0xd3a348: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3a34c: LeaveFrame
    //     0xd3a34c: mov             SP, fp
    //     0xd3a350: ldp             fp, lr, [SP], #0x10
    // 0xd3a354: ret
    //     0xd3a354: ret             
  }
  List<X0> Gk(Bha<X0>, {bool Hk}) {
    // ** addr: 0xcc3c04, size: 0xc0
    // 0xcc3c04: EnterFrame
    //     0xcc3c04: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3c08: mov             fp, SP
    // 0xcc3c0c: AllocStack(0x18)
    //     0xcc3c0c: sub             SP, SP, #0x18
    // 0xcc3c10: SetupParameters(Bha<X0> this /* r3, fp-0x10 */, {dynamic Hk = true /* r4, fp-0x8 */})
    //     0xcc3c10: ldur            w0, [x4, #0x13]
    //     0xcc3c14: sub             x1, x0, #2
    //     0xcc3c18: add             x3, fp, w1, sxtw #2
    //     0xcc3c1c: ldr             x3, [x3, #0x10]
    //     0xcc3c20: stur            x3, [fp, #-0x10]
    //     0xcc3c24: ldur            w1, [x4, #0x1f]
    //     0xcc3c28: add             x1, x1, HEAP, lsl #32
    //     0xcc3c2c: ldr             x16, [PP, #0x1918]  ; [pp+0x1918] "Hk"
    //     0xcc3c30: cmp             w1, w16
    //     0xcc3c34: b.ne            #0xcc3c54
    //     0xcc3c38: ldur            w1, [x4, #0x23]
    //     0xcc3c3c: add             x1, x1, HEAP, lsl #32
    //     0xcc3c40: sub             w2, w0, w1
    //     0xcc3c44: add             x0, fp, w2, sxtw #2
    //     0xcc3c48: ldr             x0, [x0, #8]
    //     0xcc3c4c: mov             x4, x0
    //     0xcc3c50: b               #0xcc3c58
    //     0xcc3c54: add             x4, NULL, #0x20  ; true
    //     0xcc3c58: stur            x4, [fp, #-8]
    // 0xcc3c5c: CheckStackOverflow
    //     0xcc3c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3c60: cmp             SP, x16
    //     0xcc3c64: b.ls            #0xcc3cbc
    // 0xcc3c68: mov             x0, x4
    // 0xcc3c6c: r2 = Null
    //     0xcc3c6c: mov             x2, NULL
    // 0xcc3c70: r1 = Null
    //     0xcc3c70: mov             x1, NULL
    // 0xcc3c74: r4 = 60
    //     0xcc3c74: movz            x4, #0x3c
    // 0xcc3c78: branchIfSmi(r0, 0xcc3c84)
    //     0xcc3c78: tbz             w0, #0, #0xcc3c84
    // 0xcc3c7c: r4 = LoadClassIdInstr(r0)
    //     0xcc3c7c: ldur            x4, [x0, #-1]
    //     0xcc3c80: ubfx            x4, x4, #0xc, #0x14
    // 0xcc3c84: cmp             x4, #0x3f
    // 0xcc3c88: b.eq            #0xcc3c9c
    // 0xcc3c8c: r8 = bool
    //     0xcc3c8c: ldr             x8, [PP, #0x5f0]  ; [pp+0x5f0] Type: bool
    // 0xcc3c90: r3 = Null
    //     0xcc3c90: add             x3, PP, #0x25, lsl #12  ; [pp+0x25448] Null
    //     0xcc3c94: ldr             x3, [x3, #0x448]
    // 0xcc3c98: r0 = bool()
    //     0xcc3c98: bl              #0xe3d578  ; IsType_bool_Stub
    // 0xcc3c9c: ldur            x16, [fp, #-8]
    // 0xcc3ca0: str             x16, [SP]
    // 0xcc3ca4: ldur            x1, [fp, #-0x10]
    // 0xcc3ca8: r4 = const [0, 0x2, 0x1, 0x1, Hk, 0x1, null]
    //     0xcc3ca8: ldr             x4, [PP, #0x1e00]  ; [pp+0x1e00] List(7) [0, 0x2, 0x1, 0x1, "Hk", 0x1, Null]
    // 0xcc3cac: r0 = call 0x6475ec
    //     0xcc3cac: bl              #0x6475ec
    // 0xcc3cb0: LeaveFrame
    //     0xcc3cb0: mov             SP, fp
    //     0xcc3cb4: ldp             fp, lr, [SP], #0x10
    // 0xcc3cb8: ret
    //     0xcc3cb8: ret             
    // 0xcc3cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3cbc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3cc0: b               #0xcc3c68
  }
  bool dyn:get:Yk(Bha<X0>) {
    // ** addr: 0xcc3cdc, size: 0x60
    // 0xcc3cdc: EnterFrame
    //     0xcc3cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3ce0: mov             fp, SP
    // 0xcc3ce4: ldr             x1, [fp, #0x10]
    // 0xcc3ce8: LoadField: r2 = r1->field_b
    //     0xcc3ce8: ldur            w2, [x1, #0xb]
    // 0xcc3cec: DecompressPointer r2
    //     0xcc3cec: add             x2, x2, HEAP, lsl #32
    // 0xcc3cf0: LoadField: r1 = r2->field_13
    //     0xcc3cf0: ldur            w1, [x2, #0x13]
    // 0xcc3cf4: r3 = LoadInt32Instr(r1)
    //     0xcc3cf4: sbfx            x3, x1, #1, #0x1f
    // 0xcc3cf8: asr             x1, x3, #1
    // 0xcc3cfc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcc3cfc: ldur            w3, [x2, #0x17]
    // 0xcc3d00: r2 = LoadInt32Instr(r3)
    //     0xcc3d00: sbfx            x2, x3, #1, #0x1f
    // 0xcc3d04: sub             x3, x1, x2
    // 0xcc3d08: cbnz            x3, #0xcc3d14
    // 0xcc3d0c: r0 = false
    //     0xcc3d0c: add             x0, NULL, #0x30  ; false
    // 0xcc3d10: b               #0xcc3d18
    // 0xcc3d14: r0 = true
    //     0xcc3d14: add             x0, NULL, #0x20  ; true
    // 0xcc3d18: LeaveFrame
    //     0xcc3d18: mov             SP, fp
    //     0xcc3d1c: ldp             fp, lr, [SP], #0x10
    // 0xcc3d20: ret
    //     0xcc3d20: ret             
  }
  bool Zk(Bha<X0>, Object?) {
    // ** addr: 0xcc3d3c, size: 0x4c
    // 0xcc3d3c: EnterFrame
    //     0xcc3d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3d40: mov             fp, SP
    // 0xcc3d44: CheckStackOverflow
    //     0xcc3d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3d48: cmp             SP, x16
    //     0xcc3d4c: b.ls            #0xcc3d68
    // 0xcc3d50: ldr             x1, [fp, #0x18]
    // 0xcc3d54: ldr             x2, [fp, #0x10]
    // 0xcc3d58: r0 = call 0xa8e6b8
    //     0xcc3d58: bl              #0xa8e6b8
    // 0xcc3d5c: LeaveFrame
    //     0xcc3d5c: mov             SP, fp
    //     0xcc3d60: ldp             fp, lr, [SP], #0x10
    // 0xcc3d64: ret
    //     0xcc3d64: ret             
    // 0xcc3d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3d68: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3d6c: b               #0xcc3d50
  }
  bool Nk(Bha<X0>, X0) {
    // ** addr: 0xcc3d88, size: 0x4c
    // 0xcc3d88: EnterFrame
    //     0xcc3d88: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3d8c: mov             fp, SP
    // 0xcc3d90: CheckStackOverflow
    //     0xcc3d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3d94: cmp             SP, x16
    //     0xcc3d98: b.ls            #0xcc3db4
    // 0xcc3d9c: ldr             x1, [fp, #0x18]
    // 0xcc3da0: ldr             x2, [fp, #0x10]
    // 0xcc3da4: r0 = call 0x42dad8
    //     0xcc3da4: bl              #0x42dad8
    // 0xcc3da8: LeaveFrame
    //     0xcc3da8: mov             SP, fp
    //     0xcc3dac: ldp             fp, lr, [SP], #0x10
    // 0xcc3db0: ret
    //     0xcc3db0: ret             
    // 0xcc3db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3db4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3db8: b               #0xcc3d9c
  }
  [closure] bool Zk(dynamic, Object?) {
    // ** addr: 0x42dc84, size: -0x1
  }
}

// class id: 7904, size: 0x18, field offset: 0xc
class Aha<X0> extends Iterable<X0> {

  late final Zd<X0> _em; // offset: 0x14

  dynamic Zk(dynamic) {
    // ** addr: 0xd3a2f8, size: 0x3c
    // 0xd3a2f8: EnterFrame
    //     0xd3a2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a2fc: mov             fp, SP
    // 0xd3a300: ldr             x2, [fp, #0x10]
    // 0xd3a304: r1 = Function 'Zk':.
    //     0xd3a304: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c98] AnonymousClosure: (0x42de28), of [nqo] Aha<X0>
    //     0xd3a308: ldr             x1, [x1, #0xc98]
    // 0xd3a30c: r0 = AllocateClosure()
    //     0xd3a30c: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3a310: LeaveFrame
    //     0xd3a310: mov             SP, fp
    //     0xd3a314: ldp             fp, lr, [SP], #0x10
    // 0xd3a318: ret
    //     0xd3a318: ret             
  }
  bool Nk(Aha<X0>, X0) {
    // ** addr: 0xcc3de0, size: 0x4c
    // 0xcc3de0: EnterFrame
    //     0xcc3de0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3de4: mov             fp, SP
    // 0xcc3de8: CheckStackOverflow
    //     0xcc3de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3dec: cmp             SP, x16
    //     0xcc3df0: b.ls            #0xcc3e0c
    // 0xcc3df4: ldr             x1, [fp, #0x18]
    // 0xcc3df8: ldr             x2, [fp, #0x10]
    // 0xcc3dfc: r0 = call 0x42dcc0
    //     0xcc3dfc: bl              #0x42dcc0
    // 0xcc3e00: LeaveFrame
    //     0xcc3e00: mov             SP, fp
    //     0xcc3e04: ldp             fp, lr, [SP], #0x10
    // 0xcc3e08: ret
    //     0xcc3e08: ret             
    // 0xcc3e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3e0c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3e10: b               #0xcc3df4
  }
  bool dyn:get:Yk(Aha<X0>) {
    // ** addr: 0xcc43b0, size: 0x48
    // 0xcc43b0: EnterFrame
    //     0xcc43b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc43b4: mov             fp, SP
    // 0xcc43b8: CheckStackOverflow
    //     0xcc43b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc43bc: cmp             SP, x16
    //     0xcc43c0: b.ls            #0xcc43d8
    // 0xcc43c4: ldr             x1, [fp, #0x10]
    // 0xcc43c8: r0 = call 0x6ab5f0
    //     0xcc43c8: bl              #0x6ab5f0
    // 0xcc43cc: LeaveFrame
    //     0xcc43cc: mov             SP, fp
    //     0xcc43d0: ldp             fp, lr, [SP], #0x10
    // 0xcc43d4: ret
    //     0xcc43d4: ret             
    // 0xcc43d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc43d8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc43dc: b               #0xcc43c4
  }
  bool Zk(Aha<X0>, Object?) {
    // ** addr: 0xcc43f8, size: 0x4c
    // 0xcc43f8: EnterFrame
    //     0xcc43f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc43fc: mov             fp, SP
    // 0xcc4400: CheckStackOverflow
    //     0xcc4400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4404: cmp             SP, x16
    //     0xcc4408: b.ls            #0xcc4424
    // 0xcc440c: ldr             x1, [fp, #0x18]
    // 0xcc4410: ldr             x2, [fp, #0x10]
    // 0xcc4414: r0 = call 0x6495e8
    //     0xcc4414: bl              #0x6495e8
    // 0xcc4418: LeaveFrame
    //     0xcc4418: mov             SP, fp
    //     0xcc441c: ldp             fp, lr, [SP], #0x10
    // 0xcc4420: ret
    //     0xcc4420: ret             
    // 0xcc4424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4424: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4428: b               #0xcc440c
  }
  List<X0> Gk(Aha<X0>, {bool Hk}) {
    // ** addr: 0xcc442c, size: 0xc0
    // 0xcc442c: EnterFrame
    //     0xcc442c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4430: mov             fp, SP
    // 0xcc4434: AllocStack(0x18)
    //     0xcc4434: sub             SP, SP, #0x18
    // 0xcc4438: SetupParameters(Aha<X0> this /* r3, fp-0x10 */, {dynamic Hk = true /* r4, fp-0x8 */})
    //     0xcc4438: ldur            w0, [x4, #0x13]
    //     0xcc443c: sub             x1, x0, #2
    //     0xcc4440: add             x3, fp, w1, sxtw #2
    //     0xcc4444: ldr             x3, [x3, #0x10]
    //     0xcc4448: stur            x3, [fp, #-0x10]
    //     0xcc444c: ldur            w1, [x4, #0x1f]
    //     0xcc4450: add             x1, x1, HEAP, lsl #32
    //     0xcc4454: ldr             x16, [PP, #0x1918]  ; [pp+0x1918] "Hk"
    //     0xcc4458: cmp             w1, w16
    //     0xcc445c: b.ne            #0xcc447c
    //     0xcc4460: ldur            w1, [x4, #0x23]
    //     0xcc4464: add             x1, x1, HEAP, lsl #32
    //     0xcc4468: sub             w2, w0, w1
    //     0xcc446c: add             x0, fp, w2, sxtw #2
    //     0xcc4470: ldr             x0, [x0, #8]
    //     0xcc4474: mov             x4, x0
    //     0xcc4478: b               #0xcc4480
    //     0xcc447c: add             x4, NULL, #0x20  ; true
    //     0xcc4480: stur            x4, [fp, #-8]
    // 0xcc4484: CheckStackOverflow
    //     0xcc4484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4488: cmp             SP, x16
    //     0xcc448c: b.ls            #0xcc44e4
    // 0xcc4490: mov             x0, x4
    // 0xcc4494: r2 = Null
    //     0xcc4494: mov             x2, NULL
    // 0xcc4498: r1 = Null
    //     0xcc4498: mov             x1, NULL
    // 0xcc449c: r4 = 60
    //     0xcc449c: movz            x4, #0x3c
    // 0xcc44a0: branchIfSmi(r0, 0xcc44ac)
    //     0xcc44a0: tbz             w0, #0, #0xcc44ac
    // 0xcc44a4: r4 = LoadClassIdInstr(r0)
    //     0xcc44a4: ldur            x4, [x0, #-1]
    //     0xcc44a8: ubfx            x4, x4, #0xc, #0x14
    // 0xcc44ac: cmp             x4, #0x3f
    // 0xcc44b0: b.eq            #0xcc44c4
    // 0xcc44b4: r8 = bool
    //     0xcc44b4: ldr             x8, [PP, #0x5f0]  ; [pp+0x5f0] Type: bool
    // 0xcc44b8: r3 = Null
    //     0xcc44b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25438] Null
    //     0xcc44bc: ldr             x3, [x3, #0x438]
    // 0xcc44c0: r0 = bool()
    //     0xcc44c0: bl              #0xe3d578  ; IsType_bool_Stub
    // 0xcc44c4: ldur            x16, [fp, #-8]
    // 0xcc44c8: str             x16, [SP]
    // 0xcc44cc: ldur            x1, [fp, #-0x10]
    // 0xcc44d0: r4 = const [0, 0x2, 0x1, 0x1, Hk, 0x1, null]
    //     0xcc44d0: ldr             x4, [PP, #0x1e00]  ; [pp+0x1e00] List(7) [0, 0x2, 0x1, 0x1, "Hk", 0x1, Null]
    // 0xcc44d4: r0 = call 0x647574
    //     0xcc44d4: bl              #0x647574
    // 0xcc44d8: LeaveFrame
    //     0xcc44d8: mov             SP, fp
    //     0xcc44dc: ldp             fp, lr, [SP], #0x10
    // 0xcc44e0: ret
    //     0xcc44e0: ret             
    // 0xcc44e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc44e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc44e8: b               #0xcc4490
  }
  [closure] bool Zk(dynamic, Object?) {
    // ** addr: 0x42de28, size: -0x1
  }
}
