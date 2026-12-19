// lib: , url: FEo

// class id: 1049787, size: 0x8
class :: {
}

// class id: 1761, size: 0xc, field offset: 0x8
abstract class opb<X0> extends Object {
}

// class id: 1762, size: 0x2c, field offset: 0xc
class qpb extends opb<dynamic> {

  qpb +(qpb, qpb) {
    // ** addr: 0xe11198, size: 0x84
    // 0xe11198: EnterFrame
    //     0xe11198: stp             fp, lr, [SP, #-0x10]!
    //     0xe1119c: mov             fp, SP
    // 0xe111a0: CheckStackOverflow
    //     0xe111a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe111a4: cmp             SP, x16
    //     0xe111a8: b.ls            #0xe111fc
    // 0xe111ac: ldr             x0, [fp, #0x10]
    // 0xe111b0: r2 = Null
    //     0xe111b0: mov             x2, NULL
    // 0xe111b4: r1 = Null
    //     0xe111b4: mov             x1, NULL
    // 0xe111b8: r4 = 60
    //     0xe111b8: movz            x4, #0x3c
    // 0xe111bc: branchIfSmi(r0, 0xe111c8)
    //     0xe111bc: tbz             w0, #0, #0xe111c8
    // 0xe111c0: r4 = LoadClassIdInstr(r0)
    //     0xe111c0: ldur            x4, [x0, #-1]
    //     0xe111c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe111c8: cmp             x4, #0x6e2
    // 0xe111cc: b.eq            #0xe111e4
    // 0xe111d0: r8 = qpb
    //     0xe111d0: add             x8, PP, #0x35, lsl #12  ; [pp+0x35888] Type: qpb
    //     0xe111d4: ldr             x8, [x8, #0x888]
    // 0xe111d8: r3 = Null
    //     0xe111d8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35890] Null
    //     0xe111dc: ldr             x3, [x3, #0x890]
    // 0xe111e0: r0 = qpb()
    //     0xe111e0: bl              #0xe11308  ; IsType_qpb_Stub
    // 0xe111e4: ldr             x1, [fp, #0x18]
    // 0xe111e8: ldr             x2, [fp, #0x10]
    // 0xe111ec: r0 = call 0xb9309c
    //     0xe111ec: bl              #0xb9309c
    // 0xe111f0: LeaveFrame
    //     0xe111f0: mov             SP, fp
    //     0xe111f4: ldp             fp, lr, [SP], #0x10
    // 0xe111f8: ret
    //     0xe111f8: ret             
    // 0xe111fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe111fc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11200: b               #0xe111ac
  }
  qpb -(qpb, qpb) {
    // ** addr: 0xe1121c, size: 0x84
    // 0xe1121c: EnterFrame
    //     0xe1121c: stp             fp, lr, [SP, #-0x10]!
    //     0xe11220: mov             fp, SP
    // 0xe11224: CheckStackOverflow
    //     0xe11224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11228: cmp             SP, x16
    //     0xe1122c: b.ls            #0xe11280
    // 0xe11230: ldr             x0, [fp, #0x10]
    // 0xe11234: r2 = Null
    //     0xe11234: mov             x2, NULL
    // 0xe11238: r1 = Null
    //     0xe11238: mov             x1, NULL
    // 0xe1123c: r4 = 60
    //     0xe1123c: movz            x4, #0x3c
    // 0xe11240: branchIfSmi(r0, 0xe1124c)
    //     0xe11240: tbz             w0, #0, #0xe1124c
    // 0xe11244: r4 = LoadClassIdInstr(r0)
    //     0xe11244: ldur            x4, [x0, #-1]
    //     0xe11248: ubfx            x4, x4, #0xc, #0x14
    // 0xe1124c: cmp             x4, #0x6e2
    // 0xe11250: b.eq            #0xe11268
    // 0xe11254: r8 = qpb
    //     0xe11254: add             x8, PP, #0x35, lsl #12  ; [pp+0x35888] Type: qpb
    //     0xe11258: ldr             x8, [x8, #0x888]
    // 0xe1125c: r3 = Null
    //     0xe1125c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39fd0] Null
    //     0xe11260: ldr             x3, [x3, #0xfd0]
    // 0xe11264: r0 = qpb()
    //     0xe11264: bl              #0xe11308  ; IsType_qpb_Stub
    // 0xe11268: ldr             x1, [fp, #0x18]
    // 0xe1126c: ldr             x2, [fp, #0x10]
    // 0xe11270: r0 = call 0xb93120
    //     0xe11270: bl              #0xb93120
    // 0xe11274: LeaveFrame
    //     0xe11274: mov             SP, fp
    //     0xe11278: ldp             fp, lr, [SP], #0x10
    // 0xe1127c: ret
    //     0xe1127c: ret             
    // 0xe11280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11280: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11284: b               #0xe11230
  }
  qpb *(qpb, int) {
    // ** addr: 0xe112a0, size: 0x80
    // 0xe112a0: EnterFrame
    //     0xe112a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe112a4: mov             fp, SP
    // 0xe112a8: CheckStackOverflow
    //     0xe112a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe112ac: cmp             SP, x16
    //     0xe112b0: b.ls            #0xe11300
    // 0xe112b4: ldr             x0, [fp, #0x10]
    // 0xe112b8: r2 = Null
    //     0xe112b8: mov             x2, NULL
    // 0xe112bc: r1 = Null
    //     0xe112bc: mov             x1, NULL
    // 0xe112c0: branchIfSmi(r0, 0xe112e8)
    //     0xe112c0: tbz             w0, #0, #0xe112e8
    // 0xe112c4: r4 = LoadClassIdInstr(r0)
    //     0xe112c4: ldur            x4, [x0, #-1]
    //     0xe112c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe112cc: sub             x4, x4, #0x3c
    // 0xe112d0: cmp             x4, #1
    // 0xe112d4: b.ls            #0xe112e8
    // 0xe112d8: r8 = int
    //     0xe112d8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe112dc: r3 = Null
    //     0xe112dc: add             x3, PP, #0x35, lsl #12  ; [pp+0x358a0] Null
    //     0xe112e0: ldr             x3, [x3, #0x8a0]
    // 0xe112e4: r0 = int()
    //     0xe112e4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe112e8: ldr             x1, [fp, #0x18]
    // 0xe112ec: ldr             x2, [fp, #0x10]
    // 0xe112f0: r0 = call 0xb931a4
    //     0xe112f0: bl              #0xb931a4
    // 0xe112f4: LeaveFrame
    //     0xe112f4: mov             SP, fp
    //     0xe112f8: ldp             fp, lr, [SP], #0x10
    // 0xe112fc: ret
    //     0xe112fc: ret             
    // 0xe11300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11300: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11304: b               #0xe112b4
  }
}

