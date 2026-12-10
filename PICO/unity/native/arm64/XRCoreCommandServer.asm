// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | private static void .cctor()
// RVA 0x1B6AB18, 104 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___cctor:
  01b6ab18  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6ab1c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6ab20  330b01b0  adrp     x19, #0x3ccf000
  01b6ab24  54f900b0  adrp     x20, #0x3a93000
  01b6ab28  68867939  ldrb     w8, [x19, #0xe61]
  01b6ab2c  944a45f9  ldr      x20, [x20, #0xa90]
  01b6ab30  c8000037  tbnz     w8, #0, #0x1b6ab48
  01b6ab34  40f900b0  adrp     x0, #0x3a93000
  01b6ab38  004845f9  ldr      x0, [x0, #0xa90]
  01b6ab3c  d635fc97  bl       #0x1a78294    // sub_1a78294
  01b6ab40  28008052  mov      w8, #1
  01b6ab44  68863939  strb     w8, [x19, #0xe61]
  01b6ab48  800240f9  ldr      x0, [x20]
  01b6ab4c  7836fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6ab50  e1031faa  mov      x1, xzr
  01b6ab54  f30300aa  mov      x19, x0
  01b6ab58  acdf4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6ab5c  880240f9  ldr      x8, [x20]
  01b6ab60  e10313aa  mov      x1, x19
  01b6ab64  085d40f9  ldr      x8, [x8, #0xb8]
  01b6ab68  130100f9  str      x19, [x8]
  01b6ab6c  880240f9  ldr      x8, [x20]
  01b6ab70  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6ab74  005d40f9  ldr      x0, [x8, #0xb8]
  01b6ab78  fe0742f8  ldr      x30, [sp], #0x20
  01b6ab7c  b135fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | public void .ctor()
// RVA 0x1B6AB80, 8 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___ctor:
  01b6ab80  e1031faa  mov      x1, xzr
  01b6ab84  a1df4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | internal void <onClientDisconnected>b__3_0()
// RVA 0x1B6AB88, 164 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___onClientDisconnected_b__3_0:
  01b6ab88  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6ab8c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6ab90  340b01b0  adrp     x20, #0x3ccf000
  01b6ab94  53f900b0  adrp     x19, #0x3a93000
  01b6ab98  888a7939  ldrb     w8, [x20, #0xe62]
  01b6ab9c  738640f9  ldr      x19, [x19, #0x108]
  01b6aba0  28010037  tbnz     w8, #0, #0x1b6abc4
  01b6aba4  40f900b0  adrp     x0, #0x3a93000
  01b6aba8  008440f9  ldr      x0, [x0, #0x108]
  01b6abac  ba35fc97  bl       #0x1a78294    // sub_1a78294
  01b6abb0  40f900b0  adrp     x0, #0x3a93000
  01b6abb4  006c45f9  ldr      x0, [x0, #0xad8]
  01b6abb8  b735fc97  bl       #0x1a78294    // sub_1a78294
  01b6abbc  28008052  mov      w8, #1
  01b6abc0  888a3939  strb     w8, [x20, #0xe62]
  01b6abc4  600240f9  ldr      x0, [x19]
  01b6abc8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6abcc  48000035  cbnz     w8, #0x1b6abd4
  01b6abd0  1036fc97  bl       #0x1a78410    // sub_1a78410
  01b6abd4  340b01b0  adrp     x20, #0x3ccf000
  01b6abd8  88727a39  ldrb     w8, [x20, #0xe9c]
  01b6abdc  c8000035  cbnz     w8, #0x1b6abf4
  01b6abe0  40f900b0  adrp     x0, #0x3a93000
  01b6abe4  008440f9  ldr      x0, [x0, #0x108]
  01b6abe8  ab35fc97  bl       #0x1a78294    // sub_1a78294
  01b6abec  28008052  mov      w8, #1
  01b6abf0  88723a39  strb     w8, [x20, #0xe9c]
  01b6abf4  600240f9  ldr      x0, [x19]
  01b6abf8  54f900b0  adrp     x20, #0x3a93000
  01b6abfc  08e440b9  ldr      w8, [x0, #0xe4]
  01b6ac00  946e45f9  ldr      x20, [x20, #0xad8]
  01b6ac04  68000035  cbnz     w8, #0x1b6ac10
  01b6ac08  0236fc97  bl       #0x1a78410    // sub_1a78410
  01b6ac0c  600240f9  ldr      x0, [x19]
  01b6ac10  880240f9  ldr      x8, [x20]
  01b6ac14  095c40f9  ldr      x9, [x0, #0xb8]
  01b6ac18  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6ac1c  e00308aa  mov      x0, x8
  01b6ac20  3f810039  strb     wzr, [x9, #0x20]
  01b6ac24  fe0742f8  ldr      x30, [sp], #0x20
  01b6ac28  f8fcff17  b        #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | internal void <onServerStopped>b__6_0()
// RVA 0x1B6AC2C, 220 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___onServerStopped_b__6_0:
  01b6ac2c  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6ac30  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6ac34  340b01b0  adrp     x20, #0x3ccf000
  01b6ac38  53f900b0  adrp     x19, #0x3a93000
  01b6ac3c  888e7939  ldrb     w8, [x20, #0xe63]
  01b6ac40  738640f9  ldr      x19, [x19, #0x108]
  01b6ac44  28010037  tbnz     w8, #0, #0x1b6ac68
  01b6ac48  40f900b0  adrp     x0, #0x3a93000
  01b6ac4c  008440f9  ldr      x0, [x0, #0x108]
  01b6ac50  9135fc97  bl       #0x1a78294    // sub_1a78294
  01b6ac54  40f900b0  adrp     x0, #0x3a93000
  01b6ac58  007045f9  ldr      x0, [x0, #0xae0]
  01b6ac5c  8e35fc97  bl       #0x1a78294    // sub_1a78294
  01b6ac60  28008052  mov      w8, #1
  01b6ac64  888e3939  strb     w8, [x20, #0xe63]
  01b6ac68  600240f9  ldr      x0, [x19]
  01b6ac6c  08e440b9  ldr      w8, [x0, #0xe4]
  01b6ac70  48000035  cbnz     w8, #0x1b6ac78
  01b6ac74  e735fc97  bl       #0x1a78410    // sub_1a78410
  01b6ac78  340b01b0  adrp     x20, #0x3ccf000
  01b6ac7c  886e7a39  ldrb     w8, [x20, #0xe9b]
  01b6ac80  c8000035  cbnz     w8, #0x1b6ac98
  01b6ac84  40f900b0  adrp     x0, #0x3a93000
  01b6ac88  008440f9  ldr      x0, [x0, #0x108]
  01b6ac8c  8235fc97  bl       #0x1a78294    // sub_1a78294
  01b6ac90  28008052  mov      w8, #1
  01b6ac94  886e3a39  strb     w8, [x20, #0xe9b]
  01b6ac98  600240f9  ldr      x0, [x19]
  01b6ac9c  08e440b9  ldr      w8, [x0, #0xe4]
  01b6aca0  68000035  cbnz     w8, #0x1b6acac
  01b6aca4  db35fc97  bl       #0x1a78410    // sub_1a78410
  01b6aca8  600240f9  ldr      x0, [x19]
  01b6acac  340b01b0  adrp     x20, #0x3ccf000
  01b6acb0  085c40f9  ldr      x8, [x0, #0xb8]
  01b6acb4  89727a39  ldrb     w9, [x20, #0xe9c]
  01b6acb8  1f610039  strb     wzr, [x8, #0x18]
  01b6acbc  c9000035  cbnz     w9, #0x1b6acd4
  01b6acc0  e00313aa  mov      x0, x19
  01b6acc4  7435fc97  bl       #0x1a78294    // sub_1a78294
  01b6acc8  600240f9  ldr      x0, [x19]
  01b6accc  28008052  mov      w8, #1
  01b6acd0  88723a39  strb     w8, [x20, #0xe9c]
  01b6acd4  54f900b0  adrp     x20, #0x3a93000
  01b6acd8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6acdc  947245f9  ldr      x20, [x20, #0xae0]
  01b6ace0  68000035  cbnz     w8, #0x1b6acec
  01b6ace4  cb35fc97  bl       #0x1a78410    // sub_1a78410
  01b6ace8  600240f9  ldr      x0, [x19]
  01b6acec  880240f9  ldr      x8, [x20]
  01b6acf0  095c40f9  ldr      x9, [x0, #0xb8]
  01b6acf4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6acf8  e00308aa  mov      x0, x8
  01b6acfc  3f810039  strb     wzr, [x9, #0x20]
  01b6ad00  fe0742f8  ldr      x30, [sp], #0x20
  01b6ad04  c1fcff17  b        #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass1_0 | public void .ctor()
// RVA 0x1B6A20C, 8 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass1_0___ctor:
  01b6a20c  e1031faa  mov      x1, xzr
  01b6a210  fee14d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass1_0 | internal void <onServerStarted>b__0()
// RVA 0x1B6AD08, 172 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass1_0___onServerStarted_b__0:
  01b6ad08  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6ad0c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6ad10  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6ad14  360b01b0  adrp     x22, #0x3ccf000
  01b6ad18  55f900b0  adrp     x21, #0x3a93000
  01b6ad1c  54f900b0  adrp     x20, #0x3a93000
  01b6ad20  c8927939  ldrb     w8, [x22, #0xe64]
  01b6ad24  b57645f9  ldr      x21, [x21, #0xae8]
  01b6ad28  948640f9  ldr      x20, [x20, #0x108]
  01b6ad2c  f30300aa  mov      x19, x0
  01b6ad30  28010037  tbnz     w8, #0, #0x1b6ad54
  01b6ad34  40f900b0  adrp     x0, #0x3a93000
  01b6ad38  008440f9  ldr      x0, [x0, #0x108]
  01b6ad3c  5635fc97  bl       #0x1a78294    // sub_1a78294
  01b6ad40  40f900b0  adrp     x0, #0x3a93000
  01b6ad44  007445f9  ldr      x0, [x0, #0xae8]
  01b6ad48  5335fc97  bl       #0x1a78294    // sub_1a78294
  01b6ad4c  28008052  mov      w8, #1
  01b6ad50  c8923939  strb     w8, [x22, #0xe64]
  01b6ad54  48f90090  adrp     x8, #0x3a92000
  01b6ad58  e1330091  add      x1, sp, #0xc
  01b6ad5c  08f947f9  ldr      x8, [x8, #0xff0]
  01b6ad60  691240b9  ldr      w9, [x19, #0x10]
  01b6ad64  002540f9  ldr      x0, [x8, #0x48]
  01b6ad68  e90f00b9  str      w9, [sp, #0xc]
  01b6ad6c  ab35fc97  bl       #0x1a78418    // sub_1a78418
  01b6ad70  a80240f9  ldr      x8, [x21]
  01b6ad74  e10300aa  mov      x1, x0
  01b6ad78  e2031faa  mov      x2, xzr
  01b6ad7c  e00308aa  mov      x0, x8
  01b6ad80  66ce4894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b6ad84  880240f9  ldr      x8, [x20]
  01b6ad88  f30300aa  mov      x19, x0
  01b6ad8c  09e540b9  ldr      w9, [x8, #0xe4]
  01b6ad90  69000035  cbnz     w9, #0x1b6ad9c
  01b6ad94  e00308aa  mov      x0, x8
  01b6ad98  9e35fc97  bl       #0x1a78410    // sub_1a78410
  01b6ad9c  e00313aa  mov      x0, x19
  01b6ada0  9afcff97  bl       #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report
  01b6ada4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6ada8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6adac  fe0743f8  ldr      x30, [sp], #0x30
  01b6adb0  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass2_0 | public void .ctor()
// RVA 0x1B6A604, 8 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass2_0___ctor:
  01b6a604  e1031faa  mov      x1, xzr
  01b6a608  00e14d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass2_0 | internal void <onClientConnected>b__0()
// RVA 0x1B6ADB4, 212 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass2_0___onClientConnected_b__0:
  01b6adb4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6adb8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6adbc  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6adc0  350b01b0  adrp     x21, #0x3ccf000
  01b6adc4  54f900b0  adrp     x20, #0x3a93000
  01b6adc8  f30300aa  mov      x19, x0
  01b6adcc  a8967939  ldrb     w8, [x21, #0xe65]
  01b6add0  948640f9  ldr      x20, [x20, #0x108]
  01b6add4  88010037  tbnz     w8, #0, #0x1b6ae04
  01b6add8  40f900b0  adrp     x0, #0x3a93000
  01b6addc  008440f9  ldr      x0, [x0, #0x108]
  01b6ade0  2d35fc97  bl       #0x1a78294    // sub_1a78294
  01b6ade4  40f900b0  adrp     x0, #0x3a93000
  01b6ade8  007845f9  ldr      x0, [x0, #0xaf0]
  01b6adec  2a35fc97  bl       #0x1a78294    // sub_1a78294
  01b6adf0  40f900b0  adrp     x0, #0x3a93000
  01b6adf4  007c45f9  ldr      x0, [x0, #0xaf8]
  01b6adf8  2735fc97  bl       #0x1a78294    // sub_1a78294
  01b6adfc  28008052  mov      w8, #1
  01b6ae00  a8963939  strb     w8, [x21, #0xe65]
  01b6ae04  800240f9  ldr      x0, [x20]
  01b6ae08  08e440b9  ldr      w8, [x0, #0xe4]
  01b6ae0c  48000035  cbnz     w8, #0x1b6ae14
  01b6ae10  8035fc97  bl       #0x1a78410    // sub_1a78410
  01b6ae14  350b01b0  adrp     x21, #0x3ccf000
  01b6ae18  a8727a39  ldrb     w8, [x21, #0xe9c]
  01b6ae1c  c8000035  cbnz     w8, #0x1b6ae34
  01b6ae20  40f900b0  adrp     x0, #0x3a93000
  01b6ae24  008440f9  ldr      x0, [x0, #0x108]
  01b6ae28  1b35fc97  bl       #0x1a78294    // sub_1a78294
  01b6ae2c  28008052  mov      w8, #1
  01b6ae30  a8723a39  strb     w8, [x21, #0xe9c]
  01b6ae34  800240f9  ldr      x0, [x20]
  01b6ae38  55f900b0  adrp     x21, #0x3a93000
  01b6ae3c  56f900b0  adrp     x22, #0x3a93000
  01b6ae40  b57a45f9  ldr      x21, [x21, #0xaf0]
  01b6ae44  08e440b9  ldr      w8, [x0, #0xe4]
  01b6ae48  d67e45f9  ldr      x22, [x22, #0xaf8]
  01b6ae4c  68000035  cbnz     w8, #0x1b6ae58
  01b6ae50  7035fc97  bl       #0x1a78410    // sub_1a78410
  01b6ae54  800240f9  ldr      x0, [x20]
  01b6ae58  085c40f9  ldr      x8, [x0, #0xb8]
  01b6ae5c  610a40f9  ldr      x1, [x19, #0x10]
  01b6ae60  29008052  mov      w9, #1
  01b6ae64  a00240f9  ldr      x0, [x21]
  01b6ae68  c20240f9  ldr      x2, [x22]
  01b6ae6c  e3031faa  mov      x3, xzr
  01b6ae70  09810039  strb     w9, [x8, #0x20]
  01b6ae74  fb064994  bl       #0x2daca60    // System_String__Concat_2daca60
  01b6ae78  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6ae7c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6ae80  fe0743f8  ldr      x30, [sp], #0x30
  01b6ae84  61fcff17  b        #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_0 | public void .ctor()
// RVA 0x1B6A924, 8 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_0___ctor:
  01b6a924  e1031faa  mov      x1, xzr
  01b6a928  38e04d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_0 | internal void <onDataReceived>b__0()
// RVA 0x1B6AE88, 88 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_0___onDataReceived_b__0:
  01b6ae88  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6ae8c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6ae90  350b01b0  adrp     x21, #0x3ccf000
  01b6ae94  54f900b0  adrp     x20, #0x3a93000
  01b6ae98  f30300aa  mov      x19, x0
  01b6ae9c  a89a7939  ldrb     w8, [x21, #0xe66]
  01b6aea0  948640f9  ldr      x20, [x20, #0x108]
  01b6aea4  c8000037  tbnz     w8, #0, #0x1b6aebc
  01b6aea8  40f900b0  adrp     x0, #0x3a93000
  01b6aeac  008440f9  ldr      x0, [x0, #0x108]
  01b6aeb0  f934fc97  bl       #0x1a78294    // sub_1a78294
  01b6aeb4  28008052  mov      w8, #1
  01b6aeb8  a89a3939  strb     w8, [x21, #0xe66]
  01b6aebc  800240f9  ldr      x0, [x20]
  01b6aec0  730a40f9  ldr      x19, [x19, #0x10]
  01b6aec4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6aec8  48000035  cbnz     w8, #0x1b6aed0
  01b6aecc  5135fc97  bl       #0x1a78410    // sub_1a78410
  01b6aed0  e00313aa  mov      x0, x19
  01b6aed4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6aed8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6aedc  adfaff17  b        #0x1b69990    // XRCoreHelper_XRCoreCommandServer__HandleCommand

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_1 | public void .ctor()
// RVA 0x1B6A92C, 8 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_1___ctor:
  01b6a92c  e1031faa  mov      x1, xzr
  01b6a930  36e04d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_1 | internal void <onDataReceived>b__1()
// RVA 0x1B6AEE0, 156 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_1___onDataReceived_b__1:
  01b6aee0  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6aee4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6aee8  340b01b0  adrp     x20, #0x3ccf000
  01b6aeec  f30300aa  mov      x19, x0
  01b6aef0  889e7939  ldrb     w8, [x20, #0xe67]
  01b6aef4  28010037  tbnz     w8, #0, #0x1b6af18
  01b6aef8  40f900b0  adrp     x0, #0x3a93000
  01b6aefc  008440f9  ldr      x0, [x0, #0x108]
  01b6af00  e534fc97  bl       #0x1a78294    // sub_1a78294
  01b6af04  40f900b0  adrp     x0, #0x3a93000
  01b6af08  008045f9  ldr      x0, [x0, #0xb00]
  01b6af0c  e234fc97  bl       #0x1a78294    // sub_1a78294
  01b6af10  28008052  mov      w8, #1
  01b6af14  889e3939  strb     w8, [x20, #0xe67]
  01b6af18  600a40f9  ldr      x0, [x19, #0x10]
  01b6af1c  e00200b4  cbz      x0, #0x1b6af78
  01b6af20  53f900b0  adrp     x19, #0x3a93000
  01b6af24  54f900b0  adrp     x20, #0x3a93000
  01b6af28  738245f9  ldr      x19, [x19, #0xb00]
  01b6af2c  080040f9  ldr      x8, [x0]
  01b6af30  948640f9  ldr      x20, [x20, #0x108]
  01b6af34  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6af38  20013fd6  blr      x9
  01b6af3c  680240f9  ldr      x8, [x19]
  01b6af40  e10300aa  mov      x1, x0
  01b6af44  e2031faa  mov      x2, xzr
  01b6af48  e00308aa  mov      x0, x8
  01b6af4c  51d34894  bl       #0x2d9fc90    // System_String__Concat
  01b6af50  880240f9  ldr      x8, [x20]
  01b6af54  f30300aa  mov      x19, x0
  01b6af58  09e540b9  ldr      w9, [x8, #0xe4]
  01b6af5c  69000035  cbnz     w9, #0x1b6af68
  01b6af60  e00308aa  mov      x0, x8
  01b6af64  2b35fc97  bl       #0x1a78410    // sub_1a78410
  01b6af68  e00313aa  mov      x0, x19
  01b6af6c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6af70  fe0742f8  ldr      x30, [sp], #0x20
  01b6af74  25fcff17  b        #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report
  01b6af78  7135fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass5_0 | public void .ctor()
// RVA 0x1B6AA14, 8 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass5_0___ctor:
  01b6aa14  e1031faa  mov      x1, xzr
  01b6aa18  fcdf4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass5_0 | internal void <onError>b__0()
// RVA 0x1B6AF7C, 140 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass5_0___onError_b__0:
  01b6af7c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6af80  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6af84  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6af88  360b01b0  adrp     x22, #0x3ccf000
  01b6af8c  55f900b0  adrp     x21, #0x3a93000
  01b6af90  54f900b0  adrp     x20, #0x3a93000
  01b6af94  c8a27939  ldrb     w8, [x22, #0xe68]
  01b6af98  b52245f9  ldr      x21, [x21, #0xa40]
  01b6af9c  941e40f9  ldr      x20, [x20, #0x38]
  01b6afa0  f30300aa  mov      x19, x0
  01b6afa4  28010037  tbnz     w8, #0, #0x1b6afc8
  01b6afa8  40f900b0  adrp     x0, #0x3a93000
  01b6afac  001c40f9  ldr      x0, [x0, #0x38]
  01b6afb0  b934fc97  bl       #0x1a78294    // sub_1a78294
  01b6afb4  40f900b0  adrp     x0, #0x3a93000
  01b6afb8  002045f9  ldr      x0, [x0, #0xa40]
  01b6afbc  b634fc97  bl       #0x1a78294    // sub_1a78294
  01b6afc0  28008052  mov      w8, #1
  01b6afc4  c8a23939  strb     w8, [x22, #0xe68]
  01b6afc8  610a40f9  ldr      x1, [x19, #0x10]
  01b6afcc  a00240f9  ldr      x0, [x21]
  01b6afd0  e2031faa  mov      x2, xzr
  01b6afd4  2fd34894  bl       #0x2d9fc90    // System_String__Concat
  01b6afd8  880240f9  ldr      x8, [x20]
  01b6afdc  f30300aa  mov      x19, x0
  01b6afe0  09e540b9  ldr      w9, [x8, #0xe4]
  01b6afe4  69000035  cbnz     w9, #0x1b6aff0
  01b6afe8  e00308aa  mov      x0, x8
  01b6afec  0935fc97  bl       #0x1a78410    // sub_1a78410
  01b6aff0  e00313aa  mov      x0, x19
  01b6aff4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6aff8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6affc  e1031faa  mov      x1, xzr
  01b6b000  fe0743f8  ldr      x30, [sp], #0x30
  01b6b004  44996614  b        #0x3511514    // UnityEngine_Debug__LogWarning

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void .ctor()
// RVA 0x1B69578, 112 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___ctor:
  01b69578  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6957c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b69580  350b01d0  adrp     x21, #0x3ccf000
  01b69584  54f900d0  adrp     x20, #0x3a93000
  01b69588  f30300aa  mov      x19, x0
  01b6958c  a86a7939  ldrb     w8, [x21, #0xe5a]
  01b69590  94f643f9  ldr      x20, [x20, #0x7e8]
  01b69594  28010037  tbnz     w8, #0, #0x1b695b8
  01b69598  40f900d0  adrp     x0, #0x3a93000
  01b6959c  00f443f9  ldr      x0, [x0, #0x7e8]
  01b695a0  3d3bfc97  bl       #0x1a78294    // sub_1a78294
  01b695a4  40f900d0  adrp     x0, #0x3a93000
  01b695a8  00bc44f9  ldr      x0, [x0, #0x978]
  01b695ac  3a3bfc97  bl       #0x1a78294    // sub_1a78294
  01b695b0  28008052  mov      w8, #1
  01b695b4  a86a3939  strb     w8, [x21, #0xe5a]
  01b695b8  800240f9  ldr      x0, [x20]
  01b695bc  54f900d0  adrp     x20, #0x3a93000
  01b695c0  08e440b9  ldr      w8, [x0, #0xe4]
  01b695c4  94be44f9  ldr      x20, [x20, #0x978]
  01b695c8  48000035  cbnz     w8, #0x1b695d0
  01b695cc  913bfc97  bl       #0x1a78410    // sub_1a78410
  01b695d0  810240f9  ldr      x1, [x20]
  01b695d4  e00313aa  mov      x0, x19
  01b695d8  e2031faa  mov      x2, xzr
  01b695dc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b695e0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b695e4  a03e6614  b        #0x34f9064    // UnityEngine_AndroidJavaProxy___ctor

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onServerStarted(int port)
// RVA 0x1B6A138, 212 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onServerStarted:
  01b6a138  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6a13c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6a140  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6a144  340b01b0  adrp     x20, #0x3ccf000
  01b6a148  55f900b0  adrp     x21, #0x3a93000
  01b6a14c  f303012a  mov      w19, w1
  01b6a150  886e7939  ldrb     w8, [x20, #0xe5b]
  01b6a154  b52645f9  ldr      x21, [x21, #0xa48]
  01b6a158  e8010037  tbnz     w8, #0, #0x1b6a194
  01b6a15c  40f900b0  adrp     x0, #0x3a93000
  01b6a160  004040f9  ldr      x0, [x0, #0x80]
  01b6a164  4c38fc97  bl       #0x1a78294    // sub_1a78294
  01b6a168  40f900b0  adrp     x0, #0x3a93000
  01b6a16c  002845f9  ldr      x0, [x0, #0xa50]
  01b6a170  4938fc97  bl       #0x1a78294    // sub_1a78294
  01b6a174  40f900b0  adrp     x0, #0x3a93000
  01b6a178  002445f9  ldr      x0, [x0, #0xa48]
  01b6a17c  4638fc97  bl       #0x1a78294    // sub_1a78294
  01b6a180  40f900b0  adrp     x0, #0x3a93000
  01b6a184  008c41f9  ldr      x0, [x0, #0x318]
  01b6a188  4338fc97  bl       #0x1a78294    // sub_1a78294
  01b6a18c  28008052  mov      w8, #1
  01b6a190  886e3939  strb     w8, [x20, #0xe5b]
  01b6a194  a00240f9  ldr      x0, [x21]
  01b6a198  e538fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a19c  e1031faa  mov      x1, xzr
  01b6a1a0  f40300aa  mov      x20, x0
  01b6a1a4  19e24d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6a1a8  140300b4  cbz      x20, #0x1b6a208
  01b6a1ac  48f900b0  adrp     x8, #0x3a93000
  01b6a1b0  55f900b0  adrp     x21, #0x3a93000
  01b6a1b4  56f900b0  adrp     x22, #0x3a93000
  01b6a1b8  084140f9  ldr      x8, [x8, #0x80]
  01b6a1bc  b52a45f9  ldr      x21, [x21, #0xa50]
  01b6a1c0  d68e41f9  ldr      x22, [x22, #0x318]
  01b6a1c4  931200b9  str      w19, [x20, #0x10]
  01b6a1c8  000140f9  ldr      x0, [x8]
  01b6a1cc  d838fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a1d0  a20240f9  ldr      x2, [x21]
  01b6a1d4  e10314aa  mov      x1, x20
  01b6a1d8  e3031faa  mov      x3, xzr
  01b6a1dc  f30300aa  mov      x19, x0
  01b6a1e0  89554994  bl       #0x2dbf804    // System_Action___ctor
  01b6a1e4  c00240f9  ldr      x0, [x22]
  01b6a1e8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a1ec  48000035  cbnz     w8, #0x1b6a1f4
  01b6a1f0  8838fc97  bl       #0x1a78410    // sub_1a78410
  01b6a1f4  e00313aa  mov      x0, x19
  01b6a1f8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6a1fc  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6a200  fe0743f8  ldr      x30, [sp], #0x30
  01b6a204  87f4ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6a208  cd38fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onClientConnected(AndroidJavaObject clientSocket)
// RVA 0x1B6A214, 1008 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onClientConnected:
  01b6a214  ff8301d1  sub      sp, sp, #0x60
  01b6a218  fe5f03a9  stp      x30, x23, [sp, #0x30]
  01b6a21c  f65704a9  stp      x22, x21, [sp, #0x40]
  01b6a220  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b6a224  340b01b0  adrp     x20, #0x3ccf000
  01b6a228  53f900b0  adrp     x19, #0x3a93000
  01b6a22c  f50301aa  mov      x21, x1
  01b6a230  88727939  ldrb     w8, [x20, #0xe5c]
  01b6a234  732e45f9  ldr      x19, [x19, #0xa58]
  01b6a238  88040037  tbnz     w8, #0, #0x1b6a2c8
  01b6a23c  40f900b0  adrp     x0, #0x3a93000
  01b6a240  004040f9  ldr      x0, [x0, #0x80]
  01b6a244  1438fc97  bl       #0x1a78294    // sub_1a78294
  01b6a248  40f900b0  adrp     x0, #0x3a93000
  01b6a24c  003045f9  ldr      x0, [x0, #0xa60]
  01b6a250  1138fc97  bl       #0x1a78294    // sub_1a78294
  01b6a254  40f900b0  adrp     x0, #0x3a93000
  01b6a258  003445f9  ldr      x0, [x0, #0xa68]
  01b6a25c  0e38fc97  bl       #0x1a78294    // sub_1a78294
  01b6a260  40f900b0  adrp     x0, #0x3a93000
  01b6a264  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b6a268  0b38fc97  bl       #0x1a78294    // sub_1a78294
  01b6a26c  40f900b0  adrp     x0, #0x3a93000
  01b6a270  009842f9  ldr      x0, [x0, #0x530]
  01b6a274  0838fc97  bl       #0x1a78294    // sub_1a78294
  01b6a278  40f900b0  adrp     x0, #0x3a93000
  01b6a27c  003845f9  ldr      x0, [x0, #0xa70]
  01b6a280  0538fc97  bl       #0x1a78294    // sub_1a78294
  01b6a284  40f900b0  adrp     x0, #0x3a93000
  01b6a288  002c45f9  ldr      x0, [x0, #0xa58]
  01b6a28c  0238fc97  bl       #0x1a78294    // sub_1a78294
  01b6a290  40f900b0  adrp     x0, #0x3a93000
  01b6a294  008c41f9  ldr      x0, [x0, #0x318]
  01b6a298  ff37fc97  bl       #0x1a78294    // sub_1a78294
  01b6a29c  40f900b0  adrp     x0, #0x3a93000
  01b6a2a0  003c45f9  ldr      x0, [x0, #0xa78]
  01b6a2a4  fc37fc97  bl       #0x1a78294    // sub_1a78294
  01b6a2a8  40f900b0  adrp     x0, #0x3a93000
  01b6a2ac  004045f9  ldr      x0, [x0, #0xa80]
  01b6a2b0  f937fc97  bl       #0x1a78294    // sub_1a78294
  01b6a2b4  40f900b0  adrp     x0, #0x3a93000
  01b6a2b8  004445f9  ldr      x0, [x0, #0xa88]
  01b6a2bc  f637fc97  bl       #0x1a78294    // sub_1a78294
  01b6a2c0  28008052  mov      w8, #1
  01b6a2c4  88723939  strb     w8, [x20, #0xe5c]
  01b6a2c8  600240f9  ldr      x0, [x19]
  01b6a2cc  ff1700f9  str      xzr, [sp, #0x28]
  01b6a2d0  ff2300b9  str      wzr, [sp, #0x20]
  01b6a2d4  9638fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a2d8  e1031faa  mov      x1, xzr
  01b6a2dc  f30300aa  mov      x19, x0
  01b6a2e0  cae14d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6a2e4  931100b4  cbz      x19, #0x1b6a514
  01b6a2e8  48f900b0  adrp     x8, #0x3a93000
  01b6a2ec  57f900b0  adrp     x23, #0x3a93000
  01b6a2f0  f40313aa  mov      x20, x19
  01b6a2f4  084545f9  ldr      x8, [x8, #0xa88]
  01b6a2f8  010140f9  ldr      x1, [x8]
  01b6a2fc  f7ee41f9  ldr      x23, [x23, #0x3d8]
  01b6a300  810e01f8  str      x1, [x20, #0x10]!
  01b6a304  e00314aa  mov      x0, x20
  01b6a308  ce37fc97  bl       #0x1a78240    // sub_1a78240
  01b6a30c  f60240f9  ldr      x22, [x23]
  01b6a310  c81e40f9  ldr      x8, [x22, #0x38]
  01b6a314  880000b5  cbnz     x8, #0x1b6a324
  01b6a318  e00316aa  mov      x0, x22
  01b6a31c  f0f7fc97  bl       #0x1aa82dc    // sub_1aa82dc
  01b6a320  c81e40f9  ldr      x8, [x22, #0x38]
  01b6a324  000940f9  ldr      x0, [x8, #0x10]
  01b6a328  08d40491  add      x8, x0, #0x135
  01b6a32c  08014079  ldrh     w8, [x8]
  01b6a330  48000037  tbnz     w8, #0, #0x1b6a338
  01b6a334  d3f7fc97  bl       #0x1aa8280    // sub_1aa8280
  01b6a338  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a33c  48000035  cbnz     w8, #0x1b6a344
  01b6a340  3438fc97  bl       #0x1a78410    // sub_1a78410
  01b6a344  c81e40f9  ldr      x8, [x22, #0x38]
  01b6a348  000940f9  ldr      x0, [x8, #0x10]
  01b6a34c  08d40491  add      x8, x0, #0x135
  01b6a350  08014079  ldrh     w8, [x8]
  01b6a354  48000037  tbnz     w8, #0, #0x1b6a35c
  01b6a358  caf7fc97  bl       #0x1aa8280    // sub_1aa8280
  01b6a35c  f50d00b4  cbz      x21, #0x1b6a518
  01b6a360  48f900b0  adrp     x8, #0x3a93000
  01b6a364  49f900b0  adrp     x9, #0x3a93000
  01b6a368  084145f9  ldr      x8, [x8, #0xa80]
  01b6a36c  293145f9  ldr      x9, [x9, #0xa60]
  01b6a370  0a5c40f9  ldr      x10, [x0, #0xb8]
  01b6a374  010140f9  ldr      x1, [x8]
  01b6a378  420140f9  ldr      x2, [x10]
  01b6a37c  230140f9  ldr      x3, [x9]
  01b6a380  e00315aa  mov      x0, x21
  01b6a384  2cbb0094  bl       #0x1b99034    // UnityEngine_AndroidJavaObject__Call_object
  01b6a388  f50300aa  mov      x21, x0
  01b6a38c  e8a30091  add      x8, sp, #0x28
  01b6a390  e01700f9  str      x0, [sp, #0x28]
  01b6a394  ffa300a9  stp      xzr, x8, [sp, #8]
  01b6a398  e00400b4  cbz      x0, #0x1b6a434
  01b6a39c  f60240f9  ldr      x22, [x23]
  01b6a3a0  c81e40f9  ldr      x8, [x22, #0x38]
  01b6a3a4  880000b5  cbnz     x8, #0x1b6a3b4
  01b6a3a8  e00316aa  mov      x0, x22
  01b6a3ac  ccf7fc97  bl       #0x1aa82dc    // sub_1aa82dc
  01b6a3b0  c81e40f9  ldr      x8, [x22, #0x38]
  01b6a3b4  000940f9  ldr      x0, [x8, #0x10]
  01b6a3b8  08d40491  add      x8, x0, #0x135
  01b6a3bc  08014079  ldrh     w8, [x8]
  01b6a3c0  48000037  tbnz     w8, #0, #0x1b6a3c8
  01b6a3c4  aff7fc97  bl       #0x1aa8280    // sub_1aa8280
  01b6a3c8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a3cc  48000035  cbnz     w8, #0x1b6a3d4
  01b6a3d0  1038fc97  bl       #0x1a78410    // sub_1a78410
  01b6a3d4  c81e40f9  ldr      x8, [x22, #0x38]
  01b6a3d8  000940f9  ldr      x0, [x8, #0x10]
  01b6a3dc  08d40491  add      x8, x0, #0x135
  01b6a3e0  08014079  ldrh     w8, [x8]
  01b6a3e4  48000037  tbnz     w8, #0, #0x1b6a3ec
  01b6a3e8  a6f7fc97  bl       #0x1aa8280    // sub_1aa8280
  01b6a3ec  48f900b0  adrp     x8, #0x3a93000
  01b6a3f0  49f900b0  adrp     x9, #0x3a93000
  01b6a3f4  083d45f9  ldr      x8, [x8, #0xa78]
  01b6a3f8  293545f9  ldr      x9, [x9, #0xa68]
  01b6a3fc  0a5c40f9  ldr      x10, [x0, #0xb8]
  01b6a400  010140f9  ldr      x1, [x8]
  01b6a404  420140f9  ldr      x2, [x10]
  01b6a408  230140f9  ldr      x3, [x9]
  01b6a40c  e00315aa  mov      x0, x21
  01b6a410  09bb0094  bl       #0x1b99034    // UnityEngine_AndroidJavaObject__Call_object
  01b6a414  e10300aa  mov      x1, x0
  01b6a418  810200f9  str      x1, [x20]
  01b6a41c  e00314aa  mov      x0, x20
  01b6a420  8837fc97  bl       #0x1a78240    // sub_1a78240
  01b6a424  f4031faa  mov      x20, xzr
  01b6a428  76008052  mov      w22, #3
  01b6a42c  e8a30091  add      x8, sp, #0x28
  01b6a430  03000014  b        #0x1b6a43c
  01b6a434  f4031faa  mov      x20, xzr
  01b6a438  76008052  mov      w22, #3
  01b6a43c  150140f9  ldr      x21, [x8]
  01b6a440  350300b4  cbz      x21, #0x1b6a4a4
  01b6a444  4af900b0  adrp     x10, #0x3a93000
  01b6a448  a80240f9  ldr      x8, [x21]
  01b6a44c  4a9942f9  ldr      x10, [x10, #0x530]
  01b6a450  095d4279  ldrh     w9, [x8, #0x12e]
  01b6a454  410140f9  ldr      x1, [x10]
  01b6a458  290100b4  cbz      x9, #0x1b6a47c
  01b6a45c  0a5940f9  ldr      x10, [x8, #0xb0]
  01b6a460  4a210091  add      x10, x10, #8
  01b6a464  4b815ff8  ldur     x11, [x10, #-8]
  01b6a468  7f0101eb  cmp      x11, x1
  01b6a46c  00010054  b.eq     #0x1b6a48c
  01b6a470  290500f1  subs     x9, x9, #1
  01b6a474  4a410091  add      x10, x10, #0x10
  01b6a478  61ffff54  b.ne     #0x1b6a464
  01b6a47c  e00315aa  mov      x0, x21
  01b6a480  e2031f2a  mov      w2, wzr
  01b6a484  4cf8fc97  bl       #0x1aa85b4    // sub_1aa85b4
  01b6a488  04000014  b        #0x1b6a498
  01b6a48c  490180b9  ldrsw    x9, [x10]
  01b6a490  0811098b  add      x8, x8, x9, lsl #4
  01b6a494  00e10491  add      x0, x8, #0x138
  01b6a498  080440a9  ldp      x8, x1, [x0]
  01b6a49c  e00315aa  mov      x0, x21
  01b6a4a0  00013fd6  blr      x8
  01b6a4a4  d40300b5  cbnz     x20, #0x1b6a51c
  01b6a4a8  76000034  cbz      w22, #0x1b6a4b4
  01b6a4ac  df0e0071  cmp      w22, #3
  01b6a4b0  81020054  b.ne     #0x1b6a500
  01b6a4b4  48f900b0  adrp     x8, #0x3a93000
  01b6a4b8  54f900b0  adrp     x20, #0x3a93000
  01b6a4bc  55f900b0  adrp     x21, #0x3a93000
  01b6a4c0  084140f9  ldr      x8, [x8, #0x80]
  01b6a4c4  943a45f9  ldr      x20, [x20, #0xa70]
  01b6a4c8  b58e41f9  ldr      x21, [x21, #0x318]
  01b6a4cc  000140f9  ldr      x0, [x8]
  01b6a4d0  1738fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a4d4  820240f9  ldr      x2, [x20]
  01b6a4d8  e10313aa  mov      x1, x19
  01b6a4dc  e3031faa  mov      x3, xzr
  01b6a4e0  f40300aa  mov      x20, x0
  01b6a4e4  c8544994  bl       #0x2dbf804    // System_Action___ctor
  01b6a4e8  a00240f9  ldr      x0, [x21]
  01b6a4ec  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a4f0  48000035  cbnz     w8, #0x1b6a4f8
  01b6a4f4  c737fc97  bl       #0x1a78410    // sub_1a78410
  01b6a4f8  e00314aa  mov      x0, x20
  01b6a4fc  c9f3ff97  bl       #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6a500  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b6a504  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b6a508  fe5f43a9  ldp      x30, x23, [sp, #0x30]
  01b6a50c  ff830191  add      sp, sp, #0x60
  01b6a510  c0035fd6  ret      
  01b6a514  0a38fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6a518  0938fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6a51c  e00314aa  mov      x0, x20
  01b6a520  0538fc97  bl       #0x1a78534    // sub_1a78534
  01b6a524  14000014  b        #0x1b6a574
  01b6a528  01000014  b        #0x1b6a52c
  01b6a52c  f50301aa  mov      x21, x1
  01b6a530  f40300aa  mov      x20, x0
  01b6a534  bf060071  cmp      w21, #1
  01b6a538  61010054  b.ne     #0x1b6a564
  01b6a53c  e00314aa  mov      x0, x20
  01b6a540  24987394  bl       #0x38505d0    // sub_38505d0
  01b6a544  140040f9  ldr      x20, [x0]
  01b6a548  f40700f9  str      x20, [sp, #8]
  01b6a54c  25987394  bl       #0x38505e0    // sub_38505e0
  01b6a550  e80b40f9  ldr      x8, [sp, #0x10]
  01b6a554  f6031f2a  mov      w22, wzr
  01b6a558  b9ffff17  b        #0x1b6a43c
  01b6a55c  f50301aa  mov      x21, x1
  01b6a560  f40300aa  mov      x20, x0
  01b6a564  e0230091  add      x0, sp, #8
  01b6a568  2e8af197  bl       #0x17cce20    // sub_17cce20
  01b6a56c  04000014  b        #0x1b6a57c
  01b6a570  01000014  b        #0x1b6a574
  01b6a574  f50301aa  mov      x21, x1
  01b6a578  f40300aa  mov      x20, x0
  01b6a57c  bf060071  cmp      w21, #1
  01b6a580  c1030054  b.ne     #0x1b6a5f8
  01b6a584  e00314aa  mov      x0, x20
  01b6a588  12987394  bl       #0x38505d0    // sub_38505d0
  01b6a58c  48f90090  adrp     x8, #0x3a92000
  01b6a590  f40300aa  mov      x20, x0
  01b6a594  08f947f9  ldr      x8, [x8, #0xff0]
  01b6a598  090040f9  ldr      x9, [x0]
  01b6a59c  000940f9  ldr      x0, [x8, #0x10]
  01b6a5a0  210140f9  ldr      x1, [x9]
  01b6a5a4  e838fc97  bl       #0x1a78944    // sub_1a78944
  01b6a5a8  40010036  tbz      w0, #0, #0x1b6a5d0
  01b6a5ac  f52380b9  ldrsw    x21, [sp, #0x20]
  01b6a5b0  880240f9  ldr      x8, [x20]
  01b6a5b4  e9630091  add      x9, sp, #0x18
  01b6a5b8  287935f8  str      x8, [x9, x21, lsl #3]
  01b6a5bc  a8060011  add      w8, w21, #1
  01b6a5c0  e82300b9  str      w8, [sp, #0x20]
  01b6a5c4  07987394  bl       #0x38505e0    // sub_38505e0
  01b6a5c8  f52300b9  str      w21, [sp, #0x20]
  01b6a5cc  baffff17  b        #0x1b6a4b4
  01b6a5d0  00018052  mov      w0, #8
  01b6a5d4  0b987394  bl       #0x3850600    // sub_3850600
  01b6a5d8  880240f9  ldr      x8, [x20]
  01b6a5dc  080000f9  str      x8, [x0]
  01b6a5e0  61e70090  adrp     x1, #0x3856000
  01b6a5e4  21202291  add      x1, x1, #0x888
  01b6a5e8  e2031faa  mov      x2, xzr
  01b6a5ec  09987394  bl       #0x3850610    // sub_3850610
  01b6a5f0  f40300aa  mov      x20, x0
  01b6a5f4  fb977394  bl       #0x38505e0    // sub_38505e0
  01b6a5f8  e00314aa  mov      x0, x20
  01b6a5fc  c8b0ff97  bl       #0x1b5691c    // sub_1b5691c
  01b6a600  9e89f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onClientDisconnected()
// RVA 0x1B6A60C, 252 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onClientDisconnected:
  01b6a60c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6a610  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6a614  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6a618  330b01b0  adrp     x19, #0x3ccf000
  01b6a61c  55f900b0  adrp     x21, #0x3a93000
  01b6a620  68767939  ldrb     w8, [x19, #0xe5d]
  01b6a624  b54a45f9  ldr      x21, [x21, #0xa90]
  01b6a628  e8010037  tbnz     w8, #0, #0x1b6a664
  01b6a62c  40f900b0  adrp     x0, #0x3a93000
  01b6a630  004040f9  ldr      x0, [x0, #0x80]
  01b6a634  1837fc97  bl       #0x1a78294    // sub_1a78294
  01b6a638  40f900b0  adrp     x0, #0x3a93000
  01b6a63c  004c45f9  ldr      x0, [x0, #0xa98]
  01b6a640  1537fc97  bl       #0x1a78294    // sub_1a78294
  01b6a644  40f900b0  adrp     x0, #0x3a93000
  01b6a648  004845f9  ldr      x0, [x0, #0xa90]
  01b6a64c  1237fc97  bl       #0x1a78294    // sub_1a78294
  01b6a650  40f900b0  adrp     x0, #0x3a93000
  01b6a654  008c41f9  ldr      x0, [x0, #0x318]
  01b6a658  0f37fc97  bl       #0x1a78294    // sub_1a78294
  01b6a65c  28008052  mov      w8, #1
  01b6a660  68763939  strb     w8, [x19, #0xe5d]
  01b6a664  a00240f9  ldr      x0, [x21]
  01b6a668  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a66c  68000035  cbnz     w8, #0x1b6a678
  01b6a670  6837fc97  bl       #0x1a78410    // sub_1a78410
  01b6a674  a00240f9  ldr      x0, [x21]
  01b6a678  085c40f9  ldr      x8, [x0, #0xb8]
  01b6a67c  56f900b0  adrp     x22, #0x3a93000
  01b6a680  130540f9  ldr      x19, [x8, #8]
  01b6a684  d68e41f9  ldr      x22, [x22, #0x318]
  01b6a688  f30200b5  cbnz     x19, #0x1b6a6e4
  01b6a68c  09e440b9  ldr      w9, [x0, #0xe4]
  01b6a690  89000035  cbnz     w9, #0x1b6a6a0
  01b6a694  5f37fc97  bl       #0x1a78410    // sub_1a78410
  01b6a698  a80240f9  ldr      x8, [x21]
  01b6a69c  085d40f9  ldr      x8, [x8, #0xb8]
  01b6a6a0  49f900b0  adrp     x9, #0x3a93000
  01b6a6a4  294140f9  ldr      x9, [x9, #0x80]
  01b6a6a8  140140f9  ldr      x20, [x8]
  01b6a6ac  200140f9  ldr      x0, [x9]
  01b6a6b0  9f37fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a6b4  48f900b0  adrp     x8, #0x3a93000
  01b6a6b8  e10314aa  mov      x1, x20
  01b6a6bc  e3031faa  mov      x3, xzr
  01b6a6c0  084d45f9  ldr      x8, [x8, #0xa98]
  01b6a6c4  f30300aa  mov      x19, x0
  01b6a6c8  020140f9  ldr      x2, [x8]
  01b6a6cc  4e544994  bl       #0x2dbf804    // System_Action___ctor
  01b6a6d0  a80240f9  ldr      x8, [x21]
  01b6a6d4  e10313aa  mov      x1, x19
  01b6a6d8  005d40f9  ldr      x0, [x8, #0xb8]
  01b6a6dc  138c00f8  str      x19, [x0, #8]!
  01b6a6e0  d836fc97  bl       #0x1a78240    // sub_1a78240
  01b6a6e4  c00240f9  ldr      x0, [x22]
  01b6a6e8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a6ec  48000035  cbnz     w8, #0x1b6a6f4
  01b6a6f0  4837fc97  bl       #0x1a78410    // sub_1a78410
  01b6a6f4  e00313aa  mov      x0, x19
  01b6a6f8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6a6fc  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6a700  fe0743f8  ldr      x30, [sp], #0x30
  01b6a704  47f3ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onDataReceived(byte[] data, int length)
// RVA 0x1B6A708, 540 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onDataReceived:
  01b6a708  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6a70c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6a710  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6a714  330b01b0  adrp     x19, #0x3ccf000
  01b6a718  56f900b0  adrp     x22, #0x3a93000
  01b6a71c  f503022a  mov      w21, w2
  01b6a720  687a7939  ldrb     w8, [x19, #0xe5e]
  01b6a724  d65245f9  ldr      x22, [x22, #0xaa0]
  01b6a728  f40301aa  mov      x20, x1
  01b6a72c  e8010037  tbnz     w8, #0, #0x1b6a768
  01b6a730  40f900b0  adrp     x0, #0x3a93000
  01b6a734  004040f9  ldr      x0, [x0, #0x80]
  01b6a738  d736fc97  bl       #0x1a78294    // sub_1a78294
  01b6a73c  40f900b0  adrp     x0, #0x3a93000
  01b6a740  005445f9  ldr      x0, [x0, #0xaa8]
  01b6a744  d436fc97  bl       #0x1a78294    // sub_1a78294
  01b6a748  40f900b0  adrp     x0, #0x3a93000
  01b6a74c  005045f9  ldr      x0, [x0, #0xaa0]
  01b6a750  d136fc97  bl       #0x1a78294    // sub_1a78294
  01b6a754  40f900b0  adrp     x0, #0x3a93000
  01b6a758  008c41f9  ldr      x0, [x0, #0x318]
  01b6a75c  ce36fc97  bl       #0x1a78294    // sub_1a78294
  01b6a760  28008052  mov      w8, #1
  01b6a764  687a3939  strb     w8, [x19, #0xe5e]
  01b6a768  c00240f9  ldr      x0, [x22]
  01b6a76c  7037fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a770  e1031faa  mov      x1, xzr
  01b6a774  f30300aa  mov      x19, x0
  01b6a778  a4e04d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6a77c  e0031faa  mov      x0, xzr
  01b6a780  94084f94  bl       #0x2f2c9d0    // System_Text_Encoding__get_UTF8
  01b6a784  140500b4  cbz      x20, #0x1b6a824
  01b6a788  881a40b9  ldr      w8, [x20, #0x18]
  01b6a78c  000500b4  cbz      x0, #0x1b6a82c
  01b6a790  090040f9  ldr      x9, [x0]
  01b6a794  bf02086b  cmp      w21, w8
  01b6a798  a8b2881a  csel     w8, w21, w8, lt
  01b6a79c  bf020071  cmp      w21, #0
  01b6a7a0  2aad41f9  ldr      x10, [x9, #0x358]
  01b6a7a4  24b141f9  ldr      x4, [x9, #0x360]
  01b6a7a8  e3b3881a  csel     w3, wzr, w8, lt
  01b6a7ac  e10314aa  mov      x1, x20
  01b6a7b0  e2031f2a  mov      w2, wzr
  01b6a7b4  40013fd6  blr      x10
  01b6a7b8  e10300aa  mov      x1, x0
  01b6a7bc  b30300b4  cbz      x19, #0x1b6a830
  01b6a7c0  e00313aa  mov      x0, x19
  01b6a7c4  010c01f8  str      x1, [x0, #0x10]!
  01b6a7c8  9e36fc97  bl       #0x1a78240    // sub_1a78240
  01b6a7cc  48f900b0  adrp     x8, #0x3a93000
  01b6a7d0  54f900b0  adrp     x20, #0x3a93000
  01b6a7d4  55f900b0  adrp     x21, #0x3a93000
  01b6a7d8  084140f9  ldr      x8, [x8, #0x80]
  01b6a7dc  945645f9  ldr      x20, [x20, #0xaa8]
  01b6a7e0  b58e41f9  ldr      x21, [x21, #0x318]
  01b6a7e4  000140f9  ldr      x0, [x8]
  01b6a7e8  5137fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a7ec  820240f9  ldr      x2, [x20]
  01b6a7f0  e10313aa  mov      x1, x19
  01b6a7f4  e3031faa  mov      x3, xzr
  01b6a7f8  f40300aa  mov      x20, x0
  01b6a7fc  02544994  bl       #0x2dbf804    // System_Action___ctor
  01b6a800  a00240f9  ldr      x0, [x21]
  01b6a804  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a808  48000035  cbnz     w8, #0x1b6a810
  01b6a80c  0137fc97  bl       #0x1a78410    // sub_1a78410
  01b6a810  e00314aa  mov      x0, x20
  01b6a814  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6a818  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6a81c  fe0743f8  ldr      x30, [sp], #0x30
  01b6a820  00f3ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6a824  e8031f2a  mov      w8, wzr
  01b6a828  40fbffb5  cbnz     x0, #0x1b6a790
  01b6a82c  4437fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6a830  4337fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6a834  02000014  b        #0x1b6a83c
  01b6a838  01000014  b        #0x1b6a83c
  01b6a83c  f30300aa  mov      x19, x0
  01b6a840  3f040071  cmp      w1, #1
  01b6a844  a1060054  b.ne     #0x1b6a918
  01b6a848  e00313aa  mov      x0, x19
  01b6a84c  61977394  bl       #0x38505d0    // sub_38505d0
  01b6a850  f30300aa  mov      x19, x0
  01b6a854  40f900b0  adrp     x0, #0x3a93000
  01b6a858  000c41f9  ldr      x0, [x0, #0x218]
  01b6a85c  9336fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6a860  680240f9  ldr      x8, [x19]
  01b6a864  010140f9  ldr      x1, [x8]
  01b6a868  3738fc97  bl       #0x1a78944    // sub_1a78944
  01b6a86c  00040036  tbz      w0, #0, #0x1b6a8ec
  01b6a870  740240f9  ldr      x20, [x19]
  01b6a874  5b977394  bl       #0x38505e0    // sub_38505e0
  01b6a878  40f900b0  adrp     x0, #0x3a93000
  01b6a87c  005845f9  ldr      x0, [x0, #0xab0]
  01b6a880  8a36fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6a884  2a37fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a888  e1031faa  mov      x1, xzr
  01b6a88c  f30300aa  mov      x19, x0
  01b6a890  5ee04d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6a894  d30300b4  cbz      x19, #0x1b6a90c
  01b6a898  e00313aa  mov      x0, x19
  01b6a89c  e10314aa  mov      x1, x20
  01b6a8a0  140c01f8  str      x20, [x0, #0x10]!
  01b6a8a4  6736fc97  bl       #0x1a78240    // sub_1a78240
  01b6a8a8  40f900b0  adrp     x0, #0x3a93000
  01b6a8ac  004040f9  ldr      x0, [x0, #0x80]
  01b6a8b0  7e36fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6a8b4  1e37fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a8b8  f40300aa  mov      x20, x0
  01b6a8bc  40f900b0  adrp     x0, #0x3a93000
  01b6a8c0  005c45f9  ldr      x0, [x0, #0xab8]
  01b6a8c4  7936fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6a8c8  e20300aa  mov      x2, x0
  01b6a8cc  e00314aa  mov      x0, x20
  01b6a8d0  e10313aa  mov      x1, x19
  01b6a8d4  e3031faa  mov      x3, xzr
  01b6a8d8  cb534994  bl       #0x2dbf804    // System_Action___ctor
  01b6a8dc  40f900b0  adrp     x0, #0x3a93000
  01b6a8e0  008c41f9  ldr      x0, [x0, #0x318]
  01b6a8e4  7136fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6a8e8  c7ffff17  b        #0x1b6a804
  01b6a8ec  00018052  mov      w0, #8
  01b6a8f0  44977394  bl       #0x3850600    // sub_3850600
  01b6a8f4  680240f9  ldr      x8, [x19]
  01b6a8f8  080000f9  str      x8, [x0]
  01b6a8fc  61e70090  adrp     x1, #0x3856000
  01b6a900  21202291  add      x1, x1, #0x888
  01b6a904  e2031faa  mov      x2, xzr
  01b6a908  42977394  bl       #0x3850610    // sub_3850610
  01b6a90c  0c37fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6a910  f30300aa  mov      x19, x0
  01b6a914  33977394  bl       #0x38505e0    // sub_38505e0
  01b6a918  e00313aa  mov      x0, x19
  01b6a91c  00b0ff97  bl       #0x1b5691c    // sub_1b5691c
  01b6a920  d688f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onError(string errorMessage, AndroidJavaObject e)
// RVA 0x1B6A934, 224 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onError:
  01b6a934  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b6a938  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6a93c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6a940  340b01b0  adrp     x20, #0x3ccf000
  01b6a944  55f900b0  adrp     x21, #0x3a93000
  01b6a948  f30301aa  mov      x19, x1
  01b6a94c  887e7939  ldrb     w8, [x20, #0xe5f]
  01b6a950  b56245f9  ldr      x21, [x21, #0xac0]
  01b6a954  e8010037  tbnz     w8, #0, #0x1b6a990
  01b6a958  40f900b0  adrp     x0, #0x3a93000
  01b6a95c  004040f9  ldr      x0, [x0, #0x80]
  01b6a960  4d36fc97  bl       #0x1a78294    // sub_1a78294
  01b6a964  40f900b0  adrp     x0, #0x3a93000
  01b6a968  006445f9  ldr      x0, [x0, #0xac8]
  01b6a96c  4a36fc97  bl       #0x1a78294    // sub_1a78294
  01b6a970  40f900b0  adrp     x0, #0x3a93000
  01b6a974  006045f9  ldr      x0, [x0, #0xac0]
  01b6a978  4736fc97  bl       #0x1a78294    // sub_1a78294
  01b6a97c  40f900b0  adrp     x0, #0x3a93000
  01b6a980  008c41f9  ldr      x0, [x0, #0x318]
  01b6a984  4436fc97  bl       #0x1a78294    // sub_1a78294
  01b6a988  28008052  mov      w8, #1
  01b6a98c  887e3939  strb     w8, [x20, #0xe5f]
  01b6a990  a00240f9  ldr      x0, [x21]
  01b6a994  e636fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a998  e1031faa  mov      x1, xzr
  01b6a99c  f40300aa  mov      x20, x0
  01b6a9a0  1ae04d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6a9a4  740300b4  cbz      x20, #0x1b6aa10
  01b6a9a8  55f900b0  adrp     x21, #0x3a93000
  01b6a9ac  56f900b0  adrp     x22, #0x3a93000
  01b6a9b0  57f900b0  adrp     x23, #0x3a93000
  01b6a9b4  b54240f9  ldr      x21, [x21, #0x80]
  01b6a9b8  d66645f9  ldr      x22, [x22, #0xac8]
  01b6a9bc  f78e41f9  ldr      x23, [x23, #0x318]
  01b6a9c0  e00314aa  mov      x0, x20
  01b6a9c4  e10313aa  mov      x1, x19
  01b6a9c8  130c01f8  str      x19, [x0, #0x10]!
  01b6a9cc  1d36fc97  bl       #0x1a78240    // sub_1a78240
  01b6a9d0  a00240f9  ldr      x0, [x21]
  01b6a9d4  d636fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6a9d8  c20240f9  ldr      x2, [x22]
  01b6a9dc  e10314aa  mov      x1, x20
  01b6a9e0  e3031faa  mov      x3, xzr
  01b6a9e4  f30300aa  mov      x19, x0
  01b6a9e8  87534994  bl       #0x2dbf804    // System_Action___ctor
  01b6a9ec  e00240f9  ldr      x0, [x23]
  01b6a9f0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a9f4  48000035  cbnz     w8, #0x1b6a9fc
  01b6a9f8  8636fc97  bl       #0x1a78410    // sub_1a78410
  01b6a9fc  e00313aa  mov      x0, x19
  01b6aa00  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6aa04  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6aa08  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b6aa0c  85f2ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6aa10  cb36fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onServerStopped()
// RVA 0x1B6AA1C, 252 bytes
XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onServerStopped:
  01b6aa1c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6aa20  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6aa24  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6aa28  330b01b0  adrp     x19, #0x3ccf000
  01b6aa2c  55f900b0  adrp     x21, #0x3a93000
  01b6aa30  68827939  ldrb     w8, [x19, #0xe60]
  01b6aa34  b54a45f9  ldr      x21, [x21, #0xa90]
  01b6aa38  e8010037  tbnz     w8, #0, #0x1b6aa74
  01b6aa3c  40f900b0  adrp     x0, #0x3a93000
  01b6aa40  004040f9  ldr      x0, [x0, #0x80]
  01b6aa44  1436fc97  bl       #0x1a78294    // sub_1a78294
  01b6aa48  40f900b0  adrp     x0, #0x3a93000
  01b6aa4c  006845f9  ldr      x0, [x0, #0xad0]
  01b6aa50  1136fc97  bl       #0x1a78294    // sub_1a78294
  01b6aa54  40f900b0  adrp     x0, #0x3a93000
  01b6aa58  004845f9  ldr      x0, [x0, #0xa90]
  01b6aa5c  0e36fc97  bl       #0x1a78294    // sub_1a78294
  01b6aa60  40f900b0  adrp     x0, #0x3a93000
  01b6aa64  008c41f9  ldr      x0, [x0, #0x318]
  01b6aa68  0b36fc97  bl       #0x1a78294    // sub_1a78294
  01b6aa6c  28008052  mov      w8, #1
  01b6aa70  68823939  strb     w8, [x19, #0xe60]
  01b6aa74  a00240f9  ldr      x0, [x21]
  01b6aa78  08e440b9  ldr      w8, [x0, #0xe4]
  01b6aa7c  68000035  cbnz     w8, #0x1b6aa88
  01b6aa80  6436fc97  bl       #0x1a78410    // sub_1a78410
  01b6aa84  a00240f9  ldr      x0, [x21]
  01b6aa88  085c40f9  ldr      x8, [x0, #0xb8]
  01b6aa8c  56f900b0  adrp     x22, #0x3a93000
  01b6aa90  130940f9  ldr      x19, [x8, #0x10]
  01b6aa94  d68e41f9  ldr      x22, [x22, #0x318]
  01b6aa98  f30200b5  cbnz     x19, #0x1b6aaf4
  01b6aa9c  09e440b9  ldr      w9, [x0, #0xe4]
  01b6aaa0  89000035  cbnz     w9, #0x1b6aab0
  01b6aaa4  5b36fc97  bl       #0x1a78410    // sub_1a78410
  01b6aaa8  a80240f9  ldr      x8, [x21]
  01b6aaac  085d40f9  ldr      x8, [x8, #0xb8]
  01b6aab0  49f900b0  adrp     x9, #0x3a93000
  01b6aab4  294140f9  ldr      x9, [x9, #0x80]
  01b6aab8  140140f9  ldr      x20, [x8]
  01b6aabc  200140f9  ldr      x0, [x9]
  01b6aac0  9b36fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6aac4  48f900b0  adrp     x8, #0x3a93000
  01b6aac8  e10314aa  mov      x1, x20
  01b6aacc  e3031faa  mov      x3, xzr
  01b6aad0  086945f9  ldr      x8, [x8, #0xad0]
  01b6aad4  f30300aa  mov      x19, x0
  01b6aad8  020140f9  ldr      x2, [x8]
  01b6aadc  4a534994  bl       #0x2dbf804    // System_Action___ctor
  01b6aae0  a80240f9  ldr      x8, [x21]
  01b6aae4  e10313aa  mov      x1, x19
  01b6aae8  005d40f9  ldr      x0, [x8, #0xb8]
  01b6aaec  130c01f8  str      x19, [x0, #0x10]!
  01b6aaf0  d435fc97  bl       #0x1a78240    // sub_1a78240
  01b6aaf4  c00240f9  ldr      x0, [x22]
  01b6aaf8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6aafc  48000035  cbnz     w8, #0x1b6ab04
  01b6ab00  4436fc97  bl       #0x1a78410    // sub_1a78410
  01b6ab04  e00313aa  mov      x0, x19
  01b6ab08  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6ab0c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6ab10  fe0743f8  ldr      x30, [sp], #0x30
  01b6ab14  43f2ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue

// XRCoreHelper.XRCoreCommandServer | public static void add_OnCommand(Action<string> value)
// RVA 0x1B688F8, 240 bytes
XRCoreHelper_XRCoreCommandServer__add_OnCommand:
  01b688f8  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b688fc  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b68900  f65702a9  stp      x22, x21, [sp, #0x20]
  01b68904  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b68908  340b01f0  adrp     x20, #0x3ccf000
  01b6890c  58f900f0  adrp     x24, #0x3a93000
  01b68910  f30300aa  mov      x19, x0
  01b68914  88227939  ldrb     w8, [x20, #0xe48]
  01b68918  188740f9  ldr      x24, [x24, #0x108]
  01b6891c  28010037  tbnz     w8, #0, #0x1b68940
  01b68920  40f900f0  adrp     x0, #0x3a93000
  01b68924  006040f9  ldr      x0, [x0, #0xc0]
  01b68928  5b3efc97  bl       #0x1a78294    // sub_1a78294
  01b6892c  40f900f0  adrp     x0, #0x3a93000
  01b68930  008440f9  ldr      x0, [x0, #0x108]
  01b68934  583efc97  bl       #0x1a78294    // sub_1a78294
  01b68938  28008052  mov      w8, #1
  01b6893c  88223939  strb     w8, [x20, #0xe48]
  01b68940  000340f9  ldr      x0, [x24]
  01b68944  08e440b9  ldr      w8, [x0, #0xe4]
  01b68948  68000035  cbnz     w8, #0x1b68954
  01b6894c  b13efc97  bl       #0x1a78410    // sub_1a78410
  01b68950  000340f9  ldr      x0, [x24]
  01b68954  085c40f9  ldr      x8, [x0, #0xb8]
  01b68958  59f900f0  adrp     x25, #0x3a93000
  01b6895c  396340f9  ldr      x25, [x25, #0xc0]
  01b68960  140140f9  ldr      x20, [x8]
  01b68964  e00314aa  mov      x0, x20
  01b68968  e10313aa  mov      x1, x19
  01b6896c  e2031faa  mov      x2, xzr
  01b68970  87ef4d94  bl       #0x2ee478c    // System_Delegate__Combine
  01b68974  000100b4  cbz      x0, #0x1b68994
  01b68978  370340f9  ldr      x23, [x25]
  01b6897c  f60300aa  mov      x22, x0
  01b68980  e10317aa  mov      x1, x23
  01b68984  a43efc97  bl       #0x1a78414    // sub_1a78414
  01b68988  f50300aa  mov      x21, x0
  01b6898c  600000b5  cbnz     x0, #0x1b68998
  01b68990  13000014  b        #0x1b689dc
  01b68994  f5031faa  mov      x21, xzr
  01b68998  000340f9  ldr      x0, [x24]
  01b6899c  08e440b9  ldr      w8, [x0, #0xe4]
  01b689a0  68000035  cbnz     w8, #0x1b689ac
  01b689a4  9b3efc97  bl       #0x1a78410    // sub_1a78410
  01b689a8  000340f9  ldr      x0, [x24]
  01b689ac  005c40f9  ldr      x0, [x0, #0xb8]
  01b689b0  e10315aa  mov      x1, x21
  01b689b4  e20314aa  mov      x2, x20
  01b689b8  0afdfc97  bl       #0x1aa7de0    // sub_1aa7de0
  01b689bc  1f0014eb  cmp      x0, x20
  01b689c0  f40300aa  mov      x20, x0
  01b689c4  01fdff54  b.ne     #0x1b68964
  01b689c8  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b689cc  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b689d0  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b689d4  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b689d8  c0035fd6  ret      
  01b689dc  e00316aa  mov      x0, x22
  01b689e0  e10317aa  mov      x1, x23
  01b689e4  b63ffc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCommandServer | public static void remove_OnCommand(Action<string> value)
// RVA 0x1B689E8, 240 bytes
XRCoreHelper_XRCoreCommandServer__remove_OnCommand:
  01b689e8  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b689ec  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b689f0  f65702a9  stp      x22, x21, [sp, #0x20]
  01b689f4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b689f8  340b01f0  adrp     x20, #0x3ccf000
  01b689fc  58f900f0  adrp     x24, #0x3a93000
  01b68a00  f30300aa  mov      x19, x0
  01b68a04  88267939  ldrb     w8, [x20, #0xe49]
  01b68a08  188740f9  ldr      x24, [x24, #0x108]
  01b68a0c  28010037  tbnz     w8, #0, #0x1b68a30
  01b68a10  40f900f0  adrp     x0, #0x3a93000
  01b68a14  006040f9  ldr      x0, [x0, #0xc0]
  01b68a18  1f3efc97  bl       #0x1a78294    // sub_1a78294
  01b68a1c  40f900f0  adrp     x0, #0x3a93000
  01b68a20  008440f9  ldr      x0, [x0, #0x108]
  01b68a24  1c3efc97  bl       #0x1a78294    // sub_1a78294
  01b68a28  28008052  mov      w8, #1
  01b68a2c  88263939  strb     w8, [x20, #0xe49]
  01b68a30  000340f9  ldr      x0, [x24]
  01b68a34  08e440b9  ldr      w8, [x0, #0xe4]
  01b68a38  68000035  cbnz     w8, #0x1b68a44
  01b68a3c  753efc97  bl       #0x1a78410    // sub_1a78410
  01b68a40  000340f9  ldr      x0, [x24]
  01b68a44  085c40f9  ldr      x8, [x0, #0xb8]
  01b68a48  59f900f0  adrp     x25, #0x3a93000
  01b68a4c  396340f9  ldr      x25, [x25, #0xc0]
  01b68a50  140140f9  ldr      x20, [x8]
  01b68a54  e00314aa  mov      x0, x20
  01b68a58  e10313aa  mov      x1, x19
  01b68a5c  e2031faa  mov      x2, xzr
  01b68a60  ceef4d94  bl       #0x2ee4998    // System_Delegate__Remove
  01b68a64  000100b4  cbz      x0, #0x1b68a84
  01b68a68  370340f9  ldr      x23, [x25]
  01b68a6c  f60300aa  mov      x22, x0
  01b68a70  e10317aa  mov      x1, x23
  01b68a74  683efc97  bl       #0x1a78414    // sub_1a78414
  01b68a78  f50300aa  mov      x21, x0
  01b68a7c  600000b5  cbnz     x0, #0x1b68a88
  01b68a80  13000014  b        #0x1b68acc
  01b68a84  f5031faa  mov      x21, xzr
  01b68a88  000340f9  ldr      x0, [x24]
  01b68a8c  08e440b9  ldr      w8, [x0, #0xe4]
  01b68a90  68000035  cbnz     w8, #0x1b68a9c
  01b68a94  5f3efc97  bl       #0x1a78410    // sub_1a78410
  01b68a98  000340f9  ldr      x0, [x24]
  01b68a9c  005c40f9  ldr      x0, [x0, #0xb8]
  01b68aa0  e10315aa  mov      x1, x21
  01b68aa4  e20314aa  mov      x2, x20
  01b68aa8  cefcfc97  bl       #0x1aa7de0    // sub_1aa7de0
  01b68aac  1f0014eb  cmp      x0, x20
  01b68ab0  f40300aa  mov      x20, x0
  01b68ab4  01fdff54  b.ne     #0x1b68a54
  01b68ab8  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b68abc  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b68ac0  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b68ac4  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b68ac8  c0035fd6  ret      
  01b68acc  e00316aa  mov      x0, x22
  01b68ad0  e10317aa  mov      x1, x23
  01b68ad4  7a3ffc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCommandServer | public static void add_OnStatusUpdate(Action<string> value)
// RVA 0x1B68AD8, 244 bytes
XRCoreHelper_XRCoreCommandServer__add_OnStatusUpdate:
  01b68ad8  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b68adc  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b68ae0  f65702a9  stp      x22, x21, [sp, #0x20]
  01b68ae4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b68ae8  340b01f0  adrp     x20, #0x3ccf000
  01b68aec  58f900f0  adrp     x24, #0x3a93000
  01b68af0  f30300aa  mov      x19, x0
  01b68af4  882a7939  ldrb     w8, [x20, #0xe4a]
  01b68af8  188740f9  ldr      x24, [x24, #0x108]
  01b68afc  28010037  tbnz     w8, #0, #0x1b68b20
  01b68b00  40f900f0  adrp     x0, #0x3a93000
  01b68b04  006040f9  ldr      x0, [x0, #0xc0]
  01b68b08  e33dfc97  bl       #0x1a78294    // sub_1a78294
  01b68b0c  40f900f0  adrp     x0, #0x3a93000
  01b68b10  008440f9  ldr      x0, [x0, #0x108]
  01b68b14  e03dfc97  bl       #0x1a78294    // sub_1a78294
  01b68b18  28008052  mov      w8, #1
  01b68b1c  882a3939  strb     w8, [x20, #0xe4a]
  01b68b20  000340f9  ldr      x0, [x24]
  01b68b24  08e440b9  ldr      w8, [x0, #0xe4]
  01b68b28  68000035  cbnz     w8, #0x1b68b34
  01b68b2c  393efc97  bl       #0x1a78410    // sub_1a78410
  01b68b30  000340f9  ldr      x0, [x24]
  01b68b34  085c40f9  ldr      x8, [x0, #0xb8]
  01b68b38  59f900f0  adrp     x25, #0x3a93000
  01b68b3c  396340f9  ldr      x25, [x25, #0xc0]
  01b68b40  140540f9  ldr      x20, [x8, #8]
  01b68b44  e00314aa  mov      x0, x20
  01b68b48  e10313aa  mov      x1, x19
  01b68b4c  e2031faa  mov      x2, xzr
  01b68b50  0fef4d94  bl       #0x2ee478c    // System_Delegate__Combine
  01b68b54  000100b4  cbz      x0, #0x1b68b74
  01b68b58  370340f9  ldr      x23, [x25]
  01b68b5c  f60300aa  mov      x22, x0
  01b68b60  e10317aa  mov      x1, x23
  01b68b64  2c3efc97  bl       #0x1a78414    // sub_1a78414
  01b68b68  f50300aa  mov      x21, x0
  01b68b6c  600000b5  cbnz     x0, #0x1b68b78
  01b68b70  14000014  b        #0x1b68bc0
  01b68b74  f5031faa  mov      x21, xzr
  01b68b78  000340f9  ldr      x0, [x24]
  01b68b7c  08e440b9  ldr      w8, [x0, #0xe4]
  01b68b80  68000035  cbnz     w8, #0x1b68b8c
  01b68b84  233efc97  bl       #0x1a78410    // sub_1a78410
  01b68b88  000340f9  ldr      x0, [x24]
  01b68b8c  085c40f9  ldr      x8, [x0, #0xb8]
  01b68b90  e10315aa  mov      x1, x21
  01b68b94  e20314aa  mov      x2, x20
  01b68b98  00210091  add      x0, x8, #8
  01b68b9c  91fcfc97  bl       #0x1aa7de0    // sub_1aa7de0
  01b68ba0  1f0014eb  cmp      x0, x20
  01b68ba4  f40300aa  mov      x20, x0
  01b68ba8  e1fcff54  b.ne     #0x1b68b44
  01b68bac  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b68bb0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b68bb4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b68bb8  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b68bbc  c0035fd6  ret      
  01b68bc0  e00316aa  mov      x0, x22
  01b68bc4  e10317aa  mov      x1, x23
  01b68bc8  3d3ffc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCommandServer | public static void remove_OnStatusUpdate(Action<string> value)
// RVA 0x1B68BCC, 244 bytes
XRCoreHelper_XRCoreCommandServer__remove_OnStatusUpdate:
  01b68bcc  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b68bd0  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b68bd4  f65702a9  stp      x22, x21, [sp, #0x20]
  01b68bd8  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b68bdc  340b01f0  adrp     x20, #0x3ccf000
  01b68be0  58f900f0  adrp     x24, #0x3a93000
  01b68be4  f30300aa  mov      x19, x0
  01b68be8  882e7939  ldrb     w8, [x20, #0xe4b]
  01b68bec  188740f9  ldr      x24, [x24, #0x108]
  01b68bf0  28010037  tbnz     w8, #0, #0x1b68c14
  01b68bf4  40f900f0  adrp     x0, #0x3a93000
  01b68bf8  006040f9  ldr      x0, [x0, #0xc0]
  01b68bfc  a63dfc97  bl       #0x1a78294    // sub_1a78294
  01b68c00  40f900f0  adrp     x0, #0x3a93000
  01b68c04  008440f9  ldr      x0, [x0, #0x108]
  01b68c08  a33dfc97  bl       #0x1a78294    // sub_1a78294
  01b68c0c  28008052  mov      w8, #1
  01b68c10  882e3939  strb     w8, [x20, #0xe4b]
  01b68c14  000340f9  ldr      x0, [x24]
  01b68c18  08e440b9  ldr      w8, [x0, #0xe4]
  01b68c1c  68000035  cbnz     w8, #0x1b68c28
  01b68c20  fc3dfc97  bl       #0x1a78410    // sub_1a78410
  01b68c24  000340f9  ldr      x0, [x24]
  01b68c28  085c40f9  ldr      x8, [x0, #0xb8]
  01b68c2c  59f900f0  adrp     x25, #0x3a93000
  01b68c30  396340f9  ldr      x25, [x25, #0xc0]
  01b68c34  140540f9  ldr      x20, [x8, #8]
  01b68c38  e00314aa  mov      x0, x20
  01b68c3c  e10313aa  mov      x1, x19
  01b68c40  e2031faa  mov      x2, xzr
  01b68c44  55ef4d94  bl       #0x2ee4998    // System_Delegate__Remove
  01b68c48  000100b4  cbz      x0, #0x1b68c68
  01b68c4c  370340f9  ldr      x23, [x25]
  01b68c50  f60300aa  mov      x22, x0
  01b68c54  e10317aa  mov      x1, x23
  01b68c58  ef3dfc97  bl       #0x1a78414    // sub_1a78414
  01b68c5c  f50300aa  mov      x21, x0
  01b68c60  600000b5  cbnz     x0, #0x1b68c6c
  01b68c64  14000014  b        #0x1b68cb4
  01b68c68  f5031faa  mov      x21, xzr
  01b68c6c  000340f9  ldr      x0, [x24]
  01b68c70  08e440b9  ldr      w8, [x0, #0xe4]
  01b68c74  68000035  cbnz     w8, #0x1b68c80
  01b68c78  e63dfc97  bl       #0x1a78410    // sub_1a78410
  01b68c7c  000340f9  ldr      x0, [x24]
  01b68c80  085c40f9  ldr      x8, [x0, #0xb8]
  01b68c84  e10315aa  mov      x1, x21
  01b68c88  e20314aa  mov      x2, x20
  01b68c8c  00210091  add      x0, x8, #8
  01b68c90  54fcfc97  bl       #0x1aa7de0    // sub_1aa7de0
  01b68c94  1f0014eb  cmp      x0, x20
  01b68c98  f40300aa  mov      x20, x0
  01b68c9c  e1fcff54  b.ne     #0x1b68c38
  01b68ca0  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b68ca4  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b68ca8  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b68cac  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b68cb0  c0035fd6  ret      
  01b68cb4  e00316aa  mov      x0, x22
  01b68cb8  e10317aa  mov      x1, x23
  01b68cbc  003ffc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCommandServer | public static XRCoreRecorder get_Recorder()
// RVA 0x1B68CC0, 88 bytes
XRCoreHelper_XRCoreCommandServer__get_Recorder:
  01b68cc0  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b68cc4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68cc8  340b01f0  adrp     x20, #0x3ccf000
  01b68ccc  53f900f0  adrp     x19, #0x3a93000
  01b68cd0  88327939  ldrb     w8, [x20, #0xe4c]
  01b68cd4  738640f9  ldr      x19, [x19, #0x108]
  01b68cd8  c8000037  tbnz     w8, #0, #0x1b68cf0
  01b68cdc  40f900f0  adrp     x0, #0x3a93000
  01b68ce0  008440f9  ldr      x0, [x0, #0x108]
  01b68ce4  6c3dfc97  bl       #0x1a78294    // sub_1a78294
  01b68ce8  28008052  mov      w8, #1
  01b68cec  88323939  strb     w8, [x20, #0xe4c]
  01b68cf0  600240f9  ldr      x0, [x19]
  01b68cf4  08e440b9  ldr      w8, [x0, #0xe4]
  01b68cf8  68000035  cbnz     w8, #0x1b68d04
  01b68cfc  c53dfc97  bl       #0x1a78410    // sub_1a78410
  01b68d00  600240f9  ldr      x0, [x19]
  01b68d04  085c40f9  ldr      x8, [x0, #0xb8]
  01b68d08  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68d0c  000940f9  ldr      x0, [x8, #0x10]
  01b68d10  fe0742f8  ldr      x30, [sp], #0x20
  01b68d14  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | public static void set_Recorder(XRCoreRecorder value)
// RVA 0x1B68D18, 96 bytes
XRCoreHelper_XRCoreCommandServer__set_Recorder:
  01b68d18  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b68d1c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68d20  350b01f0  adrp     x21, #0x3ccf000
  01b68d24  54f900f0  adrp     x20, #0x3a93000
  01b68d28  f30300aa  mov      x19, x0
  01b68d2c  a8367939  ldrb     w8, [x21, #0xe4d]
  01b68d30  948640f9  ldr      x20, [x20, #0x108]
  01b68d34  c8000037  tbnz     w8, #0, #0x1b68d4c
  01b68d38  40f900f0  adrp     x0, #0x3a93000
  01b68d3c  008440f9  ldr      x0, [x0, #0x108]
  01b68d40  553dfc97  bl       #0x1a78294    // sub_1a78294
  01b68d44  28008052  mov      w8, #1
  01b68d48  a8363939  strb     w8, [x21, #0xe4d]
  01b68d4c  800240f9  ldr      x0, [x20]
  01b68d50  08e440b9  ldr      w8, [x0, #0xe4]
  01b68d54  68000035  cbnz     w8, #0x1b68d60
  01b68d58  ae3dfc97  bl       #0x1a78410    // sub_1a78410
  01b68d5c  800240f9  ldr      x0, [x20]
  01b68d60  005c40f9  ldr      x0, [x0, #0xb8]
  01b68d64  e10313aa  mov      x1, x19
  01b68d68  130c01f8  str      x19, [x0, #0x10]!
  01b68d6c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68d70  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b68d74  333dfc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreCommandServer | public static bool get_IsRunning()
// RVA 0x1B68D78, 88 bytes
XRCoreHelper_XRCoreCommandServer__get_IsRunning:
  01b68d78  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b68d7c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68d80  340b01f0  adrp     x20, #0x3ccf000
  01b68d84  53f900f0  adrp     x19, #0x3a93000
  01b68d88  883a7939  ldrb     w8, [x20, #0xe4e]
  01b68d8c  738640f9  ldr      x19, [x19, #0x108]
  01b68d90  c8000037  tbnz     w8, #0, #0x1b68da8
  01b68d94  40f900f0  adrp     x0, #0x3a93000
  01b68d98  008440f9  ldr      x0, [x0, #0x108]
  01b68d9c  3e3dfc97  bl       #0x1a78294    // sub_1a78294
  01b68da0  28008052  mov      w8, #1
  01b68da4  883a3939  strb     w8, [x20, #0xe4e]
  01b68da8  600240f9  ldr      x0, [x19]
  01b68dac  08e440b9  ldr      w8, [x0, #0xe4]
  01b68db0  68000035  cbnz     w8, #0x1b68dbc
  01b68db4  973dfc97  bl       #0x1a78410    // sub_1a78410
  01b68db8  600240f9  ldr      x0, [x19]
  01b68dbc  085c40f9  ldr      x8, [x0, #0xb8]
  01b68dc0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68dc4  00614039  ldrb     w0, [x8, #0x18]
  01b68dc8  fe0742f8  ldr      x30, [sp], #0x20
  01b68dcc  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | private static void set_IsRunning(bool value)
// RVA 0x1B68DD0, 96 bytes
XRCoreHelper_XRCoreCommandServer__set_IsRunning:
  01b68dd0  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b68dd4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68dd8  350b01f0  adrp     x21, #0x3ccf000
  01b68ddc  54f900f0  adrp     x20, #0x3a93000
  01b68de0  f303002a  mov      w19, w0
  01b68de4  a83e7939  ldrb     w8, [x21, #0xe4f]
  01b68de8  948640f9  ldr      x20, [x20, #0x108]
  01b68dec  c8000037  tbnz     w8, #0, #0x1b68e04
  01b68df0  40f900f0  adrp     x0, #0x3a93000
  01b68df4  008440f9  ldr      x0, [x0, #0x108]
  01b68df8  273dfc97  bl       #0x1a78294    // sub_1a78294
  01b68dfc  28008052  mov      w8, #1
  01b68e00  a83e3939  strb     w8, [x21, #0xe4f]
  01b68e04  800240f9  ldr      x0, [x20]
  01b68e08  08e440b9  ldr      w8, [x0, #0xe4]
  01b68e0c  68000035  cbnz     w8, #0x1b68e18
  01b68e10  803dfc97  bl       #0x1a78410    // sub_1a78410
  01b68e14  800240f9  ldr      x0, [x20]
  01b68e18  085c40f9  ldr      x8, [x0, #0xb8]
  01b68e1c  69020012  and      w9, w19, #1
  01b68e20  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68e24  09610039  strb     w9, [x8, #0x18]
  01b68e28  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b68e2c  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | public static int get_Port()
// RVA 0x1B68E30, 88 bytes
XRCoreHelper_XRCoreCommandServer__get_Port:
  01b68e30  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b68e34  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68e38  340b01f0  adrp     x20, #0x3ccf000
  01b68e3c  53f900f0  adrp     x19, #0x3a93000
  01b68e40  88427939  ldrb     w8, [x20, #0xe50]
  01b68e44  738640f9  ldr      x19, [x19, #0x108]
  01b68e48  c8000037  tbnz     w8, #0, #0x1b68e60
  01b68e4c  40f900f0  adrp     x0, #0x3a93000
  01b68e50  008440f9  ldr      x0, [x0, #0x108]
  01b68e54  103dfc97  bl       #0x1a78294    // sub_1a78294
  01b68e58  28008052  mov      w8, #1
  01b68e5c  88423939  strb     w8, [x20, #0xe50]
  01b68e60  600240f9  ldr      x0, [x19]
  01b68e64  08e440b9  ldr      w8, [x0, #0xe4]
  01b68e68  68000035  cbnz     w8, #0x1b68e74
  01b68e6c  693dfc97  bl       #0x1a78410    // sub_1a78410
  01b68e70  600240f9  ldr      x0, [x19]
  01b68e74  085c40f9  ldr      x8, [x0, #0xb8]
  01b68e78  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68e7c  001d40b9  ldr      w0, [x8, #0x1c]
  01b68e80  fe0742f8  ldr      x30, [sp], #0x20
  01b68e84  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | private static void set_Port(int value)
// RVA 0x1B68E88, 92 bytes
XRCoreHelper_XRCoreCommandServer__set_Port:
  01b68e88  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b68e8c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68e90  350b01f0  adrp     x21, #0x3ccf000
  01b68e94  54f900f0  adrp     x20, #0x3a93000
  01b68e98  f303002a  mov      w19, w0
  01b68e9c  a8467939  ldrb     w8, [x21, #0xe51]
  01b68ea0  948640f9  ldr      x20, [x20, #0x108]
  01b68ea4  c8000037  tbnz     w8, #0, #0x1b68ebc
  01b68ea8  40f900f0  adrp     x0, #0x3a93000
  01b68eac  008440f9  ldr      x0, [x0, #0x108]
  01b68eb0  f93cfc97  bl       #0x1a78294    // sub_1a78294
  01b68eb4  28008052  mov      w8, #1
  01b68eb8  a8463939  strb     w8, [x21, #0xe51]
  01b68ebc  800240f9  ldr      x0, [x20]
  01b68ec0  08e440b9  ldr      w8, [x0, #0xe4]
  01b68ec4  68000035  cbnz     w8, #0x1b68ed0
  01b68ec8  523dfc97  bl       #0x1a78410    // sub_1a78410
  01b68ecc  800240f9  ldr      x0, [x20]
  01b68ed0  085c40f9  ldr      x8, [x0, #0xb8]
  01b68ed4  131d00b9  str      w19, [x8, #0x1c]
  01b68ed8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68edc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b68ee0  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | public static bool get_IsClientConnected()
// RVA 0x1B68EE4, 88 bytes
XRCoreHelper_XRCoreCommandServer__get_IsClientConnected:
  01b68ee4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b68ee8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68eec  340b01f0  adrp     x20, #0x3ccf000
  01b68ef0  53f900f0  adrp     x19, #0x3a93000
  01b68ef4  884a7939  ldrb     w8, [x20, #0xe52]
  01b68ef8  738640f9  ldr      x19, [x19, #0x108]
  01b68efc  c8000037  tbnz     w8, #0, #0x1b68f14
  01b68f00  40f900f0  adrp     x0, #0x3a93000
  01b68f04  008440f9  ldr      x0, [x0, #0x108]
  01b68f08  e33cfc97  bl       #0x1a78294    // sub_1a78294
  01b68f0c  28008052  mov      w8, #1
  01b68f10  884a3939  strb     w8, [x20, #0xe52]
  01b68f14  600240f9  ldr      x0, [x19]
  01b68f18  08e440b9  ldr      w8, [x0, #0xe4]
  01b68f1c  68000035  cbnz     w8, #0x1b68f28
  01b68f20  3c3dfc97  bl       #0x1a78410    // sub_1a78410
  01b68f24  600240f9  ldr      x0, [x19]
  01b68f28  085c40f9  ldr      x8, [x0, #0xb8]
  01b68f2c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68f30  00814039  ldrb     w0, [x8, #0x20]
  01b68f34  fe0742f8  ldr      x30, [sp], #0x20
  01b68f38  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | private static void set_IsClientConnected(bool value)
// RVA 0x1B68F3C, 96 bytes
XRCoreHelper_XRCoreCommandServer__set_IsClientConnected:
  01b68f3c  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b68f40  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68f44  350b01f0  adrp     x21, #0x3ccf000
  01b68f48  54f900f0  adrp     x20, #0x3a93000
  01b68f4c  f303002a  mov      w19, w0
  01b68f50  a84e7939  ldrb     w8, [x21, #0xe53]
  01b68f54  948640f9  ldr      x20, [x20, #0x108]
  01b68f58  c8000037  tbnz     w8, #0, #0x1b68f70
  01b68f5c  40f900f0  adrp     x0, #0x3a93000
  01b68f60  008440f9  ldr      x0, [x0, #0x108]
  01b68f64  cc3cfc97  bl       #0x1a78294    // sub_1a78294
  01b68f68  28008052  mov      w8, #1
  01b68f6c  a84e3939  strb     w8, [x21, #0xe53]
  01b68f70  800240f9  ldr      x0, [x20]
  01b68f74  08e440b9  ldr      w8, [x0, #0xe4]
  01b68f78  68000035  cbnz     w8, #0x1b68f84
  01b68f7c  253dfc97  bl       #0x1a78410    // sub_1a78410
  01b68f80  800240f9  ldr      x0, [x20]
  01b68f84  085c40f9  ldr      x8, [x0, #0xb8]
  01b68f88  69020012  and      w9, w19, #1
  01b68f8c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68f90  09810039  strb     w9, [x8, #0x20]
  01b68f94  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b68f98  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | public static void Start(int port = 8899)
// RVA 0x1B68F9C, 1500 bytes
XRCoreHelper_XRCoreCommandServer__Start:
  01b68f9c  ff8301d1  sub      sp, sp, #0x60
  01b68fa0  fe6702a9  stp      x30, x25, [sp, #0x20]
  01b68fa4  f85f03a9  stp      x24, x23, [sp, #0x30]
  01b68fa8  f65704a9  stp      x22, x21, [sp, #0x40]
  01b68fac  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b68fb0  340b01f0  adrp     x20, #0x3ccf000
  01b68fb4  57f900f0  adrp     x23, #0x3a93000
  01b68fb8  f303002a  mov      w19, w0
  01b68fbc  88527939  ldrb     w8, [x20, #0xe54]
  01b68fc0  f78640f9  ldr      x23, [x23, #0x108]
  01b68fc4  88040037  tbnz     w8, #0, #0x1b69054
  01b68fc8  40f900f0  adrp     x0, #0x3a93000
  01b68fcc  00a044f9  ldr      x0, [x0, #0x940]
  01b68fd0  b13cfc97  bl       #0x1a78294    // sub_1a78294
  01b68fd4  40f900f0  adrp     x0, #0x3a93000
  01b68fd8  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b68fdc  ae3cfc97  bl       #0x1a78294    // sub_1a78294
  01b68fe0  40f900f0  adrp     x0, #0x3a93000
  01b68fe4  001c40f9  ldr      x0, [x0, #0x38]
  01b68fe8  ab3cfc97  bl       #0x1a78294    // sub_1a78294
  01b68fec  40f900f0  adrp     x0, #0x3a93000
  01b68ff0  008840f9  ldr      x0, [x0, #0x110]
  01b68ff4  a83cfc97  bl       #0x1a78294    // sub_1a78294
  01b68ff8  40f900f0  adrp     x0, #0x3a93000
  01b68ffc  00a444f9  ldr      x0, [x0, #0x948]
  01b69000  a53cfc97  bl       #0x1a78294    // sub_1a78294
  01b69004  40f900d0  adrp     x0, #0x3a93000
  01b69008  008c41f9  ldr      x0, [x0, #0x318]
  01b6900c  a23cfc97  bl       #0x1a78294    // sub_1a78294
  01b69010  40f900d0  adrp     x0, #0x3a93000
  01b69014  008440f9  ldr      x0, [x0, #0x108]
  01b69018  9f3cfc97  bl       #0x1a78294    // sub_1a78294
  01b6901c  40f900d0  adrp     x0, #0x3a93000
  01b69020  00a844f9  ldr      x0, [x0, #0x950]
  01b69024  9c3cfc97  bl       #0x1a78294    // sub_1a78294
  01b69028  40f900d0  adrp     x0, #0x3a93000
  01b6902c  00ac44f9  ldr      x0, [x0, #0x958]
  01b69030  993cfc97  bl       #0x1a78294    // sub_1a78294
  01b69034  40f900d0  adrp     x0, #0x3a93000
  01b69038  00b044f9  ldr      x0, [x0, #0x960]
  01b6903c  963cfc97  bl       #0x1a78294    // sub_1a78294
  01b69040  40f900d0  adrp     x0, #0x3a93000
  01b69044  00b444f9  ldr      x0, [x0, #0x968]
  01b69048  933cfc97  bl       #0x1a78294    // sub_1a78294
  01b6904c  28008052  mov      w8, #1
  01b69050  88523939  strb     w8, [x20, #0xe54]
  01b69054  e00240f9  ldr      x0, [x23]
  01b69058  ff1b00b9  str      wzr, [sp, #0x18]
  01b6905c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69060  48000035  cbnz     w8, #0x1b69068
  01b69064  eb3cfc97  bl       #0x1a78410    // sub_1a78410
  01b69068  340b01d0  adrp     x20, #0x3ccf000
  01b6906c  88627a39  ldrb     w8, [x20, #0xe98]
  01b69070  c8000035  cbnz     w8, #0x1b69088
  01b69074  40f900d0  adrp     x0, #0x3a93000
  01b69078  008440f9  ldr      x0, [x0, #0x108]
  01b6907c  863cfc97  bl       #0x1a78294    // sub_1a78294
  01b69080  28008052  mov      w8, #1
  01b69084  88623a39  strb     w8, [x20, #0xe98]
  01b69088  e00240f9  ldr      x0, [x23]
  01b6908c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69090  68000035  cbnz     w8, #0x1b6909c
  01b69094  df3cfc97  bl       #0x1a78410    // sub_1a78410
  01b69098  e00240f9  ldr      x0, [x23]
  01b6909c  085c40f9  ldr      x8, [x0, #0xb8]
  01b690a0  58f900d0  adrp     x24, #0x3a93000
  01b690a4  08614039  ldrb     w8, [x8, #0x18]
  01b690a8  181f40f9  ldr      x24, [x24, #0x38]
  01b690ac  48050034  cbz      w8, #0x1b69154
  01b690b0  08e440b9  ldr      w8, [x0, #0xe4]
  01b690b4  48000035  cbnz     w8, #0x1b690bc
  01b690b8  d63cfc97  bl       #0x1a78410    // sub_1a78410
  01b690bc  330b01d0  adrp     x19, #0x3ccf000
  01b690c0  68667a39  ldrb     w8, [x19, #0xe99]
  01b690c4  c8000035  cbnz     w8, #0x1b690dc
  01b690c8  40f900d0  adrp     x0, #0x3a93000
  01b690cc  008440f9  ldr      x0, [x0, #0x108]
  01b690d0  713cfc97  bl       #0x1a78294    // sub_1a78294
  01b690d4  28008052  mov      w8, #1
  01b690d8  68663a39  strb     w8, [x19, #0xe99]
  01b690dc  e00240f9  ldr      x0, [x23]
  01b690e0  53f900d0  adrp     x19, #0x3a93000
  01b690e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b690e8  73aa44f9  ldr      x19, [x19, #0x950]
  01b690ec  68000035  cbnz     w8, #0x1b690f8
  01b690f0  c83cfc97  bl       #0x1a78410    // sub_1a78410
  01b690f4  e00240f9  ldr      x0, [x23]
  01b690f8  49f900b0  adrp     x9, #0x3a92000
  01b690fc  085c40f9  ldr      x8, [x0, #0xb8]
  01b69100  e1330091  add      x1, sp, #0xc
  01b69104  29f947f9  ldr      x9, [x9, #0xff0]
  01b69108  081d40b9  ldr      w8, [x8, #0x1c]
  01b6910c  202540f9  ldr      x0, [x9, #0x48]
  01b69110  e80f00b9  str      w8, [sp, #0xc]
  01b69114  c13cfc97  bl       #0x1a78418    // sub_1a78418
  01b69118  680240f9  ldr      x8, [x19]
  01b6911c  e10300aa  mov      x1, x0
  01b69120  e2031faa  mov      x2, xzr
  01b69124  e00308aa  mov      x0, x8
  01b69128  7cd54894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b6912c  080340f9  ldr      x8, [x24]
  01b69130  f30300aa  mov      x19, x0
  01b69134  09e540b9  ldr      w9, [x8, #0xe4]
  01b69138  69000035  cbnz     w9, #0x1b69144
  01b6913c  e00308aa  mov      x0, x8
  01b69140  b43cfc97  bl       #0x1a78410    // sub_1a78410
  01b69144  e00313aa  mov      x0, x19
  01b69148  e1031faa  mov      x1, xzr
  01b6914c  baa76694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b69150  a6000014  b        #0x1b693e8
  01b69154  48f900d0  adrp     x8, #0x3a93000
  01b69158  088d41f9  ldr      x8, [x8, #0x318]
  01b6915c  000140f9  ldr      x0, [x8]
  01b69160  08e440b9  ldr      w8, [x0, #0xe4]
  01b69164  48000035  cbnz     w8, #0x1b6916c
  01b69168  aa3cfc97  bl       #0x1a78410    // sub_1a78410
  01b6916c  60eeff97  bl       #0x1b64aec    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01b69170  48f900d0  adrp     x8, #0x3a93000
  01b69174  08ed41f9  ldr      x8, [x8, #0x3d8]
  01b69178  140140f9  ldr      x20, [x8]
  01b6917c  881e40f9  ldr      x8, [x20, #0x38]
  01b69180  880000b5  cbnz     x8, #0x1b69190
  01b69184  e00314aa  mov      x0, x20
  01b69188  55fcfc97  bl       #0x1aa82dc    // sub_1aa82dc
  01b6918c  881e40f9  ldr      x8, [x20, #0x38]
  01b69190  000940f9  ldr      x0, [x8, #0x10]
  01b69194  08d40491  add      x8, x0, #0x135
  01b69198  08014079  ldrh     w8, [x8]
  01b6919c  48000037  tbnz     w8, #0, #0x1b691a4
  01b691a0  38fcfc97  bl       #0x1aa8280    // sub_1aa8280
  01b691a4  08e440b9  ldr      w8, [x0, #0xe4]
  01b691a8  48000035  cbnz     w8, #0x1b691b0
  01b691ac  993cfc97  bl       #0x1a78410    // sub_1a78410
  01b691b0  881e40f9  ldr      x8, [x20, #0x38]
  01b691b4  000940f9  ldr      x0, [x8, #0x10]
  01b691b8  08d40491  add      x8, x0, #0x135
  01b691bc  08014079  ldrh     w8, [x8]
  01b691c0  48000037  tbnz     w8, #0, #0x1b691c8
  01b691c4  2ffcfc97  bl       #0x1aa8280    // sub_1aa8280
  01b691c8  49f900d0  adrp     x9, #0x3a93000
  01b691cc  085c40f9  ldr      x8, [x0, #0xb8]
  01b691d0  29a144f9  ldr      x9, [x9, #0x940]
  01b691d4  150140f9  ldr      x21, [x8]
  01b691d8  200140f9  ldr      x0, [x9]
  01b691dc  d43cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b691e0  48f900d0  adrp     x8, #0x3a93000
  01b691e4  f40300aa  mov      x20, x0
  01b691e8  08b144f9  ldr      x8, [x8, #0x960]
  01b691ec  010140f9  ldr      x1, [x8]
  01b691f0  e20315aa  mov      x2, x21
  01b691f4  e3031faa  mov      x3, xzr
  01b691f8  c84b6694  bl       #0x34fc118    // UnityEngine_AndroidJavaObject___ctor
  01b691fc  e00240f9  ldr      x0, [x23]
  01b69200  08e440b9  ldr      w8, [x0, #0xe4]
  01b69204  68000035  cbnz     w8, #0x1b69210
  01b69208  823cfc97  bl       #0x1a78410    // sub_1a78410
  01b6920c  e00240f9  ldr      x0, [x23]
  01b69210  005c40f9  ldr      x0, [x0, #0xb8]
  01b69214  148c02f8  str      x20, [x0, #0x28]!
  01b69218  e10314aa  mov      x1, x20
  01b6921c  093cfc97  bl       #0x1a78240    // sub_1a78240
  01b69220  48f900d0  adrp     x8, #0x3a93000
  01b69224  08a544f9  ldr      x8, [x8, #0x948]
  01b69228  000140f9  ldr      x0, [x8]
  01b6922c  c03cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b69230  f40300aa  mov      x20, x0
  01b69234  d1000094  bl       #0x1b69578    // XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___ctor
  01b69238  e80240f9  ldr      x8, [x23]
  01b6923c  005d40f9  ldr      x0, [x8, #0xb8]
  01b69240  140c03f8  str      x20, [x0, #0x30]!
  01b69244  e10314aa  mov      x1, x20
  01b69248  fe3bfc97  bl       #0x1a78240    // sub_1a78240
  01b6924c  e80240f9  ldr      x8, [x23]
  01b69250  49f900d0  adrp     x9, #0x3a93000
  01b69254  085d40f9  ldr      x8, [x8, #0xb8]
  01b69258  298940f9  ldr      x9, [x9, #0x110]
  01b6925c  141540f9  ldr      x20, [x8, #0x28]
  01b69260  200140f9  ldr      x0, [x9]
  01b69264  41008052  mov      w1, #2
  01b69268  463cfc97  bl       #0x1a78380    // sub_1a78380
  01b6926c  59f900b0  adrp     x25, #0x3a92000
  01b69270  f50300aa  mov      x21, x0
  01b69274  39fb47f9  ldr      x25, [x25, #0xff0]
  01b69278  f30f00b9  str      w19, [sp, #0xc]
  01b6927c  202740f9  ldr      x0, [x25, #0x48]
  01b69280  e1330091  add      x1, sp, #0xc
  01b69284  653cfc97  bl       #0x1a78418    // sub_1a78418
  01b69288  d50b00b4  cbz      x21, #0x1b69400
  01b6928c  f60300aa  mov      x22, x0
  01b69290  c00000b4  cbz      x0, #0x1b692a8
  01b69294  a80240f9  ldr      x8, [x21]
  01b69298  012140f9  ldr      x1, [x8, #0x40]
  01b6929c  e00316aa  mov      x0, x22
  01b692a0  5d3cfc97  bl       #0x1a78414    // sub_1a78414
  01b692a4  600b00b4  cbz      x0, #0x1b69410
  01b692a8  a81a40b9  ldr      w8, [x21, #0x18]
  01b692ac  c80a0034  cbz      w8, #0x1b69404
  01b692b0  e00315aa  mov      x0, x21
  01b692b4  160c02f8  str      x22, [x0, #0x20]!
  01b692b8  e10316aa  mov      x1, x22
  01b692bc  e13bfc97  bl       #0x1a78240    // sub_1a78240
  01b692c0  e80240f9  ldr      x8, [x23]
  01b692c4  085d40f9  ldr      x8, [x8, #0xb8]
  01b692c8  161940f9  ldr      x22, [x8, #0x30]
  01b692cc  d60000b4  cbz      x22, #0x1b692e4
  01b692d0  a80240f9  ldr      x8, [x21]
  01b692d4  012140f9  ldr      x1, [x8, #0x40]
  01b692d8  e00316aa  mov      x0, x22
  01b692dc  4e3cfc97  bl       #0x1a78414    // sub_1a78414
  01b692e0  e00900b4  cbz      x0, #0x1b6941c
  01b692e4  a81a40b9  ldr      w8, [x21, #0x18]
  01b692e8  1f791f72  tst      w8, #0xfffffffe
  01b692ec  e0080054  b.eq     #0x1b69408
  01b692f0  e00315aa  mov      x0, x21
  01b692f4  168c02f8  str      x22, [x0, #0x28]!
  01b692f8  e10316aa  mov      x1, x22
  01b692fc  d13bfc97  bl       #0x1a78240    // sub_1a78240
  01b69300  740800b4  cbz      x20, #0x1b6940c
  01b69304  48f900d0  adrp     x8, #0x3a93000
  01b69308  08ad44f9  ldr      x8, [x8, #0x958]
  01b6930c  010140f9  ldr      x1, [x8]
  01b69310  e00314aa  mov      x0, x20
  01b69314  e20315aa  mov      x2, x21
  01b69318  e3031faa  mov      x3, xzr
  01b6931c  414c6694  bl       #0x34fc420    // UnityEngine_AndroidJavaObject__Call
  01b69320  340b01d0  adrp     x20, #0x3ccf000
  01b69324  886a7a39  ldrb     w8, [x20, #0xe9a]
  01b69328  c8000035  cbnz     w8, #0x1b69340
  01b6932c  40f900d0  adrp     x0, #0x3a93000
  01b69330  008440f9  ldr      x0, [x0, #0x108]
  01b69334  d83bfc97  bl       #0x1a78294    // sub_1a78294
  01b69338  28008052  mov      w8, #1
  01b6933c  886a3a39  strb     w8, [x20, #0xe9a]
  01b69340  e00240f9  ldr      x0, [x23]
  01b69344  08e440b9  ldr      w8, [x0, #0xe4]
  01b69348  68000035  cbnz     w8, #0x1b69354
  01b6934c  313cfc97  bl       #0x1a78410    // sub_1a78410
  01b69350  e00240f9  ldr      x0, [x23]
  01b69354  350b01d0  adrp     x21, #0x3ccf000
  01b69358  085c40f9  ldr      x8, [x0, #0xb8]
  01b6935c  a96e7a39  ldrb     w9, [x21, #0xe9b]
  01b69360  131d00b9  str      w19, [x8, #0x1c]
  01b69364  09010035  cbnz     w9, #0x1b69384
  01b69368  54f900d0  adrp     x20, #0x3a93000
  01b6936c  948640f9  ldr      x20, [x20, #0x108]
  01b69370  e00314aa  mov      x0, x20
  01b69374  c83bfc97  bl       #0x1a78294    // sub_1a78294
  01b69378  800240f9  ldr      x0, [x20]
  01b6937c  28008052  mov      w8, #1
  01b69380  a86e3a39  strb     w8, [x21, #0xe9b]
  01b69384  08e440b9  ldr      w8, [x0, #0xe4]
  01b69388  68000035  cbnz     w8, #0x1b69394
  01b6938c  213cfc97  bl       #0x1a78410    // sub_1a78410
  01b69390  e00240f9  ldr      x0, [x23]
  01b69394  085c40f9  ldr      x8, [x0, #0xb8]
  01b69398  29008052  mov      w9, #1
  01b6939c  f30b00b9  str      w19, [sp, #8]
  01b693a0  09610039  strb     w9, [x8, #0x18]
  01b693a4  202740f9  ldr      x0, [x25, #0x48]
  01b693a8  e1230091  add      x1, sp, #8
  01b693ac  1b3cfc97  bl       #0x1a78418    // sub_1a78418
  01b693b0  e10300aa  mov      x1, x0
  01b693b4  48f900d0  adrp     x8, #0x3a93000
  01b693b8  08b544f9  ldr      x8, [x8, #0x968]
  01b693bc  000140f9  ldr      x0, [x8]
  01b693c0  e2031faa  mov      x2, xzr
  01b693c4  d5d44894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b693c8  f40300aa  mov      x20, x0
  01b693cc  000340f9  ldr      x0, [x24]
  01b693d0  08e440b9  ldr      w8, [x0, #0xe4]
  01b693d4  48000035  cbnz     w8, #0x1b693dc
  01b693d8  0e3cfc97  bl       #0x1a78410    // sub_1a78410
  01b693dc  e00314aa  mov      x0, x20
  01b693e0  e1031faa  mov      x1, xzr
  01b693e4  14a76694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b693e8  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b693ec  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b693f0  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b693f4  fe6742a9  ldp      x30, x25, [sp, #0x20]
  01b693f8  ff830191  add      sp, sp, #0x60
  01b693fc  c0035fd6  ret      
  01b69400  4f3cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b69404  503cfc97  bl       #0x1a78544    // sub_1a78544
  01b69408  4f3cfc97  bl       #0x1a78544    // sub_1a78544
  01b6940c  4c3cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b69410  543cfc97  bl       #0x1a78560    // sub_1a78560
  01b69414  e1031faa  mov      x1, xzr
  01b69418  fa3bfc97  bl       #0x1a78400    // sub_1a78400
  01b6941c  513cfc97  bl       #0x1a78560    // sub_1a78560
  01b69420  e1031faa  mov      x1, xzr
  01b69424  f73bfc97  bl       #0x1a78400    // sub_1a78400
  01b69428  08000014  b        #0x1b69448
  01b6942c  07000014  b        #0x1b69448
  01b69430  06000014  b        #0x1b69448
  01b69434  05000014  b        #0x1b69448
  01b69438  04000014  b        #0x1b69448
  01b6943c  03000014  b        #0x1b69448
  01b69440  02000014  b        #0x1b69448
  01b69444  01000014  b        #0x1b69448
  01b69448  f40300aa  mov      x20, x0
  01b6944c  3f040071  cmp      w1, #1
  01b69450  e1080054  b.ne     #0x1b6956c
  01b69454  e00314aa  mov      x0, x20
  01b69458  5e9c7394  bl       #0x38505d0    // sub_38505d0
  01b6945c  f40300aa  mov      x20, x0
  01b69460  40f900d0  adrp     x0, #0x3a93000
  01b69464  000c41f9  ldr      x0, [x0, #0x218]
  01b69468  903bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b6946c  880240f9  ldr      x8, [x20]
  01b69470  010140f9  ldr      x1, [x8]
  01b69474  343dfc97  bl       #0x1a78944    // sub_1a78944
  01b69478  40060036  tbz      w0, #0, #0x1b69540
  01b6947c  f51b80b9  ldrsw    x21, [sp, #0x18]
  01b69480  940240f9  ldr      x20, [x20]
  01b69484  e8430091  add      x8, sp, #0x10
  01b69488  147935f8  str      x20, [x8, x21, lsl #3]
  01b6948c  a8060011  add      w8, w21, #1
  01b69490  e81b00b9  str      w8, [sp, #0x18]
  01b69494  539c7394  bl       #0x38505e0    // sub_38505e0
  01b69498  48f900b0  adrp     x8, #0x3a92000
  01b6949c  e1330091  add      x1, sp, #0xc
  01b694a0  08f947f9  ldr      x8, [x8, #0xff0]
  01b694a4  f30f00b9  str      w19, [sp, #0xc]
  01b694a8  002540f9  ldr      x0, [x8, #0x48]
  01b694ac  db3bfc97  bl       #0x1a78418    // sub_1a78418
  01b694b0  940500b4  cbz      x20, #0x1b69560
  01b694b4  880240f9  ldr      x8, [x20]
  01b694b8  f30300aa  mov      x19, x0
  01b694bc  e00314aa  mov      x0, x20
  01b694c0  098558a9  ldp      x9, x1, [x8, #0x188]
  01b694c4  20013fd6  blr      x9
  01b694c8  f40300aa  mov      x20, x0
  01b694cc  40f900d0  adrp     x0, #0x3a93000
  01b694d0  00b844f9  ldr      x0, [x0, #0x970]
  01b694d4  753bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b694d8  e10313aa  mov      x1, x19
  01b694dc  e20314aa  mov      x2, x20
  01b694e0  e3031faa  mov      x3, xzr
  01b694e4  87d54894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b694e8  f30300aa  mov      x19, x0
  01b694ec  40f900d0  adrp     x0, #0x3a93000
  01b694f0  001c40f9  ldr      x0, [x0, #0x38]
  01b694f4  6d3bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b694f8  08e440b9  ldr      w8, [x0, #0xe4]
  01b694fc  48000035  cbnz     w8, #0x1b69504
  01b69500  c43bfc97  bl       #0x1a78410    // sub_1a78410
  01b69504  e00313aa  mov      x0, x19
  01b69508  e1031faa  mov      x1, xzr
  01b6950c  5da86694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b69510  40f900d0  adrp     x0, #0x3a93000
  01b69514  008440f9  ldr      x0, [x0, #0x108]
  01b69518  643bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b6951c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69520  48000035  cbnz     w8, #0x1b69528
  01b69524  bb3bfc97  bl       #0x1a78410    // sub_1a78410
  01b69528  30000094  bl       #0x1b695e8    // XRCoreHelper_XRCoreCommandServer__DisposeServer
  01b6952c  e0031f2a  mov      w0, wzr
  01b69530  e1031faa  mov      x1, xzr
  01b69534  53110094  bl       #0x1b6da80    // sub_1b6da80
  01b69538  f51b00b9  str      w21, [sp, #0x18]
  01b6953c  abffff17  b        #0x1b693e8
  01b69540  00018052  mov      w0, #8
  01b69544  2f9c7394  bl       #0x3850600    // sub_3850600
  01b69548  880240f9  ldr      x8, [x20]
  01b6954c  080000f9  str      x8, [x0]
  01b69550  61e700b0  adrp     x1, #0x3856000
  01b69554  21202291  add      x1, x1, #0x888
  01b69558  e2031faa  mov      x2, xzr
  01b6955c  2d9c7394  bl       #0x3850610    // sub_3850610
  01b69560  f73bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b69564  f40300aa  mov      x20, x0
  01b69568  1e9c7394  bl       #0x38505e0    // sub_38505e0
  01b6956c  e00314aa  mov      x0, x20
  01b69570  ebb4ff97  bl       #0x1b5691c    // sub_1b5691c
  01b69574  c18df197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCommandServer | public static void Stop()
// RVA 0x1B69728, 616 bytes
XRCoreHelper_XRCoreCommandServer__Stop:
  01b69728  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6972c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b69730  340b01d0  adrp     x20, #0x3ccf000
  01b69734  53f900d0  adrp     x19, #0x3a93000
  01b69738  88567939  ldrb     w8, [x20, #0xe55]
  01b6973c  738640f9  ldr      x19, [x19, #0x108]
  01b69740  88010037  tbnz     w8, #0, #0x1b69770
  01b69744  40f900d0  adrp     x0, #0x3a93000
  01b69748  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b6974c  d23afc97  bl       #0x1a78294    // sub_1a78294
  01b69750  40f900d0  adrp     x0, #0x3a93000
  01b69754  008440f9  ldr      x0, [x0, #0x108]
  01b69758  cf3afc97  bl       #0x1a78294    // sub_1a78294
  01b6975c  40f900d0  adrp     x0, #0x3a93000
  01b69760  00c044f9  ldr      x0, [x0, #0x980]
  01b69764  cc3afc97  bl       #0x1a78294    // sub_1a78294
  01b69768  28008052  mov      w8, #1
  01b6976c  88563939  strb     w8, [x20, #0xe55]
  01b69770  600240f9  ldr      x0, [x19]
  01b69774  08e440b9  ldr      w8, [x0, #0xe4]
  01b69778  68000035  cbnz     w8, #0x1b69784
  01b6977c  253bfc97  bl       #0x1a78410    // sub_1a78410
  01b69780  600240f9  ldr      x0, [x19]
  01b69784  085c40f9  ldr      x8, [x0, #0xb8]
  01b69788  141540f9  ldr      x20, [x8, #0x28]
  01b6978c  d40400b4  cbz      x20, #0x1b69824
  01b69790  08e440b9  ldr      w8, [x0, #0xe4]
  01b69794  a8000035  cbnz     w8, #0x1b697a8
  01b69798  1e3bfc97  bl       #0x1a78410    // sub_1a78410
  01b6979c  680240f9  ldr      x8, [x19]
  01b697a0  085d40f9  ldr      x8, [x8, #0xb8]
  01b697a4  141540f9  ldr      x20, [x8, #0x28]
  01b697a8  48f900d0  adrp     x8, #0x3a93000
  01b697ac  08ed41f9  ldr      x8, [x8, #0x3d8]
  01b697b0  150140f9  ldr      x21, [x8]
  01b697b4  a81e40f9  ldr      x8, [x21, #0x38]
  01b697b8  880000b5  cbnz     x8, #0x1b697c8
  01b697bc  e00315aa  mov      x0, x21
  01b697c0  c7fafc97  bl       #0x1aa82dc    // sub_1aa82dc
  01b697c4  a81e40f9  ldr      x8, [x21, #0x38]
  01b697c8  000940f9  ldr      x0, [x8, #0x10]
  01b697cc  08d40491  add      x8, x0, #0x135
  01b697d0  08014079  ldrh     w8, [x8]
  01b697d4  48000037  tbnz     w8, #0, #0x1b697dc
  01b697d8  aafafc97  bl       #0x1aa8280    // sub_1aa8280
  01b697dc  08e440b9  ldr      w8, [x0, #0xe4]
  01b697e0  48000035  cbnz     w8, #0x1b697e8
  01b697e4  0b3bfc97  bl       #0x1a78410    // sub_1a78410
  01b697e8  a81e40f9  ldr      x8, [x21, #0x38]
  01b697ec  000940f9  ldr      x0, [x8, #0x10]
  01b697f0  08d40491  add      x8, x0, #0x135
  01b697f4  08014079  ldrh     w8, [x8]
  01b697f8  48000037  tbnz     w8, #0, #0x1b69800
  01b697fc  a1fafc97  bl       #0x1aa8280    // sub_1aa8280
  01b69800  d40500b4  cbz      x20, #0x1b698b8
  01b69804  48f900d0  adrp     x8, #0x3a93000
  01b69808  08c144f9  ldr      x8, [x8, #0x980]
  01b6980c  095c40f9  ldr      x9, [x0, #0xb8]
  01b69810  010140f9  ldr      x1, [x8]
  01b69814  220140f9  ldr      x2, [x9]
  01b69818  e00314aa  mov      x0, x20
  01b6981c  e3031faa  mov      x3, xzr
  01b69820  004b6694  bl       #0x34fc420    // UnityEngine_AndroidJavaObject__Call
  01b69824  600240f9  ldr      x0, [x19]
  01b69828  08e440b9  ldr      w8, [x0, #0xe4]
  01b6982c  48000035  cbnz     w8, #0x1b69834
  01b69830  f83afc97  bl       #0x1a78410    // sub_1a78410
  01b69834  6dffff97  bl       #0x1b695e8    // XRCoreHelper_XRCoreCommandServer__DisposeServer
  01b69838  340b01d0  adrp     x20, #0x3ccf000
  01b6983c  886e7a39  ldrb     w8, [x20, #0xe9b]
  01b69840  c8000035  cbnz     w8, #0x1b69858
  01b69844  40f900d0  adrp     x0, #0x3a93000
  01b69848  008440f9  ldr      x0, [x0, #0x108]
  01b6984c  923afc97  bl       #0x1a78294    // sub_1a78294
  01b69850  28008052  mov      w8, #1
  01b69854  886e3a39  strb     w8, [x20, #0xe9b]
  01b69858  600240f9  ldr      x0, [x19]
  01b6985c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69860  68000035  cbnz     w8, #0x1b6986c
  01b69864  eb3afc97  bl       #0x1a78410    // sub_1a78410
  01b69868  600240f9  ldr      x0, [x19]
  01b6986c  340b01d0  adrp     x20, #0x3ccf000
  01b69870  085c40f9  ldr      x8, [x0, #0xb8]
  01b69874  89727a39  ldrb     w9, [x20, #0xe9c]
  01b69878  1f610039  strb     wzr, [x8, #0x18]
  01b6987c  c9000035  cbnz     w9, #0x1b69894
  01b69880  e00313aa  mov      x0, x19
  01b69884  843afc97  bl       #0x1a78294    // sub_1a78294
  01b69888  600240f9  ldr      x0, [x19]
  01b6988c  28008052  mov      w8, #1
  01b69890  88723a39  strb     w8, [x20, #0xe9c]
  01b69894  08e440b9  ldr      w8, [x0, #0xe4]
  01b69898  68000035  cbnz     w8, #0x1b698a4
  01b6989c  dd3afc97  bl       #0x1a78410    // sub_1a78410
  01b698a0  600240f9  ldr      x0, [x19]
  01b698a4  085c40f9  ldr      x8, [x0, #0xb8]
  01b698a8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b698ac  1f810039  strb     wzr, [x8, #0x20]
  01b698b0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b698b4  c0035fd6  ret      
  01b698b8  213bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b698bc  01000014  b        #0x1b698c0
  01b698c0  f40300aa  mov      x20, x0
  01b698c4  3f040071  cmp      w1, #1
  01b698c8  e1050054  b.ne     #0x1b69984
  01b698cc  e00314aa  mov      x0, x20
  01b698d0  409b7394  bl       #0x38505d0    // sub_38505d0
  01b698d4  f40300aa  mov      x20, x0
  01b698d8  40f900d0  adrp     x0, #0x3a93000
  01b698dc  000c41f9  ldr      x0, [x0, #0x218]
  01b698e0  723afc97  bl       #0x1a782a8    // sub_1a782a8
  01b698e4  880240f9  ldr      x8, [x20]
  01b698e8  010140f9  ldr      x1, [x8]
  01b698ec  163cfc97  bl       #0x1a78944    // sub_1a78944
  01b698f0  40030036  tbz      w0, #0, #0x1b69958
  01b698f4  940240f9  ldr      x20, [x20]
  01b698f8  3a9b7394  bl       #0x38505e0    // sub_38505e0
  01b698fc  f40300b4  cbz      x20, #0x1b69978
  01b69900  880240f9  ldr      x8, [x20]
  01b69904  e00314aa  mov      x0, x20
  01b69908  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6990c  20013fd6  blr      x9
  01b69910  f40300aa  mov      x20, x0
  01b69914  40f900d0  adrp     x0, #0x3a93000
  01b69918  00c444f9  ldr      x0, [x0, #0x988]
  01b6991c  633afc97  bl       #0x1a782a8    // sub_1a782a8
  01b69920  e10314aa  mov      x1, x20
  01b69924  e2031faa  mov      x2, xzr
  01b69928  dad84894  bl       #0x2d9fc90    // System_String__Concat
  01b6992c  f40300aa  mov      x20, x0
  01b69930  40f900d0  adrp     x0, #0x3a93000
  01b69934  001c40f9  ldr      x0, [x0, #0x38]
  01b69938  5c3afc97  bl       #0x1a782a8    // sub_1a782a8
  01b6993c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69940  48000035  cbnz     w8, #0x1b69948
  01b69944  b33afc97  bl       #0x1a78410    // sub_1a78410
  01b69948  e00314aa  mov      x0, x20
  01b6994c  e1031faa  mov      x1, xzr
  01b69950  f19e6694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b69954  b4ffff17  b        #0x1b69824
  01b69958  00018052  mov      w0, #8
  01b6995c  299b7394  bl       #0x3850600    // sub_3850600
  01b69960  880240f9  ldr      x8, [x20]
  01b69964  080000f9  str      x8, [x0]
  01b69968  61e700b0  adrp     x1, #0x3856000
  01b6996c  21202291  add      x1, x1, #0x888
  01b69970  e2031faa  mov      x2, xzr
  01b69974  279b7394  bl       #0x3850610    // sub_3850610
  01b69978  f13afc97  bl       #0x1a7853c    // sub_1a7853c
  01b6997c  f40300aa  mov      x20, x0
  01b69980  189b7394  bl       #0x38505e0    // sub_38505e0
  01b69984  e00314aa  mov      x0, x20
  01b69988  e5b3ff97  bl       #0x1b5691c    // sub_1b5691c
  01b6998c  bb8cf197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCommandServer | private static void DisposeServer()
// RVA 0x1B695E8, 320 bytes
XRCoreHelper_XRCoreCommandServer__DisposeServer:
  01b695e8  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b695ec  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b695f0  330b01d0  adrp     x19, #0x3ccf000
  01b695f4  54f900d0  adrp     x20, #0x3a93000
  01b695f8  685a7939  ldrb     w8, [x19, #0xe56]
  01b695fc  948640f9  ldr      x20, [x20, #0x108]
  01b69600  c8000037  tbnz     w8, #0, #0x1b69618
  01b69604  40f900d0  adrp     x0, #0x3a93000
  01b69608  008440f9  ldr      x0, [x0, #0x108]
  01b6960c  223bfc97  bl       #0x1a78294    // sub_1a78294
  01b69610  28008052  mov      w8, #1
  01b69614  685a3939  strb     w8, [x19, #0xe56]
  01b69618  800240f9  ldr      x0, [x20]
  01b6961c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69620  68000035  cbnz     w8, #0x1b6962c
  01b69624  7b3bfc97  bl       #0x1a78410    // sub_1a78410
  01b69628  800240f9  ldr      x0, [x20]
  01b6962c  085c40f9  ldr      x8, [x0, #0xb8]
  01b69630  081540f9  ldr      x8, [x8, #0x28]
  01b69634  a80200b4  cbz      x8, #0x1b69688
  01b69638  09e440b9  ldr      w9, [x0, #0xe4]
  01b6963c  c9000035  cbnz     w9, #0x1b69654
  01b69640  743bfc97  bl       #0x1a78410    // sub_1a78410
  01b69644  880240f9  ldr      x8, [x20]
  01b69648  085d40f9  ldr      x8, [x8, #0xb8]
  01b6964c  081540f9  ldr      x8, [x8, #0x28]
  01b69650  080300b4  cbz      x8, #0x1b696b0
  01b69654  e00308aa  mov      x0, x8
  01b69658  e1031faa  mov      x1, xzr
  01b6965c  34486694  bl       #0x34fb72c    // UnityEngine_AndroidJavaObject__Dispose
  01b69660  800240f9  ldr      x0, [x20]
  01b69664  08e440b9  ldr      w8, [x0, #0xe4]
  01b69668  68000035  cbnz     w8, #0x1b69674
  01b6966c  693bfc97  bl       #0x1a78410    // sub_1a78410
  01b69670  800240f9  ldr      x0, [x20]
  01b69674  005c40f9  ldr      x0, [x0, #0xb8]
  01b69678  e1031faa  mov      x1, xzr
  01b6967c  1f8c02f8  str      xzr, [x0, #0x28]!
  01b69680  f03afc97  bl       #0x1a78240    // sub_1a78240
  01b69684  800240f9  ldr      x0, [x20]
  01b69688  08e440b9  ldr      w8, [x0, #0xe4]
  01b6968c  68000035  cbnz     w8, #0x1b69698
  01b69690  603bfc97  bl       #0x1a78410    // sub_1a78410
  01b69694  800240f9  ldr      x0, [x20]
  01b69698  005c40f9  ldr      x0, [x0, #0xb8]
  01b6969c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b696a0  e1031faa  mov      x1, xzr
  01b696a4  1f0c03f8  str      xzr, [x0, #0x30]!
  01b696a8  fe0742f8  ldr      x30, [sp], #0x20
  01b696ac  e53afc17  b        #0x1a78240    // sub_1a78240
  01b696b0  a33bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b696b4  01000014  b        #0x1b696b8
  01b696b8  f30300aa  mov      x19, x0
  01b696bc  3f040071  cmp      w1, #1
  01b696c0  e1020054  b.ne     #0x1b6971c
  01b696c4  e00313aa  mov      x0, x19
  01b696c8  c29b7394  bl       #0x38505d0    // sub_38505d0
  01b696cc  48f900b0  adrp     x8, #0x3a92000
  01b696d0  f30300aa  mov      x19, x0
  01b696d4  08f947f9  ldr      x8, [x8, #0xff0]
  01b696d8  090040f9  ldr      x9, [x0]
  01b696dc  000940f9  ldr      x0, [x8, #0x10]
  01b696e0  210140f9  ldr      x1, [x9]
  01b696e4  983cfc97  bl       #0x1a78944    // sub_1a78944
  01b696e8  60000036  tbz      w0, #0, #0x1b696f4
  01b696ec  bd9b7394  bl       #0x38505e0    // sub_38505e0
  01b696f0  dcffff17  b        #0x1b69660
  01b696f4  00018052  mov      w0, #8
  01b696f8  c29b7394  bl       #0x3850600    // sub_3850600
  01b696fc  680240f9  ldr      x8, [x19]
  01b69700  080000f9  str      x8, [x0]
  01b69704  61e700b0  adrp     x1, #0x3856000
  01b69708  21202291  add      x1, x1, #0x888
  01b6970c  e2031faa  mov      x2, xzr
  01b69710  c09b7394  bl       #0x3850610    // sub_3850610
  01b69714  f30300aa  mov      x19, x0
  01b69718  b29b7394  bl       #0x38505e0    // sub_38505e0
  01b6971c  e00313aa  mov      x0, x19
  01b69720  7fb4ff97  bl       #0x1b5691c    // sub_1b5691c
  01b69724  558df197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCommandServer | private static void HandleCommand(string raw)
// RVA 0x1B69990, 1656 bytes
XRCoreHelper_XRCoreCommandServer__HandleCommand:
  01b69990  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b69994  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b69998  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6999c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b699a0  340b01d0  adrp     x20, #0x3ccf000
  01b699a4  f30300aa  mov      x19, x0
  01b699a8  885e7939  ldrb     w8, [x20, #0xe57]
  01b699ac  c8090037  tbnz     w8, #0, #0x1b69ae4
  01b699b0  40f900d0  adrp     x0, #0x3a93000
  01b699b4  001c40f9  ldr      x0, [x0, #0x38]
  01b699b8  373afc97  bl       #0x1a78294    // sub_1a78294
  01b699bc  40f900d0  adrp     x0, #0x3a93000
  01b699c0  00c844f9  ldr      x0, [x0, #0x990]
  01b699c4  343afc97  bl       #0x1a78294    // sub_1a78294
  01b699c8  40f900d0  adrp     x0, #0x3a93000
  01b699cc  001840f9  ldr      x0, [x0, #0x30]
  01b699d0  313afc97  bl       #0x1a78294    // sub_1a78294
  01b699d4  40f900d0  adrp     x0, #0x3a93000
  01b699d8  008440f9  ldr      x0, [x0, #0x108]
  01b699dc  2e3afc97  bl       #0x1a78294    // sub_1a78294
  01b699e0  40f900d0  adrp     x0, #0x3a93000
  01b699e4  00cc44f9  ldr      x0, [x0, #0x998]
  01b699e8  2b3afc97  bl       #0x1a78294    // sub_1a78294
  01b699ec  40f900d0  adrp     x0, #0x3a93000
  01b699f0  00d044f9  ldr      x0, [x0, #0x9a0]
  01b699f4  283afc97  bl       #0x1a78294    // sub_1a78294
  01b699f8  40f900d0  adrp     x0, #0x3a93000
  01b699fc  00d444f9  ldr      x0, [x0, #0x9a8]
  01b69a00  253afc97  bl       #0x1a78294    // sub_1a78294
  01b69a04  40f900d0  adrp     x0, #0x3a93000
  01b69a08  00d844f9  ldr      x0, [x0, #0x9b0]
  01b69a0c  223afc97  bl       #0x1a78294    // sub_1a78294
  01b69a10  40f900d0  adrp     x0, #0x3a93000
  01b69a14  00dc44f9  ldr      x0, [x0, #0x9b8]
  01b69a18  1f3afc97  bl       #0x1a78294    // sub_1a78294
  01b69a1c  40f900d0  adrp     x0, #0x3a93000
  01b69a20  00e044f9  ldr      x0, [x0, #0x9c0]
  01b69a24  1c3afc97  bl       #0x1a78294    // sub_1a78294
  01b69a28  40f900d0  adrp     x0, #0x3a93000
  01b69a2c  00e444f9  ldr      x0, [x0, #0x9c8]
  01b69a30  193afc97  bl       #0x1a78294    // sub_1a78294
  01b69a34  40f900d0  adrp     x0, #0x3a93000
  01b69a38  00e844f9  ldr      x0, [x0, #0x9d0]
  01b69a3c  163afc97  bl       #0x1a78294    // sub_1a78294
  01b69a40  40f900d0  adrp     x0, #0x3a93000
  01b69a44  00ec44f9  ldr      x0, [x0, #0x9d8]
  01b69a48  133afc97  bl       #0x1a78294    // sub_1a78294
  01b69a4c  40f900d0  adrp     x0, #0x3a93000
  01b69a50  00f044f9  ldr      x0, [x0, #0x9e0]
  01b69a54  103afc97  bl       #0x1a78294    // sub_1a78294
  01b69a58  40f900d0  adrp     x0, #0x3a93000
  01b69a5c  00f444f9  ldr      x0, [x0, #0x9e8]
  01b69a60  0d3afc97  bl       #0x1a78294    // sub_1a78294
  01b69a64  40f900d0  adrp     x0, #0x3a93000
  01b69a68  00f844f9  ldr      x0, [x0, #0x9f0]
  01b69a6c  0a3afc97  bl       #0x1a78294    // sub_1a78294
  01b69a70  40f900d0  adrp     x0, #0x3a93000
  01b69a74  00fc44f9  ldr      x0, [x0, #0x9f8]
  01b69a78  073afc97  bl       #0x1a78294    // sub_1a78294
  01b69a7c  40f900d0  adrp     x0, #0x3a93000
  01b69a80  000045f9  ldr      x0, [x0, #0xa00]
  01b69a84  043afc97  bl       #0x1a78294    // sub_1a78294
  01b69a88  40f900d0  adrp     x0, #0x3a93000
  01b69a8c  000445f9  ldr      x0, [x0, #0xa08]
  01b69a90  013afc97  bl       #0x1a78294    // sub_1a78294
  01b69a94  40f900d0  adrp     x0, #0x3a93000
  01b69a98  000845f9  ldr      x0, [x0, #0xa10]
  01b69a9c  fe39fc97  bl       #0x1a78294    // sub_1a78294
  01b69aa0  40f900d0  adrp     x0, #0x3a93000
  01b69aa4  000c45f9  ldr      x0, [x0, #0xa18]
  01b69aa8  fb39fc97  bl       #0x1a78294    // sub_1a78294
  01b69aac  40f900d0  adrp     x0, #0x3a93000
  01b69ab0  001045f9  ldr      x0, [x0, #0xa20]
  01b69ab4  f839fc97  bl       #0x1a78294    // sub_1a78294
  01b69ab8  40f900d0  adrp     x0, #0x3a93000
  01b69abc  001445f9  ldr      x0, [x0, #0xa28]
  01b69ac0  f539fc97  bl       #0x1a78294    // sub_1a78294
  01b69ac4  40f900d0  adrp     x0, #0x3a93000
  01b69ac8  001845f9  ldr      x0, [x0, #0xa30]
  01b69acc  f239fc97  bl       #0x1a78294    // sub_1a78294
  01b69ad0  40f900d0  adrp     x0, #0x3a93000
  01b69ad4  001c45f9  ldr      x0, [x0, #0xa38]
  01b69ad8  ef39fc97  bl       #0x1a78294    // sub_1a78294
  01b69adc  28008052  mov      w8, #1
  01b69ae0  885e3939  strb     w8, [x20, #0xe57]
  01b69ae4  f30000b5  cbnz     x19, #0x1b69b00
  01b69ae8  48f900b0  adrp     x8, #0x3a92000
  01b69aec  08f947f9  ldr      x8, [x8, #0xff0]
  01b69af0  084940f9  ldr      x8, [x8, #0x90]
  01b69af4  085d40f9  ldr      x8, [x8, #0xb8]
  01b69af8  130140f9  ldr      x19, [x8]
  01b69afc  532800b4  cbz      x19, #0x1b6a004
  01b69b00  e00313aa  mov      x0, x19
  01b69b04  e1031faa  mov      x1, xzr
  01b69b08  ed184994  bl       #0x2dafebc    // System_String__Trim
  01b69b0c  c02700b4  cbz      x0, #0x1b6a004
  01b69b10  e1031faa  mov      x1, xzr
  01b69b14  cb184994  bl       #0x2dafe40    // System_String__ToUpperInvariant
  01b69b18  602700b4  cbz      x0, #0x1b6a004
  01b69b1c  081040b9  ldr      w8, [x0, #0x10]
  01b69b20  f30300aa  mov      x19, x0
  01b69b24  48240034  cbz      w8, #0x1b69fac
  01b69b28  48f900d0  adrp     x8, #0x3a93000
  01b69b2c  54f900d0  adrp     x20, #0x3a93000
  01b69b30  55f900d0  adrp     x21, #0x3a93000
  01b69b34  08d944f9  ldr      x8, [x8, #0x9b0]
  01b69b38  941e40f9  ldr      x20, [x20, #0x38]
  01b69b3c  b58640f9  ldr      x21, [x21, #0x108]
  01b69b40  e10313aa  mov      x1, x19
  01b69b44  e2031faa  mov      x2, xzr
  01b69b48  000140f9  ldr      x0, [x8]
  01b69b4c  51d84894  bl       #0x2d9fc90    // System_String__Concat
  01b69b50  880240f9  ldr      x8, [x20]
  01b69b54  f40300aa  mov      x20, x0
  01b69b58  09e540b9  ldr      w9, [x8, #0xe4]
  01b69b5c  69000035  cbnz     w9, #0x1b69b68
  01b69b60  e00308aa  mov      x0, x8
  01b69b64  2b3afc97  bl       #0x1a78410    // sub_1a78410
  01b69b68  e00314aa  mov      x0, x20
  01b69b6c  e1031faa  mov      x1, xzr
  01b69b70  31a56694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b69b74  a00240f9  ldr      x0, [x21]
  01b69b78  08e440b9  ldr      w8, [x0, #0xe4]
  01b69b7c  68000035  cbnz     w8, #0x1b69b88
  01b69b80  243afc97  bl       #0x1a78410    // sub_1a78410
  01b69b84  a00240f9  ldr      x0, [x21]
  01b69b88  085c40f9  ldr      x8, [x0, #0xb8]
  01b69b8c  080140f9  ldr      x8, [x8]
  01b69b90  e80000b4  cbz      x8, #0x1b69bac
  01b69b94  090d40f9  ldr      x9, [x8, #0x18]
  01b69b98  002140f9  ldr      x0, [x8, #0x40]
  01b69b9c  e10313aa  mov      x1, x19
  01b69ba0  021540f9  ldr      x2, [x8, #0x28]
  01b69ba4  20013fd6  blr      x9
  01b69ba8  a00240f9  ldr      x0, [x21]
  01b69bac  08e440b9  ldr      w8, [x0, #0xe4]
  01b69bb0  48000035  cbnz     w8, #0x1b69bb8
  01b69bb4  173afc97  bl       #0x1a78410    // sub_1a78410
  01b69bb8  340b01d0  adrp     x20, #0x3ccf000
  01b69bbc  88527a39  ldrb     w8, [x20, #0xe94]
  01b69bc0  c8000035  cbnz     w8, #0x1b69bd8
  01b69bc4  40f900d0  adrp     x0, #0x3a93000
  01b69bc8  008440f9  ldr      x0, [x0, #0x108]
  01b69bcc  b239fc97  bl       #0x1a78294    // sub_1a78294
  01b69bd0  28008052  mov      w8, #1
  01b69bd4  88523a39  strb     w8, [x20, #0xe94]
  01b69bd8  a00240f9  ldr      x0, [x21]
  01b69bdc  56f900d0  adrp     x22, #0x3a93000
  01b69be0  08e440b9  ldr      w8, [x0, #0xe4]
  01b69be4  d61a40f9  ldr      x22, [x22, #0x30]
  01b69be8  68000035  cbnz     w8, #0x1b69bf4
  01b69bec  093afc97  bl       #0x1a78410    // sub_1a78410
  01b69bf0  a00240f9  ldr      x0, [x21]
  01b69bf4  c80240f9  ldr      x8, [x22]
  01b69bf8  095c40f9  ldr      x9, [x0, #0xb8]
  01b69bfc  0ae540b9  ldr      w10, [x8, #0xe4]
  01b69c00  340940f9  ldr      x20, [x9, #0x10]
  01b69c04  6a000035  cbnz     w10, #0x1b69c10
  01b69c08  e00308aa  mov      x0, x8
  01b69c0c  013afc97  bl       #0x1a78410    // sub_1a78410
  01b69c10  57f900d0  adrp     x23, #0x3a93000
  01b69c14  e00314aa  mov      x0, x20
  01b69c18  e1031faa  mov      x1, xzr
  01b69c1c  f7d644f9  ldr      x23, [x23, #0x9a8]
  01b69c20  e2031faa  mov      x2, xzr
  01b69c24  808c6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b69c28  e0040036  tbz      w0, #0, #0x1b69cc4
  01b69c2c  48f900d0  adrp     x8, #0x3a93000
  01b69c30  e00313aa  mov      x0, x19
  01b69c34  e2031faa  mov      x2, xzr
  01b69c38  081d45f9  ldr      x8, [x8, #0xa38]
  01b69c3c  010140f9  ldr      x1, [x8]
  01b69c40  add74894  bl       #0x2d9faf4    // System_String__op_Inequality
  01b69c44  00040036  tbz      w0, #0, #0x1b69cc4
  01b69c48  c00240f9  ldr      x0, [x22]
  01b69c4c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69c50  48000035  cbnz     w8, #0x1b69c58
  01b69c54  ef39fc97  bl       #0x1a78410    // sub_1a78410
  01b69c58  48f900d0  adrp     x8, #0x3a93000
  01b69c5c  08c944f9  ldr      x8, [x8, #0x990]
  01b69c60  000140f9  ldr      x0, [x8]
  01b69c64  7e5f0994  bl       #0x1dc1a5c    // UnityEngine_Object__FindObjectOfType_object
  01b69c68  a80240f9  ldr      x8, [x21]
  01b69c6c  f40300aa  mov      x20, x0
  01b69c70  09e540b9  ldr      w9, [x8, #0xe4]
  01b69c74  69000035  cbnz     w9, #0x1b69c80
  01b69c78  e00308aa  mov      x0, x8
  01b69c7c  e539fc97  bl       #0x1a78410    // sub_1a78410
  01b69c80  380b01d0  adrp     x24, #0x3ccf000
  01b69c84  084f7a39  ldrb     w8, [x24, #0xe93]
  01b69c88  c8000035  cbnz     w8, #0x1b69ca0
  01b69c8c  40f900d0  adrp     x0, #0x3a93000
  01b69c90  008440f9  ldr      x0, [x0, #0x108]
  01b69c94  8039fc97  bl       #0x1a78294    // sub_1a78294
  01b69c98  28008052  mov      w8, #1
  01b69c9c  084f3a39  strb     w8, [x24, #0xe93]
  01b69ca0  a00240f9  ldr      x0, [x21]
  01b69ca4  08e440b9  ldr      w8, [x0, #0xe4]
  01b69ca8  68000035  cbnz     w8, #0x1b69cb4
  01b69cac  d939fc97  bl       #0x1a78410    // sub_1a78410
  01b69cb0  a00240f9  ldr      x0, [x21]
  01b69cb4  005c40f9  ldr      x0, [x0, #0xb8]
  01b69cb8  e10314aa  mov      x1, x20
  01b69cbc  140c01f8  str      x20, [x0, #0x10]!
  01b69cc0  6039fc97  bl       #0x1a78240    // sub_1a78240
  01b69cc4  e10240f9  ldr      x1, [x23]
  01b69cc8  e00313aa  mov      x0, x19
  01b69ccc  e2031faa  mov      x2, xzr
  01b69cd0  cfd84894  bl       #0x2da000c    // System_String__op_Equality
  01b69cd4  20020036  tbz      w0, #0, #0x1b69d18
  01b69cd8  c00240f9  ldr      x0, [x22]
  01b69cdc  08e440b9  ldr      w8, [x0, #0xe4]
  01b69ce0  48000035  cbnz     w8, #0x1b69ce8
  01b69ce4  cb39fc97  bl       #0x1a78410    // sub_1a78410
  01b69ce8  e00314aa  mov      x0, x20
  01b69cec  e1031faa  mov      x1, xzr
  01b69cf0  e2031faa  mov      x2, xzr
  01b69cf4  4c8c6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b69cf8  e0030036  tbz      w0, #0, #0x1b69d74
  01b69cfc  a00240f9  ldr      x0, [x21]
  01b69d00  08e440b9  ldr      w8, [x0, #0xe4]
  01b69d04  48000035  cbnz     w8, #0x1b69d0c
  01b69d08  c239fc97  bl       #0x1a78410    // sub_1a78410
  01b69d0c  48f900d0  adrp     x8, #0x3a93000
  01b69d10  08f944f9  ldr      x8, [x8, #0x9f0]
  01b69d14  85000014  b        #0x1b69f28
  01b69d18  48f900d0  adrp     x8, #0x3a93000
  01b69d1c  e00313aa  mov      x0, x19
  01b69d20  e2031faa  mov      x2, xzr
  01b69d24  080d45f9  ldr      x8, [x8, #0xa18]
  01b69d28  010140f9  ldr      x1, [x8]
  01b69d2c  b8d84894  bl       #0x2da000c    // System_String__op_Equality
  01b69d30  60030036  tbz      w0, #0, #0x1b69d9c
  01b69d34  c00240f9  ldr      x0, [x22]
  01b69d38  08e440b9  ldr      w8, [x0, #0xe4]
  01b69d3c  48000035  cbnz     w8, #0x1b69d44
  01b69d40  b439fc97  bl       #0x1a78410    // sub_1a78410
  01b69d44  e00314aa  mov      x0, x20
  01b69d48  e1031faa  mov      x1, xzr
  01b69d4c  e2031faa  mov      x2, xzr
  01b69d50  358c6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b69d54  20050036  tbz      w0, #0, #0x1b69df8
  01b69d58  a00240f9  ldr      x0, [x21]
  01b69d5c  08e440b9  ldr      w8, [x0, #0xe4]
  01b69d60  48000035  cbnz     w8, #0x1b69d68
  01b69d64  ab39fc97  bl       #0x1a78410    // sub_1a78410
  01b69d68  48f900d0  adrp     x8, #0x3a93000
  01b69d6c  08ed44f9  ldr      x8, [x8, #0x9d8]
  01b69d70  6e000014  b        #0x1b69f28
  01b69d74  941400b4  cbz      x20, #0x1b6a004
  01b69d78  88624239  ldrb     w8, [x20, #0x98]
  01b69d7c  e8070034  cbz      w8, #0x1b69e78
  01b69d80  a00240f9  ldr      x0, [x21]
  01b69d84  08e440b9  ldr      w8, [x0, #0xe4]
  01b69d88  48000035  cbnz     w8, #0x1b69d90
  01b69d8c  a139fc97  bl       #0x1a78410    // sub_1a78410
  01b69d90  48f900d0  adrp     x8, #0x3a93000
  01b69d94  08dd44f9  ldr      x8, [x8, #0x9b8]
  01b69d98  64000014  b        #0x1b69f28
  01b69d9c  48f900d0  adrp     x8, #0x3a93000
  01b69da0  e00313aa  mov      x0, x19
  01b69da4  e2031faa  mov      x2, xzr
  01b69da8  081945f9  ldr      x8, [x8, #0xa30]
  01b69dac  010140f9  ldr      x1, [x8]
  01b69db0  97d84894  bl       #0x2da000c    // System_String__op_Equality
  01b69db4  a0030036  tbz      w0, #0, #0x1b69e28
  01b69db8  c00240f9  ldr      x0, [x22]
  01b69dbc  08e440b9  ldr      w8, [x0, #0xe4]
  01b69dc0  48000035  cbnz     w8, #0x1b69dc8
  01b69dc4  9339fc97  bl       #0x1a78410    // sub_1a78410
  01b69dc8  e00314aa  mov      x0, x20
  01b69dcc  e1031faa  mov      x1, xzr
  01b69dd0  e2031faa  mov      x2, xzr
  01b69dd4  148c6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b69dd8  20060036  tbz      w0, #0, #0x1b69e9c
  01b69ddc  a00240f9  ldr      x0, [x21]
  01b69de0  08e440b9  ldr      w8, [x0, #0xe4]
  01b69de4  48000035  cbnz     w8, #0x1b69dec
  01b69de8  8a39fc97  bl       #0x1a78410    // sub_1a78410
  01b69dec  48f900d0  adrp     x8, #0x3a93000
  01b69df0  08e144f9  ldr      x8, [x8, #0x9c0]
  01b69df4  4d000014  b        #0x1b69f28
  01b69df8  741000b4  cbz      x20, #0x1b6a004
  01b69dfc  88624239  ldrb     w8, [x20, #0x98]
  01b69e00  88080034  cbz      w8, #0x1b69f10
  01b69e04  e00314aa  mov      x0, x20
  01b69e08  64ceff97  bl       #0x1b5d798    // XRCoreHelper_XRCoreRecorder__StopRecording
  01b69e0c  a00240f9  ldr      x0, [x21]
  01b69e10  08e440b9  ldr      w8, [x0, #0xe4]
  01b69e14  48000035  cbnz     w8, #0x1b69e1c
  01b69e18  7e39fc97  bl       #0x1a78410    // sub_1a78410
  01b69e1c  48f900d0  adrp     x8, #0x3a93000
  01b69e20  08e544f9  ldr      x8, [x8, #0x9c8]
  01b69e24  41000014  b        #0x1b69f28
  01b69e28  48f900d0  adrp     x8, #0x3a93000
  01b69e2c  e00313aa  mov      x0, x19
  01b69e30  e2031faa  mov      x2, xzr
  01b69e34  08fd44f9  ldr      x8, [x8, #0x9f8]
  01b69e38  010140f9  ldr      x1, [x8]
  01b69e3c  74d84894  bl       #0x2da000c    // System_String__op_Equality
  01b69e40  c0040036  tbz      w0, #0, #0x1b69ed8
  01b69e44  c00240f9  ldr      x0, [x22]
  01b69e48  08e440b9  ldr      w8, [x0, #0xe4]
  01b69e4c  48000035  cbnz     w8, #0x1b69e54
  01b69e50  7039fc97  bl       #0x1a78410    // sub_1a78410
  01b69e54  e00314aa  mov      x0, x20
  01b69e58  e1031faa  mov      x1, xzr
  01b69e5c  e2031faa  mov      x2, xzr
  01b69e60  f18b6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b69e64  e0060036  tbz      w0, #0, #0x1b69f40
  01b69e68  48f900d0  adrp     x8, #0x3a93000
  01b69e6c  081545f9  ldr      x8, [x8, #0xa28]
  01b69e70  130140f9  ldr      x19, [x8]
  01b69e74  48000014  b        #0x1b69f94
  01b69e78  e00314aa  mov      x0, x20
  01b69e7c  c1caff97  bl       #0x1b5c980    // XRCoreHelper_XRCoreRecorder__StartRecording
  01b69e80  a00240f9  ldr      x0, [x21]
  01b69e84  08e440b9  ldr      w8, [x0, #0xe4]
  01b69e88  48000035  cbnz     w8, #0x1b69e90
  01b69e8c  6139fc97  bl       #0x1a78410    // sub_1a78410
  01b69e90  48f900d0  adrp     x8, #0x3a93000
  01b69e94  081145f9  ldr      x8, [x8, #0xa20]
  01b69e98  24000014  b        #0x1b69f28
  01b69e9c  540b00b4  cbz      x20, #0x1b6a004
  01b69ea0  e00314aa  mov      x0, x20
  01b69ea4  0cd1ff97  bl       #0x1b5e2d4    // XRCoreHelper_XRCoreRecorder__ToggleRecording
  01b69ea8  88624239  ldrb     w8, [x20, #0x98]
  01b69eac  49f900d0  adrp     x9, #0x3a93000
  01b69eb0  4af900d0  adrp     x10, #0x3a93000
  01b69eb4  290945f9  ldr      x9, [x9, #0xa10]
  01b69eb8  4ae944f9  ldr      x10, [x10, #0x9d0]
  01b69ebc  a00240f9  ldr      x0, [x21]
  01b69ec0  1f010071  cmp      w8, #0
  01b69ec4  28018a9a  csel     x8, x9, x10, eq
  01b69ec8  09e440b9  ldr      w9, [x0, #0xe4]
  01b69ecc  130140f9  ldr      x19, [x8]
  01b69ed0  69090035  cbnz     w9, #0x1b69ffc
  01b69ed4  49000014  b        #0x1b69ff8
  01b69ed8  48f900d0  adrp     x8, #0x3a93000
  01b69edc  e00313aa  mov      x0, x19
  01b69ee0  e2031faa  mov      x2, xzr
  01b69ee4  081d45f9  ldr      x8, [x8, #0xa38]
  01b69ee8  010140f9  ldr      x1, [x8]
  01b69eec  48d84894  bl       #0x2da000c    // System_String__op_Equality
  01b69ef0  80060036  tbz      w0, #0, #0x1b69fc0
  01b69ef4  a00240f9  ldr      x0, [x21]
  01b69ef8  08e440b9  ldr      w8, [x0, #0xe4]
  01b69efc  48000035  cbnz     w8, #0x1b69f04
  01b69f00  4439fc97  bl       #0x1a78410    // sub_1a78410
  01b69f04  48f900d0  adrp     x8, #0x3a93000
  01b69f08  08f544f9  ldr      x8, [x8, #0x9e8]
  01b69f0c  07000014  b        #0x1b69f28
  01b69f10  a00240f9  ldr      x0, [x21]
  01b69f14  08e440b9  ldr      w8, [x0, #0xe4]
  01b69f18  48000035  cbnz     w8, #0x1b69f20
  01b69f1c  3d39fc97  bl       #0x1a78410    // sub_1a78410
  01b69f20  48f900d0  adrp     x8, #0x3a93000
  01b69f24  08cd44f9  ldr      x8, [x8, #0x998]
  01b69f28  000140f9  ldr      x0, [x8]
  01b69f2c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b69f30  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b69f34  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b69f38  fe0744f8  ldr      x30, [sp], #0x40
  01b69f3c  33000014  b        #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report
  01b69f40  340600b4  cbz      x20, #0x1b6a004
  01b69f44  48f900b0  adrp     x8, #0x3a92000
  01b69f48  e1330091  add      x1, sp, #0xc
  01b69f4c  08f947f9  ldr      x8, [x8, #0xff0]
  01b69f50  89624239  ldrb     w9, [x20, #0x98]
  01b69f54  001540f9  ldr      x0, [x8, #0x28]
  01b69f58  e9330039  strb     w9, [sp, #0xc]
  01b69f5c  2f39fc97  bl       #0x1a78418    // sub_1a78418
  01b69f60  48f900d0  adrp     x8, #0x3a93000
  01b69f64  4af900d0  adrp     x10, #0x3a93000
  01b69f68  e10300aa  mov      x1, x0
  01b69f6c  080145f9  ldr      x8, [x8, #0xa00]
  01b69f70  894640f9  ldr      x9, [x20, #0x88]
  01b69f74  4af144f9  ldr      x10, [x10, #0x9e0]
  01b69f78  e3031faa  mov      x3, xzr
  01b69f7c  080140f9  ldr      x8, [x8]
  01b69f80  400140f9  ldr      x0, [x10]
  01b69f84  3f0100f1  cmp      x9, #0
  01b69f88  0201899a  csel     x2, x8, x9, eq
  01b69f8c  ddd24894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b69f90  f30300aa  mov      x19, x0
  01b69f94  a00240f9  ldr      x0, [x21]
  01b69f98  08e440b9  ldr      w8, [x0, #0xe4]
  01b69f9c  48000035  cbnz     w8, #0x1b69fa4
  01b69fa0  1c39fc97  bl       #0x1a78410    // sub_1a78410
  01b69fa4  e00313aa  mov      x0, x19
  01b69fa8  18000094  bl       #0x1b6a008    // XRCoreHelper_XRCoreCommandServer__Report
  01b69fac  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b69fb0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b69fb4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b69fb8  fe0744f8  ldr      x30, [sp], #0x40
  01b69fbc  c0035fd6  ret      
  01b69fc0  48f900d0  adrp     x8, #0x3a93000
  01b69fc4  49f900d0  adrp     x9, #0x3a93000
  01b69fc8  e10313aa  mov      x1, x19
  01b69fcc  080545f9  ldr      x8, [x8, #0xa08]
  01b69fd0  29d144f9  ldr      x9, [x9, #0x9a0]
  01b69fd4  e3031faa  mov      x3, xzr
  01b69fd8  000140f9  ldr      x0, [x8]
  01b69fdc  220140f9  ldr      x2, [x9]
  01b69fe0  a00a4994  bl       #0x2daca60    // System_String__Concat_2daca60
  01b69fe4  a80240f9  ldr      x8, [x21]
  01b69fe8  f30300aa  mov      x19, x0
  01b69fec  09e540b9  ldr      w9, [x8, #0xe4]
  01b69ff0  69000035  cbnz     w9, #0x1b69ffc
  01b69ff4  e00308aa  mov      x0, x8
  01b69ff8  0639fc97  bl       #0x1a78410    // sub_1a78410
  01b69ffc  e00313aa  mov      x0, x19
  01b6a000  cbffff17  b        #0x1b69f2c
  01b6a004  4e39fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCommandServer | private static void Report(string message)
// RVA 0x1B6A008, 228 bytes
XRCoreHelper_XRCoreCommandServer__Report:
  01b6a008  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6a00c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6a010  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6a014  350b01b0  adrp     x21, #0x3ccf000
  01b6a018  56f900b0  adrp     x22, #0x3a93000
  01b6a01c  54f900b0  adrp     x20, #0x3a93000
  01b6a020  a8627939  ldrb     w8, [x21, #0xe58]
  01b6a024  d62245f9  ldr      x22, [x22, #0xa40]
  01b6a028  941e40f9  ldr      x20, [x20, #0x38]
  01b6a02c  f30300aa  mov      x19, x0
  01b6a030  88010037  tbnz     w8, #0, #0x1b6a060
  01b6a034  40f900b0  adrp     x0, #0x3a93000
  01b6a038  001c40f9  ldr      x0, [x0, #0x38]
  01b6a03c  9638fc97  bl       #0x1a78294    // sub_1a78294
  01b6a040  40f900b0  adrp     x0, #0x3a93000
  01b6a044  008440f9  ldr      x0, [x0, #0x108]
  01b6a048  9338fc97  bl       #0x1a78294    // sub_1a78294
  01b6a04c  40f900b0  adrp     x0, #0x3a93000
  01b6a050  002045f9  ldr      x0, [x0, #0xa40]
  01b6a054  9038fc97  bl       #0x1a78294    // sub_1a78294
  01b6a058  28008052  mov      w8, #1
  01b6a05c  a8623939  strb     w8, [x21, #0xe58]
  01b6a060  55f900b0  adrp     x21, #0x3a93000
  01b6a064  e10313aa  mov      x1, x19
  01b6a068  e2031faa  mov      x2, xzr
  01b6a06c  b58640f9  ldr      x21, [x21, #0x108]
  01b6a070  c00240f9  ldr      x0, [x22]
  01b6a074  07d74894  bl       #0x2d9fc90    // System_String__Concat
  01b6a078  880240f9  ldr      x8, [x20]
  01b6a07c  f40300aa  mov      x20, x0
  01b6a080  09e540b9  ldr      w9, [x8, #0xe4]
  01b6a084  69000035  cbnz     w9, #0x1b6a090
  01b6a088  e00308aa  mov      x0, x8
  01b6a08c  e138fc97  bl       #0x1a78410    // sub_1a78410
  01b6a090  e00314aa  mov      x0, x20
  01b6a094  e1031faa  mov      x1, xzr
  01b6a098  e7a36694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b6a09c  a00240f9  ldr      x0, [x21]
  01b6a0a0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6a0a4  68000035  cbnz     w8, #0x1b6a0b0
  01b6a0a8  da38fc97  bl       #0x1a78410    // sub_1a78410
  01b6a0ac  a00240f9  ldr      x0, [x21]
  01b6a0b0  085c40f9  ldr      x8, [x0, #0xb8]
  01b6a0b4  080540f9  ldr      x8, [x8, #8]
  01b6a0b8  280100b4  cbz      x8, #0x1b6a0dc
  01b6a0bc  e10313aa  mov      x1, x19
  01b6a0c0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6a0c4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6a0c8  002140f9  ldr      x0, [x8, #0x40]
  01b6a0cc  021540f9  ldr      x2, [x8, #0x28]
  01b6a0d0  030d40f9  ldr      x3, [x8, #0x18]
  01b6a0d4  fe0743f8  ldr      x30, [sp], #0x30
  01b6a0d8  60001fd6  br       x3
  01b6a0dc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6a0e0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6a0e4  fe0743f8  ldr      x30, [sp], #0x30
  01b6a0e8  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServer | private static void .cctor()
// RVA 0x1B6A0EC, 76 bytes
XRCoreHelper_XRCoreCommandServer___cctor:
  01b6a0ec  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6a0f0  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6a0f4  330b01b0  adrp     x19, #0x3ccf000
  01b6a0f8  54f900b0  adrp     x20, #0x3a93000
  01b6a0fc  68667939  ldrb     w8, [x19, #0xe59]
  01b6a100  948640f9  ldr      x20, [x20, #0x108]
  01b6a104  c8000037  tbnz     w8, #0, #0x1b6a11c
  01b6a108  40f900b0  adrp     x0, #0x3a93000
  01b6a10c  008440f9  ldr      x0, [x0, #0x108]
  01b6a110  6138fc97  bl       #0x1a78294    // sub_1a78294
  01b6a114  28008052  mov      w8, #1
  01b6a118  68663939  strb     w8, [x19, #0xe59]
  01b6a11c  880240f9  ldr      x8, [x20]
  01b6a120  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6a124  69588452  mov      w9, #0x22c3
  01b6a128  085d40f9  ldr      x8, [x8, #0xb8]
  01b6a12c  091d00b9  str      w9, [x8, #0x1c]
  01b6a130  fe0742f8  ldr      x30, [sp], #0x20
  01b6a134  c0035fd6  ret      

