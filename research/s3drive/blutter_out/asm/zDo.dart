// lib: , url: zDo

// class id: 1049729, size: 0x8
class :: {
}

// class id: 1846, size: 0x8, field offset: 0x8
abstract class pnb extends Object {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d1c8, size: 0x3c
    // 0xe0d1c8: EnterFrame
    //     0xe0d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d1cc: mov             fp, SP
    // 0xe0d1d0: ldr             x2, [fp, #0x10]
    // 0xe0d1d4: r1 = Function 'toInt':.
    //     0xe0d1d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cca8] AnonymousClosure: (0xbd2ca4), of [zDo] pnb
    //     0xe0d1d8: ldr             x1, [x1, #0xca8]
    // 0xe0d1dc: r0 = AllocateClosure()
    //     0xe0d1dc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d1e0: LeaveFrame
    //     0xe0d1e0: mov             SP, fp
    //     0xe0d1e4: ldp             fp, lr, [SP], #0x10
    // 0xe0d1e8: ret
    //     0xe0d1e8: ret             
  }
  int toInt(pnb, [int]) {
    // ** addr: 0xdf02d0, size: 0x68
    // 0xdf02d0: EnterFrame
    //     0xdf02d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf02d4: mov             fp, SP
    // 0xdf02d8: LoadField: r0 = r4->field_13
    //     0xdf02d8: ldur            w0, [x4, #0x13]
    // 0xdf02dc: sub             x1, x0, #2
    // 0xdf02e0: cmp             w1, #2
    // 0xdf02e4: b.lt            #0xdf02f4
    // 0xdf02e8: add             x0, fp, w1, sxtw #2
    // 0xdf02ec: ldr             x0, [x0, #8]
    // 0xdf02f0: b               #0xdf02f8
    // 0xdf02f4: r0 = 0
    //     0xdf02f4: movz            x0, #0
    // 0xdf02f8: r2 = Null
    //     0xdf02f8: mov             x2, NULL
    // 0xdf02fc: r1 = Null
    //     0xdf02fc: mov             x1, NULL
    // 0xdf0300: branchIfSmi(r0, 0xdf0328)
    //     0xdf0300: tbz             w0, #0, #0xdf0328
    // 0xdf0304: r4 = LoadClassIdInstr(r0)
    //     0xdf0304: ldur            x4, [x0, #-1]
    //     0xdf0308: ubfx            x4, x4, #0xc, #0x14
    // 0xdf030c: sub             x4, x4, #0x3c
    // 0xdf0310: cmp             x4, #1
    // 0xdf0314: b.ls            #0xdf0328
    // 0xdf0318: r8 = int
    //     0xdf0318: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf031c: r3 = Null
    //     0xdf031c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccc0] Null
    //     0xdf0320: ldr             x3, [x3, #0xcc0]
    // 0xdf0324: r0 = int()
    //     0xdf0324: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0328: r0 = 0
    //     0xdf0328: movz            x0, #0
    // 0xdf032c: LeaveFrame
    //     0xdf032c: mov             SP, fp
    //     0xdf0330: ldp             fp, lr, [SP], #0x10
    // 0xdf0334: ret
    //     0xdf0334: ret             
  }
  double toDouble(pnb, [int]) {
    // ** addr: 0xdf0338, size: 0x68
    // 0xdf0338: EnterFrame
    //     0xdf0338: stp             fp, lr, [SP, #-0x10]!
    //     0xdf033c: mov             fp, SP
    // 0xdf0340: LoadField: r0 = r4->field_13
    //     0xdf0340: ldur            w0, [x4, #0x13]
    // 0xdf0344: sub             x1, x0, #2
    // 0xdf0348: cmp             w1, #2
    // 0xdf034c: b.lt            #0xdf035c
    // 0xdf0350: add             x0, fp, w1, sxtw #2
    // 0xdf0354: ldr             x0, [x0, #8]
    // 0xdf0358: b               #0xdf0360
    // 0xdf035c: r0 = 0
    //     0xdf035c: movz            x0, #0
    // 0xdf0360: r2 = Null
    //     0xdf0360: mov             x2, NULL
    // 0xdf0364: r1 = Null
    //     0xdf0364: mov             x1, NULL
    // 0xdf0368: branchIfSmi(r0, 0xdf0390)
    //     0xdf0368: tbz             w0, #0, #0xdf0390
    // 0xdf036c: r4 = LoadClassIdInstr(r0)
    //     0xdf036c: ldur            x4, [x0, #-1]
    //     0xdf0370: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0374: sub             x4, x4, #0x3c
    // 0xdf0378: cmp             x4, #1
    // 0xdf037c: b.ls            #0xdf0390
    // 0xdf0380: r8 = int
    //     0xdf0380: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf0384: r3 = Null
    //     0xdf0384: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccb0] Null
    //     0xdf0388: ldr             x3, [x3, #0xcb0]
    // 0xdf038c: r0 = int()
    //     0xdf038c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0390: r0 = 0.000000
    //     0xdf0390: ldr             x0, [PP, #0x4a90]  ; [pp+0x4a90] 0
    // 0xdf0394: LeaveFrame
    //     0xdf0394: mov             SP, fp
    //     0xdf0398: ldp             fp, lr, [SP], #0x10
    // 0xdf039c: ret
    //     0xdf039c: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xbd2ca4, size: -0x1
  }
}

// class id: 1847, size: 0x10, field offset: 0x8
class Cnb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d204, size: 0x3c
    // 0xe0d204: EnterFrame
    //     0xe0d204: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d208: mov             fp, SP
    // 0xe0d20c: ldr             x2, [fp, #0x10]
    // 0xe0d210: r1 = Function 'toInt':.
    //     0xe0d210: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd48] AnonymousClosure: (0xa1ffa8), of [zDo] Cnb
    //     0xe0d214: ldr             x1, [x1, #0xd48]
    // 0xe0d218: r0 = AllocateClosure()
    //     0xe0d218: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d21c: LeaveFrame
    //     0xe0d21c: mov             SP, fp
    //     0xe0d220: ldp             fp, lr, [SP], #0x10
    // 0xe0d224: ret
    //     0xe0d224: ret             
  }
  int dyn:get:length(Cnb) {
    // ** addr: 0xdf0238, size: 0x20
    // 0xdf0238: r0 = 2
    //     0xdf0238: movz            x0, #0x2
    // 0xdf023c: ret
    //     0xdf023c: ret             
  }
  int toInt(Cnb, [int]) {
    // ** addr: 0xdf0240, size: 0x90
    // 0xdf0240: EnterFrame
    //     0xdf0240: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0244: mov             fp, SP
    // 0xdf0248: AllocStack(0x8)
    //     0xdf0248: sub             SP, SP, #8
    // 0xdf024c: SetupParameters(Cnb this /* r3, fp-0x8 */, [dynamic _ = 0 /* r0 */])
    //     0xdf024c: ldur            w0, [x4, #0x13]
    //     0xdf0250: sub             x1, x0, #2
    //     0xdf0254: add             x3, fp, w1, sxtw #2
    //     0xdf0258: ldr             x3, [x3, #0x10]
    //     0xdf025c: stur            x3, [fp, #-8]
    //     0xdf0260: cmp             w1, #2
    //     0xdf0264: b.lt            #0xdf0274
    //     0xdf0268: add             x0, fp, w1, sxtw #2
    //     0xdf026c: ldr             x0, [x0, #8]
    //     0xdf0270: b               #0xdf0278
    //     0xdf0274: movz            x0, #0
    // 0xdf0278: r2 = Null
    //     0xdf0278: mov             x2, NULL
    // 0xdf027c: r1 = Null
    //     0xdf027c: mov             x1, NULL
    // 0xdf0280: branchIfSmi(r0, 0xdf02a8)
    //     0xdf0280: tbz             w0, #0, #0xdf02a8
    // 0xdf0284: r4 = LoadClassIdInstr(r0)
    //     0xdf0284: ldur            x4, [x0, #-1]
    //     0xdf0288: ubfx            x4, x4, #0xc, #0x14
    // 0xdf028c: sub             x4, x4, #0x3c
    // 0xdf0290: cmp             x4, #1
    // 0xdf0294: b.ls            #0xdf02a8
    // 0xdf0298: r8 = int
    //     0xdf0298: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf029c: r3 = Null
    //     0xdf029c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd58] Null
    //     0xdf02a0: ldr             x3, [x3, #0xd58]
    // 0xdf02a4: r0 = int()
    //     0xdf02a4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf02a8: ldur            x2, [fp, #-8]
    // 0xdf02ac: LoadField: r3 = r2->field_7
    //     0xdf02ac: ldur            x3, [x2, #7]
    // 0xdf02b0: r0 = BoxInt64Instr(r3)
    //     0xdf02b0: sbfiz           x0, x3, #1, #0x1f
    //     0xdf02b4: cmp             x3, x0, asr #1
    //     0xdf02b8: b.eq            #0xdf02c4
    //     0xdf02bc: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf02c0: stur            x3, [x0, #7]
    // 0xdf02c4: LeaveFrame
    //     0xdf02c4: mov             SP, fp
    //     0xdf02c8: ldp             fp, lr, [SP], #0x10
    // 0xdf02cc: ret
    //     0xdf02cc: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa1ffa8, size: -0x1
  }
}

