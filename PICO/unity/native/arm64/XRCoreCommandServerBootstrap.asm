// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCommandServerBootstrap | private static void AutoStart()
// RVA 0x1B6B3C0, 168 bytes
XRCoreHelper_XRCoreCommandServerBootstrap__AutoStart:
  01b6b3c0  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6b3c4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6b3c8  340b0190  adrp     x20, #0x3ccf000
  01b6b3cc  53f90090  adrp     x19, #0x3a93000
  01b6b3d0  88b67939  ldrb     w8, [x20, #0xe6d]
  01b6b3d4  738640f9  ldr      x19, [x19, #0x108]
  01b6b3d8  c8000037  tbnz     w8, #0, #0x1b6b3f0
  01b6b3dc  40f90090  adrp     x0, #0x3a93000
  01b6b3e0  008440f9  ldr      x0, [x0, #0x108]
  01b6b3e4  ac33fc97  bl       #0x1a78294    // sub_1a78294
  01b6b3e8  28008052  mov      w8, #1
  01b6b3ec  88b63939  strb     w8, [x20, #0xe6d]
  01b6b3f0  600240f9  ldr      x0, [x19]
  01b6b3f4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b3f8  48000035  cbnz     w8, #0x1b6b400
  01b6b3fc  0534fc97  bl       #0x1a78410    // sub_1a78410
  01b6b400  340b0190  adrp     x20, #0x3ccf000
  01b6b404  88627a39  ldrb     w8, [x20, #0xe98]
  01b6b408  c8000035  cbnz     w8, #0x1b6b420
  01b6b40c  40f90090  adrp     x0, #0x3a93000
  01b6b410  008440f9  ldr      x0, [x0, #0x108]
  01b6b414  a033fc97  bl       #0x1a78294    // sub_1a78294
  01b6b418  28008052  mov      w8, #1
  01b6b41c  88623a39  strb     w8, [x20, #0xe98]
  01b6b420  600240f9  ldr      x0, [x19]
  01b6b424  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b428  68000035  cbnz     w8, #0x1b6b434
  01b6b42c  f933fc97  bl       #0x1a78410    // sub_1a78410
  01b6b430  600240f9  ldr      x0, [x19]
  01b6b434  085c40f9  ldr      x8, [x0, #0xb8]
  01b6b438  08614039  ldrb     w8, [x8, #0x18]
  01b6b43c  88000034  cbz      w8, #0x1b6b44c
  01b6b440  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b444  fe0742f8  ldr      x30, [sp], #0x20
  01b6b448  c0035fd6  ret      
  01b6b44c  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b450  48000035  cbnz     w8, #0x1b6b458
  01b6b454  ef33fc97  bl       #0x1a78410    // sub_1a78410
  01b6b458  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b45c  60588452  mov      w0, #0x22c3
  01b6b460  fe0742f8  ldr      x30, [sp], #0x20
  01b6b464  cef6ff17  b        #0x1b68f9c    // XRCoreHelper_XRCoreCommandServer__Start

// XRCoreHelper.XRCoreCommandServerBootstrap | private static void RegisterQuitHandler()
// RVA 0x1B6B468, 200 bytes
XRCoreHelper_XRCoreCommandServerBootstrap__RegisterQuitHandler:
  01b6b468  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6b46c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6b470  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6b474  330b0190  adrp     x19, #0x3ccf000
  01b6b478  55f90090  adrp     x21, #0x3a93000
  01b6b47c  54f90090  adrp     x20, #0x3a93000
  01b6b480  56f90090  adrp     x22, #0x3a93000
  01b6b484  b54240f9  ldr      x21, [x21, #0x80]
  01b6b488  68ba7939  ldrb     w8, [x19, #0xe6e]
  01b6b48c  948a45f9  ldr      x20, [x20, #0xb10]
  01b6b490  d68e45f9  ldr      x22, [x22, #0xb18]
  01b6b494  88010037  tbnz     w8, #0, #0x1b6b4c4
  01b6b498  40f90090  adrp     x0, #0x3a93000
  01b6b49c  004040f9  ldr      x0, [x0, #0x80]
  01b6b4a0  7d33fc97  bl       #0x1a78294    // sub_1a78294
  01b6b4a4  40f90090  adrp     x0, #0x3a93000
  01b6b4a8  008c45f9  ldr      x0, [x0, #0xb18]
  01b6b4ac  7a33fc97  bl       #0x1a78294    // sub_1a78294
  01b6b4b0  40f90090  adrp     x0, #0x3a93000
  01b6b4b4  008845f9  ldr      x0, [x0, #0xb10]
  01b6b4b8  7733fc97  bl       #0x1a78294    // sub_1a78294
  01b6b4bc  28008052  mov      w8, #1
  01b6b4c0  68ba3939  strb     w8, [x19, #0xe6e]
  01b6b4c4  a00240f9  ldr      x0, [x21]
  01b6b4c8  1934fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6b4cc  820240f9  ldr      x2, [x20]
  01b6b4d0  e1031faa  mov      x1, xzr
  01b6b4d4  e3031faa  mov      x3, xzr
  01b6b4d8  f30300aa  mov      x19, x0
  01b6b4dc  ca504994  bl       #0x2dbf804    // System_Action___ctor
  01b6b4e0  c00240f9  ldr      x0, [x22]
  01b6b4e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b4e8  48000035  cbnz     w8, #0x1b6b4f0
  01b6b4ec  c933fc97  bl       #0x1a78410    // sub_1a78410
  01b6b4f0  e00313aa  mov      x0, x19
  01b6b4f4  e1031faa  mov      x1, xzr
  01b6b4f8  268c6694  bl       #0x350e590    // UnityEngine_Application__remove_quitting
  01b6b4fc  a00240f9  ldr      x0, [x21]
  01b6b500  0b34fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6b504  820240f9  ldr      x2, [x20]
  01b6b508  e1031faa  mov      x1, xzr
  01b6b50c  e3031faa  mov      x3, xzr
  01b6b510  f30300aa  mov      x19, x0
  01b6b514  bc504994  bl       #0x2dbf804    // System_Action___ctor
  01b6b518  e00313aa  mov      x0, x19
  01b6b51c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6b520  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6b524  e1031faa  mov      x1, xzr
  01b6b528  fe0743f8  ldr      x30, [sp], #0x30
  01b6b52c  e28b6614  b        #0x350e4b4    // UnityEngine_Application__add_quitting

// XRCoreHelper.XRCoreCommandServerBootstrap | private static void OnQuitting()
// RVA 0x1B6B530, 76 bytes
XRCoreHelper_XRCoreCommandServerBootstrap__OnQuitting:
  01b6b530  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6b534  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6b538  330b0190  adrp     x19, #0x3ccf000
  01b6b53c  54f90090  adrp     x20, #0x3a93000
  01b6b540  68be7939  ldrb     w8, [x19, #0xe6f]
  01b6b544  948640f9  ldr      x20, [x20, #0x108]
  01b6b548  c8000037  tbnz     w8, #0, #0x1b6b560
  01b6b54c  40f90090  adrp     x0, #0x3a93000
  01b6b550  008440f9  ldr      x0, [x0, #0x108]
  01b6b554  5033fc97  bl       #0x1a78294    // sub_1a78294
  01b6b558  28008052  mov      w8, #1
  01b6b55c  68be3939  strb     w8, [x19, #0xe6f]
  01b6b560  800240f9  ldr      x0, [x20]
  01b6b564  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b568  48000035  cbnz     w8, #0x1b6b570
  01b6b56c  a933fc97  bl       #0x1a78410    // sub_1a78410
  01b6b570  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b574  fe0742f8  ldr      x30, [sp], #0x20
  01b6b578  6cf8ff17  b        #0x1b69728    // XRCoreHelper_XRCoreCommandServer__Stop

