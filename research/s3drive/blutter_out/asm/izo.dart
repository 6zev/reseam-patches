// lib: , url: izo

// class id: 1049534, size: 0x8
class :: {

  static late final xy _KHd; // offset: 0x1518
  static late final LIb _uLg; // offset: 0x1514
  static late final RegExp _aSi; // offset: 0x1508
  static late final RegExp _bSi; // offset: 0x150c
  static late final RegExp _cSi; // offset: 0x1510

  [closure] static bool _fSi(dynamic, _fgb) {
    // ** addr: 0x725a3c, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, _fgb) {
    // ** addr: 0xa78d74, size: -0x1
  }
}

// class id: 2114, size: 0x10, field offset: 0x8
//   const constructor, 
class _fgb extends Object {

  [closure] static int _XCc(dynamic, _fgb, _fgb) {
    // ** addr: 0x707050, size: -0x1
  }
  [closure] String <anonymous closure>(dynamic, Da<String, String>) {
    // ** addr: 0x71c5e0, size: -0x1
  }
}

// class id: 4590, size: 0x30, field offset: 0x18
class egb extends rfb {

  void []=(egb, String, String) {
    // ** addr: 0xd49520, size: 0xc4
    // 0xd49520: EnterFrame
    //     0xd49520: stp             fp, lr, [SP, #-0x10]!
    //     0xd49524: mov             fp, SP
    // 0xd49528: CheckStackOverflow
    //     0xd49528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4952c: cmp             SP, x16
    //     0xd49530: b.ls            #0xd495c4
    // 0xd49534: ldr             x0, [fp, #0x18]
    // 0xd49538: r2 = Null
    //     0xd49538: mov             x2, NULL
    // 0xd4953c: r1 = Null
    //     0xd4953c: mov             x1, NULL
    // 0xd49540: r4 = 60
    //     0xd49540: movz            x4, #0x3c
    // 0xd49544: branchIfSmi(r0, 0xd49550)
    //     0xd49544: tbz             w0, #0, #0xd49550
    // 0xd49548: r4 = LoadClassIdInstr(r0)
    //     0xd49548: ldur            x4, [x0, #-1]
    //     0xd4954c: ubfx            x4, x4, #0xc, #0x14
    // 0xd49550: sub             x4, x4, #0x5e
    // 0xd49554: cmp             x4, #1
    // 0xd49558: b.ls            #0xd4956c
    // 0xd4955c: r8 = String
    //     0xd4955c: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd49560: r3 = Null
    //     0xd49560: add             x3, PP, #0x65, lsl #12  ; [pp+0x65520] Null
    //     0xd49564: ldr             x3, [x3, #0x520]
    // 0xd49568: r0 = String()
    //     0xd49568: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd4956c: ldr             x0, [fp, #0x10]
    // 0xd49570: r2 = Null
    //     0xd49570: mov             x2, NULL
    // 0xd49574: r1 = Null
    //     0xd49574: mov             x1, NULL
    // 0xd49578: r4 = 60
    //     0xd49578: movz            x4, #0x3c
    // 0xd4957c: branchIfSmi(r0, 0xd49588)
    //     0xd4957c: tbz             w0, #0, #0xd49588
    // 0xd49580: r4 = LoadClassIdInstr(r0)
    //     0xd49580: ldur            x4, [x0, #-1]
    //     0xd49584: ubfx            x4, x4, #0xc, #0x14
    // 0xd49588: sub             x4, x4, #0x5e
    // 0xd4958c: cmp             x4, #1
    // 0xd49590: b.ls            #0xd495a4
    // 0xd49594: r8 = String
    //     0xd49594: ldr             x8, [PP, #0xb38]  ; [pp+0xb38] Type: String
    // 0xd49598: r3 = Null
    //     0xd49598: add             x3, PP, #0x65, lsl #12  ; [pp+0x65530] Null
    //     0xd4959c: ldr             x3, [x3, #0x530]
    // 0xd495a0: r0 = String()
    //     0xd495a0: bl              #0xe3d824  ; IsType_String_Stub
    // 0xd495a4: ldr             x1, [fp, #0x20]
    // 0xd495a8: ldr             x2, [fp, #0x18]
    // 0xd495ac: ldr             x3, [fp, #0x10]
    // 0xd495b0: r0 = call 0x725b1c
    //     0xd495b0: bl              #0x725b1c
    // 0xd495b4: r0 = Null
    //     0xd495b4: mov             x0, NULL
    // 0xd495b8: LeaveFrame
    //     0xd495b8: mov             SP, fp
    //     0xd495bc: ldp             fp, lr, [SP], #0x10
    // 0xd495c0: ret
    //     0xd495c0: ret             
    // 0xd495c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd495c4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd495c8: b               #0xd49534
  }
}

// class id: 6441, size: 0xc, field offset: 0xc
//   const constructor, 
class _hgb extends Fs
    implements Wfb {
}

// class id: 7902, size: 0x10, field offset: 0xc
class _ggb extends Pfb<dynamic> {
}