// class id: 1848, size: 0xc, field offset: 0x8
class Bnb extends pnb {
}

// class id: 1849, size: 0xc, field offset: 0x8
class Anb extends pnb {

  double toDouble(Anb, [int]) {
    // ** addr: 0xdf03d0, size: 0xd8
    // 0xdf03d0: EnterFrame
    //     0xdf03d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf03d4: mov             fp, SP
    // 0xdf03d8: AllocStack(0x8)
    //     0xdf03d8: sub             SP, SP, #8
    // 0xdf03dc: SetupParameters(Anb this /* r3, fp-0x8 */, [dynamic _ = 0 /* r0 */])
    //     0xdf03dc: ldur            w0, [x4, #0x13]
    //     0xdf03e0: sub             x1, x0, #2
    //     0xdf03e4: add             x3, fp, w1, sxtw #2
    //     0xdf03e8: ldr             x3, [x3, #0x10]
    //     0xdf03ec: stur            x3, [fp, #-8]
    //     0xdf03f0: cmp             w1, #2
    //     0xdf03f4: b.lt            #0xdf0404
    //     0xdf03f8: add             x0, fp, w1, sxtw #2
    //     0xdf03fc: ldr             x0, [x0, #8]
    //     0xdf0400: b               #0xdf0408
    //     0xdf0404: movz            x0, #0
    // 0xdf0408: r2 = Null
    //     0xdf0408: mov             x2, NULL
    // 0xdf040c: r1 = Null
    //     0xdf040c: mov             x1, NULL
    // 0xdf0410: branchIfSmi(r0, 0xdf0438)
    //     0xdf0410: tbz             w0, #0, #0xdf0438
    // 0xdf0414: r4 = LoadClassIdInstr(r0)
    //     0xdf0414: ldur            x4, [x0, #-1]
    //     0xdf0418: ubfx            x4, x4, #0xc, #0x14
    // 0xdf041c: sub             x4, x4, #0x3c
    // 0xdf0420: cmp             x4, #1
    // 0xdf0424: b.ls            #0xdf0438
    // 0xdf0428: r8 = int
    //     0xdf0428: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf042c: r3 = Null
    //     0xdf042c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Null
    //     0xdf0430: ldr             x3, [x3, #0xdb8]
    // 0xdf0434: r0 = int()
    //     0xdf0434: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0438: ldur            x2, [fp, #-8]
    // 0xdf043c: LoadField: r3 = r2->field_7
    //     0xdf043c: ldur            w3, [x2, #7]
    // 0xdf0440: DecompressPointer r3
    //     0xdf0440: add             x3, x3, HEAP, lsl #32
    // 0xdf0444: LoadField: r2 = r3->field_13
    //     0xdf0444: ldur            w2, [x3, #0x13]
    // 0xdf0448: r0 = LoadInt32Instr(r2)
    //     0xdf0448: sbfx            x0, x2, #1, #0x1f
    // 0xdf044c: r1 = 0
    //     0xdf044c: movz            x1, #0
    // 0xdf0450: cmp             x1, x0
    // 0xdf0454: b.hs            #0xdf0494
    // 0xdf0458: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xdf0458: ldur            d0, [x3, #0x17]
    // 0xdf045c: r0 = inline_Allocate_Double()
    //     0xdf045c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf0460: add             x0, x0, #0x10
    //     0xdf0464: cmp             x1, x0
    //     0xdf0468: b.ls            #0xdf0498
    //     0xdf046c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0470: sub             x0, x0, #0xf
    //     0xdf0474: movz            x1, #0xe19c
    //     0xdf0478: movk            x1, #0x3, lsl #16
    //     0xdf047c: stur            x1, [x0, #-1]
    // 0xdf0480: dmb             ishst
    // 0xdf0484: StoreField: r0->field_7 = d0
    //     0xdf0484: stur            d0, [x0, #7]
    // 0xdf0488: LeaveFrame
    //     0xdf0488: mov             SP, fp
    //     0xdf048c: ldp             fp, lr, [SP], #0x10
    // 0xdf0490: ret
    //     0xdf0490: ret             
    // 0xdf0494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf0494: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf0498: SaveReg d0
    //     0xdf0498: str             q0, [SP, #-0x10]!
    // 0xdf049c: r0 = AllocateDouble()
    //     0xdf049c: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf04a0: RestoreReg d0
    //     0xdf04a0: ldr             q0, [SP], #0x10
    // 0xdf04a4: b               #0xdf0484
  }
}

// class id: 1850, size: 0xc, field offset: 0x8
class znb extends pnb {

  double toDouble(znb, [int]) {
    // ** addr: 0xdf04b4, size: 0xdc
    // 0xdf04b4: EnterFrame
    //     0xdf04b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf04b8: mov             fp, SP
    // 0xdf04bc: AllocStack(0x8)
    //     0xdf04bc: sub             SP, SP, #8
    // 0xdf04c0: SetupParameters(znb this /* r3, fp-0x8 */, [dynamic _ = 0 /* r0 */])
    //     0xdf04c0: ldur            w0, [x4, #0x13]
    //     0xdf04c4: sub             x1, x0, #2
    //     0xdf04c8: add             x3, fp, w1, sxtw #2
    //     0xdf04cc: ldr             x3, [x3, #0x10]
    //     0xdf04d0: stur            x3, [fp, #-8]
    //     0xdf04d4: cmp             w1, #2
    //     0xdf04d8: b.lt            #0xdf04e8
    //     0xdf04dc: add             x0, fp, w1, sxtw #2
    //     0xdf04e0: ldr             x0, [x0, #8]
    //     0xdf04e4: b               #0xdf04ec
    //     0xdf04e8: movz            x0, #0
    // 0xdf04ec: r2 = Null
    //     0xdf04ec: mov             x2, NULL
    // 0xdf04f0: r1 = Null
    //     0xdf04f0: mov             x1, NULL
    // 0xdf04f4: branchIfSmi(r0, 0xdf051c)
    //     0xdf04f4: tbz             w0, #0, #0xdf051c
    // 0xdf04f8: r4 = LoadClassIdInstr(r0)
    //     0xdf04f8: ldur            x4, [x0, #-1]
    //     0xdf04fc: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0500: sub             x4, x4, #0x3c
    // 0xdf0504: cmp             x4, #1
    // 0xdf0508: b.ls            #0xdf051c
    // 0xdf050c: r8 = int
    //     0xdf050c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf0510: r3 = Null
    //     0xdf0510: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce00] Null
    //     0xdf0514: ldr             x3, [x3, #0xe00]
    // 0xdf0518: r0 = int()
    //     0xdf0518: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf051c: ldur            x2, [fp, #-8]
    // 0xdf0520: LoadField: r3 = r2->field_7
    //     0xdf0520: ldur            w3, [x2, #7]
    // 0xdf0524: DecompressPointer r3
    //     0xdf0524: add             x3, x3, HEAP, lsl #32
    // 0xdf0528: LoadField: r2 = r3->field_13
    //     0xdf0528: ldur            w2, [x3, #0x13]
    // 0xdf052c: r0 = LoadInt32Instr(r2)
    //     0xdf052c: sbfx            x0, x2, #1, #0x1f
    // 0xdf0530: r1 = 0
    //     0xdf0530: movz            x1, #0
    // 0xdf0534: cmp             x1, x0
    // 0xdf0538: b.hs            #0xdf057c
    // 0xdf053c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xdf053c: ldur            s0, [x3, #0x17]
    // 0xdf0540: fcvt            d1, s0
    // 0xdf0544: r0 = inline_Allocate_Double()
    //     0xdf0544: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf0548: add             x0, x0, #0x10
    //     0xdf054c: cmp             x1, x0
    //     0xdf0550: b.ls            #0xdf0580
    //     0xdf0554: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0558: sub             x0, x0, #0xf
    //     0xdf055c: movz            x1, #0xe19c
    //     0xdf0560: movk            x1, #0x3, lsl #16
    //     0xdf0564: stur            x1, [x0, #-1]
    // 0xdf0568: dmb             ishst
    // 0xdf056c: StoreField: r0->field_7 = d1
    //     0xdf056c: stur            d1, [x0, #7]
    // 0xdf0570: LeaveFrame
    //     0xdf0570: mov             SP, fp
    //     0xdf0574: ldp             fp, lr, [SP], #0x10
    // 0xdf0578: ret
    //     0xdf0578: ret             
    // 0xdf057c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf057c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf0580: SaveReg d1
    //     0xdf0580: str             q1, [SP, #-0x10]!
    // 0xdf0584: r0 = AllocateDouble()
    //     0xdf0584: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf0588: RestoreReg d1
    //     0xdf0588: ldr             q1, [SP], #0x10
    // 0xdf058c: b               #0xdf056c
  }
}

