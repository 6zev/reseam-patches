// lib: , url: Sjo

// class id: 1048698, size: 0x8
class :: {
}

// class id: 4051, size: 0x20, field offset: 0x8
class yQ extends Object
    implements wQ {

  bool nlc(yQ, vQ) {
    // ** addr: 0xd3cf6c, size: 0x68
    // 0xd3cf6c: EnterFrame
    //     0xd3cf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cf70: mov             fp, SP
    // 0xd3cf74: ldr             x0, [fp, #0x10]
    // 0xd3cf78: r2 = Null
    //     0xd3cf78: mov             x2, NULL
    // 0xd3cf7c: r1 = Null
    //     0xd3cf7c: mov             x1, NULL
    // 0xd3cf80: r4 = 60
    //     0xd3cf80: movz            x4, #0x3c
    // 0xd3cf84: branchIfSmi(r0, 0xd3cf90)
    //     0xd3cf84: tbz             w0, #0, #0xd3cf90
    // 0xd3cf88: r4 = LoadClassIdInstr(r0)
    //     0xd3cf88: ldur            x4, [x0, #-1]
    //     0xd3cf8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3cf90: r17 = 7905
    //     0xd3cf90: movz            x17, #0x1ee1
    // 0xd3cf94: cmp             x4, x17
    // 0xd3cf98: b.eq            #0xd3cfb0
    // 0xd3cf9c: r8 = vQ
    //     0xd3cf9c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c10] Type: vQ
    //     0xd3cfa0: ldr             x8, [x8, #0xc10]
    // 0xd3cfa4: r3 = Null
    //     0xd3cfa4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a2c0] Null
    //     0xd3cfa8: ldr             x3, [x3, #0x2c0]
    // 0xd3cfac: r0 = DefaultTypeTest()
    //     0xd3cfac: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd3cfb0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd3cfb0: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd3cfb4: r0 = Throw()
    //     0xd3cfb4: bl              #0xe317cc  ; ThrowStub
    // 0xd3cfb8: brk             #0
  }
  bool dyn:get:Yk(yQ) {
    // ** addr: 0xd3cfd4, size: 0x38
    // 0xd3cfd4: ldr             x1, [SP]
    // 0xd3cfd8: LoadField: r2 = r1->field_b
    //     0xd3cfd8: ldur            x2, [x1, #0xb]
    // 0xd3cfdc: LoadField: r3 = r1->field_13
    //     0xd3cfdc: ldur            x3, [x1, #0x13]
    // 0xd3cfe0: cmp             x2, x3
    // 0xd3cfe4: r16 = true
    //     0xd3cfe4: add             x16, NULL, #0x20  ; true
    // 0xd3cfe8: r17 = false
    //     0xd3cfe8: add             x17, NULL, #0x30  ; false
    // 0xd3cfec: csel            x0, x16, x17, ne
    // 0xd3cff0: ret
    //     0xd3cff0: ret             
  }
  Iterable<wQ> Ylc(yQ, vQ, [int]) {
    // ** addr: 0xd3cff4, size: 0xf4
    // 0xd3cff4: EnterFrame
    //     0xd3cff4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cff8: mov             fp, SP
    // 0xd3cffc: AllocStack(0x20)
    //     0xd3cffc: sub             SP, SP, #0x20
    // 0xd3d000: SetupParameters(yQ this /* r3, fp-0x18 */, dynamic _ /* r4, fp-0x10 */, [dynamic _ = 0 /* r5, fp-0x8 */])
    //     0xd3d000: ldur            w0, [x4, #0x13]
    //     0xd3d004: sub             x1, x0, #4
    //     0xd3d008: add             x3, fp, w1, sxtw #2
    //     0xd3d00c: ldr             x3, [x3, #0x18]
    //     0xd3d010: stur            x3, [fp, #-0x18]
    //     0xd3d014: add             x4, fp, w1, sxtw #2
    //     0xd3d018: ldr             x4, [x4, #0x10]
    //     0xd3d01c: stur            x4, [fp, #-0x10]
    //     0xd3d020: cmp             w1, #2
    //     0xd3d024: b.lt            #0xd3d038
    //     0xd3d028: add             x0, fp, w1, sxtw #2
    //     0xd3d02c: ldr             x0, [x0, #8]
    //     0xd3d030: mov             x5, x0
    //     0xd3d034: b               #0xd3d03c
    //     0xd3d038: movz            x5, #0
    //     0xd3d03c: stur            x5, [fp, #-8]
    // 0xd3d040: CheckStackOverflow
    //     0xd3d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d044: cmp             SP, x16
    //     0xd3d048: b.ls            #0xd3d0e0
    // 0xd3d04c: mov             x0, x4
    // 0xd3d050: r2 = Null
    //     0xd3d050: mov             x2, NULL
    // 0xd3d054: r1 = Null
    //     0xd3d054: mov             x1, NULL
    // 0xd3d058: r4 = 60
    //     0xd3d058: movz            x4, #0x3c
    // 0xd3d05c: branchIfSmi(r0, 0xd3d068)
    //     0xd3d05c: tbz             w0, #0, #0xd3d068
    // 0xd3d060: r4 = LoadClassIdInstr(r0)
    //     0xd3d060: ldur            x4, [x0, #-1]
    //     0xd3d064: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d068: r17 = 7905
    //     0xd3d068: movz            x17, #0x1ee1
    // 0xd3d06c: cmp             x4, x17
    // 0xd3d070: b.eq            #0xd3d088
    // 0xd3d074: r8 = vQ
    //     0xd3d074: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c10] Type: vQ
    //     0xd3d078: ldr             x8, [x8, #0xc10]
    // 0xd3d07c: r3 = Null
    //     0xd3d07c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46508] Null
    //     0xd3d080: ldr             x3, [x3, #0x508]
    // 0xd3d084: r0 = DefaultTypeTest()
    //     0xd3d084: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xd3d088: ldur            x0, [fp, #-8]
    // 0xd3d08c: r2 = Null
    //     0xd3d08c: mov             x2, NULL
    // 0xd3d090: r1 = Null
    //     0xd3d090: mov             x1, NULL
    // 0xd3d094: branchIfSmi(r0, 0xd3d0bc)
    //     0xd3d094: tbz             w0, #0, #0xd3d0bc
    // 0xd3d098: r4 = LoadClassIdInstr(r0)
    //     0xd3d098: ldur            x4, [x0, #-1]
    //     0xd3d09c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d0a0: sub             x4, x4, #0x3c
    // 0xd3d0a4: cmp             x4, #1
    // 0xd3d0a8: b.ls            #0xd3d0bc
    // 0xd3d0ac: r8 = int
    //     0xd3d0ac: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xd3d0b0: r3 = Null
    //     0xd3d0b0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46518] Null
    //     0xd3d0b4: ldr             x3, [x3, #0x518]
    // 0xd3d0b8: r0 = int()
    //     0xd3d0b8: bl              #0xe3e558  ; IsType_int_Stub
    // 0xd3d0bc: ldur            x16, [fp, #-8]
    // 0xd3d0c0: str             x16, [SP]
    // 0xd3d0c4: ldur            x1, [fp, #-0x18]
    // 0xd3d0c8: ldur            x2, [fp, #-0x10]
    // 0xd3d0cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd3d0cc: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd3d0d0: r0 = __unknown_function__()
    //     0xd3d0d0: bl              #0xd3d0e8  ; [] ::__unknown_function__
    // 0xd3d0d4: LeaveFrame
    //     0xd3d0d4: mov             SP, fp
    //     0xd3d0d8: ldp             fp, lr, [SP], #0x10
    // 0xd3d0dc: ret
    //     0xd3d0dc: ret             
    // 0xd3d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d0e0: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d0e4: b               #0xd3d04c
  }
}

