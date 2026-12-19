// lib: , url: Vso

// class id: 1049142, size: 0x8
class :: {
}

// class id: 2985, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class uwa extends Object {
}

// class id: 2986, size: 0x28, field offset: 0x8
//   const constructor, 
class _xwa extends uwa {

  _xwa *(_xwa, double) {
    // ** addr: 0xe0bb50, size: 0x80
    // 0xe0bb50: EnterFrame
    //     0xe0bb50: stp             fp, lr, [SP, #-0x10]!
    //     0xe0bb54: mov             fp, SP
    // 0xe0bb58: CheckStackOverflow
    //     0xe0bb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0bb5c: cmp             SP, x16
    //     0xe0bb60: b.ls            #0xe0bbb0
    // 0xe0bb64: ldr             x0, [fp, #0x10]
    // 0xe0bb68: r2 = Null
    //     0xe0bb68: mov             x2, NULL
    // 0xe0bb6c: r1 = Null
    //     0xe0bb6c: mov             x1, NULL
    // 0xe0bb70: r4 = 60
    //     0xe0bb70: movz            x4, #0x3c
    // 0xe0bb74: branchIfSmi(r0, 0xe0bb80)
    //     0xe0bb74: tbz             w0, #0, #0xe0bb80
    // 0xe0bb78: r4 = LoadClassIdInstr(r0)
    //     0xe0bb78: ldur            x4, [x0, #-1]
    //     0xe0bb7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe0bb80: cmp             x4, #0x3e
    // 0xe0bb84: b.eq            #0xe0bb98
    // 0xe0bb88: r8 = double
    //     0xe0bb88: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xe0bb8c: r3 = Null
    //     0xe0bb8c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b6e8] Null
    //     0xe0bb90: ldr             x3, [x3, #0x6e8]
    // 0xe0bb94: r0 = double()
    //     0xe0bb94: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xe0bb98: ldr             x1, [fp, #0x18]
    // 0xe0bb9c: ldr             x2, [fp, #0x10]
    // 0xe0bba0: r0 = call 0xb39db0
    //     0xe0bba0: bl              #0xb39db0
    // 0xe0bba4: LeaveFrame
    //     0xe0bba4: mov             SP, fp
    //     0xe0bba8: ldp             fp, lr, [SP], #0x10
    // 0xe0bbac: ret
    //     0xe0bbac: ret             
    // 0xe0bbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0bbb0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0bbb4: b               #0xe0bb64
  }
}

// class id: 2987, size: 0x18, field offset: 0x8
//   const constructor, 
class wwa extends uwa {

  dJ field_8;
  dJ field_c;
  dJ field_10;
  dJ field_14;