// class id: 1851, size: 0xc, field offset: 0x8
class ynb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d18c, size: 0x3c
    // 0xe0d18c: EnterFrame
    //     0xe0d18c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d190: mov             fp, SP
    // 0xe0d194: ldr             x2, [fp, #0x10]
    // 0xe0d198: r1 = Function 'toInt':.
    //     0xe0d198: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdd0] AnonymousClosure: (0xa205f0), of [zDo] ynb
    //     0xe0d19c: ldr             x1, [x1, #0xdd0]
    // 0xe0d1a0: r0 = AllocateClosure()
    //     0xe0d1a0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d1a4: LeaveFrame
    //     0xe0d1a4: mov             SP, fp
    //     0xe0d1a8: ldp             fp, lr, [SP], #0x10
    // 0xe0d1ac: ret
    //     0xe0d1ac: ret             
  }
  double toDouble(ynb, [int]) {
    // ** addr: 0xdf059c, size: 0xe4
    // 0xdf059c: EnterFrame
    //     0xdf059c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf05a0: mov             fp, SP
    // 0xdf05a4: AllocStack(0x18)
    //     0xdf05a4: sub             SP, SP, #0x18
    // 0xdf05a8: SetupParameters(ynb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4, fp-0x8 */])
    //     0xdf05a8: ldur            w0, [x4, #0x13]
    //     0xdf05ac: sub             x1, x0, #2
    //     0xdf05b0: add             x3, fp, w1, sxtw #2
    //     0xdf05b4: ldr             x3, [x3, #0x10]
    //     0xdf05b8: stur            x3, [fp, #-0x10]
    //     0xdf05bc: cmp             w1, #2
    //     0xdf05c0: b.lt            #0xdf05d4
    //     0xdf05c4: add             x0, fp, w1, sxtw #2
    //     0xdf05c8: ldr             x0, [x0, #8]
    //     0xdf05cc: mov             x4, x0
    //     0xdf05d0: b               #0xdf05d8
    //     0xdf05d4: movz            x4, #0
    //     0xdf05d8: stur            x4, [fp, #-8]
    // 0xdf05dc: CheckStackOverflow
    //     0xdf05dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf05e0: cmp             SP, x16
    //     0xdf05e4: b.ls            #0xdf0668
    // 0xdf05e8: r4 as int
    //     0xdf05e8: mov             x0, x4
    //     0xdf05ec: mov             x2, NULL
    //     0xdf05f0: mov             x1, NULL
    //     0xdf05f4: tbz             w0, #0, #0xdf061c
    //     0xdf05f8: ldur            x4, [x0, #-1]
    //     0xdf05fc: ubfx            x4, x4, #0xc, #0x14
    //     0xdf0600: sub             x4, x4, #0x3c
    //     0xdf0604: cmp             x4, #1
    //     0xdf0608: b.ls            #0xdf061c
    //     0xdf060c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xdf0610: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] Null
    //     0xdf0614: ldr             x3, [x3, #0xdd8]
    //     0xdf0618: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf061c: ldur            x16, [fp, #-8]
    // 0xdf0620: str             x16, [SP]
    // 0xdf0624: ldur            x1, [fp, #-0x10]
    // 0xdf0628: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdf0628: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdf062c: r0 = call 0xa20588
    //     0xdf062c: bl              #0xa20588
    // 0xdf0630: r0 = inline_Allocate_Double()
    //     0xdf0630: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf0634: add             x0, x0, #0x10
    //     0xdf0638: cmp             x1, x0
    //     0xdf063c: b.ls            #0xdf0670
    //     0xdf0640: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0644: sub             x0, x0, #0xf
    //     0xdf0648: movz            x1, #0xe19c
    //     0xdf064c: movk            x1, #0x3, lsl #16
    //     0xdf0650: stur            x1, [x0, #-1]
    // 0xdf0654: dmb             ishst
    // 0xdf0658: StoreField: r0->field_7 = d0
    //     0xdf0658: stur            d0, [x0, #7]
    // 0xdf065c: LeaveFrame
    //     0xdf065c: mov             SP, fp
    //     0xdf0660: ldp             fp, lr, [SP], #0x10
    // 0xdf0664: ret
    //     0xdf0664: ret             
    // 0xdf0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0668: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf066c: b               #0xdf05e8
    // 0xdf0670: SaveReg d0
    //     0xdf0670: str             q0, [SP, #-0x10]!
    // 0xdf0674: r0 = AllocateDouble()
    //     0xdf0674: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf0678: RestoreReg d0
    //     0xdf0678: ldr             q0, [SP], #0x10
    // 0xdf067c: b               #0xdf0658
  }
  int toInt(ynb, [int]) {
    // ** addr: 0xdf0680, size: 0xc0
    // 0xdf0680: EnterFrame
    //     0xdf0680: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0684: mov             fp, SP
    // 0xdf0688: AllocStack(0x18)
    //     0xdf0688: sub             SP, SP, #0x18
    // 0xdf068c: SetupParameters(ynb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4, fp-0x8 */])
    //     0xdf068c: ldur            w0, [x4, #0x13]
    //     0xdf0690: sub             x1, x0, #2
    //     0xdf0694: add             x3, fp, w1, sxtw #2
    //     0xdf0698: ldr             x3, [x3, #0x10]
    //     0xdf069c: stur            x3, [fp, #-0x10]
    //     0xdf06a0: cmp             w1, #2
    //     0xdf06a4: b.lt            #0xdf06b8
    //     0xdf06a8: add             x0, fp, w1, sxtw #2
    //     0xdf06ac: ldr             x0, [x0, #8]
    //     0xdf06b0: mov             x4, x0
    //     0xdf06b4: b               #0xdf06bc
    //     0xdf06b8: movz            x4, #0
    //     0xdf06bc: stur            x4, [fp, #-8]
    // 0xdf06c0: CheckStackOverflow
    //     0xdf06c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf06c4: cmp             SP, x16
    //     0xdf06c8: b.ls            #0xdf0738
    // 0xdf06cc: r4 as int
    //     0xdf06cc: mov             x0, x4
    //     0xdf06d0: mov             x2, NULL
    //     0xdf06d4: mov             x1, NULL
    //     0xdf06d8: tbz             w0, #0, #0xdf0700
    //     0xdf06dc: ldur            x4, [x0, #-1]
    //     0xdf06e0: ubfx            x4, x4, #0xc, #0x14
    //     0xdf06e4: sub             x4, x4, #0x3c
    //     0xdf06e8: cmp             x4, #1
    //     0xdf06ec: b.ls            #0xdf0700
    //     0xdf06f0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xdf06f4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cde8] Null
    //     0xdf06f8: ldr             x3, [x3, #0xde8]
    //     0xdf06fc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0700: ldur            x16, [fp, #-8]
    // 0xdf0704: str             x16, [SP]
    // 0xdf0708: ldur            x1, [fp, #-0x10]
    // 0xdf070c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdf070c: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdf0710: r0 = call 0xbd2bf4
    //     0xdf0710: bl              #0xbd2bf4
    // 0xdf0714: mov             x2, x0
    // 0xdf0718: r0 = BoxInt64Instr(r2)
    //     0xdf0718: sbfiz           x0, x2, #1, #0x1f
    //     0xdf071c: cmp             x2, x0, asr #1
    //     0xdf0720: b.eq            #0xdf072c
    //     0xdf0724: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf0728: stur            x2, [x0, #7]
    // 0xdf072c: LeaveFrame
    //     0xdf072c: mov             SP, fp
    //     0xdf0730: ldp             fp, lr, [SP], #0x10
    // 0xdf0734: ret
    //     0xdf0734: ret             
    // 0xdf0738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0738: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf073c: b               #0xdf06cc
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa205f0, size: -0x1
  }
}

