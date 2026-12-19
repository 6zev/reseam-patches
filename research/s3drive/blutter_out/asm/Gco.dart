// lib: , url: Gco

// class id: 1049181, size: 0x8
class :: {
}

// class id: 2918, size: 0x18, field offset: 0x8
class _Lya extends Object {
}

// class id: 2919, size: 0x8, field offset: 0x8
//   const constructor, 
class _Jya extends Object
    implements _Fya<X0, X1> {

  [closure] double? gm(dynamic) {
    // ** addr: 0xa13068, size: -0x1
  }
}

// class id: 2920, size: 0x8, field offset: 0x8
//   const constructor, 
class _Iya extends Object
    implements _Fya<X0, X1> {

  [closure] bh <anonymous closure>(dynamic) {
    // ** addr: 0xa7e9b8, size: -0x1
  }
}

// class id: 2921, size: 0xc, field offset: 0x8
abstract class _Fya<X0, X1> extends Object {
}

// class id: 2924, size: 0x28, field offset: 0x8
//   const constructor, 
class lz extends Bya {

  _Mint field_8;
  _Double field_10;
  _Mint field_18;
  _Double field_20;

  lz *(lz, double) {
    // ** addr: 0xcc5100, size: 0x80
    // 0xcc5100: EnterFrame
    //     0xcc5100: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5104: mov             fp, SP
    // 0xcc5108: CheckStackOverflow
    //     0xcc5108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc510c: cmp             SP, x16
    //     0xcc5110: b.ls            #0xcc5160
    // 0xcc5114: ldr             x0, [fp, #0x10]
    // 0xcc5118: r2 = Null
    //     0xcc5118: mov             x2, NULL
    // 0xcc511c: r1 = Null
    //     0xcc511c: mov             x1, NULL
    // 0xcc5120: r4 = 60
    //     0xcc5120: movz            x4, #0x3c
    // 0xcc5124: branchIfSmi(r0, 0xcc5130)
    //     0xcc5124: tbz             w0, #0, #0xcc5130
    // 0xcc5128: r4 = LoadClassIdInstr(r0)
    //     0xcc5128: ldur            x4, [x0, #-1]
    //     0xcc512c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5130: cmp             x4, #0x3e
    // 0xcc5134: b.eq            #0xcc5148
    // 0xcc5138: r8 = double
    //     0xcc5138: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xcc513c: r3 = Null
    //     0xcc513c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25470] Null
    //     0xcc5140: ldr             x3, [x3, #0x470]
    // 0xcc5144: r0 = double()
    //     0xcc5144: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xcc5148: ldr             x1, [fp, #0x18]
    // 0xcc514c: ldr             x2, [fp, #0x10]
    // 0xcc5150: r0 = call 0x434130
    //     0xcc5150: bl              #0x434130
    // 0xcc5154: LeaveFrame
    //     0xcc5154: mov             SP, fp
    //     0xcc5158: ldp             fp, lr, [SP], #0x10
    // 0xcc515c: ret
    //     0xcc515c: ret             
    // 0xcc5160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5160: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5164: b               #0xcc5114
  }
}

// class id: 3223, size: 0x14, field offset: 0x14
class Cya extends Sha {
}

// class id: 3229, size: 0x14, field offset: 0x14
class Dya extends Rha<dynamic> {
}

// class id: 4777, size: 0xc, field offset: 0x8
class yu extends fC {
}

// class id: 4779, size: 0x18, field offset: 0x18
abstract class Eya<X0 bound xu> extends _vu<X0 bound xu> {
}

// class id: 4952, size: 0xc, field offset: 0x8
abstract class Vt<X0 bound Rt, X1 bound Eya> extends Object
    implements St<X0 bound xu, X1 bound zu> {
}

// class id: 5057, size: 0x50, field offset: 0x48
abstract class Rt extends xu {

  [closure] double? <anonymous closure>(dynamic, (lz, nL)) {
    // ** addr: 0x581bc8, size: -0x1
  }
  [closure] bh _yjd(dynamic, lz) {
    // ** addr: 0x564e4c, size: -0x1
  }
  [closure] double? _Ajd(dynamic, (lz, nL)) {
    // ** addr: 0x55aa18, size: -0x1
  }
  [closure] void Ijd(dynamic) {
    // ** addr: 0x639ec8, size: -0x1
  }
}

// class id: 8339, size: 0x14, field offset: 0x14
enum _Kya extends _Enum
    implements _Fya<X0, X1> {

  _Mint field_8;
  _OneByteString field_10;
}
