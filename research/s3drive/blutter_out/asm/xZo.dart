// lib: , url: xZo

// class id: 1050836, size: 0x8
class :: {
}

// class id: 552, size: 0xc, field offset: 0x8
abstract class LZb<X0> extends Object {
}

// class id: 553, size: 0xc, field offset: 0x8
abstract class sZb extends Object
    implements sa {
}

// class id: 554, size: 0x18, field offset: 0xc
class KZb extends sZb {

  [closure] int? Mkl(dynamic, String) {
    // ** addr: 0xcde8c8, size: 0x180
    // 0xcde8c8: EnterFrame
    //     0xcde8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcde8cc: mov             fp, SP
    // 0xcde8d0: AllocStack(0x78)
    //     0xcde8d0: sub             SP, SP, #0x78
    // 0xcde8d4: SetupParameters([dynamic _ /* r0 */])
    //     0xcde8d4: ldr             x0, [fp, #0x18]
    //     0xcde8d8: ldur            w3, [x0, #0x17]
    //     0xcde8dc: add             x3, x3, HEAP, lsl #32
    //     0xcde8e0: stur            x3, [fp, #-0x68]
    // 0xcde8e4: CheckStackOverflow
    //     0xcde8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde8e8: cmp             SP, x16
    //     0xcde8ec: b.ls            #0xcdea3c
    // 0xcde8f0: LoadField: r4 = r3->field_f
    //     0xcde8f0: ldur            w4, [x3, #0xf]
    // 0xcde8f4: DecompressPointer r4
    //     0xcde8f4: add             x4, x4, HEAP, lsl #32
    // 0xcde8f8: stur            x4, [fp, #-0x60]
    // 0xcde8fc: r0 = LoadClassIdInstr(r4)
    //     0xcde8fc: ldur            x0, [x4, #-1]
    //     0xcde900: ubfx            x0, x0, #0xc, #0x14
    // 0xcde904: mov             x1, x4
    // 0xcde908: ldr             x2, [fp, #0x10]
    // 0xcde90c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcde90c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcde910: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcde910: sub             lr, x0, #0xffa
    //     0xcde914: ldr             lr, [x21, lr, lsl #3]
    //     0xcde918: blr             lr
    // 0xcde91c: stur            x0, [fp, #-0x70]
    // 0xcde920: cmn             x0, #1
    // 0xcde924: b.eq            #0xcdea2c
    // 0xcde928: ldr             x3, [fp, #0x10]
    // 0xcde92c: LoadField: r1 = r3->field_7
    //     0xcde92c: ldur            w1, [x3, #7]
    // 0xcde930: r2 = LoadInt32Instr(r1)
    //     0xcde930: sbfx            x2, x1, #1, #0x1f
    // 0xcde934: add             x1, x0, x2
    // 0xcde938: mov             x2, x1
    // 0xcde93c: ldur            x1, [fp, #-0x60]
    // 0xcde940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcde940: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcde944: r0 = call 0x3ee444
    //     0xcde944: bl              #0x3ee444
    // 0xcde948: mov             x1, x0
    // 0xcde94c: r0 = call 0x41ff30
    //     0xcde94c: bl              #0x41ff30
    // 0xcde950: r1 = LoadClassIdInstr(r0)
    //     0xcde950: ldur            x1, [x0, #-1]
    //     0xcde954: ubfx            x1, x1, #0xc, #0x14
    // 0xcde958: mov             x16, x0
    // 0xcde95c: mov             x0, x1
    // 0xcde960: mov             x1, x16
    // 0xcde964: r2 = " "
    //     0xcde964: ldr             x2, [PP, #0x230]  ; [pp+0x230] " "
    // 0xcde968: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcde968: sub             lr, x0, #1, lsl #12
    //     0xcde96c: ldr             lr, [x21, lr, lsl #3]
    //     0xcde970: blr             lr
    // 0xcde974: mov             x2, x0
    // 0xcde978: LoadField: r0 = r2->field_b
    //     0xcde978: ldur            w0, [x2, #0xb]
    // 0xcde97c: r1 = LoadInt32Instr(r0)
    //     0xcde97c: sbfx            x1, x0, #1, #0x1f
    // 0xcde980: mov             x0, x1
    // 0xcde984: r1 = 0
    //     0xcde984: movz            x1, #0
    // 0xcde988: cmp             x1, x0
    // 0xcde98c: b.hs            #0xcdea44
    // 0xcde990: LoadField: r0 = r2->field_f
    //     0xcde990: ldur            w0, [x2, #0xf]
    // 0xcde994: DecompressPointer r0
    //     0xcde994: add             x0, x0, HEAP, lsl #32
    // 0xcde998: LoadField: r3 = r0->field_f
    //     0xcde998: ldur            w3, [x0, #0xf]
    // 0xcde99c: DecompressPointer r3
    //     0xcde99c: add             x3, x3, HEAP, lsl #32
    // 0xcde9a0: stur            x3, [fp, #-0x60]
    // 0xcde9a4: r0 = LoadClassIdInstr(r3)
    //     0xcde9a4: ldur            x0, [x3, #-1]
    //     0xcde9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcde9ac: mov             x1, x3
    // 0xcde9b0: r2 = ")"
    //     0xcde9b0: ldr             x2, [PP, #0x1580]  ; [pp+0x1580] ")"
    // 0xcde9b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcde9b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcde9b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcde9b8: sub             lr, x0, #0xffa
    //     0xcde9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcde9c0: blr             lr
    // 0xcde9c4: mov             x3, x0
    // 0xcde9c8: stur            x3, [fp, #-0x70]
    // 0xcde9cc: cmn             x3, #1
    // 0xcde9d0: b.eq            #0xcdea00
    // 0xcde9d4: r0 = BoxInt64Instr(r3)
    //     0xcde9d4: sbfiz           x0, x3, #1, #0x1f
    //     0xcde9d8: cmp             x3, x0, asr #1
    //     0xcde9dc: b.eq            #0xcde9e8
    //     0xcde9e0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcde9e4: stur            x3, [x0, #7]
    // 0xcde9e8: str             x0, [SP]
    // 0xcde9ec: ldur            x1, [fp, #-0x60]
    // 0xcde9f0: r2 = 0
    //     0xcde9f0: movz            x2, #0
    // 0xcde9f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcde9f4: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcde9f8: r0 = call 0x3ee444
    //     0xcde9f8: bl              #0x3ee444
    // 0xcde9fc: b               #0xcdea04
    // 0xcdea00: ldur            x0, [fp, #-0x60]
    // 0xcdea04: mov             x1, x0
    // 0xcdea08: stur            x0, [fp, #-0x60]
    // 0xcdea0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdea0c: ldr             x4, [PP, #0x188]  ; [pp+0x188] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdea10: r0 = call 0x4000ac
    //     0xcdea10: bl              #0x4000ac
    // 0xcdea14: cmp             w0, NULL
    // 0xcdea18: b.eq            #0xcdea2c
    // 0xcdea1c: LeaveFrame
    //     0xcdea1c: mov             SP, fp
    //     0xcdea20: ldp             fp, lr, [SP], #0x10
    // 0xcdea24: ret
    //     0xcdea24: ret             
    // 0xcdea28: sub             SP, fp, #0x78
    // 0xcdea2c: r0 = Null
    //     0xcdea2c: mov             x0, NULL
    // 0xcdea30: LeaveFrame
    //     0xcdea30: mov             SP, fp
    //     0xcdea34: ldp             fp, lr, [SP], #0x10
    // 0xcdea38: ret
    //     0xcdea38: ret             
    // 0xcdea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdea3c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdea40: b               #0xcde8f0
    // 0xcdea44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdea44: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int? <anonymous closure>(dynamic) {
    // ** addr: 0x4a23d4, size: -0x1
  }
}
