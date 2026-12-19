// lib: , url: Iap

// class id: 1050899, size: 0x8
class :: {
}

// class id: 480, size: 0xc, field offset: 0x8
abstract class tbc<X0> extends Object {
}

// class id: 483, size: 0xc, field offset: 0x8
abstract class qbc<X0> extends Object
    implements tbc<X0> {

  tbc<Y0> vl<Y0>(qbc<X0>) {
    // ** addr: 0xce9cdc, size: 0x24c
    // 0xce9cdc: EnterFrame
    //     0xce9cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xce9ce0: mov             fp, SP
    // 0xce9ce4: AllocStack(0x38)
    //     0xce9ce4: sub             SP, SP, #0x38
    // 0xce9ce8: SetupParameters([dynamic _ /* r0 */])
    //     0xce9ce8: ldur            w0, [x4, #0xf]
    //     0xce9cec: cbnz            w0, #0xce9cf8
    //     0xce9cf0: mov             x2, NULL
    //     0xce9cf4: b               #0xce9d08
    //     0xce9cf8: ldur            w0, [x4, #0x17]
    //     0xce9cfc: add             x1, fp, w0, sxtw #2
    //     0xce9d00: ldr             x1, [x1, #0x10]
    //     0xce9d04: mov             x2, x1
    //     0xce9d08: ldr             x0, [fp, #0x10]
    //     0xce9d0c: stur            x2, [fp, #-0x18]
    // 0xce9d10: CheckStackOverflow
    //     0xce9d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9d14: cmp             SP, x16
    //     0xce9d18: b.ls            #0xce9f00
    // 0xce9d1c: r3 = LoadClassIdInstr(r0)
    //     0xce9d1c: ldur            x3, [x0, #-1]
    //     0xce9d20: ubfx            x3, x3, #0xc, #0x14
    // 0xce9d24: stur            x3, [fp, #-0x10]
    // 0xce9d28: cmp             x3, #0x1e5
    // 0xce9d2c: b.ne            #0xce9d88
    // 0xce9d30: LoadField: r1 = r0->field_1f
    //     0xce9d30: ldur            w1, [x0, #0x1f]
    // 0xce9d34: DecompressPointer r1
    //     0xce9d34: add             x1, x1, HEAP, lsl #32
    // 0xce9d38: LoadField: r4 = r1->field_f
    //     0xce9d38: ldur            w4, [x1, #0xf]
    // 0xce9d3c: DecompressPointer r4
    //     0xce9d3c: add             x4, x4, HEAP, lsl #32
    // 0xce9d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9d44: cmp             w4, w16
    // 0xce9d48: b.eq            #0xce9f08
    // 0xce9d4c: LoadField: r5 = r4->field_f
    //     0xce9d4c: ldur            w5, [x4, #0xf]
    // 0xce9d50: DecompressPointer r5
    //     0xce9d50: add             x5, x5, HEAP, lsl #32
    // 0xce9d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9d58: cmp             w5, w16
    // 0xce9d5c: b.eq            #0xce9f10
    // 0xce9d60: stur            x5, [fp, #-8]
    // 0xce9d64: r1 = <Object?>
    //     0xce9d64: ldr             x1, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xce9d68: r0 = _yb()
    //     0xce9d68: bl              #0xcc0378  ; Allocate_ybStub -> _yb<X0> (size=0x10)
    // 0xce9d6c: mov             x1, x0
    // 0xce9d70: ldur            x0, [fp, #-8]
    // 0xce9d74: StoreField: r1->field_b = r0
    //     0xce9d74: stur            w0, [x1, #0xb]
    // 0xce9d78: mov             x0, x1
    // 0xce9d7c: ldr             x2, [fp, #0x10]
    // 0xce9d80: ldur            x1, [fp, #-0x10]
    // 0xce9d84: b               #0xce9dec
    // 0xce9d88: mov             x0, x3
    // 0xce9d8c: cmp             x0, #0x1e7
    // 0xce9d90: b.ne            #0xce9db0
    // 0xce9d94: ldr             x2, [fp, #0x10]
    // 0xce9d98: LoadField: r1 = r2->field_b
    //     0xce9d98: ldur            w1, [x2, #0xb]
    // 0xce9d9c: DecompressPointer r1
    //     0xce9d9c: add             x1, x1, HEAP, lsl #32
    // 0xce9da0: mov             x16, x0
    // 0xce9da4: mov             x0, x1
    // 0xce9da8: mov             x1, x16
    // 0xce9dac: b               #0xce9dec
    // 0xce9db0: ldr             x2, [fp, #0x10]
    // 0xce9db4: LoadField: r3 = r2->field_f
    //     0xce9db4: ldur            w3, [x2, #0xf]
    // 0xce9db8: DecompressPointer r3
    //     0xce9db8: add             x3, x3, HEAP, lsl #32
    // 0xce9dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9dc0: cmp             w3, w16
    // 0xce9dc4: b.eq            #0xce9f18
    // 0xce9dc8: stur            x3, [fp, #-8]
    // 0xce9dcc: r1 = <Object?>
    //     0xce9dcc: ldr             x1, [PP, #0x4b8]  ; [pp+0x4b8] TypeArguments: <Object?>
    // 0xce9dd0: r0 = _yb()
    //     0xce9dd0: bl              #0xcc0378  ; Allocate_ybStub -> _yb<X0> (size=0x10)
    // 0xce9dd4: mov             x1, x0
    // 0xce9dd8: ldur            x0, [fp, #-8]
    // 0xce9ddc: StoreField: r1->field_b = r0
    //     0xce9ddc: stur            w0, [x1, #0xb]
    // 0xce9de0: mov             x0, x1
    // 0xce9de4: ldr             x2, [fp, #0x10]
    // 0xce9de8: ldur            x1, [fp, #-0x10]
    // 0xce9dec: r3 = LoadClassIdInstr(r0)
    //     0xce9dec: ldur            x3, [x0, #-1]
    //     0xce9df0: ubfx            x3, x3, #0xc, #0x14
    // 0xce9df4: ldur            x16, [fp, #-0x18]
    // 0xce9df8: stp             x0, x16, [SP]
    // 0xce9dfc: mov             x0, x3
    // 0xce9e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce9e00: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce9e04: r0 = GDT[cid_x0 + 0xe6d]()
    //     0xce9e04: add             lr, x0, #0xe6d
    //     0xce9e08: ldr             lr, [x21, lr, lsl #3]
    //     0xce9e0c: blr             lr
    // 0xce9e10: stur            x0, [fp, #-8]
    // 0xce9e14: r16 = true
    //     0xce9e14: add             x16, NULL, #0x20  ; true
    // 0xce9e18: str             x16, [SP]
    // 0xce9e1c: ldur            x1, [fp, #-0x18]
    // 0xce9e20: r4 = const [0, 0x2, 0x1, 0x1, FEc, 0x1, null]
    //     0xce9e20: ldr             x4, [PP, #0x3040]  ; [pp+0x3040] List(7) [0, 0x2, 0x1, 0x1, "FEc", 0x1, Null]
    // 0xce9e24: r0 = call 0x43df08
    //     0xce9e24: bl              #0x43df08
    // 0xce9e28: mov             x2, x0
    // 0xce9e2c: ldr             x0, [fp, #0x10]
    // 0xce9e30: stur            x2, [fp, #-0x28]
    // 0xce9e34: LoadField: r3 = r0->field_7
    //     0xce9e34: ldur            w3, [x0, #7]
    // 0xce9e38: DecompressPointer r3
    //     0xce9e38: add             x3, x3, HEAP, lsl #32
    // 0xce9e3c: stur            x3, [fp, #-0x20]
    // 0xce9e40: LoadField: r1 = r2->field_7
    //     0xce9e40: ldur            w1, [x2, #7]
    // 0xce9e44: DecompressPointer r1
    //     0xce9e44: add             x1, x1, HEAP, lsl #32
    // 0xce9e48: r0 = _yb()
    //     0xce9e48: bl              #0xcc0378  ; Allocate_ybStub -> _yb<X0> (size=0x10)
    // 0xce9e4c: ldur            x3, [fp, #-0x28]
    // 0xce9e50: StoreField: r0->field_b = r3
    //     0xce9e50: stur            w3, [x0, #0xb]
    // 0xce9e54: ldur            x16, [fp, #-0x20]
    // 0xce9e58: stp             x0, x16, [SP]
    // 0xce9e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce9e5c: ldr             x4, [PP, #0x12d0]  ; [pp+0x12d0] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce9e60: r0 = vl()
    //     0xce9e60: bl              #0xdf2498  ; [dart:async] Stream::vl
    // 0xce9e64: mov             x2, x0
    // 0xce9e68: ldur            x0, [fp, #-0x10]
    // 0xce9e6c: stur            x2, [fp, #-0x20]
    // 0xce9e70: cmp             x0, #0x1e5
    // 0xce9e74: b.ne            #0xce9ea4
    // 0xce9e78: ldr             x1, [fp, #0x10]
    // 0xce9e7c: LoadField: r0 = r1->field_23
    //     0xce9e7c: ldur            w0, [x1, #0x23]
    // 0xce9e80: DecompressPointer r0
    //     0xce9e80: add             x0, x0, HEAP, lsl #32
    // 0xce9e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9e88: cmp             w0, w16
    // 0xce9e8c: b.ne            #0xce9e9c
    // 0xce9e90: r2 = ikc
    //     0xce9e90: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] Field <lhc.ikc>: late final (offset: 0x24)
    //     0xce9e94: ldr             x2, [x2, #0x8a8]
    // 0xce9e98: r0 = InitLateFinalInstanceField()
    //     0xce9e98: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xce9e9c: mov             x2, x0
    // 0xce9ea0: b               #0xce9edc
    // 0xce9ea4: cmp             x0, #0x1e7
    // 0xce9ea8: b.ne            #0xce9ec0
    // 0xce9eac: ldr             x0, [fp, #0x10]
    // 0xce9eb0: LoadField: r1 = r0->field_f
    //     0xce9eb0: ldur            w1, [x0, #0xf]
    // 0xce9eb4: DecompressPointer r1
    //     0xce9eb4: add             x1, x1, HEAP, lsl #32
    // 0xce9eb8: mov             x2, x1
    // 0xce9ebc: b               #0xce9edc
    // 0xce9ec0: ldr             x0, [fp, #0x10]
    // 0xce9ec4: LoadField: r1 = r0->field_b
    //     0xce9ec4: ldur            w1, [x0, #0xb]
    // 0xce9ec8: DecompressPointer r1
    //     0xce9ec8: add             x1, x1, HEAP, lsl #32
    // 0xce9ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9ed0: cmp             w1, w16
    // 0xce9ed4: b.eq            #0xce9f20
    // 0xce9ed8: mov             x2, x1
    // 0xce9edc: ldur            x1, [fp, #-0x20]
    // 0xce9ee0: r0 = call 0x4b24cc
    //     0xce9ee0: bl              #0x4b24cc
    // 0xce9ee4: ldur            x1, [fp, #-0x18]
    // 0xce9ee8: ldur            x2, [fp, #-8]
    // 0xce9eec: ldur            x3, [fp, #-0x28]
    // 0xce9ef0: r0 = call 0x4bc7e0
    //     0xce9ef0: bl              #0x4bc7e0
    // 0xce9ef4: LeaveFrame
    //     0xce9ef4: mov             SP, fp
    //     0xce9ef8: ldp             fp, lr, [SP], #0x10
    // 0xce9efc: ret
    //     0xce9efc: ret             
    // 0xce9f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9f00: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9f04: b               #0xce9d1c
    // 0xce9f08: r9 = _BQk
    //     0xce9f08: ldr             x9, [PP, #0x3c00]  ; [pp+0x3c00] Field <sbc._BQk@2465115981>: late final (offset: 0x10)
    // 0xce9f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9f0c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce9f10: r9 = _zHh
    //     0xce9f10: ldr             x9, [PP, #0x3c98]  ; [pp+0x3c98] Field <pbc._zHh@2464169109>: late final (offset: 0x10)
    // 0xce9f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9f14: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce9f18: r9 = _zHh
    //     0xce9f18: ldr             x9, [PP, #0x3c98]  ; [pp+0x3c98] Field <pbc._zHh@2464169109>: late final (offset: 0x10)
    // 0xce9f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9f1c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce9f20: r9 = _yHc
    //     0xce9f20: ldr             x9, [PP, #0x3c08]  ; [pp+0x3c08] Field <pbc._yHc@2464169109>: late final (offset: 0xc)
    // 0xce9f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce9f24: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 487, size: 0x14, field offset: 0xc
class _ubc<X0> extends qbc<X0> {
}