// class id: 1852, size: 0xc, field offset: 0x8
class xnb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d150, size: 0x3c
    // 0xe0d150: EnterFrame
    //     0xe0d150: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d154: mov             fp, SP
    // 0xe0d158: ldr             x2, [fp, #0x10]
    // 0xe0d15c: r1 = Function 'toInt':.
    //     0xe0d15c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd98] AnonymousClosure: (0xa2083c), of [zDo] xnb
    //     0xe0d160: ldr             x1, [x1, #0xd98]
    // 0xe0d164: r0 = AllocateClosure()
    //     0xe0d164: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d168: LeaveFrame
    //     0xe0d168: mov             SP, fp
    //     0xe0d16c: ldp             fp, lr, [SP], #0x10
    // 0xe0d170: ret
    //     0xe0d170: ret             
  }
  int toInt(xnb, [int]) {
    // ** addr: 0xdf074c, size: 0x108
    // 0xdf074c: EnterFrame
    //     0xdf074c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0750: mov             fp, SP
    // 0xdf0754: AllocStack(0x10)
    //     0xdf0754: sub             SP, SP, #0x10
    // 0xdf0758: SetupParameters(xnb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4 */])
    //     0xdf0758: ldur            w0, [x4, #0x13]
    //     0xdf075c: sub             x1, x0, #2
    //     0xdf0760: add             x3, fp, w1, sxtw #2
    //     0xdf0764: ldr             x3, [x3, #0x10]
    //     0xdf0768: stur            x3, [fp, #-0x10]
    //     0xdf076c: cmp             w1, #2
    //     0xdf0770: b.lt            #0xdf0784
    //     0xdf0774: add             x0, fp, w1, sxtw #2
    //     0xdf0778: ldr             x0, [x0, #8]
    //     0xdf077c: mov             x4, x0
    //     0xdf0780: b               #0xdf0788
    //     0xdf0784: movz            x4, #0
    // 0xdf0788: mov             x0, x4
    // 0xdf078c: stur            x4, [fp, #-8]
    // 0xdf0790: r2 = Null
    //     0xdf0790: mov             x2, NULL
    // 0xdf0794: r1 = Null
    //     0xdf0794: mov             x1, NULL
    // 0xdf0798: branchIfSmi(r0, 0xdf07c0)
    //     0xdf0798: tbz             w0, #0, #0xdf07c0
    // 0xdf079c: r4 = LoadClassIdInstr(r0)
    //     0xdf079c: ldur            x4, [x0, #-1]
    //     0xdf07a0: ubfx            x4, x4, #0xc, #0x14
    // 0xdf07a4: sub             x4, x4, #0x3c
    // 0xdf07a8: cmp             x4, #1
    // 0xdf07ac: b.ls            #0xdf07c0
    // 0xdf07b0: r8 = int
    //     0xdf07b0: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf07b4: r3 = Null
    //     0xdf07b4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cda0] Null
    //     0xdf07b8: ldr             x3, [x3, #0xda0]
    // 0xdf07bc: r0 = int()
    //     0xdf07bc: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf07c0: ldur            x2, [fp, #-0x10]
    // 0xdf07c4: LoadField: r3 = r2->field_7
    //     0xdf07c4: ldur            w3, [x2, #7]
    // 0xdf07c8: DecompressPointer r3
    //     0xdf07c8: add             x3, x3, HEAP, lsl #32
    // 0xdf07cc: LoadField: r2 = r3->field_13
    //     0xdf07cc: ldur            w2, [x3, #0x13]
    // 0xdf07d0: ldur            x4, [fp, #-8]
    // 0xdf07d4: r5 = LoadInt32Instr(r4)
    //     0xdf07d4: sbfx            x5, x4, #1, #0x1f
    //     0xdf07d8: tbz             w4, #0, #0xdf07e0
    //     0xdf07dc: ldur            x5, [x4, #7]
    // 0xdf07e0: r0 = LoadInt32Instr(r2)
    //     0xdf07e0: sbfx            x0, x2, #1, #0x1f
    // 0xdf07e4: mov             x1, x5
    // 0xdf07e8: cmp             x1, x0
    // 0xdf07ec: b.hs            #0xdf0840
    // 0xdf07f0: ArrayLoad: r1 = r3[r5]  ; TypedSigned_4
    //     0xdf07f0: add             x16, x3, x5, lsl #2
    //     0xdf07f4: ldursw          x1, [x16, #0x17]
    // 0xdf07f8: sbfiz           x0, x1, #1, #0x1f
    // 0xdf07fc: cmp             w1, w0, asr #1
    // 0xdf0800: b.eq            #0xdf0834
    // 0xdf0804: r0 = inline_Allocate_Mint()
    //     0xdf0804: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf0808: add             x0, x0, #0x10
    //     0xdf080c: cmp             x2, x0
    //     0xdf0810: b.ls            #0xdf0844
    //     0xdf0814: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0818: sub             x0, x0, #0xf
    //     0xdf081c: movz            x2, #0xd19c
    //     0xdf0820: movk            x2, #0x3, lsl #16
    //     0xdf0824: stur            x2, [x0, #-1]
    // 0xdf0828: dmb             ishst
    // 0xdf082c: sxtw            x2, w1
    // 0xdf0830: StoreField: r0->field_7 = r2
    //     0xdf0830: stur            x2, [x0, #7]
    // 0xdf0834: LeaveFrame
    //     0xdf0834: mov             SP, fp
    //     0xdf0838: ldp             fp, lr, [SP], #0x10
    // 0xdf083c: ret
    //     0xdf083c: ret             
    // 0xdf0840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf0840: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf0844: SaveReg r1
    //     0xdf0844: str             x1, [SP, #-8]!
    // 0xdf0848: r0 = AllocateMint()
    //     0xdf0848: bl              #0xe33570  ; AllocateMintStub
    // 0xdf084c: RestoreReg r1
    //     0xdf084c: ldr             x1, [SP], #8
    // 0xdf0850: b               #0xdf082c
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa2083c, size: -0x1
  }
}

