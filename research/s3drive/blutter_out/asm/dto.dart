// lib: , url: dto

// class id: 1049150, size: 0x8
class :: {
}

// class id: 2981, size: 0x28, field offset: 0x8
//   const constructor, 
class Mwa extends Object {
}

// class id: 4397, size: 0x34, field offset: 0x2c
//   const constructor, 
abstract class fna<X0> extends oJ {

  oJ? [](fna<X0>, X0) {
    // ** addr: 0xcf2bf8, size: 0x8c
    // 0xcf2bf8: EnterFrame
    //     0xcf2bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2bfc: mov             fp, SP
    // 0xcf2c00: CheckStackOverflow
    //     0xcf2c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2c04: cmp             SP, x16
    //     0xcf2c08: b.ls            #0xcf2c64
    // 0xcf2c0c: ldr             x3, [fp, #0x18]
    // 0xcf2c10: LoadField: r2 = r3->field_2b
    //     0xcf2c10: ldur            w2, [x3, #0x2b]
    // 0xcf2c14: DecompressPointer r2
    //     0xcf2c14: add             x2, x2, HEAP, lsl #32
    // 0xcf2c18: ldr             x0, [fp, #0x10]
    // 0xcf2c1c: r1 = Null
    //     0xcf2c1c: mov             x1, NULL
    // 0xcf2c20: cmp             w2, NULL
    // 0xcf2c24: b.eq            #0xcf2c44
    // 0xcf2c28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf2c28: ldur            w4, [x2, #0x17]
    // 0xcf2c2c: DecompressPointer r4
    //     0xcf2c2c: add             x4, x4, HEAP, lsl #32
    // 0xcf2c30: r8 = X0
    //     0xcf2c30: ldr             x8, [PP, #0x1b0]  ; [pp+0x1b0] TypeParameter: X0
    // 0xcf2c34: LoadField: r9 = r4->field_7
    //     0xcf2c34: ldur            x9, [x4, #7]
    // 0xcf2c38: r3 = Null
    //     0xcf2c38: add             x3, PP, #0x24, lsl #12  ; [pp+0x244e8] Null
    //     0xcf2c3c: ldr             x3, [x3, #0x4e8]
    // 0xcf2c40: blr             x9
    // 0xcf2c44: ldr             x0, [fp, #0x18]
    // 0xcf2c48: LoadField: r1 = r0->field_2f
    //     0xcf2c48: ldur            w1, [x0, #0x2f]
    // 0xcf2c4c: DecompressPointer r1
    //     0xcf2c4c: add             x1, x1, HEAP, lsl #32
    // 0xcf2c50: ldr             x2, [fp, #0x10]
    // 0xcf2c54: r0 = call 0xb164d8
    //     0xcf2c54: bl              #0xb164d8
    // 0xcf2c58: LeaveFrame
    //     0xcf2c58: mov             SP, fp
    //     0xcf2c5c: ldp             fp, lr, [SP], #0x10
    // 0xcf2c60: ret
    //     0xcf2c60: ret             
    // 0xcf2c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2c64: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2c68: b               #0xcf2c0c
  }
}
