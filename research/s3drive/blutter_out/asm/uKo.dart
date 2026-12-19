// lib: , url: uKo

// class id: 1050055, size: 0x8
class :: {
}

// class id: 1315, size: 0xc, field offset: 0x8
//   const constructor, 
class _YAb extends Object
    implements _XAb {

  VAb call(_YAb, {Object? yAb, Object? name, Object? hke, Object? ike, Object? jke, Object? kke, Object? lke, Object? mke, Object? nke, Object? type, Object? oke, Object? pke, Object? qke, Object? rke, Object? ske, Object? tke, Object? uke, Object? vke, Object? wke, Object? xke, Object? yke, Object? zke}) {
    // ** addr: 0xd61424, size: 0x8a0
    // 0xd61424: EnterFrame
    //     0xd61424: stp             fp, lr, [SP, #-0x10]!
    //     0xd61428: mov             fp, SP
    // 0xd6142c: AllocStack(0xf0)
    //     0xd6142c: sub             SP, SP, #0xf0
    // 0xd61430: SetupParameters(_YAb this /* fp-0x8 */, {dynamic hke = Instance_sR /* r3 */, dynamic ike = Instance_sR /* r5 */, dynamic jke = Instance_sR /* r6 */, dynamic kke = Instance_sR /* r7 */, dynamic lke = Instance_sR /* r8 */, dynamic mke = Instance_sR /* r9 */, dynamic name = Instance_sR /* r10 */, dynamic nke = Instance_sR /* r11 */, dynamic oke = Instance_sR /* r12 */, dynamic pke = Instance_sR /* r13 */, dynamic qke = Instance_sR /* r14 */, dynamic rke = Instance_sR /* fp-0x40 */, dynamic ske = Instance_sR /* fp-0x18 */, dynamic tke = Instance_sR /* fp-0x10 */, dynamic type = Instance_sR /* r2 */, dynamic uke = Instance_sR /* fp-0x20 */, dynamic vke = Instance_sR /* fp-0x28 */, dynamic wke = Instance_sR /* fp-0x30 */, dynamic xke = Instance_sR /* fp-0x38 */, dynamic yAb = Instance_sR /* r20 */, dynamic yke = Instance_sR /* r19 */, dynamic zke = Instance_sR /* r0 */})
    //     0xd61430: ldur            w0, [x4, #0x13]
    //     0xd61434: sub             x1, x0, #2
    //     0xd61438: add             x2, fp, w1, sxtw #2
    //     0xd6143c: ldr             x2, [x2, #0x10]
    //     0xd61440: stur            x2, [fp, #-8]
    //     0xd61444: ldur            w1, [x4, #0x1f]
    //     0xd61448: add             x1, x1, HEAP, lsl #32
    //     0xd6144c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be68] "hke"
    //     0xd61450: ldr             x16, [x16, #0xe68]
    //     0xd61454: cmp             w1, w16
    //     0xd61458: b.ne            #0xd6147c
    //     0xd6145c: ldur            w1, [x4, #0x23]
    //     0xd61460: add             x1, x1, HEAP, lsl #32
    //     0xd61464: sub             w3, w0, w1
    //     0xd61468: add             x1, fp, w3, sxtw #2
    //     0xd6146c: ldr             x1, [x1, #8]
    //     0xd61470: mov             x3, x1
    //     0xd61474: movz            x1, #0x1
    //     0xd61478: b               #0xd61488
    //     0xd6147c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61480: ldr             x3, [x3, #0xa8]
    //     0xd61484: movz            x1, #0
    //     0xd61488: lsl             x5, x1, #1
    //     0xd6148c: lsl             w6, w5, #1
    //     0xd61490: add             w7, w6, #8
    //     0xd61494: add             x16, x4, w7, sxtw #1
    //     0xd61498: ldur            w8, [x16, #0xf]
    //     0xd6149c: add             x8, x8, HEAP, lsl #32
    //     0xd614a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be70] "ike"
    //     0xd614a4: ldr             x16, [x16, #0xe70]
    //     0xd614a8: cmp             w8, w16
    //     0xd614ac: b.ne            #0xd614e0
    //     0xd614b0: add             w1, w6, #0xa
    //     0xd614b4: add             x16, x4, w1, sxtw #1
    //     0xd614b8: ldur            w6, [x16, #0xf]
    //     0xd614bc: add             x6, x6, HEAP, lsl #32
    //     0xd614c0: sub             w1, w0, w6
    //     0xd614c4: add             x6, fp, w1, sxtw #2
    //     0xd614c8: ldr             x6, [x6, #8]
    //     0xd614cc: add             w1, w5, #2
    //     0xd614d0: sbfx            x5, x1, #1, #0x1f
    //     0xd614d4: mov             x1, x5
    //     0xd614d8: mov             x5, x6
    //     0xd614dc: b               #0xd614e8
    //     0xd614e0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd614e4: ldr             x5, [x5, #0xa8]
    //     0xd614e8: lsl             x6, x1, #1
    //     0xd614ec: lsl             w7, w6, #1
    //     0xd614f0: add             w8, w7, #8
    //     0xd614f4: add             x16, x4, w8, sxtw #1
    //     0xd614f8: ldur            w9, [x16, #0xf]
    //     0xd614fc: add             x9, x9, HEAP, lsl #32
    //     0xd61500: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be78] "jke"
    //     0xd61504: ldr             x16, [x16, #0xe78]
    //     0xd61508: cmp             w9, w16
    //     0xd6150c: b.ne            #0xd61540
    //     0xd61510: add             w1, w7, #0xa
    //     0xd61514: add             x16, x4, w1, sxtw #1
    //     0xd61518: ldur            w7, [x16, #0xf]
    //     0xd6151c: add             x7, x7, HEAP, lsl #32
    //     0xd61520: sub             w1, w0, w7
    //     0xd61524: add             x7, fp, w1, sxtw #2
    //     0xd61528: ldr             x7, [x7, #8]
    //     0xd6152c: add             w1, w6, #2
    //     0xd61530: sbfx            x6, x1, #1, #0x1f
    //     0xd61534: mov             x1, x6
    //     0xd61538: mov             x6, x7
    //     0xd6153c: b               #0xd61548
    //     0xd61540: add             x6, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61544: ldr             x6, [x6, #0xa8]
    //     0xd61548: lsl             x7, x1, #1
    //     0xd6154c: lsl             w8, w7, #1
    //     0xd61550: add             w9, w8, #8
    //     0xd61554: add             x16, x4, w9, sxtw #1
    //     0xd61558: ldur            w10, [x16, #0xf]
    //     0xd6155c: add             x10, x10, HEAP, lsl #32
    //     0xd61560: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be80] "kke"
    //     0xd61564: ldr             x16, [x16, #0xe80]
    //     0xd61568: cmp             w10, w16
    //     0xd6156c: b.ne            #0xd615a0
    //     0xd61570: add             w1, w8, #0xa
    //     0xd61574: add             x16, x4, w1, sxtw #1
    //     0xd61578: ldur            w8, [x16, #0xf]
    //     0xd6157c: add             x8, x8, HEAP, lsl #32
    //     0xd61580: sub             w1, w0, w8
    //     0xd61584: add             x8, fp, w1, sxtw #2
    //     0xd61588: ldr             x8, [x8, #8]
    //     0xd6158c: add             w1, w7, #2
    //     0xd61590: sbfx            x7, x1, #1, #0x1f
    //     0xd61594: mov             x1, x7
    //     0xd61598: mov             x7, x8
    //     0xd6159c: b               #0xd615a8
    //     0xd615a0: add             x7, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd615a4: ldr             x7, [x7, #0xa8]
    //     0xd615a8: lsl             x8, x1, #1
    //     0xd615ac: lsl             w9, w8, #1
    //     0xd615b0: add             w10, w9, #8
    //     0xd615b4: add             x16, x4, w10, sxtw #1
    //     0xd615b8: ldur            w11, [x16, #0xf]
    //     0xd615bc: add             x11, x11, HEAP, lsl #32
    //     0xd615c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be88] "lke"
    //     0xd615c4: ldr             x16, [x16, #0xe88]
    //     0xd615c8: cmp             w11, w16
    //     0xd615cc: b.ne            #0xd61600
    //     0xd615d0: add             w1, w9, #0xa
    //     0xd615d4: add             x16, x4, w1, sxtw #1
    //     0xd615d8: ldur            w9, [x16, #0xf]
    //     0xd615dc: add             x9, x9, HEAP, lsl #32
    //     0xd615e0: sub             w1, w0, w9
    //     0xd615e4: add             x9, fp, w1, sxtw #2
    //     0xd615e8: ldr             x9, [x9, #8]
    //     0xd615ec: add             w1, w8, #2
    //     0xd615f0: sbfx            x8, x1, #1, #0x1f
    //     0xd615f4: mov             x1, x8
    //     0xd615f8: mov             x8, x9
    //     0xd615fc: b               #0xd61608
    //     0xd61600: add             x8, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61604: ldr             x8, [x8, #0xa8]
    //     0xd61608: lsl             x9, x1, #1
    //     0xd6160c: lsl             w10, w9, #1
    //     0xd61610: add             w11, w10, #8
    //     0xd61614: add             x16, x4, w11, sxtw #1
    //     0xd61618: ldur            w12, [x16, #0xf]
    //     0xd6161c: add             x12, x12, HEAP, lsl #32
    //     0xd61620: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be90] "mke"
    //     0xd61624: ldr             x16, [x16, #0xe90]
    //     0xd61628: cmp             w12, w16
    //     0xd6162c: b.ne            #0xd61660
    //     0xd61630: add             w1, w10, #0xa
    //     0xd61634: add             x16, x4, w1, sxtw #1
    //     0xd61638: ldur            w10, [x16, #0xf]
    //     0xd6163c: add             x10, x10, HEAP, lsl #32
    //     0xd61640: sub             w1, w0, w10
    //     0xd61644: add             x10, fp, w1, sxtw #2
    //     0xd61648: ldr             x10, [x10, #8]
    //     0xd6164c: add             w1, w9, #2
    //     0xd61650: sbfx            x9, x1, #1, #0x1f
    //     0xd61654: mov             x1, x9
    //     0xd61658: mov             x9, x10
    //     0xd6165c: b               #0xd61668
    //     0xd61660: add             x9, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61664: ldr             x9, [x9, #0xa8]
    //     0xd61668: lsl             x10, x1, #1
    //     0xd6166c: lsl             w11, w10, #1
    //     0xd61670: add             w12, w11, #8
    //     0xd61674: add             x16, x4, w12, sxtw #1
    //     0xd61678: ldur            w13, [x16, #0xf]
    //     0xd6167c: add             x13, x13, HEAP, lsl #32
    //     0xd61680: ldr             x16, [PP, #0x1248]  ; [pp+0x1248] "name"
    //     0xd61684: cmp             w13, w16
    //     0xd61688: b.ne            #0xd616bc
    //     0xd6168c: add             w1, w11, #0xa
    //     0xd61690: add             x16, x4, w1, sxtw #1
    //     0xd61694: ldur            w11, [x16, #0xf]
    //     0xd61698: add             x11, x11, HEAP, lsl #32
    //     0xd6169c: sub             w1, w0, w11
    //     0xd616a0: add             x11, fp, w1, sxtw #2
    //     0xd616a4: ldr             x11, [x11, #8]
    //     0xd616a8: add             w1, w10, #2
    //     0xd616ac: sbfx            x10, x1, #1, #0x1f
    //     0xd616b0: mov             x1, x10
    //     0xd616b4: mov             x10, x11
    //     0xd616b8: b               #0xd616c4
    //     0xd616bc: add             x10, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd616c0: ldr             x10, [x10, #0xa8]
    //     0xd616c4: lsl             x11, x1, #1
    //     0xd616c8: lsl             w12, w11, #1
    //     0xd616cc: add             w13, w12, #8
    //     0xd616d0: add             x16, x4, w13, sxtw #1
    //     0xd616d4: ldur            w14, [x16, #0xf]
    //     0xd616d8: add             x14, x14, HEAP, lsl #32
    //     0xd616dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be98] "nke"
    //     0xd616e0: ldr             x16, [x16, #0xe98]
    //     0xd616e4: cmp             w14, w16
    //     0xd616e8: b.ne            #0xd6171c
    //     0xd616ec: add             w1, w12, #0xa
    //     0xd616f0: add             x16, x4, w1, sxtw #1
    //     0xd616f4: ldur            w12, [x16, #0xf]
    //     0xd616f8: add             x12, x12, HEAP, lsl #32
    //     0xd616fc: sub             w1, w0, w12
    //     0xd61700: add             x12, fp, w1, sxtw #2
    //     0xd61704: ldr             x12, [x12, #8]
    //     0xd61708: add             w1, w11, #2
    //     0xd6170c: sbfx            x11, x1, #1, #0x1f
    //     0xd61710: mov             x1, x11
    //     0xd61714: mov             x11, x12
    //     0xd61718: b               #0xd61724
    //     0xd6171c: add             x11, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61720: ldr             x11, [x11, #0xa8]
    //     0xd61724: lsl             x12, x1, #1
    //     0xd61728: lsl             w13, w12, #1
    //     0xd6172c: add             w14, w13, #8
    //     0xd61730: add             x16, x4, w14, sxtw #1
    //     0xd61734: ldur            w19, [x16, #0xf]
    //     0xd61738: add             x19, x19, HEAP, lsl #32
    //     0xd6173c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bea0] "oke"
    //     0xd61740: ldr             x16, [x16, #0xea0]
    //     0xd61744: cmp             w19, w16
    //     0xd61748: b.ne            #0xd6177c
    //     0xd6174c: add             w1, w13, #0xa
    //     0xd61750: add             x16, x4, w1, sxtw #1
    //     0xd61754: ldur            w13, [x16, #0xf]
    //     0xd61758: add             x13, x13, HEAP, lsl #32
    //     0xd6175c: sub             w1, w0, w13
    //     0xd61760: add             x13, fp, w1, sxtw #2
    //     0xd61764: ldr             x13, [x13, #8]
    //     0xd61768: add             w1, w12, #2
    //     0xd6176c: sbfx            x12, x1, #1, #0x1f
    //     0xd61770: mov             x1, x12
    //     0xd61774: mov             x12, x13
    //     0xd61778: b               #0xd61784
    //     0xd6177c: add             x12, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61780: ldr             x12, [x12, #0xa8]
    //     0xd61784: lsl             x13, x1, #1
    //     0xd61788: lsl             w14, w13, #1
    //     0xd6178c: add             w19, w14, #8
    //     0xd61790: add             x16, x4, w19, sxtw #1
    //     0xd61794: ldur            w20, [x16, #0xf]
    //     0xd61798: add             x20, x20, HEAP, lsl #32
    //     0xd6179c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "pke"
    //     0xd617a0: ldr             x16, [x16, #0xea8]
    //     0xd617a4: cmp             w20, w16
    //     0xd617a8: b.ne            #0xd617dc
    //     0xd617ac: add             w1, w14, #0xa
    //     0xd617b0: add             x16, x4, w1, sxtw #1
    //     0xd617b4: ldur            w14, [x16, #0xf]
    //     0xd617b8: add             x14, x14, HEAP, lsl #32
    //     0xd617bc: sub             w1, w0, w14
    //     0xd617c0: add             x14, fp, w1, sxtw #2
    //     0xd617c4: ldr             x14, [x14, #8]
    //     0xd617c8: add             w1, w13, #2
    //     0xd617cc: sbfx            x13, x1, #1, #0x1f
    //     0xd617d0: mov             x1, x13
    //     0xd617d4: mov             x13, x14
    //     0xd617d8: b               #0xd617e4
    //     0xd617dc: add             x13, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd617e0: ldr             x13, [x13, #0xa8]
    //     0xd617e4: lsl             x14, x1, #1
    //     0xd617e8: lsl             w19, w14, #1
    //     0xd617ec: add             w20, w19, #8
    //     0xd617f0: add             x16, x4, w20, sxtw #1
    //     0xd617f4: ldur            w23, [x16, #0xf]
    //     0xd617f8: add             x23, x23, HEAP, lsl #32
    //     0xd617fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb0] "qke"
    //     0xd61800: ldr             x16, [x16, #0xeb0]
    //     0xd61804: cmp             w23, w16
    //     0xd61808: b.ne            #0xd6183c
    //     0xd6180c: add             w1, w19, #0xa
    //     0xd61810: add             x16, x4, w1, sxtw #1
    //     0xd61814: ldur            w19, [x16, #0xf]
    //     0xd61818: add             x19, x19, HEAP, lsl #32
    //     0xd6181c: sub             w1, w0, w19
    //     0xd61820: add             x19, fp, w1, sxtw #2
    //     0xd61824: ldr             x19, [x19, #8]
    //     0xd61828: add             w1, w14, #2
    //     0xd6182c: sbfx            x14, x1, #1, #0x1f
    //     0xd61830: mov             x1, x14
    //     0xd61834: mov             x14, x19
    //     0xd61838: b               #0xd61844
    //     0xd6183c: add             x14, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61840: ldr             x14, [x14, #0xa8]
    //     0xd61844: lsl             x19, x1, #1
    //     0xd61848: lsl             w20, w19, #1
    //     0xd6184c: add             w23, w20, #8
    //     0xd61850: add             x16, x4, w23, sxtw #1
    //     0xd61854: ldur            w24, [x16, #0xf]
    //     0xd61858: add             x24, x24, HEAP, lsl #32
    //     0xd6185c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] "rke"
    //     0xd61860: ldr             x16, [x16, #0xeb8]
    //     0xd61864: cmp             w24, w16
    //     0xd61868: b.ne            #0xd6189c
    //     0xd6186c: add             w1, w20, #0xa
    //     0xd61870: add             x16, x4, w1, sxtw #1
    //     0xd61874: ldur            w20, [x16, #0xf]
    //     0xd61878: add             x20, x20, HEAP, lsl #32
    //     0xd6187c: sub             w1, w0, w20
    //     0xd61880: add             x20, fp, w1, sxtw #2
    //     0xd61884: ldr             x20, [x20, #8]
    //     0xd61888: add             w1, w19, #2
    //     0xd6188c: sbfx            x19, x1, #1, #0x1f
    //     0xd61890: mov             x1, x19
    //     0xd61894: mov             x19, x20
    //     0xd61898: b               #0xd618a4
    //     0xd6189c: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd618a0: ldr             x19, [x19, #0xa8]
    //     0xd618a4: stur            x19, [fp, #-0x40]
    //     0xd618a8: lsl             x20, x1, #1
    //     0xd618ac: lsl             w23, w20, #1
    //     0xd618b0: add             w24, w23, #8
    //     0xd618b4: add             x16, x4, w24, sxtw #1
    //     0xd618b8: ldur            w25, [x16, #0xf]
    //     0xd618bc: add             x25, x25, HEAP, lsl #32
    //     0xd618c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec0] "ske"
    //     0xd618c4: ldr             x16, [x16, #0xec0]
    //     0xd618c8: cmp             w25, w16
    //     0xd618cc: b.ne            #0xd61900
    //     0xd618d0: add             w1, w23, #0xa
    //     0xd618d4: add             x16, x4, w1, sxtw #1
    //     0xd618d8: ldur            w23, [x16, #0xf]
    //     0xd618dc: add             x23, x23, HEAP, lsl #32
    //     0xd618e0: sub             w1, w0, w23
    //     0xd618e4: add             x23, fp, w1, sxtw #2
    //     0xd618e8: ldr             x23, [x23, #8]
    //     0xd618ec: add             w1, w20, #2
    //     0xd618f0: sbfx            x20, x1, #1, #0x1f
    //     0xd618f4: mov             x1, x20
    //     0xd618f8: mov             x20, x23
    //     0xd618fc: b               #0xd61908
    //     0xd61900: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61904: ldr             x20, [x20, #0xa8]
    //     0xd61908: stur            x20, [fp, #-0x18]
    //     0xd6190c: lsl             x23, x1, #1
    //     0xd61910: lsl             w24, w23, #1
    //     0xd61914: add             w25, w24, #8
    //     0xd61918: add             x16, x4, w25, sxtw #1
    //     0xd6191c: ldur            w2, [x16, #0xf]
    //     0xd61920: add             x2, x2, HEAP, lsl #32
    //     0xd61924: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec8] "tke"
    //     0xd61928: ldr             x16, [x16, #0xec8]
    //     0xd6192c: cmp             w2, w16
    //     0xd61930: b.ne            #0xd61960
    //     0xd61934: add             w1, w24, #0xa
    //     0xd61938: add             x16, x4, w1, sxtw #1
    //     0xd6193c: ldur            w2, [x16, #0xf]
    //     0xd61940: add             x2, x2, HEAP, lsl #32
    //     0xd61944: sub             w1, w0, w2
    //     0xd61948: add             x2, fp, w1, sxtw #2
    //     0xd6194c: ldr             x2, [x2, #8]
    //     0xd61950: add             w1, w23, #2
    //     0xd61954: sbfx            x23, x1, #1, #0x1f
    //     0xd61958: mov             x1, x23
    //     0xd6195c: b               #0xd61968
    //     0xd61960: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61964: ldr             x2, [x2, #0xa8]
    //     0xd61968: stur            x2, [fp, #-0x10]
    //     0xd6196c: lsl             x23, x1, #1
    //     0xd61970: lsl             w24, w23, #1
    //     0xd61974: add             w25, w24, #8
    //     0xd61978: add             x16, x4, w25, sxtw #1
    //     0xd6197c: ldur            w2, [x16, #0xf]
    //     0xd61980: add             x2, x2, HEAP, lsl #32
    //     0xd61984: add             x16, PP, #8, lsl #12  ; [pp+0x8f10] "type"
    //     0xd61988: ldr             x16, [x16, #0xf10]
    //     0xd6198c: cmp             w2, w16
    //     0xd61990: b.ne            #0xd619c0
    //     0xd61994: add             w1, w24, #0xa
    //     0xd61998: add             x16, x4, w1, sxtw #1
    //     0xd6199c: ldur            w2, [x16, #0xf]
    //     0xd619a0: add             x2, x2, HEAP, lsl #32
    //     0xd619a4: sub             w1, w0, w2
    //     0xd619a8: add             x2, fp, w1, sxtw #2
    //     0xd619ac: ldr             x2, [x2, #8]
    //     0xd619b0: add             w1, w23, #2
    //     0xd619b4: sbfx            x23, x1, #1, #0x1f
    //     0xd619b8: mov             x1, x23
    //     0xd619bc: b               #0xd619c8
    //     0xd619c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd619c4: ldr             x2, [x2, #0xa8]
    //     0xd619c8: lsl             x23, x1, #1
    //     0xd619cc: lsl             w24, w23, #1
    //     0xd619d0: add             w25, w24, #8
    //     0xd619d4: add             x16, x4, w25, sxtw #1
    //     0xd619d8: ldur            w20, [x16, #0xf]
    //     0xd619dc: add             x20, x20, HEAP, lsl #32
    //     0xd619e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] "uke"
    //     0xd619e4: ldr             x16, [x16, #0xed0]
    //     0xd619e8: cmp             w20, w16
    //     0xd619ec: b.ne            #0xd61a1c
    //     0xd619f0: add             w1, w24, #0xa
    //     0xd619f4: add             x16, x4, w1, sxtw #1
    //     0xd619f8: ldur            w20, [x16, #0xf]
    //     0xd619fc: add             x20, x20, HEAP, lsl #32
    //     0xd61a00: sub             w1, w0, w20
    //     0xd61a04: add             x20, fp, w1, sxtw #2
    //     0xd61a08: ldr             x20, [x20, #8]
    //     0xd61a0c: add             w1, w23, #2
    //     0xd61a10: sbfx            x23, x1, #1, #0x1f
    //     0xd61a14: mov             x1, x23
    //     0xd61a18: b               #0xd61a24
    //     0xd61a1c: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61a20: ldr             x20, [x20, #0xa8]
    //     0xd61a24: stur            x20, [fp, #-0x20]
    //     0xd61a28: lsl             x23, x1, #1
    //     0xd61a2c: lsl             w24, w23, #1
    //     0xd61a30: add             w25, w24, #8
    //     0xd61a34: add             x16, x4, w25, sxtw #1
    //     0xd61a38: ldur            w20, [x16, #0xf]
    //     0xd61a3c: add             x20, x20, HEAP, lsl #32
    //     0xd61a40: add             x16, PP, #0xa, lsl #12  ; [pp+0xa278] "vke"
    //     0xd61a44: ldr             x16, [x16, #0x278]
    //     0xd61a48: cmp             w20, w16
    //     0xd61a4c: b.ne            #0xd61a7c
    //     0xd61a50: add             w1, w24, #0xa
    //     0xd61a54: add             x16, x4, w1, sxtw #1
    //     0xd61a58: ldur            w20, [x16, #0xf]
    //     0xd61a5c: add             x20, x20, HEAP, lsl #32
    //     0xd61a60: sub             w1, w0, w20
    //     0xd61a64: add             x20, fp, w1, sxtw #2
    //     0xd61a68: ldr             x20, [x20, #8]
    //     0xd61a6c: add             w1, w23, #2
    //     0xd61a70: sbfx            x23, x1, #1, #0x1f
    //     0xd61a74: mov             x1, x23
    //     0xd61a78: b               #0xd61a84
    //     0xd61a7c: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61a80: ldr             x20, [x20, #0xa8]
    //     0xd61a84: stur            x20, [fp, #-0x28]
    //     0xd61a88: lsl             x23, x1, #1
    //     0xd61a8c: lsl             w24, w23, #1
    //     0xd61a90: add             w25, w24, #8
    //     0xd61a94: add             x16, x4, w25, sxtw #1
    //     0xd61a98: ldur            w20, [x16, #0xf]
    //     0xd61a9c: add             x20, x20, HEAP, lsl #32
    //     0xd61aa0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed8] "wke"
    //     0xd61aa4: ldr             x16, [x16, #0xed8]
    //     0xd61aa8: cmp             w20, w16
    //     0xd61aac: b.ne            #0xd61adc
    //     0xd61ab0: add             w1, w24, #0xa
    //     0xd61ab4: add             x16, x4, w1, sxtw #1
    //     0xd61ab8: ldur            w20, [x16, #0xf]
    //     0xd61abc: add             x20, x20, HEAP, lsl #32
    //     0xd61ac0: sub             w1, w0, w20
    //     0xd61ac4: add             x20, fp, w1, sxtw #2
    //     0xd61ac8: ldr             x20, [x20, #8]
    //     0xd61acc: add             w1, w23, #2
    //     0xd61ad0: sbfx            x23, x1, #1, #0x1f
    //     0xd61ad4: mov             x1, x23
    //     0xd61ad8: b               #0xd61ae4
    //     0xd61adc: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61ae0: ldr             x20, [x20, #0xa8]
    //     0xd61ae4: stur            x20, [fp, #-0x30]
    //     0xd61ae8: lsl             x23, x1, #1
    //     0xd61aec: lsl             w24, w23, #1
    //     0xd61af0: add             w25, w24, #8
    //     0xd61af4: add             x16, x4, w25, sxtw #1
    //     0xd61af8: ldur            w20, [x16, #0xf]
    //     0xd61afc: add             x20, x20, HEAP, lsl #32
    //     0xd61b00: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee0] "xke"
    //     0xd61b04: ldr             x16, [x16, #0xee0]
    //     0xd61b08: cmp             w20, w16
    //     0xd61b0c: b.ne            #0xd61b3c
    //     0xd61b10: add             w1, w24, #0xa
    //     0xd61b14: add             x16, x4, w1, sxtw #1
    //     0xd61b18: ldur            w20, [x16, #0xf]
    //     0xd61b1c: add             x20, x20, HEAP, lsl #32
    //     0xd61b20: sub             w1, w0, w20
    //     0xd61b24: add             x20, fp, w1, sxtw #2
    //     0xd61b28: ldr             x20, [x20, #8]
    //     0xd61b2c: add             w1, w23, #2
    //     0xd61b30: sbfx            x23, x1, #1, #0x1f
    //     0xd61b34: mov             x1, x23
    //     0xd61b38: b               #0xd61b44
    //     0xd61b3c: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61b40: ldr             x20, [x20, #0xa8]
    //     0xd61b44: stur            x20, [fp, #-0x38]
    //     0xd61b48: lsl             x23, x1, #1
    //     0xd61b4c: lsl             w24, w23, #1
    //     0xd61b50: add             w25, w24, #8
    //     0xd61b54: add             x16, x4, w25, sxtw #1
    //     0xd61b58: ldur            w20, [x16, #0xf]
    //     0xd61b5c: add             x20, x20, HEAP, lsl #32
    //     0xd61b60: ldr             x16, [PP, #0x2cc0]  ; [pp+0x2cc0] "yAb"
    //     0xd61b64: cmp             w20, w16
    //     0xd61b68: b.ne            #0xd61b98
    //     0xd61b6c: add             w1, w24, #0xa
    //     0xd61b70: add             x16, x4, w1, sxtw #1
    //     0xd61b74: ldur            w20, [x16, #0xf]
    //     0xd61b78: add             x20, x20, HEAP, lsl #32
    //     0xd61b7c: sub             w1, w0, w20
    //     0xd61b80: add             x20, fp, w1, sxtw #2
    //     0xd61b84: ldr             x20, [x20, #8]
    //     0xd61b88: add             w1, w23, #2
    //     0xd61b8c: sbfx            x23, x1, #1, #0x1f
    //     0xd61b90: mov             x1, x23
    //     0xd61b94: b               #0xd61ba0
    //     0xd61b98: add             x20, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61b9c: ldr             x20, [x20, #0xa8]
    //     0xd61ba0: lsl             x23, x1, #1
    //     0xd61ba4: lsl             w24, w23, #1
    //     0xd61ba8: add             w25, w24, #8
    //     0xd61bac: add             x16, x4, w25, sxtw #1
    //     0xd61bb0: ldur            w19, [x16, #0xf]
    //     0xd61bb4: add             x19, x19, HEAP, lsl #32
    //     0xd61bb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "yke"
    //     0xd61bbc: ldr             x16, [x16, #0xee8]
    //     0xd61bc0: cmp             w19, w16
    //     0xd61bc4: b.ne            #0xd61bf4
    //     0xd61bc8: add             w1, w24, #0xa
    //     0xd61bcc: add             x16, x4, w1, sxtw #1
    //     0xd61bd0: ldur            w19, [x16, #0xf]
    //     0xd61bd4: add             x19, x19, HEAP, lsl #32
    //     0xd61bd8: sub             w1, w0, w19
    //     0xd61bdc: add             x19, fp, w1, sxtw #2
    //     0xd61be0: ldr             x19, [x19, #8]
    //     0xd61be4: add             w1, w23, #2
    //     0xd61be8: sbfx            x23, x1, #1, #0x1f
    //     0xd61bec: mov             x1, x23
    //     0xd61bf0: b               #0xd61bfc
    //     0xd61bf4: add             x19, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61bf8: ldr             x19, [x19, #0xa8]
    //     0xd61bfc: lsl             x23, x1, #1
    //     0xd61c00: lsl             w1, w23, #1
    //     0xd61c04: add             w23, w1, #8
    //     0xd61c08: add             x16, x4, w23, sxtw #1
    //     0xd61c0c: ldur            w24, [x16, #0xf]
    //     0xd61c10: add             x24, x24, HEAP, lsl #32
    //     0xd61c14: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a60] "zke"
    //     0xd61c18: ldr             x16, [x16, #0xa60]
    //     0xd61c1c: cmp             w24, w16
    //     0xd61c20: b.ne            #0xd61c44
    //     0xd61c24: add             w23, w1, #0xa
    //     0xd61c28: add             x16, x4, w23, sxtw #1
    //     0xd61c2c: ldur            w1, [x16, #0xf]
    //     0xd61c30: add             x1, x1, HEAP, lsl #32
    //     0xd61c34: sub             w4, w0, w1
    //     0xd61c38: add             x0, fp, w4, sxtw #2
    //     0xd61c3c: ldr             x0, [x0, #8]
    //     0xd61c40: b               #0xd61c4c
    //     0xd61c44: add             x0, PP, #0xf, lsl #12  ; [pp+0xf0a8] Obj!sR@74fec1
    //     0xd61c48: ldr             x0, [x0, #0xa8]
    // 0xd61c4c: CheckStackOverflow
    //     0xd61c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61c50: cmp             SP, x16
    //     0xd61c54: b.ls            #0xd61cbc
    // 0xd61c58: stp             x10, x20, [SP, #0xa0]
    // 0xd61c5c: stp             x5, x3, [SP, #0x90]
    // 0xd61c60: stp             x7, x6, [SP, #0x80]
    // 0xd61c64: stp             x9, x8, [SP, #0x70]
    // 0xd61c68: stp             x2, x11, [SP, #0x60]
    // 0xd61c6c: stp             x13, x12, [SP, #0x50]
    // 0xd61c70: ldur            x16, [fp, #-0x40]
    // 0xd61c74: stp             x16, x14, [SP, #0x40]
    // 0xd61c78: ldur            x16, [fp, #-0x18]
    // 0xd61c7c: ldur            lr, [fp, #-0x10]
    // 0xd61c80: stp             lr, x16, [SP, #0x30]
    // 0xd61c84: ldur            x16, [fp, #-0x20]
    // 0xd61c88: ldur            lr, [fp, #-0x28]
    // 0xd61c8c: stp             lr, x16, [SP, #0x20]
    // 0xd61c90: ldur            x16, [fp, #-0x30]
    // 0xd61c94: ldur            lr, [fp, #-0x38]
    // 0xd61c98: stp             lr, x16, [SP, #0x10]
    // 0xd61c9c: stp             x0, x19, [SP]
    // 0xd61ca0: ldur            x1, [fp, #-8]
    // 0xd61ca4: r4 = const [0, 0x17, 0x16, 0x1, hke, 0x3, ike, 0x4, jke, 0x5, kke, 0x6, lke, 0x7, mke, 0x8, name, 0x2, nke, 0x9, oke, 0xb, pke, 0xc, qke, 0xd, rke, 0xe, ske, 0xf, tke, 0x10, type, 0xa, uke, 0x11, vke, 0x12, wke, 0x13, xke, 0x14, yAb, 0x1, yke, 0x15, zke, 0x16, null]
    //     0xd61ca4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a68] List(49) [0, 0x17, 0x16, 0x1, "hke", 0x3, "ike", 0x4, "jke", 0x5, "kke", 0x6, "lke", 0x7, "mke", 0x8, "name", 0x2, "nke", 0x9, "oke", 0xb, "pke", 0xc, "qke", 0xd, "rke", 0xe, "ske", 0xf, "tke", 0x10, "type", 0xa, "uke", 0x11, "vke", 0x12, "wke", 0x13, "xke", 0x14, "yAb", 0x1, "yke", 0x15, "zke", 0x16, Null]
    //     0xd61ca8: ldr             x4, [x4, #0xa68]
    // 0xd61cac: r0 = call 0x7876d8
    //     0xd61cac: bl              #0x7876d8
    // 0xd61cb0: LeaveFrame
    //     0xd61cb0: mov             SP, fp
    //     0xd61cb4: ldp             fp, lr, [SP], #0x10
    // 0xd61cb8: ret
    //     0xd61cb8: ret             
    // 0xd61cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61cbc: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61cc0: b               #0xd61c58
  }
}

// class id: 1316, size: 0x8, field offset: 0x8
abstract class _XAb extends Object {
}

// class id: 1317, size: 0x60, field offset: 0x8
class VAb extends Object {
}