// class id: 1853, size: 0xc, field offset: 0x8
class wnb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d114, size: 0x3c
    // 0xe0d114: EnterFrame
    //     0xe0d114: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d118: mov             fp, SP
    // 0xe0d11c: ldr             x2, [fp, #0x10]
    // 0xe0d120: r1 = Function 'toInt':.
    //     0xe0d120: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccf0] AnonymousClosure: (0xa20d40), of [zDo] wnb
    //     0xe0d124: ldr             x1, [x1, #0xcf0]
    // 0xe0d128: r0 = AllocateClosure()
    //     0xe0d128: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d12c: LeaveFrame
    //     0xe0d12c: mov             SP, fp
    //     0xe0d130: ldp             fp, lr, [SP], #0x10
    // 0xe0d134: ret
    //     0xe0d134: ret             
  }
  int toInt(wnb, [int]) {
    // ** addr: 0xdf0860, size: 0xc0
    // 0xdf0860: EnterFrame
    //     0xdf0860: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0864: mov             fp, SP
    // 0xdf0868: AllocStack(0x10)
    //     0xdf0868: sub             SP, SP, #0x10
    // 0xdf086c: SetupParameters(wnb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4 */])
    //     0xdf086c: ldur            w0, [x4, #0x13]
    //     0xdf0870: sub             x1, x0, #2
    //     0xdf0874: add             x3, fp, w1, sxtw #2
    //     0xdf0878: ldr             x3, [x3, #0x10]
    //     0xdf087c: stur            x3, [fp, #-0x10]
    //     0xdf0880: cmp             w1, #2
    //     0xdf0884: b.lt            #0xdf0898
    //     0xdf0888: add             x0, fp, w1, sxtw #2
    //     0xdf088c: ldr             x0, [x0, #8]
    //     0xdf0890: mov             x4, x0
    //     0xdf0894: b               #0xdf089c
    //     0xdf0898: movz            x4, #0
    // 0xdf089c: mov             x0, x4
    // 0xdf08a0: stur            x4, [fp, #-8]
    // 0xdf08a4: r2 = Null
    //     0xdf08a4: mov             x2, NULL
    // 0xdf08a8: r1 = Null
    //     0xdf08a8: mov             x1, NULL
    // 0xdf08ac: branchIfSmi(r0, 0xdf08d4)
    //     0xdf08ac: tbz             w0, #0, #0xdf08d4
    // 0xdf08b0: r4 = LoadClassIdInstr(r0)
    //     0xdf08b0: ldur            x4, [x0, #-1]
    //     0xdf08b4: ubfx            x4, x4, #0xc, #0x14
    // 0xdf08b8: sub             x4, x4, #0x3c
    // 0xdf08bc: cmp             x4, #1
    // 0xdf08c0: b.ls            #0xdf08d4
    // 0xdf08c4: r8 = int
    //     0xdf08c4: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf08c8: r3 = Null
    //     0xdf08c8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] Null
    //     0xdf08cc: ldr             x3, [x3, #0xcf8]
    // 0xdf08d0: r0 = int()
    //     0xdf08d0: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf08d4: ldur            x2, [fp, #-0x10]
    // 0xdf08d8: LoadField: r3 = r2->field_7
    //     0xdf08d8: ldur            w3, [x2, #7]
    // 0xdf08dc: DecompressPointer r3
    //     0xdf08dc: add             x3, x3, HEAP, lsl #32
    // 0xdf08e0: LoadField: r2 = r3->field_13
    //     0xdf08e0: ldur            w2, [x3, #0x13]
    // 0xdf08e4: ldur            x4, [fp, #-8]
    // 0xdf08e8: r5 = LoadInt32Instr(r4)
    //     0xdf08e8: sbfx            x5, x4, #1, #0x1f
    //     0xdf08ec: tbz             w4, #0, #0xdf08f4
    //     0xdf08f0: ldur            x5, [x4, #7]
    // 0xdf08f4: r0 = LoadInt32Instr(r2)
    //     0xdf08f4: sbfx            x0, x2, #1, #0x1f
    // 0xdf08f8: mov             x1, x5
    // 0xdf08fc: cmp             x1, x0
    // 0xdf0900: b.hs            #0xdf091c
    // 0xdf0904: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0xdf0904: add             x16, x3, x5, lsl #1
    //     0xdf0908: ldursh          x1, [x16, #0x17]
    // 0xdf090c: lsl             x0, x1, #1
    // 0xdf0910: LeaveFrame
    //     0xdf0910: mov             SP, fp
    //     0xdf0914: ldp             fp, lr, [SP], #0x10
    // 0xdf0918: ret
    //     0xdf0918: ret             
    // 0xdf091c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf091c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa20d40, size: -0x1
  }
}

// class id: 1854, size: 0xc, field offset: 0x8
class vnb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d0d8, size: 0x3c
    // 0xe0d0d8: EnterFrame
    //     0xe0d0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d0dc: mov             fp, SP
    // 0xe0d0e0: ldr             x2, [fp, #0x10]
    // 0xe0d0e4: r1 = Function 'toInt':.
    //     0xe0d0e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce18] AnonymousClosure: (0xa21268), of [zDo] vnb
    //     0xe0d0e8: ldr             x1, [x1, #0xe18]
    // 0xe0d0ec: r0 = AllocateClosure()
    //     0xe0d0ec: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d0f0: LeaveFrame
    //     0xe0d0f0: mov             SP, fp
    //     0xe0d0f4: ldp             fp, lr, [SP], #0x10
    // 0xe0d0f8: ret
    //     0xe0d0f8: ret             
  }
  int toInt(vnb, [int]) {
    // ** addr: 0xdf0938, size: 0xc0
    // 0xdf0938: EnterFrame
    //     0xdf0938: stp             fp, lr, [SP, #-0x10]!
    //     0xdf093c: mov             fp, SP
    // 0xdf0940: AllocStack(0x10)
    //     0xdf0940: sub             SP, SP, #0x10
    // 0xdf0944: SetupParameters(vnb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4 */])
    //     0xdf0944: ldur            w0, [x4, #0x13]
    //     0xdf0948: sub             x1, x0, #2
    //     0xdf094c: add             x3, fp, w1, sxtw #2
    //     0xdf0950: ldr             x3, [x3, #0x10]
    //     0xdf0954: stur            x3, [fp, #-0x10]
    //     0xdf0958: cmp             w1, #2
    //     0xdf095c: b.lt            #0xdf0970
    //     0xdf0960: add             x0, fp, w1, sxtw #2
    //     0xdf0964: ldr             x0, [x0, #8]
    //     0xdf0968: mov             x4, x0
    //     0xdf096c: b               #0xdf0974
    //     0xdf0970: movz            x4, #0
    // 0xdf0974: mov             x0, x4
    // 0xdf0978: stur            x4, [fp, #-8]
    // 0xdf097c: r2 = Null
    //     0xdf097c: mov             x2, NULL
    // 0xdf0980: r1 = Null
    //     0xdf0980: mov             x1, NULL
    // 0xdf0984: branchIfSmi(r0, 0xdf09ac)
    //     0xdf0984: tbz             w0, #0, #0xdf09ac
    // 0xdf0988: r4 = LoadClassIdInstr(r0)
    //     0xdf0988: ldur            x4, [x0, #-1]
    //     0xdf098c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0990: sub             x4, x4, #0x3c
    // 0xdf0994: cmp             x4, #1
    // 0xdf0998: b.ls            #0xdf09ac
    // 0xdf099c: r8 = int
    //     0xdf099c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf09a0: r3 = Null
    //     0xdf09a0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce20] Null
    //     0xdf09a4: ldr             x3, [x3, #0xe20]
    // 0xdf09a8: r0 = int()
    //     0xdf09a8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf09ac: ldur            x2, [fp, #-0x10]
    // 0xdf09b0: LoadField: r3 = r2->field_7
    //     0xdf09b0: ldur            w3, [x2, #7]
    // 0xdf09b4: DecompressPointer r3
    //     0xdf09b4: add             x3, x3, HEAP, lsl #32
    // 0xdf09b8: LoadField: r2 = r3->field_13
    //     0xdf09b8: ldur            w2, [x3, #0x13]
    // 0xdf09bc: ldur            x4, [fp, #-8]
    // 0xdf09c0: r5 = LoadInt32Instr(r4)
    //     0xdf09c0: sbfx            x5, x4, #1, #0x1f
    //     0xdf09c4: tbz             w4, #0, #0xdf09cc
    //     0xdf09c8: ldur            x5, [x4, #7]
    // 0xdf09cc: r0 = LoadInt32Instr(r2)
    //     0xdf09cc: sbfx            x0, x2, #1, #0x1f
    // 0xdf09d0: mov             x1, x5
    // 0xdf09d4: cmp             x1, x0
    // 0xdf09d8: b.hs            #0xdf09f4
    // 0xdf09dc: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0xdf09dc: add             x16, x3, x5
    //     0xdf09e0: ldrsb           x1, [x16, #0x17]
    // 0xdf09e4: lsl             x0, x1, #1
    // 0xdf09e8: LeaveFrame
    //     0xdf09e8: mov             SP, fp
    //     0xdf09ec: ldp             fp, lr, [SP], #0x10
    // 0xdf09f0: ret
    //     0xdf09f0: ret             
    // 0xdf09f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf09f4: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa21268, size: -0x1
  }
}

