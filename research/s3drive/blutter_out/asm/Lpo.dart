// lib: , url: Lpo

// class id: 1048924, size: 0x8
class :: {
}

// class id: 3353, size: 0x18, field offset: 0x8
//   const constructor, 
class _Aea extends Object {

  bool Zk(_Aea, double) {
    // ** addr: 0xd3b5e8, size: 0x98
    // 0xd3b5e8: EnterFrame
    //     0xd3b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b5ec: mov             fp, SP
    // 0xd3b5f0: ldr             x0, [fp, #0x10]
    // 0xd3b5f4: r2 = Null
    //     0xd3b5f4: mov             x2, NULL
    // 0xd3b5f8: r1 = Null
    //     0xd3b5f8: mov             x1, NULL
    // 0xd3b5fc: r4 = 60
    //     0xd3b5fc: movz            x4, #0x3c
    // 0xd3b600: branchIfSmi(r0, 0xd3b60c)
    //     0xd3b600: tbz             w0, #0, #0xd3b60c
    // 0xd3b604: r4 = LoadClassIdInstr(r0)
    //     0xd3b604: ldur            x4, [x0, #-1]
    //     0xd3b608: ubfx            x4, x4, #0xc, #0x14
    // 0xd3b60c: cmp             x4, #0x3e
    // 0xd3b610: b.eq            #0xd3b624
    // 0xd3b614: r8 = double
    //     0xd3b614: ldr             x8, [PP, #0x2530]  ; [pp+0x2530] Type: double
    // 0xd3b618: r3 = Null
    //     0xd3b618: add             x3, PP, #0x52, lsl #12  ; [pp+0x522a8] Null
    //     0xd3b61c: ldr             x3, [x3, #0x2a8]
    // 0xd3b620: r0 = double()
    //     0xd3b620: bl              #0xe3d8d4  ; IsType_double_Stub
    // 0xd3b624: ldr             x1, [fp, #0x18]
    // 0xd3b628: LoadField: d0 = r1->field_7
    //     0xd3b628: ldur            d0, [x1, #7]
    // 0xd3b62c: ldr             x2, [fp, #0x10]
    // 0xd3b630: LoadField: d1 = r2->field_7
    //     0xd3b630: ldur            d1, [x2, #7]
    // 0xd3b634: fcmp            d1, d0
    // 0xd3b638: b.lt            #0xd3b658
    // 0xd3b63c: LoadField: d0 = r1->field_f
    //     0xd3b63c: ldur            d0, [x1, #0xf]
    // 0xd3b640: fcmp            d0, d1
    // 0xd3b644: r16 = true
    //     0xd3b644: add             x16, NULL, #0x20  ; true
    // 0xd3b648: r17 = false
    //     0xd3b648: add             x17, NULL, #0x30  ; false
    // 0xd3b64c: csel            x1, x16, x17, gt
    // 0xd3b650: mov             x0, x1
    // 0xd3b654: b               #0xd3b65c
    // 0xd3b658: r0 = false
    //     0xd3b658: add             x0, NULL, #0x30  ; false
    // 0xd3b65c: LeaveFrame
    //     0xd3b65c: mov             SP, fp
    //     0xd3b660: ldp             fp, lr, [SP], #0x10
    // 0xd3b664: ret
    //     0xd3b664: ret             
  }
}

// class id: 3354, size: 0x18, field offset: 0x8
//   const constructor, 
class zea<X0> extends Object {
}

// class id: 3356, size: 0x14, field offset: 0xc
class yea<X0> extends Hda<X0> {
}