  wwa -(wwa, wwa) {
    // ** addr: 0xdc8054, size: 0x84
    // 0xdc8054: EnterFrame
    //     0xdc8054: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8058: mov             fp, SP
    // 0xdc805c: CheckStackOverflow
    //     0xdc805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8060: cmp             SP, x16
    //     0xdc8064: b.ls            #0xdc80b8
    // 0xdc8068: ldr             x0, [fp, #0x10]
    // 0xdc806c: r2 = Null
    //     0xdc806c: mov             x2, NULL
    // 0xdc8070: r1 = Null
    //     0xdc8070: mov             x1, NULL
    // 0xdc8074: r4 = 60
    //     0xdc8074: movz            x4, #0x3c
    // 0xdc8078: branchIfSmi(r0, 0xdc8084)
    //     0xdc8078: tbz             w0, #0, #0xdc8084
    // 0xdc807c: r4 = LoadClassIdInstr(r0)
    //     0xdc807c: ldur            x4, [x0, #-1]
    //     0xdc8080: ubfx            x4, x4, #0xc, #0x14
    // 0xdc8084: cmp             x4, #0xbab
    // 0xdc8088: b.eq            #0xdc80a0
    // 0xdc808c: r8 = wwa
    //     0xdc808c: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b38] Type: wwa
    //     0xdc8090: ldr             x8, [x8, #0xb38]
    // 0xdc8094: r3 = Null
    //     0xdc8094: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7c0] Null
    //     0xdc8098: ldr             x3, [x3, #0x7c0]
    // 0xdc809c: r0 = DefaultTypeTest()
    //     0xdc809c: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdc80a0: ldr             x1, [fp, #0x18]
    // 0xdc80a4: ldr             x2, [fp, #0x10]
    // 0xdc80a8: r0 = call 0x8f1d4c
    //     0xdc80a8: bl              #0x8f1d4c
    // 0xdc80ac: LeaveFrame
    //     0xdc80ac: mov             SP, fp
    //     0xdc80b0: ldp             fp, lr, [SP], #0x10
    // 0xdc80b4: ret
    //     0xdc80b4: ret             
    // 0xdc80b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc80b8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc80bc: b               #0xdc8068
  }
  wwa *(wwa, double) {
    // ** addr: 0xdc80e4, size: 0x80
    // 0xdc80e4: EnterFrame
    //     0xdc80e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc80e8: mov             fp, SP
    // 0xdc80ec: CheckStackOverflow
    //     0xdc80ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc80f0: cmp             SP, x16
    //     0xdc80f4: b.ls            #0xdc8144
    // 0xdc80f8: ldr             x0, [fp, #0x10]
    // 0xdc80fc: r2 = Null
    //     0xdc80fc: mov             x2, NULL
    // 0xdc8100: r1 = Null
    //     0xdc8100: mov             x1, NULL
    // 0xdc8104: r4 = 60
    //     0xdc8104: movz            x4, #0x3c
    // 0xdc8108: branchIfSmi(r0, 0xdc8114)
    //     0xdc8108: tbz             w0, #0, #0xdc8114
    // 0xdc810c: r4 = LoadClassIdInstr(r0)
    //     0xdc810c: ldur            x4, [x0, #-1]
    //     0xdc8110: ubfx            x4, x4, #0xc, #0x14
    // 0xdc8114: cmp             x4, #0x3e
    // 0xdc8118: b.eq            #0xdc812c
    // 0xdc811c: r8 = double
    //     0xdc811c: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xdc8120: r3 = Null
    //     0xdc8120: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b28] Null
    //     0xdc8124: ldr             x3, [x3, #0xb28]
    // 0xdc8128: r0 = double()
    //     0xdc8128: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xdc812c: ldr             x1, [fp, #0x18]
    // 0xdc8130: ldr             x2, [fp, #0x10]
    // 0xdc8134: r0 = call 0xb39ce8
    //     0xdc8134: bl              #0xb39ce8
    // 0xdc8138: LeaveFrame
    //     0xdc8138: mov             SP, fp
    //     0xdc813c: ldp             fp, lr, [SP], #0x10
    // 0xdc8140: ret
    //     0xdc8140: ret             
    // 0xdc8144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8144: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8148: b               #0xdc80f8
  }
  wwa +(wwa, wwa) {
    // ** addr: 0xdc8164, size: 0x84
    // 0xdc8164: EnterFrame
    //     0xdc8164: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8168: mov             fp, SP
    // 0xdc816c: CheckStackOverflow
    //     0xdc816c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8170: cmp             SP, x16
    //     0xdc8174: b.ls            #0xdc81c8
    // 0xdc8178: ldr             x0, [fp, #0x10]
    // 0xdc817c: r2 = Null
    //     0xdc817c: mov             x2, NULL
    // 0xdc8180: r1 = Null
    //     0xdc8180: mov             x1, NULL
    // 0xdc8184: r4 = 60
    //     0xdc8184: movz            x4, #0x3c
    // 0xdc8188: branchIfSmi(r0, 0xdc8194)
    //     0xdc8188: tbz             w0, #0, #0xdc8194
    // 0xdc818c: r4 = LoadClassIdInstr(r0)
    //     0xdc818c: ldur            x4, [x0, #-1]
    //     0xdc8190: ubfx            x4, x4, #0xc, #0x14
    // 0xdc8194: cmp             x4, #0xbab
    // 0xdc8198: b.eq            #0xdc81b0
    // 0xdc819c: r8 = wwa
    //     0xdc819c: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b38] Type: wwa
    //     0xdc81a0: ldr             x8, [x8, #0xb38]
    // 0xdc81a4: r3 = Null
    //     0xdc81a4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b40] Null
    //     0xdc81a8: ldr             x3, [x3, #0xb40]
    // 0xdc81ac: r0 = DefaultTypeTest()
    //     0xdc81ac: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xdc81b0: ldr             x1, [fp, #0x18]
    // 0xdc81b4: ldr             x2, [fp, #0x10]
    // 0xdc81b8: r0 = call 0x8f1e30
    //     0xdc81b8: bl              #0x8f1e30
    // 0xdc81bc: LeaveFrame
    //     0xdc81bc: mov             SP, fp
    //     0xdc81c0: ldp             fp, lr, [SP], #0x10
    // 0xdc81c4: ret
    //     0xdc81c4: ret             
    // 0xdc81c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc81c8: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc81cc: b               #0xdc8178
  }
}