// class id: 1855, size: 0xc, field offset: 0x8
class unb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d09c, size: 0x3c
    // 0xe0d09c: EnterFrame
    //     0xe0d09c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d0a0: mov             fp, SP
    // 0xe0d0a4: ldr             x2, [fp, #0x10]
    // 0xe0d0a8: r1 = Function 'toInt':.
    //     0xe0d0a8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd70] AnonymousClosure: (0xa216d8), of [zDo] unb
    //     0xe0d0ac: ldr             x1, [x1, #0xd70]
    // 0xe0d0b0: r0 = AllocateClosure()
    //     0xe0d0b0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d0b4: LeaveFrame
    //     0xe0d0b4: mov             SP, fp
    //     0xe0d0b8: ldp             fp, lr, [SP], #0x10
    // 0xe0d0bc: ret
    //     0xe0d0bc: ret             
  }
  double toDouble(unb, [int]) {
    // ** addr: 0xdf0b38, size: 0xe4
    // 0xdf0b38: EnterFrame
    //     0xdf0b38: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0b3c: mov             fp, SP
    // 0xdf0b40: AllocStack(0x18)
    //     0xdf0b40: sub             SP, SP, #0x18
    // 0xdf0b44: SetupParameters(unb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4, fp-0x8 */])
    //     0xdf0b44: ldur            w0, [x4, #0x13]
    //     0xdf0b48: sub             x1, x0, #2
    //     0xdf0b4c: add             x3, fp, w1, sxtw #2
    //     0xdf0b50: ldr             x3, [x3, #0x10]
    //     0xdf0b54: stur            x3, [fp, #-0x10]
    //     0xdf0b58: cmp             w1, #2
    //     0xdf0b5c: b.lt            #0xdf0b70
    //     0xdf0b60: add             x0, fp, w1, sxtw #2
    //     0xdf0b64: ldr             x0, [x0, #8]
    //     0xdf0b68: mov             x4, x0
    //     0xdf0b6c: b               #0xdf0b74
    //     0xdf0b70: movz            x4, #0
    //     0xdf0b74: stur            x4, [fp, #-8]
    // 0xdf0b78: CheckStackOverflow
    //     0xdf0b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0b7c: cmp             SP, x16
    //     0xdf0b80: b.ls            #0xdf0c04
    // 0xdf0b84: r4 as int
    //     0xdf0b84: mov             x0, x4
    //     0xdf0b88: mov             x2, NULL
    //     0xdf0b8c: mov             x1, NULL
    //     0xdf0b90: tbz             w0, #0, #0xdf0bb8
    //     0xdf0b94: ldur            x4, [x0, #-1]
    //     0xdf0b98: ubfx            x4, x4, #0xc, #0x14
    //     0xdf0b9c: sub             x4, x4, #0x3c
    //     0xdf0ba0: cmp             x4, #1
    //     0xdf0ba4: b.ls            #0xdf0bb8
    //     0xdf0ba8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xdf0bac: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd78] Null
    //     0xdf0bb0: ldr             x3, [x3, #0xd78]
    //     0xdf0bb4: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0bb8: ldur            x16, [fp, #-8]
    // 0xdf0bbc: str             x16, [SP]
    // 0xdf0bc0: ldur            x1, [fp, #-0x10]
    // 0xdf0bc4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdf0bc4: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdf0bc8: r0 = call 0xa20588
    //     0xdf0bc8: bl              #0xa20588
    // 0xdf0bcc: r0 = inline_Allocate_Double()
    //     0xdf0bcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdf0bd0: add             x0, x0, #0x10
    //     0xdf0bd4: cmp             x1, x0
    //     0xdf0bd8: b.ls            #0xdf0c0c
    //     0xdf0bdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0be0: sub             x0, x0, #0xf
    //     0xdf0be4: movz            x1, #0xe19c
    //     0xdf0be8: movk            x1, #0x3, lsl #16
    //     0xdf0bec: stur            x1, [x0, #-1]
    // 0xdf0bf0: dmb             ishst
    // 0xdf0bf4: StoreField: r0->field_7 = d0
    //     0xdf0bf4: stur            d0, [x0, #7]
    // 0xdf0bf8: LeaveFrame
    //     0xdf0bf8: mov             SP, fp
    //     0xdf0bfc: ldp             fp, lr, [SP], #0x10
    // 0xdf0c00: ret
    //     0xdf0c00: ret             
    // 0xdf0c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0c04: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0c08: b               #0xdf0b84
    // 0xdf0c0c: SaveReg d0
    //     0xdf0c0c: str             q0, [SP, #-0x10]!
    // 0xdf0c10: r0 = AllocateDouble()
    //     0xdf0c10: bl              #0xe33518  ; AllocateDoubleStub
    // 0xdf0c14: RestoreReg d0
    //     0xdf0c14: ldr             q0, [SP], #0x10
    // 0xdf0c18: b               #0xdf0bf4
  }
  int toInt(unb, [int]) {
    // ** addr: 0xdf0c1c, size: 0xc0
    // 0xdf0c1c: EnterFrame
    //     0xdf0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0c20: mov             fp, SP
    // 0xdf0c24: AllocStack(0x18)
    //     0xdf0c24: sub             SP, SP, #0x18
    // 0xdf0c28: SetupParameters(unb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4, fp-0x8 */])
    //     0xdf0c28: ldur            w0, [x4, #0x13]
    //     0xdf0c2c: sub             x1, x0, #2
    //     0xdf0c30: add             x3, fp, w1, sxtw #2
    //     0xdf0c34: ldr             x3, [x3, #0x10]
    //     0xdf0c38: stur            x3, [fp, #-0x10]
    //     0xdf0c3c: cmp             w1, #2
    //     0xdf0c40: b.lt            #0xdf0c54
    //     0xdf0c44: add             x0, fp, w1, sxtw #2
    //     0xdf0c48: ldr             x0, [x0, #8]
    //     0xdf0c4c: mov             x4, x0
    //     0xdf0c50: b               #0xdf0c58
    //     0xdf0c54: movz            x4, #0
    //     0xdf0c58: stur            x4, [fp, #-8]
    // 0xdf0c5c: CheckStackOverflow
    //     0xdf0c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0c60: cmp             SP, x16
    //     0xdf0c64: b.ls            #0xdf0cd4
    // 0xdf0c68: r4 as int
    //     0xdf0c68: mov             x0, x4
    //     0xdf0c6c: mov             x2, NULL
    //     0xdf0c70: mov             x1, NULL
    //     0xdf0c74: tbz             w0, #0, #0xdf0c9c
    //     0xdf0c78: ldur            x4, [x0, #-1]
    //     0xdf0c7c: ubfx            x4, x4, #0xc, #0x14
    //     0xdf0c80: sub             x4, x4, #0x3c
    //     0xdf0c84: cmp             x4, #1
    //     0xdf0c88: b.ls            #0xdf0c9c
    //     0xdf0c8c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    //     0xdf0c90: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd88] Null
    //     0xdf0c94: ldr             x3, [x3, #0xd88]
    //     0xdf0c98: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0c9c: ldur            x16, [fp, #-8]
    // 0xdf0ca0: str             x16, [SP]
    // 0xdf0ca4: ldur            x1, [fp, #-0x10]
    // 0xdf0ca8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdf0ca8: ldr             x4, [PP, #0x1a80]  ; [pp+0x1a80] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdf0cac: r0 = call 0xbd2bf4
    //     0xdf0cac: bl              #0xbd2bf4
    // 0xdf0cb0: mov             x2, x0
    // 0xdf0cb4: r0 = BoxInt64Instr(r2)
    //     0xdf0cb4: sbfiz           x0, x2, #1, #0x1f
    //     0xdf0cb8: cmp             x2, x0, asr #1
    //     0xdf0cbc: b.eq            #0xdf0cc8
    //     0xdf0cc0: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf0cc4: stur            x2, [x0, #7]
    // 0xdf0cc8: LeaveFrame
    //     0xdf0cc8: mov             SP, fp
    //     0xdf0ccc: ldp             fp, lr, [SP], #0x10
    // 0xdf0cd0: ret
    //     0xdf0cd0: ret             
    // 0xdf0cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0cd4: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0cd8: b               #0xdf0c68
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa216d8, size: -0x1
  }
}

