// lib: , url: dZo

// class id: 1050819, size: 0x8
class :: {
}

// class id: 580, size: 0x8, field offset: 0x8
abstract class YYb extends Object
    implements cZb {

  int dyn:get:length(YYb) {
    // ** addr: 0xcd41ec, size: 0x60
    // 0xcd41ec: EnterFrame
    //     0xcd41ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcd41f0: mov             fp, SP
    // 0xcd41f4: CheckStackOverflow
    //     0xcd41f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd41f8: cmp             SP, x16
    //     0xcd41fc: b.ls            #0xcd422c
    // 0xcd4200: ldr             x1, [fp, #0x10]
    // 0xcd4204: r0 = call 0xca2c78
    //     0xcd4204: bl              #0xca2c78
    // 0xcd4208: mov             x2, x0
    // 0xcd420c: r0 = BoxInt64Instr(r2)
    //     0xcd420c: sbfiz           x0, x2, #1, #0x1f
    //     0xcd4210: cmp             x2, x0, asr #1
    //     0xcd4214: b.eq            #0xcd4220
    //     0xcd4218: bl              #0xe33854  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd421c: stur            x2, [x0, #7]
    // 0xcd4220: LeaveFrame
    //     0xcd4220: mov             SP, fp
    //     0xcd4224: ldp             fp, lr, [SP], #0x10
    // 0xcd4228: ret
    //     0xcd4228: ret             
    // 0xcd422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd422c: bl              #0xe336d4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4230: b               #0xcd4200
  }
}