// class id: 2988, size: 0x18, field offset: 0x8
//   const constructor, 
class vwa extends uwa {

  dJ field_8;
  dJ field_c;
  dJ field_10;
  dJ field_14;

  vwa +(vwa, vwa) {
    // ** addr: 0xcc6858, size: 0x84
    // 0xcc6858: EnterFrame
    //     0xcc6858: stp             fp, lr, [SP, #-0x10]!
    //     0xcc685c: mov             fp, SP
    // 0xcc6860: CheckStackOverflow
    //     0xcc6860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6864: cmp             SP, x16
    //     0xcc6868: b.ls            #0xcc68bc
    // 0xcc686c: ldr             x0, [fp, #0x10]
    // 0xcc6870: r2 = Null
    //     0xcc6870: mov             x2, NULL
    // 0xcc6874: r1 = Null
    //     0xcc6874: mov             x1, NULL
    // 0xcc6878: r4 = 60
    //     0xcc6878: movz            x4, #0x3c
    // 0xcc687c: branchIfSmi(r0, 0xcc6888)
    //     0xcc687c: tbz             w0, #0, #0xcc6888
    // 0xcc6880: r4 = LoadClassIdInstr(r0)
    //     0xcc6880: ldur            x4, [x0, #-1]
    //     0xcc6884: ubfx            x4, x4, #0xc, #0x14
    // 0xcc6888: cmp             x4, #0xbac
    // 0xcc688c: b.eq            #0xcc68a4
    // 0xcc6890: r8 = vwa
    //     0xcc6890: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b60] Type: vwa
    //     0xcc6894: ldr             x8, [x8, #0xb60]
    // 0xcc6898: r3 = Null
    //     0xcc6898: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b68] Null
    //     0xcc689c: ldr             x3, [x3, #0xb68]
    // 0xcc68a0: r0 = DefaultTypeTest()
    //     0xcc68a0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcc68a4: ldr             x1, [fp, #0x18]
    // 0xcc68a8: ldr             x2, [fp, #0x10]
    // 0xcc68ac: r0 = call 0x43d300
    //     0xcc68ac: bl              #0x43d300
    // 0xcc68b0: LeaveFrame
    //     0xcc68b0: mov             SP, fp
    //     0xcc68b4: ldp             fp, lr, [SP], #0x10
    // 0xcc68b8: ret
    //     0xcc68b8: ret             
    // 0xcc68bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc68bc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc68c0: b               #0xcc686c
  }
  vwa -(vwa, vwa) {
    // ** addr: 0xcc68dc, size: 0x84
    // 0xcc68dc: EnterFrame
    //     0xcc68dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc68e0: mov             fp, SP
    // 0xcc68e4: CheckStackOverflow
    //     0xcc68e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc68e8: cmp             SP, x16
    //     0xcc68ec: b.ls            #0xcc6940
    // 0xcc68f0: ldr             x0, [fp, #0x10]
    // 0xcc68f4: r2 = Null
    //     0xcc68f4: mov             x2, NULL
    // 0xcc68f8: r1 = Null
    //     0xcc68f8: mov             x1, NULL
    // 0xcc68fc: r4 = 60
    //     0xcc68fc: movz            x4, #0x3c
    // 0xcc6900: branchIfSmi(r0, 0xcc690c)
    //     0xcc6900: tbz             w0, #0, #0xcc690c
    // 0xcc6904: r4 = LoadClassIdInstr(r0)
    //     0xcc6904: ldur            x4, [x0, #-1]
    //     0xcc6908: ubfx            x4, x4, #0xc, #0x14
    // 0xcc690c: cmp             x4, #0xbac
    // 0xcc6910: b.eq            #0xcc6928
    // 0xcc6914: r8 = vwa
    //     0xcc6914: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b60] Type: vwa
    //     0xcc6918: ldr             x8, [x8, #0xb60]
    // 0xcc691c: r3 = Null
    //     0xcc691c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7d0] Null
    //     0xcc6920: ldr             x3, [x3, #0x7d0]
    // 0xcc6924: r0 = DefaultTypeTest()
    //     0xcc6924: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcc6928: ldr             x1, [fp, #0x18]
    // 0xcc692c: ldr             x2, [fp, #0x10]
    // 0xcc6930: r0 = call 0x43d430
    //     0xcc6930: bl              #0x43d430
    // 0xcc6934: LeaveFrame
    //     0xcc6934: mov             SP, fp
    //     0xcc6938: ldp             fp, lr, [SP], #0x10
    // 0xcc693c: ret
    //     0xcc693c: ret             
    // 0xcc6940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6940: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6944: b               #0xcc68f0
  }
  vwa *(vwa, double) {
    // ** addr: 0xcc6960, size: 0x80
    // 0xcc6960: EnterFrame
    //     0xcc6960: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6964: mov             fp, SP
    // 0xcc6968: CheckStackOverflow
    //     0xcc6968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc696c: cmp             SP, x16
    //     0xcc6970: b.ls            #0xcc69c0
    // 0xcc6974: ldr             x0, [fp, #0x10]
    // 0xcc6978: r2 = Null
    //     0xcc6978: mov             x2, NULL
    // 0xcc697c: r1 = Null
    //     0xcc697c: mov             x1, NULL
    // 0xcc6980: r4 = 60
    //     0xcc6980: movz            x4, #0x3c
    // 0xcc6984: branchIfSmi(r0, 0xcc6990)
    //     0xcc6984: tbz             w0, #0, #0xcc6990
    // 0xcc6988: r4 = LoadClassIdInstr(r0)
    //     0xcc6988: ldur            x4, [x0, #-1]
    //     0xcc698c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc6990: cmp             x4, #0x3e
    // 0xcc6994: b.eq            #0xcc69a8
    // 0xcc6998: r8 = double
    //     0xcc6998: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xcc699c: r3 = Null
    //     0xcc699c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b50] Null
    //     0xcc69a0: ldr             x3, [x3, #0xb50]
    // 0xcc69a4: r0 = double()
    //     0xcc69a4: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xcc69a8: ldr             x1, [fp, #0x18]
    // 0xcc69ac: ldr             x2, [fp, #0x10]
    // 0xcc69b0: r0 = call 0xb39c20
    //     0xcc69b0: bl              #0xb39c20
    // 0xcc69b4: LeaveFrame
    //     0xcc69b4: mov             SP, fp
    //     0xcc69b8: ldp             fp, lr, [SP], #0x10
    // 0xcc69bc: ret
    //     0xcc69bc: ret             
    // 0xcc69c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc69c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc69c4: b               #0xcc6974
  }
}