// class id: 1856, size: 0xc, field offset: 0x8
class tnb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d060, size: 0x3c
    // 0xe0d060: EnterFrame
    //     0xe0d060: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d064: mov             fp, SP
    // 0xe0d068: ldr             x2, [fp, #0x10]
    // 0xe0d06c: r1 = Function 'toInt':.
    //     0xe0d06c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccd0] AnonymousClosure: (0xa21924), of [zDo] tnb
    //     0xe0d070: ldr             x1, [x1, #0xcd0]
    // 0xe0d074: r0 = AllocateClosure()
    //     0xe0d074: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d078: LeaveFrame
    //     0xe0d078: mov             SP, fp
    //     0xe0d07c: ldp             fp, lr, [SP], #0x10
    // 0xe0d080: ret
    //     0xe0d080: ret             
  }
  int toInt(tnb, [int]) {
    // ** addr: 0xdf0ce8, size: 0x108
    // 0xdf0ce8: EnterFrame
    //     0xdf0ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0cec: mov             fp, SP
    // 0xdf0cf0: AllocStack(0x10)
    //     0xdf0cf0: sub             SP, SP, #0x10
    // 0xdf0cf4: SetupParameters(tnb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4 */])
    //     0xdf0cf4: ldur            w0, [x4, #0x13]
    //     0xdf0cf8: sub             x1, x0, #2
    //     0xdf0cfc: add             x3, fp, w1, sxtw #2
    //     0xdf0d00: ldr             x3, [x3, #0x10]
    //     0xdf0d04: stur            x3, [fp, #-0x10]
    //     0xdf0d08: cmp             w1, #2
    //     0xdf0d0c: b.lt            #0xdf0d20
    //     0xdf0d10: add             x0, fp, w1, sxtw #2
    //     0xdf0d14: ldr             x0, [x0, #8]
    //     0xdf0d18: mov             x4, x0
    //     0xdf0d1c: b               #0xdf0d24
    //     0xdf0d20: movz            x4, #0
    // 0xdf0d24: mov             x0, x4
    // 0xdf0d28: stur            x4, [fp, #-8]
    // 0xdf0d2c: r2 = Null
    //     0xdf0d2c: mov             x2, NULL
    // 0xdf0d30: r1 = Null
    //     0xdf0d30: mov             x1, NULL
    // 0xdf0d34: branchIfSmi(r0, 0xdf0d5c)
    //     0xdf0d34: tbz             w0, #0, #0xdf0d5c
    // 0xdf0d38: r4 = LoadClassIdInstr(r0)
    //     0xdf0d38: ldur            x4, [x0, #-1]
    //     0xdf0d3c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0d40: sub             x4, x4, #0x3c
    // 0xdf0d44: cmp             x4, #1
    // 0xdf0d48: b.ls            #0xdf0d5c
    // 0xdf0d4c: r8 = int
    //     0xdf0d4c: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf0d50: r3 = Null
    //     0xdf0d50: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccd8] Null
    //     0xdf0d54: ldr             x3, [x3, #0xcd8]
    // 0xdf0d58: r0 = int()
    //     0xdf0d58: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0d5c: ldur            x2, [fp, #-0x10]
    // 0xdf0d60: LoadField: r3 = r2->field_7
    //     0xdf0d60: ldur            w3, [x2, #7]
    // 0xdf0d64: DecompressPointer r3
    //     0xdf0d64: add             x3, x3, HEAP, lsl #32
    // 0xdf0d68: LoadField: r2 = r3->field_13
    //     0xdf0d68: ldur            w2, [x3, #0x13]
    // 0xdf0d6c: ldur            x4, [fp, #-8]
    // 0xdf0d70: r5 = LoadInt32Instr(r4)
    //     0xdf0d70: sbfx            x5, x4, #1, #0x1f
    //     0xdf0d74: tbz             w4, #0, #0xdf0d7c
    //     0xdf0d78: ldur            x5, [x4, #7]
    // 0xdf0d7c: r0 = LoadInt32Instr(r2)
    //     0xdf0d7c: sbfx            x0, x2, #1, #0x1f
    // 0xdf0d80: mov             x1, x5
    // 0xdf0d84: cmp             x1, x0
    // 0xdf0d88: b.hs            #0xdf0ddc
    // 0xdf0d8c: ArrayLoad: r1 = r3[r5]  ; List_4
    //     0xdf0d8c: add             x16, x3, x5, lsl #2
    //     0xdf0d90: ldur            w1, [x16, #0x17]
    // 0xdf0d94: lsl             w0, w1, #1
    // 0xdf0d98: tst             x1, #0xc0000000
    // 0xdf0d9c: b.eq            #0xdf0dd0
    // 0xdf0da0: r0 = inline_Allocate_Mint()
    //     0xdf0da0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf0da4: add             x0, x0, #0x10
    //     0xdf0da8: cmp             x2, x0
    //     0xdf0dac: b.ls            #0xdf0de0
    //     0xdf0db0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf0db4: sub             x0, x0, #0xf
    //     0xdf0db8: movz            x2, #0xd19c
    //     0xdf0dbc: movk            x2, #0x3, lsl #16
    //     0xdf0dc0: stur            x2, [x0, #-1]
    // 0xdf0dc4: dmb             ishst
    // 0xdf0dc8: ubfx            x2, x1, #0, #0x20
    // 0xdf0dcc: StoreField: r0->field_7 = r2
    //     0xdf0dcc: stur            x2, [x0, #7]
    // 0xdf0dd0: LeaveFrame
    //     0xdf0dd0: mov             SP, fp
    //     0xdf0dd4: ldp             fp, lr, [SP], #0x10
    // 0xdf0dd8: ret
    //     0xdf0dd8: ret             
    // 0xdf0ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf0ddc: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdf0de0: SaveReg r1
    //     0xdf0de0: str             x1, [SP, #-8]!
    // 0xdf0de4: r0 = AllocateMint()
    //     0xdf0de4: bl              #0xe33570  ; AllocateMintStub
    // 0xdf0de8: RestoreReg r1
    //     0xdf0de8: ldr             x1, [SP], #8
    // 0xdf0dec: b               #0xdf0dc8
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa21924, size: -0x1
  }
}

// class id: 1857, size: 0xc, field offset: 0x8
class snb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0d024, size: 0x3c
    // 0xe0d024: EnterFrame
    //     0xe0d024: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d028: mov             fp, SP
    // 0xe0d02c: ldr             x2, [fp, #0x10]
    // 0xe0d030: r1 = Function 'toInt':.
    //     0xe0d030: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd10] AnonymousClosure: (0xa21e28), of [zDo] snb
    //     0xe0d034: ldr             x1, [x1, #0xd10]
    // 0xe0d038: r0 = AllocateClosure()
    //     0xe0d038: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d03c: LeaveFrame
    //     0xe0d03c: mov             SP, fp
    //     0xe0d040: ldp             fp, lr, [SP], #0x10
    // 0xe0d044: ret
    //     0xe0d044: ret             
  }
  int toInt(snb, [int]) {
    // ** addr: 0xdf0dfc, size: 0xc0
    // 0xdf0dfc: EnterFrame
    //     0xdf0dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0e00: mov             fp, SP
    // 0xdf0e04: AllocStack(0x10)
    //     0xdf0e04: sub             SP, SP, #0x10
    // 0xdf0e08: SetupParameters(snb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4 */])
    //     0xdf0e08: ldur            w0, [x4, #0x13]
    //     0xdf0e0c: sub             x1, x0, #2
    //     0xdf0e10: add             x3, fp, w1, sxtw #2
    //     0xdf0e14: ldr             x3, [x3, #0x10]
    //     0xdf0e18: stur            x3, [fp, #-0x10]
    //     0xdf0e1c: cmp             w1, #2
    //     0xdf0e20: b.lt            #0xdf0e34
    //     0xdf0e24: add             x0, fp, w1, sxtw #2
    //     0xdf0e28: ldr             x0, [x0, #8]
    //     0xdf0e2c: mov             x4, x0
    //     0xdf0e30: b               #0xdf0e38
    //     0xdf0e34: movz            x4, #0
    // 0xdf0e38: mov             x0, x4
    // 0xdf0e3c: stur            x4, [fp, #-8]
    // 0xdf0e40: r2 = Null
    //     0xdf0e40: mov             x2, NULL
    // 0xdf0e44: r1 = Null
    //     0xdf0e44: mov             x1, NULL
    // 0xdf0e48: branchIfSmi(r0, 0xdf0e70)
    //     0xdf0e48: tbz             w0, #0, #0xdf0e70
    // 0xdf0e4c: r4 = LoadClassIdInstr(r0)
    //     0xdf0e4c: ldur            x4, [x0, #-1]
    //     0xdf0e50: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0e54: sub             x4, x4, #0x3c
    // 0xdf0e58: cmp             x4, #1
    // 0xdf0e5c: b.ls            #0xdf0e70
    // 0xdf0e60: r8 = int
    //     0xdf0e60: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf0e64: r3 = Null
    //     0xdf0e64: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd18] Null
    //     0xdf0e68: ldr             x3, [x3, #0xd18]
    // 0xdf0e6c: r0 = int()
    //     0xdf0e6c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0e70: ldur            x2, [fp, #-0x10]
    // 0xdf0e74: LoadField: r3 = r2->field_7
    //     0xdf0e74: ldur            w3, [x2, #7]
    // 0xdf0e78: DecompressPointer r3
    //     0xdf0e78: add             x3, x3, HEAP, lsl #32
    // 0xdf0e7c: LoadField: r2 = r3->field_13
    //     0xdf0e7c: ldur            w2, [x3, #0x13]
    // 0xdf0e80: ldur            x4, [fp, #-8]
    // 0xdf0e84: r5 = LoadInt32Instr(r4)
    //     0xdf0e84: sbfx            x5, x4, #1, #0x1f
    //     0xdf0e88: tbz             w4, #0, #0xdf0e90
    //     0xdf0e8c: ldur            x5, [x4, #7]
    // 0xdf0e90: r0 = LoadInt32Instr(r2)
    //     0xdf0e90: sbfx            x0, x2, #1, #0x1f
    // 0xdf0e94: mov             x1, x5
    // 0xdf0e98: cmp             x1, x0
    // 0xdf0e9c: b.hs            #0xdf0eb8
    // 0xdf0ea0: add             x16, x3, x5, lsl #1
    // 0xdf0ea4: ldurh           w1, [x16, #0x17]
    // 0xdf0ea8: lsl             x0, x1, #1
    // 0xdf0eac: LeaveFrame
    //     0xdf0eac: mov             SP, fp
    //     0xdf0eb0: ldp             fp, lr, [SP], #0x10
    // 0xdf0eb4: ret
    //     0xdf0eb4: ret             
    // 0xdf0eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf0eb8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa21e28, size: -0x1
  }
}

