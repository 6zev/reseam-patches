// lib: , url: Xoo

// class id: 1048877, size: 0x8
class :: {
}

// class id: 3504, size: 0xc, field offset: 0x8
//   const constructor, 
class Gca extends Object {
}

// class id: 3505, size: 0x18, field offset: 0x8
class Fca extends Object {

  int toInt(Fca) {
    // ** addr: 0xe265a8, size: 0x6c
    // 0xe265a8: EnterFrame
    //     0xe265a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe265ac: mov             fp, SP
    // 0xe265b0: ldr             x2, [fp, #0x10]
    // 0xe265b4: LoadField: r3 = r2->field_7
    //     0xe265b4: ldur            x3, [x2, #7]
    // 0xe265b8: LoadField: r4 = r2->field_f
    //     0xe265b8: ldur            x4, [x2, #0xf]
    // 0xe265bc: cbz             x4, #0xe265e4
    // 0xe265c0: sdiv            x2, x3, x4
    // 0xe265c4: r0 = BoxInt64Instr(r2)
    //     0xe265c4: sbfiz           x0, x2, #1, #0x1f
    //     0xe265c8: cmp             x2, x0, asr #1
    //     0xe265cc: b.eq            #0xe265d8
    //     0xe265d0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe265d4: stur            x2, [x0, #7]
    // 0xe265d8: LeaveFrame
    //     0xe265d8: mov             SP, fp
    //     0xe265dc: ldp             fp, lr, [SP], #0x10
    // 0xe265e0: ret
    //     0xe265e0: ret             
    // 0xe265e4: stp             x3, x4, [SP, #-0x10]!
    // 0xe265e8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xe265ec: r4 = 0
    //     0xe265ec: movz            x4, #0
    // 0xe265f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe265f4: blr             lr
    // 0xe265f8: brk             #0
  }
  double toDouble(Fca) {
    // ** addr: 0xe26614, size: 0x80
    // 0xe26614: EnterFrame
    //     0xe26614: stp             fp, lr, [SP, #-0x10]!
    //     0xe26618: mov             fp, SP
    // 0xe2661c: ldr             x1, [fp, #0x10]
    // 0xe26620: LoadField: r2 = r1->field_7
    //     0xe26620: ldur            x2, [x1, #7]
    // 0xe26624: LoadField: r3 = r1->field_f
    //     0xe26624: ldur            x3, [x1, #0xf]
    // 0xe26628: scvtf           d0, x2
    // 0xe2662c: scvtf           d1, x3
    // 0xe26630: fdiv            d2, d0, d1
    // 0xe26634: r0 = inline_Allocate_Double()
    //     0xe26634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe26638: add             x0, x0, #0x10
    //     0xe2663c: cmp             x1, x0
    //     0xe26640: b.ls            #0xe2666c
    //     0xe26644: str             x0, [THR, #0x60]  ; THR::top
    //     0xe26648: sub             x0, x0, #0xf
    //     0xe2664c: movz            x1, #0xe19c
    //     0xe26650: movk            x1, #0x3, lsl #16
    //     0xe26654: stur            x1, [x0, #-1]
    // 0xe26658: dmb             ishst
    // 0xe2665c: StoreField: r0->field_7 = d2
    //     0xe2665c: stur            d2, [x0, #7]
    // 0xe26660: LeaveFrame
    //     0xe26660: mov             SP, fp
    //     0xe26664: ldp             fp, lr, [SP], #0x10
    // 0xe26668: ret
    //     0xe26668: ret             
    // 0xe2666c: SaveReg d2
    //     0xe2666c: str             q2, [SP, #-0x10]!
    // 0xe26670: r0 = AllocateDouble()
    //     0xe26670: bl              #0xe33518  ; AllocateDoubleStub
    // 0xe26674: RestoreReg d2
    //     0xe26674: ldr             q2, [SP], #0x10
    // 0xe26678: b               #0xe2665c
  }
}

// class id: 3506, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Aca extends Object {
}

// class id: 3507, size: 0xc, field offset: 0x8
class Eca extends Aca {

  int dyn:get:length(Eca) {
    // ** addr: 0xdb3fb0, size: 0x2c
    // 0xdb3fb0: ldr             x1, [SP]
    // 0xdb3fb4: LoadField: r2 = r1->field_7
    //     0xdb3fb4: ldur            w2, [x1, #7]
    // 0xdb3fb8: DecompressPointer r2
    //     0xdb3fb8: add             x2, x2, HEAP, lsl #32
    // 0xdb3fbc: LoadField: r0 = r2->field_13
    //     0xdb3fbc: ldur            w0, [x2, #0x13]
    // 0xdb3fc0: ret
    //     0xdb3fc0: ret             
  }
}

// class id: 3508, size: 0xc, field offset: 0x8
//   const constructor, 
class Dca extends Aca {
}

// class id: 3509, size: 0xc, field offset: 0x8
//   const constructor, 
class Cca extends Aca {
}

// class id: 3510, size: 0x8, field offset: 0x8
//   const constructor, 
class Bca extends Aca {

  List<dynamic> Gk(Bca) {
    // ** addr: 0xe26448, size: 0x48
    // 0xe26448: EnterFrame
    //     0xe26448: stp             fp, lr, [SP, #-0x10]!
    //     0xe2644c: mov             fp, SP
    // 0xe26450: CheckStackOverflow
    //     0xe26450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26454: cmp             SP, x16
    //     0xe26458: b.ls            #0xe26470
    // 0xe2645c: ldr             x1, [fp, #0x10]
    // 0xe26460: r0 = <anonymous closure>()
    //     0xe26460: bl              #0xb28510  ; [djo] _IO::<anonymous closure>
    // 0xe26464: LeaveFrame
    //     0xe26464: mov             SP, fp
    //     0xe26468: ldp             fp, lr, [SP], #0x10
    // 0xe2646c: ret
    //     0xe2646c: ret             
    // 0xe26470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26470: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26474: b               #0xe2645c
  }
}

// class id: 3511, size: 0x10, field offset: 0x8
class zca extends Object {
}
