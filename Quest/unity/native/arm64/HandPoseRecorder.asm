// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.HandPoseRecorder | private void OnEnable()
// RVA 0x1D5B034, 348 bytes
XRCoreHelper_HandPoseRecorder__OnEnable:
  01d5b034  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5b038  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5b03c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5b040  b5440190  adrp     x21, #0x45ef000
  01d5b044  143101d0  adrp     x20, #0x437d000
  01d5b048  f30300aa  mov      x19, x0
  01d5b04c  a8ca6f39  ldrb     w8, [x21, #0xbf2]
  01d5b050  945a40f9  ldr      x20, [x20, #0xb0]
  01d5b054  a8020037  tbnz     w8, #0, #0x1d5b0a8
  01d5b058  003101d0  adrp     x0, #0x437d000
  01d5b05c  008040f9  ldr      x0, [x0, #0x100]
  01d5b060  9417fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b064  003101d0  adrp     x0, #0x437d000
  01d5b068  005c40f9  ldr      x0, [x0, #0xb8]
  01d5b06c  9117fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b070  003101d0  adrp     x0, #0x437d000
  01d5b074  000043f9  ldr      x0, [x0, #0x600]
  01d5b078  8e17fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b07c  003101d0  adrp     x0, #0x437d000
  01d5b080  000443f9  ldr      x0, [x0, #0x608]
  01d5b084  8b17fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b088  003101d0  adrp     x0, #0x437d000
  01d5b08c  005840f9  ldr      x0, [x0, #0xb0]
  01d5b090  8817fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b094  003101d0  adrp     x0, #0x437d000
  01d5b098  000843f9  ldr      x0, [x0, #0x610]
  01d5b09c  8517fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b0a0  28008052  mov      w8, #1
  01d5b0a4  a8ca2f39  strb     w8, [x21, #0xbf2]
  01d5b0a8  800240f9  ldr      x0, [x20]
  01d5b0ac  741240f9  ldr      x20, [x19, #0x20]
  01d5b0b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b0b4  48000035  cbnz     w8, #0x1d5b0bc
  01d5b0b8  d117fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b0bc  e00314aa  mov      x0, x20
  01d5b0c0  e1031faa  mov      x1, xzr
  01d5b0c4  e2031faa  mov      x2, xzr
  01d5b0c8  0dbb8394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d5b0cc  e0010036  tbz      w0, #0, #0x1d5b108
  01d5b0d0  083101d0  adrp     x8, #0x437d000
  01d5b0d4  133101d0  adrp     x19, #0x437d000
  01d5b0d8  085d40f9  ldr      x8, [x8, #0xb8]
  01d5b0dc  000140f9  ldr      x0, [x8]
  01d5b0e0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b0e4  730a43f9  ldr      x19, [x19, #0x610]
  01d5b0e8  48000035  cbnz     w8, #0x1d5b0f0
  01d5b0ec  c417fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b0f0  600240f9  ldr      x0, [x19]
  01d5b0f4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5b0f8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5b0fc  e1031faa  mov      x1, xzr
  01d5b100  fe0743f8  ldr      x30, [sp], #0x30
  01d5b104  23d58214  b        #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5b108  163101d0  adrp     x22, #0x437d000
  01d5b10c  153101d0  adrp     x21, #0x437d000
  01d5b110  d68240f9  ldr      x22, [x22, #0x100]
  01d5b114  b50243f9  ldr      x21, [x21, #0x600]
  01d5b118  741240f9  ldr      x20, [x19, #0x20]
  01d5b11c  c00240f9  ldr      x0, [x22]
  01d5b120  fe17fc97  bl       #0x1c61118    // sub_1c61118
  01d5b124  a20240f9  ldr      x2, [x21]
  01d5b128  e10313aa  mov      x1, x19
  01d5b12c  e3031faa  mov      x3, xzr
  01d5b130  f50300aa  mov      x21, x0
  01d5b134  b6595b94  bl       #0x343180c    // System_Action___ctor
  01d5b138  b40200b4  cbz      x20, #0x1d5b18c
  01d5b13c  e00314aa  mov      x0, x20
  01d5b140  e10315aa  mov      x1, x21
  01d5b144  f6e8ff97  bl       #0x1d5551c    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted
  01d5b148  c00240f9  ldr      x0, [x22]
  01d5b14c  741240f9  ldr      x20, [x19, #0x20]
  01d5b150  f217fc97  bl       #0x1c61118    // sub_1c61118
  01d5b154  083101d0  adrp     x8, #0x437d000
  01d5b158  e10313aa  mov      x1, x19
  01d5b15c  e3031faa  mov      x3, xzr
  01d5b160  080543f9  ldr      x8, [x8, #0x608]
  01d5b164  f50300aa  mov      x21, x0
  01d5b168  020140f9  ldr      x2, [x8]
  01d5b16c  a8595b94  bl       #0x343180c    // System_Action___ctor
  01d5b170  f40000b4  cbz      x20, #0x1d5b18c
  01d5b174  e00314aa  mov      x0, x20
  01d5b178  e10315aa  mov      x1, x21
  01d5b17c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5b180  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5b184  fe0743f8  ldr      x30, [sp], #0x30
  01d5b188  0ce9ff17  b        #0x1d555b8    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped
  01d5b18c  e717fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.HandPoseRecorder | private void OnDisable()
// RVA 0x1D5B190, 284 bytes
XRCoreHelper_HandPoseRecorder__OnDisable:
  01d5b190  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5b194  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5b198  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5b19c  b5440190  adrp     x21, #0x45ef000
  01d5b1a0  143101d0  adrp     x20, #0x437d000
  01d5b1a4  f30300aa  mov      x19, x0
  01d5b1a8  a8ce6f39  ldrb     w8, [x21, #0xbf3]
  01d5b1ac  945a40f9  ldr      x20, [x20, #0xb0]
  01d5b1b0  e8010037  tbnz     w8, #0, #0x1d5b1ec
  01d5b1b4  003101d0  adrp     x0, #0x437d000
  01d5b1b8  008040f9  ldr      x0, [x0, #0x100]
  01d5b1bc  3d17fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b1c0  003101d0  adrp     x0, #0x437d000
  01d5b1c4  000043f9  ldr      x0, [x0, #0x600]
  01d5b1c8  3a17fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b1cc  003101d0  adrp     x0, #0x437d000
  01d5b1d0  000443f9  ldr      x0, [x0, #0x608]
  01d5b1d4  3717fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b1d8  003101d0  adrp     x0, #0x437d000
  01d5b1dc  005840f9  ldr      x0, [x0, #0xb0]
  01d5b1e0  3417fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b1e4  28008052  mov      w8, #1
  01d5b1e8  a8ce2f39  strb     w8, [x21, #0xbf3]
  01d5b1ec  800240f9  ldr      x0, [x20]
  01d5b1f0  741240f9  ldr      x20, [x19, #0x20]
  01d5b1f4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b1f8  48000035  cbnz     w8, #0x1d5b200
  01d5b1fc  8017fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b200  e00314aa  mov      x0, x20
  01d5b204  e1031faa  mov      x1, xzr
  01d5b208  e2031faa  mov      x2, xzr
  01d5b20c  c0b48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5b210  e0030036  tbz      w0, #0, #0x1d5b28c
  01d5b214  163101d0  adrp     x22, #0x437d000
  01d5b218  153101d0  adrp     x21, #0x437d000
  01d5b21c  d68240f9  ldr      x22, [x22, #0x100]
  01d5b220  b50243f9  ldr      x21, [x21, #0x600]
  01d5b224  741240f9  ldr      x20, [x19, #0x20]
  01d5b228  c00240f9  ldr      x0, [x22]
  01d5b22c  bb17fc97  bl       #0x1c61118    // sub_1c61118
  01d5b230  a20240f9  ldr      x2, [x21]
  01d5b234  e10313aa  mov      x1, x19
  01d5b238  e3031faa  mov      x3, xzr
  01d5b23c  f50300aa  mov      x21, x0
  01d5b240  73595b94  bl       #0x343180c    // System_Action___ctor
  01d5b244  340300b4  cbz      x20, #0x1d5b2a8
  01d5b248  e00314aa  mov      x0, x20
  01d5b24c  e10315aa  mov      x1, x21
  01d5b250  97eaff97  bl       #0x1d55cac    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted
  01d5b254  c00240f9  ldr      x0, [x22]
  01d5b258  741240f9  ldr      x20, [x19, #0x20]
  01d5b25c  af17fc97  bl       #0x1c61118    // sub_1c61118
  01d5b260  083101d0  adrp     x8, #0x437d000
  01d5b264  e10313aa  mov      x1, x19
  01d5b268  e3031faa  mov      x3, xzr
  01d5b26c  080543f9  ldr      x8, [x8, #0x608]
  01d5b270  f50300aa  mov      x21, x0
  01d5b274  020140f9  ldr      x2, [x8]
  01d5b278  65595b94  bl       #0x343180c    // System_Action___ctor
  01d5b27c  740100b4  cbz      x20, #0x1d5b2a8
  01d5b280  e00314aa  mov      x0, x20
  01d5b284  e10315aa  mov      x1, x21
  01d5b288  b0eaff97  bl       #0x1d55d48    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped
  01d5b28c  e00313aa  mov      x0, x19
  01d5b290  07000094  bl       #0x1d5b2ac    // XRCoreHelper_HandPoseRecorder__StopWriter
  01d5b294  e00313aa  mov      x0, x19
  01d5b298  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5b29c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5b2a0  fe0743f8  ldr      x30, [sp], #0x30
  01d5b2a4  5b000014  b        #0x1d5b410    // XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
  01d5b2a8  a017fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.HandPoseRecorder | private void OnDestroy()
// RVA 0x1D5B4D4, 4 bytes
XRCoreHelper_HandPoseRecorder__OnDestroy:
  01d5b4d4  76ffff17  b        #0x1d5b2ac    // XRCoreHelper_HandPoseRecorder__StopWriter

// XRCoreHelper.HandPoseRecorder | private void HandleRecordingStarted()
// RVA 0x1D5B4D8, 1092 bytes
XRCoreHelper_HandPoseRecorder__HandleRecordingStarted:
  01d5b4d8  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5b4dc  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5b4e0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5b4e4  b4440190  adrp     x20, #0x45ef000
  01d5b4e8  f30300aa  mov      x19, x0
  01d5b4ec  88d26f39  ldrb     w8, [x20, #0xbf4]
  01d5b4f0  c8030037  tbnz     w8, #0, #0x1d5b568
  01d5b4f4  003101d0  adrp     x0, #0x437d000
  01d5b4f8  005c40f9  ldr      x0, [x0, #0xb8]
  01d5b4fc  6d16fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b500  003101d0  adrp     x0, #0x437d000
  01d5b504  001043f9  ldr      x0, [x0, #0x620]
  01d5b508  6a16fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b50c  003101d0  adrp     x0, #0x437d000
  01d5b510  001443f9  ldr      x0, [x0, #0x628]
  01d5b514  6716fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b518  003101d0  adrp     x0, #0x437d000
  01d5b51c  005840f9  ldr      x0, [x0, #0xb0]
  01d5b520  6416fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b524  003101d0  adrp     x0, #0x437d000
  01d5b528  001843f9  ldr      x0, [x0, #0x630]
  01d5b52c  6116fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b530  003101d0  adrp     x0, #0x437d000
  01d5b534  001c43f9  ldr      x0, [x0, #0x638]
  01d5b538  5e16fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b53c  003101d0  adrp     x0, #0x437d000
  01d5b540  002043f9  ldr      x0, [x0, #0x640]
  01d5b544  5b16fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b548  003101d0  adrp     x0, #0x437d000
  01d5b54c  002443f9  ldr      x0, [x0, #0x648]
  01d5b550  5816fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b554  003101d0  adrp     x0, #0x437d000
  01d5b558  002843f9  ldr      x0, [x0, #0x650]
  01d5b55c  5516fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b560  28008052  mov      w8, #1
  01d5b564  88d22f39  strb     w8, [x20, #0xbf4]
  01d5b568  e00313aa  mov      x0, x19
  01d5b56c  ec000094  bl       #0x1d5b91c    // XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath
  01d5b570  e10300aa  mov      x1, x0
  01d5b574  f40313aa  mov      x20, x19
  01d5b578  818e0bf8  str      x1, [x20, #0xb8]!
  01d5b57c  e00314aa  mov      x0, x20
  01d5b580  3716fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5b584  800240f9  ldr      x0, [x20]
  01d5b588  e1031faa  mov      x1, xzr
  01d5b58c  8ab85794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d5b590  a0010036  tbz      w0, #0, #0x1d5b5c4
  01d5b594  083101d0  adrp     x8, #0x437d000
  01d5b598  085d40f9  ldr      x8, [x8, #0xb8]
  01d5b59c  000140f9  ldr      x0, [x8]
  01d5b5a0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b5a4  48000035  cbnz     w8, #0x1d5b5ac
  01d5b5a8  9516fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b5ac  083101d0  adrp     x8, #0x437d000
  01d5b5b0  082143f9  ldr      x8, [x8, #0x640]
  01d5b5b4  000140f9  ldr      x0, [x8]
  01d5b5b8  e1031faa  mov      x1, xzr
  01d5b5bc  a3dc8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5b5c0  7f000014  b        #0x1d5b7bc
  01d5b5c4  e00313aa  mov      x0, x19
  01d5b5c8  6f010094  bl       #0x1d5bb84    // XRCoreHelper_HandPoseRecorder__CacheBoneTransforms
  01d5b5cc  e00313aa  mov      x0, x19
  01d5b5d0  7c010094  bl       #0x1d5bbc0    // XRCoreHelper_HandPoseRecorder__AllocateRing
  01d5b5d4  163101d0  adrp     x22, #0x437d000
  01d5b5d8  d65a40f9  ldr      x22, [x22, #0xb0]
  01d5b5dc  752240f9  ldr      x21, [x19, #0x40]
  01d5b5e0  c00240f9  ldr      x0, [x22]
  01d5b5e4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b5e8  48000035  cbnz     w8, #0x1d5b5f0
  01d5b5ec  8416fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b5f0  e00315aa  mov      x0, x21
  01d5b5f4  e1031faa  mov      x1, xzr
  01d5b5f8  e2031faa  mov      x2, xzr
  01d5b5fc  c4b38394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5b600  a0010036  tbz      w0, #0, #0x1d5b634
  01d5b604  602240f9  ldr      x0, [x19, #0x40]
  01d5b608  600e00b4  cbz      x0, #0x1d5b7d4
  01d5b60c  e1031faa  mov      x1, xzr
  01d5b610  550b8394  bl       #0x3e1e364    // UnityEngine_Renderer__get_enabled
  01d5b614  e803002a  mov      w8, w0
  01d5b618  602240f9  ldr      x0, [x19, #0x40]
  01d5b61c  08010012  and      w8, w8, #1
  01d5b620  68a20239  strb     w8, [x19, #0xa8]
  01d5b624  a00d00b4  cbz      x0, #0x1d5b7d8
  01d5b628  e1031f2a  mov      w1, wzr
  01d5b62c  e2031faa  mov      x2, xzr
  01d5b630  7a0b8394  bl       #0x3e1e418    // UnityEngine_Renderer__set_enabled
  01d5b634  c00240f9  ldr      x0, [x22]
  01d5b638  752640f9  ldr      x21, [x19, #0x48]
  01d5b63c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b640  48000035  cbnz     w8, #0x1d5b648
  01d5b644  6e16fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b648  e00315aa  mov      x0, x21
  01d5b64c  e1031faa  mov      x1, xzr
  01d5b650  e2031faa  mov      x2, xzr
  01d5b654  aeb38394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5b658  a0010036  tbz      w0, #0, #0x1d5b68c
  01d5b65c  602640f9  ldr      x0, [x19, #0x48]
  01d5b660  e00b00b4  cbz      x0, #0x1d5b7dc
  01d5b664  e1031faa  mov      x1, xzr
  01d5b668  3f0b8394  bl       #0x3e1e364    // UnityEngine_Renderer__get_enabled
  01d5b66c  e803002a  mov      w8, w0
  01d5b670  602640f9  ldr      x0, [x19, #0x48]
  01d5b674  08010012  and      w8, w8, #1
  01d5b678  68a60239  strb     w8, [x19, #0xa9]
  01d5b67c  200b00b4  cbz      x0, #0x1d5b7e0
  01d5b680  e1031f2a  mov      w1, wzr
  01d5b684  e2031faa  mov      x2, xzr
  01d5b688  640b8394  bl       #0x3e1e418    // UnityEngine_Renderer__set_enabled
  01d5b68c  7fae00b9  str      wzr, [x19, #0xac]
  01d5b690  7ffe08a9  stp      xzr, xzr, [x19, #0x88]
  01d5b694  7f4200f9  str      xzr, [x19, #0x80]
  01d5b698  e0031faa  mov      x0, xzr
  01d5b69c  42da8394  bl       #0x3e51fa4    // UnityEngine_Time__get_unscaledTimeAsDouble
  01d5b6a0  605a00fd  str      d0, [x19, #0xb0]
  01d5b6a4  1f16fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5b6a8  083101d0  adrp     x8, #0x437d000
  01d5b6ac  081543f9  ldr      x8, [x8, #0x628]
  01d5b6b0  7f420339  strb     wzr, [x19, #0xd0]
  01d5b6b4  000140f9  ldr      x0, [x8]
  01d5b6b8  9816fc97  bl       #0x1c61118    // sub_1c61118
  01d5b6bc  e1031f2a  mov      w1, wzr
  01d5b6c0  e2031faa  mov      x2, xzr
  01d5b6c4  f50300aa  mov      x21, x0
  01d5b6c8  27e25e94  bl       #0x3513f64    // System_Threading_ManualResetEventSlim___ctor
  01d5b6cc  e00313aa  mov      x0, x19
  01d5b6d0  158c0cf8  str      x21, [x0, #0xc8]!
  01d5b6d4  e10315aa  mov      x1, x21
  01d5b6d8  e115fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5b6dc  083101d0  adrp     x8, #0x437d000
  01d5b6e0  081943f9  ldr      x8, [x8, #0x630]
  01d5b6e4  000140f9  ldr      x0, [x8]
  01d5b6e8  8c16fc97  bl       #0x1c61118    // sub_1c61118
  01d5b6ec  083101d0  adrp     x8, #0x437d000
  01d5b6f0  f60300aa  mov      x22, x0
  01d5b6f4  081143f9  ldr      x8, [x8, #0x620]
  01d5b6f8  020140f9  ldr      x2, [x8]
  01d5b6fc  e10313aa  mov      x1, x19
  01d5b700  e3031faa  mov      x3, xzr
  01d5b704  95dc5e94  bl       #0x3512958    // System_Threading_ParameterizedThreadStart___ctor
  01d5b708  083101d0  adrp     x8, #0x437d000
  01d5b70c  081d43f9  ldr      x8, [x8, #0x638]
  01d5b710  000140f9  ldr      x0, [x8]
  01d5b714  8116fc97  bl       #0x1c61118    // sub_1c61118
  01d5b718  e10316aa  mov      x1, x22
  01d5b71c  e2031faa  mov      x2, xzr
  01d5b720  f50300aa  mov      x21, x0
  01d5b724  17055f94  bl       #0x351cb80    // System_Threading_Thread___ctor
  01d5b728  350500b4  cbz      x21, #0x1d5b7cc
  01d5b72c  e00315aa  mov      x0, x21
  01d5b730  21008052  mov      w1, #1
  01d5b734  e2031faa  mov      x2, xzr
  01d5b738  f0065f94  bl       #0x351d2f8    // System_Threading_Thread__set_IsBackground
  01d5b73c  083101d0  adrp     x8, #0x437d000
  01d5b740  082943f9  ldr      x8, [x8, #0x650]
  01d5b744  010140f9  ldr      x1, [x8]
  01d5b748  e00315aa  mov      x0, x21
  01d5b74c  e2031faa  mov      x2, xzr
  01d5b750  2f075f94  bl       #0x351d40c    // System_Threading_Thread__set_Name
  01d5b754  f60313aa  mov      x22, x19
  01d5b758  d50e0cf8  str      x21, [x22, #0xc0]!
  01d5b75c  e00316aa  mov      x0, x22
  01d5b760  e10315aa  mov      x1, x21
  01d5b764  be15fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5b768  c00240f9  ldr      x0, [x22]
  01d5b76c  200300b4  cbz      x0, #0x1d5b7d0
  01d5b770  810240f9  ldr      x1, [x20]
  01d5b774  e2031faa  mov      x2, xzr
  01d5b778  95055f94  bl       #0x351cdcc    // System_Threading_Thread__Start
  01d5b77c  083101d0  adrp     x8, #0x437d000
  01d5b780  082543f9  ldr      x8, [x8, #0x648]
  01d5b784  810240f9  ldr      x1, [x20]
  01d5b788  000140f9  ldr      x0, [x8]
  01d5b78c  e2031faa  mov      x2, xzr
  01d5b790  c3905794  bl       #0x333fa9c    // System_String__Concat
  01d5b794  083101d0  adrp     x8, #0x437d000
  01d5b798  f40300aa  mov      x20, x0
  01d5b79c  085d40f9  ldr      x8, [x8, #0xb8]
  01d5b7a0  000140f9  ldr      x0, [x8]
  01d5b7a4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b7a8  48000035  cbnz     w8, #0x1d5b7b0
  01d5b7ac  1416fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b7b0  e00314aa  mov      x0, x20
  01d5b7b4  e1031faa  mov      x1, xzr
  01d5b7b8  91da8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5b7bc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5b7c0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5b7c4  fe0743f8  ldr      x30, [sp], #0x30
  01d5b7c8  c0035fd6  ret      
  01d5b7cc  5716fc97  bl       #0x1c61128    // sub_1c61128
  01d5b7d0  5616fc97  bl       #0x1c61128    // sub_1c61128
  01d5b7d4  5516fc97  bl       #0x1c61128    // sub_1c61128
  01d5b7d8  5416fc97  bl       #0x1c61128    // sub_1c61128
  01d5b7dc  5316fc97  bl       #0x1c61128    // sub_1c61128
  01d5b7e0  5216fc97  bl       #0x1c61128    // sub_1c61128
  01d5b7e4  14000014  b        #0x1d5b834
  01d5b7e8  13000014  b        #0x1d5b834
  01d5b7ec  12000014  b        #0x1d5b834
  01d5b7f0  11000014  b        #0x1d5b834
  01d5b7f4  10000014  b        #0x1d5b834
  01d5b7f8  0f000014  b        #0x1d5b834
  01d5b7fc  0e000014  b        #0x1d5b834
  01d5b800  0d000014  b        #0x1d5b834
  01d5b804  0c000014  b        #0x1d5b834
  01d5b808  0b000014  b        #0x1d5b834
  01d5b80c  0a000014  b        #0x1d5b834
  01d5b810  09000014  b        #0x1d5b834
  01d5b814  08000014  b        #0x1d5b834
  01d5b818  07000014  b        #0x1d5b834
  01d5b81c  06000014  b        #0x1d5b834
  01d5b820  05000014  b        #0x1d5b834
  01d5b824  04000014  b        #0x1d5b834
  01d5b828  03000014  b        #0x1d5b834
  01d5b82c  02000014  b        #0x1d5b834
  01d5b830  01000014  b        #0x1d5b834
  01d5b834  f40300aa  mov      x20, x0
  01d5b838  3f040071  cmp      w1, #1
  01d5b83c  a1060054  b.ne     #0x1d5b910
  01d5b840  e00314aa  mov      x0, x20
  01d5b844  2f5e8f94  bl       #0x4133100    // sub_4133100
  01d5b848  f40300aa  mov      x20, x0
  01d5b84c  003101d0  adrp     x0, #0x437d000
  01d5b850  003c41f9  ldr      x0, [x0, #0x278]
  01d5b854  9c15fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b858  880240f9  ldr      x8, [x20]
  01d5b85c  010140f9  ldr      x1, [x8]
  01d5b860  3417fc97  bl       #0x1c61530    // sub_1c61530
  01d5b864  00040036  tbz      w0, #0, #0x1d5b8e4
  01d5b868  940240f9  ldr      x20, [x20]
  01d5b86c  295e8f94  bl       #0x4133110    // sub_4133110
  01d5b870  b40400b4  cbz      x20, #0x1d5b904
  01d5b874  880240f9  ldr      x8, [x20]
  01d5b878  e00314aa  mov      x0, x20
  01d5b87c  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5b880  20013fd6  blr      x9
  01d5b884  f40300aa  mov      x20, x0
  01d5b888  003101d0  adrp     x0, #0x437d000
  01d5b88c  002c43f9  ldr      x0, [x0, #0x658]
  01d5b890  8d15fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b894  e10314aa  mov      x1, x20
  01d5b898  e2031faa  mov      x2, xzr
  01d5b89c  80905794  bl       #0x333fa9c    // System_String__Concat
  01d5b8a0  f40300aa  mov      x20, x0
  01d5b8a4  003101d0  adrp     x0, #0x437d000
  01d5b8a8  005c40f9  ldr      x0, [x0, #0xb8]
  01d5b8ac  8615fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b8b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b8b4  48000035  cbnz     w8, #0x1d5b8bc
  01d5b8b8  d115fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b8bc  e00314aa  mov      x0, x20
  01d5b8c0  e1031faa  mov      x1, xzr
  01d5b8c4  e1db8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5b8c8  e00313aa  mov      x0, x19
  01d5b8cc  78feff97  bl       #0x1d5b2ac    // XRCoreHelper_HandPoseRecorder__StopWriter
  01d5b8d0  e00313aa  mov      x0, x19
  01d5b8d4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5b8d8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5b8dc  fe0743f8  ldr      x30, [sp], #0x30
  01d5b8e0  ccfeff17  b        #0x1d5b410    // XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
  01d5b8e4  00018052  mov      w0, #8
  01d5b8e8  125e8f94  bl       #0x4133130    // sub_4133130
  01d5b8ec  880240f9  ldr      x8, [x20]
  01d5b8f0  080000f9  str      x8, [x0]
  01d5b8f4  e11e01d0  adrp     x1, #0x4139000
  01d5b8f8  21a01591  add      x1, x1, #0x568
  01d5b8fc  e2031faa  mov      x2, xzr
  01d5b900  105e8f94  bl       #0x4133140    // sub_4133140
  01d5b904  0916fc97  bl       #0x1c61128    // sub_1c61128
  01d5b908  f40300aa  mov      x20, x0
  01d5b90c  015e8f94  bl       #0x4133110    // sub_4133110
  01d5b910  e00314aa  mov      x0, x20
  01d5b914  a2d1ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5b918  b490f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.HandPoseRecorder | private void HandleRecordingStopped()
// RVA 0x1D5BCC4, 404 bytes
XRCoreHelper_HandPoseRecorder__HandleRecordingStopped:
  01d5bcc4  ff0301d1  sub      sp, sp, #0x40
  01d5bcc8  fe0b00f9  str      x30, [sp, #0x10]
  01d5bccc  f65702a9  stp      x22, x21, [sp, #0x20]
  01d5bcd0  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5bcd4  b3440190  adrp     x19, #0x45ef000
  01d5bcd8  f40300aa  mov      x20, x0
  01d5bcdc  68d66f39  ldrb     w8, [x19, #0xbf5]
  01d5bce0  88010037  tbnz     w8, #0, #0x1d5bd10
  01d5bce4  003101d0  adrp     x0, #0x437d000
  01d5bce8  005c40f9  ldr      x0, [x0, #0xb8]
  01d5bcec  7114fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bcf0  003101d0  adrp     x0, #0x437d000
  01d5bcf4  004443f9  ldr      x0, [x0, #0x688]
  01d5bcf8  6e14fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bcfc  003101d0  adrp     x0, #0x437d000
  01d5bd00  004843f9  ldr      x0, [x0, #0x690]
  01d5bd04  6b14fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bd08  28008052  mov      w8, #1
  01d5bd0c  68d62f39  strb     w8, [x19, #0xbf5]
  01d5bd10  e00314aa  mov      x0, x20
  01d5bd14  66fdff97  bl       #0x1d5b2ac    // XRCoreHelper_HandPoseRecorder__StopWriter
  01d5bd18  e00314aa  mov      x0, x20
  01d5bd1c  bdfdff97  bl       #0x1d5b410    // XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
  01d5bd20  f30314aa  mov      x19, x20
  01d5bd24  e1031faa  mov      x1, xzr
  01d5bd28  608e4bf8  ldr      x0, [x19, #0xb8]!
  01d5bd2c  a2b65794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d5bd30  20080037  tbnz     w0, #0, #0x1d5be34
  01d5bd34  81ae40b9  ldr      w1, [x20, #0xac]
  01d5bd38  e00314aa  mov      x0, x20
  01d5bd3c  47000094  bl       #0x1d5be58    // XRCoreHelper_HandPoseRecorder__RecordTrackStats
  01d5bd40  894a40f9  ldr      x9, [x20, #0x90]
  01d5bd44  88ae40b9  ldr      w8, [x20, #0xac]
  01d5bd48  3f0500f1  cmp      x9, #1
  01d5bd4c  2b040054  b.lt     #0x1d5bdd0
  01d5bd50  163101d0  adrp     x22, #0x437d000
  01d5bd54  e1730091  add      x1, sp, #0x1c
  01d5bd58  d63a40f9  ldr      x22, [x22, #0x70]
  01d5bd5c  e81f00b9  str      w8, [sp, #0x1c]
  01d5bd60  c02640f9  ldr      x0, [x22, #0x48]
  01d5bd64  a814fc97  bl       #0x1c61004    // sub_1c61004
  01d5bd68  f50300aa  mov      x21, x0
  01d5bd6c  884a40f9  ldr      x8, [x20, #0x90]
  01d5bd70  c03640f9  ldr      x0, [x22, #0x68]
  01d5bd74  e1230091  add      x1, sp, #8
  01d5bd78  e80700f9  str      x8, [sp, #8]
  01d5bd7c  a214fc97  bl       #0x1c61004    // sub_1c61004
  01d5bd80  083101d0  adrp     x8, #0x437d000
  01d5bd84  e20300aa  mov      x2, x0
  01d5bd88  e10315aa  mov      x1, x21
  01d5bd8c  084943f9  ldr      x8, [x8, #0x690]
  01d5bd90  e3031faa  mov      x3, xzr
  01d5bd94  080140f9  ldr      x8, [x8]
  01d5bd98  e00308aa  mov      x0, x8
  01d5bd9c  9fbb5794  bl       #0x334ac18    // System_String__Format_334ac18
  01d5bda0  083101d0  adrp     x8, #0x437d000
  01d5bda4  f40300aa  mov      x20, x0
  01d5bda8  085d40f9  ldr      x8, [x8, #0xb8]
  01d5bdac  080140f9  ldr      x8, [x8]
  01d5bdb0  09e540b9  ldr      w9, [x8, #0xe4]
  01d5bdb4  69000035  cbnz     w9, #0x1d5bdc0
  01d5bdb8  e00308aa  mov      x0, x8
  01d5bdbc  9014fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5bdc0  e00314aa  mov      x0, x20
  01d5bdc4  e1031faa  mov      x1, xzr
  01d5bdc8  f2d18294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5bdcc  1a000014  b        #0x1d5be34
  01d5bdd0  093101d0  adrp     x9, #0x437d000
  01d5bdd4  e1230091  add      x1, sp, #8
  01d5bdd8  293940f9  ldr      x9, [x9, #0x70]
  01d5bddc  e80b00b9  str      w8, [sp, #8]
  01d5bde0  202540f9  ldr      x0, [x9, #0x48]
  01d5bde4  8814fc97  bl       #0x1c61004    // sub_1c61004
  01d5bde8  083101d0  adrp     x8, #0x437d000
  01d5bdec  e10300aa  mov      x1, x0
  01d5bdf0  e3031faa  mov      x3, xzr
  01d5bdf4  084543f9  ldr      x8, [x8, #0x688]
  01d5bdf8  620240f9  ldr      x2, [x19]
  01d5bdfc  080140f9  ldr      x8, [x8]
  01d5be00  e00308aa  mov      x0, x8
  01d5be04  85bb5794  bl       #0x334ac18    // System_String__Format_334ac18
  01d5be08  083101d0  adrp     x8, #0x437d000
  01d5be0c  f40300aa  mov      x20, x0
  01d5be10  085d40f9  ldr      x8, [x8, #0xb8]
  01d5be14  080140f9  ldr      x8, [x8]
  01d5be18  09e540b9  ldr      w9, [x8, #0xe4]
  01d5be1c  69000035  cbnz     w9, #0x1d5be28
  01d5be20  e00308aa  mov      x0, x8
  01d5be24  7614fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5be28  e00314aa  mov      x0, x20
  01d5be2c  e1031faa  mov      x1, xzr
  01d5be30  f3d88294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5be34  e00313aa  mov      x0, x19
  01d5be38  e1031faa  mov      x1, xzr
  01d5be3c  7f0200f9  str      xzr, [x19]
  01d5be40  0714fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5be44  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5be48  fe0b40f9  ldr      x30, [sp, #0x10]
  01d5be4c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d5be50  ff030191  add      sp, sp, #0x40
  01d5be54  c0035fd6  ret      

// XRCoreHelper.HandPoseRecorder | private void RecordTrackStats(int frameCount)
// RVA 0x1D5BE58, 852 bytes
XRCoreHelper_HandPoseRecorder__RecordTrackStats:
  01d5be58  ff8301d1  sub      sp, sp, #0x60
  01d5be5c  fe1b00f9  str      x30, [sp, #0x30]
  01d5be60  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5be64  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5be68  b5440190  adrp     x21, #0x45ef000
  01d5be6c  133101d0  adrp     x19, #0x437d000
  01d5be70  f403012a  mov      w20, w1
  01d5be74  a8da6f39  ldrb     w8, [x21, #0xbf6]
  01d5be78  73b242f9  ldr      x19, [x19, #0x560]
  01d5be7c  f60300aa  mov      x22, x0
  01d5be80  48020037  tbnz     w8, #0, #0x1d5bec8
  01d5be84  003101d0  adrp     x0, #0x437d000
  01d5be88  00b042f9  ldr      x0, [x0, #0x560]
  01d5be8c  0914fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5be90  003101d0  adrp     x0, #0x437d000
  01d5be94  00bc42f9  ldr      x0, [x0, #0x578]
  01d5be98  0614fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5be9c  003101d0  adrp     x0, #0x437d000
  01d5bea0  00c440f9  ldr      x0, [x0, #0x188]
  01d5bea4  0314fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bea8  003101d0  adrp     x0, #0x437d000
  01d5beac  003043f9  ldr      x0, [x0, #0x660]
  01d5beb0  0014fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5beb4  003101d0  adrp     x0, #0x437d000
  01d5beb8  004c43f9  ldr      x0, [x0, #0x698]
  01d5bebc  fd13fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bec0  28008052  mov      w8, #1
  01d5bec4  a8da2f39  strb     w8, [x21, #0xbf6]
  01d5bec8  600240f9  ldr      x0, [x19]
  01d5becc  ff1f00f9  str      xzr, [sp, #0x38]
  01d5bed0  ff2b00b9  str      wzr, [sp, #0x28]
  01d5bed4  9114fc97  bl       #0x1c61118    // sub_1c61118
  01d5bed8  083101d0  adrp     x8, #0x437d000
  01d5bedc  f30300aa  mov      x19, x0
  01d5bee0  083143f9  ldr      x8, [x8, #0x660]
  01d5bee4  010140f9  ldr      x1, [x8]
  01d5bee8  e2031faa  mov      x2, xzr
  01d5beec  85798294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5bef0  083101d0  adrp     x8, #0x437d000
  01d5bef4  e9e30091  add      x9, sp, #0x38
  01d5bef8  08c540f9  ldr      x8, [x8, #0x188]
  01d5befc  f31f00f9  str      x19, [sp, #0x38]
  01d5bf00  ff2701a9  stp      xzr, x9, [sp, #0x10]
  01d5bf04  000140f9  ldr      x0, [x8]
  01d5bf08  41008052  mov      w1, #2
  01d5bf0c  1814fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5bf10  f50300aa  mov      x21, x0
  01d5bf14  800900b4  cbz      x0, #0x1d5c044
  01d5bf18  d62a40f9  ldr      x22, [x22, #0x50]
  01d5bf1c  d60000b4  cbz      x22, #0x1d5bf34
  01d5bf20  a80240f9  ldr      x8, [x21]
  01d5bf24  012140f9  ldr      x1, [x8, #0x40]
  01d5bf28  e00316aa  mov      x0, x22
  01d5bf2c  3514fc97  bl       #0x1c61000    // sub_1c61000
  01d5bf30  600900b4  cbz      x0, #0x1d5c05c
  01d5bf34  a81a40b9  ldr      w8, [x21, #0x18]
  01d5bf38  88080034  cbz      w8, #0x1d5c048
  01d5bf3c  e00315aa  mov      x0, x21
  01d5bf40  160c02f8  str      x22, [x0, #0x20]!
  01d5bf44  e10316aa  mov      x1, x22
  01d5bf48  c513fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5bf4c  083101d0  adrp     x8, #0x437d000
  01d5bf50  083940f9  ldr      x8, [x8, #0x70]
  01d5bf54  f40f00b9  str      w20, [sp, #0xc]
  01d5bf58  002540f9  ldr      x0, [x8, #0x48]
  01d5bf5c  e1330091  add      x1, sp, #0xc
  01d5bf60  2914fc97  bl       #0x1c61004    // sub_1c61004
  01d5bf64  f40300aa  mov      x20, x0
  01d5bf68  c00000b4  cbz      x0, #0x1d5bf80
  01d5bf6c  a80240f9  ldr      x8, [x21]
  01d5bf70  012140f9  ldr      x1, [x8, #0x40]
  01d5bf74  e00314aa  mov      x0, x20
  01d5bf78  2214fc97  bl       #0x1c61000    // sub_1c61000
  01d5bf7c  600700b4  cbz      x0, #0x1d5c068
  01d5bf80  a81a40b9  ldr      w8, [x21, #0x18]
  01d5bf84  1f791f72  tst      w8, #0xfffffffe
  01d5bf88  60060054  b.eq     #0x1d5c054
  01d5bf8c  e00315aa  mov      x0, x21
  01d5bf90  148c02f8  str      x20, [x0, #0x28]!
  01d5bf94  e10314aa  mov      x1, x20
  01d5bf98  b113fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5bf9c  f30500b4  cbz      x19, #0x1d5c058
  01d5bfa0  083101d0  adrp     x8, #0x437d000
  01d5bfa4  084d43f9  ldr      x8, [x8, #0x698]
  01d5bfa8  010140f9  ldr      x1, [x8]
  01d5bfac  e00313aa  mov      x0, x19
  01d5bfb0  e20315aa  mov      x2, x21
  01d5bfb4  e3031faa  mov      x3, xzr
  01d5bfb8  a0858294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5bfbc  f3031faa  mov      x19, xzr
  01d5bfc0  e8e30091  add      x8, sp, #0x38
  01d5bfc4  140140f9  ldr      x20, [x8]
  01d5bfc8  340300b4  cbz      x20, #0x1d5c02c
  01d5bfcc  0a3101d0  adrp     x10, #0x437d000
  01d5bfd0  880240f9  ldr      x8, [x20]
  01d5bfd4  4abd42f9  ldr      x10, [x10, #0x578]
  01d5bfd8  095d4279  ldrh     w9, [x8, #0x12e]
  01d5bfdc  410140f9  ldr      x1, [x10]
  01d5bfe0  290100b4  cbz      x9, #0x1d5c004
  01d5bfe4  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5bfe8  4a210091  add      x10, x10, #8
  01d5bfec  4b815ff8  ldur     x11, [x10, #-8]
  01d5bff0  7f0101eb  cmp      x11, x1
  01d5bff4  00010054  b.eq     #0x1d5c014
  01d5bff8  290500f1  subs     x9, x9, #1
  01d5bffc  4a410091  add      x10, x10, #0x10
  01d5c000  61ffff54  b.ne     #0x1d5bfec
  01d5c004  e00314aa  mov      x0, x20
  01d5c008  e2031f2a  mov      w2, wzr
  01d5c00c  c2f9fc97  bl       #0x1c9a714    // sub_1c9a714
  01d5c010  04000014  b        #0x1d5c020
  01d5c014  490180b9  ldrsw    x9, [x10]
  01d5c018  0811098b  add      x8, x8, x9, lsl #4
  01d5c01c  00e10491  add      x0, x8, #0x138
  01d5c020  080440a9  ldp      x8, x1, [x0]
  01d5c024  e00314aa  mov      x0, x20
  01d5c028  00013fd6  blr      x8
  01d5c02c  130100b5  cbnz     x19, #0x1d5c04c
  01d5c030  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5c034  fe1b40f9  ldr      x30, [sp, #0x30]
  01d5c038  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5c03c  ff830191  add      sp, sp, #0x60
  01d5c040  c0035fd6  ret      
  01d5c044  3914fc97  bl       #0x1c61128    // sub_1c61128
  01d5c048  3a14fc97  bl       #0x1c61130    // sub_1c61130
  01d5c04c  e00313aa  mov      x0, x19
  01d5c050  3414fc97  bl       #0x1c61120    // sub_1c61120
  01d5c054  3714fc97  bl       #0x1c61130    // sub_1c61130
  01d5c058  3414fc97  bl       #0x1c61128    // sub_1c61128
  01d5c05c  3c14fc97  bl       #0x1c6114c    // sub_1c6114c
  01d5c060  e1031faa  mov      x1, xzr
  01d5c064  e213fc97  bl       #0x1c60fec    // sub_1c60fec
  01d5c068  3914fc97  bl       #0x1c6114c    // sub_1c6114c
  01d5c06c  e1031faa  mov      x1, xzr
  01d5c070  df13fc97  bl       #0x1c60fec    // sub_1c60fec
  01d5c074  06000014  b        #0x1d5c08c
  01d5c078  01000014  b        #0x1d5c07c
  01d5c07c  f40301aa  mov      x20, x1
  01d5c080  f30300aa  mov      x19, x0
  01d5c084  11000014  b        #0x1d5c0c8
  01d5c088  01000014  b        #0x1d5c08c
  01d5c08c  f40301aa  mov      x20, x1
  01d5c090  f30300aa  mov      x19, x0
  01d5c094  9f060071  cmp      w20, #1
  01d5c098  41010054  b.ne     #0x1d5c0c0
  01d5c09c  e00313aa  mov      x0, x19
  01d5c0a0  185c8f94  bl       #0x4133100    // sub_4133100
  01d5c0a4  130040f9  ldr      x19, [x0]
  01d5c0a8  f30b00f9  str      x19, [sp, #0x10]
  01d5c0ac  195c8f94  bl       #0x4133110    // sub_4133110
  01d5c0b0  e80f40f9  ldr      x8, [sp, #0x18]
  01d5c0b4  c4ffff17  b        #0x1d5bfc4
  01d5c0b8  f40301aa  mov      x20, x1
  01d5c0bc  f30300aa  mov      x19, x0
  01d5c0c0  e0430091  add      x0, sp, #0x10
  01d5c0c4  1d8ff197  bl       #0x19bfd38    // sub_19bfd38
  01d5c0c8  9f060071  cmp      w20, #1
  01d5c0cc  a1060054  b.ne     #0x1d5c1a0
  01d5c0d0  e00313aa  mov      x0, x19
  01d5c0d4  0b5c8f94  bl       #0x4133100    // sub_4133100
  01d5c0d8  f30300aa  mov      x19, x0
  01d5c0dc  003101b0  adrp     x0, #0x437d000
  01d5c0e0  003c41f9  ldr      x0, [x0, #0x278]
  01d5c0e4  7813fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5c0e8  680240f9  ldr      x8, [x19]
  01d5c0ec  010140f9  ldr      x1, [x8]
  01d5c0f0  1015fc97  bl       #0x1c61530    // sub_1c61530
  01d5c0f4  00040036  tbz      w0, #0, #0x1d5c174
  01d5c0f8  f42b80b9  ldrsw    x20, [sp, #0x28]
  01d5c0fc  730240f9  ldr      x19, [x19]
  01d5c100  e8830091  add      x8, sp, #0x20
  01d5c104  137934f8  str      x19, [x8, x20, lsl #3]
  01d5c108  88060011  add      w8, w20, #1
  01d5c10c  e82b00b9  str      w8, [sp, #0x28]
  01d5c110  005c8f94  bl       #0x4133110    // sub_4133110
  01d5c114  130400b4  cbz      x19, #0x1d5c194
  01d5c118  680240f9  ldr      x8, [x19]
  01d5c11c  e00313aa  mov      x0, x19
  01d5c120  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5c124  20013fd6  blr      x9
  01d5c128  f30300aa  mov      x19, x0
  01d5c12c  003101b0  adrp     x0, #0x437d000
  01d5c130  005043f9  ldr      x0, [x0, #0x6a0]
  01d5c134  6413fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5c138  e10313aa  mov      x1, x19
  01d5c13c  e2031faa  mov      x2, xzr
  01d5c140  578e5794  bl       #0x333fa9c    // System_String__Concat
  01d5c144  f30300aa  mov      x19, x0
  01d5c148  003101b0  adrp     x0, #0x437d000
  01d5c14c  005c40f9  ldr      x0, [x0, #0xb8]
  01d5c150  5d13fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5c154  08e440b9  ldr      w8, [x0, #0xe4]
  01d5c158  48000035  cbnz     w8, #0x1d5c160
  01d5c15c  a813fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c160  e00313aa  mov      x0, x19
  01d5c164  e1031faa  mov      x1, xzr
  01d5c168  0ad18294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5c16c  f42b00b9  str      w20, [sp, #0x28]
  01d5c170  b0ffff17  b        #0x1d5c030
  01d5c174  00018052  mov      w0, #8
  01d5c178  ee5b8f94  bl       #0x4133130    // sub_4133130
  01d5c17c  680240f9  ldr      x8, [x19]
  01d5c180  080000f9  str      x8, [x0]
  01d5c184  e11e01b0  adrp     x1, #0x4139000
  01d5c188  21a01591  add      x1, x1, #0x568
  01d5c18c  e2031faa  mov      x2, xzr
  01d5c190  ec5b8f94  bl       #0x4133140    // sub_4133140
  01d5c194  e513fc97  bl       #0x1c61128    // sub_1c61128
  01d5c198  f30300aa  mov      x19, x0
  01d5c19c  dd5b8f94  bl       #0x4133110    // sub_4133110
  01d5c1a0  e00313aa  mov      x0, x19
  01d5c1a4  7ecfff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5c1a8  908ef197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.HandPoseRecorder | private void LateUpdate()
// RVA 0x1D5C1AC, 1064 bytes
XRCoreHelper_HandPoseRecorder__LateUpdate:
  01d5c1ac  ff8301d1  sub      sp, sp, #0x60
  01d5c1b0  e923016d  stp      d9, d8, [sp, #0x10]
  01d5c1b4  fe6702a9  stp      x30, x25, [sp, #0x20]
  01d5c1b8  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d5c1bc  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5c1c0  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5c1c4  944401f0  adrp     x20, #0x45ef000
  01d5c1c8  f30300aa  mov      x19, x0
  01d5c1cc  88de6f39  ldrb     w8, [x20, #0xbf7]
  01d5c1d0  28010037  tbnz     w8, #0, #0x1d5c1f4
  01d5c1d4  003101b0  adrp     x0, #0x437d000
  01d5c1d8  005443f9  ldr      x0, [x0, #0x6a8]
  01d5c1dc  3513fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c1e0  003101b0  adrp     x0, #0x437d000
  01d5c1e4  005840f9  ldr      x0, [x0, #0xb0]
  01d5c1e8  3213fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c1ec  28008052  mov      w8, #1
  01d5c1f0  88de2f39  strb     w8, [x20, #0xbf7]
  01d5c1f4  686240f9  ldr      x8, [x19, #0xc0]
  01d5c1f8  c81d00b4  cbz      x8, #0x1d5c5b0
  01d5c1fc  143101b0  adrp     x20, #0x437d000
  01d5c200  e0031faa  mov      x0, xzr
  01d5c204  945643f9  ldr      x20, [x20, #0x6a8]
  01d5c208  67d78394  bl       #0x3e51fa4    // UnityEngine_Time__get_unscaledTimeAsDouble
  01d5c20c  800240f9  ldr      x0, [x20]
  01d5c210  0840601e  fmov     d8, d0
  01d5c214  695a40fd  ldr      d9, [x19, #0xb0]
  01d5c218  08e440b9  ldr      w8, [x0, #0xe4]
  01d5c21c  48000035  cbnz     w8, #0x1d5c224
  01d5c220  7713fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c224  0039691e  fsub     d0, d8, d9
  01d5c228  8866fff0  adrp     x8, #0xa2f000
  01d5c22c  e0230091  add      x0, sp, #8
  01d5c230  01a546fd  ldr      d1, [x8, #0xd48]
  01d5c234  0808611e  fmul     d8, d0, d1
  01d5c238  0041601e  fmov     d0, d8
  01d5c23c  c55b8f94  bl       #0x4133150    // sub_4133150
  01d5c240  0821601e  fcmp     d8, #0.0
  01d5c244  ea000054  b.ge     #0x1d5c260
  01d5c248  01107c1e  fmov     d1, #-0.50000000
  01d5c24c  0020611e  fcmp     d0, d1
  01d5c250  c1010054  b.ne     #0x1d5c288
  01d5c254  e00740fd  ldr      d0, [sp, #8]
  01d5c258  01107e1e  fmov     d1, #-1.00000000
  01d5c25c  06000014  b        #0x1d5c274
  01d5c260  01106c1e  fmov     d1, #0.50000000
  01d5c264  0020611e  fcmp     d0, d1
  01d5c268  61010054  b.ne     #0x1d5c294
  01d5c26c  01106e1e  fmov     d1, #1.00000000
  01d5c270  e00740fd  ldr      d0, [sp, #8]
  01d5c274  0800789e  fcvtzs   x8, d0
  01d5c278  0128611e  fadd     d1, d0, d1
  01d5c27c  1f0140f2  tst      x8, #1
  01d5c280  000c611e  fcsel    d0, d0, d1, eq
  01d5c284  06000014  b        #0x1d5c29c
  01d5c288  0029611e  fadd     d0, d8, d1
  01d5c28c  00c0641e  frintp   d0, d0
  01d5c290  03000014  b        #0x1d5c29c
  01d5c294  0029611e  fadd     d0, d8, d1
  01d5c298  0040651e  frintm   d0, d0
  01d5c29c  08feefd2  mov      x8, #0x7ff0000000000000
  01d5c2a0  0900789e  fcvtzs   x9, d0
  01d5c2a4  f40313aa  mov      x20, x19
  01d5c2a8  0101679e  fmov     d1, x8
  01d5c2ac  988e48f8  ldr      x24, [x20, #0x88]!
  01d5c2b0  0800f0d2  mov      x8, #-0x8000000000000000
  01d5c2b4  96825ff8  ldur     x22, [x20, #-8]
  01d5c2b8  97829db8  ldursw   x23, [x20, #-0x28]
  01d5c2bc  0020611e  fcmp     d0, d1
  01d5c2c0  1501899a  csel     x21, x8, x9, eq
  01d5c2c4  1713fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5c2c8  88829db8  ldursw   x8, [x20, #-0x28]
  01d5c2cc  c90218cb  sub      x9, x22, x24
  01d5c2d0  3f0108eb  cmp      x9, x8
  01d5c2d4  eb000054  b.lt     #0x1d5c2f0
  01d5c2d8  e00314aa  mov      x0, x20
  01d5c2dc  e1031faa  mov      x1, xzr
  01d5c2e0  4c155f94  bl       #0x3521810    // System_Threading_Interlocked__Increment
  01d5c2e4  684a40f9  ldr      x8, [x19, #0x90]
  01d5c2e8  08050091  add      x8, x8, #1
  01d5c2ec  684a00f9  str      x8, [x19, #0x90]
  01d5c2f0  683640f9  ldr      x8, [x19, #0x68]
  01d5c2f4  c81600b4  cbz      x8, #0x1d5c5cc
  01d5c2f8  c90ed79a  sdiv     x9, x22, x23
  01d5c2fc  37d9179b  msub     x23, x9, x23, x22
  01d5c300  091940b9  ldr      w9, [x8, #0x18]
  01d5c304  ff02096b  cmp      w23, w9
  01d5c308  42160054  b.hs     #0x1d5c5d0
  01d5c30c  183101b0  adrp     x24, #0x437d000
  01d5c310  09038052  mov      w9, #0x18
  01d5c314  16810091  add      x22, x8, #0x20
  01d5c318  185b40f9  ldr      x24, [x24, #0xb0]
  01d5c31c  1f2003d5  nop      
  01d5c320  e85a099b  madd     x8, x23, x9, x22
  01d5c324  69ae40b9  ldr      w9, [x19, #0xac]
  01d5c328  741a40f9  ldr      x20, [x19, #0x30]
  01d5c32c  000340f9  ldr      x0, [x24]
  01d5c330  0ae440b9  ldr      w10, [x0, #0xe4]
  01d5c334  090100b9  str      w9, [x8]
  01d5c338  150500f9  str      x21, [x8, #8]
  01d5c33c  4a000035  cbnz     w10, #0x1d5c344
  01d5c340  2f13fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c344  e00314aa  mov      x0, x20
  01d5c348  e1031faa  mov      x1, xzr
  01d5c34c  e2031faa  mov      x2, xzr
  01d5c350  6fb08394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5c354  e0000036  tbz      w0, #0, #0x1d5c370
  01d5c358  681a40f9  ldr      x8, [x19, #0x30]
  01d5c35c  881300b4  cbz      x8, #0x1d5c5cc
  01d5c360  08654239  ldrb     w8, [x8, #0x99]
  01d5c364  1f010071  cmp      w8, #0
  01d5c368  e8079f1a  cset     w8, ne
  01d5c36c  02000014  b        #0x1d5c374
  01d5c370  e8031f2a  mov      w8, wzr
  01d5c374  09038052  mov      w9, #0x18
  01d5c378  000340f9  ldr      x0, [x24]
  01d5c37c  741e40f9  ldr      x20, [x19, #0x38]
  01d5c380  1f2003d5  nop      
  01d5c384  f55a099b  madd     x21, x23, x9, x22
  01d5c388  09e440b9  ldr      w9, [x0, #0xe4]
  01d5c38c  a80e0138  strb     w8, [x21, #0x10]!
  01d5c390  49000035  cbnz     w9, #0x1d5c398
  01d5c394  1a13fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c398  e00314aa  mov      x0, x20
  01d5c39c  e1031faa  mov      x1, xzr
  01d5c3a0  e2031faa  mov      x2, xzr
  01d5c3a4  5ab08394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5c3a8  e0000036  tbz      w0, #0, #0x1d5c3c4
  01d5c3ac  681e40f9  ldr      x8, [x19, #0x38]
  01d5c3b0  e81000b4  cbz      x8, #0x1d5c5cc
  01d5c3b4  08654239  ldrb     w8, [x8, #0x99]
  01d5c3b8  1f010071  cmp      w8, #0
  01d5c3bc  e8079f1a  cset     w8, ne
  01d5c3c0  02000014  b        #0x1d5c3c8
  01d5c3c4  e8031f2a  mov      w8, wzr
  01d5c3c8  09038052  mov      w9, #0x18
  01d5c3cc  000340f9  ldr      x0, [x24]
  01d5c3d0  741640f9  ldr      x20, [x19, #0x28]
  01d5c3d4  1f2003d5  nop      
  01d5c3d8  f65a099b  madd     x22, x23, x9, x22
  01d5c3dc  b9068052  mov      w25, #0x35
  01d5c3e0  09e440b9  ldr      w9, [x0, #0xe4]
  01d5c3e4  c81e0138  strb     w8, [x22, #0x11]!
  01d5c3e8  49000035  cbnz     w9, #0x1d5c3f0
  01d5c3ec  0413fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c3f0  e00314aa  mov      x0, x20
  01d5c3f4  e1031faa  mov      x1, xzr
  01d5c3f8  e2031faa  mov      x2, xzr
  01d5c3fc  f77e191b  mul      w23, w23, w25
  01d5c400  43b08394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5c404  00050036  tbz      w0, #0, #0x1d5c4a4
  01d5c408  681640f9  ldr      x8, [x19, #0x28]
  01d5c40c  080e00b4  cbz      x8, #0x1d5c5cc
  01d5c410  000340f9  ldr      x0, [x24]
  01d5c414  141940f9  ldr      x20, [x8, #0x30]
  01d5c418  09e440b9  ldr      w9, [x0, #0xe4]
  01d5c41c  49000035  cbnz     w9, #0x1d5c424
  01d5c420  f712fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c424  e00314aa  mov      x0, x20
  01d5c428  e1031faa  mov      x1, xzr
  01d5c42c  e2031faa  mov      x2, xzr
  01d5c430  37b08394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5c434  80030036  tbz      w0, #0, #0x1d5c4a4
  01d5c438  681640f9  ldr      x8, [x19, #0x28]
  01d5c43c  880c00b4  cbz      x8, #0x1d5c5cc
  01d5c440  141940f9  ldr      x20, [x8, #0x30]
  01d5c444  540c00b4  cbz      x20, #0x1d5c5cc
  01d5c448  793a40f9  ldr      x25, [x19, #0x70]
  01d5c44c  e00314aa  mov      x0, x20
  01d5c450  e1031faa  mov      x1, xzr
  01d5c454  3de58394  bl       #0x3e55948    // UnityEngine_Transform__get_position
  01d5c458  b90b00b4  cbz      x25, #0x1d5c5cc
  01d5c45c  281b40b9  ldr      w8, [x25, #0x18]
  01d5c460  ff02086b  cmp      w23, w8
  01d5c464  620b0054  b.hs     #0x1d5c5d0
  01d5c468  f87e4093  sxtw     x24, w23
  01d5c46c  88018052  mov      w8, #0xc
  01d5c470  e00314aa  mov      x0, x20
  01d5c474  e1031faa  mov      x1, xzr
  01d5c478  0867289b  smaddl   x8, w24, w8, x25
  01d5c47c  0005042d  stp      s0, s1, [x8, #0x20]
  01d5c480  022900bd  str      s2, [x8, #0x28]
  01d5c484  793e40f9  ldr      x25, [x19, #0x78]
  01d5c488  cae58394  bl       #0x3e55bb0    // UnityEngine_Transform__get_rotation
  01d5c48c  190a00b4  cbz      x25, #0x1d5c5cc
  01d5c490  281b40b9  ldr      w8, [x25, #0x18]
  01d5c494  ff02086b  cmp      w23, w8
  01d5c498  c2090054  b.hs     #0x1d5c5d0
  01d5c49c  2813188b  add      x8, x25, x24, lsl #4
  01d5c4a0  2d000014  b        #0x1d5c554
  01d5c4a4  944401f0  adrp     x20, #0x45ef000
  01d5c4a8  783a40f9  ldr      x24, [x19, #0x70]
  01d5c4ac  886a7139  ldrb     w8, [x20, #0xc5a]
  01d5c4b0  c8000035  cbnz     w8, #0x1d5c4c8
  01d5c4b4  003101b0  adrp     x0, #0x437d000
  01d5c4b8  005843f9  ldr      x0, [x0, #0x6b0]
  01d5c4bc  7d12fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c4c0  28008052  mov      w8, #1
  01d5c4c4  886a3139  strb     w8, [x20, #0xc5a]
  01d5c4c8  380800b4  cbz      x24, #0x1d5c5cc
  01d5c4cc  081b40b9  ldr      w8, [x24, #0x18]
  01d5c4d0  ff02086b  cmp      w23, w8
  01d5c4d4  e2070054  b.hs     #0x1d5c5d0
  01d5c4d8  083101b0  adrp     x8, #0x437d000
  01d5c4dc  f47e4093  sxtw     x20, w23
  01d5c4e0  89018052  mov      w9, #0xc
  01d5c4e4  085943f9  ldr      x8, [x8, #0x6b0]
  01d5c4e8  994401f0  adrp     x25, #0x45ef000
  01d5c4ec  8962299b  smaddl   x9, w20, w9, x24
  01d5c4f0  080140f9  ldr      x8, [x8]
  01d5c4f4  085d40f9  ldr      x8, [x8, #0xb8]
  01d5c4f8  000140fd  ldr      d0, [x8]
  01d5c4fc  010940bd  ldr      s1, [x8, #8]
  01d5c500  286f7139  ldrb     w8, [x25, #0xc5b]
  01d5c504  201100fd  str      d0, [x9, #0x20]
  01d5c508  212900bd  str      s1, [x9, #0x28]
  01d5c50c  783e40f9  ldr      x24, [x19, #0x78]
  01d5c510  c8000035  cbnz     w8, #0x1d5c528
  01d5c514  003101b0  adrp     x0, #0x437d000
  01d5c518  005c43f9  ldr      x0, [x0, #0x6b8]
  01d5c51c  6512fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c520  28008052  mov      w8, #1
  01d5c524  286f3139  strb     w8, [x25, #0xc5b]
  01d5c528  380500b4  cbz      x24, #0x1d5c5cc
  01d5c52c  081b40b9  ldr      w8, [x24, #0x18]
  01d5c530  ff02086b  cmp      w23, w8
  01d5c534  e2040054  b.hs     #0x1d5c5d0
  01d5c538  083101b0  adrp     x8, #0x437d000
  01d5c53c  085d43f9  ldr      x8, [x8, #0x6b8]
  01d5c540  080140f9  ldr      x8, [x8]
  01d5c544  095d40f9  ldr      x9, [x8, #0xb8]
  01d5c548  0813148b  add      x8, x24, x20, lsl #4
  01d5c54c  2005402d  ldp      s0, s1, [x9]
  01d5c550  220d412d  ldp      s2, s3, [x9, #8]
  01d5c554  0005842d  stp      s0, s1, [x8, #0x20]!
  01d5c558  e3060011  add      w3, w23, #1
  01d5c55c  020d012d  stp      s2, s3, [x8, #8]
  01d5c560  e00313aa  mov      x0, x19
  01d5c564  614e40f9  ldr      x1, [x19, #0x98]
  01d5c568  a2024039  ldrb     w2, [x21]
  01d5c56c  1a000094  bl       #0x1d5c5d4    // XRCoreHelper_HandPoseRecorder__CopyJoints
  01d5c570  615240f9  ldr      x1, [x19, #0xa0]
  01d5c574  c2024039  ldrb     w2, [x22]
  01d5c578  e36e0011  add      w3, w23, #0x1b
  01d5c57c  e00313aa  mov      x0, x19
  01d5c580  15000094  bl       #0x1d5c5d4    // XRCoreHelper_HandPoseRecorder__CopyJoints
  01d5c584  684240f9  ldr      x8, [x19, #0x80]
  01d5c588  14050091  add      x20, x8, #1
  01d5c58c  6512fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5c590  606640f9  ldr      x0, [x19, #0xc8]
  01d5c594  744200f9  str      x20, [x19, #0x80]
  01d5c598  600000b4  cbz      x0, #0x1d5c5a4
  01d5c59c  e1031faa  mov      x1, xzr
  01d5c5a0  40df5e94  bl       #0x35142a0    // System_Threading_ManualResetEventSlim__Set
  01d5c5a4  68ae40b9  ldr      w8, [x19, #0xac]
  01d5c5a8  08050011  add      w8, w8, #1
  01d5c5ac  68ae00b9  str      w8, [x19, #0xac]
  01d5c5b0  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5c5b4  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5c5b8  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d5c5bc  fe6742a9  ldp      x30, x25, [sp, #0x20]
  01d5c5c0  e923416d  ldp      d9, d8, [sp, #0x10]
  01d5c5c4  ff830191  add      sp, sp, #0x60
  01d5c5c8  c0035fd6  ret      
  01d5c5cc  d712fc97  bl       #0x1c61128    // sub_1c61128
  01d5c5d0  d812fc97  bl       #0x1c61130    // sub_1c61130

// XRCoreHelper.HandPoseRecorder | private void CopyJoints(Transform[] bones, bool tracked, int baseIdx)
// RVA 0x1D5C5D4, 704 bytes
XRCoreHelper_HandPoseRecorder__CopyJoints:
  01d5c5d4  fd7bbaa9  stp      x29, x30, [sp, #-0x60]!
  01d5c5d8  fc6f01a9  stp      x28, x27, [sp, #0x10]
  01d5c5dc  fa6702a9  stp      x26, x25, [sp, #0x20]
  01d5c5e0  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d5c5e4  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5c5e8  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5c5ec  944401f0  adrp     x20, #0x45ef000
  01d5c5f0  f703032a  mov      w23, w3
  01d5c5f4  f803022a  mov      w24, w2
  01d5c5f8  88e26f39  ldrb     w8, [x20, #0xbf8]
  01d5c5fc  f60301aa  mov      x22, x1
  01d5c600  f30300aa  mov      x19, x0
  01d5c604  c8000037  tbnz     w8, #0, #0x1d5c61c
  01d5c608  003101b0  adrp     x0, #0x437d000
  01d5c60c  005840f9  ldr      x0, [x0, #0xb0]
  01d5c610  2812fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c614  28008052  mov      w8, #1
  01d5c618  88e22f39  strb     w8, [x20, #0xbf8]
  01d5c61c  153101b0  adrp     x21, #0x437d000
  01d5c620  9a4401f0  adrp     x26, #0x45ef000
  01d5c624  b55e43f9  ldr      x21, [x21, #0x6b8]
  01d5c628  b60b00b4  cbz      x22, #0x1d5c79c
  01d5c62c  980b0036  tbz      w24, #0, #0x1d5c79c
  01d5c630  f8031faa  mov      x24, xzr
  01d5c634  db820091  add      x27, x22, #0x20
  01d5c638  fd03172a  mov      w29, w23
  01d5c63c  c81a40b9  ldr      w8, [x22, #0x18]
  01d5c640  1f0308eb  cmp      x24, x8
  01d5c644  42120054  b.hs     #0x1d5c88c
  01d5c648  083101b0  adrp     x8, #0x437d000
  01d5c64c  085940f9  ldr      x8, [x8, #0xb0]
  01d5c650  777b78f8  ldr      x23, [x27, x24, lsl #3]
  01d5c654  000140f9  ldr      x0, [x8]
  01d5c658  08e440b9  ldr      w8, [x0, #0xe4]
  01d5c65c  48000035  cbnz     w8, #0x1d5c664
  01d5c660  6712fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5c664  e00317aa  mov      x0, x23
  01d5c668  e1031faa  mov      x1, xzr
  01d5c66c  e2031faa  mov      x2, xzr
  01d5c670  a7af8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5c674  7c3a40f9  ldr      x28, [x19, #0x70]
  01d5c678  20030036  tbz      w0, #0, #0x1d5c6dc
  01d5c67c  b71000b4  cbz      x23, #0x1d5c890
  01d5c680  e00317aa  mov      x0, x23
  01d5c684  e1031faa  mov      x1, xzr
  01d5c688  b0e48394  bl       #0x3e55948    // UnityEngine_Transform__get_position
  01d5c68c  3c1000b4  cbz      x28, #0x1d5c890
  01d5c690  881b40b9  ldr      w8, [x28, #0x18]
  01d5c694  b403188b  add      x20, x29, x24
  01d5c698  9f02086b  cmp      w20, w8
  01d5c69c  820f0054  b.hs     #0x1d5c88c
  01d5c6a0  997e4093  sxtw     x25, w20
  01d5c6a4  88018052  mov      w8, #0xc
  01d5c6a8  e00317aa  mov      x0, x23
  01d5c6ac  e1031faa  mov      x1, xzr
  01d5c6b0  2873289b  smaddl   x8, w25, w8, x28
  01d5c6b4  0005042d  stp      s0, s1, [x8, #0x20]
  01d5c6b8  022900bd  str      s2, [x8, #0x28]
  01d5c6bc  7c3e40f9  ldr      x28, [x19, #0x78]
  01d5c6c0  3ce58394  bl       #0x3e55bb0    // UnityEngine_Transform__get_rotation
  01d5c6c4  7c0e00b4  cbz      x28, #0x1d5c890
  01d5c6c8  881b40b9  ldr      w8, [x28, #0x18]
  01d5c6cc  9f02086b  cmp      w20, w8
  01d5c6d0  e20d0054  b.hs     #0x1d5c88c
  01d5c6d4  8813198b  add      x8, x28, x25, lsl #4
  01d5c6d8  2b000014  b        #0x1d5c784
  01d5c6dc  884401f0  adrp     x8, #0x45ef000
  01d5c6e0  08697139  ldrb     w8, [x8, #0xc5a]
  01d5c6e4  e8000035  cbnz     w8, #0x1d5c700
  01d5c6e8  003101b0  adrp     x0, #0x437d000
  01d5c6ec  005843f9  ldr      x0, [x0, #0x6b0]
  01d5c6f0  f011fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c6f4  884401f0  adrp     x8, #0x45ef000
  01d5c6f8  29008052  mov      w9, #1
  01d5c6fc  09693139  strb     w9, [x8, #0xc5a]
  01d5c700  9c0c00b4  cbz      x28, #0x1d5c890
  01d5c704  881b40b9  ldr      w8, [x28, #0x18]
  01d5c708  b903188b  add      x25, x29, x24
  01d5c70c  3f03086b  cmp      w25, w8
  01d5c710  e20b0054  b.hs     #0x1d5c88c
  01d5c714  083101b0  adrp     x8, #0x437d000
  01d5c718  377f4093  sxtw     x23, w25
  01d5c71c  89018052  mov      w9, #0xc
  01d5c720  085943f9  ldr      x8, [x8, #0x6b0]
  01d5c724  1f2003d5  nop      
  01d5c728  e972299b  smaddl   x9, w23, w9, x28
  01d5c72c  080140f9  ldr      x8, [x8]
  01d5c730  085d40f9  ldr      x8, [x8, #0xb8]
  01d5c734  000140fd  ldr      d0, [x8]
  01d5c738  010940bd  ldr      s1, [x8, #8]
  01d5c73c  486f7139  ldrb     w8, [x26, #0xc5b]
  01d5c740  201100fd  str      d0, [x9, #0x20]
  01d5c744  212900bd  str      s1, [x9, #0x28]
  01d5c748  743e40f9  ldr      x20, [x19, #0x78]
  01d5c74c  a8000035  cbnz     w8, #0x1d5c760
  01d5c750  e00315aa  mov      x0, x21
  01d5c754  d711fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c758  28008052  mov      w8, #1
  01d5c75c  486f3139  strb     w8, [x26, #0xc5b]
  01d5c760  940900b4  cbz      x20, #0x1d5c890
  01d5c764  881a40b9  ldr      w8, [x20, #0x18]
  01d5c768  3f03086b  cmp      w25, w8
  01d5c76c  02090054  b.hs     #0x1d5c88c
  01d5c770  a80240f9  ldr      x8, [x21]
  01d5c774  095d40f9  ldr      x9, [x8, #0xb8]
  01d5c778  8812178b  add      x8, x20, x23, lsl #4
  01d5c77c  2005402d  ldp      s0, s1, [x9]
  01d5c780  220d412d  ldp      s2, s3, [x9, #8]
  01d5c784  18070091  add      x24, x24, #1
  01d5c788  0005842d  stp      s0, s1, [x8, #0x20]!
  01d5c78c  1f6b00f1  cmp      x24, #0x1a
  01d5c790  020d012d  stp      s2, s3, [x8, #8]
  01d5c794  41f5ff54  b.ne     #0x1d5c63c
  01d5c798  36000014  b        #0x1d5c870
  01d5c79c  884401f0  adrp     x8, #0x45ef000
  01d5c7a0  f803172a  mov      w24, w23
  01d5c7a4  f77e60d3  lsl      x23, x23, #0x20
  01d5c7a8  08697139  ldrb     w8, [x8, #0xc5a]
  01d5c7ac  f6031faa  mov      x22, xzr
  01d5c7b0  99018052  mov      w25, #0xc
  01d5c7b4  3c00c0d2  mov      x28, #0x100000000
  01d5c7b8  743a40f9  ldr      x20, [x19, #0x70]
  01d5c7bc  e8000035  cbnz     w8, #0x1d5c7d8
  01d5c7c0  003101b0  adrp     x0, #0x437d000
  01d5c7c4  005843f9  ldr      x0, [x0, #0x6b0]
  01d5c7c8  ba11fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c7cc  28008052  mov      w8, #1
  01d5c7d0  894401f0  adrp     x9, #0x45ef000
  01d5c7d4  28693139  strb     w8, [x9, #0xc5a]
  01d5c7d8  d40500b4  cbz      x20, #0x1d5c890
  01d5c7dc  891a40b9  ldr      w9, [x20, #0x18]
  01d5c7e0  1d03168b  add      x29, x24, x22
  01d5c7e4  bf0309eb  cmp      x29, x9
  01d5c7e8  22050054  b.hs     #0x1d5c88c
  01d5c7ec  093101b0  adrp     x9, #0x437d000
  01d5c7f0  fbfe6093  asr      x27, x23, #0x20
  01d5c7f4  295943f9  ldr      x9, [x9, #0x6b0]
  01d5c7f8  1f2003d5  nop      
  01d5c7fc  6a53399b  smaddl   x10, w27, w25, x20
  01d5c800  290140f9  ldr      x9, [x9]
  01d5c804  295d40f9  ldr      x9, [x9, #0xb8]
  01d5c808  200140fd  ldr      d0, [x9]
  01d5c80c  210940bd  ldr      s1, [x9, #8]
  01d5c810  496f7139  ldrb     w9, [x26, #0xc5b]
  01d5c814  401100fd  str      d0, [x10, #0x20]
  01d5c818  412900bd  str      s1, [x10, #0x28]
  01d5c81c  743e40f9  ldr      x20, [x19, #0x78]
  01d5c820  e9000035  cbnz     w9, #0x1d5c83c
  01d5c824  e00315aa  mov      x0, x21
  01d5c828  a211fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c82c  884401f0  adrp     x8, #0x45ef000
  01d5c830  29008052  mov      w9, #1
  01d5c834  08697139  ldrb     w8, [x8, #0xc5a]
  01d5c838  496f3139  strb     w9, [x26, #0xc5b]
  01d5c83c  b40200b4  cbz      x20, #0x1d5c890
  01d5c840  891a40b9  ldr      w9, [x20, #0x18]
  01d5c844  bf0309eb  cmp      x29, x9
  01d5c848  22020054  b.hs     #0x1d5c88c
  01d5c84c  a90240f9  ldr      x9, [x21]
  01d5c850  d6060091  add      x22, x22, #1
  01d5c854  f7021c8b  add      x23, x23, x28
  01d5c858  df6a00f1  cmp      x22, #0x1a
  01d5c85c  295d40f9  ldr      x9, [x9, #0xb8]
  01d5c860  2001c03d  ldr      q0, [x9]
  01d5c864  89121b8b  add      x9, x20, x27, lsl #4
  01d5c868  2009803d  str      q0, [x9, #0x20]
  01d5c86c  61faff54  b.ne     #0x1d5c7b8
  01d5c870  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5c874  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5c878  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d5c87c  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d5c880  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01d5c884  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01d5c888  c0035fd6  ret      
  01d5c88c  2912fc97  bl       #0x1c61130    // sub_1c61130
  01d5c890  2612fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.HandPoseRecorder | private void WriterThreadMain(object pathObj)
// RVA 0x1D5C894, 1164 bytes
XRCoreHelper_HandPoseRecorder__WriterThreadMain:
  01d5c894  ff8301d1  sub      sp, sp, #0x60
  01d5c898  fe5f03a9  stp      x30, x23, [sp, #0x30]
  01d5c89c  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5c8a0  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5c8a4  944401f0  adrp     x20, #0x45ef000
  01d5c8a8  f50301aa  mov      x21, x1
  01d5c8ac  f30300aa  mov      x19, x0
  01d5c8b0  88e66f39  ldrb     w8, [x20, #0xbf9]
  01d5c8b4  28010037  tbnz     w8, #0, #0x1d5c8d8
  01d5c8b8  003101b0  adrp     x0, #0x437d000
  01d5c8bc  006043f9  ldr      x0, [x0, #0x6c0]
  01d5c8c0  7c11fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c8c4  003101b0  adrp     x0, #0x437d000
  01d5c8c8  006443f9  ldr      x0, [x0, #0x6c8]
  01d5c8cc  7911fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5c8d0  28008052  mov      w8, #1
  01d5c8d4  88e62f39  strb     w8, [x20, #0xbf9]
  01d5c8d8  ff1700f9  str      xzr, [sp, #0x28]
  01d5c8dc  ff2300b9  str      wzr, [sp, #0x20]
  01d5c8e0  f50000b4  cbz      x21, #0x1d5c8fc
  01d5c8e4  083101b0  adrp     x8, #0x437d000
  01d5c8e8  083940f9  ldr      x8, [x8, #0x70]
  01d5c8ec  014940f9  ldr      x1, [x8, #0x90]
  01d5c8f0  a80240f9  ldr      x8, [x21]
  01d5c8f4  1f0101eb  cmp      x8, x1
  01d5c8f8  41130054  b.ne     #0x1d5cb60
  01d5c8fc  083101b0  adrp     x8, #0x437d000
  01d5c900  086543f9  ldr      x8, [x8, #0x6c8]
  01d5c904  ff1700f9  str      xzr, [sp, #0x28]
  01d5c908  000140f9  ldr      x0, [x8]
  01d5c90c  0312fc97  bl       #0x1c61118    // sub_1c61118
  01d5c910  01008452  mov      w1, #0x2000
  01d5c914  e2031faa  mov      x2, xzr
  01d5c918  f40300aa  mov      x20, x0
  01d5c91c  75d75794  bl       #0x33526f0    // System_Text_StringBuilder___ctor
  01d5c920  e8a30091  add      x8, sp, #0x28
  01d5c924  e9630091  add      x9, sp, #0x18
  01d5c928  ff2300a9  stp      xzr, x8, [sp]
  01d5c92c  e90b00f9  str      x9, [sp, #0x10]
  01d5c930  e0031faa  mov      x0, xzr
  01d5c934  801c5894  bl       #0x3363b34    // System_Text_Encoding__get_ASCII
  01d5c938  083101b0  adrp     x8, #0x437d000
  01d5c93c  f70300aa  mov      x23, x0
  01d5c940  086143f9  ldr      x8, [x8, #0x6c0]
  01d5c944  000140f9  ldr      x0, [x8]
  01d5c948  f411fc97  bl       #0x1c61118    // sub_1c61118
  01d5c94c  e10315aa  mov      x1, x21
  01d5c950  e2031f2a  mov      w2, wzr
  01d5c954  e30317aa  mov      x3, x23
  01d5c958  e4031faa  mov      x4, xzr
  01d5c95c  f60300aa  mov      x22, x0
  01d5c960  875b5c94  bl       #0x347377c    // System_IO_StreamWriter___ctor
  01d5c964  960f00b4  cbz      x22, #0x1d5cb54
  01d5c968  c80240f9  ldr      x8, [x22]
  01d5c96c  095d41f9  ldr      x9, [x8, #0x2b8]
  01d5c970  026141f9  ldr      x2, [x8, #0x2c0]
  01d5c974  e00316aa  mov      x0, x22
  01d5c978  e1031f2a  mov      w1, wzr
  01d5c97c  20013fd6  blr      x9
  01d5c980  f61700f9  str      x22, [sp, #0x28]
  01d5c984  e10316aa  mov      x1, x22
  01d5c988  e6000094  bl       #0x1d5cd20    // XRCoreHelper_HandPoseRecorder__WriteHeader
  01d5c98c  f5031f2a  mov      w21, wzr
  01d5c990  774240f9  ldr      x23, [x19, #0x80]
  01d5c994  6311fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5c998  764640f9  ldr      x22, [x19, #0x88]
  01d5c99c  df0217eb  cmp      x22, x23
  01d5c9a0  c1020054  b.ne     #0x1d5c9f8
  01d5c9a4  76424339  ldrb     w22, [x19, #0xd0]
  01d5c9a8  5e11fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5c9ac  36070035  cbnz     w22, #0x1d5ca90
  01d5c9b0  606640f9  ldr      x0, [x19, #0xc8]
  01d5c9b4  400c00b4  cbz      x0, #0x1d5cb3c
  01d5c9b8  810c8052  mov      w1, #0x64
  01d5c9bc  e2031faa  mov      x2, xzr
  01d5c9c0  e8de5e94  bl       #0x3514560    // System_Threading_ManualResetEventSlim__Wait
  01d5c9c4  606640f9  ldr      x0, [x19, #0xc8]
  01d5c9c8  c00b00b4  cbz      x0, #0x1d5cb40
  01d5c9cc  e1031faa  mov      x1, xzr
  01d5c9d0  bade5e94  bl       #0x35144b8    // System_Threading_ManualResetEventSlim__Reset
  01d5c9d4  bf060071  cmp      w21, #1
  01d5c9d8  cbfdff54  b.lt     #0x1d5c990
  01d5c9dc  e01740f9  ldr      x0, [sp, #0x28]
  01d5c9e0  e00b00b4  cbz      x0, #0x1d5cb5c
  01d5c9e4  080040f9  ldr      x8, [x0]
  01d5c9e8  09855da9  ldp      x9, x1, [x8, #0x1d8]
  01d5c9ec  20013fd6  blr      x9
  01d5c9f0  f5031f2a  mov      w21, wzr
  01d5c9f4  e7ffff17  b        #0x1d5c990
  01d5c9f8  6a030054  b.ge     #0x1d5ca64
  01d5c9fc  a802170b  add      w8, w21, w23
  01d5ca00  1501164b  sub      w21, w8, w22
  01d5ca04  686280b9  ldrsw    x8, [x19, #0x60]
  01d5ca08  c90ec89a  sdiv     x9, x22, x8
  01d5ca0c  22d9081b  msub     w2, w9, w8, w22
  01d5ca10  e00313aa  mov      x0, x19
  01d5ca14  e10314aa  mov      x1, x20
  01d5ca18  e4000094  bl       #0x1d5cda8    // XRCoreHelper_HandPoseRecorder__FormatRow
  01d5ca1c  e01740f9  ldr      x0, [sp, #0x28]
  01d5ca20  400900b4  cbz      x0, #0x1d5cb48
  01d5ca24  080040f9  ldr      x8, [x0]
  01d5ca28  092541f9  ldr      x9, [x8, #0x248]
  01d5ca2c  022941f9  ldr      x2, [x8, #0x250]
  01d5ca30  e10314aa  mov      x1, x20
  01d5ca34  20013fd6  blr      x9
  01d5ca38  e01740f9  ldr      x0, [sp, #0x28]
  01d5ca3c  400800b4  cbz      x0, #0x1d5cb44
  01d5ca40  080040f9  ldr      x8, [x0]
  01d5ca44  090541f9  ldr      x9, [x8, #0x208]
  01d5ca48  020941f9  ldr      x2, [x8, #0x210]
  01d5ca4c  41018052  mov      w1, #0xa
  01d5ca50  20013fd6  blr      x9
  01d5ca54  d6060091  add      x22, x22, #1
  01d5ca58  ff0216eb  cmp      x23, x22
  01d5ca5c  41fdff54  b.ne     #0x1d5ca04
  01d5ca60  f60317aa  mov      x22, x23
  01d5ca64  2f11fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5ca68  bf020171  cmp      w21, #0x40
  01d5ca6c  764600f9  str      x22, [x19, #0x88]
  01d5ca70  0bf9ff54  b.lt     #0x1d5c990
  01d5ca74  e01740f9  ldr      x0, [sp, #0x28]
  01d5ca78  800700b4  cbz      x0, #0x1d5cb68
  01d5ca7c  080040f9  ldr      x8, [x0]
  01d5ca80  09855da9  ldp      x9, x1, [x8, #0x1d8]
  01d5ca84  20013fd6  blr      x9
  01d5ca88  f5031f2a  mov      w21, wzr
  01d5ca8c  c1ffff17  b        #0x1d5c990
  01d5ca90  764240f9  ldr      x22, [x19, #0x80]
  01d5ca94  2311fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5ca98  754640f9  ldr      x21, [x19, #0x88]
  01d5ca9c  bf0216eb  cmp      x21, x22
  01d5caa0  2a030054  b.ge     #0x1d5cb04
  01d5caa4  686280b9  ldrsw    x8, [x19, #0x60]
  01d5caa8  a90ec89a  sdiv     x9, x21, x8
  01d5caac  22d5081b  msub     w2, w9, w8, w21
  01d5cab0  e00313aa  mov      x0, x19
  01d5cab4  e10314aa  mov      x1, x20
  01d5cab8  bc000094  bl       #0x1d5cda8    // XRCoreHelper_HandPoseRecorder__FormatRow
  01d5cabc  e01740f9  ldr      x0, [sp, #0x28]
  01d5cac0  600400b4  cbz      x0, #0x1d5cb4c
  01d5cac4  080040f9  ldr      x8, [x0]
  01d5cac8  092541f9  ldr      x9, [x8, #0x248]
  01d5cacc  022941f9  ldr      x2, [x8, #0x250]
  01d5cad0  e10314aa  mov      x1, x20
  01d5cad4  20013fd6  blr      x9
  01d5cad8  e01740f9  ldr      x0, [sp, #0x28]
  01d5cadc  a00300b4  cbz      x0, #0x1d5cb50
  01d5cae0  080040f9  ldr      x8, [x0]
  01d5cae4  090541f9  ldr      x9, [x8, #0x208]
  01d5cae8  020941f9  ldr      x2, [x8, #0x210]
  01d5caec  41018052  mov      w1, #0xa
  01d5caf0  20013fd6  blr      x9
  01d5caf4  b5060091  add      x21, x21, #1
  01d5caf8  df0215eb  cmp      x22, x21
  01d5cafc  41fdff54  b.ne     #0x1d5caa4
  01d5cb00  f50316aa  mov      x21, x22
  01d5cb04  0711fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5cb08  e01740f9  ldr      x0, [sp, #0x28]
  01d5cb0c  754600f9  str      x21, [x19, #0x88]
  01d5cb10  400200b4  cbz      x0, #0x1d5cb58
  01d5cb14  080040f9  ldr      x8, [x0]
  01d5cb18  09855da9  ldp      x9, x1, [x8, #0x1d8]
  01d5cb1c  20013fd6  blr      x9
  01d5cb20  e0030091  mov      x0, sp
  01d5cb24  a98cf197  bl       #0x19bfdc8    // sub_19bfdc8
  01d5cb28  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5cb2c  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5cb30  fe5f43a9  ldp      x30, x23, [sp, #0x30]
  01d5cb34  ff830191  add      sp, sp, #0x60
  01d5cb38  c0035fd6  ret      
  01d5cb3c  7b11fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb40  7a11fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb44  7911fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb48  7811fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb4c  7711fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb50  7611fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb54  7511fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb58  7411fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb5c  7311fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb60  e00315aa  mov      x0, x21
  01d5cb64  5112fc97  bl       #0x1c614a8    // sub_1c614a8
  01d5cb68  7011fc97  bl       #0x1c61128    // sub_1c61128
  01d5cb6c  1b000014  b        #0x1d5cbd8
  01d5cb70  1a000014  b        #0x1d5cbd8
  01d5cb74  19000014  b        #0x1d5cbd8
  01d5cb78  18000014  b        #0x1d5cbd8
  01d5cb7c  17000014  b        #0x1d5cbd8
  01d5cb80  16000014  b        #0x1d5cbd8
  01d5cb84  15000014  b        #0x1d5cbd8
  01d5cb88  14000014  b        #0x1d5cbd8
  01d5cb8c  13000014  b        #0x1d5cbd8
  01d5cb90  12000014  b        #0x1d5cbd8
  01d5cb94  11000014  b        #0x1d5cbd8
  01d5cb98  10000014  b        #0x1d5cbd8
  01d5cb9c  0f000014  b        #0x1d5cbd8
  01d5cba0  0e000014  b        #0x1d5cbd8
  01d5cba4  0d000014  b        #0x1d5cbd8
  01d5cba8  0c000014  b        #0x1d5cbd8
  01d5cbac  0b000014  b        #0x1d5cbd8
  01d5cbb0  0a000014  b        #0x1d5cbd8
  01d5cbb4  09000014  b        #0x1d5cbd8
  01d5cbb8  08000014  b        #0x1d5cbd8
  01d5cbbc  07000014  b        #0x1d5cbd8
  01d5cbc0  06000014  b        #0x1d5cbd8
  01d5cbc4  05000014  b        #0x1d5cbd8
  01d5cbc8  04000014  b        #0x1d5cbd8
  01d5cbcc  03000014  b        #0x1d5cbd8
  01d5cbd0  02000014  b        #0x1d5cbd8
  01d5cbd4  01000014  b        #0x1d5cbd8
  01d5cbd8  f30300aa  mov      x19, x0
  01d5cbdc  3f040071  cmp      w1, #1
  01d5cbe0  21080054  b.ne     #0x1d5cce4
  01d5cbe4  e00313aa  mov      x0, x19
  01d5cbe8  46598f94  bl       #0x4133100    // sub_4133100
  01d5cbec  f30300aa  mov      x19, x0
  01d5cbf0  003101b0  adrp     x0, #0x437d000
  01d5cbf4  003c41f9  ldr      x0, [x0, #0x278]
  01d5cbf8  b310fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5cbfc  680240f9  ldr      x8, [x19]
  01d5cc00  010140f9  ldr      x1, [x8]
  01d5cc04  4b12fc97  bl       #0x1c61530    // sub_1c61530
  01d5cc08  80040036  tbz      w0, #0, #0x1d5cc98
  01d5cc0c  e82380b9  ldrsw    x8, [sp, #0x20]
  01d5cc10  690240f9  ldr      x9, [x19]
  01d5cc14  f3630091  add      x19, sp, #0x18
  01d5cc18  697a28f8  str      x9, [x19, x8, lsl #3]
  01d5cc1c  08050011  add      w8, w8, #1
  01d5cc20  e82300b9  str      w8, [sp, #0x20]
  01d5cc24  3b598f94  bl       #0x4133110    // sub_4133110
  01d5cc28  e82340b9  ldr      w8, [sp, #0x20]
  01d5cc2c  08050051  sub      w8, w8, #1
  01d5cc30  60da68f8  ldr      x0, [x19, w8, sxtw #3]
  01d5cc34  200400b4  cbz      x0, #0x1d5ccb8
  01d5cc38  080040f9  ldr      x8, [x0]
  01d5cc3c  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5cc40  20013fd6  blr      x9
  01d5cc44  f30300aa  mov      x19, x0
  01d5cc48  003101b0  adrp     x0, #0x437d000
  01d5cc4c  006843f9  ldr      x0, [x0, #0x6d0]
  01d5cc50  9d10fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5cc54  e10313aa  mov      x1, x19
  01d5cc58  e2031faa  mov      x2, xzr
  01d5cc5c  908b5794  bl       #0x333fa9c    // System_String__Concat
  01d5cc60  f30300aa  mov      x19, x0
  01d5cc64  003101b0  adrp     x0, #0x437d000
  01d5cc68  005c40f9  ldr      x0, [x0, #0xb8]
  01d5cc6c  9610fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5cc70  08e440b9  ldr      w8, [x0, #0xe4]
  01d5cc74  48000035  cbnz     w8, #0x1d5cc7c
  01d5cc78  e110fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5cc7c  e00313aa  mov      x0, x19
  01d5cc80  e1031faa  mov      x1, xzr
  01d5cc84  f1d68294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5cc88  e82340b9  ldr      w8, [sp, #0x20]
  01d5cc8c  08050051  sub      w8, w8, #1
  01d5cc90  e82300b9  str      w8, [sp, #0x20]
  01d5cc94  a3ffff17  b        #0x1d5cb20
  01d5cc98  00018052  mov      w0, #8
  01d5cc9c  25598f94  bl       #0x4133130    // sub_4133130
  01d5cca0  680240f9  ldr      x8, [x19]
  01d5cca4  080000f9  str      x8, [x0]
  01d5cca8  e11e01b0  adrp     x1, #0x4139000
  01d5ccac  21a01591  add      x1, x1, #0x568
  01d5ccb0  e2031faa  mov      x2, xzr
  01d5ccb4  23598f94  bl       #0x4133140    // sub_4133140
  01d5ccb8  1c11fc97  bl       #0x1c61128    // sub_1c61128
  01d5ccbc  02000014  b        #0x1d5ccc4
  01d5ccc0  01000014  b        #0x1d5ccc4
  01d5ccc4  f30300aa  mov      x19, x0
  01d5ccc8  07000014  b        #0x1d5cce4
  01d5cccc  f40301aa  mov      x20, x1
  01d5ccd0  f30300aa  mov      x19, x0
  01d5ccd4  0f598f94  bl       #0x4133110    // sub_4133110
  01d5ccd8  e103142a  mov      w1, w20
  01d5ccdc  02000014  b        #0x1d5cce4
  01d5cce0  f30300aa  mov      x19, x0
  01d5cce4  28008052  mov      w8, #1
  01d5cce8  3f00086b  cmp      w1, w8
  01d5ccec  01010054  b.ne     #0x1d5cd0c
  01d5ccf0  e00313aa  mov      x0, x19
  01d5ccf4  03598f94  bl       #0x4133100    // sub_4133100
  01d5ccf8  080040f9  ldr      x8, [x0]
  01d5ccfc  e80300f9  str      x8, [sp]
  01d5cd00  04598f94  bl       #0x4133110    // sub_4133110
  01d5cd04  87ffff17  b        #0x1d5cb20
  01d5cd08  f30300aa  mov      x19, x0
  01d5cd0c  e0030091  mov      x0, sp
  01d5cd10  2e8cf197  bl       #0x19bfdc8    // sub_19bfdc8
  01d5cd14  e00313aa  mov      x0, x19
  01d5cd18  a1ccff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5cd1c  b38bf197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.HandPoseRecorder | private void FormatRow(StringBuilder sb, int slot)
// RVA 0x1D5CDA8, 288 bytes
XRCoreHelper_HandPoseRecorder__FormatRow:
  01d5cda8  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d5cdac  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d5cdb0  f65702a9  stp      x22, x21, [sp, #0x20]
  01d5cdb4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5cdb8  410800b4  cbz      x1, #0x1d5cec0
  01d5cdbc  f503022a  mov      w21, w2
  01d5cdc0  f30301aa  mov      x19, x1
  01d5cdc4  f40300aa  mov      x20, x0
  01d5cdc8  e00301aa  mov      x0, x1
  01d5cdcc  e1031f2a  mov      w1, wzr
  01d5cdd0  e2031faa  mov      x2, xzr
  01d5cdd4  35da5794  bl       #0x33536a8    // System_Text_StringBuilder__set_Length
  01d5cdd8  883640f9  ldr      x8, [x20, #0x68]
  01d5cddc  280700b4  cbz      x8, #0x1d5cec0
  01d5cde0  091940b9  ldr      w9, [x8, #0x18]
  01d5cde4  3f01156b  cmp      w9, w21
  01d5cde8  e9060054  b.ls     #0x1d5cec4
  01d5cdec  09038052  mov      w9, #0x18
  01d5cdf0  16810091  add      x22, x8, #0x20
  01d5cdf4  e00313aa  mov      x0, x19
  01d5cdf8  a97e299b  smull    x9, w21, w9
  01d5cdfc  e2031faa  mov      x2, xzr
  01d5ce00  c16a69b8  ldr      w1, [x22, x9]
  01d5ce04  e9de5794  bl       #0x33549a8    // System_Text_StringBuilder__Append_33549a8
  01d5ce08  c00500b4  cbz      x0, #0x1d5cec0
  01d5ce0c  01048052  mov      w1, #0x20
  01d5ce10  e2031faa  mov      x2, xzr
  01d5ce14  bbde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5ce18  400500b4  cbz      x0, #0x1d5cec0
  01d5ce1c  a87e4093  sxtw     x8, w21
  01d5ce20  09038052  mov      w9, #0x18
  01d5ce24  e2031faa  mov      x2, xzr
  01d5ce28  0859299b  smaddl   x8, w8, w9, x22
  01d5ce2c  010540f9  ldr      x1, [x8, #8]
  01d5ce30  f4de5794  bl       #0x3354a00    // System_Text_StringBuilder__Append_3354a00
  01d5ce34  a8068052  mov      w8, #0x35
  01d5ce38  f6031faa  mov      x22, xzr
  01d5ce3c  98018052  mov      w24, #0xc
  01d5ce40  b57e081b  mul      w21, w21, w8
  01d5ce44  3900c0d2  mov      x25, #0x100000000
  01d5ce48  b77e60d3  lsl      x23, x21, #0x20
  01d5ce4c  883a40f9  ldr      x8, [x20, #0x70]
  01d5ce50  880300b4  cbz      x8, #0x1d5cec0
  01d5ce54  091940b9  ldr      w9, [x8, #0x18]
  01d5ce58  aa02168b  add      x10, x21, x22
  01d5ce5c  5f0109eb  cmp      x10, x9
  01d5ce60  22030054  b.hs     #0x1d5cec4
  01d5ce64  893e40f9  ldr      x9, [x20, #0x78]
  01d5ce68  c90200b4  cbz      x9, #0x1d5cec0
  01d5ce6c  2b1940b9  ldr      w11, [x9, #0x18]
  01d5ce70  5f010beb  cmp      x10, x11
  01d5ce74  82020054  b.hs     #0x1d5cec4
  01d5ce78  eafe6093  asr      x10, x23, #0x20
  01d5ce7c  e00313aa  mov      x0, x19
  01d5ce80  4821389b  smaddl   x8, w10, w24, x8
  01d5ce84  29110a8b  add      x9, x9, x10, lsl #4
  01d5ce88  2311442d  ldp      s3, s4, [x9, #0x20]
  01d5ce8c  0005442d  ldp      s0, s1, [x8, #0x20]
  01d5ce90  022940bd  ldr      s2, [x8, #0x28]
  01d5ce94  2519452d  ldp      s5, s6, [x9, #0x28]
  01d5ce98  0c000094  bl       #0x1d5cec8    // XRCoreHelper_HandPoseRecorder__AppendPose
  01d5ce9c  d6060091  add      x22, x22, #1
  01d5cea0  f702198b  add      x23, x23, x25
  01d5cea4  dfd600f1  cmp      x22, #0x35
  01d5cea8  21fdff54  b.ne     #0x1d5ce4c
  01d5ceac  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5ceb0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d5ceb4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d5ceb8  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d5cebc  c0035fd6  ret      
  01d5cec0  9a10fc97  bl       #0x1c61128    // sub_1c61128
  01d5cec4  9b10fc97  bl       #0x1c61130    // sub_1c61130

// XRCoreHelper.HandPoseRecorder | private static void AppendPose(StringBuilder sb, Vector3 p, Quaternion q)
// RVA 0x1D5CEC8, 580 bytes
XRCoreHelper_HandPoseRecorder__AppendPose:
  01d5cec8  ff4301d1  sub      sp, sp, #0x50
  01d5cecc  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01d5ced0  f65703a9  stp      x22, x21, [sp, #0x30]
  01d5ced4  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d5ced8  e087022d  stp      s0, s1, [sp, #0x14]
  01d5cedc  944401f0  adrp     x20, #0x45ef000
  01d5cee0  153101b0  adrp     x21, #0x437d000
  01d5cee4  e21f00bd  str      s2, [sp, #0x1c]
  01d5cee8  88ea6f39  ldrb     w8, [x20, #0xbfa]
  01d5ceec  f30300aa  mov      x19, x0
  01d5cef0  e393002d  stp      s3, s4, [sp, #4]
  01d5cef4  b57643f9  ldr      x21, [x21, #0x6e8]
  01d5cef8  e59b012d  stp      s5, s6, [sp, #0xc]
  01d5cefc  28010037  tbnz     w8, #0, #0x1d5cf20
  01d5cf00  003101b0  adrp     x0, #0x437d000
  01d5cf04  007443f9  ldr      x0, [x0, #0x6e8]
  01d5cf08  ea0ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5cf0c  003101b0  adrp     x0, #0x437d000
  01d5cf10  007843f9  ldr      x0, [x0, #0x6f0]
  01d5cf14  e70ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5cf18  28008052  mov      w8, #1
  01d5cf1c  88ea2f39  strb     w8, [x20, #0xbfa]
  01d5cf20  a00240f9  ldr      x0, [x21]
  01d5cf24  08e440b9  ldr      w8, [x0, #0xe4]
  01d5cf28  48000035  cbnz     w8, #0x1d5cf30
  01d5cf2c  3410fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5cf30  e0031faa  mov      x0, xzr
  01d5cf34  10945b94  bl       #0x3441f74    // System_Globalization_CultureInfo__get_InvariantCulture
  01d5cf38  930e00b4  cbz      x19, #0x1d5d108
  01d5cf3c  163101b0  adrp     x22, #0x437d000
  01d5cf40  f40300aa  mov      x20, x0
  01d5cf44  e00313aa  mov      x0, x19
  01d5cf48  d67a43f9  ldr      x22, [x22, #0x6f0]
  01d5cf4c  01048052  mov      w1, #0x20
  01d5cf50  e2031faa  mov      x2, xzr
  01d5cf54  6bde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5cf58  c10240f9  ldr      x1, [x22]
  01d5cf5c  f50300aa  mov      x21, x0
  01d5cf60  e0530091  add      x0, sp, #0x14
  01d5cf64  e20314aa  mov      x2, x20
  01d5cf68  e3031faa  mov      x3, xzr
  01d5cf6c  af9e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5cf70  d50c00b4  cbz      x21, #0x1d5d108
  01d5cf74  e10300aa  mov      x1, x0
  01d5cf78  e00315aa  mov      x0, x21
  01d5cf7c  e2031faa  mov      x2, xzr
  01d5cf80  f7530091  add      x23, sp, #0x14
  01d5cf84  18dc5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5cf88  e00313aa  mov      x0, x19
  01d5cf8c  01048052  mov      w1, #0x20
  01d5cf90  e2031faa  mov      x2, xzr
  01d5cf94  5bde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5cf98  c10240f9  ldr      x1, [x22]
  01d5cf9c  f50300aa  mov      x21, x0
  01d5cfa0  e0120091  add      x0, x23, #4
  01d5cfa4  e20314aa  mov      x2, x20
  01d5cfa8  e3031faa  mov      x3, xzr
  01d5cfac  9f9e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5cfb0  d50a00b4  cbz      x21, #0x1d5d108
  01d5cfb4  e10300aa  mov      x1, x0
  01d5cfb8  e00315aa  mov      x0, x21
  01d5cfbc  e2031faa  mov      x2, xzr
  01d5cfc0  09dc5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5cfc4  e00313aa  mov      x0, x19
  01d5cfc8  01048052  mov      w1, #0x20
  01d5cfcc  e2031faa  mov      x2, xzr
  01d5cfd0  4cde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5cfd4  c10240f9  ldr      x1, [x22]
  01d5cfd8  f50300aa  mov      x21, x0
  01d5cfdc  e0220091  add      x0, x23, #8
  01d5cfe0  e20314aa  mov      x2, x20
  01d5cfe4  e3031faa  mov      x3, xzr
  01d5cfe8  909e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5cfec  f50800b4  cbz      x21, #0x1d5d108
  01d5cff0  e10300aa  mov      x1, x0
  01d5cff4  e00315aa  mov      x0, x21
  01d5cff8  e2031faa  mov      x2, xzr
  01d5cffc  fadb5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5d000  e00313aa  mov      x0, x19
  01d5d004  01048052  mov      w1, #0x20
  01d5d008  e2031faa  mov      x2, xzr
  01d5d00c  3dde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5d010  c10240f9  ldr      x1, [x22]
  01d5d014  f50300aa  mov      x21, x0
  01d5d018  e0130091  add      x0, sp, #4
  01d5d01c  e20314aa  mov      x2, x20
  01d5d020  e3031faa  mov      x3, xzr
  01d5d024  819e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5d028  150700b4  cbz      x21, #0x1d5d108
  01d5d02c  e10300aa  mov      x1, x0
  01d5d030  e00315aa  mov      x0, x21
  01d5d034  e2031faa  mov      x2, xzr
  01d5d038  f7130091  add      x23, sp, #4
  01d5d03c  eadb5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5d040  e00313aa  mov      x0, x19
  01d5d044  01048052  mov      w1, #0x20
  01d5d048  e2031faa  mov      x2, xzr
  01d5d04c  2dde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5d050  c10240f9  ldr      x1, [x22]
  01d5d054  f50300aa  mov      x21, x0
  01d5d058  e0120091  add      x0, x23, #4
  01d5d05c  e20314aa  mov      x2, x20
  01d5d060  e3031faa  mov      x3, xzr
  01d5d064  719e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5d068  150500b4  cbz      x21, #0x1d5d108
  01d5d06c  e10300aa  mov      x1, x0
  01d5d070  e00315aa  mov      x0, x21
  01d5d074  e2031faa  mov      x2, xzr
  01d5d078  dbdb5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5d07c  e00313aa  mov      x0, x19
  01d5d080  01048052  mov      w1, #0x20
  01d5d084  e2031faa  mov      x2, xzr
  01d5d088  1ede5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5d08c  c10240f9  ldr      x1, [x22]
  01d5d090  f50300aa  mov      x21, x0
  01d5d094  e0220091  add      x0, x23, #8
  01d5d098  e20314aa  mov      x2, x20
  01d5d09c  e3031faa  mov      x3, xzr
  01d5d0a0  629e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5d0a4  350300b4  cbz      x21, #0x1d5d108
  01d5d0a8  e10300aa  mov      x1, x0
  01d5d0ac  e00315aa  mov      x0, x21
  01d5d0b0  e2031faa  mov      x2, xzr
  01d5d0b4  ccdb5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5d0b8  e00313aa  mov      x0, x19
  01d5d0bc  01048052  mov      w1, #0x20
  01d5d0c0  e2031faa  mov      x2, xzr
  01d5d0c4  0fde5794  bl       #0x3354900    // System_Text_StringBuilder__Append_3354900
  01d5d0c8  c10240f9  ldr      x1, [x22]
  01d5d0cc  f30300aa  mov      x19, x0
  01d5d0d0  e0320091  add      x0, x23, #0xc
  01d5d0d4  e20314aa  mov      x2, x20
  01d5d0d8  e3031faa  mov      x3, xzr
  01d5d0dc  539e5d94  bl       #0x34c4a28    // System_Single__ToString
  01d5d0e0  530100b4  cbz      x19, #0x1d5d108
  01d5d0e4  e10300aa  mov      x1, x0
  01d5d0e8  e00313aa  mov      x0, x19
  01d5d0ec  e2031faa  mov      x2, xzr
  01d5d0f0  bddb5794  bl       #0x3353fe4    // System_Text_StringBuilder__Append
  01d5d0f4  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d5d0f8  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5d0fc  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01d5d100  ff430191  add      sp, sp, #0x50
  01d5d104  c0035fd6  ret      
  01d5d108  0810fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.HandPoseRecorder | private void WriteHeader(StreamWriter w)
// RVA 0x1D5CD20, 136 bytes
XRCoreHelper_HandPoseRecorder__WriteHeader:
  01d5cd20  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5cd24  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5cd28  944401f0  adrp     x20, #0x45ef000
  01d5cd2c  f30301aa  mov      x19, x1
  01d5cd30  88ee6f39  ldrb     w8, [x20, #0xbfb]
  01d5cd34  28010037  tbnz     w8, #0, #0x1d5cd58
  01d5cd38  003101b0  adrp     x0, #0x437d000
  01d5cd3c  006c43f9  ldr      x0, [x0, #0x6d8]
  01d5cd40  5c10fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5cd44  003101b0  adrp     x0, #0x437d000
  01d5cd48  007043f9  ldr      x0, [x0, #0x6e0]
  01d5cd4c  5910fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5cd50  28008052  mov      w8, #1
  01d5cd54  88ee2f39  strb     w8, [x20, #0xbfb]
  01d5cd58  730200b4  cbz      x19, #0x1d5cda4
  01d5cd5c  083101b0  adrp     x8, #0x437d000
  01d5cd60  143101b0  adrp     x20, #0x437d000
  01d5cd64  e00313aa  mov      x0, x19
  01d5cd68  087143f9  ldr      x8, [x8, #0x6e0]
  01d5cd6c  690240f9  ldr      x9, [x19]
  01d5cd70  946e43f9  ldr      x20, [x20, #0x6d8]
  01d5cd74  010140f9  ldr      x1, [x8]
  01d5cd78  283541f9  ldr      x8, [x9, #0x268]
  01d5cd7c  223941f9  ldr      x2, [x9, #0x270]
  01d5cd80  00013fd6  blr      x8
  01d5cd84  680240f9  ldr      x8, [x19]
  01d5cd88  810240f9  ldr      x1, [x20]
  01d5cd8c  e00313aa  mov      x0, x19
  01d5cd90  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5cd94  023941f9  ldr      x2, [x8, #0x270]
  01d5cd98  033541f9  ldr      x3, [x8, #0x268]
  01d5cd9c  fe0742f8  ldr      x30, [sp], #0x20
  01d5cda0  60001fd6  br       x3
  01d5cda4  e110fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.HandPoseRecorder | private void AllocateRing()
// RVA 0x1D5BBC0, 260 bytes
XRCoreHelper_HandPoseRecorder__AllocateRing:
  01d5bbc0  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d5bbc4  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5bbc8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5bbcc  b4440190  adrp     x20, #0x45ef000
  01d5bbd0  f30300aa  mov      x19, x0
  01d5bbd4  88f26f39  ldrb     w8, [x20, #0xbfc]
  01d5bbd8  88010037  tbnz     w8, #0, #0x1d5bc08
  01d5bbdc  003101d0  adrp     x0, #0x437d000
  01d5bbe0  003843f9  ldr      x0, [x0, #0x670]
  01d5bbe4  b314fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bbe8  003101d0  adrp     x0, #0x437d000
  01d5bbec  003c43f9  ldr      x0, [x0, #0x678]
  01d5bbf0  b014fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bbf4  003101d0  adrp     x0, #0x437d000
  01d5bbf8  004043f9  ldr      x0, [x0, #0x680]
  01d5bbfc  ad14fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5bc00  28008052  mov      w8, #1
  01d5bc04  88f22f39  strb     w8, [x20, #0xbfc]
  01d5bc08  f50313aa  mov      x21, x19
  01d5bc0c  0a088052  mov      w10, #0x40
  01d5bc10  a88e46f8  ldr      x8, [x21, #0x68]!
  01d5bc14  a9825fb8  ldur     w9, [x21, #-8]
  01d5bc18  3f010171  cmp      w9, #0x40
  01d5bc1c  34c18a1a  csel     w20, w9, w10, gt
  01d5bc20  b4821fb8  stur     w20, [x21, #-8]
  01d5bc24  080100b4  cbz      x8, #0x1d5bc44
  01d5bc28  081940b9  ldr      w8, [x8, #0x18]
  01d5bc2c  9f02086b  cmp      w20, w8
  01d5bc30  a1000054  b.ne     #0x1d5bc44
  01d5bc34  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5bc38  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5bc3c  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5bc40  c0035fd6  ret      
  01d5bc44  083101d0  adrp     x8, #0x437d000
  01d5bc48  163101d0  adrp     x22, #0x437d000
  01d5bc4c  173101d0  adrp     x23, #0x437d000
  01d5bc50  083d43f9  ldr      x8, [x8, #0x678]
  01d5bc54  d64243f9  ldr      x22, [x22, #0x680]
  01d5bc58  f73a43f9  ldr      x23, [x23, #0x670]
  01d5bc5c  e103142a  mov      w1, w20
  01d5bc60  000140f9  ldr      x0, [x8]
  01d5bc64  c214fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5bc68  e10300aa  mov      x1, x0
  01d5bc6c  603600f9  str      x0, [x19, #0x68]
  01d5bc70  e00315aa  mov      x0, x21
  01d5bc74  7a14fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5bc78  a8068052  mov      w8, #0x35
  01d5bc7c  c00240f9  ldr      x0, [x22]
  01d5bc80  947e081b  mul      w20, w20, w8
  01d5bc84  e103142a  mov      w1, w20
  01d5bc88  b914fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5bc8c  e10300aa  mov      x1, x0
  01d5bc90  e00313aa  mov      x0, x19
  01d5bc94  010c07f8  str      x1, [x0, #0x70]!
  01d5bc98  7114fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5bc9c  e00240f9  ldr      x0, [x23]
  01d5bca0  e103142a  mov      w1, w20
  01d5bca4  b214fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5bca8  608e07f8  str      x0, [x19, #0x78]!
  01d5bcac  e10300aa  mov      x1, x0
  01d5bcb0  e00313aa  mov      x0, x19
  01d5bcb4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5bcb8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5bcbc  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5bcc0  6714fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.HandPoseRecorder | private void CacheBoneTransforms()
// RVA 0x1D5BB84, 60 bytes
XRCoreHelper_HandPoseRecorder__CacheBoneTransforms:
  01d5bb84  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01d5bb88  011840f9  ldr      x1, [x0, #0x30]
  01d5bb8c  f30300aa  mov      x19, x0
  01d5bb90  5f050094  bl       #0x1d5d10c    // XRCoreHelper_HandPoseRecorder__BuildBoneTable
  01d5bb94  e10300aa  mov      x1, x0
  01d5bb98  e00313aa  mov      x0, x19
  01d5bb9c  018c09f8  str      x1, [x0, #0x98]!
  01d5bba0  af14fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5bba4  611e40f9  ldr      x1, [x19, #0x38]
  01d5bba8  59050094  bl       #0x1d5d10c    // XRCoreHelper_HandPoseRecorder__BuildBoneTable
  01d5bbac  e10300aa  mov      x1, x0
  01d5bbb0  600e0af8  str      x0, [x19, #0xa0]!
  01d5bbb4  e00313aa  mov      x0, x19
  01d5bbb8  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01d5bbbc  a814fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.HandPoseRecorder | private Transform[] BuildBoneTable(OVRSkeleton skel)
// RVA 0x1D5D10C, 892 bytes
XRCoreHelper_HandPoseRecorder__BuildBoneTable:
  01d5d10c  ff4301d1  sub      sp, sp, #0x50
  01d5d110  fe0b00f9  str      x30, [sp, #0x10]
  01d5d114  f85f02a9  stp      x24, x23, [sp, #0x20]
  01d5d118  f65703a9  stp      x22, x21, [sp, #0x30]
  01d5d11c  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d5d120  964401d0  adrp     x22, #0x45ef000
  01d5d124  15310190  adrp     x21, #0x437d000
  01d5d128  13310190  adrp     x19, #0x437d000
  01d5d12c  c8f66f39  ldrb     w8, [x22, #0xbfd]
  01d5d130  b57e43f9  ldr      x21, [x21, #0x6f8]
  01d5d134  735a40f9  ldr      x19, [x19, #0xb0]
  01d5d138  f40301aa  mov      x20, x1
  01d5d13c  a8020037  tbnz     w8, #0, #0x1d5d190
  01d5d140  00310190  adrp     x0, #0x437d000
  01d5d144  00bc42f9  ldr      x0, [x0, #0x578]
  01d5d148  5a0ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d14c  00310190  adrp     x0, #0x437d000
  01d5d150  008043f9  ldr      x0, [x0, #0x700]
  01d5d154  570ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d158  00310190  adrp     x0, #0x437d000
  01d5d15c  008443f9  ldr      x0, [x0, #0x708]
  01d5d160  540ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d164  00310190  adrp     x0, #0x437d000
  01d5d168  008843f9  ldr      x0, [x0, #0x710]
  01d5d16c  510ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d170  00310190  adrp     x0, #0x437d000
  01d5d174  005840f9  ldr      x0, [x0, #0xb0]
  01d5d178  4e0ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d17c  00310190  adrp     x0, #0x437d000
  01d5d180  007c43f9  ldr      x0, [x0, #0x6f8]
  01d5d184  4b0ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d188  28008052  mov      w8, #1
  01d5d18c  c8f62f39  strb     w8, [x22, #0xbfd]
  01d5d190  a00240f9  ldr      x0, [x21]
  01d5d194  41038052  mov      w1, #0x1a
  01d5d198  ff0f00f9  str      xzr, [sp, #0x18]
  01d5d19c  740ffc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5d1a0  680240f9  ldr      x8, [x19]
  01d5d1a4  f30300aa  mov      x19, x0
  01d5d1a8  09e540b9  ldr      w9, [x8, #0xe4]
  01d5d1ac  69000035  cbnz     w9, #0x1d5d1b8
  01d5d1b0  e00308aa  mov      x0, x8
  01d5d1b4  920ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d1b8  e00314aa  mov      x0, x20
  01d5d1bc  e1031faa  mov      x1, xzr
  01d5d1c0  e2031faa  mov      x2, xzr
  01d5d1c4  ceb28394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d5d1c8  20110037  tbnz     w0, #0, #0x1d5d3ec
  01d5d1cc  d41200b4  cbz      x20, #0x1d5d424
  01d5d1d0  945240f9  ldr      x20, [x20, #0xa0]
  01d5d1d4  d41000b4  cbz      x20, #0x1d5d3ec
  01d5d1d8  0a310190  adrp     x10, #0x437d000
  01d5d1dc  880240f9  ldr      x8, [x20]
  01d5d1e0  4a8143f9  ldr      x10, [x10, #0x700]
  01d5d1e4  095d4279  ldrh     w9, [x8, #0x12e]
  01d5d1e8  410140f9  ldr      x1, [x10]
  01d5d1ec  290100b4  cbz      x9, #0x1d5d210
  01d5d1f0  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5d1f4  4a210091  add      x10, x10, #8
  01d5d1f8  4b815ff8  ldur     x11, [x10, #-8]
  01d5d1fc  7f0101eb  cmp      x11, x1
  01d5d200  00010054  b.eq     #0x1d5d220
  01d5d204  290500f1  subs     x9, x9, #1
  01d5d208  4a410091  add      x10, x10, #0x10
  01d5d20c  61ffff54  b.ne     #0x1d5d1f8
  01d5d210  e00314aa  mov      x0, x20
  01d5d214  e2031f2a  mov      w2, wzr
  01d5d218  3ff5fc97  bl       #0x1c9a714    // sub_1c9a714
  01d5d21c  04000014  b        #0x1d5d22c
  01d5d220  490180b9  ldrsw    x9, [x10]
  01d5d224  0811098b  add      x8, x8, x9, lsl #4
  01d5d228  00e10491  add      x0, x8, #0x138
  01d5d22c  080440a9  ldp      x8, x1, [x0]
  01d5d230  e00314aa  mov      x0, x20
  01d5d234  00013fd6  blr      x8
  01d5d238  e8630091  add      x8, sp, #0x18
  01d5d23c  e00f00f9  str      x0, [sp, #0x18]
  01d5d240  ff2300a9  stp      xzr, x8, [sp]
  01d5d244  800900b4  cbz      x0, #0x1d5d374
  01d5d248  15310190  adrp     x21, #0x437d000
  01d5d24c  16310190  adrp     x22, #0x437d000
  01d5d250  f40300aa  mov      x20, x0
  01d5d254  b58a43f9  ldr      x21, [x21, #0x710]
  01d5d258  d68643f9  ldr      x22, [x22, #0x708]
  01d5d25c  77820091  add      x23, x19, #0x20
  01d5d260  880240f9  ldr      x8, [x20]
  01d5d264  a10240f9  ldr      x1, [x21]
  01d5d268  095d4279  ldrh     w9, [x8, #0x12e]
  01d5d26c  290100b4  cbz      x9, #0x1d5d290
  01d5d270  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5d274  4a210091  add      x10, x10, #8
  01d5d278  4b815ff8  ldur     x11, [x10, #-8]
  01d5d27c  7f0101eb  cmp      x11, x1
  01d5d280  00010054  b.eq     #0x1d5d2a0
  01d5d284  290500f1  subs     x9, x9, #1
  01d5d288  4a410091  add      x10, x10, #0x10
  01d5d28c  61ffff54  b.ne     #0x1d5d278
  01d5d290  e00314aa  mov      x0, x20
  01d5d294  e2031f2a  mov      w2, wzr
  01d5d298  1ff5fc97  bl       #0x1c9a714    // sub_1c9a714
  01d5d29c  04000014  b        #0x1d5d2ac
  01d5d2a0  490180b9  ldrsw    x9, [x10]
  01d5d2a4  0811098b  add      x8, x8, x9, lsl #4
  01d5d2a8  00e10491  add      x0, x8, #0x138
  01d5d2ac  080440a9  ldp      x8, x1, [x0]
  01d5d2b0  e00314aa  mov      x0, x20
  01d5d2b4  00013fd6  blr      x8
  01d5d2b8  00060036  tbz      w0, #0, #0x1d5d378
  01d5d2bc  f40f40f9  ldr      x20, [sp, #0x18]
  01d5d2c0  740a00b4  cbz      x20, #0x1d5d40c
  01d5d2c4  880240f9  ldr      x8, [x20]
  01d5d2c8  c10240f9  ldr      x1, [x22]
  01d5d2cc  095d4279  ldrh     w9, [x8, #0x12e]
  01d5d2d0  290100b4  cbz      x9, #0x1d5d2f4
  01d5d2d4  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5d2d8  4a210091  add      x10, x10, #8
  01d5d2dc  4b815ff8  ldur     x11, [x10, #-8]
  01d5d2e0  7f0101eb  cmp      x11, x1
  01d5d2e4  00010054  b.eq     #0x1d5d304
  01d5d2e8  290500f1  subs     x9, x9, #1
  01d5d2ec  4a410091  add      x10, x10, #0x10
  01d5d2f0  61ffff54  b.ne     #0x1d5d2dc
  01d5d2f4  e00314aa  mov      x0, x20
  01d5d2f8  e2031f2a  mov      w2, wzr
  01d5d2fc  06f5fc97  bl       #0x1c9a714    // sub_1c9a714
  01d5d300  04000014  b        #0x1d5d310
  01d5d304  490180b9  ldrsw    x9, [x10]
  01d5d308  0811098b  add      x8, x8, x9, lsl #4
  01d5d30c  00e10491  add      x0, x8, #0x138
  01d5d310  080440a9  ldp      x8, x1, [x0]
  01d5d314  e00314aa  mov      x0, x20
  01d5d318  00013fd6  blr      x8
  01d5d31c  600700b4  cbz      x0, #0x1d5d408
  01d5d320  181040b9  ldr      w24, [x0, #0x10]
  01d5d324  1f6b0071  cmp      w24, #0x1a
  01d5d328  22020054  b.hs     #0x1d5d36c
  01d5d32c  330700b4  cbz      x19, #0x1d5d410
  01d5d330  140c40f9  ldr      x20, [x0, #0x18]
  01d5d334  d40000b4  cbz      x20, #0x1d5d34c
  01d5d338  680240f9  ldr      x8, [x19]
  01d5d33c  012140f9  ldr      x1, [x8, #0x40]
  01d5d340  e00314aa  mov      x0, x20
  01d5d344  2f0ffc97  bl       #0x1c61000    // sub_1c61000
  01d5d348  800600b4  cbz      x0, #0x1d5d418
  01d5d34c  681a40b9  ldr      w8, [x19, #0x18]
  01d5d350  1f03086b  cmp      w24, w8
  01d5d354  02060054  b.hs     #0x1d5d414
  01d5d358  680e188b  add      x8, x19, x24, lsl #3
  01d5d35c  e00e188b  add      x0, x23, x24, lsl #3
  01d5d360  141100f9  str      x20, [x8, #0x20]
  01d5d364  e10314aa  mov      x1, x20
  01d5d368  bd0efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5d36c  f40f40f9  ldr      x20, [sp, #0x18]
  01d5d370  94f7ffb5  cbnz     x20, #0x1d5d260
  01d5d374  6d0ffc97  bl       #0x1c61128    // sub_1c61128
  01d5d378  f4031faa  mov      x20, xzr
  01d5d37c  e8630091  add      x8, sp, #0x18
  01d5d380  150140f9  ldr      x21, [x8]
  01d5d384  350300b4  cbz      x21, #0x1d5d3e8
  01d5d388  0a310190  adrp     x10, #0x437d000
  01d5d38c  a80240f9  ldr      x8, [x21]
  01d5d390  4abd42f9  ldr      x10, [x10, #0x578]
  01d5d394  095d4279  ldrh     w9, [x8, #0x12e]
  01d5d398  410140f9  ldr      x1, [x10]
  01d5d39c  290100b4  cbz      x9, #0x1d5d3c0
  01d5d3a0  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5d3a4  4a210091  add      x10, x10, #8
  01d5d3a8  4b815ff8  ldur     x11, [x10, #-8]
  01d5d3ac  7f0101eb  cmp      x11, x1
  01d5d3b0  00010054  b.eq     #0x1d5d3d0
  01d5d3b4  290500f1  subs     x9, x9, #1
  01d5d3b8  4a410091  add      x10, x10, #0x10
  01d5d3bc  61ffff54  b.ne     #0x1d5d3a8
  01d5d3c0  e00315aa  mov      x0, x21
  01d5d3c4  e2031f2a  mov      w2, wzr
  01d5d3c8  d3f4fc97  bl       #0x1c9a714    // sub_1c9a714
  01d5d3cc  04000014  b        #0x1d5d3dc
  01d5d3d0  490180b9  ldrsw    x9, [x10]
  01d5d3d4  0811098b  add      x8, x8, x9, lsl #4
  01d5d3d8  00e10491  add      x0, x8, #0x138
  01d5d3dc  080440a9  ldp      x8, x1, [x0]
  01d5d3e0  e00315aa  mov      x0, x21
  01d5d3e4  00013fd6  blr      x8
  01d5d3e8  140200b5  cbnz     x20, #0x1d5d428
  01d5d3ec  e00313aa  mov      x0, x19
  01d5d3f0  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d5d3f4  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5d3f8  fe0b40f9  ldr      x30, [sp, #0x10]
  01d5d3fc  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01d5d400  ff430191  add      sp, sp, #0x50
  01d5d404  c0035fd6  ret      
  01d5d408  480ffc97  bl       #0x1c61128    // sub_1c61128
  01d5d40c  470ffc97  bl       #0x1c61128    // sub_1c61128
  01d5d410  460ffc97  bl       #0x1c61128    // sub_1c61128
  01d5d414  470ffc97  bl       #0x1c61130    // sub_1c61130
  01d5d418  4d0ffc97  bl       #0x1c6114c    // sub_1c6114c
  01d5d41c  e1031faa  mov      x1, xzr
  01d5d420  f30efc97  bl       #0x1c60fec    // sub_1c60fec
  01d5d424  410ffc97  bl       #0x1c61128    // sub_1c61128
  01d5d428  e00314aa  mov      x0, x20
  01d5d42c  3d0ffc97  bl       #0x1c61120    // sub_1c61120
  01d5d430  06000014  b        #0x1d5d448
  01d5d434  05000014  b        #0x1d5d448
  01d5d438  04000014  b        #0x1d5d448
  01d5d43c  03000014  b        #0x1d5d448
  01d5d440  02000014  b        #0x1d5d448
  01d5d444  01000014  b        #0x1d5d448
  01d5d448  f40300aa  mov      x20, x0
  01d5d44c  3f040071  cmp      w1, #1
  01d5d450  21010054  b.ne     #0x1d5d474
  01d5d454  e00314aa  mov      x0, x20
  01d5d458  2a578f94  bl       #0x4133100    // sub_4133100
  01d5d45c  140040f9  ldr      x20, [x0]
  01d5d460  f40300f9  str      x20, [sp]
  01d5d464  2b578f94  bl       #0x4133110    // sub_4133110
  01d5d468  e80740f9  ldr      x8, [sp, #8]
  01d5d46c  c5ffff17  b        #0x1d5d380
  01d5d470  f40300aa  mov      x20, x0
  01d5d474  e0030091  mov      x0, sp
  01d5d478  308af197  bl       #0x19bfd38    // sub_19bfd38
  01d5d47c  e00314aa  mov      x0, x20
  01d5d480  c7caff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5d484  d989f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.HandPoseRecorder | private string ResolveSessionFilePath()
// RVA 0x1D5B91C, 616 bytes
XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath:
  01d5b91c  ff4301d1  sub      sp, sp, #0x50
  01d5b920  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01d5b924  f65703a9  stp      x22, x21, [sp, #0x30]
  01d5b928  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d5b92c  b7440190  adrp     x23, #0x45ef000
  01d5b930  163101d0  adrp     x22, #0x437d000
  01d5b934  143101d0  adrp     x20, #0x437d000
  01d5b938  153101d0  adrp     x21, #0x437d000
  01d5b93c  d6b242f9  ldr      x22, [x22, #0x560]
  01d5b940  e8fa6f39  ldrb     w8, [x23, #0xbfe]
  01d5b944  943243f9  ldr      x20, [x20, #0x660]
  01d5b948  b5c640f9  ldr      x21, [x21, #0x188]
  01d5b94c  f30300aa  mov      x19, x0
  01d5b950  a8020037  tbnz     w8, #0, #0x1d5b9a4
  01d5b954  003101d0  adrp     x0, #0x437d000
  01d5b958  00b042f9  ldr      x0, [x0, #0x560]
  01d5b95c  5515fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b960  003101d0  adrp     x0, #0x437d000
  01d5b964  001442f9  ldr      x0, [x0, #0x428]
  01d5b968  5215fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b96c  003101d0  adrp     x0, #0x437d000
  01d5b970  00bc42f9  ldr      x0, [x0, #0x578]
  01d5b974  4f15fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b978  003101d0  adrp     x0, #0x437d000
  01d5b97c  00c440f9  ldr      x0, [x0, #0x188]
  01d5b980  4c15fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b984  003101d0  adrp     x0, #0x437d000
  01d5b988  003443f9  ldr      x0, [x0, #0x668]
  01d5b98c  4915fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b990  003101d0  adrp     x0, #0x437d000
  01d5b994  003043f9  ldr      x0, [x0, #0x660]
  01d5b998  4615fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b99c  28008052  mov      w8, #1
  01d5b9a0  e8fa2f39  strb     w8, [x23, #0xbfe]
  01d5b9a4  c00240f9  ldr      x0, [x22]
  01d5b9a8  ff0f00f9  str      xzr, [sp, #0x18]
  01d5b9ac  db15fc97  bl       #0x1c61118    // sub_1c61118
  01d5b9b0  810240f9  ldr      x1, [x20]
  01d5b9b4  e2031faa  mov      x2, xzr
  01d5b9b8  f40300aa  mov      x20, x0
  01d5b9bc  d17a8294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5b9c0  a00240f9  ldr      x0, [x21]
  01d5b9c4  e8630091  add      x8, sp, #0x18
  01d5b9c8  ff0700f9  str      xzr, [sp, #8]
  01d5b9cc  e85301a9  stp      x8, x20, [sp, #0x10]
  01d5b9d0  41008052  mov      w1, #2
  01d5b9d4  6615fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5b9d8  f50300aa  mov      x21, x0
  01d5b9dc  800900b4  cbz      x0, #0x1d5bb0c
  01d5b9e0  762a40f9  ldr      x22, [x19, #0x50]
  01d5b9e4  d60000b4  cbz      x22, #0x1d5b9fc
  01d5b9e8  a80240f9  ldr      x8, [x21]
  01d5b9ec  012140f9  ldr      x1, [x8, #0x40]
  01d5b9f0  e00316aa  mov      x0, x22
  01d5b9f4  8315fc97  bl       #0x1c61000    // sub_1c61000
  01d5b9f8  200900b4  cbz      x0, #0x1d5bb1c
  01d5b9fc  a81a40b9  ldr      w8, [x21, #0x18]
  01d5ba00  88080034  cbz      w8, #0x1d5bb10
  01d5ba04  e00315aa  mov      x0, x21
  01d5ba08  160c02f8  str      x22, [x0, #0x20]!
  01d5ba0c  e10316aa  mov      x1, x22
  01d5ba10  1315fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5ba14  732e40f9  ldr      x19, [x19, #0x58]
  01d5ba18  d30000b4  cbz      x19, #0x1d5ba30
  01d5ba1c  a80240f9  ldr      x8, [x21]
  01d5ba20  012140f9  ldr      x1, [x8, #0x40]
  01d5ba24  e00313aa  mov      x0, x19
  01d5ba28  7615fc97  bl       #0x1c61000    // sub_1c61000
  01d5ba2c  e00700b4  cbz      x0, #0x1d5bb28
  01d5ba30  a81a40b9  ldr      w8, [x21, #0x18]
  01d5ba34  1f791f72  tst      w8, #0xfffffffe
  01d5ba38  e0060054  b.eq     #0x1d5bb14
  01d5ba3c  e00315aa  mov      x0, x21
  01d5ba40  138c02f8  str      x19, [x0, #0x28]!
  01d5ba44  e10313aa  mov      x1, x19
  01d5ba48  0515fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5ba4c  740600b4  cbz      x20, #0x1d5bb18
  01d5ba50  083101d0  adrp     x8, #0x437d000
  01d5ba54  093101d0  adrp     x9, #0x437d000
  01d5ba58  083543f9  ldr      x8, [x8, #0x668]
  01d5ba5c  291542f9  ldr      x9, [x9, #0x428]
  01d5ba60  010140f9  ldr      x1, [x8]
  01d5ba64  230140f9  ldr      x3, [x9]
  01d5ba68  e00314aa  mov      x0, x20
  01d5ba6c  e20315aa  mov      x2, x21
  01d5ba70  f3020694  bl       #0x1edc63c    // UnityEngine_AndroidJavaObject__CallStatic_object
  01d5ba74  f40300aa  mov      x20, x0
  01d5ba78  f3031faa  mov      x19, xzr
  01d5ba7c  e8630091  add      x8, sp, #0x18
  01d5ba80  150140f9  ldr      x21, [x8]
  01d5ba84  350300b4  cbz      x21, #0x1d5bae8
  01d5ba88  0a3101d0  adrp     x10, #0x437d000
  01d5ba8c  a80240f9  ldr      x8, [x21]
  01d5ba90  4abd42f9  ldr      x10, [x10, #0x578]
  01d5ba94  095d4279  ldrh     w9, [x8, #0x12e]
  01d5ba98  410140f9  ldr      x1, [x10]
  01d5ba9c  290100b4  cbz      x9, #0x1d5bac0
  01d5baa0  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5baa4  4a210091  add      x10, x10, #8
  01d5baa8  4b815ff8  ldur     x11, [x10, #-8]
  01d5baac  7f0101eb  cmp      x11, x1
  01d5bab0  00010054  b.eq     #0x1d5bad0
  01d5bab4  290500f1  subs     x9, x9, #1
  01d5bab8  4a410091  add      x10, x10, #0x10
  01d5babc  61ffff54  b.ne     #0x1d5baa8
  01d5bac0  e00315aa  mov      x0, x21
  01d5bac4  e2031f2a  mov      w2, wzr
  01d5bac8  13fbfc97  bl       #0x1c9a714    // sub_1c9a714
  01d5bacc  04000014  b        #0x1d5badc
  01d5bad0  490180b9  ldrsw    x9, [x10]
  01d5bad4  0811098b  add      x8, x8, x9, lsl #4
  01d5bad8  00e10491  add      x0, x8, #0x138
  01d5badc  080440a9  ldp      x8, x1, [x0]
  01d5bae0  e00315aa  mov      x0, x21
  01d5bae4  00013fd6  blr      x8
  01d5bae8  f30000b5  cbnz     x19, #0x1d5bb04
  01d5baec  e00314aa  mov      x0, x20
  01d5baf0  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d5baf4  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5baf8  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01d5bafc  ff430191  add      sp, sp, #0x50
  01d5bb00  c0035fd6  ret      
  01d5bb04  e00313aa  mov      x0, x19
  01d5bb08  8615fc97  bl       #0x1c61120    // sub_1c61120
  01d5bb0c  8715fc97  bl       #0x1c61128    // sub_1c61128
  01d5bb10  8815fc97  bl       #0x1c61130    // sub_1c61130
  01d5bb14  8715fc97  bl       #0x1c61130    // sub_1c61130
  01d5bb18  8415fc97  bl       #0x1c61128    // sub_1c61128
  01d5bb1c  8c15fc97  bl       #0x1c6114c    // sub_1c6114c
  01d5bb20  e1031faa  mov      x1, xzr
  01d5bb24  3215fc97  bl       #0x1c60fec    // sub_1c60fec
  01d5bb28  8915fc97  bl       #0x1c6114c    // sub_1c6114c
  01d5bb2c  e1031faa  mov      x1, xzr
  01d5bb30  2f15fc97  bl       #0x1c60fec    // sub_1c60fec
  01d5bb34  03000014  b        #0x1d5bb40
  01d5bb38  02000014  b        #0x1d5bb40
  01d5bb3c  01000014  b        #0x1d5bb40
  01d5bb40  f30300aa  mov      x19, x0
  01d5bb44  3f040071  cmp      w1, #1
  01d5bb48  41010054  b.ne     #0x1d5bb70
  01d5bb4c  e00313aa  mov      x0, x19
  01d5bb50  6c5d8f94  bl       #0x4133100    // sub_4133100
  01d5bb54  130040f9  ldr      x19, [x0]
  01d5bb58  f30700f9  str      x19, [sp, #8]
  01d5bb5c  6d5d8f94  bl       #0x4133110    // sub_4133110
  01d5bb60  e80b40f9  ldr      x8, [sp, #0x10]
  01d5bb64  f4031faa  mov      x20, xzr
  01d5bb68  c6ffff17  b        #0x1d5ba80
  01d5bb6c  f30300aa  mov      x19, x0
  01d5bb70  e0230091  add      x0, sp, #8
  01d5bb74  7190f197  bl       #0x19bfd38    // sub_19bfd38
  01d5bb78  e00313aa  mov      x0, x19
  01d5bb7c  08d1ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5bb80  1a90f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.HandPoseRecorder | private void StopWriter()
// RVA 0x1D5B2AC, 356 bytes
XRCoreHelper_HandPoseRecorder__StopWriter:
  01d5b2ac  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5b2b0  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5b2b4  f40300aa  mov      x20, x0
  01d5b2b8  880e4cf8  ldr      x8, [x20, #0xc0]!
  01d5b2bc  880300b4  cbz      x8, #0x1d5b32c
  01d5b2c0  f30300aa  mov      x19, x0
  01d5b2c4  1717fc97  bl       #0x1c60f20    // sub_1c60f20
  01d5b2c8  608e4cf8  ldr      x0, [x19, #0xc8]!
  01d5b2cc  28008052  mov      w8, #1
  01d5b2d0  68220039  strb     w8, [x19, #8]
  01d5b2d4  600000b4  cbz      x0, #0x1d5b2e0
  01d5b2d8  e1031faa  mov      x1, xzr
  01d5b2dc  f1e35e94  bl       #0x35142a0    // System_Threading_ManualResetEventSlim__Set
  01d5b2e0  800240f9  ldr      x0, [x20]
  01d5b2e4  a00200b4  cbz      x0, #0x1d5b338
  01d5b2e8  01fa8052  mov      w1, #0x7d0
  01d5b2ec  e2031faa  mov      x2, xzr
  01d5b2f0  0b075f94  bl       #0x351cf1c    // System_Threading_Thread__Join
  01d5b2f4  e00314aa  mov      x0, x20
  01d5b2f8  e1031faa  mov      x1, xzr
  01d5b2fc  9f0200f9  str      xzr, [x20]
  01d5b300  d716fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5b304  600240f9  ldr      x0, [x19]
  01d5b308  600000b4  cbz      x0, #0x1d5b314
  01d5b30c  e1031faa  mov      x1, xzr
  01d5b310  2ae65e94  bl       #0x3514bb8    // System_Threading_ManualResetEventSlim__Dispose
  01d5b314  e00313aa  mov      x0, x19
  01d5b318  7f0200f9  str      xzr, [x19]
  01d5b31c  e1031faa  mov      x1, xzr
  01d5b320  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5b324  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5b328  cd16fc17  b        #0x1c60e5c    // sub_1c60e5c
  01d5b32c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5b330  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5b334  c0035fd6  ret      
  01d5b338  7c17fc97  bl       #0x1c61128    // sub_1c61128
  01d5b33c  01000014  b        #0x1d5b340
  01d5b340  f50300aa  mov      x21, x0
  01d5b344  3f040071  cmp      w1, #1
  01d5b348  e1050054  b.ne     #0x1d5b404
  01d5b34c  e00315aa  mov      x0, x21
  01d5b350  6c5f8f94  bl       #0x4133100    // sub_4133100
  01d5b354  f50300aa  mov      x21, x0
  01d5b358  003101d0  adrp     x0, #0x437d000
  01d5b35c  003c41f9  ldr      x0, [x0, #0x278]
  01d5b360  d916fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b364  a80240f9  ldr      x8, [x21]
  01d5b368  010140f9  ldr      x1, [x8]
  01d5b36c  7118fc97  bl       #0x1c61530    // sub_1c61530
  01d5b370  40030036  tbz      w0, #0, #0x1d5b3d8
  01d5b374  b50240f9  ldr      x21, [x21]
  01d5b378  665f8f94  bl       #0x4133110    // sub_4133110
  01d5b37c  f50300b4  cbz      x21, #0x1d5b3f8
  01d5b380  a80240f9  ldr      x8, [x21]
  01d5b384  e00315aa  mov      x0, x21
  01d5b388  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5b38c  20013fd6  blr      x9
  01d5b390  f50300aa  mov      x21, x0
  01d5b394  003101d0  adrp     x0, #0x437d000
  01d5b398  000c43f9  ldr      x0, [x0, #0x618]
  01d5b39c  ca16fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b3a0  e10315aa  mov      x1, x21
  01d5b3a4  e2031faa  mov      x2, xzr
  01d5b3a8  bd915794  bl       #0x333fa9c    // System_String__Concat
  01d5b3ac  f50300aa  mov      x21, x0
  01d5b3b0  003101d0  adrp     x0, #0x437d000
  01d5b3b4  005c40f9  ldr      x0, [x0, #0xb8]
  01d5b3b8  c316fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b3bc  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b3c0  48000035  cbnz     w8, #0x1d5b3c8
  01d5b3c4  0e17fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b3c8  e00315aa  mov      x0, x21
  01d5b3cc  e1031faa  mov      x1, xzr
  01d5b3d0  70d48294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5b3d4  c8ffff17  b        #0x1d5b2f4
  01d5b3d8  00018052  mov      w0, #8
  01d5b3dc  555f8f94  bl       #0x4133130    // sub_4133130
  01d5b3e0  a80240f9  ldr      x8, [x21]
  01d5b3e4  080000f9  str      x8, [x0]
  01d5b3e8  e11e01d0  adrp     x1, #0x4139000
  01d5b3ec  21a01591  add      x1, x1, #0x568
  01d5b3f0  e2031faa  mov      x2, xzr
  01d5b3f4  535f8f94  bl       #0x4133140    // sub_4133140
  01d5b3f8  4c17fc97  bl       #0x1c61128    // sub_1c61128
  01d5b3fc  f50300aa  mov      x21, x0
  01d5b400  445f8f94  bl       #0x4133110    // sub_4133110
  01d5b404  e00315aa  mov      x0, x21
  01d5b408  e5d2ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5b40c  f791f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.HandPoseRecorder | private void RestoreMeshVisibility()
// RVA 0x1D5B410, 196 bytes
XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility:
  01d5b410  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5b414  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5b418  b4440190  adrp     x20, #0x45ef000
  01d5b41c  153101d0  adrp     x21, #0x437d000
  01d5b420  f30300aa  mov      x19, x0
  01d5b424  88fe6f39  ldrb     w8, [x20, #0xbff]
  01d5b428  b55a40f9  ldr      x21, [x21, #0xb0]
  01d5b42c  c8000037  tbnz     w8, #0, #0x1d5b444
  01d5b430  003101d0  adrp     x0, #0x437d000
  01d5b434  005840f9  ldr      x0, [x0, #0xb0]
  01d5b438  9e16fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5b43c  28008052  mov      w8, #1
  01d5b440  88fe2f39  strb     w8, [x20, #0xbff]
  01d5b444  a00240f9  ldr      x0, [x21]
  01d5b448  742240f9  ldr      x20, [x19, #0x40]
  01d5b44c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b450  48000035  cbnz     w8, #0x1d5b458
  01d5b454  ea16fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b458  e00314aa  mov      x0, x20
  01d5b45c  e1031faa  mov      x1, xzr
  01d5b460  e2031faa  mov      x2, xzr
  01d5b464  2ab48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5b468  c0000036  tbz      w0, #0, #0x1d5b480
  01d5b46c  602240f9  ldr      x0, [x19, #0x40]
  01d5b470  000300b4  cbz      x0, #0x1d5b4d0
  01d5b474  61a24239  ldrb     w1, [x19, #0xa8]
  01d5b478  e2031faa  mov      x2, xzr
  01d5b47c  e70b8394  bl       #0x3e1e418    // UnityEngine_Renderer__set_enabled
  01d5b480  a00240f9  ldr      x0, [x21]
  01d5b484  742640f9  ldr      x20, [x19, #0x48]
  01d5b488  08e440b9  ldr      w8, [x0, #0xe4]
  01d5b48c  48000035  cbnz     w8, #0x1d5b494
  01d5b490  db16fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5b494  e00314aa  mov      x0, x20
  01d5b498  e1031faa  mov      x1, xzr
  01d5b49c  e2031faa  mov      x2, xzr
  01d5b4a0  1bb48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5b4a4  00010036  tbz      w0, #0, #0x1d5b4c4
  01d5b4a8  602640f9  ldr      x0, [x19, #0x48]
  01d5b4ac  200100b4  cbz      x0, #0x1d5b4d0
  01d5b4b0  61a64239  ldrb     w1, [x19, #0xa9]
  01d5b4b4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5b4b8  e2031faa  mov      x2, xzr
  01d5b4bc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5b4c0  d60b8314  b        #0x3e1e418    // UnityEngine_Renderer__set_enabled
  01d5b4c4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5b4c8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5b4cc  c0035fd6  ret      
  01d5b4d0  1617fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.HandPoseRecorder | public void .ctor()
// RVA 0x1D5D488, 140 bytes
XRCoreHelper_HandPoseRecorder___ctor:
  01d5d488  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5d48c  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5d490  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5d494  954401d0  adrp     x21, #0x45ef000
  01d5d498  16310190  adrp     x22, #0x437d000
  01d5d49c  14310190  adrp     x20, #0x437d000
  01d5d4a0  a8027039  ldrb     w8, [x21, #0xc00]
  01d5d4a4  d68e43f9  ldr      x22, [x22, #0x718]
  01d5d4a8  949243f9  ldr      x20, [x20, #0x720]
  01d5d4ac  f30300aa  mov      x19, x0
  01d5d4b0  28010037  tbnz     w8, #0, #0x1d5d4d4
  01d5d4b4  00310190  adrp     x0, #0x437d000
  01d5d4b8  009043f9  ldr      x0, [x0, #0x720]
  01d5d4bc  7d0efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d4c0  00310190  adrp     x0, #0x437d000
  01d5d4c4  008c43f9  ldr      x0, [x0, #0x718]
  01d5d4c8  7a0efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d4cc  28008052  mov      w8, #1
  01d5d4d0  a8023039  strb     w8, [x21, #0xc00]
  01d5d4d4  c10240f9  ldr      x1, [x22]
  01d5d4d8  e00313aa  mov      x0, x19
  01d5d4dc  010c05f8  str      x1, [x0, #0x50]!
  01d5d4e0  5f0efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5d4e4  810240f9  ldr      x1, [x20]
  01d5d4e8  e00313aa  mov      x0, x19
  01d5d4ec  018c05f8  str      x1, [x0, #0x58]!
  01d5d4f0  5b0efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5d4f4  08808052  mov      w8, #0x400
  01d5d4f8  e00313aa  mov      x0, x19
  01d5d4fc  e1031faa  mov      x1, xzr
  01d5d500  686200b9  str      w8, [x19, #0x60]
  01d5d504  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5d508  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5d50c  fe0743f8  ldr      x30, [sp], #0x30
  01d5d510  86b88314  b        #0x3e4b728    // UnityEngine_MonoBehaviour___ctor

