// lib: , url: Xno

// class id: 1048845, size: 0x8
class :: {
}

// class id: 3602, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class xZ extends Object {
}

// class id: 3603, size: 0xc, field offset: 0x8
//   const constructor, 
class _yZ extends xZ {

  bool field_8;

  dynamic Gbd<Y0>(_yZ, Y0) {
    // ** addr: 0xcef11c, size: 0xa0
    // 0xcef11c: EnterFrame
    //     0xcef11c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef120: mov             fp, SP
    // 0xcef124: AllocStack(0x20)
    //     0xcef124: sub             SP, SP, #0x20
    // 0xcef128: SetupParameters()
    //     0xcef128: ldur            w0, [x4, #0xf]
    //     0xcef12c: cbnz            w0, #0xcef138
    //     0xcef130: mov             x3, NULL
    //     0xcef134: b               #0xcef148
    //     0xcef138: ldur            w0, [x4, #0x17]
    //     0xcef13c: add             x1, fp, w0, sxtw #2
    //     0xcef140: ldr             x1, [x1, #0x10]
    //     0xcef144: mov             x3, x1
    //     0xcef148: stur            x3, [fp, #-8]
    // 0xcef14c: CheckStackOverflow
    //     0xcef14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef150: cmp             SP, x16
    //     0xcef154: b.ls            #0xcef1b4
    // 0xcef158: ldr             x0, [fp, #0x10]
    // 0xcef15c: mov             x1, x3
    // 0xcef160: r2 = Null
    //     0xcef160: mov             x2, NULL
    // 0xcef164: cmp             w1, NULL
    // 0xcef168: b.eq            #0xcef18c
    // 0xcef16c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xcef16c: ldur            w4, [x1, #0x17]
    // 0xcef170: DecompressPointer r4
    //     0xcef170: add             x4, x4, HEAP, lsl #32
    // 0xcef174: r8 = Y0
    //     0xcef174: add             x8, PP, #0x36, lsl #12  ; [pp+0x36388] TypeParameter: Y0
    //     0xcef178: ldr             x8, [x8, #0x388]
    // 0xcef17c: LoadField: r9 = r4->field_7
    //     0xcef17c: ldur            x9, [x4, #7]
    // 0xcef180: r3 = Null
    //     0xcef180: add             x3, PP, #0x36, lsl #12  ; [pp+0x36390] Null
    //     0xcef184: ldr             x3, [x3, #0x390]
    // 0xcef188: blr             x9
    // 0xcef18c: ldur            x16, [fp, #-8]
    // 0xcef190: ldr             lr, [fp, #0x18]
    // 0xcef194: stp             lr, x16, [SP, #8]
    // 0xcef198: ldr             x16, [fp, #0x10]
    // 0xcef19c: str             x16, [SP]
    // 0xcef1a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef1a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef1a4: r0 = call 0x4cdfb4
    //     0xcef1a4: bl              #0x4cdfb4
    // 0xcef1a8: LeaveFrame
    //     0xcef1a8: mov             SP, fp
    //     0xcef1ac: ldp             fp, lr, [SP], #0x10
    // 0xcef1b0: ret
    //     0xcef1b0: ret             
    // 0xcef1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef1b4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef1b8: b               #0xcef158
  }
}

// class id: 3604, size: 0x14, field offset: 0x8
//   const constructor, 
class wZ<X0> extends Object {

  bool field_c;
  bool field_10;
}

// class id: 3605, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class vZ<X0> extends Object
    implements tZ<X0> {
}

// class id: 3608, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class uZ extends Object {
}

// class id: 3611, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class tZ<X0> extends Object {
}
