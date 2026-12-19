// lib: , url: Pfo

// class id: 1049658, size: 0x8
class :: {
}

// class id: 1942, size: 0xc, field offset: 0x8
class _slb extends tlb {
}

// class id: 1943, size: 0x14, field offset: 0x8
//   const constructor, 
class klb extends Object
    implements ia<X0> {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
}

// class id: 4662, size: 0x8, field offset: 0x8
abstract class _NE extends Object
    implements _JE {
}

// class id: 4663, size: 0x8, field offset: 0x8
abstract class _LE extends Object
    implements _JE {
}

// class id: 4664, size: 0x8, field offset: 0x8
abstract class _JE extends Object
    implements qe {
}

// class id: 4665, size: 0x18, field offset: 0x8
abstract class qe extends Object {

  late final plb ymd; // offset: 0x10

  qe Nk(qe) {
    // ** addr: 0xcb5708, size: 0x48
    // 0xcb5708: EnterFrame
    //     0xcb5708: stp             fp, lr, [SP, #-0x10]!
    //     0xcb570c: mov             fp, SP
    // 0xcb5710: CheckStackOverflow
    //     0xcb5710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5714: cmp             SP, x16
    //     0xcb5718: b.ls            #0xcb5730
    // 0xcb571c: ldr             x1, [fp, #0x10]
    // 0xcb5720: r0 = call 0x3e716c
    //     0xcb5720: bl              #0x3e716c
    // 0xcb5724: LeaveFrame
    //     0xcb5724: mov             SP, fp
    //     0xcb5728: ldp             fp, lr, [SP], #0x10
    // 0xcb572c: ret
    //     0xcb572c: ret             
    // 0xcb5730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5730: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5734: b               #0xcb571c
  }
  bool Zk(qe, qe) {
    // ** addr: 0xcb5750, size: 0x9c
    // 0xcb5750: EnterFrame
    //     0xcb5750: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5754: mov             fp, SP
    // 0xcb5758: CheckStackOverflow
    //     0xcb5758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb575c: cmp             SP, x16
    //     0xcb5760: b.ls            #0xcb57cc
    // 0xcb5764: ldr             x0, [fp, #0x10]
    // 0xcb5768: r2 = Null
    //     0xcb5768: mov             x2, NULL
    // 0xcb576c: r1 = Null
    //     0xcb576c: mov             x1, NULL
    // 0xcb5770: r4 = LoadClassIdInstr(r0)
    //     0xcb5770: ldur            x4, [x0, #-1]
    //     0xcb5774: ubfx            x4, x4, #0xc, #0x14
    // 0xcb5778: r17 = -4666
    //     0xcb5778: movn            x17, #0x1239
    // 0xcb577c: add             x4, x4, x17
    // 0xcb5780: cmp             x4, #9
    // 0xcb5784: b.ls            #0xcb579c
    // 0xcb5788: r8 = qe
    //     0xcb5788: add             x8, PP, #0x51, lsl #12  ; [pp+0x51730] Type: qe
    //     0xcb578c: ldr             x8, [x8, #0x730]
    // 0xcb5790: r3 = Null
    //     0xcb5790: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b458] Null
    //     0xcb5794: ldr             x3, [x3, #0x458]
    // 0xcb5798: r0 = qe()
    //     0xcb5798: bl              #0xcb4fdc  ; IsType_qe_Stub
    // 0xcb579c: ldr             x1, [fp, #0x18]
    // 0xcb57a0: LoadField: r0 = r1->field_f
    //     0xcb57a0: ldur            w0, [x1, #0xf]
    // 0xcb57a4: DecompressPointer r0
    //     0xcb57a4: add             x0, x0, HEAP, lsl #32
    // 0xcb57a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb57ac: cmp             w0, w16
    // 0xcb57b0: b.ne            #0xcb57c0
    // 0xcb57b4: r2 = ymd
    //     0xcb57b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ac0] Field <qe.ymd>: late final (offset: 0x10)
    //     0xcb57b8: ldr             x2, [x2, #0xac0]
    // 0xcb57bc: r0 = InitLateFinalInstanceField()
    //     0xcb57bc: bl              #0xe31548  ; InitLateFinalInstanceFieldStub
    // 0xcb57c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcb57c0: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcb57c4: r0 = Throw()
    //     0xcb57c4: bl              #0xe317cc  ; ThrowStub
    // 0xcb57c8: brk             #0
    // 0xcb57cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb57cc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb57d0: b               #0xcb5764
  }
}