// class id: 1763, size: 0x24, field offset: 0xc
class ppb extends opb<dynamic> {

  ppb +(ppb, ppb) {
    // ** addr: 0xe10fd8, size: 0x84
    // 0xe10fd8: EnterFrame
    //     0xe10fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe10fdc: mov             fp, SP
    // 0xe10fe0: CheckStackOverflow
    //     0xe10fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10fe4: cmp             SP, x16
    //     0xe10fe8: b.ls            #0xe1103c
    // 0xe10fec: ldr             x0, [fp, #0x10]
    // 0xe10ff0: r2 = Null
    //     0xe10ff0: mov             x2, NULL
    // 0xe10ff4: r1 = Null
    //     0xe10ff4: mov             x1, NULL
    // 0xe10ff8: r4 = 60
    //     0xe10ff8: movz            x4, #0x3c
    // 0xe10ffc: branchIfSmi(r0, 0xe11008)
    //     0xe10ffc: tbz             w0, #0, #0xe11008
    // 0xe11000: r4 = LoadClassIdInstr(r0)
    //     0xe11000: ldur            x4, [x0, #-1]
    //     0xe11004: ubfx            x4, x4, #0xc, #0x14
    // 0xe11008: cmp             x4, #0x6e3
    // 0xe1100c: b.eq            #0xe11024
    // 0xe11010: r8 = ppb
    //     0xe11010: add             x8, PP, #0x35, lsl #12  ; [pp+0x35860] Type: ppb
    //     0xe11014: ldr             x8, [x8, #0x860]
    // 0xe11018: r3 = Null
    //     0xe11018: add             x3, PP, #0x35, lsl #12  ; [pp+0x35868] Null
    //     0xe1101c: ldr             x3, [x3, #0x868]
    // 0xe11020: r0 = ppb()
    //     0xe11020: bl              #0xe11148  ; IsType_ppb_Stub
    // 0xe11024: ldr             x1, [fp, #0x18]
    // 0xe11028: ldr             x2, [fp, #0x10]
    // 0xe1102c: r0 = call 0xb90710
    //     0xe1102c: bl              #0xb90710
    // 0xe11030: LeaveFrame
    //     0xe11030: mov             SP, fp
    //     0xe11034: ldp             fp, lr, [SP], #0x10
    // 0xe11038: ret
    //     0xe11038: ret             
    // 0xe1103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1103c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11040: b               #0xe10fec
  }
  ppb -(ppb, ppb) {
    // ** addr: 0xe1105c, size: 0x84
    // 0xe1105c: EnterFrame
    //     0xe1105c: stp             fp, lr, [SP, #-0x10]!
    //     0xe11060: mov             fp, SP
    // 0xe11064: CheckStackOverflow
    //     0xe11064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11068: cmp             SP, x16
    //     0xe1106c: b.ls            #0xe110c0
    // 0xe11070: ldr             x0, [fp, #0x10]
    // 0xe11074: r2 = Null
    //     0xe11074: mov             x2, NULL
    // 0xe11078: r1 = Null
    //     0xe11078: mov             x1, NULL
    // 0xe1107c: r4 = 60
    //     0xe1107c: movz            x4, #0x3c
    // 0xe11080: branchIfSmi(r0, 0xe1108c)
    //     0xe11080: tbz             w0, #0, #0xe1108c
    // 0xe11084: r4 = LoadClassIdInstr(r0)
    //     0xe11084: ldur            x4, [x0, #-1]
    //     0xe11088: ubfx            x4, x4, #0xc, #0x14
    // 0xe1108c: cmp             x4, #0x6e3
    // 0xe11090: b.eq            #0xe110a8
    // 0xe11094: r8 = ppb
    //     0xe11094: add             x8, PP, #0x35, lsl #12  ; [pp+0x35860] Type: ppb
    //     0xe11098: ldr             x8, [x8, #0x860]
    // 0xe1109c: r3 = Null
    //     0xe1109c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39fc0] Null
    //     0xe110a0: ldr             x3, [x3, #0xfc0]
    // 0xe110a4: r0 = ppb()
    //     0xe110a4: bl              #0xe11148  ; IsType_ppb_Stub
    // 0xe110a8: ldr             x1, [fp, #0x18]
    // 0xe110ac: ldr             x2, [fp, #0x10]
    // 0xe110b0: r0 = call 0xb9077c
    //     0xe110b0: bl              #0xb9077c
    // 0xe110b4: LeaveFrame
    //     0xe110b4: mov             SP, fp
    //     0xe110b8: ldp             fp, lr, [SP], #0x10
    // 0xe110bc: ret
    //     0xe110bc: ret             
    // 0xe110c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe110c0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe110c4: b               #0xe11070
  }
  ppb *(ppb, int) {
    // ** addr: 0xe110e0, size: 0x80
    // 0xe110e0: EnterFrame
    //     0xe110e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe110e4: mov             fp, SP
    // 0xe110e8: CheckStackOverflow
    //     0xe110e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe110ec: cmp             SP, x16
    //     0xe110f0: b.ls            #0xe11140
    // 0xe110f4: ldr             x0, [fp, #0x10]
    // 0xe110f8: r2 = Null
    //     0xe110f8: mov             x2, NULL
    // 0xe110fc: r1 = Null
    //     0xe110fc: mov             x1, NULL
    // 0xe11100: branchIfSmi(r0, 0xe11128)
    //     0xe11100: tbz             w0, #0, #0xe11128
    // 0xe11104: r4 = LoadClassIdInstr(r0)
    //     0xe11104: ldur            x4, [x0, #-1]
    //     0xe11108: ubfx            x4, x4, #0xc, #0x14
    // 0xe1110c: sub             x4, x4, #0x3c
    // 0xe11110: cmp             x4, #1
    // 0xe11114: b.ls            #0xe11128
    // 0xe11118: r8 = int
    //     0xe11118: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xe1111c: r3 = Null
    //     0xe1111c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35878] Null
    //     0xe11120: ldr             x3, [x3, #0x878]
    // 0xe11124: r0 = int()
    //     0xe11124: bl              #0xe3e558  ; IsType_int_Stub
    // 0xe11128: ldr             x1, [fp, #0x18]
    // 0xe1112c: ldr             x2, [fp, #0x10]
    // 0xe11130: r0 = call 0xb907e8
    //     0xe11130: bl              #0xb907e8
    // 0xe11134: LeaveFrame
    //     0xe11134: mov             SP, fp
    //     0xe11138: ldp             fp, lr, [SP], #0x10
    // 0xe1113c: ret
    //     0xe1113c: ret             
    // 0xe11140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11140: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11144: b               #0xe110f4
  }
}
