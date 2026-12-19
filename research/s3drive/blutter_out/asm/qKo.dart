// lib: , url: qKo

// class id: 1050052, size: 0x8
class :: {
}

// class id: 1319, size: 0xc, field offset: 0x8
//   const constructor, 
class _SAb extends Object
    implements _RAb {

  QAb call(_SAb, {Object? yAb, Object? gpe, Object? hpe, Object? ipe, Object? jpe, Object? kpe, Object? lpe, Object? bnc, Object? svc, Object? mpe, Object? npe, Object? ope, Object? ppe, Object? qpe, Object? rpe, Object? spe, Object? tpe, Object? upe, Object? vpe, Object? wpe, Object? xpe, Object? ype, Object? zpe, Object? Ape, Object? Bpe, Object? Cpe, Object? Dpe, Object? Epe, Object? Fpe, Object? Gpe, Object? Hpe, Object? Ipe, Object? Jpe, Object? Kpe, Object? Lpe, Object? Mpe, Object? Npe, Object? Ope, Object? Ppe, Object? Qpe, Object? Rpe, Object? Spe, Object? Tpe, Object? Upe, Object? Vpe, Object? Wpe, Object? Xpe, Object? Ype, Object? Zpe, Object? aqe, Object? bqe, Object? cqe, Object? dqe, Object? eqe, Object? fqe, Object? gqe, Object? hqe, Object? iqe}) {
    // ** addr: 0xccf5c0, size: 0x1754
    // 0xccf5c0: EnterFrame
    //     0xccf5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xccf5c4: mov             fp, SP
    // 0xccf5c8: AllocStack(0x330)
    //     0xccf5c8: sub             SP, SP, #0x330
    // 0xccf5cc: SetupParameters(_SAb this /* fp-0x8 */, {dynamic Ape = Instance_sR /* fp-0x120 */, dynamic Bpe = Instance_sR /* fp-0x118 */, dynamic Cpe = Instance_sR /* fp-0x110 */, dynamic Dpe = Instance_sR /* fp-0x108 */, dynamic Epe = Instance_sR /* fp-0x100 */, dynamic Fpe = Instance_sR /* fp-0xf8 */, dynamic Gpe = Instance_sR /* fp-0xf0 */, dynamic Hpe = Instance_sR /* fp-0xe8 */, dynamic Ipe = Instance_sR /* fp-0xe0 */, dynamic Jpe = Instance_sR /* fp-0xd0 */, dynamic Kpe = Instance_sR /* fp-0xc0 */, dynamic Lpe = Instance_sR /* fp-0xb0 */, dynamic Mpe = Instance_sR /* fp-0x80 */, dynamic Npe = Instance_sR /* fp-0x10 */, dynamic Ope = Instance_sR /* fp-0x18 */, dynamic Ppe = Instance_sR /* fp-0x20 */, dynamic Qpe = Instance_sR /* fp-0x28 */, dynamic Rpe = Instance_sR /* fp-0x30 */, dynamic Spe = Instance_sR /* fp-0x38 */, dynamic Tpe = Instance_sR /* fp-0x40 */, dynamic Upe = Instance_sR /* fp-0x48 */, dynamic Vpe = Instance_sR /* fp-0x50 */, dynamic Wpe = Instance_sR /* fp-0x58 */, dynamic Xpe = Instance_sR /* fp-0x60 */, dynamic Ype = Instance_sR /* fp-0x68 */, dynamic Zpe = Instance_sR /* fp-0x70 */, dynamic aqe = Instance_sR /* fp-0x78 */, dynamic bnc = Instance_sR /* r2 */, dynamic bqe = Instance_sR /* fp-0x88 */, dynamic cqe = Instance_sR /* fp-0x90 */, dynamic dqe = Instance_sR /* fp-0x98 */, dynamic eqe = Instance_sR /* fp-0xa0 */, dynamic fqe = Instance_sR /* fp-0xa8 */, dynamic gpe = Instance_sR /* r20 */, dynamic gqe = Instance_sR /* fp-0xb8 */, dynamic hpe = Instance_sR /* r19 */, dynamic hqe = Instance_sR /* fp-0xc8 */, dynamic ipe = Instance_sR /* r14 */, dynamic iqe = Instance_sR /* fp-0xd8 */, dynamic jpe = Instance_sR /* r13 */, dynamic kpe = Instance_sR /* r12 */, dynamic lpe = Instance_sR /* r11 */, dynamic mpe = Instance_sR /* r10 */, dynamic npe = Instance_sR /* r9 */, dynamic ope = Instance_sR /* r8 */, dynamic ppe = Instance_sR /* r7 */, dynamic qpe = Instance_sR /* fp-0x160 */, dynamic rpe = Instance_sR /* fp-0x130 */, dynamic spe = Instance_sR /* fp-0x128 */, dynamic svc = Instance_sR /* r3 */, dynamic tpe = Instance_sR /* fp-0x138 */, dynamic upe = Instance_sR /* fp-0x140 */, dynamic vpe = Instance_sR /* fp-0x148 */, dynamic wpe = Instance_sR /* fp-0x150 */, dynamic xpe = Instance_sR /* fp-0x158 */, dynamic yAb = Instance_sR /* r5 */, dynamic ype = Instance_sR /* r6 */, dynamic zpe = Instance_sR /* r0 */})
    //     0xccf5cc: ldur            w0, [x4, #0x13]
    //     0xccf5d0: sub             x1, x0, #2
    //     0xccf5d4: add             x2, fp, w1, sxtw #2
    //     0xccf5d8: ldr             x2, [x2, #0x10]
    //     0xccf5dc: stur            x2, [fp, #-8]
    //     0xccf5e0: ldur            w1, [x4, #0x1f]
    //     0xccf5e4: add             x1, x1, HEAP, lsl #32
    //     0xccf5e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0a0] "Ape"
    //     0xccf5ec: ldr             x16, [x16, #0xa0]
    //     0xccf5f0: cmp             w1, w16
    //     0xccf5f4: b.ne            #0xccf618
    //     0xccf5f8: ldur            w1, [x4, #0x23]
    //     0xccf5fc: add             x1, x1, HEAP, lsl #32
    //     0xccf600: sub             w3, w0, w1
    //     0xccf604: add             x1, fp, w3, sxtw #2
    //     0xccf608: ldr             x1, [x1, #8]
    //     0xccf60c: mov             x3, x1
    //     0xccf610: movz            x1, #0x1
    //     0xccf614: b               #0xccf624
    //     0xccf618: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf61c: ldr             x3, [x3, #0xa8]
    //     0xccf620: movz            x1, #0
    //     0xccf624: movn            x17, #0x11f
    //     0xccf628: str             x3, [fp, x17]
    //     0xccf62c: lsl             x5, x1, #1
    //     0xccf630: lsl             w6, w5, #1
    //     0xccf634: add             w7, w6, #8
    //     0xccf638: add             x16, x4, w7, sxtw #1
    //     0xccf63c: ldur            w8, [x16, #0xf]
    //     0xccf640: add             x8, x8, HEAP, lsl #32
    //     0xccf644: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0b0] "Bpe"
    //     0xccf648: ldr             x16, [x16, #0xb0]
    //     0xccf64c: cmp             w8, w16
    //     0xccf650: b.ne            #0xccf684
    //     0xccf654: add             w1, w6, #0xa
    //     0xccf658: add             x16, x4, w1, sxtw #1
    //     0xccf65c: ldur            w6, [x16, #0xf]
    //     0xccf660: add             x6, x6, HEAP, lsl #32
    //     0xccf664: sub             w1, w0, w6
    //     0xccf668: add             x6, fp, w1, sxtw #2
    //     0xccf66c: ldr             x6, [x6, #8]
    //     0xccf670: add             w1, w5, #2
    //     0xccf674: sbfx            x5, x1, #1, #0x1f
    //     0xccf678: mov             x1, x5
    //     0xccf67c: mov             x5, x6
    //     0xccf680: b               #0xccf68c
    //     0xccf684: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf688: ldr             x5, [x5, #0xa8]
    //     0xccf68c: movn            x17, #0x117
    //     0xccf690: str             x5, [fp, x17]
    //     0xccf694: lsl             x6, x1, #1
    //     0xccf698: lsl             w7, w6, #1
    //     0xccf69c: add             w8, w7, #8
    //     0xccf6a0: add             x16, x4, w8, sxtw #1
    //     0xccf6a4: ldur            w9, [x16, #0xf]
    //     0xccf6a8: add             x9, x9, HEAP, lsl #32
    //     0xccf6ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0b8] "Cpe"
    //     0xccf6b0: ldr             x16, [x16, #0xb8]
    //     0xccf6b4: cmp             w9, w16
    //     0xccf6b8: b.ne            #0xccf6ec
    //     0xccf6bc: add             w1, w7, #0xa
    //     0xccf6c0: add             x16, x4, w1, sxtw #1
    //     0xccf6c4: ldur            w7, [x16, #0xf]
    //     0xccf6c8: add             x7, x7, HEAP, lsl #32
    //     0xccf6cc: sub             w1, w0, w7
    //     0xccf6d0: add             x7, fp, w1, sxtw #2
    //     0xccf6d4: ldr             x7, [x7, #8]
    //     0xccf6d8: add             w1, w6, #2
    //     0xccf6dc: sbfx            x6, x1, #1, #0x1f
    //     0xccf6e0: mov             x1, x6
    //     0xccf6e4: mov             x6, x7
    //     0xccf6e8: b               #0xccf6f4
    //     0xccf6ec: add             x6, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf6f0: ldr             x6, [x6, #0xa8]
    //     0xccf6f4: movn            x17, #0x10f
    //     0xccf6f8: str             x6, [fp, x17]
    //     0xccf6fc: lsl             x7, x1, #1
    //     0xccf700: lsl             w8, w7, #1
    //     0xccf704: add             w9, w8, #8
    //     0xccf708: add             x16, x4, w9, sxtw #1
    //     0xccf70c: ldur            w10, [x16, #0xf]
    //     0xccf710: add             x10, x10, HEAP, lsl #32
    //     0xccf714: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c0] "Dpe"
    //     0xccf718: ldr             x16, [x16, #0xc0]
    //     0xccf71c: cmp             w10, w16
    //     0xccf720: b.ne            #0xccf754
    //     0xccf724: add             w1, w8, #0xa
    //     0xccf728: add             x16, x4, w1, sxtw #1
    //     0xccf72c: ldur            w8, [x16, #0xf]
    //     0xccf730: add             x8, x8, HEAP, lsl #32
    //     0xccf734: sub             w1, w0, w8
    //     0xccf738: add             x8, fp, w1, sxtw #2
    //     0xccf73c: ldr             x8, [x8, #8]
    //     0xccf740: add             w1, w7, #2
    //     0xccf744: sbfx            x7, x1, #1, #0x1f
    //     0xccf748: mov             x1, x7
    //     0xccf74c: mov             x7, x8
    //     0xccf750: b               #0xccf75c
    //     0xccf754: add             x7, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf758: ldr             x7, [x7, #0xa8]
    //     0xccf75c: movn            x17, #0x107
    //     0xccf760: str             x7, [fp, x17]
    //     0xccf764: lsl             x8, x1, #1
    //     0xccf768: lsl             w9, w8, #1
    //     0xccf76c: add             w10, w9, #8
    //     0xccf770: add             x16, x4, w10, sxtw #1
    //     0xccf774: ldur            w11, [x16, #0xf]
    //     0xccf778: add             x11, x11, HEAP, lsl #32
    //     0xccf77c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] "Epe"
    //     0xccf780: ldr             x16, [x16, #0xc8]
    //     0xccf784: cmp             w11, w16
    //     0xccf788: b.ne            #0xccf7bc
    //     0xccf78c: add             w1, w9, #0xa
    //     0xccf790: add             x16, x4, w1, sxtw #1
    //     0xccf794: ldur            w9, [x16, #0xf]
    //     0xccf798: add             x9, x9, HEAP, lsl #32
    //     0xccf79c: sub             w1, w0, w9
    //     0xccf7a0: add             x9, fp, w1, sxtw #2
    //     0xccf7a4: ldr             x9, [x9, #8]
    //     0xccf7a8: add             w1, w8, #2
    //     0xccf7ac: sbfx            x8, x1, #1, #0x1f
    //     0xccf7b0: mov             x1, x8
    //     0xccf7b4: mov             x8, x9
    //     0xccf7b8: b               #0xccf7c4
    //     0xccf7bc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf7c0: ldr             x8, [x8, #0xa8]
    //     0xccf7c4: stur            x8, [fp, #-0x100]
    //     0xccf7c8: lsl             x9, x1, #1
    //     0xccf7cc: lsl             w10, w9, #1
    //     0xccf7d0: add             w11, w10, #8
    //     0xccf7d4: add             x16, x4, w11, sxtw #1
    //     0xccf7d8: ldur            w12, [x16, #0xf]
    //     0xccf7dc: add             x12, x12, HEAP, lsl #32
    //     0xccf7e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0d0] "Fpe"
    //     0xccf7e4: ldr             x16, [x16, #0xd0]
    //     0xccf7e8: cmp             w12, w16
    //     0xccf7ec: b.ne            #0xccf820
    //     0xccf7f0: add             w1, w10, #0xa
    //     0xccf7f4: add             x16, x4, w1, sxtw #1
    //     0xccf7f8: ldur            w10, [x16, #0xf]
    //     0xccf7fc: add             x10, x10, HEAP, lsl #32
    //     0xccf800: sub             w1, w0, w10
    //     0xccf804: add             x10, fp, w1, sxtw #2
    //     0xccf808: ldr             x10, [x10, #8]
    //     0xccf80c: add             w1, w9, #2
    //     0xccf810: sbfx            x9, x1, #1, #0x1f
    //     0xccf814: mov             x1, x9
    //     0xccf818: mov             x9, x10
    //     0xccf81c: b               #0xccf828
    //     0xccf820: add             x9, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf824: ldr             x9, [x9, #0xa8]
    //     0xccf828: stur            x9, [fp, #-0xf8]
    //     0xccf82c: lsl             x10, x1, #1
    //     0xccf830: lsl             w11, w10, #1
    //     0xccf834: add             w12, w11, #8
    //     0xccf838: add             x16, x4, w12, sxtw #1
    //     0xccf83c: ldur            w13, [x16, #0xf]
    //     0xccf840: add             x13, x13, HEAP, lsl #32
    //     0xccf844: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0d8] "Gpe"
    //     0xccf848: ldr             x16, [x16, #0xd8]
    //     0xccf84c: cmp             w13, w16
    //     0xccf850: b.ne            #0xccf884
    //     0xccf854: add             w1, w11, #0xa
    //     0xccf858: add             x16, x4, w1, sxtw #1
    //     0xccf85c: ldur            w11, [x16, #0xf]
    //     0xccf860: add             x11, x11, HEAP, lsl #32
    //     0xccf864: sub             w1, w0, w11
    //     0xccf868: add             x11, fp, w1, sxtw #2
    //     0xccf86c: ldr             x11, [x11, #8]
    //     0xccf870: add             w1, w10, #2
    //     0xccf874: sbfx            x10, x1, #1, #0x1f
    //     0xccf878: mov             x1, x10
    //     0xccf87c: mov             x10, x11
    //     0xccf880: b               #0xccf88c
    //     0xccf884: add             x10, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf888: ldr             x10, [x10, #0xa8]
    //     0xccf88c: stur            x10, [fp, #-0xf0]
    //     0xccf890: lsl             x11, x1, #1
    //     0xccf894: lsl             w12, w11, #1
    //     0xccf898: add             w13, w12, #8
    //     0xccf89c: add             x16, x4, w13, sxtw #1
    //     0xccf8a0: ldur            w14, [x16, #0xf]
    //     0xccf8a4: add             x14, x14, HEAP, lsl #32
    //     0xccf8a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0e0] "Hpe"
    //     0xccf8ac: ldr             x16, [x16, #0xe0]
    //     0xccf8b0: cmp             w14, w16
    //     0xccf8b4: b.ne            #0xccf8e8
    //     0xccf8b8: add             w1, w12, #0xa
    //     0xccf8bc: add             x16, x4, w1, sxtw #1
    //     0xccf8c0: ldur            w12, [x16, #0xf]
    //     0xccf8c4: add             x12, x12, HEAP, lsl #32
    //     0xccf8c8: sub             w1, w0, w12
    //     0xccf8cc: add             x12, fp, w1, sxtw #2
    //     0xccf8d0: ldr             x12, [x12, #8]
    //     0xccf8d4: add             w1, w11, #2
    //     0xccf8d8: sbfx            x11, x1, #1, #0x1f
    //     0xccf8dc: mov             x1, x11
    //     0xccf8e0: mov             x11, x12
    //     0xccf8e4: b               #0xccf8f0
    //     0xccf8e8: add             x11, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf8ec: ldr             x11, [x11, #0xa8]
    //     0xccf8f0: stur            x11, [fp, #-0xe8]
    //     0xccf8f4: lsl             x12, x1, #1
    //     0xccf8f8: lsl             w13, w12, #1
    //     0xccf8fc: add             w14, w13, #8
    //     0xccf900: add             x16, x4, w14, sxtw #1
    //     0xccf904: ldur            w19, [x16, #0xf]
    //     0xccf908: add             x19, x19, HEAP, lsl #32
    //     0xccf90c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0e8] "Ipe"
    //     0xccf910: ldr             x16, [x16, #0xe8]
    //     0xccf914: cmp             w19, w16
    //     0xccf918: b.ne            #0xccf94c
    //     0xccf91c: add             w1, w13, #0xa
    //     0xccf920: add             x16, x4, w1, sxtw #1
    //     0xccf924: ldur            w13, [x16, #0xf]
    //     0xccf928: add             x13, x13, HEAP, lsl #32
    //     0xccf92c: sub             w1, w0, w13
    //     0xccf930: add             x13, fp, w1, sxtw #2
    //     0xccf934: ldr             x13, [x13, #8]
    //     0xccf938: add             w1, w12, #2
    //     0xccf93c: sbfx            x12, x1, #1, #0x1f
    //     0xccf940: mov             x1, x12
    //     0xccf944: mov             x12, x13
    //     0xccf948: b               #0xccf954
    //     0xccf94c: add             x12, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf950: ldr             x12, [x12, #0xa8]
    //     0xccf954: stur            x12, [fp, #-0xe0]
    //     0xccf958: lsl             x13, x1, #1
    //     0xccf95c: lsl             w14, w13, #1
    //     0xccf960: add             w19, w14, #8
    //     0xccf964: add             x16, x4, w19, sxtw #1
    //     0xccf968: ldur            w20, [x16, #0xf]
    //     0xccf96c: add             x20, x20, HEAP, lsl #32
    //     0xccf970: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f0] "Jpe"
    //     0xccf974: ldr             x16, [x16, #0xf0]
    //     0xccf978: cmp             w20, w16
    //     0xccf97c: b.ne            #0xccf9b0
    //     0xccf980: add             w1, w14, #0xa
    //     0xccf984: add             x16, x4, w1, sxtw #1
    //     0xccf988: ldur            w14, [x16, #0xf]
    //     0xccf98c: add             x14, x14, HEAP, lsl #32
    //     0xccf990: sub             w1, w0, w14
    //     0xccf994: add             x14, fp, w1, sxtw #2
    //     0xccf998: ldr             x14, [x14, #8]
    //     0xccf99c: add             w1, w13, #2
    //     0xccf9a0: sbfx            x13, x1, #1, #0x1f
    //     0xccf9a4: mov             x1, x13
    //     0xccf9a8: mov             x13, x14
    //     0xccf9ac: b               #0xccf9b8
    //     0xccf9b0: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccf9b4: ldr             x13, [x13, #0xa8]
    //     0xccf9b8: stur            x13, [fp, #-0xd0]
    //     0xccf9bc: lsl             x14, x1, #1
    //     0xccf9c0: lsl             w19, w14, #1
    //     0xccf9c4: add             w20, w19, #8
    //     0xccf9c8: add             x16, x4, w20, sxtw #1
    //     0xccf9cc: ldur            w23, [x16, #0xf]
    //     0xccf9d0: add             x23, x23, HEAP, lsl #32
    //     0xccf9d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] "Kpe"
    //     0xccf9d8: ldr             x16, [x16, #0xf8]
    //     0xccf9dc: cmp             w23, w16
    //     0xccf9e0: b.ne            #0xccfa14
    //     0xccf9e4: add             w1, w19, #0xa
    //     0xccf9e8: add             x16, x4, w1, sxtw #1
    //     0xccf9ec: ldur            w19, [x16, #0xf]
    //     0xccf9f0: add             x19, x19, HEAP, lsl #32
    //     0xccf9f4: sub             w1, w0, w19
    //     0xccf9f8: add             x19, fp, w1, sxtw #2
    //     0xccf9fc: ldr             x19, [x19, #8]
    //     0xccfa00: add             w1, w14, #2
    //     0xccfa04: sbfx            x14, x1, #1, #0x1f
    //     0xccfa08: mov             x1, x14
    //     0xccfa0c: mov             x14, x19
    //     0xccfa10: b               #0xccfa1c
    //     0xccfa14: add             x14, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfa18: ldr             x14, [x14, #0xa8]
    //     0xccfa1c: stur            x14, [fp, #-0xc0]
    //     0xccfa20: lsl             x19, x1, #1
    //     0xccfa24: lsl             w20, w19, #1
    //     0xccfa28: add             w23, w20, #8
    //     0xccfa2c: add             x16, x4, w23, sxtw #1
    //     0xccfa30: ldur            w24, [x16, #0xf]
    //     0xccfa34: add             x24, x24, HEAP, lsl #32
    //     0xccfa38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf100] "Lpe"
    //     0xccfa3c: ldr             x16, [x16, #0x100]
    //     0xccfa40: cmp             w24, w16
    //     0xccfa44: b.ne            #0xccfa78
    //     0xccfa48: add             w1, w20, #0xa
    //     0xccfa4c: add             x16, x4, w1, sxtw #1
    //     0xccfa50: ldur            w20, [x16, #0xf]
    //     0xccfa54: add             x20, x20, HEAP, lsl #32
    //     0xccfa58: sub             w1, w0, w20
    //     0xccfa5c: add             x20, fp, w1, sxtw #2
    //     0xccfa60: ldr             x20, [x20, #8]
    //     0xccfa64: add             w1, w19, #2
    //     0xccfa68: sbfx            x19, x1, #1, #0x1f
    //     0xccfa6c: mov             x1, x19
    //     0xccfa70: mov             x19, x20
    //     0xccfa74: b               #0xccfa80
    //     0xccfa78: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfa7c: ldr             x19, [x19, #0xa8]
    //     0xccfa80: stur            x19, [fp, #-0xb0]
    //     0xccfa84: lsl             x20, x1, #1
    //     0xccfa88: lsl             w23, w20, #1
    //     0xccfa8c: add             w24, w23, #8
    //     0xccfa90: add             x16, x4, w24, sxtw #1
    //     0xccfa94: ldur            w25, [x16, #0xf]
    //     0xccfa98: add             x25, x25, HEAP, lsl #32
    //     0xccfa9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf108] "Mpe"
    //     0xccfaa0: ldr             x16, [x16, #0x108]
    //     0xccfaa4: cmp             w25, w16
    //     0xccfaa8: b.ne            #0xccfadc
    //     0xccfaac: add             w1, w23, #0xa
    //     0xccfab0: add             x16, x4, w1, sxtw #1
    //     0xccfab4: ldur            w23, [x16, #0xf]
    //     0xccfab8: add             x23, x23, HEAP, lsl #32
    //     0xccfabc: sub             w1, w0, w23
    //     0xccfac0: add             x23, fp, w1, sxtw #2
    //     0xccfac4: ldr             x23, [x23, #8]
    //     0xccfac8: add             w1, w20, #2
    //     0xccfacc: sbfx            x20, x1, #1, #0x1f
    //     0xccfad0: mov             x1, x20
    //     0xccfad4: mov             x20, x23
    //     0xccfad8: b               #0xccfae4
    //     0xccfadc: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfae0: ldr             x20, [x20, #0xa8]
    //     0xccfae4: stur            x20, [fp, #-0x80]
    //     0xccfae8: lsl             x23, x1, #1
    //     0xccfaec: lsl             w24, w23, #1
    //     0xccfaf0: add             w25, w24, #8
    //     0xccfaf4: add             x16, x4, w25, sxtw #1
    //     0xccfaf8: ldur            w2, [x16, #0xf]
    //     0xccfafc: add             x2, x2, HEAP, lsl #32
    //     0xccfb00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf110] "Npe"
    //     0xccfb04: ldr             x16, [x16, #0x110]
    //     0xccfb08: cmp             w2, w16
    //     0xccfb0c: b.ne            #0xccfb3c
    //     0xccfb10: add             w1, w24, #0xa
    //     0xccfb14: add             x16, x4, w1, sxtw #1
    //     0xccfb18: ldur            w2, [x16, #0xf]
    //     0xccfb1c: add             x2, x2, HEAP, lsl #32
    //     0xccfb20: sub             w1, w0, w2
    //     0xccfb24: add             x2, fp, w1, sxtw #2
    //     0xccfb28: ldr             x2, [x2, #8]
    //     0xccfb2c: add             w1, w23, #2
    //     0xccfb30: sbfx            x23, x1, #1, #0x1f
    //     0xccfb34: mov             x1, x23
    //     0xccfb38: b               #0xccfb44
    //     0xccfb3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfb40: ldr             x2, [x2, #0xa8]
    //     0xccfb44: stur            x2, [fp, #-0x10]
    //     0xccfb48: lsl             x23, x1, #1
    //     0xccfb4c: lsl             w24, w23, #1
    //     0xccfb50: add             w25, w24, #8
    //     0xccfb54: add             x16, x4, w25, sxtw #1
    //     0xccfb58: ldur            w2, [x16, #0xf]
    //     0xccfb5c: add             x2, x2, HEAP, lsl #32
    //     0xccfb60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf118] "Ope"
    //     0xccfb64: ldr             x16, [x16, #0x118]
    //     0xccfb68: cmp             w2, w16
    //     0xccfb6c: b.ne            #0xccfb9c
    //     0xccfb70: add             w1, w24, #0xa
    //     0xccfb74: add             x16, x4, w1, sxtw #1
    //     0xccfb78: ldur            w2, [x16, #0xf]
    //     0xccfb7c: add             x2, x2, HEAP, lsl #32
    //     0xccfb80: sub             w1, w0, w2
    //     0xccfb84: add             x2, fp, w1, sxtw #2
    //     0xccfb88: ldr             x2, [x2, #8]
    //     0xccfb8c: add             w1, w23, #2
    //     0xccfb90: sbfx            x23, x1, #1, #0x1f
    //     0xccfb94: mov             x1, x23
    //     0xccfb98: b               #0xccfba4
    //     0xccfb9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfba0: ldr             x2, [x2, #0xa8]
    //     0xccfba4: stur            x2, [fp, #-0x18]
    //     0xccfba8: lsl             x23, x1, #1
    //     0xccfbac: lsl             w24, w23, #1
    //     0xccfbb0: add             w25, w24, #8
    //     0xccfbb4: add             x16, x4, w25, sxtw #1
    //     0xccfbb8: ldur            w2, [x16, #0xf]
    //     0xccfbbc: add             x2, x2, HEAP, lsl #32
    //     0xccfbc0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf120] "Ppe"
    //     0xccfbc4: ldr             x16, [x16, #0x120]
    //     0xccfbc8: cmp             w2, w16
    //     0xccfbcc: b.ne            #0xccfbfc
    //     0xccfbd0: add             w1, w24, #0xa
    //     0xccfbd4: add             x16, x4, w1, sxtw #1
    //     0xccfbd8: ldur            w2, [x16, #0xf]
    //     0xccfbdc: add             x2, x2, HEAP, lsl #32
    //     0xccfbe0: sub             w1, w0, w2
    //     0xccfbe4: add             x2, fp, w1, sxtw #2
    //     0xccfbe8: ldr             x2, [x2, #8]
    //     0xccfbec: add             w1, w23, #2
    //     0xccfbf0: sbfx            x23, x1, #1, #0x1f
    //     0xccfbf4: mov             x1, x23
    //     0xccfbf8: b               #0xccfc04
    //     0xccfbfc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfc00: ldr             x2, [x2, #0xa8]
    //     0xccfc04: stur            x2, [fp, #-0x20]
    //     0xccfc08: lsl             x23, x1, #1
    //     0xccfc0c: lsl             w24, w23, #1
    //     0xccfc10: add             w25, w24, #8
    //     0xccfc14: add             x16, x4, w25, sxtw #1
    //     0xccfc18: ldur            w2, [x16, #0xf]
    //     0xccfc1c: add             x2, x2, HEAP, lsl #32
    //     0xccfc20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf128] "Qpe"
    //     0xccfc24: ldr             x16, [x16, #0x128]
    //     0xccfc28: cmp             w2, w16
    //     0xccfc2c: b.ne            #0xccfc5c
    //     0xccfc30: add             w1, w24, #0xa
    //     0xccfc34: add             x16, x4, w1, sxtw #1
    //     0xccfc38: ldur            w2, [x16, #0xf]
    //     0xccfc3c: add             x2, x2, HEAP, lsl #32
    //     0xccfc40: sub             w1, w0, w2
    //     0xccfc44: add             x2, fp, w1, sxtw #2
    //     0xccfc48: ldr             x2, [x2, #8]
    //     0xccfc4c: add             w1, w23, #2
    //     0xccfc50: sbfx            x23, x1, #1, #0x1f
    //     0xccfc54: mov             x1, x23
    //     0xccfc58: b               #0xccfc64
    //     0xccfc5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfc60: ldr             x2, [x2, #0xa8]
    //     0xccfc64: stur            x2, [fp, #-0x28]
    //     0xccfc68: lsl             x23, x1, #1
    //     0xccfc6c: lsl             w24, w23, #1
    //     0xccfc70: add             w25, w24, #8
    //     0xccfc74: add             x16, x4, w25, sxtw #1
    //     0xccfc78: ldur            w2, [x16, #0xf]
    //     0xccfc7c: add             x2, x2, HEAP, lsl #32
    //     0xccfc80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf130] "Rpe"
    //     0xccfc84: ldr             x16, [x16, #0x130]
    //     0xccfc88: cmp             w2, w16
    //     0xccfc8c: b.ne            #0xccfcbc
    //     0xccfc90: add             w1, w24, #0xa
    //     0xccfc94: add             x16, x4, w1, sxtw #1
    //     0xccfc98: ldur            w2, [x16, #0xf]
    //     0xccfc9c: add             x2, x2, HEAP, lsl #32
    //     0xccfca0: sub             w1, w0, w2
    //     0xccfca4: add             x2, fp, w1, sxtw #2
    //     0xccfca8: ldr             x2, [x2, #8]
    //     0xccfcac: add             w1, w23, #2
    //     0xccfcb0: sbfx            x23, x1, #1, #0x1f
    //     0xccfcb4: mov             x1, x23
    //     0xccfcb8: b               #0xccfcc4
    //     0xccfcbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfcc0: ldr             x2, [x2, #0xa8]
    //     0xccfcc4: stur            x2, [fp, #-0x30]
    //     0xccfcc8: lsl             x23, x1, #1
    //     0xccfccc: lsl             w24, w23, #1
    //     0xccfcd0: add             w25, w24, #8
    //     0xccfcd4: add             x16, x4, w25, sxtw #1
    //     0xccfcd8: ldur            w2, [x16, #0xf]
    //     0xccfcdc: add             x2, x2, HEAP, lsl #32
    //     0xccfce0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf138] "Spe"
    //     0xccfce4: ldr             x16, [x16, #0x138]
    //     0xccfce8: cmp             w2, w16
    //     0xccfcec: b.ne            #0xccfd1c
    //     0xccfcf0: add             w1, w24, #0xa
    //     0xccfcf4: add             x16, x4, w1, sxtw #1
    //     0xccfcf8: ldur            w2, [x16, #0xf]
    //     0xccfcfc: add             x2, x2, HEAP, lsl #32
    //     0xccfd00: sub             w1, w0, w2
    //     0xccfd04: add             x2, fp, w1, sxtw #2
    //     0xccfd08: ldr             x2, [x2, #8]
    //     0xccfd0c: add             w1, w23, #2
    //     0xccfd10: sbfx            x23, x1, #1, #0x1f
    //     0xccfd14: mov             x1, x23
    //     0xccfd18: b               #0xccfd24
    //     0xccfd1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfd20: ldr             x2, [x2, #0xa8]
    //     0xccfd24: stur            x2, [fp, #-0x38]
    //     0xccfd28: lsl             x23, x1, #1
    //     0xccfd2c: lsl             w24, w23, #1
    //     0xccfd30: add             w25, w24, #8
    //     0xccfd34: add             x16, x4, w25, sxtw #1
    //     0xccfd38: ldur            w2, [x16, #0xf]
    //     0xccfd3c: add             x2, x2, HEAP, lsl #32
    //     0xccfd40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf140] "Tpe"
    //     0xccfd44: ldr             x16, [x16, #0x140]
    //     0xccfd48: cmp             w2, w16
    //     0xccfd4c: b.ne            #0xccfd7c
    //     0xccfd50: add             w1, w24, #0xa
    //     0xccfd54: add             x16, x4, w1, sxtw #1
    //     0xccfd58: ldur            w2, [x16, #0xf]
    //     0xccfd5c: add             x2, x2, HEAP, lsl #32
    //     0xccfd60: sub             w1, w0, w2
    //     0xccfd64: add             x2, fp, w1, sxtw #2
    //     0xccfd68: ldr             x2, [x2, #8]
    //     0xccfd6c: add             w1, w23, #2
    //     0xccfd70: sbfx            x23, x1, #1, #0x1f
    //     0xccfd74: mov             x1, x23
    //     0xccfd78: b               #0xccfd84
    //     0xccfd7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfd80: ldr             x2, [x2, #0xa8]
    //     0xccfd84: stur            x2, [fp, #-0x40]
    //     0xccfd88: lsl             x23, x1, #1
    //     0xccfd8c: lsl             w24, w23, #1
    //     0xccfd90: add             w25, w24, #8
    //     0xccfd94: add             x16, x4, w25, sxtw #1
    //     0xccfd98: ldur            w2, [x16, #0xf]
    //     0xccfd9c: add             x2, x2, HEAP, lsl #32
    //     0xccfda0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf148] "Upe"
    //     0xccfda4: ldr             x16, [x16, #0x148]
    //     0xccfda8: cmp             w2, w16
    //     0xccfdac: b.ne            #0xccfddc
    //     0xccfdb0: add             w1, w24, #0xa
    //     0xccfdb4: add             x16, x4, w1, sxtw #1
    //     0xccfdb8: ldur            w2, [x16, #0xf]
    //     0xccfdbc: add             x2, x2, HEAP, lsl #32
    //     0xccfdc0: sub             w1, w0, w2
    //     0xccfdc4: add             x2, fp, w1, sxtw #2
    //     0xccfdc8: ldr             x2, [x2, #8]
    //     0xccfdcc: add             w1, w23, #2
    //     0xccfdd0: sbfx            x23, x1, #1, #0x1f
    //     0xccfdd4: mov             x1, x23
    //     0xccfdd8: b               #0xccfde4
    //     0xccfddc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfde0: ldr             x2, [x2, #0xa8]
    //     0xccfde4: stur            x2, [fp, #-0x48]
    //     0xccfde8: lsl             x23, x1, #1
    //     0xccfdec: lsl             w24, w23, #1
    //     0xccfdf0: add             w25, w24, #8
    //     0xccfdf4: add             x16, x4, w25, sxtw #1
    //     0xccfdf8: ldur            w2, [x16, #0xf]
    //     0xccfdfc: add             x2, x2, HEAP, lsl #32
    //     0xccfe00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf150] "Vpe"
    //     0xccfe04: ldr             x16, [x16, #0x150]
    //     0xccfe08: cmp             w2, w16
    //     0xccfe0c: b.ne            #0xccfe3c
    //     0xccfe10: add             w1, w24, #0xa
    //     0xccfe14: add             x16, x4, w1, sxtw #1
    //     0xccfe18: ldur            w2, [x16, #0xf]
    //     0xccfe1c: add             x2, x2, HEAP, lsl #32
    //     0xccfe20: sub             w1, w0, w2
    //     0xccfe24: add             x2, fp, w1, sxtw #2
    //     0xccfe28: ldr             x2, [x2, #8]
    //     0xccfe2c: add             w1, w23, #2
    //     0xccfe30: sbfx            x23, x1, #1, #0x1f
    //     0xccfe34: mov             x1, x23
    //     0xccfe38: b               #0xccfe44
    //     0xccfe3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfe40: ldr             x2, [x2, #0xa8]
    //     0xccfe44: stur            x2, [fp, #-0x50]
    //     0xccfe48: lsl             x23, x1, #1
    //     0xccfe4c: lsl             w24, w23, #1
    //     0xccfe50: add             w25, w24, #8
    //     0xccfe54: add             x16, x4, w25, sxtw #1
    //     0xccfe58: ldur            w2, [x16, #0xf]
    //     0xccfe5c: add             x2, x2, HEAP, lsl #32
    //     0xccfe60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf158] "Wpe"
    //     0xccfe64: ldr             x16, [x16, #0x158]
    //     0xccfe68: cmp             w2, w16
    //     0xccfe6c: b.ne            #0xccfe9c
    //     0xccfe70: add             w1, w24, #0xa
    //     0xccfe74: add             x16, x4, w1, sxtw #1
    //     0xccfe78: ldur            w2, [x16, #0xf]
    //     0xccfe7c: add             x2, x2, HEAP, lsl #32
    //     0xccfe80: sub             w1, w0, w2
    //     0xccfe84: add             x2, fp, w1, sxtw #2
    //     0xccfe88: ldr             x2, [x2, #8]
    //     0xccfe8c: add             w1, w23, #2
    //     0xccfe90: sbfx            x23, x1, #1, #0x1f
    //     0xccfe94: mov             x1, x23
    //     0xccfe98: b               #0xccfea4
    //     0xccfe9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccfea0: ldr             x2, [x2, #0xa8]
    //     0xccfea4: stur            x2, [fp, #-0x58]
    //     0xccfea8: lsl             x23, x1, #1
    //     0xccfeac: lsl             w24, w23, #1
    //     0xccfeb0: add             w25, w24, #8
    //     0xccfeb4: add             x16, x4, w25, sxtw #1
    //     0xccfeb8: ldur            w2, [x16, #0xf]
    //     0xccfebc: add             x2, x2, HEAP, lsl #32
    //     0xccfec0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf160] "Xpe"
    //     0xccfec4: ldr             x16, [x16, #0x160]
    //     0xccfec8: cmp             w2, w16
    //     0xccfecc: b.ne            #0xccfefc
    //     0xccfed0: add             w1, w24, #0xa
    //     0xccfed4: add             x16, x4, w1, sxtw #1
    //     0xccfed8: ldur            w2, [x16, #0xf]
    //     0xccfedc: add             x2, x2, HEAP, lsl #32
    //     0xccfee0: sub             w1, w0, w2
    //     0xccfee4: add             x2, fp, w1, sxtw #2
    //     0xccfee8: ldr             x2, [x2, #8]
    //     0xccfeec: add             w1, w23, #2
    //     0xccfef0: sbfx            x23, x1, #1, #0x1f
    //     0xccfef4: mov             x1, x23
    //     0xccfef8: b               #0xccff04
    //     0xccfefc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccff00: ldr             x2, [x2, #0xa8]
    //     0xccff04: stur            x2, [fp, #-0x60]
    //     0xccff08: lsl             x23, x1, #1
    //     0xccff0c: lsl             w24, w23, #1
    //     0xccff10: add             w25, w24, #8
    //     0xccff14: add             x16, x4, w25, sxtw #1
    //     0xccff18: ldur            w2, [x16, #0xf]
    //     0xccff1c: add             x2, x2, HEAP, lsl #32
    //     0xccff20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] "Ype"
    //     0xccff24: ldr             x16, [x16, #0x168]
    //     0xccff28: cmp             w2, w16
    //     0xccff2c: b.ne            #0xccff5c
    //     0xccff30: add             w1, w24, #0xa
    //     0xccff34: add             x16, x4, w1, sxtw #1
    //     0xccff38: ldur            w2, [x16, #0xf]
    //     0xccff3c: add             x2, x2, HEAP, lsl #32
    //     0xccff40: sub             w1, w0, w2
    //     0xccff44: add             x2, fp, w1, sxtw #2
    //     0xccff48: ldr             x2, [x2, #8]
    //     0xccff4c: add             w1, w23, #2
    //     0xccff50: sbfx            x23, x1, #1, #0x1f
    //     0xccff54: mov             x1, x23
    //     0xccff58: b               #0xccff64
    //     0xccff5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccff60: ldr             x2, [x2, #0xa8]
    //     0xccff64: stur            x2, [fp, #-0x68]
    //     0xccff68: lsl             x23, x1, #1
    //     0xccff6c: lsl             w24, w23, #1
    //     0xccff70: add             w25, w24, #8
    //     0xccff74: add             x16, x4, w25, sxtw #1
    //     0xccff78: ldur            w2, [x16, #0xf]
    //     0xccff7c: add             x2, x2, HEAP, lsl #32
    //     0xccff80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf170] "Zpe"
    //     0xccff84: ldr             x16, [x16, #0x170]
    //     0xccff88: cmp             w2, w16
    //     0xccff8c: b.ne            #0xccffbc
    //     0xccff90: add             w1, w24, #0xa
    //     0xccff94: add             x16, x4, w1, sxtw #1
    //     0xccff98: ldur            w2, [x16, #0xf]
    //     0xccff9c: add             x2, x2, HEAP, lsl #32
    //     0xccffa0: sub             w1, w0, w2
    //     0xccffa4: add             x2, fp, w1, sxtw #2
    //     0xccffa8: ldr             x2, [x2, #8]
    //     0xccffac: add             w1, w23, #2
    //     0xccffb0: sbfx            x23, x1, #1, #0x1f
    //     0xccffb4: mov             x1, x23
    //     0xccffb8: b               #0xccffc4
    //     0xccffbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xccffc0: ldr             x2, [x2, #0xa8]
    //     0xccffc4: stur            x2, [fp, #-0x70]
    //     0xccffc8: lsl             x23, x1, #1
    //     0xccffcc: lsl             w24, w23, #1
    //     0xccffd0: add             w25, w24, #8
    //     0xccffd4: add             x16, x4, w25, sxtw #1
    //     0xccffd8: ldur            w2, [x16, #0xf]
    //     0xccffdc: add             x2, x2, HEAP, lsl #32
    //     0xccffe0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf178] "aqe"
    //     0xccffe4: ldr             x16, [x16, #0x178]
    //     0xccffe8: cmp             w2, w16
    //     0xccffec: b.ne            #0xcd001c
    //     0xccfff0: add             w1, w24, #0xa
    //     0xccfff4: add             x16, x4, w1, sxtw #1
    //     0xccfff8: ldur            w2, [x16, #0xf]
    //     0xccfffc: add             x2, x2, HEAP, lsl #32
    //     0xcd0000: sub             w1, w0, w2
    //     0xcd0004: add             x2, fp, w1, sxtw #2
    //     0xcd0008: ldr             x2, [x2, #8]
    //     0xcd000c: add             w1, w23, #2
    //     0xcd0010: sbfx            x23, x1, #1, #0x1f
    //     0xcd0014: mov             x1, x23
    //     0xcd0018: b               #0xcd0024
    //     0xcd001c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0020: ldr             x2, [x2, #0xa8]
    //     0xcd0024: stur            x2, [fp, #-0x78]
    //     0xcd0028: lsl             x23, x1, #1
    //     0xcd002c: lsl             w24, w23, #1
    //     0xcd0030: add             w25, w24, #8
    //     0xcd0034: add             x16, x4, w25, sxtw #1
    //     0xcd0038: ldur            w2, [x16, #0xf]
    //     0xcd003c: add             x2, x2, HEAP, lsl #32
    //     0xcd0040: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] "bnc"
    //     0xcd0044: cmp             w2, w16
    //     0xcd0048: b.ne            #0xcd0078
    //     0xcd004c: add             w1, w24, #0xa
    //     0xcd0050: add             x16, x4, w1, sxtw #1
    //     0xcd0054: ldur            w2, [x16, #0xf]
    //     0xcd0058: add             x2, x2, HEAP, lsl #32
    //     0xcd005c: sub             w1, w0, w2
    //     0xcd0060: add             x2, fp, w1, sxtw #2
    //     0xcd0064: ldr             x2, [x2, #8]
    //     0xcd0068: add             w1, w23, #2
    //     0xcd006c: sbfx            x23, x1, #1, #0x1f
    //     0xcd0070: mov             x1, x23
    //     0xcd0074: b               #0xcd0080
    //     0xcd0078: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd007c: ldr             x2, [x2, #0xa8]
    //     0xcd0080: lsl             x23, x1, #1
    //     0xcd0084: lsl             w24, w23, #1
    //     0xcd0088: add             w25, w24, #8
    //     0xcd008c: add             x16, x4, w25, sxtw #1
    //     0xcd0090: ldur            w20, [x16, #0xf]
    //     0xcd0094: add             x20, x20, HEAP, lsl #32
    //     0xcd0098: add             x16, PP, #0xf, lsl #12  ; [pp+0xf180] "bqe"
    //     0xcd009c: ldr             x16, [x16, #0x180]
    //     0xcd00a0: cmp             w20, w16
    //     0xcd00a4: b.ne            #0xcd00d4
    //     0xcd00a8: add             w1, w24, #0xa
    //     0xcd00ac: add             x16, x4, w1, sxtw #1
    //     0xcd00b0: ldur            w20, [x16, #0xf]
    //     0xcd00b4: add             x20, x20, HEAP, lsl #32
    //     0xcd00b8: sub             w1, w0, w20
    //     0xcd00bc: add             x20, fp, w1, sxtw #2
    //     0xcd00c0: ldr             x20, [x20, #8]
    //     0xcd00c4: add             w1, w23, #2
    //     0xcd00c8: sbfx            x23, x1, #1, #0x1f
    //     0xcd00cc: mov             x1, x23
    //     0xcd00d0: b               #0xcd00dc
    //     0xcd00d4: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd00d8: ldr             x20, [x20, #0xa8]
    //     0xcd00dc: stur            x20, [fp, #-0x88]
    //     0xcd00e0: lsl             x23, x1, #1
    //     0xcd00e4: lsl             w24, w23, #1
    //     0xcd00e8: add             w25, w24, #8
    //     0xcd00ec: add             x16, x4, w25, sxtw #1
    //     0xcd00f0: ldur            w20, [x16, #0xf]
    //     0xcd00f4: add             x20, x20, HEAP, lsl #32
    //     0xcd00f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf188] "cqe"
    //     0xcd00fc: ldr             x16, [x16, #0x188]
    //     0xcd0100: cmp             w20, w16
    //     0xcd0104: b.ne            #0xcd0134
    //     0xcd0108: add             w1, w24, #0xa
    //     0xcd010c: add             x16, x4, w1, sxtw #1
    //     0xcd0110: ldur            w20, [x16, #0xf]
    //     0xcd0114: add             x20, x20, HEAP, lsl #32
    //     0xcd0118: sub             w1, w0, w20
    //     0xcd011c: add             x20, fp, w1, sxtw #2
    //     0xcd0120: ldr             x20, [x20, #8]
    //     0xcd0124: add             w1, w23, #2
    //     0xcd0128: sbfx            x23, x1, #1, #0x1f
    //     0xcd012c: mov             x1, x23
    //     0xcd0130: b               #0xcd013c
    //     0xcd0134: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0138: ldr             x20, [x20, #0xa8]
    //     0xcd013c: stur            x20, [fp, #-0x90]
    //     0xcd0140: lsl             x23, x1, #1
    //     0xcd0144: lsl             w24, w23, #1
    //     0xcd0148: add             w25, w24, #8
    //     0xcd014c: add             x16, x4, w25, sxtw #1
    //     0xcd0150: ldur            w20, [x16, #0xf]
    //     0xcd0154: add             x20, x20, HEAP, lsl #32
    //     0xcd0158: add             x16, PP, #0xf, lsl #12  ; [pp+0xf190] "dqe"
    //     0xcd015c: ldr             x16, [x16, #0x190]
    //     0xcd0160: cmp             w20, w16
    //     0xcd0164: b.ne            #0xcd0194
    //     0xcd0168: add             w1, w24, #0xa
    //     0xcd016c: add             x16, x4, w1, sxtw #1
    //     0xcd0170: ldur            w20, [x16, #0xf]
    //     0xcd0174: add             x20, x20, HEAP, lsl #32
    //     0xcd0178: sub             w1, w0, w20
    //     0xcd017c: add             x20, fp, w1, sxtw #2
    //     0xcd0180: ldr             x20, [x20, #8]
    //     0xcd0184: add             w1, w23, #2
    //     0xcd0188: sbfx            x23, x1, #1, #0x1f
    //     0xcd018c: mov             x1, x23
    //     0xcd0190: b               #0xcd019c
    //     0xcd0194: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0198: ldr             x20, [x20, #0xa8]
    //     0xcd019c: stur            x20, [fp, #-0x98]
    //     0xcd01a0: lsl             x23, x1, #1
    //     0xcd01a4: lsl             w24, w23, #1
    //     0xcd01a8: add             w25, w24, #8
    //     0xcd01ac: add             x16, x4, w25, sxtw #1
    //     0xcd01b0: ldur            w20, [x16, #0xf]
    //     0xcd01b4: add             x20, x20, HEAP, lsl #32
    //     0xcd01b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf198] "eqe"
    //     0xcd01bc: ldr             x16, [x16, #0x198]
    //     0xcd01c0: cmp             w20, w16
    //     0xcd01c4: b.ne            #0xcd01f4
    //     0xcd01c8: add             w1, w24, #0xa
    //     0xcd01cc: add             x16, x4, w1, sxtw #1
    //     0xcd01d0: ldur            w20, [x16, #0xf]
    //     0xcd01d4: add             x20, x20, HEAP, lsl #32
    //     0xcd01d8: sub             w1, w0, w20
    //     0xcd01dc: add             x20, fp, w1, sxtw #2
    //     0xcd01e0: ldr             x20, [x20, #8]
    //     0xcd01e4: add             w1, w23, #2
    //     0xcd01e8: sbfx            x23, x1, #1, #0x1f
    //     0xcd01ec: mov             x1, x23
    //     0xcd01f0: b               #0xcd01fc
    //     0xcd01f4: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd01f8: ldr             x20, [x20, #0xa8]
    //     0xcd01fc: stur            x20, [fp, #-0xa0]
    //     0xcd0200: lsl             x23, x1, #1
    //     0xcd0204: lsl             w24, w23, #1
    //     0xcd0208: add             w25, w24, #8
    //     0xcd020c: add             x16, x4, w25, sxtw #1
    //     0xcd0210: ldur            w20, [x16, #0xf]
    //     0xcd0214: add             x20, x20, HEAP, lsl #32
    //     0xcd0218: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1a0] "fqe"
    //     0xcd021c: ldr             x16, [x16, #0x1a0]
    //     0xcd0220: cmp             w20, w16
    //     0xcd0224: b.ne            #0xcd0254
    //     0xcd0228: add             w1, w24, #0xa
    //     0xcd022c: add             x16, x4, w1, sxtw #1
    //     0xcd0230: ldur            w20, [x16, #0xf]
    //     0xcd0234: add             x20, x20, HEAP, lsl #32
    //     0xcd0238: sub             w1, w0, w20
    //     0xcd023c: add             x20, fp, w1, sxtw #2
    //     0xcd0240: ldr             x20, [x20, #8]
    //     0xcd0244: add             w1, w23, #2
    //     0xcd0248: sbfx            x23, x1, #1, #0x1f
    //     0xcd024c: mov             x1, x23
    //     0xcd0250: b               #0xcd025c
    //     0xcd0254: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0258: ldr             x20, [x20, #0xa8]
    //     0xcd025c: stur            x20, [fp, #-0xa8]
    //     0xcd0260: lsl             x23, x1, #1
    //     0xcd0264: lsl             w24, w23, #1
    //     0xcd0268: add             w25, w24, #8
    //     0xcd026c: add             x16, x4, w25, sxtw #1
    //     0xcd0270: ldur            w20, [x16, #0xf]
    //     0xcd0274: add             x20, x20, HEAP, lsl #32
    //     0xcd0278: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1a8] "gpe"
    //     0xcd027c: ldr             x16, [x16, #0x1a8]
    //     0xcd0280: cmp             w20, w16
    //     0xcd0284: b.ne            #0xcd02b4
    //     0xcd0288: add             w1, w24, #0xa
    //     0xcd028c: add             x16, x4, w1, sxtw #1
    //     0xcd0290: ldur            w20, [x16, #0xf]
    //     0xcd0294: add             x20, x20, HEAP, lsl #32
    //     0xcd0298: sub             w1, w0, w20
    //     0xcd029c: add             x20, fp, w1, sxtw #2
    //     0xcd02a0: ldr             x20, [x20, #8]
    //     0xcd02a4: add             w1, w23, #2
    //     0xcd02a8: sbfx            x23, x1, #1, #0x1f
    //     0xcd02ac: mov             x1, x23
    //     0xcd02b0: b               #0xcd02bc
    //     0xcd02b4: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd02b8: ldr             x20, [x20, #0xa8]
    //     0xcd02bc: lsl             x23, x1, #1
    //     0xcd02c0: lsl             w24, w23, #1
    //     0xcd02c4: add             w25, w24, #8
    //     0xcd02c8: add             x16, x4, w25, sxtw #1
    //     0xcd02cc: ldur            w19, [x16, #0xf]
    //     0xcd02d0: add             x19, x19, HEAP, lsl #32
    //     0xcd02d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1b0] "gqe"
    //     0xcd02d8: ldr             x16, [x16, #0x1b0]
    //     0xcd02dc: cmp             w19, w16
    //     0xcd02e0: b.ne            #0xcd0310
    //     0xcd02e4: add             w1, w24, #0xa
    //     0xcd02e8: add             x16, x4, w1, sxtw #1
    //     0xcd02ec: ldur            w19, [x16, #0xf]
    //     0xcd02f0: add             x19, x19, HEAP, lsl #32
    //     0xcd02f4: sub             w1, w0, w19
    //     0xcd02f8: add             x19, fp, w1, sxtw #2
    //     0xcd02fc: ldr             x19, [x19, #8]
    //     0xcd0300: add             w1, w23, #2
    //     0xcd0304: sbfx            x23, x1, #1, #0x1f
    //     0xcd0308: mov             x1, x23
    //     0xcd030c: b               #0xcd0318
    //     0xcd0310: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0314: ldr             x19, [x19, #0xa8]
    //     0xcd0318: stur            x19, [fp, #-0xb8]
    //     0xcd031c: lsl             x23, x1, #1
    //     0xcd0320: lsl             w24, w23, #1
    //     0xcd0324: add             w25, w24, #8
    //     0xcd0328: add             x16, x4, w25, sxtw #1
    //     0xcd032c: ldur            w19, [x16, #0xf]
    //     0xcd0330: add             x19, x19, HEAP, lsl #32
    //     0xcd0334: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1b8] "hpe"
    //     0xcd0338: ldr             x16, [x16, #0x1b8]
    //     0xcd033c: cmp             w19, w16
    //     0xcd0340: b.ne            #0xcd0370
    //     0xcd0344: add             w1, w24, #0xa
    //     0xcd0348: add             x16, x4, w1, sxtw #1
    //     0xcd034c: ldur            w19, [x16, #0xf]
    //     0xcd0350: add             x19, x19, HEAP, lsl #32
    //     0xcd0354: sub             w1, w0, w19
    //     0xcd0358: add             x19, fp, w1, sxtw #2
    //     0xcd035c: ldr             x19, [x19, #8]
    //     0xcd0360: add             w1, w23, #2
    //     0xcd0364: sbfx            x23, x1, #1, #0x1f
    //     0xcd0368: mov             x1, x23
    //     0xcd036c: b               #0xcd0378
    //     0xcd0370: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0374: ldr             x19, [x19, #0xa8]
    //     0xcd0378: lsl             x23, x1, #1
    //     0xcd037c: lsl             w24, w23, #1
    //     0xcd0380: add             w25, w24, #8
    //     0xcd0384: add             x16, x4, w25, sxtw #1
    //     0xcd0388: ldur            w14, [x16, #0xf]
    //     0xcd038c: add             x14, x14, HEAP, lsl #32
    //     0xcd0390: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1c0] "hqe"
    //     0xcd0394: ldr             x16, [x16, #0x1c0]
    //     0xcd0398: cmp             w14, w16
    //     0xcd039c: b.ne            #0xcd03cc
    //     0xcd03a0: add             w1, w24, #0xa
    //     0xcd03a4: add             x16, x4, w1, sxtw #1
    //     0xcd03a8: ldur            w14, [x16, #0xf]
    //     0xcd03ac: add             x14, x14, HEAP, lsl #32
    //     0xcd03b0: sub             w1, w0, w14
    //     0xcd03b4: add             x14, fp, w1, sxtw #2
    //     0xcd03b8: ldr             x14, [x14, #8]
    //     0xcd03bc: add             w1, w23, #2
    //     0xcd03c0: sbfx            x23, x1, #1, #0x1f
    //     0xcd03c4: mov             x1, x23
    //     0xcd03c8: b               #0xcd03d4
    //     0xcd03cc: add             x14, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd03d0: ldr             x14, [x14, #0xa8]
    //     0xcd03d4: stur            x14, [fp, #-0xc8]
    //     0xcd03d8: lsl             x23, x1, #1
    //     0xcd03dc: lsl             w24, w23, #1
    //     0xcd03e0: add             w25, w24, #8
    //     0xcd03e4: add             x16, x4, w25, sxtw #1
    //     0xcd03e8: ldur            w14, [x16, #0xf]
    //     0xcd03ec: add             x14, x14, HEAP, lsl #32
    //     0xcd03f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1c8] "ipe"
    //     0xcd03f4: ldr             x16, [x16, #0x1c8]
    //     0xcd03f8: cmp             w14, w16
    //     0xcd03fc: b.ne            #0xcd042c
    //     0xcd0400: add             w1, w24, #0xa
    //     0xcd0404: add             x16, x4, w1, sxtw #1
    //     0xcd0408: ldur            w14, [x16, #0xf]
    //     0xcd040c: add             x14, x14, HEAP, lsl #32
    //     0xcd0410: sub             w1, w0, w14
    //     0xcd0414: add             x14, fp, w1, sxtw #2
    //     0xcd0418: ldr             x14, [x14, #8]
    //     0xcd041c: add             w1, w23, #2
    //     0xcd0420: sbfx            x23, x1, #1, #0x1f
    //     0xcd0424: mov             x1, x23
    //     0xcd0428: b               #0xcd0434
    //     0xcd042c: add             x14, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0430: ldr             x14, [x14, #0xa8]
    //     0xcd0434: lsl             x23, x1, #1
    //     0xcd0438: lsl             w24, w23, #1
    //     0xcd043c: add             w25, w24, #8
    //     0xcd0440: add             x16, x4, w25, sxtw #1
    //     0xcd0444: ldur            w13, [x16, #0xf]
    //     0xcd0448: add             x13, x13, HEAP, lsl #32
    //     0xcd044c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d0] "iqe"
    //     0xcd0450: ldr             x16, [x16, #0x1d0]
    //     0xcd0454: cmp             w13, w16
    //     0xcd0458: b.ne            #0xcd0488
    //     0xcd045c: add             w1, w24, #0xa
    //     0xcd0460: add             x16, x4, w1, sxtw #1
    //     0xcd0464: ldur            w13, [x16, #0xf]
    //     0xcd0468: add             x13, x13, HEAP, lsl #32
    //     0xcd046c: sub             w1, w0, w13
    //     0xcd0470: add             x13, fp, w1, sxtw #2
    //     0xcd0474: ldr             x13, [x13, #8]
    //     0xcd0478: add             w1, w23, #2
    //     0xcd047c: sbfx            x23, x1, #1, #0x1f
    //     0xcd0480: mov             x1, x23
    //     0xcd0484: b               #0xcd0490
    //     0xcd0488: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd048c: ldr             x13, [x13, #0xa8]
    //     0xcd0490: stur            x13, [fp, #-0xd8]
    //     0xcd0494: lsl             x23, x1, #1
    //     0xcd0498: lsl             w24, w23, #1
    //     0xcd049c: add             w25, w24, #8
    //     0xcd04a0: add             x16, x4, w25, sxtw #1
    //     0xcd04a4: ldur            w13, [x16, #0xf]
    //     0xcd04a8: add             x13, x13, HEAP, lsl #32
    //     0xcd04ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d8] "jpe"
    //     0xcd04b0: ldr             x16, [x16, #0x1d8]
    //     0xcd04b4: cmp             w13, w16
    //     0xcd04b8: b.ne            #0xcd04e8
    //     0xcd04bc: add             w1, w24, #0xa
    //     0xcd04c0: add             x16, x4, w1, sxtw #1
    //     0xcd04c4: ldur            w13, [x16, #0xf]
    //     0xcd04c8: add             x13, x13, HEAP, lsl #32
    //     0xcd04cc: sub             w1, w0, w13
    //     0xcd04d0: add             x13, fp, w1, sxtw #2
    //     0xcd04d4: ldr             x13, [x13, #8]
    //     0xcd04d8: add             w1, w23, #2
    //     0xcd04dc: sbfx            x23, x1, #1, #0x1f
    //     0xcd04e0: mov             x1, x23
    //     0xcd04e4: b               #0xcd04f0
    //     0xcd04e8: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd04ec: ldr             x13, [x13, #0xa8]
    //     0xcd04f0: lsl             x23, x1, #1
    //     0xcd04f4: lsl             w24, w23, #1
    //     0xcd04f8: add             w25, w24, #8
    //     0xcd04fc: add             x16, x4, w25, sxtw #1
    //     0xcd0500: ldur            w12, [x16, #0xf]
    //     0xcd0504: add             x12, x12, HEAP, lsl #32
    //     0xcd0508: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1e0] "kpe"
    //     0xcd050c: ldr             x16, [x16, #0x1e0]
    //     0xcd0510: cmp             w12, w16
    //     0xcd0514: b.ne            #0xcd0544
    //     0xcd0518: add             w1, w24, #0xa
    //     0xcd051c: add             x16, x4, w1, sxtw #1
    //     0xcd0520: ldur            w12, [x16, #0xf]
    //     0xcd0524: add             x12, x12, HEAP, lsl #32
    //     0xcd0528: sub             w1, w0, w12
    //     0xcd052c: add             x12, fp, w1, sxtw #2
    //     0xcd0530: ldr             x12, [x12, #8]
    //     0xcd0534: add             w1, w23, #2
    //     0xcd0538: sbfx            x23, x1, #1, #0x1f
    //     0xcd053c: mov             x1, x23
    //     0xcd0540: b               #0xcd054c
    //     0xcd0544: add             x12, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0548: ldr             x12, [x12, #0xa8]
    //     0xcd054c: lsl             x23, x1, #1
    //     0xcd0550: lsl             w24, w23, #1
    //     0xcd0554: add             w25, w24, #8
    //     0xcd0558: add             x16, x4, w25, sxtw #1
    //     0xcd055c: ldur            w11, [x16, #0xf]
    //     0xcd0560: add             x11, x11, HEAP, lsl #32
    //     0xcd0564: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1e8] "lpe"
    //     0xcd0568: ldr             x16, [x16, #0x1e8]
    //     0xcd056c: cmp             w11, w16
    //     0xcd0570: b.ne            #0xcd05a0
    //     0xcd0574: add             w1, w24, #0xa
    //     0xcd0578: add             x16, x4, w1, sxtw #1
    //     0xcd057c: ldur            w11, [x16, #0xf]
    //     0xcd0580: add             x11, x11, HEAP, lsl #32
    //     0xcd0584: sub             w1, w0, w11
    //     0xcd0588: add             x11, fp, w1, sxtw #2
    //     0xcd058c: ldr             x11, [x11, #8]
    //     0xcd0590: add             w1, w23, #2
    //     0xcd0594: sbfx            x23, x1, #1, #0x1f
    //     0xcd0598: mov             x1, x23
    //     0xcd059c: b               #0xcd05a8
    //     0xcd05a0: add             x11, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd05a4: ldr             x11, [x11, #0xa8]
    //     0xcd05a8: lsl             x23, x1, #1
    //     0xcd05ac: lsl             w24, w23, #1
    //     0xcd05b0: add             w25, w24, #8
    //     0xcd05b4: add             x16, x4, w25, sxtw #1
    //     0xcd05b8: ldur            w10, [x16, #0xf]
    //     0xcd05bc: add             x10, x10, HEAP, lsl #32
    //     0xcd05c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe828] "mpe"
    //     0xcd05c4: ldr             x16, [x16, #0x828]
    //     0xcd05c8: cmp             w10, w16
    //     0xcd05cc: b.ne            #0xcd05fc
    //     0xcd05d0: add             w1, w24, #0xa
    //     0xcd05d4: add             x16, x4, w1, sxtw #1
    //     0xcd05d8: ldur            w10, [x16, #0xf]
    //     0xcd05dc: add             x10, x10, HEAP, lsl #32
    //     0xcd05e0: sub             w1, w0, w10
    //     0xcd05e4: add             x10, fp, w1, sxtw #2
    //     0xcd05e8: ldr             x10, [x10, #8]
    //     0xcd05ec: add             w1, w23, #2
    //     0xcd05f0: sbfx            x23, x1, #1, #0x1f
    //     0xcd05f4: mov             x1, x23
    //     0xcd05f8: b               #0xcd0604
    //     0xcd05fc: add             x10, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0600: ldr             x10, [x10, #0xa8]
    //     0xcd0604: lsl             x23, x1, #1
    //     0xcd0608: lsl             w24, w23, #1
    //     0xcd060c: add             w25, w24, #8
    //     0xcd0610: add             x16, x4, w25, sxtw #1
    //     0xcd0614: ldur            w9, [x16, #0xf]
    //     0xcd0618: add             x9, x9, HEAP, lsl #32
    //     0xcd061c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1f0] "npe"
    //     0xcd0620: ldr             x16, [x16, #0x1f0]
    //     0xcd0624: cmp             w9, w16
    //     0xcd0628: b.ne            #0xcd0658
    //     0xcd062c: add             w1, w24, #0xa
    //     0xcd0630: add             x16, x4, w1, sxtw #1
    //     0xcd0634: ldur            w9, [x16, #0xf]
    //     0xcd0638: add             x9, x9, HEAP, lsl #32
    //     0xcd063c: sub             w1, w0, w9
    //     0xcd0640: add             x9, fp, w1, sxtw #2
    //     0xcd0644: ldr             x9, [x9, #8]
    //     0xcd0648: add             w1, w23, #2
    //     0xcd064c: sbfx            x23, x1, #1, #0x1f
    //     0xcd0650: mov             x1, x23
    //     0xcd0654: b               #0xcd0660
    //     0xcd0658: add             x9, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd065c: ldr             x9, [x9, #0xa8]
    //     0xcd0660: lsl             x23, x1, #1
    //     0xcd0664: lsl             w24, w23, #1
    //     0xcd0668: add             w25, w24, #8
    //     0xcd066c: add             x16, x4, w25, sxtw #1
    //     0xcd0670: ldur            w8, [x16, #0xf]
    //     0xcd0674: add             x8, x8, HEAP, lsl #32
    //     0xcd0678: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1f8] "ope"
    //     0xcd067c: ldr             x16, [x16, #0x1f8]
    //     0xcd0680: cmp             w8, w16
    //     0xcd0684: b.ne            #0xcd06b4
    //     0xcd0688: add             w1, w24, #0xa
    //     0xcd068c: add             x16, x4, w1, sxtw #1
    //     0xcd0690: ldur            w8, [x16, #0xf]
    //     0xcd0694: add             x8, x8, HEAP, lsl #32
    //     0xcd0698: sub             w1, w0, w8
    //     0xcd069c: add             x8, fp, w1, sxtw #2
    //     0xcd06a0: ldr             x8, [x8, #8]
    //     0xcd06a4: add             w1, w23, #2
    //     0xcd06a8: sbfx            x23, x1, #1, #0x1f
    //     0xcd06ac: mov             x1, x23
    //     0xcd06b0: b               #0xcd06bc
    //     0xcd06b4: add             x8, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd06b8: ldr             x8, [x8, #0xa8]
    //     0xcd06bc: lsl             x23, x1, #1
    //     0xcd06c0: lsl             w24, w23, #1
    //     0xcd06c4: add             w25, w24, #8
    //     0xcd06c8: add             x16, x4, w25, sxtw #1
    //     0xcd06cc: ldur            w7, [x16, #0xf]
    //     0xcd06d0: add             x7, x7, HEAP, lsl #32
    //     0xcd06d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf200] "ppe"
    //     0xcd06d8: ldr             x16, [x16, #0x200]
    //     0xcd06dc: cmp             w7, w16
    //     0xcd06e0: b.ne            #0xcd0710
    //     0xcd06e4: add             w1, w24, #0xa
    //     0xcd06e8: add             x16, x4, w1, sxtw #1
    //     0xcd06ec: ldur            w7, [x16, #0xf]
    //     0xcd06f0: add             x7, x7, HEAP, lsl #32
    //     0xcd06f4: sub             w1, w0, w7
    //     0xcd06f8: add             x7, fp, w1, sxtw #2
    //     0xcd06fc: ldr             x7, [x7, #8]
    //     0xcd0700: add             w1, w23, #2
    //     0xcd0704: sbfx            x23, x1, #1, #0x1f
    //     0xcd0708: mov             x1, x23
    //     0xcd070c: b               #0xcd0718
    //     0xcd0710: add             x7, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0714: ldr             x7, [x7, #0xa8]
    //     0xcd0718: lsl             x23, x1, #1
    //     0xcd071c: lsl             w24, w23, #1
    //     0xcd0720: add             w25, w24, #8
    //     0xcd0724: add             x16, x4, w25, sxtw #1
    //     0xcd0728: ldur            w6, [x16, #0xf]
    //     0xcd072c: add             x6, x6, HEAP, lsl #32
    //     0xcd0730: add             x16, PP, #0xf, lsl #12  ; [pp+0xf208] "qpe"
    //     0xcd0734: ldr             x16, [x16, #0x208]
    //     0xcd0738: cmp             w6, w16
    //     0xcd073c: b.ne            #0xcd076c
    //     0xcd0740: add             w1, w24, #0xa
    //     0xcd0744: add             x16, x4, w1, sxtw #1
    //     0xcd0748: ldur            w6, [x16, #0xf]
    //     0xcd074c: add             x6, x6, HEAP, lsl #32
    //     0xcd0750: sub             w1, w0, w6
    //     0xcd0754: add             x6, fp, w1, sxtw #2
    //     0xcd0758: ldr             x6, [x6, #8]
    //     0xcd075c: add             w1, w23, #2
    //     0xcd0760: sbfx            x23, x1, #1, #0x1f
    //     0xcd0764: mov             x1, x23
    //     0xcd0768: b               #0xcd0774
    //     0xcd076c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0770: ldr             x6, [x6, #0xa8]
    //     0xcd0774: movn            x17, #0x15f
    //     0xcd0778: str             x6, [fp, x17]
    //     0xcd077c: lsl             x23, x1, #1
    //     0xcd0780: lsl             w24, w23, #1
    //     0xcd0784: add             w25, w24, #8
    //     0xcd0788: add             x16, x4, w25, sxtw #1
    //     0xcd078c: ldur            w5, [x16, #0xf]
    //     0xcd0790: add             x5, x5, HEAP, lsl #32
    //     0xcd0794: add             x16, PP, #0xf, lsl #12  ; [pp+0xf210] "rpe"
    //     0xcd0798: ldr             x16, [x16, #0x210]
    //     0xcd079c: cmp             w5, w16
    //     0xcd07a0: b.ne            #0xcd07d0
    //     0xcd07a4: add             w1, w24, #0xa
    //     0xcd07a8: add             x16, x4, w1, sxtw #1
    //     0xcd07ac: ldur            w5, [x16, #0xf]
    //     0xcd07b0: add             x5, x5, HEAP, lsl #32
    //     0xcd07b4: sub             w1, w0, w5
    //     0xcd07b8: add             x5, fp, w1, sxtw #2
    //     0xcd07bc: ldr             x5, [x5, #8]
    //     0xcd07c0: add             w1, w23, #2
    //     0xcd07c4: sbfx            x23, x1, #1, #0x1f
    //     0xcd07c8: mov             x1, x23
    //     0xcd07cc: b               #0xcd07d8
    //     0xcd07d0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd07d4: ldr             x5, [x5, #0xa8]
    //     0xcd07d8: movn            x17, #0x12f
    //     0xcd07dc: str             x5, [fp, x17]
    //     0xcd07e0: lsl             x23, x1, #1
    //     0xcd07e4: lsl             w24, w23, #1
    //     0xcd07e8: add             w25, w24, #8
    //     0xcd07ec: add             x16, x4, w25, sxtw #1
    //     0xcd07f0: ldur            w3, [x16, #0xf]
    //     0xcd07f4: add             x3, x3, HEAP, lsl #32
    //     0xcd07f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf218] "spe"
    //     0xcd07fc: ldr             x16, [x16, #0x218]
    //     0xcd0800: cmp             w3, w16
    //     0xcd0804: b.ne            #0xcd0834
    //     0xcd0808: add             w1, w24, #0xa
    //     0xcd080c: add             x16, x4, w1, sxtw #1
    //     0xcd0810: ldur            w3, [x16, #0xf]
    //     0xcd0814: add             x3, x3, HEAP, lsl #32
    //     0xcd0818: sub             w1, w0, w3
    //     0xcd081c: add             x3, fp, w1, sxtw #2
    //     0xcd0820: ldr             x3, [x3, #8]
    //     0xcd0824: add             w1, w23, #2
    //     0xcd0828: sbfx            x23, x1, #1, #0x1f
    //     0xcd082c: mov             x1, x23
    //     0xcd0830: b               #0xcd083c
    //     0xcd0834: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0838: ldr             x3, [x3, #0xa8]
    //     0xcd083c: movn            x17, #0x127
    //     0xcd0840: str             x3, [fp, x17]
    //     0xcd0844: lsl             x23, x1, #1
    //     0xcd0848: lsl             w24, w23, #1
    //     0xcd084c: add             w25, w24, #8
    //     0xcd0850: add             x16, x4, w25, sxtw #1
    //     0xcd0854: ldur            w3, [x16, #0xf]
    //     0xcd0858: add             x3, x3, HEAP, lsl #32
    //     0xcd085c: ldr             x16, [PP, #0x1a48]  ; [pp+0x1a48] "svc"
    //     0xcd0860: cmp             w3, w16
    //     0xcd0864: b.ne            #0xcd0894
    //     0xcd0868: add             w1, w24, #0xa
    //     0xcd086c: add             x16, x4, w1, sxtw #1
    //     0xcd0870: ldur            w3, [x16, #0xf]
    //     0xcd0874: add             x3, x3, HEAP, lsl #32
    //     0xcd0878: sub             w1, w0, w3
    //     0xcd087c: add             x3, fp, w1, sxtw #2
    //     0xcd0880: ldr             x3, [x3, #8]
    //     0xcd0884: add             w1, w23, #2
    //     0xcd0888: sbfx            x23, x1, #1, #0x1f
    //     0xcd088c: mov             x1, x23
    //     0xcd0890: b               #0xcd089c
    //     0xcd0894: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0898: ldr             x3, [x3, #0xa8]
    //     0xcd089c: lsl             x23, x1, #1
    //     0xcd08a0: lsl             w24, w23, #1
    //     0xcd08a4: add             w25, w24, #8
    //     0xcd08a8: add             x16, x4, w25, sxtw #1
    //     0xcd08ac: ldur            w5, [x16, #0xf]
    //     0xcd08b0: add             x5, x5, HEAP, lsl #32
    //     0xcd08b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf220] "tpe"
    //     0xcd08b8: ldr             x16, [x16, #0x220]
    //     0xcd08bc: cmp             w5, w16
    //     0xcd08c0: b.ne            #0xcd08f0
    //     0xcd08c4: add             w1, w24, #0xa
    //     0xcd08c8: add             x16, x4, w1, sxtw #1
    //     0xcd08cc: ldur            w5, [x16, #0xf]
    //     0xcd08d0: add             x5, x5, HEAP, lsl #32
    //     0xcd08d4: sub             w1, w0, w5
    //     0xcd08d8: add             x5, fp, w1, sxtw #2
    //     0xcd08dc: ldr             x5, [x5, #8]
    //     0xcd08e0: add             w1, w23, #2
    //     0xcd08e4: sbfx            x23, x1, #1, #0x1f
    //     0xcd08e8: mov             x1, x23
    //     0xcd08ec: b               #0xcd08f8
    //     0xcd08f0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd08f4: ldr             x5, [x5, #0xa8]
    //     0xcd08f8: movn            x17, #0x137
    //     0xcd08fc: str             x5, [fp, x17]
    //     0xcd0900: lsl             x23, x1, #1
    //     0xcd0904: lsl             w24, w23, #1
    //     0xcd0908: add             w25, w24, #8
    //     0xcd090c: add             x16, x4, w25, sxtw #1
    //     0xcd0910: ldur            w5, [x16, #0xf]
    //     0xcd0914: add             x5, x5, HEAP, lsl #32
    //     0xcd0918: add             x16, PP, #0xf, lsl #12  ; [pp+0xf228] "upe"
    //     0xcd091c: ldr             x16, [x16, #0x228]
    //     0xcd0920: cmp             w5, w16
    //     0xcd0924: b.ne            #0xcd0954
    //     0xcd0928: add             w1, w24, #0xa
    //     0xcd092c: add             x16, x4, w1, sxtw #1
    //     0xcd0930: ldur            w5, [x16, #0xf]
    //     0xcd0934: add             x5, x5, HEAP, lsl #32
    //     0xcd0938: sub             w1, w0, w5
    //     0xcd093c: add             x5, fp, w1, sxtw #2
    //     0xcd0940: ldr             x5, [x5, #8]
    //     0xcd0944: add             w1, w23, #2
    //     0xcd0948: sbfx            x23, x1, #1, #0x1f
    //     0xcd094c: mov             x1, x23
    //     0xcd0950: b               #0xcd095c
    //     0xcd0954: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0958: ldr             x5, [x5, #0xa8]
    //     0xcd095c: movn            x17, #0x13f
    //     0xcd0960: str             x5, [fp, x17]
    //     0xcd0964: lsl             x23, x1, #1
    //     0xcd0968: lsl             w24, w23, #1
    //     0xcd096c: add             w25, w24, #8
    //     0xcd0970: add             x16, x4, w25, sxtw #1
    //     0xcd0974: ldur            w5, [x16, #0xf]
    //     0xcd0978: add             x5, x5, HEAP, lsl #32
    //     0xcd097c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "vpe"
    //     0xcd0980: ldr             x16, [x16, #0x230]
    //     0xcd0984: cmp             w5, w16
    //     0xcd0988: b.ne            #0xcd09b8
    //     0xcd098c: add             w1, w24, #0xa
    //     0xcd0990: add             x16, x4, w1, sxtw #1
    //     0xcd0994: ldur            w5, [x16, #0xf]
    //     0xcd0998: add             x5, x5, HEAP, lsl #32
    //     0xcd099c: sub             w1, w0, w5
    //     0xcd09a0: add             x5, fp, w1, sxtw #2
    //     0xcd09a4: ldr             x5, [x5, #8]
    //     0xcd09a8: add             w1, w23, #2
    //     0xcd09ac: sbfx            x23, x1, #1, #0x1f
    //     0xcd09b0: mov             x1, x23
    //     0xcd09b4: b               #0xcd09c0
    //     0xcd09b8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd09bc: ldr             x5, [x5, #0xa8]
    //     0xcd09c0: movn            x17, #0x147
    //     0xcd09c4: str             x5, [fp, x17]
    //     0xcd09c8: lsl             x23, x1, #1
    //     0xcd09cc: lsl             w24, w23, #1
    //     0xcd09d0: add             w25, w24, #8
    //     0xcd09d4: add             x16, x4, w25, sxtw #1
    //     0xcd09d8: ldur            w5, [x16, #0xf]
    //     0xcd09dc: add             x5, x5, HEAP, lsl #32
    //     0xcd09e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf238] "wpe"
    //     0xcd09e4: ldr             x16, [x16, #0x238]
    //     0xcd09e8: cmp             w5, w16
    //     0xcd09ec: b.ne            #0xcd0a1c
    //     0xcd09f0: add             w1, w24, #0xa
    //     0xcd09f4: add             x16, x4, w1, sxtw #1
    //     0xcd09f8: ldur            w5, [x16, #0xf]
    //     0xcd09fc: add             x5, x5, HEAP, lsl #32
    //     0xcd0a00: sub             w1, w0, w5
    //     0xcd0a04: add             x5, fp, w1, sxtw #2
    //     0xcd0a08: ldr             x5, [x5, #8]
    //     0xcd0a0c: add             w1, w23, #2
    //     0xcd0a10: sbfx            x23, x1, #1, #0x1f
    //     0xcd0a14: mov             x1, x23
    //     0xcd0a18: b               #0xcd0a24
    //     0xcd0a1c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0a20: ldr             x5, [x5, #0xa8]
    //     0xcd0a24: movn            x17, #0x14f
    //     0xcd0a28: str             x5, [fp, x17]
    //     0xcd0a2c: lsl             x23, x1, #1
    //     0xcd0a30: lsl             w24, w23, #1
    //     0xcd0a34: add             w25, w24, #8
    //     0xcd0a38: add             x16, x4, w25, sxtw #1
    //     0xcd0a3c: ldur            w5, [x16, #0xf]
    //     0xcd0a40: add             x5, x5, HEAP, lsl #32
    //     0xcd0a44: add             x16, PP, #0xf, lsl #12  ; [pp+0xf240] "xpe"
    //     0xcd0a48: ldr             x16, [x16, #0x240]
    //     0xcd0a4c: cmp             w5, w16
    //     0xcd0a50: b.ne            #0xcd0a80
    //     0xcd0a54: add             w1, w24, #0xa
    //     0xcd0a58: add             x16, x4, w1, sxtw #1
    //     0xcd0a5c: ldur            w5, [x16, #0xf]
    //     0xcd0a60: add             x5, x5, HEAP, lsl #32
    //     0xcd0a64: sub             w1, w0, w5
    //     0xcd0a68: add             x5, fp, w1, sxtw #2
    //     0xcd0a6c: ldr             x5, [x5, #8]
    //     0xcd0a70: add             w1, w23, #2
    //     0xcd0a74: sbfx            x23, x1, #1, #0x1f
    //     0xcd0a78: mov             x1, x23
    //     0xcd0a7c: b               #0xcd0a88
    //     0xcd0a80: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0a84: ldr             x5, [x5, #0xa8]
    //     0xcd0a88: movn            x17, #0x157
    //     0xcd0a8c: str             x5, [fp, x17]
    //     0xcd0a90: lsl             x23, x1, #1
    //     0xcd0a94: lsl             w24, w23, #1
    //     0xcd0a98: add             w25, w24, #8
    //     0xcd0a9c: add             x16, x4, w25, sxtw #1
    //     0xcd0aa0: ldur            w5, [x16, #0xf]
    //     0xcd0aa4: add             x5, x5, HEAP, lsl #32
    //     0xcd0aa8: ldr             x16, [PP, #0x2cc0]  ; [pp+0x2cc0] "yAb"
    //     0xcd0aac: cmp             w5, w16
    //     0xcd0ab0: b.ne            #0xcd0ae0
    //     0xcd0ab4: add             w1, w24, #0xa
    //     0xcd0ab8: add             x16, x4, w1, sxtw #1
    //     0xcd0abc: ldur            w5, [x16, #0xf]
    //     0xcd0ac0: add             x5, x5, HEAP, lsl #32
    //     0xcd0ac4: sub             w1, w0, w5
    //     0xcd0ac8: add             x5, fp, w1, sxtw #2
    //     0xcd0acc: ldr             x5, [x5, #8]
    //     0xcd0ad0: add             w1, w23, #2
    //     0xcd0ad4: sbfx            x23, x1, #1, #0x1f
    //     0xcd0ad8: mov             x1, x23
    //     0xcd0adc: b               #0xcd0ae8
    //     0xcd0ae0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0ae4: ldr             x5, [x5, #0xa8]
    //     0xcd0ae8: lsl             x23, x1, #1
    //     0xcd0aec: lsl             w24, w23, #1
    //     0xcd0af0: add             w25, w24, #8
    //     0xcd0af4: add             x16, x4, w25, sxtw #1
    //     0xcd0af8: ldur            w6, [x16, #0xf]
    //     0xcd0afc: add             x6, x6, HEAP, lsl #32
    //     0xcd0b00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf248] "ype"
    //     0xcd0b04: ldr             x16, [x16, #0x248]
    //     0xcd0b08: cmp             w6, w16
    //     0xcd0b0c: b.ne            #0xcd0b3c
    //     0xcd0b10: add             w1, w24, #0xa
    //     0xcd0b14: add             x16, x4, w1, sxtw #1
    //     0xcd0b18: ldur            w6, [x16, #0xf]
    //     0xcd0b1c: add             x6, x6, HEAP, lsl #32
    //     0xcd0b20: sub             w1, w0, w6
    //     0xcd0b24: add             x6, fp, w1, sxtw #2
    //     0xcd0b28: ldr             x6, [x6, #8]
    //     0xcd0b2c: add             w1, w23, #2
    //     0xcd0b30: sbfx            x23, x1, #1, #0x1f
    //     0xcd0b34: mov             x1, x23
    //     0xcd0b38: b               #0xcd0b44
    //     0xcd0b3c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0b40: ldr             x6, [x6, #0xa8]
    //     0xcd0b44: lsl             x23, x1, #1
    //     0xcd0b48: lsl             w1, w23, #1
    //     0xcd0b4c: add             w23, w1, #8
    //     0xcd0b50: add             x16, x4, w23, sxtw #1
    //     0xcd0b54: ldur            w24, [x16, #0xf]
    //     0xcd0b58: add             x24, x24, HEAP, lsl #32
    //     0xcd0b5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf250] "zpe"
    //     0xcd0b60: ldr             x16, [x16, #0x250]
    //     0xcd0b64: cmp             w24, w16
    //     0xcd0b68: b.ne            #0xcd0b8c
    //     0xcd0b6c: add             w23, w1, #0xa
    //     0xcd0b70: add             x16, x4, w23, sxtw #1
    //     0xcd0b74: ldur            w1, [x16, #0xf]
    //     0xcd0b78: add             x1, x1, HEAP, lsl #32
    //     0xcd0b7c: sub             w4, w0, w1
    //     0xcd0b80: add             x0, fp, w4, sxtw #2
    //     0xcd0b84: ldr             x0, [x0, #8]
    //     0xcd0b88: b               #0xcd0b94
    //     0xcd0b8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xcd0b90: ldr             x0, [x0, #0xa8]
    // 0xcd0b94: CheckStackOverflow
    //     0xcd0b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0b98: cmp             SP, x16
    //     0xcd0b9c: b.ls            #0xcd0d0c
    // 0xcd0ba0: stp             x20, x5, [SP, #0x1c0]
    // 0xcd0ba4: stp             x14, x19, [SP, #0x1b0]
    // 0xcd0ba8: stp             x12, x13, [SP, #0x1a0]
    // 0xcd0bac: stp             x2, x11, [SP, #0x190]
    // 0xcd0bb0: stp             x10, x3, [SP, #0x180]
    // 0xcd0bb4: stp             x8, x9, [SP, #0x170]
    // 0xcd0bb8: r17 = -352
    //     0xcd0bb8: movn            x17, #0x15f
    // 0xcd0bbc: ldr             x16, [fp, x17]
    // 0xcd0bc0: stp             x16, x7, [SP, #0x160]
    // 0xcd0bc4: r17 = -304
    //     0xcd0bc4: movn            x17, #0x12f
    // 0xcd0bc8: ldr             x16, [fp, x17]
    // 0xcd0bcc: r17 = -296
    //     0xcd0bcc: movn            x17, #0x127
    // 0xcd0bd0: ldr             lr, [fp, x17]
    // 0xcd0bd4: stp             lr, x16, [SP, #0x150]
    // 0xcd0bd8: r17 = -312
    //     0xcd0bd8: movn            x17, #0x137
    // 0xcd0bdc: ldr             x16, [fp, x17]
    // 0xcd0be0: r17 = -320
    //     0xcd0be0: movn            x17, #0x13f
    // 0xcd0be4: ldr             lr, [fp, x17]
    // 0xcd0be8: stp             lr, x16, [SP, #0x140]
    // 0xcd0bec: r17 = -328
    //     0xcd0bec: movn            x17, #0x147
    // 0xcd0bf0: ldr             x16, [fp, x17]
    // 0xcd0bf4: r17 = -336
    //     0xcd0bf4: movn            x17, #0x14f
    // 0xcd0bf8: ldr             lr, [fp, x17]
    // 0xcd0bfc: stp             lr, x16, [SP, #0x130]
    // 0xcd0c00: r17 = -344
    //     0xcd0c00: movn            x17, #0x157
    // 0xcd0c04: ldr             x16, [fp, x17]
    // 0xcd0c08: stp             x6, x16, [SP, #0x120]
    // 0xcd0c0c: r17 = -288
    //     0xcd0c0c: movn            x17, #0x11f
    // 0xcd0c10: ldr             x16, [fp, x17]
    // 0xcd0c14: stp             x16, x0, [SP, #0x110]
    // 0xcd0c18: r17 = -280
    //     0xcd0c18: movn            x17, #0x117
    // 0xcd0c1c: ldr             x16, [fp, x17]
    // 0xcd0c20: r17 = -272
    //     0xcd0c20: movn            x17, #0x10f
    // 0xcd0c24: ldr             lr, [fp, x17]
    // 0xcd0c28: stp             lr, x16, [SP, #0x100]
    // 0xcd0c2c: r17 = -264
    //     0xcd0c2c: movn            x17, #0x107
    // 0xcd0c30: ldr             x16, [fp, x17]
    // 0xcd0c34: ldur            lr, [fp, #-0x100]
    // 0xcd0c38: stp             lr, x16, [SP, #0xf0]
    // 0xcd0c3c: ldur            x16, [fp, #-0xf8]
    // 0xcd0c40: ldur            lr, [fp, #-0xf0]
    // 0xcd0c44: stp             lr, x16, [SP, #0xe0]
    // 0xcd0c48: ldur            x16, [fp, #-0xe8]
    // 0xcd0c4c: ldur            lr, [fp, #-0xe0]
    // 0xcd0c50: stp             lr, x16, [SP, #0xd0]
    // 0xcd0c54: ldur            x16, [fp, #-0xd0]
    // 0xcd0c58: ldur            lr, [fp, #-0xc0]
    // 0xcd0c5c: stp             lr, x16, [SP, #0xc0]
    // 0xcd0c60: ldur            x16, [fp, #-0xb0]
    // 0xcd0c64: ldur            lr, [fp, #-0x80]
    // 0xcd0c68: stp             lr, x16, [SP, #0xb0]
    // 0xcd0c6c: ldur            x16, [fp, #-0x10]
    // 0xcd0c70: ldur            lr, [fp, #-0x18]
    // 0xcd0c74: stp             lr, x16, [SP, #0xa0]
    // 0xcd0c78: ldur            x16, [fp, #-0x20]
    // 0xcd0c7c: ldur            lr, [fp, #-0x28]
    // 0xcd0c80: stp             lr, x16, [SP, #0x90]
    // 0xcd0c84: ldur            x16, [fp, #-0x30]
    // 0xcd0c88: ldur            lr, [fp, #-0x38]
    // 0xcd0c8c: stp             lr, x16, [SP, #0x80]
    // 0xcd0c90: ldur            x16, [fp, #-0x40]
    // 0xcd0c94: ldur            lr, [fp, #-0x48]
    // 0xcd0c98: stp             lr, x16, [SP, #0x70]
    // 0xcd0c9c: ldur            x16, [fp, #-0x50]
    // 0xcd0ca0: ldur            lr, [fp, #-0x58]
    // 0xcd0ca4: stp             lr, x16, [SP, #0x60]
    // 0xcd0ca8: ldur            x16, [fp, #-0x60]
    // 0xcd0cac: ldur            lr, [fp, #-0x68]
    // 0xcd0cb0: stp             lr, x16, [SP, #0x50]
    // 0xcd0cb4: ldur            x16, [fp, #-0x70]
    // 0xcd0cb8: ldur            lr, [fp, #-0x78]
    // 0xcd0cbc: stp             lr, x16, [SP, #0x40]
    // 0xcd0cc0: ldur            x16, [fp, #-0x88]
    // 0xcd0cc4: ldur            lr, [fp, #-0x90]
    // 0xcd0cc8: stp             lr, x16, [SP, #0x30]
    // 0xcd0ccc: ldur            x16, [fp, #-0x98]
    // 0xcd0cd0: ldur            lr, [fp, #-0xa0]
    // 0xcd0cd4: stp             lr, x16, [SP, #0x20]
    // 0xcd0cd8: ldur            x16, [fp, #-0xa8]
    // 0xcd0cdc: ldur            lr, [fp, #-0xb8]
    // 0xcd0ce0: stp             lr, x16, [SP, #0x10]
    // 0xcd0ce4: ldur            x16, [fp, #-0xc8]
    // 0xcd0ce8: ldur            lr, [fp, #-0xd8]
    // 0xcd0cec: stp             lr, x16, [SP]
    // 0xcd0cf0: ldur            x1, [fp, #-8]
    // 0xcd0cf4: r4 = const [0, 0x3b, 0x3a, 0x1, Ape, 0x18, Bpe, 0x19, Cpe, 0x1a, Dpe, 0x1b, Epe, 0x1c, Fpe, 0x1d, Gpe, 0x1e, Hpe, 0x1f, Ipe, 0x20, Jpe, 0x21, Kpe, 0x22, Lpe, 0x23, Mpe, 0x24, Npe, 0x25, Ope, 0x26, Ppe, 0x27, Qpe, 0x28, Rpe, 0x29, Spe, 0x2a, Tpe, 0x2b, Upe, 0x2c, Vpe, 0x2d, Wpe, 0x2e, Xpe, 0x2f, Ype, 0x30, Zpe, 0x31, aqe, 0x32, bnc, 0x8, bqe, 0x33, cqe, 0x34, dqe, 0x35, eqe, 0x36, fqe, 0x37, gpe, 0x2, gqe, 0x38, hpe, 0x3, hqe, 0x39, ipe, 0x4, iqe, 0x3a, jpe, 0x5, kpe, 0x6, lpe, 0x7, mpe, 0xa, npe, 0xb, ope, 0xc, ppe, 0xd, qpe, 0xe, rpe, 0xf, spe, 0x10, svc, 0x9, tpe, 0x11, upe, 0x12, vpe, 0x13, wpe, 0x14, xpe, 0x15, yAb, 0x1, ype, 0x16, zpe, 0x17, null]
    //     0xcd0cf4: add             x4, PP, #0x25, lsl #12  ; [pp+0x258e8] List(121) [0, 0x3b, 0x3a, 0x1, "Ape", 0x18, "Bpe", 0x19, "Cpe", 0x1a, "Dpe", 0x1b, "Epe", 0x1c, "Fpe", 0x1d, "Gpe", 0x1e, "Hpe", 0x1f, "Ipe", 0x20, "Jpe", 0x21, "Kpe", 0x22, "Lpe", 0x23, "Mpe", 0x24, "Npe", 0x25, "Ope", 0x26, "Ppe", 0x27, "Qpe", 0x28, "Rpe", 0x29, "Spe", 0x2a, "Tpe", 0x2b, "Upe", 0x2c, "Vpe", 0x2d, "Wpe", 0x2e, "Xpe", 0x2f, "Ype", 0x30, "Zpe", 0x31, "aqe", 0x32, "bnc", 0x8, "bqe", 0x33, "cqe", 0x34, "dqe", 0x35, "eqe", 0x36, "fqe", 0x37, "gpe", 0x2, "gqe", 0x38, "hpe", 0x3, "hqe", 0x39, "ipe", 0x4, "iqe", 0x3a, "jpe", 0x5, "kpe", 0x6, "lpe", 0x7, "mpe", 0xa, "npe", 0xb, "ope", 0xc, "ppe", 0xd, "qpe", 0xe, "rpe", 0xf, "spe", 0x10, "svc", 0x9, "tpe", 0x11, "upe", 0x12, "vpe", 0x13, "wpe", 0x14, "xpe", 0x15, "yAb", 0x1, "ype", 0x16, "zpe", 0x17, Null]
    //     0xcd0cf8: ldr             x4, [x4, #0x8e8]
    // 0xcd0cfc: r0 = call 0x474d88
    //     0xcd0cfc: bl              #0x474d88
    // 0xcd0d00: LeaveFrame
    //     0xcd0d00: mov             SP, fp
    //     0xcd0d04: ldp             fp, lr, [SP], #0x10
    // 0xcd0d08: ret
    //     0xcd0d08: ret             
    // 0xcd0d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0d0c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0d10: b               #0xcd0ba0
  }
}

// class id: 1320, size: 0x8, field offset: 0x8
abstract class _RAb extends Object {
}

// class id: 1321, size: 0xf0, field offset: 0x8
class QAb extends Object {

  static late bool jqe; // offset: 0x630

  Map<String, dynamic> Gbd(QAb) {
    // ** addr: 0xccf310, size: 0x48
    // 0xccf310: EnterFrame
    //     0xccf310: stp             fp, lr, [SP, #-0x10]!
    //     0xccf314: mov             fp, SP
    // 0xccf318: CheckStackOverflow
    //     0xccf318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccf31c: cmp             SP, x16
    //     0xccf320: b.ls            #0xccf338
    // 0xccf324: ldr             x1, [fp, #0x10]
    // 0xccf328: r0 = call 0x46f308
    //     0xccf328: bl              #0x46f308
    // 0xccf32c: LeaveFrame
    //     0xccf32c: mov             SP, fp
    //     0xccf330: ldp             fp, lr, [SP], #0x10
    // 0xccf334: ret
    //     0xccf334: ret             
    // 0xccf338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccf338: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccf33c: b               #0xccf324
  }
}

// class id: 8112, size: 0x14, field offset: 0x14
enum PAb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
