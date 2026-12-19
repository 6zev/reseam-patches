// lib: , url: SBo

// class id: 1049637, size: 0x8
class :: {
}

// class id: 1961, size: 0x24, field offset: 0x8
abstract class Jkb<X0> extends Object
    implements jkb<X0> {

  late Mkb<X0> KYi; // offset: 0x1c

  int dyn:get:length(Jkb<X0>) {
    // ** addr: 0xcb6b1c, size: 0x8c
    // 0xcb6b1c: EnterFrame
    //     0xcb6b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6b20: mov             fp, SP
    // 0xcb6b24: CheckStackOverflow
    //     0xcb6b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6b28: cmp             SP, x16
    //     0xcb6b2c: b.ls            #0xcb6b7c
    // 0xcb6b30: ldr             x1, [fp, #0x10]
    // 0xcb6b34: r0 = call 0x3eafa8
    //     0xcb6b34: bl              #0x3eafa8
    // 0xcb6b38: ldr             x2, [fp, #0x10]
    // 0xcb6b3c: LoadField: r3 = r2->field_1b
    //     0xcb6b3c: ldur            w3, [x2, #0x1b]
    // 0xcb6b40: DecompressPointer r3
    //     0xcb6b40: add             x3, x3, HEAP, lsl #32
    // 0xcb6b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6b48: cmp             w3, w16
    // 0xcb6b4c: b.eq            #0xcb6b84
    // 0xcb6b50: LoadField: r2 = r3->field_f
    //     0xcb6b50: ldur            w2, [x3, #0xf]
    // 0xcb6b54: DecompressPointer r2
    //     0xcb6b54: add             x2, x2, HEAP, lsl #32
    // 0xcb6b58: LoadField: r3 = r2->field_1f
    //     0xcb6b58: ldur            x3, [x2, #0x1f]
    // 0xcb6b5c: r0 = BoxInt64Instr(r3)
    //     0xcb6b5c: sbfiz           x0, x3, #1, #0x1f
    //     0xcb6b60: cmp             x3, x0, asr #1
    //     0xcb6b64: b.eq            #0xcb6b70
    //     0xcb6b68: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcb6b6c: stur            x3, [x0, #7]
    // 0xcb6b70: LeaveFrame
    //     0xcb6b70: mov             SP, fp
    //     0xcb6b74: ldp             fp, lr, [SP], #0x10
    // 0xcb6b78: ret
    //     0xcb6b78: ret             
    // 0xcb6b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6b7c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6b80: b               #0xcb6b30
    // 0xcb6b84: r9 = KYi
    //     0xcb6b84: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c550] Field <Jkb.KYi>: late (offset: 0x1c)
    //     0xcb6b88: ldr             x9, [x9, #0x550]
    // 0xcb6b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb6b8c: bl              #0xe33fec  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:Yk(Jkb<X0>) {
    // ** addr: 0xcb6ba8, size: 0x48
    // 0xcb6ba8: EnterFrame
    //     0xcb6ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6bac: mov             fp, SP
    // 0xcb6bb0: CheckStackOverflow
    //     0xcb6bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6bb4: cmp             SP, x16
    //     0xcb6bb8: b.ls            #0xcb6bd0
    // 0xcb6bbc: ldr             x1, [fp, #0x10]
    // 0xcb6bc0: r0 = call 0x3ebb3c
    //     0xcb6bc0: bl              #0x3ebb3c
    // 0xcb6bc4: LeaveFrame
    //     0xcb6bc4: mov             SP, fp
    //     0xcb6bc8: ldp             fp, lr, [SP], #0x10
    // 0xcb6bcc: ret
    //     0xcb6bcc: ret             
    // 0xcb6bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6bd0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6bd4: b               #0xcb6bbc
  }
}