// class id: 7905, size: 0x10, field offset: 0xc
//   const constructor, 
class xQ extends Iterable<dynamic>
    implements vQ {

  _OneByteString field_c;

  int length(xQ) {
    // ** addr: 0xd3f004, size: 0x194
    // 0xd3f004: EnterFrame
    //     0xd3f004: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f008: mov             fp, SP
    // 0xd3f00c: AllocStack(0x30)
    //     0xd3f00c: sub             SP, SP, #0x30
    // 0xd3f010: CheckStackOverflow
    //     0xd3f010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f014: cmp             SP, x16
    //     0xd3f018: b.ls            #0xd3f164
    // 0xd3f01c: ldr             x0, [fp, #0x10]
    // 0xd3f020: LoadField: r1 = r0->field_b
    //     0xd3f020: ldur            w1, [x0, #0xb]
    // 0xd3f024: DecompressPointer r1
    //     0xd3f024: add             x1, x1, HEAP, lsl #32
    // 0xd3f028: stur            x1, [fp, #-0x10]
    // 0xd3f02c: LoadField: r0 = r1->field_7
    //     0xd3f02c: ldur            w0, [x1, #7]
    // 0xd3f030: stur            x0, [fp, #-8]
    // 0xd3f034: cbnz            w0, #0xd3f048
    // 0xd3f038: r0 = 0
    //     0xd3f038: movz            x0, #0
    // 0xd3f03c: LeaveFrame
    //     0xd3f03c: mov             SP, fp
    //     0xd3f040: ldp             fp, lr, [SP], #0x10
    // 0xd3f044: ret
    //     0xd3f044: ret             
    // 0xd3f048: r0 = zQ()
    //     0xd3f048: bl              #0xd3a54c  ; AllocatezQStub -> zQ (size=0x24)
    // 0xd3f04c: mov             x2, x0
    // 0xd3f050: ldur            x0, [fp, #-0x10]
    // 0xd3f054: stur            x2, [fp, #-0x30]
    // 0xd3f058: StoreField: r2->field_7 = r0
    //     0xd3f058: stur            w0, [x2, #7]
    // 0xd3f05c: StoreField: r2->field_13 = rZR
    //     0xd3f05c: stur            xzr, [x2, #0x13]
    // 0xd3f060: ldur            x0, [fp, #-8]
    // 0xd3f064: r3 = LoadInt32Instr(r0)
    //     0xd3f064: sbfx            x3, x0, #1, #0x1f
    // 0xd3f068: stur            x3, [fp, #-0x28]
    // 0xd3f06c: StoreField: r2->field_b = r3
    //     0xd3f06c: stur            x3, [x2, #0xb]
    // 0xd3f070: r0 = 240
    //     0xd3f070: movz            x0, #0xf0
    // 0xd3f074: StoreField: r2->field_1b = r0
    //     0xd3f074: stur            x0, [x2, #0x1b]
    // 0xd3f078: r4 = 0
    //     0xd3f078: movz            x4, #0
    // 0xd3f07c: r0 = 240
    //     0xd3f07c: movz            x0, #0xf0
    // 0xd3f080: stur            x4, [fp, #-0x20]
    // 0xd3f084: CheckStackOverflow
    //     0xd3f084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f088: cmp             SP, x16
    //     0xd3f08c: b.ls            #0xd3f16c
    // 0xd3f090: CheckStackOverflow
    //     0xd3f090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f094: cmp             SP, x16
    //     0xd3f098: b.ls            #0xd3f174
    // 0xd3f09c: LoadField: r5 = r2->field_13
    //     0xd3f09c: ldur            x5, [x2, #0x13]
    // 0xd3f0a0: stur            x5, [fp, #-0x18]
    // 0xd3f0a4: cmp             x5, x3
    // 0xd3f0a8: b.ge            #0xd3f0ec
    // 0xd3f0ac: mov             x1, x2
    // 0xd3f0b0: r0 = call 0x6449c0
    //     0xd3f0b0: bl              #0x6449c0
    // 0xd3f0b4: ldur            x2, [fp, #-0x30]
    // 0xd3f0b8: LoadField: r0 = r2->field_1b
    //     0xd3f0b8: ldur            x0, [x2, #0x1b]
    // 0xd3f0bc: tst             x0, #3
    // 0xd3f0c0: b.ne            #0xd3f0d0
    // 0xd3f0c4: ldur            x4, [fp, #-0x20]
    // 0xd3f0c8: ldur            x3, [fp, #-0x28]
    // 0xd3f0cc: b               #0xd3f090
    // 0xd3f0d0: ldur            x3, [fp, #-0x18]
    // 0xd3f0d4: tbnz            x3, #0x3f, #0xd3f0e4
    // 0xd3f0d8: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xd3f0d8: add             x5, PP, #0x16, lsl #12  ; [pp+0x169a0] ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xd3f0dc: ldr             x5, [x5, #0x9a0]
    // 0xd3f0e0: b               #0xd3f128
    // 0xd3f0e4: ldur            x3, [fp, #-0x20]
    // 0xd3f0e8: b               #0xd3f144
    // 0xd3f0ec: mov             x3, x5
    // 0xd3f0f0: r5 = ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xd3f0f0: add             x5, PP, #0x16, lsl #12  ; [pp+0x169a0] ")))µ=QeyeyÉ)))ñð)))µ"
    //     0xd3f0f4: ldr             x5, [x5, #0x9a0]
    // 0xd3f0f8: and             x4, x0, #0xfffffffffffffffc
    // 0xd3f0fc: add             x6, x4, #0x12
    // 0xd3f100: mov             x1, x6
    // 0xd3f104: r0 = 500
    //     0xd3f104: movz            x0, #0x1f4
    // 0xd3f108: cmp             x1, x0
    // 0xd3f10c: b.hs            #0xd3f17c
    // 0xd3f110: add             x16, x5, x6, lsl #1
    // 0xd3f114: ldurh           w0, [x16, #0xf]
    // 0xd3f118: StoreField: r2->field_1b = r0
    //     0xd3f118: stur            x0, [x2, #0x1b]
    // 0xd3f11c: tst             x0, #3
    // 0xd3f120: b.eq            #0xd3f140
    // 0xd3f124: tbnz            x3, #0x3f, #0xd3f138
    // 0xd3f128: ldur            x3, [fp, #-0x20]
    // 0xd3f12c: add             x4, x3, #1
    // 0xd3f130: ldur            x3, [fp, #-0x28]
    // 0xd3f134: b               #0xd3f080
    // 0xd3f138: ldur            x3, [fp, #-0x20]
    // 0xd3f13c: b               #0xd3f144
    // 0xd3f140: ldur            x3, [fp, #-0x20]
    // 0xd3f144: r0 = BoxInt64Instr(r3)
    //     0xd3f144: sbfiz           x0, x3, #1, #0x1f
    //     0xd3f148: cmp             x3, x0, asr #1
    //     0xd3f14c: b.eq            #0xd3f158
    //     0xd3f150: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3f154: stur            x3, [x0, #7]
    // 0xd3f158: LeaveFrame
    //     0xd3f158: mov             SP, fp
    //     0xd3f15c: ldp             fp, lr, [SP], #0x10
    // 0xd3f160: ret
    //     0xd3f160: ret             
    // 0xd3f164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f164: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f168: b               #0xd3f01c
    // 0xd3f16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f16c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f170: b               #0xd3f090
    // 0xd3f174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f174: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f178: b               #0xd3f09c
    // 0xd3f17c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3f17c: bl              #0xe33c04  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic Zk(dynamic) {
    // ** addr: 0xd3a2bc, size: 0x3c
    // 0xd3a2bc: EnterFrame
    //     0xd3a2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a2c0: mov             fp, SP
    // 0xd3a2c4: ldr             x2, [fp, #0x10]
    // 0xd3a2c8: r1 = Function 'Zk':.
    //     0xd3a2c8: add             x1, PP, #0x33, lsl #12  ; [pp+0x336e0] AnonymousClosure: (0x43c628), of [Sjo] xQ
    //     0xd3a2cc: ldr             x1, [x1, #0x6e0]
    // 0xd3a2d0: r0 = AllocateClosure()
    //     0xd3a2d0: bl              #0xe328ac  ; AllocateClosureStub
    // 0xd3a2d4: LeaveFrame
    //     0xd3a2d4: mov             SP, fp
    //     0xd3a2d8: ldp             fp, lr, [SP], #0x10
    // 0xd3a2dc: ret
    //     0xd3a2dc: ret             
  }
  vQ +(xQ, vQ) {
    // ** addr: 0xcc6214, size: 0x68
    // 0xcc6214: EnterFrame
    //     0xcc6214: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6218: mov             fp, SP
    // 0xcc621c: ldr             x0, [fp, #0x10]
    // 0xcc6220: r2 = Null
    //     0xcc6220: mov             x2, NULL
    // 0xcc6224: r1 = Null
    //     0xcc6224: mov             x1, NULL
    // 0xcc6228: r4 = 60
    //     0xcc6228: movz            x4, #0x3c
    // 0xcc622c: branchIfSmi(r0, 0xcc6238)
    //     0xcc622c: tbz             w0, #0, #0xcc6238
    // 0xcc6230: r4 = LoadClassIdInstr(r0)
    //     0xcc6230: ldur            x4, [x0, #-1]
    //     0xcc6234: ubfx            x4, x4, #0xc, #0x14
    // 0xcc6238: r17 = 7905
    //     0xcc6238: movz            x17, #0x1ee1
    // 0xcc623c: cmp             x4, x17
    // 0xcc6240: b.eq            #0xcc6258
    // 0xcc6244: r8 = vQ
    //     0xcc6244: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c10] Type: vQ
    //     0xcc6248: ldr             x8, [x8, #0xc10]
    // 0xcc624c: r3 = Null
    //     0xcc624c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c18] Null
    //     0xcc6250: ldr             x3, [x3, #0xc18]
    // 0xcc6254: r0 = DefaultTypeTest()
    //     0xcc6254: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcc6258: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcc6258: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcc625c: r0 = Throw()
    //     0xcc625c: bl              #0xe317cc  ; ThrowStub
    // 0xcc6260: brk             #0
  }
  bool nlc(xQ, vQ) {
    // ** addr: 0xcc627c, size: 0x68
    // 0xcc627c: EnterFrame
    //     0xcc627c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6280: mov             fp, SP
    // 0xcc6284: ldr             x0, [fp, #0x10]
    // 0xcc6288: r2 = Null
    //     0xcc6288: mov             x2, NULL
    // 0xcc628c: r1 = Null
    //     0xcc628c: mov             x1, NULL
    // 0xcc6290: r4 = 60
    //     0xcc6290: movz            x4, #0x3c
    // 0xcc6294: branchIfSmi(r0, 0xcc62a0)
    //     0xcc6294: tbz             w0, #0, #0xcc62a0
    // 0xcc6298: r4 = LoadClassIdInstr(r0)
    //     0xcc6298: ldur            x4, [x0, #-1]
    //     0xcc629c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc62a0: r17 = 7905
    //     0xcc62a0: movz            x17, #0x1ee1
    // 0xcc62a4: cmp             x4, x17
    // 0xcc62a8: b.eq            #0xcc62c0
    // 0xcc62ac: r8 = vQ
    //     0xcc62ac: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c10] Type: vQ
    //     0xcc62b0: ldr             x8, [x8, #0xc10]
    // 0xcc62b4: r3 = Null
    //     0xcc62b4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a2b0] Null
    //     0xcc62b8: ldr             x3, [x3, #0x2b0]
    // 0xcc62bc: r0 = DefaultTypeTest()
    //     0xcc62bc: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcc62c0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcc62c0: ldr             x0, [PP, #0x58]  ; [pp+0x58] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcc62c4: r0 = Throw()
    //     0xcc62c4: bl              #0xe317cc  ; ThrowStub
    // 0xcc62c8: brk             #0
  }
  bool dyn:get:Yk(xQ) {
    // ** addr: 0xcc62e4, size: 0x48
    // 0xcc62e4: EnterFrame
    //     0xcc62e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc62e8: mov             fp, SP
    // 0xcc62ec: CheckStackOverflow
    //     0xcc62ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc62f0: cmp             SP, x16
    //     0xcc62f4: b.ls            #0xcc630c
    // 0xcc62f8: ldr             x1, [fp, #0x10]
    // 0xcc62fc: r0 = call 0x67b2bc
    //     0xcc62fc: bl              #0x67b2bc
    // 0xcc6300: LeaveFrame
    //     0xcc6300: mov             SP, fp
    //     0xcc6304: ldp             fp, lr, [SP], #0x10
    // 0xcc6308: ret
    //     0xcc6308: ret             
    // 0xcc630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc630c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6310: b               #0xcc62f8
  }
  bool Zk(xQ, Object?) {
    // ** addr: 0xcc632c, size: 0x4c
    // 0xcc632c: EnterFrame
    //     0xcc632c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6330: mov             fp, SP
    // 0xcc6334: CheckStackOverflow
    //     0xcc6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6338: cmp             SP, x16
    //     0xcc633c: b.ls            #0xcc6358
    // 0xcc6340: ldr             x1, [fp, #0x18]
    // 0xcc6344: ldr             x2, [fp, #0x10]
    // 0xcc6348: r0 = call 0x648c4c
    //     0xcc6348: bl              #0x648c4c
    // 0xcc634c: LeaveFrame
    //     0xcc634c: mov             SP, fp
    //     0xcc6350: ldp             fp, lr, [SP], #0x10
    // 0xcc6354: ret
    //     0xcc6354: ret             
    // 0xcc6358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6358: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc635c: b               #0xcc6340
  }
  Iterable<vQ> Ylc(xQ, vQ, [int]) {
    // ** addr: 0xcc6360, size: 0xf4
    // 0xcc6360: EnterFrame
    //     0xcc6360: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6364: mov             fp, SP
    // 0xcc6368: AllocStack(0x20)
    //     0xcc6368: sub             SP, SP, #0x20
    // 0xcc636c: SetupParameters(xQ this /* r3, fp-0x18 */, dynamic _ /* r4, fp-0x10 */, [dynamic _ = 0 /* r5, fp-0x8 */])
    //     0xcc636c: ldur            w0, [x4, #0x13]
    //     0xcc6370: sub             x1, x0, #4
    //     0xcc6374: add             x3, fp, w1, sxtw #2
    //     0xcc6378: ldr             x3, [x3, #0x18]
    //     0xcc637c: stur            x3, [fp, #-0x18]
    //     0xcc6380: add             x4, fp, w1, sxtw #2
    //     0xcc6384: ldr             x4, [x4, #0x10]
    //     0xcc6388: stur            x4, [fp, #-0x10]
    //     0xcc638c: cmp             w1, #2
    //     0xcc6390: b.lt            #0xcc63a4
    //     0xcc6394: add             x0, fp, w1, sxtw #2
    //     0xcc6398: ldr             x0, [x0, #8]
    //     0xcc639c: mov             x5, x0
    //     0xcc63a0: b               #0xcc63a8
    //     0xcc63a4: movz            x5, #0
    //     0xcc63a8: stur            x5, [fp, #-8]
    // 0xcc63ac: CheckStackOverflow
    //     0xcc63ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc63b0: cmp             SP, x16
    //     0xcc63b4: b.ls            #0xcc644c
    // 0xcc63b8: mov             x0, x4
    // 0xcc63bc: r2 = Null
    //     0xcc63bc: mov             x2, NULL
    // 0xcc63c0: r1 = Null
    //     0xcc63c0: mov             x1, NULL
    // 0xcc63c4: r4 = 60
    //     0xcc63c4: movz            x4, #0x3c
    // 0xcc63c8: branchIfSmi(r0, 0xcc63d4)
    //     0xcc63c8: tbz             w0, #0, #0xcc63d4
    // 0xcc63cc: r4 = LoadClassIdInstr(r0)
    //     0xcc63cc: ldur            x4, [x0, #-1]
    //     0xcc63d0: ubfx            x4, x4, #0xc, #0x14
    // 0xcc63d4: r17 = 7905
    //     0xcc63d4: movz            x17, #0x1ee1
    // 0xcc63d8: cmp             x4, x17
    // 0xcc63dc: b.eq            #0xcc63f4
    // 0xcc63e0: r8 = vQ
    //     0xcc63e0: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c10] Type: vQ
    //     0xcc63e4: ldr             x8, [x8, #0xc10]
    // 0xcc63e8: r3 = Null
    //     0xcc63e8: add             x3, PP, #0x46, lsl #12  ; [pp+0x464e0] Null
    //     0xcc63ec: ldr             x3, [x3, #0x4e0]
    // 0xcc63f0: r0 = DefaultTypeTest()
    //     0xcc63f0: bl              #0xe31444  ; DefaultTypeTestStub
    // 0xcc63f4: ldur            x0, [fp, #-8]
    // 0xcc63f8: r2 = Null
    //     0xcc63f8: mov             x2, NULL
    // 0xcc63fc: r1 = Null
    //     0xcc63fc: mov             x1, NULL
    // 0xcc6400: branchIfSmi(r0, 0xcc6428)
    //     0xcc6400: tbz             w0, #0, #0xcc6428
    // 0xcc6404: r4 = LoadClassIdInstr(r0)
    //     0xcc6404: ldur            x4, [x0, #-1]
    //     0xcc6408: ubfx            x4, x4, #0xc, #0x14
    // 0xcc640c: sub             x4, x4, #0x3c
    // 0xcc6410: cmp             x4, #1
    // 0xcc6414: b.ls            #0xcc6428
    // 0xcc6418: r8 = int
    //     0xcc6418: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: int
    // 0xcc641c: r3 = Null
    //     0xcc641c: add             x3, PP, #0x46, lsl #12  ; [pp+0x464f0] Null
    //     0xcc6420: ldr             x3, [x3, #0x4f0]
    // 0xcc6424: r0 = int()
    //     0xcc6424: bl              #0xe3e558  ; IsType_int_Stub
    // 0xcc6428: ldur            x16, [fp, #-8]
    // 0xcc642c: str             x16, [SP]
    // 0xcc6430: ldur            x1, [fp, #-0x18]
    // 0xcc6434: ldur            x2, [fp, #-0x10]
    // 0xcc6438: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcc6438: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcc643c: r0 = __unknown_function__()
    //     0xcc643c: bl              #0xcc6454  ; [] ::__unknown_function__
    // 0xcc6440: LeaveFrame
    //     0xcc6440: mov             SP, fp
    //     0xcc6444: ldp             fp, lr, [SP], #0x10
    // 0xcc6448: ret
    //     0xcc6448: ret             
    // 0xcc644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc644c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6450: b               #0xcc63b8
  }
  [closure] bool Zk(dynamic, Object?) {
    // ** addr: 0x43c628, size: -0x1
  }
}
