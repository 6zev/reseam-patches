// lib: , url: nno

// class id: 1048815, size: 0x8
class :: {
}

// class id: 3704, size: 0xc, field offset: 0x8
class UX extends Object {

  Map<String, List<String>> dyn:get:il(UX) {
    // ** addr: 0xcd1ee4, size: 0x28
    // 0xcd1ee4: ldr             x1, [SP]
    // 0xcd1ee8: LoadField: r0 = r1->field_7
    //     0xcd1ee8: ldur            w0, [x1, #7]
    // 0xcd1eec: DecompressPointer r0
    //     0xcd1eec: add             x0, x0, HEAP, lsl #32
    // 0xcd1ef0: ret
    //     0xcd1ef0: ret             
  }
  List<String>? [](UX, String) {
    // ** addr: 0xcd1f0c, size: 0xb8
    // 0xcd1f0c: EnterFrame
    //     0xcd1f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1f10: mov             fp, SP
    // 0xcd1f14: AllocStack(0x8)
    //     0xcd1f14: sub             SP, SP, #8
    // 0xcd1f18: CheckStackOverflow
    //     0xcd1f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1f1c: cmp             SP, x16
    //     0xcd1f20: b.ls            #0xcd1fa4
    // 0xcd1f24: ldr             x0, [fp, #0x10]
    // 0xcd1f28: r2 = Null
    //     0xcd1f28: mov             x2, NULL
    // 0xcd1f2c: r1 = Null
    //     0xcd1f2c: mov             x1, NULL
    // 0xcd1f30: r4 = 60
    //     0xcd1f30: movz            x4, #0x3c
    // 0xcd1f34: branchIfSmi(r0, 0xcd1f40)
    //     0xcd1f34: tbz             w0, #0, #0xcd1f40
    // 0xcd1f38: r4 = LoadClassIdInstr(r0)
    //     0xcd1f38: ldur            x4, [x0, #-1]
    //     0xcd1f3c: ubfx            x4, x4, #0xc, #0x14
    // 0xcd1f40: sub             x4, x4, #0x5e
    // 0xcd1f44: cmp             x4, #1
    // 0xcd1f48: b.ls            #0xcd1f5c
    // 0xcd1f4c: r8 = String
    //     0xcd1f4c: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xcd1f50: r3 = Null
    //     0xcd1f50: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a20] Null
    //     0xcd1f54: ldr             x3, [x3, #0xa20]
    // 0xcd1f58: r0 = String()
    //     0xcd1f58: bl              #0xe3d824  ; IsType_String_Stub
    // 0xcd1f5c: ldr             x0, [fp, #0x18]
    // 0xcd1f60: LoadField: r2 = r0->field_7
    //     0xcd1f60: ldur            w2, [x0, #7]
    // 0xcd1f64: DecompressPointer r2
    //     0xcd1f64: add             x2, x2, HEAP, lsl #32
    // 0xcd1f68: ldr             x1, [fp, #0x10]
    // 0xcd1f6c: stur            x2, [fp, #-8]
    // 0xcd1f70: r0 = call 0x41ff30
    //     0xcd1f70: bl              #0x41ff30
    // 0xcd1f74: ldur            x1, [fp, #-8]
    // 0xcd1f78: r2 = LoadClassIdInstr(r1)
    //     0xcd1f78: ldur            x2, [x1, #-1]
    //     0xcd1f7c: ubfx            x2, x2, #0xc, #0x14
    // 0xcd1f80: mov             x16, x0
    // 0xcd1f84: mov             x0, x2
    // 0xcd1f88: mov             x2, x16
    // 0xcd1f8c: r0 = GDT[cid_x0 + -0xe1]()
    //     0xcd1f8c: sub             lr, x0, #0xe1
    //     0xcd1f90: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1f94: blr             lr
    // 0xcd1f98: LeaveFrame
    //     0xcd1f98: mov             SP, fp
    //     0xcd1f9c: ldp             fp, lr, [SP], #0x10
    // 0xcd1fa0: ret
    //     0xcd1fa0: ret             
    // 0xcd1fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1fa4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1fa8: b               #0xcd1f24
  }
  [closure] Da<String, List<String>> <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x479490, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xa12b40, size: -0x1
  }
}