// class id: 1858, size: 0xc, field offset: 0x8
class rnb extends pnb {

  int dyn:get:length(rnb) {
    // ** addr: 0xdf0ee0, size: 0x38
    // 0xdf0ee0: ldr             x1, [SP]
    // 0xdf0ee4: LoadField: r2 = r1->field_7
    //     0xdf0ee4: ldur            w2, [x1, #7]
    // 0xdf0ee8: DecompressPointer r2
    //     0xdf0ee8: add             x2, x2, HEAP, lsl #32
    // 0xdf0eec: LoadField: r1 = r2->field_7
    //     0xdf0eec: ldur            w1, [x2, #7]
    // 0xdf0ef0: r2 = LoadInt32Instr(r1)
    //     0xdf0ef0: sbfx            x2, x1, #1, #0x1f
    // 0xdf0ef4: add             x1, x2, #1
    // 0xdf0ef8: lsl             x0, x1, #1
    // 0xdf0efc: ret
    //     0xdf0efc: ret             
  }
}

// class id: 1859, size: 0xc, field offset: 0x8
class qnb extends pnb {

  dynamic toInt(dynamic) {
    // ** addr: 0xe0cfe8, size: 0x3c
    // 0xe0cfe8: EnterFrame
    //     0xe0cfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0cfec: mov             fp, SP
    // 0xe0cff0: ldr             x2, [fp, #0x10]
    // 0xe0cff4: r1 = Function 'toInt':.
    //     0xe0cff4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd28] AnonymousClosure: (0xa22350), of [zDo] qnb
    //     0xe0cff8: ldr             x1, [x1, #0xd28]
    // 0xe0cffc: r0 = AllocateClosure()
    //     0xe0cffc: bl              #0xe328ac  ; AllocateClosureStub
    // 0xe0d000: LeaveFrame
    //     0xe0d000: mov             SP, fp
    //     0xe0d004: ldp             fp, lr, [SP], #0x10
    // 0xe0d008: ret
    //     0xe0d008: ret             
  }
  int toInt(qnb, [int]) {
    // ** addr: 0xdf0f0c, size: 0xc0
    // 0xdf0f0c: EnterFrame
    //     0xdf0f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0f10: mov             fp, SP
    // 0xdf0f14: AllocStack(0x10)
    //     0xdf0f14: sub             SP, SP, #0x10
    // 0xdf0f18: SetupParameters(qnb this /* r3, fp-0x10 */, [dynamic _ = 0 /* r4 */])
    //     0xdf0f18: ldur            w0, [x4, #0x13]
    //     0xdf0f1c: sub             x1, x0, #2
    //     0xdf0f20: add             x3, fp, w1, sxtw #2
    //     0xdf0f24: ldr             x3, [x3, #0x10]
    //     0xdf0f28: stur            x3, [fp, #-0x10]
    //     0xdf0f2c: cmp             w1, #2
    //     0xdf0f30: b.lt            #0xdf0f44
    //     0xdf0f34: add             x0, fp, w1, sxtw #2
    //     0xdf0f38: ldr             x0, [x0, #8]
    //     0xdf0f3c: mov             x4, x0
    //     0xdf0f40: b               #0xdf0f48
    //     0xdf0f44: movz            x4, #0
    // 0xdf0f48: mov             x0, x4
    // 0xdf0f4c: stur            x4, [fp, #-8]
    // 0xdf0f50: r2 = Null
    //     0xdf0f50: mov             x2, NULL
    // 0xdf0f54: r1 = Null
    //     0xdf0f54: mov             x1, NULL
    // 0xdf0f58: branchIfSmi(r0, 0xdf0f80)
    //     0xdf0f58: tbz             w0, #0, #0xdf0f80
    // 0xdf0f5c: r4 = LoadClassIdInstr(r0)
    //     0xdf0f5c: ldur            x4, [x0, #-1]
    //     0xdf0f60: ubfx            x4, x4, #0xc, #0x14
    // 0xdf0f64: sub             x4, x4, #0x3c
    // 0xdf0f68: cmp             x4, #1
    // 0xdf0f6c: b.ls            #0xdf0f80
    // 0xdf0f70: r8 = int
    //     0xdf0f70: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xdf0f74: r3 = Null
    //     0xdf0f74: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd30] Null
    //     0xdf0f78: ldr             x3, [x3, #0xd30]
    // 0xdf0f7c: r0 = int()
    //     0xdf0f7c: bl              #0xe3e558  ; IsType_int_Stub
    // 0xdf0f80: ldur            x2, [fp, #-0x10]
    // 0xdf0f84: LoadField: r3 = r2->field_7
    //     0xdf0f84: ldur            w3, [x2, #7]
    // 0xdf0f88: DecompressPointer r3
    //     0xdf0f88: add             x3, x3, HEAP, lsl #32
    // 0xdf0f8c: LoadField: r2 = r3->field_13
    //     0xdf0f8c: ldur            w2, [x3, #0x13]
    // 0xdf0f90: ldur            x4, [fp, #-8]
    // 0xdf0f94: r5 = LoadInt32Instr(r4)
    //     0xdf0f94: sbfx            x5, x4, #1, #0x1f
    //     0xdf0f98: tbz             w4, #0, #0xdf0fa0
    //     0xdf0f9c: ldur            x5, [x4, #7]
    // 0xdf0fa0: r0 = LoadInt32Instr(r2)
    //     0xdf0fa0: sbfx            x0, x2, #1, #0x1f
    // 0xdf0fa4: mov             x1, x5
    // 0xdf0fa8: cmp             x1, x0
    // 0xdf0fac: b.hs            #0xdf0fc8
    // 0xdf0fb0: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0xdf0fb0: add             x16, x3, x5
    //     0xdf0fb4: ldrb            w1, [x16, #0x17]
    // 0xdf0fb8: lsl             x0, x1, #1
    // 0xdf0fbc: LeaveFrame
    //     0xdf0fbc: mov             SP, fp
    //     0xdf0fc0: ldp             fp, lr, [SP], #0x10
    // 0xdf0fc4: ret
    //     0xdf0fc4: ret             
    // 0xdf0fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdf0fc8: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0xa22350, size: -0x1
  }
}

// class id: 8199, size: 0x14, field offset: 0x14
enum onb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