// class id: 4666, size: 0x1c, field offset: 0x18
class olb extends qe {
}

// class id: 4667, size: 0x1c, field offset: 0x18
class dSa extends qe {
}

// class id: 4668, size: 0x24, field offset: 0x18
class nlb extends qe {
}

// class id: 4671, size: 0x20, field offset: 0x18
class xy extends _OE {

  [closure] void <anonymous closure>(dynamic, Object, String) {
    // ** addr: 0xa1aac4, size: -0x1
  }
}

// class id: 4673, size: 0x18, field offset: 0x18
class mlb extends _KE {
}

// class id: 4675, size: 0x18, field offset: 0x18
class llb extends _ME {
}

// class id: 7808, size: 0x14, field offset: 0x10
class plb extends qlb<dynamic> {

  void []=(plb, int, qe) {
    // ** addr: 0xcb4f60, size: 0x94
    // 0xcb4f60: EnterFrame
    //     0xcb4f60: stp             fp, lr, [SP, #-0x10]!
    //     0xcb4f64: mov             fp, SP
    // 0xcb4f68: AllocStack(0x18)
    //     0xcb4f68: sub             SP, SP, #0x18
    // 0xcb4f6c: CheckStackOverflow
    //     0xcb4f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb4f70: cmp             SP, x16
    //     0xcb4f74: b.ls            #0xcb4fd4
    // 0xcb4f78: ldr             x0, [fp, #0x18]
    // 0xcb4f7c: r2 = Null
    //     0xcb4f7c: mov             x2, NULL
    // 0xcb4f80: r1 = Null
    //     0xcb4f80: mov             x1, NULL
    // 0xcb4f84: branchIfSmi(r0, 0xcb4fac)
    //     0xcb4f84: tbz             w0, #0, #0xcb4fac
    // 0xcb4f88: r4 = LoadClassIdInstr(r0)
    //     0xcb4f88: ldur            x4, [x0, #-1]
    //     0xcb4f8c: ubfx            x4, x4, #0xc, #0x14
    // 0xcb4f90: sub             x4, x4, #0x3c
    // 0xcb4f94: cmp             x4, #1
    // 0xcb4f98: b.ls            #0xcb4fac
    // 0xcb4f9c: r8 = int
    //     0xcb4f9c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcb4fa0: r3 = Null
    //     0xcb4fa0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b4b8] Null
    //     0xcb4fa4: ldr             x3, [x3, #0x4b8]
    // 0xcb4fa8: r0 = int()
    //     0xcb4fa8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcb4fac: ldr             x16, [fp, #0x20]
    // 0xcb4fb0: ldr             lr, [fp, #0x18]
    // 0xcb4fb4: stp             lr, x16, [SP, #8]
    // 0xcb4fb8: ldr             x16, [fp, #0x10]
    // 0xcb4fbc: str             x16, [SP]
    // 0xcb4fc0: r0 = call 0x418f7c
    //     0xcb4fc0: bl              #0x418f7c
    // 0xcb4fc4: r0 = Null
    //     0xcb4fc4: mov             x0, NULL
    // 0xcb4fc8: LeaveFrame
    //     0xcb4fc8: mov             SP, fp
    //     0xcb4fcc: ldp             fp, lr, [SP], #0x10
    // 0xcb4fd0: ret
    //     0xcb4fd0: ret             
    // 0xcb4fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb4fd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb4fd8: b               #0xcb4f78
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x453a80, size: -0x1
  }
}
