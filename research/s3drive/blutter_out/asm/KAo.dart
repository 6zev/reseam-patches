// lib: , url: KAo

// class id: 1049592, size: 0x8
class :: {
}

// class id: 5390, size: 0x20, field offset: 0x8
class dt extends _gs {

  static late dt jk; // offset: 0x684

  dt Nk(dt, Hib) {
    // ** addr: 0xd20978, size: 0x8c
    // 0xd20978: EnterFrame
    //     0xd20978: stp             fp, lr, [SP, #-0x10]!
    //     0xd2097c: mov             fp, SP
    // 0xd20980: CheckStackOverflow
    //     0xd20980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20984: cmp             SP, x16
    //     0xd20988: b.ls            #0xd209e4
    // 0xd2098c: ldr             x0, [fp, #0x10]
    // 0xd20990: r2 = Null
    //     0xd20990: mov             x2, NULL
    // 0xd20994: r1 = Null
    //     0xd20994: mov             x1, NULL
    // 0xd20998: r4 = 60
    //     0xd20998: movz            x4, #0x3c
    // 0xd2099c: branchIfSmi(r0, 0xd209a8)
    //     0xd2099c: tbz             w0, #0, #0xd209a8
    // 0xd209a0: r4 = LoadClassIdInstr(r0)
    //     0xd209a0: ldur            x4, [x0, #-1]
    //     0xd209a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd209a8: r17 = -5392
    //     0xd209a8: movn            x17, #0x150f
    // 0xd209ac: add             x4, x4, x17
    // 0xd209b0: cmp             x4, #2
    // 0xd209b4: b.ls            #0xd209cc
    // 0xd209b8: r8 = Hib
    //     0xd209b8: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b1a0] Type: Hib
    //     0xd209bc: ldr             x8, [x8, #0x1a0]
    // 0xd209c0: r3 = Null
    //     0xd209c0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b1a8] Null
    //     0xd209c4: ldr             x3, [x3, #0x1a8]
    // 0xd209c8: r0 = Hib()
    //     0xd209c8: bl              #0xd20938  ; IsType_Hib_Stub
    // 0xd209cc: ldr             x1, [fp, #0x18]
    // 0xd209d0: ldr             x2, [fp, #0x10]
    // 0xd209d4: r0 = call 0x595320
    //     0xd209d4: bl              #0x595320
    // 0xd209d8: LeaveFrame
    //     0xd209d8: mov             SP, fp
    //     0xd209dc: ldp             fp, lr, [SP], #0x10
    // 0xd209e0: ret
    //     0xd209e0: ret             
    // 0xd209e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd209e4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd209e8: b               #0xd2098c
  }
  bool dyn:get:Yk(dt) {
    // ** addr: 0xd20a10, size: 0x48
    // 0xd20a10: EnterFrame
    //     0xd20a10: stp             fp, lr, [SP, #-0x10]!
    //     0xd20a14: mov             fp, SP
    // 0xd20a18: CheckStackOverflow
    //     0xd20a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20a1c: cmp             SP, x16
    //     0xd20a20: b.ls            #0xd20a38
    // 0xd20a24: ldr             x1, [fp, #0x10]
    // 0xd20a28: r0 = call 0x5967ac
    //     0xd20a28: bl              #0x5967ac
    // 0xd20a2c: LeaveFrame
    //     0xd20a2c: mov             SP, fp
    //     0xd20a30: ldp             fp, lr, [SP], #0x10
    // 0xd20a34: ret
    //     0xd20a34: ret             
    // 0xd20a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20a38: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20a3c: b               #0xd20a24
  }
  [closure] bool <anonymous closure>(dynamic, Da<String, String>) {
    // ** addr: 0x5966f4, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, Hib) {
    // ** addr: 0x5952fc, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, Da<String, String>) {
    // ** addr: 0x9e4f0c, size: -0x1
  }
}

// class id: 5391, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Hib extends _gs {

  [closure] static List<Hib> <anonymous closure>(dynamic) {
    // ** addr: 0x5992d8, size: -0x1
  }
  [closure] static Da<String, String> <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x599288, size: -0x1
  }
}

// class id: 5392, size: 0x1c, field offset: 0x8
class Jib extends Hib {
}

// class id: 5393, size: 0x14, field offset: 0x8
//   const constructor, 
class Iib extends Hib {
}

// class id: 5394, size: 0x1c, field offset: 0x14
class Kib extends Iib {

  [closure] static Never <anonymous closure>(dynamic, zKa, hjb) {
    // ** addr: 0xb48364, size: -0x1
  }
}

// class id: 7448, size: 0x14, field offset: 0xc
class Lib extends kf<dynamic, dynamic> {
}

// class id: 7504, size: 0x10, field offset: 0xc
class _Nib extends cf<dynamic, dynamic> {
}

// class id: 7505, size: 0x10, field offset: 0xc
//   const constructor, 
class _Mib extends cf<dynamic, dynamic> {

  [closure] bool <anonymous closure>(dynamic, Hib) {
    // ** addr: 0xa76ddc, size: -0x1
  }
  [closure] Map<Object?, Object?> <anonymous closure>(dynamic, Kib) {
    // ** addr: 0xa76d20, size: -0x1
  }
}
