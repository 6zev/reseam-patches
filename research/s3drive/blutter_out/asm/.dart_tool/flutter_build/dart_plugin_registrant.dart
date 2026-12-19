// lib: , url: file:///data/Kapsa/flutter-drive/.dart_tool/flutter_build/dart_plugin_registrant.dart

// class id: 1048597, size: 0x8
class :: {
}

// class id: 4323, size: 0x8, field offset: 0x8
class _PluginRegistrant extends Object {

  static void register() {
    // ** addr: 0xe345c8, size: 0x444
    // 0xe345c8: EnterFrame
    //     0xe345c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe345cc: mov             fp, SP
    // 0xe345d0: AllocStack(0x48)
    //     0xe345d0: sub             SP, SP, #0x48
    // 0xe345d4: CheckStackOverflow
    //     0xe345d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe345d8: cmp             SP, x16
    //     0xe345dc: b.ls            #0xe34a04
    // 0xe345e0: r0 = call 0xcafa70
    //     0xe345e0: bl              #0xcafa70
    // 0xe345e4: r0 = Null
    //     0xe345e4: mov             x0, NULL
    // 0xe345e8: b               #0xe34634
    // 0xe345ec: sub             SP, fp, #0x48
    // 0xe345f0: stur            x0, [fp, #-0x40]
    // 0xe345f4: r1 = Null
    //     0xe345f4: mov             x1, NULL
    // 0xe345f8: r2 = 6
    //     0xe345f8: movz            x2, #0x6
    // 0xe345fc: r0 = AllocateArray()
    //     0xe345fc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34600: r16 = "`file_picker` threw an error: "
    //     0xe34600: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf0] "`file_picker` threw an error: "
    //     0xe34604: ldr             x16, [x16, #0xcf0]
    // 0xe34608: StoreField: r0->field_f = r16
    //     0xe34608: stur            w16, [x0, #0xf]
    // 0xe3460c: ldur            x1, [fp, #-0x40]
    // 0xe34610: StoreField: r0->field_13 = r1
    //     0xe34610: stur            w1, [x0, #0x13]
    // 0xe34614: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34614: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34618: ldr             x16, [x16, #0xcf8]
    // 0xe3461c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3461c: stur            w16, [x0, #0x17]
    // 0xe34620: str             x0, [SP]
    // 0xe34624: r0 = _interpolate()
    //     0xe34624: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34628: mov             x1, x0
    // 0xe3462c: r0 = call 0x49c5a8
    //     0xe3462c: bl              #0x49c5a8
    // 0xe34630: ldur            x0, [fp, #-0x40]
    // 0xe34634: stur            x0, [fp, #-0x40]
    // 0xe34638: r0 = call 0xcaf97c
    //     0xe34638: bl              #0xcaf97c
    // 0xe3463c: ldur            x0, [fp, #-0x40]
    // 0xe34640: b               #0xe3468c
    // 0xe34644: sub             SP, fp, #0x48
    // 0xe34648: stur            x0, [fp, #-0x40]
    // 0xe3464c: r1 = Null
    //     0xe3464c: mov             x1, NULL
    // 0xe34650: r2 = 6
    //     0xe34650: movz            x2, #0x6
    // 0xe34654: r0 = AllocateArray()
    //     0xe34654: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34658: r16 = "`file_selector_android` threw an error: "
    //     0xe34658: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d00] "`file_selector_android` threw an error: "
    //     0xe3465c: ldr             x16, [x16, #0xd00]
    // 0xe34660: StoreField: r0->field_f = r16
    //     0xe34660: stur            w16, [x0, #0xf]
    // 0xe34664: ldur            x1, [fp, #-0x40]
    // 0xe34668: StoreField: r0->field_13 = r1
    //     0xe34668: stur            w1, [x0, #0x13]
    // 0xe3466c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe3466c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34670: ldr             x16, [x16, #0xcf8]
    // 0xe34674: ArrayStore: r0[0] = r16  ; List_4
    //     0xe34674: stur            w16, [x0, #0x17]
    // 0xe34678: str             x0, [SP]
    // 0xe3467c: r0 = _interpolate()
    //     0xe3467c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34680: mov             x1, x0
    // 0xe34684: r0 = call 0x49c5a8
    //     0xe34684: bl              #0x49c5a8
    // 0xe34688: ldur            x0, [fp, #-0x40]
    // 0xe3468c: stur            x0, [fp, #-0x40]
    // 0xe34690: r0 = call 0xcaf8dc
    //     0xe34690: bl              #0xcaf8dc
    // 0xe34694: ldur            x0, [fp, #-0x40]
    // 0xe34698: b               #0xe346e4
    // 0xe3469c: sub             SP, fp, #0x48
    // 0xe346a0: stur            x0, [fp, #-0x40]
    // 0xe346a4: r1 = Null
    //     0xe346a4: mov             x1, NULL
    // 0xe346a8: r2 = 6
    //     0xe346a8: movz            x2, #0x6
    // 0xe346ac: r0 = AllocateArray()
    //     0xe346ac: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe346b0: r16 = "`flutter_image_compress_common` threw an error: "
    //     0xe346b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d08] "`flutter_image_compress_common` threw an error: "
    //     0xe346b4: ldr             x16, [x16, #0xd08]
    // 0xe346b8: StoreField: r0->field_f = r16
    //     0xe346b8: stur            w16, [x0, #0xf]
    // 0xe346bc: ldur            x1, [fp, #-0x40]
    // 0xe346c0: StoreField: r0->field_13 = r1
    //     0xe346c0: stur            w1, [x0, #0x13]
    // 0xe346c4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe346c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe346c8: ldr             x16, [x16, #0xcf8]
    // 0xe346cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe346cc: stur            w16, [x0, #0x17]
    // 0xe346d0: str             x0, [SP]
    // 0xe346d4: r0 = _interpolate()
    //     0xe346d4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe346d8: mov             x1, x0
    // 0xe346dc: r0 = call 0x49c5a8
    //     0xe346dc: bl              #0x49c5a8
    // 0xe346e0: ldur            x0, [fp, #-0x40]
    // 0xe346e4: stur            x0, [fp, #-0x40]
    // 0xe346e8: r0 = call 0xcaf7dc
    //     0xe346e8: bl              #0xcaf7dc
    // 0xe346ec: ldur            x0, [fp, #-0x40]
    // 0xe346f0: b               #0xe3473c
    // 0xe346f4: sub             SP, fp, #0x48
    // 0xe346f8: stur            x0, [fp, #-0x40]
    // 0xe346fc: r1 = Null
    //     0xe346fc: mov             x1, NULL
    // 0xe34700: r2 = 6
    //     0xe34700: movz            x2, #0x6
    // 0xe34704: r0 = AllocateArray()
    //     0xe34704: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34708: r16 = "`flutter_local_notifications` threw an error: "
    //     0xe34708: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d10] "`flutter_local_notifications` threw an error: "
    //     0xe3470c: ldr             x16, [x16, #0xd10]
    // 0xe34710: StoreField: r0->field_f = r16
    //     0xe34710: stur            w16, [x0, #0xf]
    // 0xe34714: ldur            x1, [fp, #-0x40]
    // 0xe34718: StoreField: r0->field_13 = r1
    //     0xe34718: stur            w1, [x0, #0x13]
    // 0xe3471c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe3471c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34720: ldr             x16, [x16, #0xcf8]
    // 0xe34724: ArrayStore: r0[0] = r16  ; List_4
    //     0xe34724: stur            w16, [x0, #0x17]
    // 0xe34728: str             x0, [SP]
    // 0xe3472c: r0 = _interpolate()
    //     0xe3472c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34730: mov             x1, x0
    // 0xe34734: r0 = call 0x49c5a8
    //     0xe34734: bl              #0x49c5a8
    // 0xe34738: ldur            x0, [fp, #-0x40]
    // 0xe3473c: stur            x0, [fp, #-0x40]
    // 0xe34740: r0 = call 0xcaf6bc
    //     0xe34740: bl              #0xcaf6bc
    // 0xe34744: ldur            x0, [fp, #-0x40]
    // 0xe34748: b               #0xe34794
    // 0xe3474c: sub             SP, fp, #0x48
    // 0xe34750: stur            x0, [fp, #-0x40]
    // 0xe34754: r1 = Null
    //     0xe34754: mov             x1, NULL
    // 0xe34758: r2 = 6
    //     0xe34758: movz            x2, #0x6
    // 0xe3475c: r0 = AllocateArray()
    //     0xe3475c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34760: r16 = "`image_picker_android` threw an error: "
    //     0xe34760: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d18] "`image_picker_android` threw an error: "
    //     0xe34764: ldr             x16, [x16, #0xd18]
    // 0xe34768: StoreField: r0->field_f = r16
    //     0xe34768: stur            w16, [x0, #0xf]
    // 0xe3476c: ldur            x1, [fp, #-0x40]
    // 0xe34770: StoreField: r0->field_13 = r1
    //     0xe34770: stur            w1, [x0, #0x13]
    // 0xe34774: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34774: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34778: ldr             x16, [x16, #0xcf8]
    // 0xe3477c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3477c: stur            w16, [x0, #0x17]
    // 0xe34780: str             x0, [SP]
    // 0xe34784: r0 = _interpolate()
    //     0xe34784: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34788: mov             x1, x0
    // 0xe3478c: r0 = call 0x49c5a8
    //     0xe3478c: bl              #0x49c5a8
    // 0xe34790: ldur            x0, [fp, #-0x40]
    // 0xe34794: stur            x0, [fp, #-0x40]
    // 0xe34798: r0 = call 0xcaf56c
    //     0xe34798: bl              #0xcaf56c
    // 0xe3479c: ldur            x0, [fp, #-0x40]
    // 0xe347a0: b               #0xe347ec
    // 0xe347a4: sub             SP, fp, #0x48
    // 0xe347a8: stur            x0, [fp, #-0x40]
    // 0xe347ac: r1 = Null
    //     0xe347ac: mov             x1, NULL
    // 0xe347b0: r2 = 6
    //     0xe347b0: movz            x2, #0x6
    // 0xe347b4: r0 = AllocateArray()
    //     0xe347b4: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe347b8: r16 = "`local_auth_android` threw an error: "
    //     0xe347b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d20] "`local_auth_android` threw an error: "
    //     0xe347bc: ldr             x16, [x16, #0xd20]
    // 0xe347c0: StoreField: r0->field_f = r16
    //     0xe347c0: stur            w16, [x0, #0xf]
    // 0xe347c4: ldur            x1, [fp, #-0x40]
    // 0xe347c8: StoreField: r0->field_13 = r1
    //     0xe347c8: stur            w1, [x0, #0x13]
    // 0xe347cc: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe347cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe347d0: ldr             x16, [x16, #0xcf8]
    // 0xe347d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe347d4: stur            w16, [x0, #0x17]
    // 0xe347d8: str             x0, [SP]
    // 0xe347dc: r0 = _interpolate()
    //     0xe347dc: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe347e0: mov             x1, x0
    // 0xe347e4: r0 = call 0x49c5a8
    //     0xe347e4: bl              #0x49c5a8
    // 0xe347e8: ldur            x0, [fp, #-0x40]
    // 0xe347ec: stur            x0, [fp, #-0x40]
    // 0xe347f0: r0 = call 0xcaf458
    //     0xe347f0: bl              #0xcaf458
    // 0xe347f4: ldur            x0, [fp, #-0x40]
    // 0xe347f8: b               #0xe34844
    // 0xe347fc: sub             SP, fp, #0x48
    // 0xe34800: stur            x0, [fp, #-0x40]
    // 0xe34804: r1 = Null
    //     0xe34804: mov             x1, NULL
    // 0xe34808: r2 = 6
    //     0xe34808: movz            x2, #0x6
    // 0xe3480c: r0 = AllocateArray()
    //     0xe3480c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34810: r16 = "`path_provider_android` threw an error: "
    //     0xe34810: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d28] "`path_provider_android` threw an error: "
    //     0xe34814: ldr             x16, [x16, #0xd28]
    // 0xe34818: StoreField: r0->field_f = r16
    //     0xe34818: stur            w16, [x0, #0xf]
    // 0xe3481c: ldur            x1, [fp, #-0x40]
    // 0xe34820: StoreField: r0->field_13 = r1
    //     0xe34820: stur            w1, [x0, #0x13]
    // 0xe34824: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34824: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34828: ldr             x16, [x16, #0xcf8]
    // 0xe3482c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3482c: stur            w16, [x0, #0x17]
    // 0xe34830: str             x0, [SP]
    // 0xe34834: r0 = _interpolate()
    //     0xe34834: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34838: mov             x1, x0
    // 0xe3483c: r0 = call 0x49c5a8
    //     0xe3483c: bl              #0x49c5a8
    // 0xe34840: ldur            x0, [fp, #-0x40]
    // 0xe34844: stur            x0, [fp, #-0x40]
    // 0xe34848: r0 = call 0xcaf248
    //     0xe34848: bl              #0xcaf248
    // 0xe3484c: ldur            x0, [fp, #-0x40]
    // 0xe34850: b               #0xe3489c
    // 0xe34854: sub             SP, fp, #0x48
    // 0xe34858: stur            x0, [fp, #-0x40]
    // 0xe3485c: r1 = Null
    //     0xe3485c: mov             x1, NULL
    // 0xe34860: r2 = 6
    //     0xe34860: movz            x2, #0x6
    // 0xe34864: r0 = AllocateArray()
    //     0xe34864: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34868: r16 = "`shared_preferences_android` threw an error: "
    //     0xe34868: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d30] "`shared_preferences_android` threw an error: "
    //     0xe3486c: ldr             x16, [x16, #0xd30]
    // 0xe34870: StoreField: r0->field_f = r16
    //     0xe34870: stur            w16, [x0, #0xf]
    // 0xe34874: ldur            x1, [fp, #-0x40]
    // 0xe34878: StoreField: r0->field_13 = r1
    //     0xe34878: stur            w1, [x0, #0x13]
    // 0xe3487c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe3487c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34880: ldr             x16, [x16, #0xcf8]
    // 0xe34884: ArrayStore: r0[0] = r16  ; List_4
    //     0xe34884: stur            w16, [x0, #0x17]
    // 0xe34888: str             x0, [SP]
    // 0xe3488c: r0 = _interpolate()
    //     0xe3488c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34890: mov             x1, x0
    // 0xe34894: r0 = call 0x49c5a8
    //     0xe34894: bl              #0x49c5a8
    // 0xe34898: ldur            x0, [fp, #-0x40]
    // 0xe3489c: stur            x0, [fp, #-0x40]
    // 0xe348a0: r0 = call 0xcaf140
    //     0xe348a0: bl              #0xcaf140
    // 0xe348a4: ldur            x0, [fp, #-0x40]
    // 0xe348a8: b               #0xe348f4
    // 0xe348ac: sub             SP, fp, #0x48
    // 0xe348b0: stur            x0, [fp, #-0x40]
    // 0xe348b4: r1 = Null
    //     0xe348b4: mov             x1, NULL
    // 0xe348b8: r2 = 6
    //     0xe348b8: movz            x2, #0x6
    // 0xe348bc: r0 = AllocateArray()
    //     0xe348bc: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe348c0: r16 = "`sqflite_android` threw an error: "
    //     0xe348c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d38] "`sqflite_android` threw an error: "
    //     0xe348c4: ldr             x16, [x16, #0xd38]
    // 0xe348c8: StoreField: r0->field_f = r16
    //     0xe348c8: stur            w16, [x0, #0xf]
    // 0xe348cc: ldur            x1, [fp, #-0x40]
    // 0xe348d0: StoreField: r0->field_13 = r1
    //     0xe348d0: stur            w1, [x0, #0x13]
    // 0xe348d4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe348d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe348d8: ldr             x16, [x16, #0xcf8]
    // 0xe348dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe348dc: stur            w16, [x0, #0x17]
    // 0xe348e0: str             x0, [SP]
    // 0xe348e4: r0 = _interpolate()
    //     0xe348e4: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe348e8: mov             x1, x0
    // 0xe348ec: r0 = call 0x49c5a8
    //     0xe348ec: bl              #0x49c5a8
    // 0xe348f0: ldur            x0, [fp, #-0x40]
    // 0xe348f4: stur            x0, [fp, #-0x40]
    // 0xe348f8: r0 = call 0xcaf024
    //     0xe348f8: bl              #0xcaf024
    // 0xe348fc: ldur            x0, [fp, #-0x40]
    // 0xe34900: b               #0xe3494c
    // 0xe34904: sub             SP, fp, #0x48
    // 0xe34908: stur            x0, [fp, #-0x40]
    // 0xe3490c: r1 = Null
    //     0xe3490c: mov             x1, NULL
    // 0xe34910: r2 = 6
    //     0xe34910: movz            x2, #0x6
    // 0xe34914: r0 = AllocateArray()
    //     0xe34914: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34918: r16 = "`url_launcher_android` threw an error: "
    //     0xe34918: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "`url_launcher_android` threw an error: "
    //     0xe3491c: ldr             x16, [x16, #0xd40]
    // 0xe34920: StoreField: r0->field_f = r16
    //     0xe34920: stur            w16, [x0, #0xf]
    // 0xe34924: ldur            x1, [fp, #-0x40]
    // 0xe34928: StoreField: r0->field_13 = r1
    //     0xe34928: stur            w1, [x0, #0x13]
    // 0xe3492c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe3492c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34930: ldr             x16, [x16, #0xcf8]
    // 0xe34934: ArrayStore: r0[0] = r16  ; List_4
    //     0xe34934: stur            w16, [x0, #0x17]
    // 0xe34938: str             x0, [SP]
    // 0xe3493c: r0 = _interpolate()
    //     0xe3493c: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34940: mov             x1, x0
    // 0xe34944: r0 = call 0x49c5a8
    //     0xe34944: bl              #0x49c5a8
    // 0xe34948: ldur            x0, [fp, #-0x40]
    // 0xe3494c: stur            x0, [fp, #-0x40]
    // 0xe34950: r0 = call 0xcaeee0
    //     0xe34950: bl              #0xcaeee0
    // 0xe34954: ldur            x0, [fp, #-0x40]
    // 0xe34958: b               #0xe349a4
    // 0xe3495c: sub             SP, fp, #0x48
    // 0xe34960: stur            x0, [fp, #-0x40]
    // 0xe34964: r1 = Null
    //     0xe34964: mov             x1, NULL
    // 0xe34968: r2 = 6
    //     0xe34968: movz            x2, #0x6
    // 0xe3496c: r0 = AllocateArray()
    //     0xe3496c: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe34970: r16 = "`video_player_android` threw an error: "
    //     0xe34970: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d48] "`video_player_android` threw an error: "
    //     0xe34974: ldr             x16, [x16, #0xd48]
    // 0xe34978: StoreField: r0->field_f = r16
    //     0xe34978: stur            w16, [x0, #0xf]
    // 0xe3497c: ldur            x1, [fp, #-0x40]
    // 0xe34980: StoreField: r0->field_13 = r1
    //     0xe34980: stur            w1, [x0, #0x13]
    // 0xe34984: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34984: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe34988: ldr             x16, [x16, #0xcf8]
    // 0xe3498c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe3498c: stur            w16, [x0, #0x17]
    // 0xe34990: str             x0, [SP]
    // 0xe34994: r0 = _interpolate()
    //     0xe34994: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe34998: mov             x1, x0
    // 0xe3499c: r0 = call 0x49c5a8
    //     0xe3499c: bl              #0x49c5a8
    // 0xe349a0: ldur            x0, [fp, #-0x40]
    // 0xe349a4: stur            x0, [fp, #-0x40]
    // 0xe349a8: r0 = call 0xcaedec
    //     0xe349a8: bl              #0xcaedec
    // 0xe349ac: b               #0xe349f4
    // 0xe349b0: sub             SP, fp, #0x48
    // 0xe349b4: stur            x0, [fp, #-0x40]
    // 0xe349b8: r1 = Null
    //     0xe349b8: mov             x1, NULL
    // 0xe349bc: r2 = 6
    //     0xe349bc: movz            x2, #0x6
    // 0xe349c0: r0 = AllocateArray()
    //     0xe349c0: bl              #0xe335c8  ; AllocateArrayStub
    // 0xe349c4: r16 = "`webview_flutter_android` threw an error: "
    //     0xe349c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "`webview_flutter_android` threw an error: "
    //     0xe349c8: ldr             x16, [x16, #0xd50]
    // 0xe349cc: StoreField: r0->field_f = r16
    //     0xe349cc: stur            w16, [x0, #0xf]
    // 0xe349d0: ldur            x1, [fp, #-0x40]
    // 0xe349d4: StoreField: r0->field_13 = r1
    //     0xe349d4: stur            w1, [x0, #0x13]
    // 0xe349d8: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe349d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0xe349dc: ldr             x16, [x16, #0xcf8]
    // 0xe349e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe349e0: stur            w16, [x0, #0x17]
    // 0xe349e4: str             x0, [SP]
    // 0xe349e8: r0 = _interpolate()
    //     0xe349e8: bl              #0x3eb148  ; [dart:core] _StringBase::_interpolate
    // 0xe349ec: mov             x1, x0
    // 0xe349f0: r0 = call 0x49c5a8
    //     0xe349f0: bl              #0x49c5a8
    // 0xe349f4: r0 = Null
    //     0xe349f4: mov             x0, NULL
    // 0xe349f8: LeaveFrame
    //     0xe349f8: mov             SP, fp
    //     0xe349fc: ldp             fp, lr, [SP], #0x10
    // 0xe34a00: ret
    //     0xe34a00: ret             
    // 0xe34a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34a04: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34a08: b               #0xe345e0
  }
}
