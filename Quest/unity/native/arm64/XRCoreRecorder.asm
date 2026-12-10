// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void .ctor(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error)
// RVA 0x1D5FEA4, 188 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener___ctor:
  01d5fea4  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d5fea8  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d5feac  f65702a9  stp      x22, x21, [sp, #0x20]
  01d5feb0  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5feb4  98440190  adrp     x24, #0x45ef000
  01d5feb8  f73001d0  adrp     x23, #0x437d000
  01d5febc  f30303aa  mov      x19, x3
  01d5fec0  084b7139  ldrb     w8, [x24, #0xc52]
  01d5fec4  f7a243f9  ldr      x23, [x23, #0x740]
  01d5fec8  f40302aa  mov      x20, x2
  01d5fecc  f60301aa  mov      x22, x1
  01d5fed0  f50300aa  mov      x21, x0
  01d5fed4  28010037  tbnz     w8, #0, #0x1d5fef8
  01d5fed8  e03001d0  adrp     x0, #0x437d000
  01d5fedc  00a043f9  ldr      x0, [x0, #0x740]
  01d5fee0  f403fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fee4  e03001d0  adrp     x0, #0x437d000
  01d5fee8  005c44f9  ldr      x0, [x0, #0x8b8]
  01d5feec  f103fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fef0  28008052  mov      w8, #1
  01d5fef4  084b3139  strb     w8, [x24, #0xc52]
  01d5fef8  e00240f9  ldr      x0, [x23]
  01d5fefc  f73001d0  adrp     x23, #0x437d000
  01d5ff00  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ff04  f75e44f9  ldr      x23, [x23, #0x8b8]
  01d5ff08  48000035  cbnz     w8, #0x1d5ff10
  01d5ff0c  3c04fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ff10  e10240f9  ldr      x1, [x23]
  01d5ff14  e00315aa  mov      x0, x21
  01d5ff18  e2031faa  mov      x2, xzr
  01d5ff1c  3c688294  bl       #0x3dfa00c    // UnityEngine_AndroidJavaProxy___ctor
  01d5ff20  e00315aa  mov      x0, x21
  01d5ff24  e10316aa  mov      x1, x22
  01d5ff28  160c02f8  str      x22, [x0, #0x20]!
  01d5ff2c  cc03fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5ff30  e00315aa  mov      x0, x21
  01d5ff34  e10314aa  mov      x1, x20
  01d5ff38  148c02f8  str      x20, [x0, #0x28]!
  01d5ff3c  c803fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5ff40  b30e03f8  str      x19, [x21, #0x30]!
  01d5ff44  e00315aa  mov      x0, x21
  01d5ff48  e10313aa  mov      x1, x19
  01d5ff4c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5ff50  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d5ff54  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d5ff58  fe0744f8  ldr      x30, [sp], #0x40
  01d5ff5c  c003fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStarted(int handle, string filePath)
// RVA 0x1D614AC, 28 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStarted:
  01d614ac  081040f9  ldr      x8, [x0, #0x20]
  01d614b0  a80000b4  cbz      x8, #0x1d614c4
  01d614b4  002140f9  ldr      x0, [x8, #0x40]
  01d614b8  031540f9  ldr      x3, [x8, #0x28]
  01d614bc  040d40f9  ldr      x4, [x8, #0x18]
  01d614c0  80001fd6  br       x4
  01d614c4  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStopped(int handle, string filePath, int frameCount)
// RVA 0x1D614C8, 28 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStopped:
  01d614c8  081440f9  ldr      x8, [x0, #0x28]
  01d614cc  a80000b4  cbz      x8, #0x1d614e0
  01d614d0  002140f9  ldr      x0, [x8, #0x40]
  01d614d4  041540f9  ldr      x4, [x8, #0x28]
  01d614d8  050d40f9  ldr      x5, [x8, #0x18]
  01d614dc  a0001fd6  br       x5
  01d614e0  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingError(int handle, string message)
// RVA 0x1D614E4, 28 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingError:
  01d614e4  081840f9  ldr      x8, [x0, #0x30]
  01d614e8  a80000b4  cbz      x8, #0x1d614fc
  01d614ec  002140f9  ldr      x0, [x8, #0x40]
  01d614f0  031540f9  ldr      x3, [x8, #0x28]
  01d614f4  040d40f9  ldr      x4, [x8, #0x18]
  01d614f8  80001fd6  br       x4
  01d614fc  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder.<>c | private static void .cctor()
// RVA 0x1D61500, 104 bytes
XRCoreHelper_XRCoreRecorder___c___cctor:
  01d61500  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d61504  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d61508  734401d0  adrp     x19, #0x45ef000
  01d6150c  f4300190  adrp     x20, #0x437d000
  01d61510  684e7139  ldrb     w8, [x19, #0xc53]
  01d61514  946a44f9  ldr      x20, [x20, #0x8d0]
  01d61518  c8000037  tbnz     w8, #0, #0x1d61530
  01d6151c  e0300190  adrp     x0, #0x437d000
  01d61520  006844f9  ldr      x0, [x0, #0x8d0]
  01d61524  63fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d61528  28008052  mov      w8, #1
  01d6152c  684e3139  strb     w8, [x19, #0xc53]
  01d61530  800240f9  ldr      x0, [x20]
  01d61534  f9fefb97  bl       #0x1c61118    // sub_1c61118
  01d61538  e1031faa  mov      x1, xzr
  01d6153c  f30300aa  mov      x19, x0
  01d61540  f7485e94  bl       #0x34f391c    // System_Object___ctor
  01d61544  880240f9  ldr      x8, [x20]
  01d61548  e10313aa  mov      x1, x19
  01d6154c  085d40f9  ldr      x8, [x8, #0xb8]
  01d61550  130100f9  str      x19, [x8]
  01d61554  880240f9  ldr      x8, [x20]
  01d61558  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d6155c  005d40f9  ldr      x0, [x8, #0xb8]
  01d61560  fe0742f8  ldr      x30, [sp], #0x20
  01d61564  3efefb17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreRecorder.<>c | public void .ctor()
// RVA 0x1D61568, 8 bytes
XRCoreHelper_XRCoreRecorder___c___ctor:
  01d61568  e1031faa  mov      x1, xzr
  01d6156c  ec485e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c | internal void <StartUvcTrack>b__41_0(int h2, string path)
// RVA 0x1D61570, 224 bytes
XRCoreHelper_XRCoreRecorder___c___StartUvcTrack_b__41_0:
  01d61570  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d61574  f65701a9  stp      x22, x21, [sp, #0x10]
  01d61578  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d6157c  744401d0  adrp     x20, #0x45ef000
  01d61580  f5300190  adrp     x21, #0x437d000
  01d61584  f30302aa  mov      x19, x2
  01d61588  88527139  ldrb     w8, [x20, #0xc54]
  01d6158c  b5ea44f9  ldr      x21, [x21, #0x9d0]
  01d61590  e8010037  tbnz     w8, #0, #0x1d615cc
  01d61594  e0300190  adrp     x0, #0x437d000
  01d61598  008040f9  ldr      x0, [x0, #0x100]
  01d6159c  45fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d615a0  e0300190  adrp     x0, #0x437d000
  01d615a4  00ec44f9  ldr      x0, [x0, #0x9d8]
  01d615a8  42fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d615ac  e0300190  adrp     x0, #0x437d000
  01d615b0  00e844f9  ldr      x0, [x0, #0x9d0]
  01d615b4  3ffefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d615b8  e0300190  adrp     x0, #0x437d000
  01d615bc  00ac42f9  ldr      x0, [x0, #0x558]
  01d615c0  3cfefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d615c4  28008052  mov      w8, #1
  01d615c8  88523139  strb     w8, [x20, #0xc54]
  01d615cc  a00240f9  ldr      x0, [x21]
  01d615d0  d2fefb97  bl       #0x1c61118    // sub_1c61118
  01d615d4  e1031faa  mov      x1, xzr
  01d615d8  f40300aa  mov      x20, x0
  01d615dc  d0485e94  bl       #0x34f391c    // System_Object___ctor
  01d615e0  740300b4  cbz      x20, #0x1d6164c
  01d615e4  f5300190  adrp     x21, #0x437d000
  01d615e8  f6300190  adrp     x22, #0x437d000
  01d615ec  f7300190  adrp     x23, #0x437d000
  01d615f0  b58240f9  ldr      x21, [x21, #0x100]
  01d615f4  d6ee44f9  ldr      x22, [x22, #0x9d8]
  01d615f8  f7ae42f9  ldr      x23, [x23, #0x558]
  01d615fc  e00314aa  mov      x0, x20
  01d61600  e10313aa  mov      x1, x19
  01d61604  130c01f8  str      x19, [x0, #0x10]!
  01d61608  15fefb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6160c  a00240f9  ldr      x0, [x21]
  01d61610  c2fefb97  bl       #0x1c61118    // sub_1c61118
  01d61614  c20240f9  ldr      x2, [x22]
  01d61618  e10314aa  mov      x1, x20
  01d6161c  e3031faa  mov      x3, xzr
  01d61620  f30300aa  mov      x19, x0
  01d61624  7a405b94  bl       #0x343180c    // System_Action___ctor
  01d61628  e00240f9  ldr      x0, [x23]
  01d6162c  08e440b9  ldr      w8, [x0, #0xe4]
  01d61630  48000035  cbnz     w8, #0x1d61638
  01d61634  72fefb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61638  e00313aa  mov      x0, x19
  01d6163c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d61640  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d61644  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d61648  35f3ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d6164c  b7fefb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_0 | public void .ctor()
// RVA 0x1D60C64, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass40_0___ctor:
  01d60c64  e1031faa  mov      x1, xzr
  01d60c68  2d4b5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_0 | internal void <StartRecording>b__3()
// RVA 0x1D61658, 156 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass40_0___StartRecording_b__3:
  01d61658  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d6165c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d61660  744401d0  adrp     x20, #0x45ef000
  01d61664  f30300aa  mov      x19, x0
  01d61668  88567139  ldrb     w8, [x20, #0xc55]
  01d6166c  28010037  tbnz     w8, #0, #0x1d61690
  01d61670  e0300190  adrp     x0, #0x437d000
  01d61674  005c40f9  ldr      x0, [x0, #0xb8]
  01d61678  0efefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d6167c  e0300190  adrp     x0, #0x437d000
  01d61680  00f044f9  ldr      x0, [x0, #0x9e0]
  01d61684  0bfefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d61688  28008052  mov      w8, #1
  01d6168c  88563139  strb     w8, [x20, #0xc55]
  01d61690  600e40f9  ldr      x0, [x19, #0x18]
  01d61694  e00200b4  cbz      x0, #0x1d616f0
  01d61698  f4300190  adrp     x20, #0x437d000
  01d6169c  f5300190  adrp     x21, #0x437d000
  01d616a0  94f244f9  ldr      x20, [x20, #0x9e0]
  01d616a4  610a40f9  ldr      x1, [x19, #0x10]
  01d616a8  b55e40f9  ldr      x21, [x21, #0xb8]
  01d616ac  018c08f8  str      x1, [x0, #0x88]!
  01d616b0  ebfdfb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d616b4  610a40f9  ldr      x1, [x19, #0x10]
  01d616b8  800240f9  ldr      x0, [x20]
  01d616bc  e2031faa  mov      x2, xzr
  01d616c0  f7785794  bl       #0x333fa9c    // System_String__Concat
  01d616c4  a80240f9  ldr      x8, [x21]
  01d616c8  f30300aa  mov      x19, x0
  01d616cc  09e540b9  ldr      w9, [x8, #0xe4]
  01d616d0  69000035  cbnz     w9, #0x1d616dc
  01d616d4  e00308aa  mov      x0, x8
  01d616d8  49fefb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d616dc  e00313aa  mov      x0, x19
  01d616e0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d616e4  e1031faa  mov      x1, xzr
  01d616e8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d616ec  c4c28214  b        #0x3e121fc    // UnityEngine_Debug__Log
  01d616f0  8efefb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_1 | public void .ctor()
// RVA 0x1D60D70, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass40_1___ctor:
  01d60d70  e1031faa  mov      x1, xzr
  01d60d74  ea4a5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_1 | internal void <StartRecording>b__4()
// RVA 0x1D616F4, 56 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass40_1___StartRecording_b__4:
  01d616f4  081040f9  ldr      x8, [x0, #0x20]
  01d616f8  680100b4  cbz      x8, #0x1d61724
  01d616fc  093140f9  ldr      x9, [x8, #0x60]
  01d61700  090100b4  cbz      x9, #0x1d61720
  01d61704  282140f9  ldr      x8, [x9, #0x40]
  01d61708  021840b9  ldr      w2, [x0, #0x18]
  01d6170c  010840f9  ldr      x1, [x0, #0x10]
  01d61710  231540f9  ldr      x3, [x9, #0x28]
  01d61714  240d40f9  ldr      x4, [x9, #0x18]
  01d61718  e00308aa  mov      x0, x8
  01d6171c  80001fd6  br       x4
  01d61720  c0035fd6  ret      
  01d61724  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d61728  80fefb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_2 | public void .ctor()
// RVA 0x1D60E74, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass40_2___ctor:
  01d60e74  e1031faa  mov      x1, xzr
  01d60e78  a94a5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_2 | internal void <StartRecording>b__5()
// RVA 0x1D6172C, 172 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass40_2___StartRecording_b__5:
  01d6172c  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d61730  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d61734  744401d0  adrp     x20, #0x45ef000
  01d61738  f30300aa  mov      x19, x0
  01d6173c  885a7139  ldrb     w8, [x20, #0xc56]
  01d61740  c8000037  tbnz     w8, #0, #0x1d61758
  01d61744  e0300190  adrp     x0, #0x437d000
  01d61748  00f444f9  ldr      x0, [x0, #0x9e8]
  01d6174c  d9fdfb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d61750  28008052  mov      w8, #1
  01d61754  885a3139  strb     w8, [x20, #0xc56]
  01d61758  680e40f9  ldr      x8, [x19, #0x18]
  01d6175c  c80300b4  cbz      x8, #0x1d617d4
  01d61760  143940f9  ldr      x20, [x8, #0x70]
  01d61764  1f610239  strb     wzr, [x8, #0x98]
  01d61768  f40100b4  cbz      x20, #0x1d617a4
  01d6176c  e8300190  adrp     x8, #0x437d000
  01d61770  e2031faa  mov      x2, xzr
  01d61774  08f544f9  ldr      x8, [x8, #0x9e8]
  01d61778  610a40f9  ldr      x1, [x19, #0x10]
  01d6177c  000140f9  ldr      x0, [x8]
  01d61780  c7785794  bl       #0x333fa9c    // System_String__Concat
  01d61784  882240f9  ldr      x8, [x20, #0x40]
  01d61788  890e40f9  ldr      x9, [x20, #0x18]
  01d6178c  e10300aa  mov      x1, x0
  01d61790  821640f9  ldr      x2, [x20, #0x28]
  01d61794  e00308aa  mov      x0, x8
  01d61798  20013fd6  blr      x9
  01d6179c  680e40f9  ldr      x8, [x19, #0x18]
  01d617a0  a80100b4  cbz      x8, #0x1d617d4
  01d617a4  083540f9  ldr      x8, [x8, #0x68]
  01d617a8  080100b4  cbz      x8, #0x1d617c8
  01d617ac  610a40f9  ldr      x1, [x19, #0x10]
  01d617b0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d617b4  002140f9  ldr      x0, [x8, #0x40]
  01d617b8  021540f9  ldr      x2, [x8, #0x28]
  01d617bc  030d40f9  ldr      x3, [x8, #0x18]
  01d617c0  fe0742f8  ldr      x30, [sp], #0x20
  01d617c4  60001fd6  br       x3
  01d617c8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d617cc  fe0742f8  ldr      x30, [sp], #0x20
  01d617d0  c0035fd6  ret      
  01d617d4  55fefb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | public void .ctor()
// RVA 0x1D61650, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___ctor:
  01d61650  e1031faa  mov      x1, xzr
  01d61654  b2485e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | internal void <StartUvcTrack>b__3()
// RVA 0x1D617D8, 140 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___StartUvcTrack_b__3:
  01d617d8  fe0f1df8  str      x30, [sp, #-0x30]!
  01d617dc  f65701a9  stp      x22, x21, [sp, #0x10]
  01d617e0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d617e4  764401d0  adrp     x22, #0x45ef000
  01d617e8  f5300190  adrp     x21, #0x437d000
  01d617ec  f4300190  adrp     x20, #0x437d000
  01d617f0  c85e7139  ldrb     w8, [x22, #0xc57]
  01d617f4  b5fa44f9  ldr      x21, [x21, #0x9f0]
  01d617f8  945e40f9  ldr      x20, [x20, #0xb8]
  01d617fc  f30300aa  mov      x19, x0
  01d61800  28010037  tbnz     w8, #0, #0x1d61824
  01d61804  e0300190  adrp     x0, #0x437d000
  01d61808  005c40f9  ldr      x0, [x0, #0xb8]
  01d6180c  a9fdfb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d61810  e0300190  adrp     x0, #0x437d000
  01d61814  00f844f9  ldr      x0, [x0, #0x9f0]
  01d61818  a6fdfb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d6181c  28008052  mov      w8, #1
  01d61820  c85e3139  strb     w8, [x22, #0xc57]
  01d61824  610a40f9  ldr      x1, [x19, #0x10]
  01d61828  a00240f9  ldr      x0, [x21]
  01d6182c  e2031faa  mov      x2, xzr
  01d61830  9b785794  bl       #0x333fa9c    // System_String__Concat
  01d61834  880240f9  ldr      x8, [x20]
  01d61838  f30300aa  mov      x19, x0
  01d6183c  09e540b9  ldr      w9, [x8, #0xe4]
  01d61840  69000035  cbnz     w9, #0x1d6184c
  01d61844  e00308aa  mov      x0, x8
  01d61848  edfdfb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d6184c  e00313aa  mov      x0, x19
  01d61850  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d61854  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d61858  e1031faa  mov      x1, xzr
  01d6185c  fe0743f8  ldr      x30, [sp], #0x30
  01d61860  67c28214  b        #0x3e121fc    // UnityEngine_Debug__Log

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | public void .ctor()
// RVA 0x1D60F80, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___ctor:
  01d60f80  e1031faa  mov      x1, xzr
  01d60f84  664a5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | internal void <StartUvcTrack>b__4()
// RVA 0x1D61864, 56 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___StartUvcTrack_b__4:
  01d61864  081040f9  ldr      x8, [x0, #0x20]
  01d61868  680100b4  cbz      x8, #0x1d61894
  01d6186c  093140f9  ldr      x9, [x8, #0x60]
  01d61870  090100b4  cbz      x9, #0x1d61890
  01d61874  282140f9  ldr      x8, [x9, #0x40]
  01d61878  021840b9  ldr      w2, [x0, #0x18]
  01d6187c  010840f9  ldr      x1, [x0, #0x10]
  01d61880  231540f9  ldr      x3, [x9, #0x28]
  01d61884  240d40f9  ldr      x4, [x9, #0x18]
  01d61888  e00308aa  mov      x0, x8
  01d6188c  80001fd6  br       x4
  01d61890  c0035fd6  ret      
  01d61894  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d61898  24fefb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | public void .ctor()
// RVA 0x1D61084, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___ctor:
  01d61084  e1031faa  mov      x1, xzr
  01d61088  254a5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | internal void <StartUvcTrack>b__5()
// RVA 0x1D6189C, 196 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___StartUvcTrack_b__5:
  01d6189c  fe0f1df8  str      x30, [sp, #-0x30]!
  01d618a0  f65701a9  stp      x22, x21, [sp, #0x10]
  01d618a4  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d618a8  764401d0  adrp     x22, #0x45ef000
  01d618ac  f5300190  adrp     x21, #0x437d000
  01d618b0  f4300190  adrp     x20, #0x437d000
  01d618b4  c8627139  ldrb     w8, [x22, #0xc58]
  01d618b8  b5fe44f9  ldr      x21, [x21, #0x9f8]
  01d618bc  945e40f9  ldr      x20, [x20, #0xb8]
  01d618c0  f30300aa  mov      x19, x0
  01d618c4  28010037  tbnz     w8, #0, #0x1d618e8
  01d618c8  e0300190  adrp     x0, #0x437d000
  01d618cc  005c40f9  ldr      x0, [x0, #0xb8]
  01d618d0  78fdfb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d618d4  e0300190  adrp     x0, #0x437d000
  01d618d8  00fc44f9  ldr      x0, [x0, #0x9f8]
  01d618dc  75fdfb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d618e0  28008052  mov      w8, #1
  01d618e4  c8623139  strb     w8, [x22, #0xc58]
  01d618e8  610a40f9  ldr      x1, [x19, #0x10]
  01d618ec  a00240f9  ldr      x0, [x21]
  01d618f0  e2031faa  mov      x2, xzr
  01d618f4  6a785794  bl       #0x333fa9c    // System_String__Concat
  01d618f8  880240f9  ldr      x8, [x20]
  01d618fc  f40300aa  mov      x20, x0
  01d61900  09e540b9  ldr      w9, [x8, #0xe4]
  01d61904  69000035  cbnz     w9, #0x1d61910
  01d61908  e00308aa  mov      x0, x8
  01d6190c  bcfdfb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61910  e00314aa  mov      x0, x20
  01d61914  e1031faa  mov      x1, xzr
  01d61918  ccc38294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d6191c  680e40f9  ldr      x8, [x19, #0x18]
  01d61920  e80100b4  cbz      x8, #0x1d6195c
  01d61924  083540f9  ldr      x8, [x8, #0x68]
  01d61928  280100b4  cbz      x8, #0x1d6194c
  01d6192c  610a40f9  ldr      x1, [x19, #0x10]
  01d61930  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d61934  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d61938  002140f9  ldr      x0, [x8, #0x40]
  01d6193c  021540f9  ldr      x2, [x8, #0x28]
  01d61940  030d40f9  ldr      x3, [x8, #0x18]
  01d61944  fe0743f8  ldr      x30, [sp], #0x30
  01d61948  60001fd6  br       x3
  01d6194c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d61950  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d61954  fe0743f8  ldr      x30, [sp], #0x30
  01d61958  c0035fd6  ret      
  01d6195c  f3fdfb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_0 | public void .ctor()
// RVA 0x1D61190, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_0___ctor:
  01d61190  e1031faa  mov      x1, xzr
  01d61194  e2495e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_0 | internal void <StopRecording>b__2()
// RVA 0x1D61960, 84 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_0___StopRecording_b__2:
  01d61960  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01d61964  f30300aa  mov      x19, x0
  01d61968  001040f9  ldr      x0, [x0, #0x20]
  01d6196c  200200b4  cbz      x0, #0x1d619b0
  01d61970  610a40f9  ldr      x1, [x19, #0x10]
  01d61974  018c08f8  str      x1, [x0, #0x88]!
  01d61978  39fdfb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6197c  681240f9  ldr      x8, [x19, #0x20]
  01d61980  880100b4  cbz      x8, #0x1d619b0
  01d61984  083140f9  ldr      x8, [x8, #0x60]
  01d61988  080100b4  cbz      x8, #0x1d619a8
  01d6198c  002140f9  ldr      x0, [x8, #0x40]
  01d61990  621a40b9  ldr      w2, [x19, #0x18]
  01d61994  610a40f9  ldr      x1, [x19, #0x10]
  01d61998  031540f9  ldr      x3, [x8, #0x28]
  01d6199c  040d40f9  ldr      x4, [x8, #0x18]
  01d619a0  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01d619a4  80001fd6  br       x4
  01d619a8  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01d619ac  c0035fd6  ret      
  01d619b0  defdfb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_1 | public void .ctor()
// RVA 0x1D61294, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_1___ctor:
  01d61294  e1031faa  mov      x1, xzr
  01d61298  a1495e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_1 | internal void <StopRecording>b__3()
// RVA 0x1D619B4, 168 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_1___StopRecording_b__3:
  01d619b4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d619b8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d619bc  744401d0  adrp     x20, #0x45ef000
  01d619c0  f30300aa  mov      x19, x0
  01d619c4  88667139  ldrb     w8, [x20, #0xc59]
  01d619c8  c8000037  tbnz     w8, #0, #0x1d619e0
  01d619cc  e0300190  adrp     x0, #0x437d000
  01d619d0  00f444f9  ldr      x0, [x0, #0x9e8]
  01d619d4  37fdfb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d619d8  28008052  mov      w8, #1
  01d619dc  88663139  strb     w8, [x20, #0xc59]
  01d619e0  680e40f9  ldr      x8, [x19, #0x18]
  01d619e4  a80300b4  cbz      x8, #0x1d61a58
  01d619e8  143940f9  ldr      x20, [x8, #0x70]
  01d619ec  f40100b4  cbz      x20, #0x1d61a28
  01d619f0  e8300190  adrp     x8, #0x437d000
  01d619f4  e2031faa  mov      x2, xzr
  01d619f8  08f544f9  ldr      x8, [x8, #0x9e8]
  01d619fc  610a40f9  ldr      x1, [x19, #0x10]
  01d61a00  000140f9  ldr      x0, [x8]
  01d61a04  26785794  bl       #0x333fa9c    // System_String__Concat
  01d61a08  882240f9  ldr      x8, [x20, #0x40]
  01d61a0c  890e40f9  ldr      x9, [x20, #0x18]
  01d61a10  e10300aa  mov      x1, x0
  01d61a14  821640f9  ldr      x2, [x20, #0x28]
  01d61a18  e00308aa  mov      x0, x8
  01d61a1c  20013fd6  blr      x9
  01d61a20  680e40f9  ldr      x8, [x19, #0x18]
  01d61a24  a80100b4  cbz      x8, #0x1d61a58
  01d61a28  083540f9  ldr      x8, [x8, #0x68]
  01d61a2c  080100b4  cbz      x8, #0x1d61a4c
  01d61a30  610a40f9  ldr      x1, [x19, #0x10]
  01d61a34  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d61a38  002140f9  ldr      x0, [x8, #0x40]
  01d61a3c  021540f9  ldr      x2, [x8, #0x28]
  01d61a40  030d40f9  ldr      x3, [x8, #0x18]
  01d61a44  fe0742f8  ldr      x30, [sp], #0x20
  01d61a48  60001fd6  br       x3
  01d61a4c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d61a50  fe0742f8  ldr      x30, [sp], #0x20
  01d61a54  c0035fd6  ret      
  01d61a58  b4fdfb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_2 | public void .ctor()
// RVA 0x1D613A0, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_2___ctor:
  01d613a0  e1031faa  mov      x1, xzr
  01d613a4  5e495e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_2 | internal void <StopRecording>b__6()
// RVA 0x1D61A5C, 56 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_2___StopRecording_b__6:
  01d61a5c  081040f9  ldr      x8, [x0, #0x20]
  01d61a60  680100b4  cbz      x8, #0x1d61a8c
  01d61a64  093140f9  ldr      x9, [x8, #0x60]
  01d61a68  090100b4  cbz      x9, #0x1d61a88
  01d61a6c  282140f9  ldr      x8, [x9, #0x40]
  01d61a70  021840b9  ldr      w2, [x0, #0x18]
  01d61a74  010840f9  ldr      x1, [x0, #0x10]
  01d61a78  231540f9  ldr      x3, [x9, #0x28]
  01d61a7c  240d40f9  ldr      x4, [x9, #0x18]
  01d61a80  e00308aa  mov      x0, x8
  01d61a84  80001fd6  br       x4
  01d61a88  c0035fd6  ret      
  01d61a8c  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d61a90  a6fdfb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_3 | public void .ctor()
// RVA 0x1D614A4, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_3___ctor:
  01d614a4  e1031faa  mov      x1, xzr
  01d614a8  1d495e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_3 | internal void <StopRecording>b__7()
// RVA 0x1D61A94, 48 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass43_3___StopRecording_b__7:
  01d61a94  080c40f9  ldr      x8, [x0, #0x18]
  01d61a98  280100b4  cbz      x8, #0x1d61abc
  01d61a9c  083540f9  ldr      x8, [x8, #0x68]
  01d61aa0  c80000b4  cbz      x8, #0x1d61ab8
  01d61aa4  010840f9  ldr      x1, [x0, #0x10]
  01d61aa8  002140f9  ldr      x0, [x8, #0x40]
  01d61aac  021540f9  ldr      x2, [x8, #0x28]
  01d61ab0  030d40f9  ldr      x3, [x8, #0x18]
  01d61ab4  60001fd6  br       x3
  01d61ab8  c0035fd6  ret      
  01d61abc  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d61ac0  9afdfb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveComplete(Action<string, int> value)
// RVA 0x1D553BC, 176 bytes
XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete:
  01d553bc  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d553c0  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d553c4  f65702a9  stp      x22, x21, [sp, #0x20]
  01d553c8  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d553cc  d54401d0  adrp     x21, #0x45ef000
  01d553d0  f30301aa  mov      x19, x1
  01d553d4  f40300aa  mov      x20, x0
  01d553d8  a8de7039  ldrb     w8, [x21, #0xc37]
  01d553dc  c8000037  tbnz     w8, #0, #0x1d553f4
  01d553e0  40310190  adrp     x0, #0x437d000
  01d553e4  00a440f9  ldr      x0, [x0, #0x148]
  01d553e8  b22efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d553ec  28008052  mov      w8, #1
  01d553f0  a8de3039  strb     w8, [x21, #0xc37]
  01d553f4  58310190  adrp     x24, #0x437d000
  01d553f8  18a740f9  ldr      x24, [x24, #0x148]
  01d553fc  950e46f8  ldr      x21, [x20, #0x60]!
  01d55400  e00315aa  mov      x0, x21
  01d55404  e10313aa  mov      x1, x19
  01d55408  e2031faa  mov      x2, xzr
  01d5540c  c8855e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d55410  000100b4  cbz      x0, #0x1d55430
  01d55414  170340f9  ldr      x23, [x24]
  01d55418  f60300aa  mov      x22, x0
  01d5541c  e10317aa  mov      x1, x23
  01d55420  f82efc97  bl       #0x1c61000    // sub_1c61000
  01d55424  e10300aa  mov      x1, x0
  01d55428  600000b5  cbnz     x0, #0x1d55434
  01d5542c  0d000014  b        #0x1d55460
  01d55430  e1031faa  mov      x1, xzr
  01d55434  e00314aa  mov      x0, x20
  01d55438  e20315aa  mov      x2, x21
  01d5543c  6512fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55440  1f0015eb  cmp      x0, x21
  01d55444  f50300aa  mov      x21, x0
  01d55448  c1fdff54  b.ne     #0x1d55400
  01d5544c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d55450  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55454  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55458  fe0744f8  ldr      x30, [sp], #0x40
  01d5545c  c0035fd6  ret      
  01d55460  e00316aa  mov      x0, x22
  01d55464  e10317aa  mov      x1, x23
  01d55468  1030fc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveComplete(Action<string, int> value)
// RVA 0x1D55B4C, 176 bytes
XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete:
  01d55b4c  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d55b50  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d55b54  f65702a9  stp      x22, x21, [sp, #0x20]
  01d55b58  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d55b5c  d54401d0  adrp     x21, #0x45ef000
  01d55b60  f30301aa  mov      x19, x1
  01d55b64  f40300aa  mov      x20, x0
  01d55b68  a8e27039  ldrb     w8, [x21, #0xc38]
  01d55b6c  c8000037  tbnz     w8, #0, #0x1d55b84
  01d55b70  40310190  adrp     x0, #0x437d000
  01d55b74  00a440f9  ldr      x0, [x0, #0x148]
  01d55b78  ce2cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55b7c  28008052  mov      w8, #1
  01d55b80  a8e23039  strb     w8, [x21, #0xc38]
  01d55b84  58310190  adrp     x24, #0x437d000
  01d55b88  18a740f9  ldr      x24, [x24, #0x148]
  01d55b8c  950e46f8  ldr      x21, [x20, #0x60]!
  01d55b90  e00315aa  mov      x0, x21
  01d55b94  e10313aa  mov      x1, x19
  01d55b98  e2031faa  mov      x2, xzr
  01d55b9c  5f845e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d55ba0  000100b4  cbz      x0, #0x1d55bc0
  01d55ba4  170340f9  ldr      x23, [x24]
  01d55ba8  f60300aa  mov      x22, x0
  01d55bac  e10317aa  mov      x1, x23
  01d55bb0  142dfc97  bl       #0x1c61000    // sub_1c61000
  01d55bb4  e10300aa  mov      x1, x0
  01d55bb8  600000b5  cbnz     x0, #0x1d55bc4
  01d55bbc  0d000014  b        #0x1d55bf0
  01d55bc0  e1031faa  mov      x1, xzr
  01d55bc4  e00314aa  mov      x0, x20
  01d55bc8  e20315aa  mov      x2, x21
  01d55bcc  8110fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55bd0  1f0015eb  cmp      x0, x21
  01d55bd4  f50300aa  mov      x21, x0
  01d55bd8  c1fdff54  b.ne     #0x1d55b90
  01d55bdc  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d55be0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55be4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55be8  fe0744f8  ldr      x30, [sp], #0x40
  01d55bec  c0035fd6  ret      
  01d55bf0  e00316aa  mov      x0, x22
  01d55bf4  e10317aa  mov      x1, x23
  01d55bf8  2c2efc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveFailed(Action<string> value)
// RVA 0x1D5546C, 176 bytes
XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed:
  01d5546c  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d55470  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d55474  f65702a9  stp      x22, x21, [sp, #0x20]
  01d55478  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5547c  d54401d0  adrp     x21, #0x45ef000
  01d55480  f30301aa  mov      x19, x1
  01d55484  f40300aa  mov      x20, x0
  01d55488  a8e67039  ldrb     w8, [x21, #0xc39]
  01d5548c  c8000037  tbnz     w8, #0, #0x1d554a4
  01d55490  40310190  adrp     x0, #0x437d000
  01d55494  00a040f9  ldr      x0, [x0, #0x140]
  01d55498  862efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5549c  28008052  mov      w8, #1
  01d554a0  a8e63039  strb     w8, [x21, #0xc39]
  01d554a4  58310190  adrp     x24, #0x437d000
  01d554a8  18a340f9  ldr      x24, [x24, #0x140]
  01d554ac  958e46f8  ldr      x21, [x20, #0x68]!
  01d554b0  e00315aa  mov      x0, x21
  01d554b4  e10313aa  mov      x1, x19
  01d554b8  e2031faa  mov      x2, xzr
  01d554bc  9c855e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d554c0  000100b4  cbz      x0, #0x1d554e0
  01d554c4  170340f9  ldr      x23, [x24]
  01d554c8  f60300aa  mov      x22, x0
  01d554cc  e10317aa  mov      x1, x23
  01d554d0  cc2efc97  bl       #0x1c61000    // sub_1c61000
  01d554d4  e10300aa  mov      x1, x0
  01d554d8  600000b5  cbnz     x0, #0x1d554e4
  01d554dc  0d000014  b        #0x1d55510
  01d554e0  e1031faa  mov      x1, xzr
  01d554e4  e00314aa  mov      x0, x20
  01d554e8  e20315aa  mov      x2, x21
  01d554ec  3912fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d554f0  1f0015eb  cmp      x0, x21
  01d554f4  f50300aa  mov      x21, x0
  01d554f8  c1fdff54  b.ne     #0x1d554b0
  01d554fc  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d55500  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55504  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55508  fe0744f8  ldr      x30, [sp], #0x40
  01d5550c  c0035fd6  ret      
  01d55510  e00316aa  mov      x0, x22
  01d55514  e10317aa  mov      x1, x23
  01d55518  e42ffc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveFailed(Action<string> value)
// RVA 0x1D55BFC, 176 bytes
XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed:
  01d55bfc  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d55c00  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d55c04  f65702a9  stp      x22, x21, [sp, #0x20]
  01d55c08  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d55c0c  d54401d0  adrp     x21, #0x45ef000
  01d55c10  f30301aa  mov      x19, x1
  01d55c14  f40300aa  mov      x20, x0
  01d55c18  a8ea7039  ldrb     w8, [x21, #0xc3a]
  01d55c1c  c8000037  tbnz     w8, #0, #0x1d55c34
  01d55c20  40310190  adrp     x0, #0x437d000
  01d55c24  00a040f9  ldr      x0, [x0, #0x140]
  01d55c28  a22cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55c2c  28008052  mov      w8, #1
  01d55c30  a8ea3039  strb     w8, [x21, #0xc3a]
  01d55c34  58310190  adrp     x24, #0x437d000
  01d55c38  18a340f9  ldr      x24, [x24, #0x140]
  01d55c3c  958e46f8  ldr      x21, [x20, #0x68]!
  01d55c40  e00315aa  mov      x0, x21
  01d55c44  e10313aa  mov      x1, x19
  01d55c48  e2031faa  mov      x2, xzr
  01d55c4c  33845e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d55c50  000100b4  cbz      x0, #0x1d55c70
  01d55c54  170340f9  ldr      x23, [x24]
  01d55c58  f60300aa  mov      x22, x0
  01d55c5c  e10317aa  mov      x1, x23
  01d55c60  e82cfc97  bl       #0x1c61000    // sub_1c61000
  01d55c64  e10300aa  mov      x1, x0
  01d55c68  600000b5  cbnz     x0, #0x1d55c74
  01d55c6c  0d000014  b        #0x1d55ca0
  01d55c70  e1031faa  mov      x1, xzr
  01d55c74  e00314aa  mov      x0, x20
  01d55c78  e20315aa  mov      x2, x21
  01d55c7c  5510fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55c80  1f0015eb  cmp      x0, x21
  01d55c84  f50300aa  mov      x21, x0
  01d55c88  c1fdff54  b.ne     #0x1d55c40
  01d55c8c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d55c90  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55c94  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55c98  fe0744f8  ldr      x30, [sp], #0x40
  01d55c9c  c0035fd6  ret      
  01d55ca0  e00316aa  mov      x0, x22
  01d55ca4  e10317aa  mov      x1, x23
  01d55ca8  002efc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void add_OnStatusUpdate(Action<string> value)
// RVA 0x1D5530C, 176 bytes
XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate:
  01d5530c  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d55310  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d55314  f65702a9  stp      x22, x21, [sp, #0x20]
  01d55318  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5531c  d54401d0  adrp     x21, #0x45ef000
  01d55320  f30301aa  mov      x19, x1
  01d55324  f40300aa  mov      x20, x0
  01d55328  a8ee7039  ldrb     w8, [x21, #0xc3b]
  01d5532c  c8000037  tbnz     w8, #0, #0x1d55344
  01d55330  40310190  adrp     x0, #0x437d000
  01d55334  00a040f9  ldr      x0, [x0, #0x140]
  01d55338  de2efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5533c  28008052  mov      w8, #1
  01d55340  a8ee3039  strb     w8, [x21, #0xc3b]
  01d55344  58310190  adrp     x24, #0x437d000
  01d55348  18a340f9  ldr      x24, [x24, #0x140]
  01d5534c  950e47f8  ldr      x21, [x20, #0x70]!
  01d55350  e00315aa  mov      x0, x21
  01d55354  e10313aa  mov      x1, x19
  01d55358  e2031faa  mov      x2, xzr
  01d5535c  f4855e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d55360  000100b4  cbz      x0, #0x1d55380
  01d55364  170340f9  ldr      x23, [x24]
  01d55368  f60300aa  mov      x22, x0
  01d5536c  e10317aa  mov      x1, x23
  01d55370  242ffc97  bl       #0x1c61000    // sub_1c61000
  01d55374  e10300aa  mov      x1, x0
  01d55378  600000b5  cbnz     x0, #0x1d55384
  01d5537c  0d000014  b        #0x1d553b0
  01d55380  e1031faa  mov      x1, xzr
  01d55384  e00314aa  mov      x0, x20
  01d55388  e20315aa  mov      x2, x21
  01d5538c  9112fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55390  1f0015eb  cmp      x0, x21
  01d55394  f50300aa  mov      x21, x0
  01d55398  c1fdff54  b.ne     #0x1d55350
  01d5539c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d553a0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d553a4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d553a8  fe0744f8  ldr      x30, [sp], #0x40
  01d553ac  c0035fd6  ret      
  01d553b0  e00316aa  mov      x0, x22
  01d553b4  e10317aa  mov      x1, x23
  01d553b8  3c30fc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void remove_OnStatusUpdate(Action<string> value)
// RVA 0x1D55A9C, 176 bytes
XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate:
  01d55a9c  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d55aa0  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d55aa4  f65702a9  stp      x22, x21, [sp, #0x20]
  01d55aa8  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d55aac  d54401d0  adrp     x21, #0x45ef000
  01d55ab0  f30301aa  mov      x19, x1
  01d55ab4  f40300aa  mov      x20, x0
  01d55ab8  a8f27039  ldrb     w8, [x21, #0xc3c]
  01d55abc  c8000037  tbnz     w8, #0, #0x1d55ad4
  01d55ac0  40310190  adrp     x0, #0x437d000
  01d55ac4  00a040f9  ldr      x0, [x0, #0x140]
  01d55ac8  fa2cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55acc  28008052  mov      w8, #1
  01d55ad0  a8f23039  strb     w8, [x21, #0xc3c]
  01d55ad4  58310190  adrp     x24, #0x437d000
  01d55ad8  18a340f9  ldr      x24, [x24, #0x140]
  01d55adc  950e47f8  ldr      x21, [x20, #0x70]!
  01d55ae0  e00315aa  mov      x0, x21
  01d55ae4  e10313aa  mov      x1, x19
  01d55ae8  e2031faa  mov      x2, xzr
  01d55aec  8b845e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d55af0  000100b4  cbz      x0, #0x1d55b10
  01d55af4  170340f9  ldr      x23, [x24]
  01d55af8  f60300aa  mov      x22, x0
  01d55afc  e10317aa  mov      x1, x23
  01d55b00  402dfc97  bl       #0x1c61000    // sub_1c61000
  01d55b04  e10300aa  mov      x1, x0
  01d55b08  600000b5  cbnz     x0, #0x1d55b14
  01d55b0c  0d000014  b        #0x1d55b40
  01d55b10  e1031faa  mov      x1, xzr
  01d55b14  e00314aa  mov      x0, x20
  01d55b18  e20315aa  mov      x2, x21
  01d55b1c  ad10fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55b20  1f0015eb  cmp      x0, x21
  01d55b24  f50300aa  mov      x21, x0
  01d55b28  c1fdff54  b.ne     #0x1d55ae0
  01d55b2c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d55b30  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55b34  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55b38  fe0744f8  ldr      x30, [sp], #0x40
  01d55b3c  c0035fd6  ret      
  01d55b40  e00316aa  mov      x0, x22
  01d55b44  e10317aa  mov      x1, x23
  01d55b48  582efc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStarted(Action value)
// RVA 0x1D5551C, 156 bytes
XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted:
  01d5551c  fe0f1df8  str      x30, [sp, #-0x30]!
  01d55520  f65701a9  stp      x22, x21, [sp, #0x10]
  01d55524  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d55528  d54401d0  adrp     x21, #0x45ef000
  01d5552c  f30301aa  mov      x19, x1
  01d55530  f40300aa  mov      x20, x0
  01d55534  a8f67039  ldrb     w8, [x21, #0xc3d]
  01d55538  c8000037  tbnz     w8, #0, #0x1d55550
  01d5553c  40310190  adrp     x0, #0x437d000
  01d55540  008040f9  ldr      x0, [x0, #0x100]
  01d55544  5b2efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55548  28008052  mov      w8, #1
  01d5554c  a8f63039  strb     w8, [x21, #0xc3d]
  01d55550  56310190  adrp     x22, #0x437d000
  01d55554  d68240f9  ldr      x22, [x22, #0x100]
  01d55558  958e47f8  ldr      x21, [x20, #0x78]!
  01d5555c  e00315aa  mov      x0, x21
  01d55560  e10313aa  mov      x1, x19
  01d55564  e2031faa  mov      x2, xzr
  01d55568  71855e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d5556c  e80300aa  mov      x8, x0
  01d55570  a00000b4  cbz      x0, #0x1d55584
  01d55574  c10240f9  ldr      x1, [x22]
  01d55578  090140f9  ldr      x9, [x8]
  01d5557c  3f0101eb  cmp      x9, x1
  01d55580  81010054  b.ne     #0x1d555b0
  01d55584  e00314aa  mov      x0, x20
  01d55588  e10308aa  mov      x1, x8
  01d5558c  e20315aa  mov      x2, x21
  01d55590  1012fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55594  1f0015eb  cmp      x0, x21
  01d55598  f50300aa  mov      x21, x0
  01d5559c  01feff54  b.ne     #0x1d5555c
  01d555a0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d555a4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d555a8  fe0743f8  ldr      x30, [sp], #0x30
  01d555ac  c0035fd6  ret      
  01d555b0  e00308aa  mov      x0, x8
  01d555b4  bd2ffc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStarted(Action value)
// RVA 0x1D55CAC, 156 bytes
XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted:
  01d55cac  fe0f1df8  str      x30, [sp, #-0x30]!
  01d55cb0  f65701a9  stp      x22, x21, [sp, #0x10]
  01d55cb4  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d55cb8  d54401d0  adrp     x21, #0x45ef000
  01d55cbc  f30301aa  mov      x19, x1
  01d55cc0  f40300aa  mov      x20, x0
  01d55cc4  a8fa7039  ldrb     w8, [x21, #0xc3e]
  01d55cc8  c8000037  tbnz     w8, #0, #0x1d55ce0
  01d55ccc  40310190  adrp     x0, #0x437d000
  01d55cd0  008040f9  ldr      x0, [x0, #0x100]
  01d55cd4  772cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55cd8  28008052  mov      w8, #1
  01d55cdc  a8fa3039  strb     w8, [x21, #0xc3e]
  01d55ce0  56310190  adrp     x22, #0x437d000
  01d55ce4  d68240f9  ldr      x22, [x22, #0x100]
  01d55ce8  958e47f8  ldr      x21, [x20, #0x78]!
  01d55cec  e00315aa  mov      x0, x21
  01d55cf0  e10313aa  mov      x1, x19
  01d55cf4  e2031faa  mov      x2, xzr
  01d55cf8  08845e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d55cfc  e80300aa  mov      x8, x0
  01d55d00  a00000b4  cbz      x0, #0x1d55d14
  01d55d04  c10240f9  ldr      x1, [x22]
  01d55d08  090140f9  ldr      x9, [x8]
  01d55d0c  3f0101eb  cmp      x9, x1
  01d55d10  81010054  b.ne     #0x1d55d40
  01d55d14  e00314aa  mov      x0, x20
  01d55d18  e10308aa  mov      x1, x8
  01d55d1c  e20315aa  mov      x2, x21
  01d55d20  2c10fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55d24  1f0015eb  cmp      x0, x21
  01d55d28  f50300aa  mov      x21, x0
  01d55d2c  01feff54  b.ne     #0x1d55cec
  01d55d30  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55d34  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55d38  fe0743f8  ldr      x30, [sp], #0x30
  01d55d3c  c0035fd6  ret      
  01d55d40  e00308aa  mov      x0, x8
  01d55d44  d92dfc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStopped(Action value)
// RVA 0x1D555B8, 156 bytes
XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped:
  01d555b8  fe0f1df8  str      x30, [sp, #-0x30]!
  01d555bc  f65701a9  stp      x22, x21, [sp, #0x10]
  01d555c0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d555c4  d54401d0  adrp     x21, #0x45ef000
  01d555c8  f30301aa  mov      x19, x1
  01d555cc  f40300aa  mov      x20, x0
  01d555d0  a8fe7039  ldrb     w8, [x21, #0xc3f]
  01d555d4  c8000037  tbnz     w8, #0, #0x1d555ec
  01d555d8  40310190  adrp     x0, #0x437d000
  01d555dc  008040f9  ldr      x0, [x0, #0x100]
  01d555e0  342efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d555e4  28008052  mov      w8, #1
  01d555e8  a8fe3039  strb     w8, [x21, #0xc3f]
  01d555ec  56310190  adrp     x22, #0x437d000
  01d555f0  d68240f9  ldr      x22, [x22, #0x100]
  01d555f4  950e48f8  ldr      x21, [x20, #0x80]!
  01d555f8  e00315aa  mov      x0, x21
  01d555fc  e10313aa  mov      x1, x19
  01d55600  e2031faa  mov      x2, xzr
  01d55604  4a855e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d55608  e80300aa  mov      x8, x0
  01d5560c  a00000b4  cbz      x0, #0x1d55620
  01d55610  c10240f9  ldr      x1, [x22]
  01d55614  090140f9  ldr      x9, [x8]
  01d55618  3f0101eb  cmp      x9, x1
  01d5561c  81010054  b.ne     #0x1d5564c
  01d55620  e00314aa  mov      x0, x20
  01d55624  e10308aa  mov      x1, x8
  01d55628  e20315aa  mov      x2, x21
  01d5562c  e911fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55630  1f0015eb  cmp      x0, x21
  01d55634  f50300aa  mov      x21, x0
  01d55638  01feff54  b.ne     #0x1d555f8
  01d5563c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55640  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55644  fe0743f8  ldr      x30, [sp], #0x30
  01d55648  c0035fd6  ret      
  01d5564c  e00308aa  mov      x0, x8
  01d55650  962ffc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStopped(Action value)
// RVA 0x1D55D48, 156 bytes
XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped:
  01d55d48  fe0f1df8  str      x30, [sp, #-0x30]!
  01d55d4c  f65701a9  stp      x22, x21, [sp, #0x10]
  01d55d50  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d55d54  d54401d0  adrp     x21, #0x45ef000
  01d55d58  f30301aa  mov      x19, x1
  01d55d5c  f40300aa  mov      x20, x0
  01d55d60  a8027139  ldrb     w8, [x21, #0xc40]
  01d55d64  c8000037  tbnz     w8, #0, #0x1d55d7c
  01d55d68  40310190  adrp     x0, #0x437d000
  01d55d6c  008040f9  ldr      x0, [x0, #0x100]
  01d55d70  502cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55d74  28008052  mov      w8, #1
  01d55d78  a8023139  strb     w8, [x21, #0xc40]
  01d55d7c  56310190  adrp     x22, #0x437d000
  01d55d80  d68240f9  ldr      x22, [x22, #0x100]
  01d55d84  950e48f8  ldr      x21, [x20, #0x80]!
  01d55d88  e00315aa  mov      x0, x21
  01d55d8c  e10313aa  mov      x1, x19
  01d55d90  e2031faa  mov      x2, xzr
  01d55d94  e1835e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d55d98  e80300aa  mov      x8, x0
  01d55d9c  a00000b4  cbz      x0, #0x1d55db0
  01d55da0  c10240f9  ldr      x1, [x22]
  01d55da4  090140f9  ldr      x9, [x8]
  01d55da8  3f0101eb  cmp      x9, x1
  01d55dac  81010054  b.ne     #0x1d55ddc
  01d55db0  e00314aa  mov      x0, x20
  01d55db4  e10308aa  mov      x1, x8
  01d55db8  e20315aa  mov      x2, x21
  01d55dbc  0510fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55dc0  1f0015eb  cmp      x0, x21
  01d55dc4  f50300aa  mov      x21, x0
  01d55dc8  01feff54  b.ne     #0x1d55d88
  01d55dcc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55dd0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55dd4  fe0743f8  ldr      x30, [sp], #0x30
  01d55dd8  c0035fd6  ret      
  01d55ddc  e00308aa  mov      x0, x8
  01d55de0  b22dfc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreRecorder | public bool get_IsRecording()
// RVA 0x1D5F7F4, 8 bytes
XRCoreHelper_XRCoreRecorder__get_IsRecording:
  01d5f7f4  00604239  ldrb     w0, [x0, #0x98]
  01d5f7f8  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder | public string get_LastOutputPath()
// RVA 0x1D5F7FC, 8 bytes
XRCoreHelper_XRCoreRecorder__get_LastOutputPath:
  01d5f7fc  004440f9  ldr      x0, [x0, #0x88]
  01d5f800  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder | private void set_LastOutputPath(string value)
// RVA 0x1D5F804, 8 bytes
XRCoreHelper_XRCoreRecorder__set_LastOutputPath:
  01d5f804  018c08f8  str      x1, [x0, #0x88]!
  01d5f808  9505fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreRecorder | private void OnDestroy()
// RVA 0x1D5F80C, 60 bytes
XRCoreHelper_XRCoreRecorder__OnDestroy:
  01d5f80c  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01d5f810  08604239  ldrb     w8, [x0, #0x98]
  01d5f814  f30300aa  mov      x19, x0
  01d5f818  68000034  cbz      w8, #0x1d5f824
  01d5f81c  e00313aa  mov      x0, x19
  01d5f820  42dcff97  bl       #0x1d56928    // XRCoreHelper_XRCoreRecorder__StopRecording
  01d5f824  600e49f8  ldr      x0, [x19, #0x90]!
  01d5f828  600000b4  cbz      x0, #0x1d5f834
  01d5f82c  e1031faa  mov      x1, xzr
  01d5f830  a9738294  bl       #0x3dfc6d4    // UnityEngine_AndroidJavaObject__Dispose
  01d5f834  e00313aa  mov      x0, x19
  01d5f838  e1031faa  mov      x1, xzr
  01d5f83c  7f0200f9  str      xzr, [x19]
  01d5f840  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01d5f844  8605fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreRecorder | public void ToggleRecording()
// RVA 0x1D57298, 16 bytes
XRCoreHelper_XRCoreRecorder__ToggleRecording:
  01d57298  08604239  ldrb     w8, [x0, #0x98]
  01d5729c  48000034  cbz      w8, #0x1d572a4
  01d572a0  a2fdff17  b        #0x1d56928    // XRCoreHelper_XRCoreRecorder__StopRecording
  01d572a4  02fbff17  b        #0x1d55eac    // XRCoreHelper_XRCoreRecorder__StartRecording

// XRCoreHelper.XRCoreRecorder | public void StartRecording()
// RVA 0x1D55EAC, 2684 bytes
XRCoreHelper_XRCoreRecorder__StartRecording:
  01d55eac  ff8303d1  sub      sp, sp, #0xe0
  01d55eb0  fe4300f9  str      x30, [sp, #0x80]
  01d55eb4  fc6f09a9  stp      x28, x27, [sp, #0x90]
  01d55eb8  fa670aa9  stp      x26, x25, [sp, #0xa0]
  01d55ebc  f85f0ba9  stp      x24, x23, [sp, #0xb0]
  01d55ec0  f6570ca9  stp      x22, x21, [sp, #0xc0]
  01d55ec4  f44f0da9  stp      x20, x19, [sp, #0xd0]
  01d55ec8  d44401d0  adrp     x20, #0x45ef000
  01d55ecc  f30300aa  mov      x19, x0
  01d55ed0  88067139  ldrb     w8, [x20, #0xc41]
  01d55ed4  880a0037  tbnz     w8, #0, #0x1d56024
  01d55ed8  40310190  adrp     x0, #0x437d000
  01d55edc  00dc40f9  ldr      x0, [x0, #0x1b8]
  01d55ee0  f42bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55ee4  40310190  adrp     x0, #0x437d000
  01d55ee8  00e040f9  ldr      x0, [x0, #0x1c0]
  01d55eec  f12bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55ef0  40310190  adrp     x0, #0x437d000
  01d55ef4  00e440f9  ldr      x0, [x0, #0x1c8]
  01d55ef8  ee2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55efc  40310190  adrp     x0, #0x437d000
  01d55f00  005c40f9  ldr      x0, [x0, #0xb8]
  01d55f04  eb2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f08  40310190  adrp     x0, #0x437d000
  01d55f0c  00e840f9  ldr      x0, [x0, #0x1d0]
  01d55f10  e82bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f14  40310190  adrp     x0, #0x437d000
  01d55f18  00ec40f9  ldr      x0, [x0, #0x1d8]
  01d55f1c  e52bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f20  40310190  adrp     x0, #0x437d000
  01d55f24  00f040f9  ldr      x0, [x0, #0x1e0]
  01d55f28  e22bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f2c  40310190  adrp     x0, #0x437d000
  01d55f30  00f440f9  ldr      x0, [x0, #0x1e8]
  01d55f34  df2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f38  40310190  adrp     x0, #0x437d000
  01d55f3c  00f840f9  ldr      x0, [x0, #0x1f0]
  01d55f40  dc2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f44  40310190  adrp     x0, #0x437d000
  01d55f48  00c440f9  ldr      x0, [x0, #0x188]
  01d55f4c  d92bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f50  40310190  adrp     x0, #0x437d000
  01d55f54  005840f9  ldr      x0, [x0, #0xb0]
  01d55f58  d62bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f5c  40310190  adrp     x0, #0x437d000
  01d55f60  00fc40f9  ldr      x0, [x0, #0x1f8]
  01d55f64  d32bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f68  40310190  adrp     x0, #0x437d000
  01d55f6c  000041f9  ldr      x0, [x0, #0x200]
  01d55f70  d02bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f74  40310190  adrp     x0, #0x437d000
  01d55f78  000441f9  ldr      x0, [x0, #0x208]
  01d55f7c  cd2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f80  40310190  adrp     x0, #0x437d000
  01d55f84  000841f9  ldr      x0, [x0, #0x210]
  01d55f88  ca2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f8c  40310190  adrp     x0, #0x437d000
  01d55f90  000c41f9  ldr      x0, [x0, #0x218]
  01d55f94  c72bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55f98  40310190  adrp     x0, #0x437d000
  01d55f9c  001041f9  ldr      x0, [x0, #0x220]
  01d55fa0  c42bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fa4  40310190  adrp     x0, #0x437d000
  01d55fa8  001441f9  ldr      x0, [x0, #0x228]
  01d55fac  c12bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fb0  40310190  adrp     x0, #0x437d000
  01d55fb4  001841f9  ldr      x0, [x0, #0x230]
  01d55fb8  be2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fbc  40310190  adrp     x0, #0x437d000
  01d55fc0  001c41f9  ldr      x0, [x0, #0x238]
  01d55fc4  bb2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fc8  40310190  adrp     x0, #0x437d000
  01d55fcc  002041f9  ldr      x0, [x0, #0x240]
  01d55fd0  b82bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fd4  40310190  adrp     x0, #0x437d000
  01d55fd8  002441f9  ldr      x0, [x0, #0x248]
  01d55fdc  b52bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fe0  40310190  adrp     x0, #0x437d000
  01d55fe4  002841f9  ldr      x0, [x0, #0x250]
  01d55fe8  b22bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55fec  40310190  adrp     x0, #0x437d000
  01d55ff0  002c41f9  ldr      x0, [x0, #0x258]
  01d55ff4  af2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55ff8  40310190  adrp     x0, #0x437d000
  01d55ffc  003041f9  ldr      x0, [x0, #0x260]
  01d56000  ac2bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56004  203101f0  adrp     x0, #0x437d000
  01d56008  003441f9  ldr      x0, [x0, #0x268]
  01d5600c  a92bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56010  203101f0  adrp     x0, #0x437d000
  01d56014  003841f9  ldr      x0, [x0, #0x270]
  01d56018  a62bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5601c  28008052  mov      w8, #1
  01d56020  88063139  strb     w8, [x20, #0xc41]
  01d56024  00e4006f  movi     v0.2d, #0000000000000000
  01d56028  393101f0  adrp     x25, #0x437d000
  01d5602c  68624239  ldrb     w8, [x19, #0x98]
  01d56030  e00303ad  stp      q0, q0, [sp, #0x60]
  01d56034  395f40f9  ldr      x25, [x25, #0xb8]
  01d56038  e017803d  str      q0, [sp, #0x50]
  01d5603c  ff4b00b9  str      wzr, [sp, #0x48]
  01d56040  28020034  cbz      w8, #0x1d56084
  01d56044  200340f9  ldr      x0, [x25]
  01d56048  333101f0  adrp     x19, #0x437d000
  01d5604c  08e440b9  ldr      w8, [x0, #0xe4]
  01d56050  732241f9  ldr      x19, [x19, #0x240]
  01d56054  48000035  cbnz     w8, #0x1d5605c
  01d56058  e92bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5605c  600240f9  ldr      x0, [x19]
  01d56060  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01d56064  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01d56068  e1031faa  mov      x1, xzr
  01d5606c  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01d56070  fe4340f9  ldr      x30, [sp, #0x80]
  01d56074  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01d56078  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01d5607c  ff830391  add      sp, sp, #0xe0
  01d56080  44e98214  b        #0x3e10590    // UnityEngine_Debug__LogWarning
  01d56084  283101f0  adrp     x8, #0x437d000
  01d56088  085940f9  ldr      x8, [x8, #0xb0]
  01d5608c  741240f9  ldr      x20, [x19, #0x20]
  01d56090  000140f9  ldr      x0, [x8]
  01d56094  08e440b9  ldr      w8, [x0, #0xe4]
  01d56098  48000035  cbnz     w8, #0x1d560a0
  01d5609c  d82bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d560a0  e00314aa  mov      x0, x20
  01d560a4  e1031faa  mov      x1, xzr
  01d560a8  e2031faa  mov      x2, xzr
  01d560ac  14cf8394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d560b0  20020036  tbz      w0, #0, #0x1d560f4
  01d560b4  200340f9  ldr      x0, [x25]
  01d560b8  08e440b9  ldr      w8, [x0, #0xe4]
  01d560bc  48000035  cbnz     w8, #0x1d560c4
  01d560c0  cf2bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d560c4  283101f0  adrp     x8, #0x437d000
  01d560c8  e1031faa  mov      x1, xzr
  01d560cc  082941f9  ldr      x8, [x8, #0x250]
  01d560d0  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01d560d4  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01d560d8  fe4340f9  ldr      x30, [sp, #0x80]
  01d560dc  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01d560e0  000140f9  ldr      x0, [x8]
  01d560e4  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01d560e8  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01d560ec  ff830391  add      sp, sp, #0xe0
  01d560f0  d6f18214  b        #0x3e12848    // UnityEngine_Debug__LogError
  01d560f4  681240f9  ldr      x8, [x19, #0x20]
  01d560f8  083b00b4  cbz      x8, #0x1d56858
  01d560fc  1ca940b9  ldr      w28, [x8, #0xa8]
  01d56100  9f030071  cmp      w28, #0
  01d56104  4d250054  b.le     #0x1d565ac
  01d56108  e00313aa  mov      x0, x19
  01d5610c  cf250094  bl       #0x1d5f848    // XRCoreHelper_XRCoreRecorder__EnsurePlugin
  01d56110  e00313aa  mov      x0, x19
  01d56114  fa250094  bl       #0x1d5f8fc    // XRCoreHelper_XRCoreRecorder__HasStoragePermission
  01d56118  c0270036  tbz      w0, #0, #0x1d56610
  01d5611c  7b3e40b9  ldr      w27, [x19, #0x3c]
  01d56120  7f030071  cmp      w27, #0
  01d56124  8c000054  b.gt     #0x1d56134
  01d56128  681240f9  ldr      x8, [x19, #0x20]
  01d5612c  683900b4  cbz      x8, #0x1d56858
  01d56130  1bad40b9  ldr      w27, [x8, #0xac]
  01d56134  7a4240b9  ldr      w26, [x19, #0x40]
  01d56138  5f030071  cmp      w26, #0
  01d5613c  8c000054  b.gt     #0x1d5614c
  01d56140  681240f9  ldr      x8, [x19, #0x20]
  01d56144  a83800b4  cbz      x8, #0x1d56858
  01d56148  1ab140b9  ldr      w26, [x8, #0xb0]
  01d5614c  7f070071  cmp      w27, #1
  01d56150  6b000054  b.lt     #0x1d5615c
  01d56154  5f030071  cmp      w26, #0
  01d56158  6c010054  b.gt     #0x1d56184
  01d5615c  7f030071  cmp      w27, #0
  01d56160  8c000054  b.gt     #0x1d56170
  01d56164  681240f9  ldr      x8, [x19, #0x20]
  01d56168  883700b4  cbz      x8, #0x1d56858
  01d5616c  1b7140b9  ldr      w27, [x8, #0x70]
  01d56170  5f030071  cmp      w26, #0
  01d56174  8c000054  b.gt     #0x1d56184
  01d56178  681240f9  ldr      x8, [x19, #0x20]
  01d5617c  e83600b4  cbz      x8, #0x1d56858
  01d56180  1a7540b9  ldr      w26, [x8, #0x74]
  01d56184  353101f0  adrp     x21, #0x437d000
  01d56188  b5de40f9  ldr      x21, [x21, #0x1b8]
  01d5618c  a00240f9  ldr      x0, [x21]
  01d56190  e22bfc97  bl       #0x1c61118    // sub_1c61118
  01d56194  283101f0  adrp     x8, #0x437d000
  01d56198  e10313aa  mov      x1, x19
  01d5619c  e3031faa  mov      x3, xzr
  01d561a0  080141f9  ldr      x8, [x8, #0x200]
  01d561a4  f40300aa  mov      x20, x0
  01d561a8  020140f9  ldr      x2, [x8]
  01d561ac  a5ec3294  bl       #0x2a11440    // System_Action_int__object____ctor
  01d561b0  283101f0  adrp     x8, #0x437d000
  01d561b4  08e140f9  ldr      x8, [x8, #0x1c0]
  01d561b8  000140f9  ldr      x0, [x8]
  01d561bc  d72bfc97  bl       #0x1c61118    // sub_1c61118
  01d561c0  283101f0  adrp     x8, #0x437d000
  01d561c4  e10313aa  mov      x1, x19
  01d561c8  e3031faa  mov      x3, xzr
  01d561cc  080541f9  ldr      x8, [x8, #0x208]
  01d561d0  f60300aa  mov      x22, x0
  01d561d4  020140f9  ldr      x2, [x8]
  01d561d8  21f33294  bl       #0x2a12e5c    // System_Action_int__object__int____ctor
  01d561dc  a00240f9  ldr      x0, [x21]
  01d561e0  ce2bfc97  bl       #0x1c61118    // sub_1c61118
  01d561e4  283101f0  adrp     x8, #0x437d000
  01d561e8  e10313aa  mov      x1, x19
  01d561ec  e3031faa  mov      x3, xzr
  01d561f0  080941f9  ldr      x8, [x8, #0x210]
  01d561f4  f70300aa  mov      x23, x0
  01d561f8  020140f9  ldr      x2, [x8]
  01d561fc  91ec3294  bl       #0x2a11440    // System_Action_int__object____ctor
  01d56200  283101f0  adrp     x8, #0x437d000
  01d56204  08fd40f9  ldr      x8, [x8, #0x1f8]
  01d56208  000140f9  ldr      x0, [x8]
  01d5620c  c32bfc97  bl       #0x1c61118    // sub_1c61118
  01d56210  e10314aa  mov      x1, x20
  01d56214  e20316aa  mov      x2, x22
  01d56218  e30317aa  mov      x3, x23
  01d5621c  f50300aa  mov      x21, x0
  01d56220  21270094  bl       #0x1d5fea4    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01d56224  283101f0  adrp     x8, #0x437d000
  01d56228  08c540f9  ldr      x8, [x8, #0x188]
  01d5622c  744a40f9  ldr      x20, [x19, #0x90]
  01d56230  000140f9  ldr      x0, [x8]
  01d56234  21018052  mov      w1, #9
  01d56238  4d2bfc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5623c  383101f0  adrp     x24, #0x437d000
  01d56240  f60300aa  mov      x22, x0
  01d56244  183b40f9  ldr      x24, [x24, #0x70]
  01d56248  fc2300b9  str      w28, [sp, #0x20]
  01d5624c  002740f9  ldr      x0, [x24, #0x48]
  01d56250  e1830091  add      x1, sp, #0x20
  01d56254  6c2bfc97  bl       #0x1c61004    // sub_1c61004
  01d56258  162400b4  cbz      x22, #0x1d566d8
  01d5625c  f70300aa  mov      x23, x0
  01d56260  c00000b4  cbz      x0, #0x1d56278
  01d56264  c80240f9  ldr      x8, [x22]
  01d56268  012140f9  ldr      x1, [x8, #0x40]
  01d5626c  e00317aa  mov      x0, x23
  01d56270  642bfc97  bl       #0x1c61000    // sub_1c61000
  01d56274  402400b4  cbz      x0, #0x1d566fc
  01d56278  c81a40b9  ldr      w8, [x22, #0x18]
  01d5627c  08230034  cbz      w8, #0x1d566dc
  01d56280  e00316aa  mov      x0, x22
  01d56284  170c02f8  str      x23, [x0, #0x20]!
  01d56288  e10317aa  mov      x1, x23
  01d5628c  f42afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56290  002740f9  ldr      x0, [x24, #0x48]
  01d56294  fb8f00b9  str      w27, [sp, #0x8c]
  01d56298  e1330291  add      x1, sp, #0x8c
  01d5629c  5a2bfc97  bl       #0x1c61004    // sub_1c61004
  01d562a0  f70300aa  mov      x23, x0
  01d562a4  c00000b4  cbz      x0, #0x1d562bc
  01d562a8  c80240f9  ldr      x8, [x22]
  01d562ac  012140f9  ldr      x1, [x8, #0x40]
  01d562b0  e00317aa  mov      x0, x23
  01d562b4  532bfc97  bl       #0x1c61000    // sub_1c61000
  01d562b8  802200b4  cbz      x0, #0x1d56708
  01d562bc  c81a40b9  ldr      w8, [x22, #0x18]
  01d562c0  1f791f72  tst      w8, #0xfffffffe
  01d562c4  e0200054  b.eq     #0x1d566e0
  01d562c8  e00316aa  mov      x0, x22
  01d562cc  178c02f8  str      x23, [x0, #0x28]!
  01d562d0  e10317aa  mov      x1, x23
  01d562d4  e22afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d562d8  002740f9  ldr      x0, [x24, #0x48]
  01d562dc  fa8b00b9  str      w26, [sp, #0x88]
  01d562e0  e1230291  add      x1, sp, #0x88
  01d562e4  482bfc97  bl       #0x1c61004    // sub_1c61004
  01d562e8  f70300aa  mov      x23, x0
  01d562ec  c00000b4  cbz      x0, #0x1d56304
  01d562f0  c80240f9  ldr      x8, [x22]
  01d562f4  012140f9  ldr      x1, [x8, #0x40]
  01d562f8  e00317aa  mov      x0, x23
  01d562fc  412bfc97  bl       #0x1c61000    // sub_1c61000
  01d56300  a02000b4  cbz      x0, #0x1d56714
  01d56304  c81a40b9  ldr      w8, [x22, #0x18]
  01d56308  1f090071  cmp      w8, #2
  01d5630c  c91e0054  b.ls     #0x1d566e4
  01d56310  e00316aa  mov      x0, x22
  01d56314  170c03f8  str      x23, [x0, #0x30]!
  01d56318  e10317aa  mov      x1, x23
  01d5631c  d02afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56320  684640b9  ldr      w8, [x19, #0x44]
  01d56324  002740f9  ldr      x0, [x24, #0x48]
  01d56328  e83f00b9  str      w8, [sp, #0x3c]
  01d5632c  e1f30091  add      x1, sp, #0x3c
  01d56330  352bfc97  bl       #0x1c61004    // sub_1c61004
  01d56334  f70300aa  mov      x23, x0
  01d56338  c00000b4  cbz      x0, #0x1d56350
  01d5633c  c80240f9  ldr      x8, [x22]
  01d56340  012140f9  ldr      x1, [x8, #0x40]
  01d56344  e00317aa  mov      x0, x23
  01d56348  2e2bfc97  bl       #0x1c61000    // sub_1c61000
  01d5634c  a01e00b4  cbz      x0, #0x1d56720
  01d56350  c81a40b9  ldr      w8, [x22, #0x18]
  01d56354  1f751e72  tst      w8, #0xfffffffc
  01d56358  801c0054  b.eq     #0x1d566e8
  01d5635c  e00316aa  mov      x0, x22
  01d56360  178c03f8  str      x23, [x0, #0x38]!
  01d56364  e10317aa  mov      x1, x23
  01d56368  bd2afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5636c  684a40b9  ldr      w8, [x19, #0x48]
  01d56370  002740f9  ldr      x0, [x24, #0x48]
  01d56374  e83b00b9  str      w8, [sp, #0x38]
  01d56378  e1e30091  add      x1, sp, #0x38
  01d5637c  222bfc97  bl       #0x1c61004    // sub_1c61004
  01d56380  f70300aa  mov      x23, x0
  01d56384  c00000b4  cbz      x0, #0x1d5639c
  01d56388  c80240f9  ldr      x8, [x22]
  01d5638c  012140f9  ldr      x1, [x8, #0x40]
  01d56390  e00317aa  mov      x0, x23
  01d56394  1b2bfc97  bl       #0x1c61000    // sub_1c61000
  01d56398  a01c00b4  cbz      x0, #0x1d5672c
  01d5639c  c81a40b9  ldr      w8, [x22, #0x18]
  01d563a0  1f110071  cmp      w8, #4
  01d563a4  491a0054  b.ls     #0x1d566ec
  01d563a8  e00316aa  mov      x0, x22
  01d563ac  170c04f8  str      x23, [x0, #0x40]!
  01d563b0  e10317aa  mov      x1, x23
  01d563b4  aa2afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d563b8  684e40b9  ldr      w8, [x19, #0x4c]
  01d563bc  002740f9  ldr      x0, [x24, #0x48]
  01d563c0  e83700b9  str      w8, [sp, #0x34]
  01d563c4  e1d30091  add      x1, sp, #0x34
  01d563c8  0f2bfc97  bl       #0x1c61004    // sub_1c61004
  01d563cc  f70300aa  mov      x23, x0
  01d563d0  c00000b4  cbz      x0, #0x1d563e8
  01d563d4  c80240f9  ldr      x8, [x22]
  01d563d8  012140f9  ldr      x1, [x8, #0x40]
  01d563dc  e00317aa  mov      x0, x23
  01d563e0  082bfc97  bl       #0x1c61000    // sub_1c61000
  01d563e4  a01a00b4  cbz      x0, #0x1d56738
  01d563e8  c81a40b9  ldr      w8, [x22, #0x18]
  01d563ec  1f150071  cmp      w8, #5
  01d563f0  09180054  b.ls     #0x1d566f0
  01d563f4  e00316aa  mov      x0, x22
  01d563f8  178c04f8  str      x23, [x0, #0x48]!
  01d563fc  e10317aa  mov      x1, x23
  01d56400  972afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56404  f70313aa  mov      x23, x19
  01d56408  e08e42f8  ldr      x0, [x23, #0x28]!
  01d5640c  e1031faa  mov      x1, xzr
  01d56410  e9cc5794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d56414  283101f0  adrp     x8, #0x437d000
  01d56418  293101f0  adrp     x9, #0x437d000
  01d5641c  1f000072  tst      w0, #1
  01d56420  081941f9  ldr      x8, [x8, #0x230]
  01d56424  291d41f9  ldr      x9, [x9, #0x238]
  01d56428  0811979a  csel     x8, x8, x23, ne
  01d5642c  370140f9  ldr      x23, [x9]
  01d56430  180140f9  ldr      x24, [x8]
  01d56434  d80000b4  cbz      x24, #0x1d5644c
  01d56438  c80240f9  ldr      x8, [x22]
  01d5643c  012140f9  ldr      x1, [x8, #0x40]
  01d56440  e00318aa  mov      x0, x24
  01d56444  ef2afc97  bl       #0x1c61000    // sub_1c61000
  01d56448  201400b4  cbz      x0, #0x1d566cc
  01d5644c  c81a40b9  ldr      w8, [x22, #0x18]
  01d56450  1f1d0071  cmp      w8, #7
  01d56454  a3130054  b.lo     #0x1d566c8
  01d56458  e00316aa  mov      x0, x22
  01d5645c  180c05f8  str      x24, [x0, #0x50]!
  01d56460  e10318aa  mov      x1, x24
  01d56464  7e2afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56468  f80313aa  mov      x24, x19
  01d5646c  000f43f8  ldr      x0, [x24, #0x30]!
  01d56470  e1031faa  mov      x1, xzr
  01d56474  d0cc5794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d56478  283101f0  adrp     x8, #0x437d000
  01d5647c  1f000072  tst      w0, #1
  01d56480  083141f9  ldr      x8, [x8, #0x260]
  01d56484  0811989a  csel     x8, x8, x24, ne
  01d56488  180140f9  ldr      x24, [x8]
  01d5648c  d80000b4  cbz      x24, #0x1d564a4
  01d56490  c80240f9  ldr      x8, [x22]
  01d56494  012140f9  ldr      x1, [x8, #0x40]
  01d56498  e00318aa  mov      x0, x24
  01d5649c  d92afc97  bl       #0x1c61000    // sub_1c61000
  01d564a0  601100b4  cbz      x0, #0x1d566cc
  01d564a4  c81a40b9  ldr      w8, [x22, #0x18]
  01d564a8  1f711d72  tst      w8, #0xfffffff8
  01d564ac  e0100054  b.eq     #0x1d566c8
  01d564b0  e00316aa  mov      x0, x22
  01d564b4  188c05f8  str      x24, [x0, #0x58]!
  01d564b8  e10318aa  mov      x1, x24
  01d564bc  682afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d564c0  d50000b4  cbz      x21, #0x1d564d8
  01d564c4  c80240f9  ldr      x8, [x22]
  01d564c8  012140f9  ldr      x1, [x8, #0x40]
  01d564cc  e00315aa  mov      x0, x21
  01d564d0  cc2afc97  bl       #0x1c61000    // sub_1c61000
  01d564d4  801300b4  cbz      x0, #0x1d56744
  01d564d8  c81a40b9  ldr      w8, [x22, #0x18]
  01d564dc  1f210071  cmp      w8, #8
  01d564e0  a9100054  b.ls     #0x1d566f4
  01d564e4  e00316aa  mov      x0, x22
  01d564e8  150c06f8  str      x21, [x0, #0x60]!
  01d564ec  e10315aa  mov      x1, x21
  01d564f0  5b2afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d564f4  341000b4  cbz      x20, #0x1d566f8
  01d564f8  283101f0  adrp     x8, #0x437d000
  01d564fc  08e540f9  ldr      x8, [x8, #0x1c8]
  01d56500  030140f9  ldr      x3, [x8]
  01d56504  e00314aa  mov      x0, x20
  01d56508  e10317aa  mov      x1, x23
  01d5650c  e20316aa  mov      x2, x22
  01d56510  23180694  bl       #0x1edc59c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01d56514  400b0036  tbz      w0, #0, #0x1d5667c
  01d56518  28008052  mov      w8, #1
  01d5651c  e0031faa  mov      x0, xzr
  01d56520  68620239  strb     w8, [x19, #0x98]
  01d56524  58ee8394  bl       #0x3e51e84    // UnityEngine_Time__get_time
  01d56528  685640f9  ldr      x8, [x19, #0xa8]
  01d5652c  09008012  mov      w9, #-1
  01d56530  609e00bd  str      s0, [x19, #0x9c]
  01d56534  69a200b9  str      w9, [x19, #0xa0]
  01d56538  081900b4  cbz      x8, #0x1d56858
  01d5653c  091d40b9  ldr      w9, [x8, #0x1c]
  01d56540  29050011  add      w9, w9, #1
  01d56544  1f250329  stp      wzr, w9, [x8, #0x18]
  01d56548  68424139  ldrb     w8, [x19, #0x50]
  01d5654c  481b0034  cbz      w8, #0x1d568b4
  01d56550  601240f9  ldr      x0, [x19, #0x20]
  01d56554  201800b4  cbz      x0, #0x1d56858
  01d56558  a6f6ff97  bl       #0x1d53ff0    // XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots
  01d5655c  e01700b4  cbz      x0, #0x1d56858
  01d56560  283101f0  adrp     x8, #0x437d000
  01d56564  f4430191  add      x20, sp, #0x50
  01d56568  08f940f9  ldr      x8, [x8, #0x1f0]
  01d5656c  010140f9  ldr      x1, [x8]
  01d56570  e8430191  add      x8, sp, #0x50
  01d56574  0e505494  bl       #0x326a5ac    // System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___GetEnumerator
  01d56578  353101f0  adrp     x21, #0x437d000
  01d5657c  b5ee40f9  ldr      x21, [x21, #0x1d8]
  01d56580  ff5302a9  stp      xzr, x20, [sp, #0x20]
  01d56584  a10240f9  ldr      x1, [x21]
  01d56588  e0430191  add      x0, sp, #0x50
  01d5658c  874a3e94  bl       #0x2ce8fa8    // System_Collections_Generic_List_Enumerator_CameraPreviewCanvas_UvcSlotInfo___MoveNext
  01d56590  e0180036  tbz      w0, #0, #0x1d568ac
  01d56594  808640ad  ldp      q0, q1, [x20, #0x10]
  01d56598  e00700ad  stp      q0, q1, [sp]
  01d5659c  e1030091  mov      x1, sp
  01d565a0  e00313aa  mov      x0, x19
  01d565a4  6f260094  bl       #0x1d5ff60    // XRCoreHelper_XRCoreRecorder__StartUvcTrack
  01d565a8  f7ffff17  b        #0x1d56584
  01d565ac  200340f9  ldr      x0, [x25]
  01d565b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d565b4  48000035  cbnz     w8, #0x1d565bc
  01d565b8  912afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d565bc  283101f0  adrp     x8, #0x437d000
  01d565c0  e1031faa  mov      x1, xzr
  01d565c4  081541f9  ldr      x8, [x8, #0x228]
  01d565c8  000140f9  ldr      x0, [x8]
  01d565cc  9ff08294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d565d0  683a40f9  ldr      x8, [x19, #0x70]
  01d565d4  e81800b4  cbz      x8, #0x1d568f0
  01d565d8  293101f0  adrp     x9, #0x437d000
  01d565dc  291141f9  ldr      x9, [x9, #0x220]
  01d565e0  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01d565e4  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01d565e8  002140f9  ldr      x0, [x8, #0x40]
  01d565ec  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01d565f0  210140f9  ldr      x1, [x9]
  01d565f4  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01d565f8  021540f9  ldr      x2, [x8, #0x28]
  01d565fc  030d40f9  ldr      x3, [x8, #0x18]
  01d56600  fe4340f9  ldr      x30, [sp, #0x80]
  01d56604  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01d56608  ff830391  add      sp, sp, #0xe0
  01d5660c  60001fd6  br       x3
  01d56610  200340f9  ldr      x0, [x25]
  01d56614  08e440b9  ldr      w8, [x0, #0xe4]
  01d56618  48000035  cbnz     w8, #0x1d56620
  01d5661c  782afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d56620  283101f0  adrp     x8, #0x437d000
  01d56624  e1031faa  mov      x1, xzr
  01d56628  083941f9  ldr      x8, [x8, #0x270]
  01d5662c  000140f9  ldr      x0, [x8]
  01d56630  d8e78294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d56634  683a40f9  ldr      x8, [x19, #0x70]
  01d56638  080100b4  cbz      x8, #0x1d56658
  01d5663c  293101f0  adrp     x9, #0x437d000
  01d56640  292d41f9  ldr      x9, [x9, #0x258]
  01d56644  002140f9  ldr      x0, [x8, #0x40]
  01d56648  021540f9  ldr      x2, [x8, #0x28]
  01d5664c  210140f9  ldr      x1, [x9]
  01d56650  090d40f9  ldr      x9, [x8, #0x18]
  01d56654  20013fd6  blr      x9
  01d56658  e00313aa  mov      x0, x19
  01d5665c  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01d56660  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01d56664  fe4340f9  ldr      x30, [sp, #0x80]
  01d56668  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01d5666c  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01d56670  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01d56674  ff830391  add      sp, sp, #0xe0
  01d56678  0f250014  b        #0x1d5fab4    // XRCoreHelper_XRCoreRecorder__RequestStoragePermission
  01d5667c  200340f9  ldr      x0, [x25]
  01d56680  08e440b9  ldr      w8, [x0, #0xe4]
  01d56684  48000035  cbnz     w8, #0x1d5668c
  01d56688  5d2afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5668c  283101f0  adrp     x8, #0x437d000
  01d56690  e1031faa  mov      x1, xzr
  01d56694  080d41f9  ldr      x8, [x8, #0x218]
  01d56698  000140f9  ldr      x0, [x8]
  01d5669c  6bf08294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d566a0  683a40f9  ldr      x8, [x19, #0x70]
  01d566a4  681200b4  cbz      x8, #0x1d568f0
  01d566a8  293101f0  adrp     x9, #0x437d000
  01d566ac  292541f9  ldr      x9, [x9, #0x248]
  01d566b0  002140f9  ldr      x0, [x8, #0x40]
  01d566b4  021540f9  ldr      x2, [x8, #0x28]
  01d566b8  210140f9  ldr      x1, [x9]
  01d566bc  090d40f9  ldr      x9, [x8, #0x18]
  01d566c0  20013fd6  blr      x9
  01d566c4  8b000014  b        #0x1d568f0
  01d566c8  9a2afc97  bl       #0x1c61130    // sub_1c61130
  01d566cc  a02afc97  bl       #0x1c6114c    // sub_1c6114c
  01d566d0  e1031faa  mov      x1, xzr
  01d566d4  462afc97  bl       #0x1c60fec    // sub_1c60fec
  01d566d8  942afc97  bl       #0x1c61128    // sub_1c61128
  01d566dc  952afc97  bl       #0x1c61130    // sub_1c61130
  01d566e0  942afc97  bl       #0x1c61130    // sub_1c61130
  01d566e4  932afc97  bl       #0x1c61130    // sub_1c61130
  01d566e8  922afc97  bl       #0x1c61130    // sub_1c61130
  01d566ec  912afc97  bl       #0x1c61130    // sub_1c61130
  01d566f0  902afc97  bl       #0x1c61130    // sub_1c61130
  01d566f4  8f2afc97  bl       #0x1c61130    // sub_1c61130
  01d566f8  8c2afc97  bl       #0x1c61128    // sub_1c61128
  01d566fc  942afc97  bl       #0x1c6114c    // sub_1c6114c
  01d56700  e1031faa  mov      x1, xzr
  01d56704  3a2afc97  bl       #0x1c60fec    // sub_1c60fec
  01d56708  912afc97  bl       #0x1c6114c    // sub_1c6114c
  01d5670c  e1031faa  mov      x1, xzr
  01d56710  372afc97  bl       #0x1c60fec    // sub_1c60fec
  01d56714  8e2afc97  bl       #0x1c6114c    // sub_1c6114c
  01d56718  e1031faa  mov      x1, xzr
  01d5671c  342afc97  bl       #0x1c60fec    // sub_1c60fec
  01d56720  8b2afc97  bl       #0x1c6114c    // sub_1c6114c
  01d56724  e1031faa  mov      x1, xzr
  01d56728  312afc97  bl       #0x1c60fec    // sub_1c60fec
  01d5672c  882afc97  bl       #0x1c6114c    // sub_1c6114c
  01d56730  e1031faa  mov      x1, xzr
  01d56734  2e2afc97  bl       #0x1c60fec    // sub_1c60fec
  01d56738  852afc97  bl       #0x1c6114c    // sub_1c6114c
  01d5673c  e1031faa  mov      x1, xzr
  01d56740  2b2afc97  bl       #0x1c60fec    // sub_1c60fec
  01d56744  822afc97  bl       #0x1c6114c    // sub_1c6114c
  01d56748  e1031faa  mov      x1, xzr
  01d5674c  282afc97  bl       #0x1c60fec    // sub_1c60fec
  01d56750  0b000014  b        #0x1d5677c
  01d56754  0a000014  b        #0x1d5677c
  01d56758  09000014  b        #0x1d5677c
  01d5675c  08000014  b        #0x1d5677c
  01d56760  07000014  b        #0x1d5677c
  01d56764  06000014  b        #0x1d5677c
  01d56768  05000014  b        #0x1d5677c
  01d5676c  04000014  b        #0x1d5677c
  01d56770  03000014  b        #0x1d5677c
  01d56774  02000014  b        #0x1d5677c
  01d56778  01000014  b        #0x1d5677c
  01d5677c  f40300aa  mov      x20, x0
  01d56780  3f040071  cmp      w1, #1
  01d56784  c10c0054  b.ne     #0x1d5691c
  01d56788  e00314aa  mov      x0, x20
  01d5678c  5d728f94  bl       #0x4133100    // sub_4133100
  01d56790  f40300aa  mov      x20, x0
  01d56794  203101f0  adrp     x0, #0x437d000
  01d56798  003c41f9  ldr      x0, [x0, #0x278]
  01d5679c  ca29fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d567a0  880240f9  ldr      x8, [x20]
  01d567a4  010140f9  ldr      x1, [x8]
  01d567a8  622bfc97  bl       #0x1c61530    // sub_1c61530
  01d567ac  80050036  tbz      w0, #0, #0x1d5685c
  01d567b0  f54b80b9  ldrsw    x21, [sp, #0x48]
  01d567b4  940240f9  ldr      x20, [x20]
  01d567b8  e8030191  add      x8, sp, #0x40
  01d567bc  147935f8  str      x20, [x8, x21, lsl #3]
  01d567c0  a8060011  add      w8, w21, #1
  01d567c4  e84b00b9  str      w8, [sp, #0x48]
  01d567c8  52728f94  bl       #0x4133110    // sub_4133110
  01d567cc  740400b4  cbz      x20, #0x1d56858
  01d567d0  880240f9  ldr      x8, [x20]
  01d567d4  e00314aa  mov      x0, x20
  01d567d8  098558a9  ldp      x9, x1, [x8, #0x188]
  01d567dc  20013fd6  blr      x9
  01d567e0  f40300aa  mov      x20, x0
  01d567e4  203101f0  adrp     x0, #0x437d000
  01d567e8  004041f9  ldr      x0, [x0, #0x280]
  01d567ec  b629fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d567f0  e10314aa  mov      x1, x20
  01d567f4  e2031faa  mov      x2, xzr
  01d567f8  a9a45794  bl       #0x333fa9c    // System_String__Concat
  01d567fc  f40300aa  mov      x20, x0
  01d56800  203101f0  adrp     x0, #0x437d000
  01d56804  005c40f9  ldr      x0, [x0, #0xb8]
  01d56808  af29fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5680c  08e440b9  ldr      w8, [x0, #0xe4]
  01d56810  48000035  cbnz     w8, #0x1d56818
  01d56814  fa29fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d56818  e00314aa  mov      x0, x20
  01d5681c  e1031faa  mov      x1, xzr
  01d56820  0af08294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d56824  733a40f9  ldr      x19, [x19, #0x70]
  01d56828  530100b4  cbz      x19, #0x1d56850
  01d5682c  203101f0  adrp     x0, #0x437d000
  01d56830  002441f9  ldr      x0, [x0, #0x248]
  01d56834  a429fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d56838  682240f9  ldr      x8, [x19, #0x40]
  01d5683c  690e40f9  ldr      x9, [x19, #0x18]
  01d56840  e10300aa  mov      x1, x0
  01d56844  621640f9  ldr      x2, [x19, #0x28]
  01d56848  e00308aa  mov      x0, x8
  01d5684c  20013fd6  blr      x9
  01d56850  f54b00b9  str      w21, [sp, #0x48]
  01d56854  27000014  b        #0x1d568f0
  01d56858  342afc97  bl       #0x1c61128    // sub_1c61128
  01d5685c  00018052  mov      w0, #8
  01d56860  34728f94  bl       #0x4133130    // sub_4133130
  01d56864  880240f9  ldr      x8, [x20]
  01d56868  080000f9  str      x8, [x0]
  01d5686c  011f01f0  adrp     x1, #0x4139000
  01d56870  21a01591  add      x1, x1, #0x568
  01d56874  e2031faa  mov      x2, xzr
  01d56878  32728f94  bl       #0x4133140    // sub_4133140
  01d5687c  f40300aa  mov      x20, x0
  01d56880  24728f94  bl       #0x4133110    // sub_4133110
  01d56884  26000014  b        #0x1d5691c
  01d56888  01000014  b        #0x1d5688c
  01d5688c  f40300aa  mov      x20, x0
  01d56890  3f040071  cmp      w1, #1
  01d56894  01040054  b.ne     #0x1d56914
  01d56898  e00314aa  mov      x0, x20
  01d5689c  19728f94  bl       #0x4133100    // sub_4133100
  01d568a0  080040f9  ldr      x8, [x0]
  01d568a4  e81300f9  str      x8, [sp, #0x20]
  01d568a8  1a728f94  bl       #0x4133110    // sub_4133110
  01d568ac  e0830091  add      x0, sp, #0x20
  01d568b0  35a6f197  bl       #0x19c0184    // sub_19c0184
  01d568b4  683a40f9  ldr      x8, [x19, #0x70]
  01d568b8  080100b4  cbz      x8, #0x1d568d8
  01d568bc  293101f0  adrp     x9, #0x437d000
  01d568c0  293541f9  ldr      x9, [x9, #0x268]
  01d568c4  002140f9  ldr      x0, [x8, #0x40]
  01d568c8  021540f9  ldr      x2, [x8, #0x28]
  01d568cc  210140f9  ldr      x1, [x9]
  01d568d0  090d40f9  ldr      x9, [x8, #0x18]
  01d568d4  20013fd6  blr      x9
  01d568d8  683e40f9  ldr      x8, [x19, #0x78]
  01d568dc  a80000b4  cbz      x8, #0x1d568f0
  01d568e0  090d40f9  ldr      x9, [x8, #0x18]
  01d568e4  002140f9  ldr      x0, [x8, #0x40]
  01d568e8  011540f9  ldr      x1, [x8, #0x28]
  01d568ec  20013fd6  blr      x9
  01d568f0  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01d568f4  fe4340f9  ldr      x30, [sp, #0x80]
  01d568f8  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01d568fc  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01d56900  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01d56904  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01d56908  ff830391  add      sp, sp, #0xe0
  01d5690c  c0035fd6  ret      
  01d56910  f40300aa  mov      x20, x0
  01d56914  e0830091  add      x0, sp, #0x20
  01d56918  1ba6f197  bl       #0x19c0184    // sub_19c0184
  01d5691c  e00314aa  mov      x0, x20
  01d56920  9fe5ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d56924  b1a4f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreRecorder | private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u)
// RVA 0x1D5FF60, 2472 bytes
XRCoreHelper_XRCoreRecorder__StartUvcTrack:
  01d5ff60  ff8302d1  sub      sp, sp, #0xa0
  01d5ff64  fd7b04a9  stp      x29, x30, [sp, #0x40]
  01d5ff68  fc6f05a9  stp      x28, x27, [sp, #0x50]
  01d5ff6c  fa6706a9  stp      x26, x25, [sp, #0x60]
  01d5ff70  f85f07a9  stp      x24, x23, [sp, #0x70]
  01d5ff74  f65708a9  stp      x22, x21, [sp, #0x80]
  01d5ff78  f44f09a9  stp      x20, x19, [sp, #0x90]
  01d5ff7c  97440190  adrp     x23, #0x45ef000
  01d5ff80  f33001d0  adrp     x19, #0x437d000
  01d5ff84  f63001d0  adrp     x22, #0x437d000
  01d5ff88  f83001d0  adrp     x24, #0x437d000
  01d5ff8c  736244f9  ldr      x19, [x19, #0x8c0]
  01d5ff90  e80a7139  ldrb     w8, [x23, #0xc42]
  01d5ff94  d66644f9  ldr      x22, [x22, #0x8c8]
  01d5ff98  186b44f9  ldr      x24, [x24, #0x8d0]
  01d5ff9c  f40301aa  mov      x20, x1
  01d5ffa0  f50300aa  mov      x21, x0
  01d5ffa4  c8060037  tbnz     w8, #0, #0x1d6007c
  01d5ffa8  e03001d0  adrp     x0, #0x437d000
  01d5ffac  00dc40f9  ldr      x0, [x0, #0x1b8]
  01d5ffb0  c003fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ffb4  e03001d0  adrp     x0, #0x437d000
  01d5ffb8  00e040f9  ldr      x0, [x0, #0x1c0]
  01d5ffbc  bd03fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ffc0  e03001d0  adrp     x0, #0x437d000
  01d5ffc4  00e440f9  ldr      x0, [x0, #0x1c8]
  01d5ffc8  ba03fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ffcc  e03001d0  adrp     x0, #0x437d000
  01d5ffd0  005c40f9  ldr      x0, [x0, #0xb8]
  01d5ffd4  b703fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ffd8  e03001d0  adrp     x0, #0x437d000
  01d5ffdc  006c44f9  ldr      x0, [x0, #0x8d8]
  01d5ffe0  b403fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ffe4  e03001d0  adrp     x0, #0x437d000
  01d5ffe8  00c440f9  ldr      x0, [x0, #0x188]
  01d5ffec  b103fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fff0  e03001d0  adrp     x0, #0x437d000
  01d5fff4  00fc40f9  ldr      x0, [x0, #0x1f8]
  01d5fff8  ae03fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fffc  e03001d0  adrp     x0, #0x437d000
  01d60000  007044f9  ldr      x0, [x0, #0x8e0]
  01d60004  ab03fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60008  e03001b0  adrp     x0, #0x437d000
  01d6000c  006844f9  ldr      x0, [x0, #0x8d0]
  01d60010  a803fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60014  e03001b0  adrp     x0, #0x437d000
  01d60018  007444f9  ldr      x0, [x0, #0x8e8]
  01d6001c  a503fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60020  e03001b0  adrp     x0, #0x437d000
  01d60024  007844f9  ldr      x0, [x0, #0x8f0]
  01d60028  a203fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d6002c  e03001b0  adrp     x0, #0x437d000
  01d60030  006444f9  ldr      x0, [x0, #0x8c8]
  01d60034  9f03fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60038  e03001b0  adrp     x0, #0x437d000
  01d6003c  006044f9  ldr      x0, [x0, #0x8c0]
  01d60040  9c03fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60044  e03001b0  adrp     x0, #0x437d000
  01d60048  007c44f9  ldr      x0, [x0, #0x8f8]
  01d6004c  9903fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60050  e03001b0  adrp     x0, #0x437d000
  01d60054  008044f9  ldr      x0, [x0, #0x900]
  01d60058  9603fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d6005c  e03001b0  adrp     x0, #0x437d000
  01d60060  008444f9  ldr      x0, [x0, #0x908]
  01d60064  9303fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60068  e03001b0  adrp     x0, #0x437d000
  01d6006c  008844f9  ldr      x0, [x0, #0x910]
  01d60070  9003fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60074  28008052  mov      w8, #1
  01d60078  e80a3139  strb     w8, [x23, #0xc42]
  01d6007c  881a40b9  ldr      w8, [x20, #0x18]
  01d60080  fb3001b0  adrp     x27, #0x437d000
  01d60084  e1b30091  add      x1, sp, #0x2c
  01d60088  7b3b40f9  ldr      x27, [x27, #0x70]
  01d6008c  ff3b00b9  str      wzr, [sp, #0x38]
  01d60090  09050011  add      w9, w8, #1
  01d60094  3f050071  cmp      w9, #1
  01d60098  29008052  mov      w9, #1
  01d6009c  602740f9  ldr      x0, [x27, #0x48]
  01d600a0  28d5881a  csinc    w8, w9, w8, le
  01d600a4  e82f00b9  str      w8, [sp, #0x2c]
  01d600a8  d703fc97  bl       #0x1c61004    // sub_1c61004
  01d600ac  680240f9  ldr      x8, [x19]
  01d600b0  e10300aa  mov      x1, x0
  01d600b4  e2031faa  mov      x2, xzr
  01d600b8  e00308aa  mov      x0, x8
  01d600bc  6e815794  bl       #0x3340674    // System_String__Format
  01d600c0  881a40b9  ldr      w8, [x20, #0x18]
  01d600c4  f30300aa  mov      x19, x0
  01d600c8  602740f9  ldr      x0, [x27, #0x48]
  01d600cc  e1a30091  add      x1, sp, #0x28
  01d600d0  08050011  add      w8, w8, #1
  01d600d4  e82b00b9  str      w8, [sp, #0x28]
  01d600d8  cb03fc97  bl       #0x1c61004    // sub_1c61004
  01d600dc  c80240f9  ldr      x8, [x22]
  01d600e0  e10300aa  mov      x1, x0
  01d600e4  e2031faa  mov      x2, xzr
  01d600e8  e00308aa  mov      x0, x8
  01d600ec  62815794  bl       #0x3340674    // System_String__Format
  01d600f0  080340f9  ldr      x8, [x24]
  01d600f4  e0cf00a9  stp      x0, x19, [sp, #8]
  01d600f8  09e540b9  ldr      w9, [x8, #0xe4]
  01d600fc  89000035  cbnz     w9, #0x1d6010c
  01d60100  e00308aa  mov      x0, x8
  01d60104  be03fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60108  080340f9  ldr      x8, [x24]
  01d6010c  f93001b0  adrp     x25, #0x437d000
  01d60110  f33001b0  adrp     x19, #0x437d000
  01d60114  f63001b0  adrp     x22, #0x437d000
  01d60118  39e340f9  ldr      x25, [x25, #0x1c0]
  01d6011c  737644f9  ldr      x19, [x19, #0x8e8]
  01d60120  d6de40f9  ldr      x22, [x22, #0x1b8]
  01d60124  095d40f9  ldr      x9, [x8, #0xb8]
  01d60128  fa3001b0  adrp     x26, #0x437d000
  01d6012c  fd3001b0  adrp     x29, #0x437d000
  01d60130  fc3001b0  adrp     x28, #0x437d000
  01d60134  5a7b44f9  ldr      x26, [x26, #0x8f0]
  01d60138  bdff40f9  ldr      x29, [x29, #0x1f8]
  01d6013c  370540f9  ldr      x23, [x9, #8]
  01d60140  9cc740f9  ldr      x28, [x28, #0x188]
  01d60144  370300b5  cbnz     x23, #0x1d601a8
  01d60148  0ae540b9  ldr      w10, [x8, #0xe4]
  01d6014c  aa000035  cbnz     w10, #0x1d60160
  01d60150  e00308aa  mov      x0, x8
  01d60154  aa03fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60158  080340f9  ldr      x8, [x24]
  01d6015c  095d40f9  ldr      x9, [x8, #0xb8]
  01d60160  c00240f9  ldr      x0, [x22]
  01d60164  fc0318aa  mov      x28, x24
  01d60168  380140f9  ldr      x24, [x9]
  01d6016c  eb03fc97  bl       #0x1c61118    // sub_1c61118
  01d60170  e83001b0  adrp     x8, #0x437d000
  01d60174  e10318aa  mov      x1, x24
  01d60178  e3031faa  mov      x3, xzr
  01d6017c  087144f9  ldr      x8, [x8, #0x8e0]
  01d60180  f70300aa  mov      x23, x0
  01d60184  020140f9  ldr      x2, [x8]
  01d60188  aec43294  bl       #0x2a11440    // System_Action_int__object____ctor
  01d6018c  880340f9  ldr      x8, [x28]
  01d60190  e10317aa  mov      x1, x23
  01d60194  005d40f9  ldr      x0, [x8, #0xb8]
  01d60198  178c00f8  str      x23, [x0, #8]!
  01d6019c  3003fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d601a0  fc3001b0  adrp     x28, #0x437d000
  01d601a4  9cc740f9  ldr      x28, [x28, #0x188]
  01d601a8  200340f9  ldr      x0, [x25]
  01d601ac  db03fc97  bl       #0x1c61118    // sub_1c61118
  01d601b0  620240f9  ldr      x2, [x19]
  01d601b4  e10315aa  mov      x1, x21
  01d601b8  e3031faa  mov      x3, xzr
  01d601bc  f80300aa  mov      x24, x0
  01d601c0  27cb3294  bl       #0x2a12e5c    // System_Action_int__object__int____ctor
  01d601c4  c00240f9  ldr      x0, [x22]
  01d601c8  d403fc97  bl       #0x1c61118    // sub_1c61118
  01d601cc  420340f9  ldr      x2, [x26]
  01d601d0  e10315aa  mov      x1, x21
  01d601d4  e3031faa  mov      x3, xzr
  01d601d8  fa0300aa  mov      x26, x0
  01d601dc  99c43294  bl       #0x2a11440    // System_Action_int__object____ctor
  01d601e0  a00340f9  ldr      x0, [x29]
  01d601e4  cd03fc97  bl       #0x1c61118    // sub_1c61118
  01d601e8  e10317aa  mov      x1, x23
  01d601ec  e20318aa  mov      x2, x24
  01d601f0  e3031aaa  mov      x3, x26
  01d601f4  f90300aa  mov      x25, x0
  01d601f8  2bffff97  bl       #0x1d5fea4    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01d601fc  b74a40f9  ldr      x23, [x21, #0x90]
  01d60200  800340f9  ldr      x0, [x28]
  01d60204  21018052  mov      w1, #9
  01d60208  5903fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d6020c  f80300aa  mov      x24, x0
  01d60210  880240b9  ldr      w8, [x20]
  01d60214  602740f9  ldr      x0, [x27, #0x48]
  01d60218  e82f00b9  str      w8, [sp, #0x2c]
  01d6021c  e1b30091  add      x1, sp, #0x2c
  01d60220  7903fc97  bl       #0x1c61004    // sub_1c61004
  01d60224  d82500b4  cbz      x24, #0x1d606dc
  01d60228  fa0300aa  mov      x26, x0
  01d6022c  c00000b4  cbz      x0, #0x1d60244
  01d60230  080340f9  ldr      x8, [x24]
  01d60234  012140f9  ldr      x1, [x8, #0x40]
  01d60238  e0031aaa  mov      x0, x26
  01d6023c  7103fc97  bl       #0x1c61000    // sub_1c61000
  01d60240  602600b4  cbz      x0, #0x1d6070c
  01d60244  081b40b9  ldr      w8, [x24, #0x18]
  01d60248  c8240034  cbz      w8, #0x1d606e0
  01d6024c  e00318aa  mov      x0, x24
  01d60250  1a0c02f8  str      x26, [x0, #0x20]!
  01d60254  e1031aaa  mov      x1, x26
  01d60258  0103fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6025c  881240b9  ldr      w8, [x20, #0x10]
  01d60260  602740f9  ldr      x0, [x27, #0x48]
  01d60264  e82b00b9  str      w8, [sp, #0x28]
  01d60268  e1a30091  add      x1, sp, #0x28
  01d6026c  6603fc97  bl       #0x1c61004    // sub_1c61004
  01d60270  fa0300aa  mov      x26, x0
  01d60274  c00000b4  cbz      x0, #0x1d6028c
  01d60278  080340f9  ldr      x8, [x24]
  01d6027c  012140f9  ldr      x1, [x8, #0x40]
  01d60280  e0031aaa  mov      x0, x26
  01d60284  5f03fc97  bl       #0x1c61000    // sub_1c61000
  01d60288  802400b4  cbz      x0, #0x1d60718
  01d6028c  081b40b9  ldr      w8, [x24, #0x18]
  01d60290  1f791f72  tst      w8, #0xfffffffe
  01d60294  80220054  b.eq     #0x1d606e4
  01d60298  e00318aa  mov      x0, x24
  01d6029c  1a8c02f8  str      x26, [x0, #0x28]!
  01d602a0  e1031aaa  mov      x1, x26
  01d602a4  ee02fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d602a8  881640b9  ldr      w8, [x20, #0x14]
  01d602ac  602740f9  ldr      x0, [x27, #0x48]
  01d602b0  e82700b9  str      w8, [sp, #0x24]
  01d602b4  e1930091  add      x1, sp, #0x24
  01d602b8  5303fc97  bl       #0x1c61004    // sub_1c61004
  01d602bc  fa0300aa  mov      x26, x0
  01d602c0  c00000b4  cbz      x0, #0x1d602d8
  01d602c4  080340f9  ldr      x8, [x24]
  01d602c8  012140f9  ldr      x1, [x8, #0x40]
  01d602cc  e0031aaa  mov      x0, x26
  01d602d0  4c03fc97  bl       #0x1c61000    // sub_1c61000
  01d602d4  802200b4  cbz      x0, #0x1d60724
  01d602d8  081b40b9  ldr      w8, [x24, #0x18]
  01d602dc  1f090071  cmp      w8, #2
  01d602e0  49200054  b.ls     #0x1d606e8
  01d602e4  e00318aa  mov      x0, x24
  01d602e8  1a0c03f8  str      x26, [x0, #0x30]!
  01d602ec  e1031aaa  mov      x1, x26
  01d602f0  db02fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d602f4  a85640b9  ldr      w8, [x21, #0x54]
  01d602f8  602740f9  ldr      x0, [x27, #0x48]
  01d602fc  e82300b9  str      w8, [sp, #0x20]
  01d60300  e1830091  add      x1, sp, #0x20
  01d60304  4003fc97  bl       #0x1c61004    // sub_1c61004
  01d60308  fa0300aa  mov      x26, x0
  01d6030c  c00000b4  cbz      x0, #0x1d60324
  01d60310  080340f9  ldr      x8, [x24]
  01d60314  012140f9  ldr      x1, [x8, #0x40]
  01d60318  e0031aaa  mov      x0, x26
  01d6031c  3903fc97  bl       #0x1c61000    // sub_1c61000
  01d60320  802000b4  cbz      x0, #0x1d60730
  01d60324  081b40b9  ldr      w8, [x24, #0x18]
  01d60328  1f751e72  tst      w8, #0xfffffffc
  01d6032c  001e0054  b.eq     #0x1d606ec
  01d60330  e00318aa  mov      x0, x24
  01d60334  1a8c03f8  str      x26, [x0, #0x38]!
  01d60338  e1031aaa  mov      x1, x26
  01d6033c  c802fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60340  a85a40b9  ldr      w8, [x21, #0x58]
  01d60344  602740f9  ldr      x0, [x27, #0x48]
  01d60348  e81f00b9  str      w8, [sp, #0x1c]
  01d6034c  e1730091  add      x1, sp, #0x1c
  01d60350  2d03fc97  bl       #0x1c61004    // sub_1c61004
  01d60354  fa0300aa  mov      x26, x0
  01d60358  c00000b4  cbz      x0, #0x1d60370
  01d6035c  080340f9  ldr      x8, [x24]
  01d60360  012140f9  ldr      x1, [x8, #0x40]
  01d60364  e0031aaa  mov      x0, x26
  01d60368  2603fc97  bl       #0x1c61000    // sub_1c61000
  01d6036c  801e00b4  cbz      x0, #0x1d6073c
  01d60370  081b40b9  ldr      w8, [x24, #0x18]
  01d60374  1f110071  cmp      w8, #4
  01d60378  c91b0054  b.ls     #0x1d606f0
  01d6037c  e00318aa  mov      x0, x24
  01d60380  1a0c04f8  str      x26, [x0, #0x40]!
  01d60384  e1031aaa  mov      x1, x26
  01d60388  b502fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6038c  a84e40b9  ldr      w8, [x21, #0x4c]
  01d60390  602740f9  ldr      x0, [x27, #0x48]
  01d60394  e81b00b9  str      w8, [sp, #0x18]
  01d60398  e1630091  add      x1, sp, #0x18
  01d6039c  1a03fc97  bl       #0x1c61004    // sub_1c61004
  01d603a0  fa0300aa  mov      x26, x0
  01d603a4  c00000b4  cbz      x0, #0x1d603bc
  01d603a8  080340f9  ldr      x8, [x24]
  01d603ac  012140f9  ldr      x1, [x8, #0x40]
  01d603b0  e0031aaa  mov      x0, x26
  01d603b4  1303fc97  bl       #0x1c61000    // sub_1c61000
  01d603b8  801c00b4  cbz      x0, #0x1d60748
  01d603bc  081b40b9  ldr      w8, [x24, #0x18]
  01d603c0  1f150071  cmp      w8, #5
  01d603c4  89190054  b.ls     #0x1d606f4
  01d603c8  e00318aa  mov      x0, x24
  01d603cc  1a8c04f8  str      x26, [x0, #0x48]!
  01d603d0  e1031aaa  mov      x1, x26
  01d603d4  a202fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d603d8  f6cf40a9  ldp      x22, x19, [sp, #8]
  01d603dc  d30000b4  cbz      x19, #0x1d603f4
  01d603e0  080340f9  ldr      x8, [x24]
  01d603e4  012140f9  ldr      x1, [x8, #0x40]
  01d603e8  e00313aa  mov      x0, x19
  01d603ec  0503fc97  bl       #0x1c61000    // sub_1c61000
  01d603f0  201b00b4  cbz      x0, #0x1d60754
  01d603f4  081b40b9  ldr      w8, [x24, #0x18]
  01d603f8  1f190071  cmp      w8, #6
  01d603fc  e9170054  b.ls     #0x1d606f8
  01d60400  e00318aa  mov      x0, x24
  01d60404  130c05f8  str      x19, [x0, #0x50]!
  01d60408  e10313aa  mov      x1, x19
  01d6040c  9402fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60410  d60000b4  cbz      x22, #0x1d60428
  01d60414  080340f9  ldr      x8, [x24]
  01d60418  012140f9  ldr      x1, [x8, #0x40]
  01d6041c  e00316aa  mov      x0, x22
  01d60420  f802fc97  bl       #0x1c61000    // sub_1c61000
  01d60424  e01900b4  cbz      x0, #0x1d60760
  01d60428  081b40b9  ldr      w8, [x24, #0x18]
  01d6042c  1f711d72  tst      w8, #0xfffffff8
  01d60430  60160054  b.eq     #0x1d606fc
  01d60434  e00318aa  mov      x0, x24
  01d60438  168c05f8  str      x22, [x0, #0x58]!
  01d6043c  e10316aa  mov      x1, x22
  01d60440  8702fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60444  d90000b4  cbz      x25, #0x1d6045c
  01d60448  080340f9  ldr      x8, [x24]
  01d6044c  012140f9  ldr      x1, [x8, #0x40]
  01d60450  e00319aa  mov      x0, x25
  01d60454  eb02fc97  bl       #0x1c61000    // sub_1c61000
  01d60458  a01800b4  cbz      x0, #0x1d6076c
  01d6045c  081b40b9  ldr      w8, [x24, #0x18]
  01d60460  1f210071  cmp      w8, #8
  01d60464  e9140054  b.ls     #0x1d60700
  01d60468  e00318aa  mov      x0, x24
  01d6046c  190c06f8  str      x25, [x0, #0x60]!
  01d60470  e10319aa  mov      x1, x25
  01d60474  7a02fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60478  771400b4  cbz      x23, #0x1d60704
  01d6047c  e83001b0  adrp     x8, #0x437d000
  01d60480  e93001b0  adrp     x9, #0x437d000
  01d60484  088944f9  ldr      x8, [x8, #0x910]
  01d60488  29e540f9  ldr      x9, [x9, #0x1c8]
  01d6048c  010140f9  ldr      x1, [x8]
  01d60490  230140f9  ldr      x3, [x9]
  01d60494  e00317aa  mov      x0, x23
  01d60498  e20318aa  mov      x2, x24
  01d6049c  40f00594  bl       #0x1edc59c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01d604a0  a0020036  tbz      w0, #0, #0x1d604f4
  01d604a4  a05640f9  ldr      x0, [x21, #0xa8]
  01d604a8  001300b4  cbz      x0, #0x1d60708
  01d604ac  e93001b0  adrp     x9, #0x437d000
  01d604b0  296d44f9  ldr      x9, [x9, #0x8d8]
  01d604b4  0a1c40b9  ldr      w10, [x0, #0x1c]
  01d604b8  080840f9  ldr      x8, [x0, #0x10]
  01d604bc  810240b9  ldr      w1, [x20]
  01d604c0  290140f9  ldr      x9, [x9]
  01d604c4  4a050011  add      w10, w10, #1
  01d604c8  0a1c00b9  str      w10, [x0, #0x1c]
  01d604cc  e81100b4  cbz      x8, #0x1d60708
  01d604d0  0a1880b9  ldrsw    x10, [x0, #0x18]
  01d604d4  0b1940b9  ldr      w11, [x8, #0x18]
  01d604d8  5f010b6b  cmp      w10, w11
  01d604dc  42030054  b.hs     #0x1d60544
  01d604e0  08090a8b  add      x8, x8, x10, lsl #2
  01d604e4  49050011  add      w9, w10, #1
  01d604e8  091800b9  str      w9, [x0, #0x18]
  01d604ec  012100b9  str      w1, [x8, #0x20]
  01d604f0  19000014  b        #0x1d60554
  01d604f4  e83001b0  adrp     x8, #0x437d000
  01d604f8  e93001b0  adrp     x9, #0x437d000
  01d604fc  088144f9  ldr      x8, [x8, #0x900]
  01d60500  297d44f9  ldr      x9, [x9, #0x8f8]
  01d60504  000140f9  ldr      x0, [x8]
  01d60508  220140f9  ldr      x2, [x9]
  01d6050c  e10313aa  mov      x1, x19
  01d60510  e3031faa  mov      x3, xzr
  01d60514  68a75794  bl       #0x334a2b4    // System_String__Concat_334a2b4
  01d60518  e83001b0  adrp     x8, #0x437d000
  01d6051c  f40300aa  mov      x20, x0
  01d60520  085d40f9  ldr      x8, [x8, #0xb8]
  01d60524  000140f9  ldr      x0, [x8]
  01d60528  08e440b9  ldr      w8, [x0, #0xe4]
  01d6052c  48000035  cbnz     w8, #0x1d60534
  01d60530  b302fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60534  e00314aa  mov      x0, x20
  01d60538  e1031faa  mov      x1, xzr
  01d6053c  15c08294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d60540  5f000014  b        #0x1d606bc
  01d60544  281140f9  ldr      x8, [x9, #0x20]
  01d60548  086140f9  ldr      x8, [x8, #0xc0]
  01d6054c  023940f9  ldr      x2, [x8, #0x70]
  01d60550  122a5194  bl       #0x31aad98    // System_Collections_Generic_List_int___AddWithResize
  01d60554  800340f9  ldr      x0, [x28]
  01d60558  81008052  mov      w1, #4
  01d6055c  8402fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d60560  f50300aa  mov      x21, x0
  01d60564  a01000b4  cbz      x0, #0x1d60778
  01d60568  d30000b4  cbz      x19, #0x1d60580
  01d6056c  a80240f9  ldr      x8, [x21]
  01d60570  012140f9  ldr      x1, [x8, #0x40]
  01d60574  e00313aa  mov      x0, x19
  01d60578  a202fc97  bl       #0x1c61000    // sub_1c61000
  01d6057c  801000b4  cbz      x0, #0x1d6078c
  01d60580  a81a40b9  ldr      w8, [x21, #0x18]
  01d60584  c80f0034  cbz      w8, #0x1d6077c
  01d60588  e00315aa  mov      x0, x21
  01d6058c  130c02f8  str      x19, [x0, #0x20]!
  01d60590  e10313aa  mov      x1, x19
  01d60594  3202fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60598  881240b9  ldr      w8, [x20, #0x10]
  01d6059c  602740f9  ldr      x0, [x27, #0x48]
  01d605a0  e82f00b9  str      w8, [sp, #0x2c]
  01d605a4  e1b30091  add      x1, sp, #0x2c
  01d605a8  9702fc97  bl       #0x1c61004    // sub_1c61004
  01d605ac  f60300aa  mov      x22, x0
  01d605b0  c00000b4  cbz      x0, #0x1d605c8
  01d605b4  a80240f9  ldr      x8, [x21]
  01d605b8  012140f9  ldr      x1, [x8, #0x40]
  01d605bc  e00316aa  mov      x0, x22
  01d605c0  9002fc97  bl       #0x1c61000    // sub_1c61000
  01d605c4  a00e00b4  cbz      x0, #0x1d60798
  01d605c8  a81a40b9  ldr      w8, [x21, #0x18]
  01d605cc  1f791f72  tst      w8, #0xfffffffe
  01d605d0  800d0054  b.eq     #0x1d60780
  01d605d4  e00315aa  mov      x0, x21
  01d605d8  168c02f8  str      x22, [x0, #0x28]!
  01d605dc  e10316aa  mov      x1, x22
  01d605e0  1f02fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d605e4  881640b9  ldr      w8, [x20, #0x14]
  01d605e8  602740f9  ldr      x0, [x27, #0x48]
  01d605ec  e82b00b9  str      w8, [sp, #0x28]
  01d605f0  e1a30091  add      x1, sp, #0x28
  01d605f4  8402fc97  bl       #0x1c61004    // sub_1c61004
  01d605f8  f60300aa  mov      x22, x0
  01d605fc  c00000b4  cbz      x0, #0x1d60614
  01d60600  a80240f9  ldr      x8, [x21]
  01d60604  012140f9  ldr      x1, [x8, #0x40]
  01d60608  e00316aa  mov      x0, x22
  01d6060c  7d02fc97  bl       #0x1c61000    // sub_1c61000
  01d60610  a00c00b4  cbz      x0, #0x1d607a4
  01d60614  a81a40b9  ldr      w8, [x21, #0x18]
  01d60618  1f090071  cmp      w8, #2
  01d6061c  490b0054  b.ls     #0x1d60784
  01d60620  e00315aa  mov      x0, x21
  01d60624  160c03f8  str      x22, [x0, #0x30]!
  01d60628  e10316aa  mov      x1, x22
  01d6062c  0c02fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60630  880240b9  ldr      w8, [x20]
  01d60634  602740f9  ldr      x0, [x27, #0x48]
  01d60638  e82700b9  str      w8, [sp, #0x24]
  01d6063c  e1930091  add      x1, sp, #0x24
  01d60640  7102fc97  bl       #0x1c61004    // sub_1c61004
  01d60644  f40300aa  mov      x20, x0
  01d60648  c00000b4  cbz      x0, #0x1d60660
  01d6064c  a80240f9  ldr      x8, [x21]
  01d60650  012140f9  ldr      x1, [x8, #0x40]
  01d60654  e00314aa  mov      x0, x20
  01d60658  6a02fc97  bl       #0x1c61000    // sub_1c61000
  01d6065c  a00a00b4  cbz      x0, #0x1d607b0
  01d60660  a81a40b9  ldr      w8, [x21, #0x18]
  01d60664  1f751e72  tst      w8, #0xfffffffc
  01d60668  00090054  b.eq     #0x1d60788
  01d6066c  e00315aa  mov      x0, x21
  01d60670  148c03f8  str      x20, [x0, #0x38]!
  01d60674  e10314aa  mov      x1, x20
  01d60678  f901fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6067c  e83001b0  adrp     x8, #0x437d000
  01d60680  088544f9  ldr      x8, [x8, #0x908]
  01d60684  000140f9  ldr      x0, [x8]
  01d60688  e10315aa  mov      x1, x21
  01d6068c  e2031faa  mov      x2, xzr
  01d60690  84a95794  bl       #0x334aca0    // System_String__Format_334aca0
  01d60694  e83001b0  adrp     x8, #0x437d000
  01d60698  f40300aa  mov      x20, x0
  01d6069c  085d40f9  ldr      x8, [x8, #0xb8]
  01d606a0  000140f9  ldr      x0, [x8]
  01d606a4  08e440b9  ldr      w8, [x0, #0xe4]
  01d606a8  48000035  cbnz     w8, #0x1d606b0
  01d606ac  5402fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d606b0  e00314aa  mov      x0, x20
  01d606b4  e1031faa  mov      x1, xzr
  01d606b8  d1c68294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d606bc  f44f49a9  ldp      x20, x19, [sp, #0x90]
  01d606c0  f65748a9  ldp      x22, x21, [sp, #0x80]
  01d606c4  f85f47a9  ldp      x24, x23, [sp, #0x70]
  01d606c8  fa6746a9  ldp      x26, x25, [sp, #0x60]
  01d606cc  fc6f45a9  ldp      x28, x27, [sp, #0x50]
  01d606d0  fd7b44a9  ldp      x29, x30, [sp, #0x40]
  01d606d4  ff830291  add      sp, sp, #0xa0
  01d606d8  c0035fd6  ret      
  01d606dc  9302fc97  bl       #0x1c61128    // sub_1c61128
  01d606e0  9402fc97  bl       #0x1c61130    // sub_1c61130
  01d606e4  9302fc97  bl       #0x1c61130    // sub_1c61130
  01d606e8  9202fc97  bl       #0x1c61130    // sub_1c61130
  01d606ec  9102fc97  bl       #0x1c61130    // sub_1c61130
  01d606f0  9002fc97  bl       #0x1c61130    // sub_1c61130
  01d606f4  8f02fc97  bl       #0x1c61130    // sub_1c61130
  01d606f8  8e02fc97  bl       #0x1c61130    // sub_1c61130
  01d606fc  8d02fc97  bl       #0x1c61130    // sub_1c61130
  01d60700  8c02fc97  bl       #0x1c61130    // sub_1c61130
  01d60704  8902fc97  bl       #0x1c61128    // sub_1c61128
  01d60708  8802fc97  bl       #0x1c61128    // sub_1c61128
  01d6070c  9002fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60710  e1031faa  mov      x1, xzr
  01d60714  3602fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60718  8d02fc97  bl       #0x1c6114c    // sub_1c6114c
  01d6071c  e1031faa  mov      x1, xzr
  01d60720  3302fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60724  8a02fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60728  e1031faa  mov      x1, xzr
  01d6072c  3002fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60730  8702fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60734  e1031faa  mov      x1, xzr
  01d60738  2d02fc97  bl       #0x1c60fec    // sub_1c60fec
  01d6073c  8402fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60740  e1031faa  mov      x1, xzr
  01d60744  2a02fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60748  8102fc97  bl       #0x1c6114c    // sub_1c6114c
  01d6074c  e1031faa  mov      x1, xzr
  01d60750  2702fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60754  7e02fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60758  e1031faa  mov      x1, xzr
  01d6075c  2402fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60760  7b02fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60764  e1031faa  mov      x1, xzr
  01d60768  2102fc97  bl       #0x1c60fec    // sub_1c60fec
  01d6076c  7802fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60770  e1031faa  mov      x1, xzr
  01d60774  1e02fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60778  6c02fc97  bl       #0x1c61128    // sub_1c61128
  01d6077c  6d02fc97  bl       #0x1c61130    // sub_1c61130
  01d60780  6c02fc97  bl       #0x1c61130    // sub_1c61130
  01d60784  6b02fc97  bl       #0x1c61130    // sub_1c61130
  01d60788  6a02fc97  bl       #0x1c61130    // sub_1c61130
  01d6078c  7002fc97  bl       #0x1c6114c    // sub_1c6114c
  01d60790  e1031faa  mov      x1, xzr
  01d60794  1602fc97  bl       #0x1c60fec    // sub_1c60fec
  01d60798  6d02fc97  bl       #0x1c6114c    // sub_1c6114c
  01d6079c  e1031faa  mov      x1, xzr
  01d607a0  1302fc97  bl       #0x1c60fec    // sub_1c60fec
  01d607a4  6a02fc97  bl       #0x1c6114c    // sub_1c6114c
  01d607a8  e1031faa  mov      x1, xzr
  01d607ac  1002fc97  bl       #0x1c60fec    // sub_1c60fec
  01d607b0  6702fc97  bl       #0x1c6114c    // sub_1c6114c
  01d607b4  e1031faa  mov      x1, xzr
  01d607b8  0d02fc97  bl       #0x1c60fec    // sub_1c60fec
  01d607bc  12000014  b        #0x1d60804
  01d607c0  11000014  b        #0x1d60804
  01d607c4  10000014  b        #0x1d60804
  01d607c8  0f000014  b        #0x1d60804
  01d607cc  0e000014  b        #0x1d60804
  01d607d0  0d000014  b        #0x1d60804
  01d607d4  0c000014  b        #0x1d60804
  01d607d8  0b000014  b        #0x1d60804
  01d607dc  0a000014  b        #0x1d60804
  01d607e0  09000014  b        #0x1d60804
  01d607e4  08000014  b        #0x1d60804
  01d607e8  07000014  b        #0x1d60804
  01d607ec  06000014  b        #0x1d60804
  01d607f0  05000014  b        #0x1d60804
  01d607f4  04000014  b        #0x1d60804
  01d607f8  03000014  b        #0x1d60804
  01d607fc  02000014  b        #0x1d60804
  01d60800  01000014  b        #0x1d60804
  01d60804  f40300aa  mov      x20, x0
  01d60808  3f040071  cmp      w1, #1
  01d6080c  81070054  b.ne     #0x1d608fc
  01d60810  e00314aa  mov      x0, x20
  01d60814  3b4a8f94  bl       #0x4133100    // sub_4133100
  01d60818  f40300aa  mov      x20, x0
  01d6081c  e03001b0  adrp     x0, #0x437d000
  01d60820  003c41f9  ldr      x0, [x0, #0x278]
  01d60824  a801fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d60828  880240f9  ldr      x8, [x20]
  01d6082c  010140f9  ldr      x1, [x8]
  01d60830  4003fc97  bl       #0x1c61530    // sub_1c61530
  01d60834  e0040036  tbz      w0, #0, #0x1d608d0
  01d60838  f63b80b9  ldrsw    x22, [sp, #0x38]
  01d6083c  940240f9  ldr      x20, [x20]
  01d60840  e8c30091  add      x8, sp, #0x30
  01d60844  147936f8  str      x20, [x8, x22, lsl #3]
  01d60848  c8060011  add      w8, w22, #1
  01d6084c  e83b00b9  str      w8, [sp, #0x38]
  01d60850  304a8f94  bl       #0x4133110    // sub_4133110
  01d60854  f40400b4  cbz      x20, #0x1d608f0
  01d60858  880240f9  ldr      x8, [x20]
  01d6085c  e00314aa  mov      x0, x20
  01d60860  098558a9  ldp      x9, x1, [x8, #0x188]
  01d60864  20013fd6  blr      x9
  01d60868  f40300aa  mov      x20, x0
  01d6086c  e03001b0  adrp     x0, #0x437d000
  01d60870  008c44f9  ldr      x0, [x0, #0x918]
  01d60874  9401fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d60878  f50300aa  mov      x21, x0
  01d6087c  e03001b0  adrp     x0, #0x437d000
  01d60880  009044f9  ldr      x0, [x0, #0x920]
  01d60884  9001fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d60888  e10b40f9  ldr      x1, [sp, #0x10]
  01d6088c  e20300aa  mov      x2, x0
  01d60890  e00315aa  mov      x0, x21
  01d60894  e30314aa  mov      x3, x20
  01d60898  e4031faa  mov      x4, xzr
  01d6089c  dfa75794  bl       #0x334a818    // System_String__Concat_334a818
  01d608a0  f30300aa  mov      x19, x0
  01d608a4  e03001b0  adrp     x0, #0x437d000
  01d608a8  005c40f9  ldr      x0, [x0, #0xb8]
  01d608ac  8601fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d608b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d608b4  48000035  cbnz     w8, #0x1d608bc
  01d608b8  d101fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d608bc  e00313aa  mov      x0, x19
  01d608c0  e1031faa  mov      x1, xzr
  01d608c4  e1c78294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d608c8  f63b00b9  str      w22, [sp, #0x38]
  01d608cc  7cffff17  b        #0x1d606bc
  01d608d0  00018052  mov      w0, #8
  01d608d4  174a8f94  bl       #0x4133130    // sub_4133130
  01d608d8  880240f9  ldr      x8, [x20]
  01d608dc  080000f9  str      x8, [x0]
  01d608e0  c11e01b0  adrp     x1, #0x4139000
  01d608e4  21a01591  add      x1, x1, #0x568
  01d608e8  e2031faa  mov      x2, xzr
  01d608ec  154a8f94  bl       #0x4133140    // sub_4133140
  01d608f0  0e02fc97  bl       #0x1c61128    // sub_1c61128
  01d608f4  f40300aa  mov      x20, x0
  01d608f8  064a8f94  bl       #0x4133110    // sub_4133110
  01d608fc  e00314aa  mov      x0, x20
  01d60900  a7bdff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d60904  b97cf197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreRecorder | private void Update()
// RVA 0x1D60908, 344 bytes
XRCoreHelper_XRCoreRecorder__Update:
  01d60908  e923bc6d  stp      d9, d8, [sp, #-0x40]!
  01d6090c  fe0b00f9  str      x30, [sp, #0x10]
  01d60910  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60914  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60918  744401f0  adrp     x20, #0x45ef000
  01d6091c  f30300aa  mov      x19, x0
  01d60920  880e7139  ldrb     w8, [x20, #0xc43]
  01d60924  c8000037  tbnz     w8, #0, #0x1d6093c
  01d60928  e03001b0  adrp     x0, #0x437d000
  01d6092c  009444f9  ldr      x0, [x0, #0x928]
  01d60930  6001fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60934  28008052  mov      w8, #1
  01d60938  880e3139  strb     w8, [x20, #0xc43]
  01d6093c  68624239  ldrb     w8, [x19, #0x98]
  01d60940  68080034  cbz      w8, #0x1d60a4c
  01d60944  e0031faa  mov      x0, xzr
  01d60948  4fc58394  bl       #0x3e51e84    // UnityEngine_Time__get_time
  01d6094c  0840201e  fmov     s8, s0
  01d60950  744401f0  adrp     x20, #0x45ef000
  01d60954  699e40bd  ldr      s9, [x19, #0x9c]
  01d60958  88727139  ldrb     w8, [x20, #0xc5c]
  01d6095c  c8000035  cbnz     w8, #0x1d60974
  01d60960  e03001b0  adrp     x0, #0x437d000
  01d60964  005443f9  ldr      x0, [x0, #0x6a8]
  01d60968  5201fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d6096c  28008052  mov      w8, #1
  01d60970  88723139  strb     w8, [x20, #0xc5c]
  01d60974  e83001b0  adrp     x8, #0x437d000
  01d60978  0839291e  fsub     s8, s8, s9
  01d6097c  085543f9  ldr      x8, [x8, #0x6a8]
  01d60980  000140f9  ldr      x0, [x8]
  01d60984  08e440b9  ldr      w8, [x0, #0xe4]
  01d60988  48000035  cbnz     w8, #0x1d60990
  01d6098c  9c01fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60990  0041251e  frintm   s0, s8
  01d60994  08f0af52  mov      w8, #0x7f800000
  01d60998  0901301e  fcvtms   w9, s8
  01d6099c  0101271e  fmov     s1, w8
  01d609a0  0800b052  mov      w8, #-0x80000000
  01d609a4  6aa240b9  ldr      w10, [x19, #0xa0]
  01d609a8  0020211e  fcmp     s0, s1
  01d609ac  0801891a  csel     w8, w8, w9, eq
  01d609b0  1f010a6b  cmp      w8, w10
  01d609b4  c0040054  b.eq     #0x1d60a4c
  01d609b8  743a40f9  ldr      x20, [x19, #0x70]
  01d609bc  68a200b9  str      w8, [x19, #0xa0]
  01d609c0  740400b4  cbz      x20, #0x1d60a4c
  01d609c4  29119152  mov      w9, #0x8889
  01d609c8  f53001b0  adrp     x21, #0x437d000
  01d609cc  e1730091  add      x1, sp, #0x1c
  01d609d0  0911b172  movk     w9, #0x8888, lsl #16
  01d609d4  b53a40f9  ldr      x21, [x21, #0x70]
  01d609d8  097d299b  smull    x9, w8, w9
  01d609dc  a02640f9  ldr      x0, [x21, #0x48]
  01d609e0  29fd60d3  lsr      x9, x9, #0x20
  01d609e4  2901080b  add      w9, w9, w8
  01d609e8  2a7d0513  asr      w10, w9, #5
  01d609ec  497d490b  add      w9, w10, w9, lsr #31
  01d609f0  8a078052  mov      w10, #0x3c
  01d609f4  36a10a1b  msub     w22, w9, w10, w8
  01d609f8  e91f00b9  str      w9, [sp, #0x1c]
  01d609fc  8201fc97  bl       #0x1c61004    // sub_1c61004
  01d60a00  f30300aa  mov      x19, x0
  01d60a04  a02640f9  ldr      x0, [x21, #0x48]
  01d60a08  e1630091  add      x1, sp, #0x18
  01d60a0c  f61b00b9  str      w22, [sp, #0x18]
  01d60a10  7d01fc97  bl       #0x1c61004    // sub_1c61004
  01d60a14  e83001b0  adrp     x8, #0x437d000
  01d60a18  e20300aa  mov      x2, x0
  01d60a1c  e10313aa  mov      x1, x19
  01d60a20  089544f9  ldr      x8, [x8, #0x928]
  01d60a24  e3031faa  mov      x3, xzr
  01d60a28  080140f9  ldr      x8, [x8]
  01d60a2c  e00308aa  mov      x0, x8
  01d60a30  7aa85794  bl       #0x334ac18    // System_String__Format_334ac18
  01d60a34  882240f9  ldr      x8, [x20, #0x40]
  01d60a38  890e40f9  ldr      x9, [x20, #0x18]
  01d60a3c  e10300aa  mov      x1, x0
  01d60a40  821640f9  ldr      x2, [x20, #0x28]
  01d60a44  e00308aa  mov      x0, x8
  01d60a48  20013fd6  blr      x9
  01d60a4c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d60a50  fe0b40f9  ldr      x30, [sp, #0x10]
  01d60a54  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d60a58  e923c46c  ldp      d9, d8, [sp], #0x40
  01d60a5c  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder | public void StopRecording()
// RVA 0x1D56928, 2288 bytes
XRCoreHelper_XRCoreRecorder__StopRecording:
  01d56928  ff0303d1  sub      sp, sp, #0xc0
  01d5692c  fd7b06a9  stp      x29, x30, [sp, #0x60]
  01d56930  fc6f07a9  stp      x28, x27, [sp, #0x70]
  01d56934  fa6708a9  stp      x26, x25, [sp, #0x80]
  01d56938  f85f09a9  stp      x24, x23, [sp, #0x90]
  01d5693c  f6570aa9  stp      x22, x21, [sp, #0xa0]
  01d56940  f44f0ba9  stp      x20, x19, [sp, #0xb0]
  01d56944  d44401b0  adrp     x20, #0x45ef000
  01d56948  f30300aa  mov      x19, x0
  01d5694c  88127139  ldrb     w8, [x20, #0xc44]
  01d56950  28070037  tbnz     w8, #0, #0x1d56a34
  01d56954  203101f0  adrp     x0, #0x437d000
  01d56958  00dc40f9  ldr      x0, [x0, #0x1b8]
  01d5695c  5529fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56960  203101f0  adrp     x0, #0x437d000
  01d56964  00e040f9  ldr      x0, [x0, #0x1c0]
  01d56968  5229fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5696c  203101f0  adrp     x0, #0x437d000
  01d56970  00e440f9  ldr      x0, [x0, #0x1c8]
  01d56974  4f29fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56978  203101f0  adrp     x0, #0x437d000
  01d5697c  004441f9  ldr      x0, [x0, #0x288]
  01d56980  4c29fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56984  203101f0  adrp     x0, #0x437d000
  01d56988  004841f9  ldr      x0, [x0, #0x290]
  01d5698c  4929fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56990  203101f0  adrp     x0, #0x437d000
  01d56994  004c41f9  ldr      x0, [x0, #0x298]
  01d56998  4629fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5699c  203101f0  adrp     x0, #0x437d000
  01d569a0  00f440f9  ldr      x0, [x0, #0x1e8]
  01d569a4  4329fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569a8  203101f0  adrp     x0, #0x437d000
  01d569ac  005041f9  ldr      x0, [x0, #0x2a0]
  01d569b0  4029fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569b4  203101f0  adrp     x0, #0x437d000
  01d569b8  00c440f9  ldr      x0, [x0, #0x188]
  01d569bc  3d29fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569c0  203101f0  adrp     x0, #0x437d000
  01d569c4  005840f9  ldr      x0, [x0, #0xb0]
  01d569c8  3a29fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569cc  203101f0  adrp     x0, #0x437d000
  01d569d0  00fc40f9  ldr      x0, [x0, #0x1f8]
  01d569d4  3729fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569d8  203101f0  adrp     x0, #0x437d000
  01d569dc  005441f9  ldr      x0, [x0, #0x2a8]
  01d569e0  3429fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569e4  203101f0  adrp     x0, #0x437d000
  01d569e8  005841f9  ldr      x0, [x0, #0x2b0]
  01d569ec  3129fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569f0  203101f0  adrp     x0, #0x437d000
  01d569f4  005c41f9  ldr      x0, [x0, #0x2b8]
  01d569f8  2e29fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d569fc  203101f0  adrp     x0, #0x437d000
  01d56a00  006041f9  ldr      x0, [x0, #0x2c0]
  01d56a04  2b29fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56a08  203101f0  adrp     x0, #0x437d000
  01d56a0c  006441f9  ldr      x0, [x0, #0x2c8]
  01d56a10  2829fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56a14  203101f0  adrp     x0, #0x437d000
  01d56a18  006841f9  ldr      x0, [x0, #0x2d0]
  01d56a1c  2529fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56a20  203101f0  adrp     x0, #0x437d000
  01d56a24  006c41f9  ldr      x0, [x0, #0x2d8]
  01d56a28  2229fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d56a2c  28008052  mov      w8, #1
  01d56a30  88123139  strb     w8, [x20, #0xc44]
  01d56a34  68624239  ldrb     w8, [x19, #0x98]
  01d56a38  ff7f04a9  stp      xzr, xzr, [sp, #0x40]
  01d56a3c  ff2b00f9  str      xzr, [sp, #0x50]
  01d56a40  ff3b00b9  str      wzr, [sp, #0x38]
  01d56a44  081e0034  cbz      w8, #0x1d56e04
  01d56a48  283101f0  adrp     x8, #0x437d000
  01d56a4c  085940f9  ldr      x8, [x8, #0xb0]
  01d56a50  741240f9  ldr      x20, [x19, #0x20]
  01d56a54  000140f9  ldr      x0, [x8]
  01d56a58  08e440b9  ldr      w8, [x0, #0xe4]
  01d56a5c  48000035  cbnz     w8, #0x1d56a64
  01d56a60  6729fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d56a64  e00314aa  mov      x0, x20
  01d56a68  e1031faa  mov      x1, xzr
  01d56a6c  e2031faa  mov      x2, xzr
  01d56a70  a7c68394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d56a74  601c0036  tbz      w0, #0, #0x1d56e00
  01d56a78  681240f9  ldr      x8, [x19, #0x20]
  01d56a7c  e83800b4  cbz      x8, #0x1d57198
  01d56a80  09a940b9  ldr      w9, [x8, #0xa8]
  01d56a84  3f050071  cmp      w9, #1
  01d56a88  cb1b0054  b.lt     #0x1d56e00
  01d56a8c  684a40f9  ldr      x8, [x19, #0x90]
  01d56a90  881b00b4  cbz      x8, #0x1d56e00
  01d56a94  e90b00b9  str      w9, [sp, #8]
  01d56a98  283101f0  adrp     x8, #0x437d000
  01d56a9c  08e140f9  ldr      x8, [x8, #0x1c0]
  01d56aa0  000140f9  ldr      x0, [x8]
  01d56aa4  9d29fc97  bl       #0x1c61118    // sub_1c61118
  01d56aa8  283101f0  adrp     x8, #0x437d000
  01d56aac  e10313aa  mov      x1, x19
  01d56ab0  e3031faa  mov      x3, xzr
  01d56ab4  085541f9  ldr      x8, [x8, #0x2a8]
  01d56ab8  f50300aa  mov      x21, x0
  01d56abc  020140f9  ldr      x2, [x8]
  01d56ac0  e7f03294  bl       #0x2a12e5c    // System_Action_int__object__int____ctor
  01d56ac4  343101f0  adrp     x20, #0x437d000
  01d56ac8  94de40f9  ldr      x20, [x20, #0x1b8]
  01d56acc  800240f9  ldr      x0, [x20]
  01d56ad0  9229fc97  bl       #0x1c61118    // sub_1c61118
  01d56ad4  283101f0  adrp     x8, #0x437d000
  01d56ad8  e10313aa  mov      x1, x19
  01d56adc  e3031faa  mov      x3, xzr
  01d56ae0  085941f9  ldr      x8, [x8, #0x2b0]
  01d56ae4  f60300aa  mov      x22, x0
  01d56ae8  020140f9  ldr      x2, [x8]
  01d56aec  55ea3294  bl       #0x2a11440    // System_Action_int__object____ctor
  01d56af0  3d3101f0  adrp     x29, #0x437d000
  01d56af4  bdff40f9  ldr      x29, [x29, #0x1f8]
  01d56af8  a00340f9  ldr      x0, [x29]
  01d56afc  8729fc97  bl       #0x1c61118    // sub_1c61118
  01d56b00  e1031faa  mov      x1, xzr
  01d56b04  e20315aa  mov      x2, x21
  01d56b08  e30316aa  mov      x3, x22
  01d56b0c  f70300aa  mov      x23, x0
  01d56b10  e5240094  bl       #0x1d5fea4    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01d56b14  683a40f9  ldr      x8, [x19, #0x70]
  01d56b18  7f620239  strb     wzr, [x19, #0x98]
  01d56b1c  080100b4  cbz      x8, #0x1d56b3c
  01d56b20  293101f0  adrp     x9, #0x437d000
  01d56b24  296541f9  ldr      x9, [x9, #0x2c8]
  01d56b28  002140f9  ldr      x0, [x8, #0x40]
  01d56b2c  021540f9  ldr      x2, [x8, #0x28]
  01d56b30  210140f9  ldr      x1, [x9]
  01d56b34  090d40f9  ldr      x9, [x8, #0x18]
  01d56b38  20013fd6  blr      x9
  01d56b3c  684240f9  ldr      x8, [x19, #0x80]
  01d56b40  a80000b4  cbz      x8, #0x1d56b54
  01d56b44  090d40f9  ldr      x9, [x8, #0x18]
  01d56b48  002140f9  ldr      x0, [x8, #0x40]
  01d56b4c  011540f9  ldr      x1, [x8, #0x28]
  01d56b50  20013fd6  blr      x9
  01d56b54  605640f9  ldr      x0, [x19, #0xa8]
  01d56b58  f70300f9  str      x23, [sp]
  01d56b5c  e03100b4  cbz      x0, #0x1d57198
  01d56b60  283101f0  adrp     x8, #0x437d000
  01d56b64  085141f9  ldr      x8, [x8, #0x2a0]
  01d56b68  010140f9  ldr      x1, [x8]
  01d56b6c  e8430091  add      x8, sp, #0x10
  01d56b70  25535194  bl       #0x31ab804    // System_Collections_Generic_List_int___GetEnumerator
  01d56b74  363101f0  adrp     x22, #0x437d000
  01d56b78  353101f0  adrp     x21, #0x437d000
  01d56b7c  373101f0  adrp     x23, #0x437d000
  01d56b80  d64a41f9  ldr      x22, [x22, #0x290]
  01d56b84  b55e41f9  ldr      x21, [x21, #0x2b8]
  01d56b88  f76241f9  ldr      x23, [x23, #0x2c0]
  01d56b8c  e81340f9  ldr      x8, [sp, #0x20]
  01d56b90  e007c03d  ldr      q0, [sp, #0x10]
  01d56b94  e82b00f9  str      x8, [sp, #0x50]
  01d56b98  e8030191  add      x8, sp, #0x40
  01d56b9c  e013803d  str      q0, [sp, #0x40]
  01d56ba0  ff2301a9  stp      xzr, x8, [sp, #0x10]
  01d56ba4  c10240f9  ldr      x1, [x22]
  01d56ba8  e0030191  add      x0, sp, #0x40
  01d56bac  147b3d94  bl       #0x2cb57fc    // System_Collections_Generic_List_Enumerator_int___MoveNext
  01d56bb0  a0130036  tbz      w0, #0, #0x1d56e24
  01d56bb4  283101f0  adrp     x8, #0x437d000
  01d56bb8  fc5340b9  ldr      w28, [sp, #0x50]
  01d56bbc  08e140f9  ldr      x8, [x8, #0x1c0]
  01d56bc0  000140f9  ldr      x0, [x8]
  01d56bc4  5529fc97  bl       #0x1c61118    // sub_1c61118
  01d56bc8  f90300aa  mov      x25, x0
  01d56bcc  a20240f9  ldr      x2, [x21]
  01d56bd0  e10313aa  mov      x1, x19
  01d56bd4  e3031faa  mov      x3, xzr
  01d56bd8  a1f03294  bl       #0x2a12e5c    // System_Action_int__object__int____ctor
  01d56bdc  800240f9  ldr      x0, [x20]
  01d56be0  4e29fc97  bl       #0x1c61118    // sub_1c61118
  01d56be4  fa0300aa  mov      x26, x0
  01d56be8  e20240f9  ldr      x2, [x23]
  01d56bec  e10313aa  mov      x1, x19
  01d56bf0  e3031faa  mov      x3, xzr
  01d56bf4  13ea3294  bl       #0x2a11440    // System_Action_int__object____ctor
  01d56bf8  a00340f9  ldr      x0, [x29]
  01d56bfc  4729fc97  bl       #0x1c61118    // sub_1c61118
  01d56c00  e1031faa  mov      x1, xzr
  01d56c04  e20319aa  mov      x2, x25
  01d56c08  e3031aaa  mov      x3, x26
  01d56c0c  f80300aa  mov      x24, x0
  01d56c10  a5240094  bl       #0x1d5fea4    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01d56c14  283101f0  adrp     x8, #0x437d000
  01d56c18  794a40f9  ldr      x25, [x19, #0x90]
  01d56c1c  08c540f9  ldr      x8, [x8, #0x188]
  01d56c20  000140f9  ldr      x0, [x8]
  01d56c24  41008052  mov      w1, #2
  01d56c28  d128fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d56c2c  283101f0  adrp     x8, #0x437d000
  01d56c30  fa0300aa  mov      x26, x0
  01d56c34  083940f9  ldr      x8, [x8, #0x70]
  01d56c38  fc0f00b9  str      w28, [sp, #0xc]
  01d56c3c  002540f9  ldr      x0, [x8, #0x48]
  01d56c40  e1330091  add      x1, sp, #0xc
  01d56c44  f028fc97  bl       #0x1c61004    // sub_1c61004
  01d56c48  da0400b4  cbz      x26, #0x1d56ce0
  01d56c4c  fb0300aa  mov      x27, x0
  01d56c50  c00000b4  cbz      x0, #0x1d56c68
  01d56c54  480340f9  ldr      x8, [x26]
  01d56c58  012140f9  ldr      x1, [x8, #0x40]
  01d56c5c  e0031baa  mov      x0, x27
  01d56c60  e828fc97  bl       #0x1c61000    // sub_1c61000
  01d56c64  e00400b4  cbz      x0, #0x1d56d00
  01d56c68  481b40b9  ldr      w8, [x26, #0x18]
  01d56c6c  e8030034  cbz      w8, #0x1d56ce8
  01d56c70  e0031aaa  mov      x0, x26
  01d56c74  1b0c02f8  str      x27, [x0, #0x20]!
  01d56c78  e1031baa  mov      x1, x27
  01d56c7c  7828fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56c80  d80000b4  cbz      x24, #0x1d56c98
  01d56c84  480340f9  ldr      x8, [x26]
  01d56c88  012140f9  ldr      x1, [x8, #0x40]
  01d56c8c  e00318aa  mov      x0, x24
  01d56c90  dc28fc97  bl       #0x1c61000    // sub_1c61000
  01d56c94  e00300b4  cbz      x0, #0x1d56d10
  01d56c98  481b40b9  ldr      w8, [x26, #0x18]
  01d56c9c  1f791f72  tst      w8, #0xfffffffe
  01d56ca0  80020054  b.eq     #0x1d56cf0
  01d56ca4  e0031aaa  mov      x0, x26
  01d56ca8  188c02f8  str      x24, [x0, #0x28]!
  01d56cac  e10318aa  mov      x1, x24
  01d56cb0  6b28fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56cb4  390200b4  cbz      x25, #0x1d56cf8
  01d56cb8  283101f0  adrp     x8, #0x437d000
  01d56cbc  086d41f9  ldr      x8, [x8, #0x2d8]
  01d56cc0  010140f9  ldr      x1, [x8]
  01d56cc4  283101f0  adrp     x8, #0x437d000
  01d56cc8  08e540f9  ldr      x8, [x8, #0x1c8]
  01d56ccc  030140f9  ldr      x3, [x8]
  01d56cd0  e00319aa  mov      x0, x25
  01d56cd4  e2031aaa  mov      x2, x26
  01d56cd8  31160694  bl       #0x1edc59c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01d56cdc  b2ffff17  b        #0x1d56ba4
  01d56ce0  1229fc97  bl       #0x1c61128    // sub_1c61128
  01d56ce4  b3000014  b        #0x1d56fb0
  01d56ce8  1229fc97  bl       #0x1c61130    // sub_1c61130
  01d56cec  b1000014  b        #0x1d56fb0
  01d56cf0  1029fc97  bl       #0x1c61130    // sub_1c61130
  01d56cf4  af000014  b        #0x1d56fb0
  01d56cf8  0c29fc97  bl       #0x1c61128    // sub_1c61128
  01d56cfc  ad000014  b        #0x1d56fb0
  01d56d00  1329fc97  bl       #0x1c6114c    // sub_1c6114c
  01d56d04  e1031faa  mov      x1, xzr
  01d56d08  b928fc97  bl       #0x1c60fec    // sub_1c60fec
  01d56d0c  a9000014  b        #0x1d56fb0
  01d56d10  0f29fc97  bl       #0x1c6114c    // sub_1c6114c
  01d56d14  e1031faa  mov      x1, xzr
  01d56d18  b528fc97  bl       #0x1c60fec    // sub_1c60fec
  01d56d1c  a5000014  b        #0x1d56fb0
  01d56d20  03000014  b        #0x1d56d2c
  01d56d24  02000014  b        #0x1d56d2c
  01d56d28  01000014  b        #0x1d56d2c
  01d56d2c  f90301aa  mov      x25, x1
  01d56d30  f80300aa  mov      x24, x0
  01d56d34  3f070071  cmp      w25, #1
  01d56d38  21250054  b.ne     #0x1d571dc
  01d56d3c  e00318aa  mov      x0, x24
  01d56d40  f0708f94  bl       #0x4133100    // sub_4133100
  01d56d44  f80300aa  mov      x24, x0
  01d56d48  203101f0  adrp     x0, #0x437d000
  01d56d4c  003c41f9  ldr      x0, [x0, #0x278]
  01d56d50  5d28fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d56d54  080340f9  ldr      x8, [x24]
  01d56d58  010140f9  ldr      x1, [x8]
  01d56d5c  f529fc97  bl       #0x1c61530    // sub_1c61530
  01d56d60  80120036  tbz      w0, #0, #0x1d56fb0
  01d56d64  fa3b80b9  ldrsw    x26, [sp, #0x38]
  01d56d68  190340f9  ldr      x25, [x24]
  01d56d6c  e8a30091  add      x8, sp, #0x28
  01d56d70  19793af8  str      x25, [x8, x26, lsl #3]
  01d56d74  48070011  add      w8, w26, #1
  01d56d78  e83b00b9  str      w8, [sp, #0x38]
  01d56d7c  e5708f94  bl       #0x4133110    // sub_4133110
  01d56d80  283101f0  adrp     x8, #0x437d000
  01d56d84  083940f9  ldr      x8, [x8, #0x70]
  01d56d88  fc0f00b9  str      w28, [sp, #0xc]
  01d56d8c  002540f9  ldr      x0, [x8, #0x48]
  01d56d90  e1330091  add      x1, sp, #0xc
  01d56d94  9c28fc97  bl       #0x1c61004    // sub_1c61004
  01d56d98  b91000b4  cbz      x25, #0x1d56fac
  01d56d9c  280340f9  ldr      x8, [x25]
  01d56da0  f80300aa  mov      x24, x0
  01d56da4  098558a9  ldp      x9, x1, [x8, #0x188]
  01d56da8  e00319aa  mov      x0, x25
  01d56dac  20013fd6  blr      x9
  01d56db0  f90300aa  mov      x25, x0
  01d56db4  203101f0  adrp     x0, #0x437d000
  01d56db8  007041f9  ldr      x0, [x0, #0x2e0]
  01d56dbc  4228fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d56dc0  e10318aa  mov      x1, x24
  01d56dc4  e20319aa  mov      x2, x25
  01d56dc8  e3031faa  mov      x3, xzr
  01d56dcc  93cf5794  bl       #0x334ac18    // System_String__Format_334ac18
  01d56dd0  f80300aa  mov      x24, x0
  01d56dd4  203101f0  adrp     x0, #0x437d000
  01d56dd8  005c40f9  ldr      x0, [x0, #0xb8]
  01d56ddc  3a28fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d56de0  08e440b9  ldr      w8, [x0, #0xe4]
  01d56de4  48000035  cbnz     w8, #0x1d56dec
  01d56de8  8528fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d56dec  e00318aa  mov      x0, x24
  01d56df0  e1031faa  mov      x1, xzr
  01d56df4  95ee8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d56df8  fa3b00b9  str      w26, [sp, #0x38]
  01d56dfc  6affff17  b        #0x1d56ba4
  01d56e00  7f620239  strb     wzr, [x19, #0x98]
  01d56e04  f44f4ba9  ldp      x20, x19, [sp, #0xb0]
  01d56e08  f6574aa9  ldp      x22, x21, [sp, #0xa0]
  01d56e0c  f85f49a9  ldp      x24, x23, [sp, #0x90]
  01d56e10  fa6748a9  ldp      x26, x25, [sp, #0x80]
  01d56e14  fc6f47a9  ldp      x28, x27, [sp, #0x70]
  01d56e18  fd7b46a9  ldp      x29, x30, [sp, #0x60]
  01d56e1c  ff030391  add      sp, sp, #0xc0
  01d56e20  c0035fd6  ret      
  01d56e24  f50b40f9  ldr      x21, [sp, #0x10]
  01d56e28  d4018052  mov      w20, #0xe
  01d56e2c  283101f0  adrp     x8, #0x437d000
  01d56e30  084541f9  ldr      x8, [x8, #0x288]
  01d56e34  e00f40f9  ldr      x0, [sp, #0x18]
  01d56e38  010140f9  ldr      x1, [x8]
  01d56e3c  6f7a3d94  bl       #0x2cb57f8    // System_Collections_Generic_List_Enumerator_int___Dispose
  01d56e40  d50900b5  cbnz     x21, #0x1d56f78
  01d56e44  9f3a0071  cmp      w20, #0xe
  01d56e48  40000054  b.eq     #0x1d56e50
  01d56e4c  d4fdff35  cbnz     w20, #0x1d56e04
  01d56e50  685640f9  ldr      x8, [x19, #0xa8]
  01d56e54  281a00b4  cbz      x8, #0x1d57198
  01d56e58  091d40b9  ldr      w9, [x8, #0x1c]
  01d56e5c  29050011  add      w9, w9, #1
  01d56e60  1f250329  stp      wzr, w9, [x8, #0x18]
  01d56e64  283101f0  adrp     x8, #0x437d000
  01d56e68  754a40f9  ldr      x21, [x19, #0x90]
  01d56e6c  08c540f9  ldr      x8, [x8, #0x188]
  01d56e70  000140f9  ldr      x0, [x8]
  01d56e74  41008052  mov      w1, #2
  01d56e78  3d28fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d56e7c  283101f0  adrp     x8, #0x437d000
  01d56e80  f60300aa  mov      x22, x0
  01d56e84  083940f9  ldr      x8, [x8, #0x70]
  01d56e88  002540f9  ldr      x0, [x8, #0x48]
  01d56e8c  e80b40b9  ldr      w8, [sp, #8]
  01d56e90  e81300b9  str      w8, [sp, #0x10]
  01d56e94  e1430091  add      x1, sp, #0x10
  01d56e98  5b28fc97  bl       #0x1c61004    // sub_1c61004
  01d56e9c  360700b4  cbz      x22, #0x1d56f80
  01d56ea0  f70300aa  mov      x23, x0
  01d56ea4  c00000b4  cbz      x0, #0x1d56ebc
  01d56ea8  c80240f9  ldr      x8, [x22]
  01d56eac  012140f9  ldr      x1, [x8, #0x40]
  01d56eb0  e00317aa  mov      x0, x23
  01d56eb4  5328fc97  bl       #0x1c61000    // sub_1c61000
  01d56eb8  e00600b4  cbz      x0, #0x1d56f94
  01d56ebc  c81a40b9  ldr      w8, [x22, #0x18]
  01d56ec0  28060034  cbz      w8, #0x1d56f84
  01d56ec4  e00316aa  mov      x0, x22
  01d56ec8  170c02f8  str      x23, [x0, #0x20]!
  01d56ecc  e10317aa  mov      x1, x23
  01d56ed0  e327fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56ed4  f40340f9  ldr      x20, [sp]
  01d56ed8  d40000b4  cbz      x20, #0x1d56ef0
  01d56edc  c80240f9  ldr      x8, [x22]
  01d56ee0  012140f9  ldr      x1, [x8, #0x40]
  01d56ee4  e00314aa  mov      x0, x20
  01d56ee8  4628fc97  bl       #0x1c61000    // sub_1c61000
  01d56eec  a00500b4  cbz      x0, #0x1d56fa0
  01d56ef0  c81a40b9  ldr      w8, [x22, #0x18]
  01d56ef4  1f791f72  tst      w8, #0xfffffffe
  01d56ef8  80040054  b.eq     #0x1d56f88
  01d56efc  e00316aa  mov      x0, x22
  01d56f00  148c02f8  str      x20, [x0, #0x28]!
  01d56f04  e10314aa  mov      x1, x20
  01d56f08  d527fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d56f0c  150400b4  cbz      x21, #0x1d56f8c
  01d56f10  283101f0  adrp     x8, #0x437d000
  01d56f14  086d41f9  ldr      x8, [x8, #0x2d8]
  01d56f18  010140f9  ldr      x1, [x8]
  01d56f1c  283101f0  adrp     x8, #0x437d000
  01d56f20  08e540f9  ldr      x8, [x8, #0x1c8]
  01d56f24  030140f9  ldr      x3, [x8]
  01d56f28  e00315aa  mov      x0, x21
  01d56f2c  e20316aa  mov      x2, x22
  01d56f30  9b150694  bl       #0x1edc59c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01d56f34  68e24039  ldrb     w8, [x19, #0x38]
  01d56f38  68f6ff34  cbz      w8, #0x1d56e04
  01d56f3c  283101f0  adrp     x8, #0x437d000
  01d56f40  734a40f9  ldr      x19, [x19, #0x90]
  01d56f44  08c540f9  ldr      x8, [x8, #0x188]
  01d56f48  000140f9  ldr      x0, [x8]
  01d56f4c  21008052  mov      w1, #1
  01d56f50  0728fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d56f54  f30100b4  cbz      x19, #0x1d56f90
  01d56f58  283101f0  adrp     x8, #0x437d000
  01d56f5c  e20300aa  mov      x2, x0
  01d56f60  086941f9  ldr      x8, [x8, #0x2d0]
  01d56f64  010140f9  ldr      x1, [x8]
  01d56f68  e00313aa  mov      x0, x19
  01d56f6c  e3031faa  mov      x3, xzr
  01d56f70  b2998294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d56f74  a4ffff17  b        #0x1d56e04
  01d56f78  e00315aa  mov      x0, x21
  01d56f7c  6928fc97  bl       #0x1c61120    // sub_1c61120
  01d56f80  6a28fc97  bl       #0x1c61128    // sub_1c61128
  01d56f84  6b28fc97  bl       #0x1c61130    // sub_1c61130
  01d56f88  6a28fc97  bl       #0x1c61130    // sub_1c61130
  01d56f8c  6728fc97  bl       #0x1c61128    // sub_1c61128
  01d56f90  6628fc97  bl       #0x1c61128    // sub_1c61128
  01d56f94  6e28fc97  bl       #0x1c6114c    // sub_1c6114c
  01d56f98  e1031faa  mov      x1, xzr
  01d56f9c  1428fc97  bl       #0x1c60fec    // sub_1c60fec
  01d56fa0  6b28fc97  bl       #0x1c6114c    // sub_1c6114c
  01d56fa4  e1031faa  mov      x1, xzr
  01d56fa8  1128fc97  bl       #0x1c60fec    // sub_1c60fec
  01d56fac  5f28fc97  bl       #0x1c61128    // sub_1c61128
  01d56fb0  00018052  mov      w0, #8
  01d56fb4  5f708f94  bl       #0x4133130    // sub_4133130
  01d56fb8  080340f9  ldr      x8, [x24]
  01d56fbc  080000f9  str      x8, [x0]
  01d56fc0  011f01f0  adrp     x1, #0x4139000
  01d56fc4  21a01591  add      x1, x1, #0x568
  01d56fc8  e2031faa  mov      x2, xzr
  01d56fcc  5d708f94  bl       #0x4133140    // sub_4133140
  01d56fd0  7b000014  b        #0x1d571bc
  01d56fd4  06000014  b        #0x1d56fec
  01d56fd8  7f000014  b        #0x1d571d4
  01d56fdc  7e000014  b        #0x1d571d4
  01d56fe0  7d000014  b        #0x1d571d4
  01d56fe4  7c000014  b        #0x1d571d4
  01d56fe8  7b000014  b        #0x1d571d4
  01d56fec  f90301aa  mov      x25, x1
  01d56ff0  f80300aa  mov      x24, x0
  01d56ff4  47708f94  bl       #0x4133110    // sub_4133110
  01d56ff8  79000014  b        #0x1d571dc
  01d56ffc  3b000014  b        #0x1d570e8
  01d57000  3a000014  b        #0x1d570e8
  01d57004  3f040071  cmp      w1, #1
  01d57008  f80300aa  mov      x24, x0
  01d5700c  01100054  b.ne     #0x1d5720c
  01d57010  e00318aa  mov      x0, x24
  01d57014  3b708f94  bl       #0x4133100    // sub_4133100
  01d57018  f30300aa  mov      x19, x0
  01d5701c  203101d0  adrp     x0, #0x437d000
  01d57020  003c41f9  ldr      x0, [x0, #0x278]
  01d57024  a827fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d57028  680240f9  ldr      x8, [x19]
  01d5702c  010140f9  ldr      x1, [x8]
  01d57030  4029fc97  bl       #0x1c61530    // sub_1c61530
  01d57034  00040036  tbz      w0, #0, #0x1d570b4
  01d57038  f43b80b9  ldrsw    x20, [sp, #0x38]
  01d5703c  730240f9  ldr      x19, [x19]
  01d57040  e8a30091  add      x8, sp, #0x28
  01d57044  137934f8  str      x19, [x8, x20, lsl #3]
  01d57048  88060011  add      w8, w20, #1
  01d5704c  e83b00b9  str      w8, [sp, #0x38]
  01d57050  30708f94  bl       #0x4133110    // sub_4133110
  01d57054  330a00b4  cbz      x19, #0x1d57198
  01d57058  680240f9  ldr      x8, [x19]
  01d5705c  e00313aa  mov      x0, x19
  01d57060  098558a9  ldp      x9, x1, [x8, #0x188]
  01d57064  20013fd6  blr      x9
  01d57068  f30300aa  mov      x19, x0
  01d5706c  203101d0  adrp     x0, #0x437d000
  01d57070  007441f9  ldr      x0, [x0, #0x2e8]
  01d57074  9427fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d57078  e10313aa  mov      x1, x19
  01d5707c  e2031faa  mov      x2, xzr
  01d57080  87a25794  bl       #0x333fa9c    // System_String__Concat
  01d57084  f30300aa  mov      x19, x0
  01d57088  203101d0  adrp     x0, #0x437d000
  01d5708c  005c40f9  ldr      x0, [x0, #0xb8]
  01d57090  8d27fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d57094  08e440b9  ldr      w8, [x0, #0xe4]
  01d57098  48000035  cbnz     w8, #0x1d570a0
  01d5709c  d827fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d570a0  e00313aa  mov      x0, x19
  01d570a4  e1031faa  mov      x1, xzr
  01d570a8  e8ed8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d570ac  f43b00b9  str      w20, [sp, #0x38]
  01d570b0  55ffff17  b        #0x1d56e04
  01d570b4  00018052  mov      w0, #8
  01d570b8  1e708f94  bl       #0x4133130    // sub_4133130
  01d570bc  680240f9  ldr      x8, [x19]
  01d570c0  080000f9  str      x8, [x0]
  01d570c4  011f01d0  adrp     x1, #0x4139000
  01d570c8  21a01591  add      x1, x1, #0x568
  01d570cc  e2031faa  mov      x2, xzr
  01d570d0  1c708f94  bl       #0x4133140    // sub_4133140
  01d570d4  3a000014  b        #0x1d571bc
  01d570d8  f80300aa  mov      x24, x0
  01d570dc  0d708f94  bl       #0x4133110    // sub_4133110
  01d570e0  4b000014  b        #0x1d5720c
  01d570e4  01000014  b        #0x1d570e8
  01d570e8  f80300aa  mov      x24, x0
  01d570ec  3f040071  cmp      w1, #1
  01d570f0  e1080054  b.ne     #0x1d5720c
  01d570f4  e00318aa  mov      x0, x24
  01d570f8  02708f94  bl       #0x4133100    // sub_4133100
  01d570fc  f40300aa  mov      x20, x0
  01d57100  203101d0  adrp     x0, #0x437d000
  01d57104  003c41f9  ldr      x0, [x0, #0x278]
  01d57108  6f27fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5710c  880240f9  ldr      x8, [x20]
  01d57110  010140f9  ldr      x1, [x8]
  01d57114  0729fc97  bl       #0x1c61530    // sub_1c61530
  01d57118  20040036  tbz      w0, #0, #0x1d5719c
  01d5711c  f53b80b9  ldrsw    x21, [sp, #0x38]
  01d57120  940240f9  ldr      x20, [x20]
  01d57124  e8a30091  add      x8, sp, #0x28
  01d57128  147935f8  str      x20, [x8, x21, lsl #3]
  01d5712c  a8060011  add      w8, w21, #1
  01d57130  e83b00b9  str      w8, [sp, #0x38]
  01d57134  f76f8f94  bl       #0x4133110    // sub_4133110
  01d57138  140300b4  cbz      x20, #0x1d57198
  01d5713c  880240f9  ldr      x8, [x20]
  01d57140  e00314aa  mov      x0, x20
  01d57144  098558a9  ldp      x9, x1, [x8, #0x188]
  01d57148  20013fd6  blr      x9
  01d5714c  f40300aa  mov      x20, x0
  01d57150  203101d0  adrp     x0, #0x437d000
  01d57154  007841f9  ldr      x0, [x0, #0x2f0]
  01d57158  5b27fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5715c  e10314aa  mov      x1, x20
  01d57160  e2031faa  mov      x2, xzr
  01d57164  4ea25794  bl       #0x333fa9c    // System_String__Concat
  01d57168  f40300aa  mov      x20, x0
  01d5716c  203101d0  adrp     x0, #0x437d000
  01d57170  005c40f9  ldr      x0, [x0, #0xb8]
  01d57174  5427fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d57178  08e440b9  ldr      w8, [x0, #0xe4]
  01d5717c  48000035  cbnz     w8, #0x1d57184
  01d57180  9f27fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57184  e00314aa  mov      x0, x20
  01d57188  e1031faa  mov      x1, xzr
  01d5718c  afed8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d57190  f53b00b9  str      w21, [sp, #0x38]
  01d57194  68ffff17  b        #0x1d56f34
  01d57198  e427fc97  bl       #0x1c61128    // sub_1c61128
  01d5719c  00018052  mov      w0, #8
  01d571a0  e46f8f94  bl       #0x4133130    // sub_4133130
  01d571a4  880240f9  ldr      x8, [x20]
  01d571a8  080000f9  str      x8, [x0]
  01d571ac  011f01d0  adrp     x1, #0x4139000
  01d571b0  21a01591  add      x1, x1, #0x568
  01d571b4  e2031faa  mov      x2, xzr
  01d571b8  e26f8f94  bl       #0x4133140    // sub_4133140
  01d571bc  f80300aa  mov      x24, x0
  01d571c0  d46f8f94  bl       #0x4133110    // sub_4133110
  01d571c4  12000014  b        #0x1d5720c
  01d571c8  03000014  b        #0x1d571d4
  01d571cc  02000014  b        #0x1d571d4
  01d571d0  01000014  b        #0x1d571d4
  01d571d4  f90301aa  mov      x25, x1
  01d571d8  f80300aa  mov      x24, x0
  01d571dc  3f070071  cmp      w25, #1
  01d571e0  21010054  b.ne     #0x1d57204
  01d571e4  e00318aa  mov      x0, x24
  01d571e8  c66f8f94  bl       #0x4133100    // sub_4133100
  01d571ec  150040f9  ldr      x21, [x0]
  01d571f0  f50b00f9  str      x21, [sp, #0x10]
  01d571f4  c76f8f94  bl       #0x4133110    // sub_4133110
  01d571f8  f4031f2a  mov      w20, wzr
  01d571fc  0cffff17  b        #0x1d56e2c
  01d57200  f80300aa  mov      x24, x0
  01d57204  e0430091  add      x0, sp, #0x10
  01d57208  eba3f197  bl       #0x19c01b4    // sub_19c01b4
  01d5720c  e00318aa  mov      x0, x24
  01d57210  63e3ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d57214  75a2f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreRecorder | private void EnsurePlugin()
// RVA 0x1D5F848, 180 bytes
XRCoreHelper_XRCoreRecorder__EnsurePlugin:
  01d5f848  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5f84c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5f850  94440190  adrp     x20, #0x45ef000
  01d5f854  f53001d0  adrp     x21, #0x437d000
  01d5f858  f30300aa  mov      x19, x0
  01d5f85c  88167139  ldrb     w8, [x20, #0xc45]
  01d5f860  b58a40f9  ldr      x21, [x21, #0x110]
  01d5f864  88010037  tbnz     w8, #0, #0x1d5f894
  01d5f868  e03001d0  adrp     x0, #0x437d000
  01d5f86c  00b042f9  ldr      x0, [x0, #0x560]
  01d5f870  9005fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f874  e03001d0  adrp     x0, #0x437d000
  01d5f878  008840f9  ldr      x0, [x0, #0x110]
  01d5f87c  8d05fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f880  e03001d0  adrp     x0, #0x437d000
  01d5f884  003043f9  ldr      x0, [x0, #0x660]
  01d5f888  8a05fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f88c  28008052  mov      w8, #1
  01d5f890  88163139  strb     w8, [x20, #0xc45]
  01d5f894  a00240f9  ldr      x0, [x21]
  01d5f898  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f89c  48000035  cbnz     w8, #0x1d5f8a4
  01d5f8a0  d705fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f8a4  c0eaff97  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d5f8a8  680e49f8  ldr      x8, [x19, #0x90]!
  01d5f8ac  880000b4  cbz      x8, #0x1d5f8bc
  01d5f8b0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5f8b4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5f8b8  c0035fd6  ret      
  01d5f8bc  e83001d0  adrp     x8, #0x437d000
  01d5f8c0  08b142f9  ldr      x8, [x8, #0x560]
  01d5f8c4  000140f9  ldr      x0, [x8]
  01d5f8c8  1406fc97  bl       #0x1c61118    // sub_1c61118
  01d5f8cc  e83001d0  adrp     x8, #0x437d000
  01d5f8d0  e2031faa  mov      x2, xzr
  01d5f8d4  f40300aa  mov      x20, x0
  01d5f8d8  083143f9  ldr      x8, [x8, #0x660]
  01d5f8dc  010140f9  ldr      x1, [x8]
  01d5f8e0  086b8294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5f8e4  e00313aa  mov      x0, x19
  01d5f8e8  e10314aa  mov      x1, x20
  01d5f8ec  740200f9  str      x20, [x19]
  01d5f8f0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5f8f4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5f8f8  5905fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreRecorder | private bool HasStoragePermission()
// RVA 0x1D5F8FC, 440 bytes
XRCoreHelper_XRCoreRecorder__HasStoragePermission:
  01d5f8fc  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5f900  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5f904  95440190  adrp     x21, #0x45ef000
  01d5f908  f43001d0  adrp     x20, #0x437d000
  01d5f90c  f30300aa  mov      x19, x0
  01d5f910  a81a7139  ldrb     w8, [x21, #0xc46]
  01d5f914  941a42f9  ldr      x20, [x20, #0x430]
  01d5f918  88010037  tbnz     w8, #0, #0x1d5f948
  01d5f91c  e03001d0  adrp     x0, #0x437d000
  01d5f920  00e440f9  ldr      x0, [x0, #0x1c8]
  01d5f924  6305fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f928  e03001d0  adrp     x0, #0x437d000
  01d5f92c  001842f9  ldr      x0, [x0, #0x430]
  01d5f930  6005fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f934  e03001d0  adrp     x0, #0x437d000
  01d5f938  004c44f9  ldr      x0, [x0, #0x898]
  01d5f93c  5d05fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f940  28008052  mov      w8, #1
  01d5f944  a81a3139  strb     w8, [x21, #0xc46]
  01d5f948  940240f9  ldr      x20, [x20]
  01d5f94c  734a40f9  ldr      x19, [x19, #0x90]
  01d5f950  881e40f9  ldr      x8, [x20, #0x38]
  01d5f954  880000b5  cbnz     x8, #0x1d5f964
  01d5f958  e00314aa  mov      x0, x20
  01d5f95c  b8eafc97  bl       #0x1c9a43c    // sub_1c9a43c
  01d5f960  881e40f9  ldr      x8, [x20, #0x38]
  01d5f964  000940f9  ldr      x0, [x8, #0x10]
  01d5f968  08d40491  add      x8, x0, #0x135
  01d5f96c  08014079  ldrh     w8, [x8]
  01d5f970  48000037  tbnz     w8, #0, #0x1d5f978
  01d5f974  9beafc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5f978  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f97c  48000035  cbnz     w8, #0x1d5f984
  01d5f980  9f05fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f984  881e40f9  ldr      x8, [x20, #0x38]
  01d5f988  000940f9  ldr      x0, [x8, #0x10]
  01d5f98c  08d40491  add      x8, x0, #0x135
  01d5f990  08014079  ldrh     w8, [x8]
  01d5f994  48000037  tbnz     w8, #0, #0x1d5f99c
  01d5f998  92eafc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5f99c  f30100b4  cbz      x19, #0x1d5f9d8
  01d5f9a0  e83001d0  adrp     x8, #0x437d000
  01d5f9a4  e93001d0  adrp     x9, #0x437d000
  01d5f9a8  084d44f9  ldr      x8, [x8, #0x898]
  01d5f9ac  29e540f9  ldr      x9, [x9, #0x1c8]
  01d5f9b0  0a5c40f9  ldr      x10, [x0, #0xb8]
  01d5f9b4  010140f9  ldr      x1, [x8]
  01d5f9b8  420140f9  ldr      x2, [x10]
  01d5f9bc  230140f9  ldr      x3, [x9]
  01d5f9c0  e00313aa  mov      x0, x19
  01d5f9c4  f6f20594  bl       #0x1edc59c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01d5f9c8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5f9cc  00000012  and      w0, w0, #1
  01d5f9d0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5f9d4  c0035fd6  ret      
  01d5f9d8  d405fc97  bl       #0x1c61128    // sub_1c61128
  01d5f9dc  01000014  b        #0x1d5f9e0
  01d5f9e0  f30300aa  mov      x19, x0
  01d5f9e4  3f040071  cmp      w1, #1
  01d5f9e8  01060054  b.ne     #0x1d5faa8
  01d5f9ec  e00313aa  mov      x0, x19
  01d5f9f0  c44d8f94  bl       #0x4133100    // sub_4133100
  01d5f9f4  f30300aa  mov      x19, x0
  01d5f9f8  e03001d0  adrp     x0, #0x437d000
  01d5f9fc  003c41f9  ldr      x0, [x0, #0x278]
  01d5fa00  3105fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5fa04  680240f9  ldr      x8, [x19]
  01d5fa08  010140f9  ldr      x1, [x8]
  01d5fa0c  c906fc97  bl       #0x1c61530    // sub_1c61530
  01d5fa10  60030036  tbz      w0, #0, #0x1d5fa7c
  01d5fa14  730240f9  ldr      x19, [x19]
  01d5fa18  be4d8f94  bl       #0x4133110    // sub_4133110
  01d5fa1c  130400b4  cbz      x19, #0x1d5fa9c
  01d5fa20  680240f9  ldr      x8, [x19]
  01d5fa24  e00313aa  mov      x0, x19
  01d5fa28  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5fa2c  20013fd6  blr      x9
  01d5fa30  f30300aa  mov      x19, x0
  01d5fa34  e03001d0  adrp     x0, #0x437d000
  01d5fa38  005044f9  ldr      x0, [x0, #0x8a0]
  01d5fa3c  2205fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5fa40  e10313aa  mov      x1, x19
  01d5fa44  e2031faa  mov      x2, xzr
  01d5fa48  15805794  bl       #0x333fa9c    // System_String__Concat
  01d5fa4c  f30300aa  mov      x19, x0
  01d5fa50  e03001d0  adrp     x0, #0x437d000
  01d5fa54  005c40f9  ldr      x0, [x0, #0xb8]
  01d5fa58  1b05fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5fa5c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5fa60  48000035  cbnz     w8, #0x1d5fa68
  01d5fa64  6605fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5fa68  e00313aa  mov      x0, x19
  01d5fa6c  e1031faa  mov      x1, xzr
  01d5fa70  c8c28294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5fa74  20008052  mov      w0, #1
  01d5fa78  d4ffff17  b        #0x1d5f9c8
  01d5fa7c  00018052  mov      w0, #8
  01d5fa80  ac4d8f94  bl       #0x4133130    // sub_4133130
  01d5fa84  680240f9  ldr      x8, [x19]
  01d5fa88  080000f9  str      x8, [x0]
  01d5fa8c  c11e01d0  adrp     x1, #0x4139000
  01d5fa90  21a01591  add      x1, x1, #0x568
  01d5fa94  e2031faa  mov      x2, xzr
  01d5fa98  aa4d8f94  bl       #0x4133140    // sub_4133140
  01d5fa9c  a305fc97  bl       #0x1c61128    // sub_1c61128
  01d5faa0  f30300aa  mov      x19, x0
  01d5faa4  9b4d8f94  bl       #0x4133110    // sub_4133110
  01d5faa8  e00313aa  mov      x0, x19
  01d5faac  3cc1ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5fab0  4e80f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreRecorder | private void RequestStoragePermission()
// RVA 0x1D5FAB4, 1008 bytes
XRCoreHelper_XRCoreRecorder__RequestStoragePermission:
  01d5fab4  ffc301d1  sub      sp, sp, #0x70
  01d5fab8  fe2300f9  str      x30, [sp, #0x40]
  01d5fabc  f65705a9  stp      x22, x21, [sp, #0x50]
  01d5fac0  f44f06a9  stp      x20, x19, [sp, #0x60]
  01d5fac4  95440190  adrp     x21, #0x45ef000
  01d5fac8  f43001d0  adrp     x20, #0x437d000
  01d5facc  f30300aa  mov      x19, x0
  01d5fad0  a81e7139  ldrb     w8, [x21, #0xc47]
  01d5fad4  94b242f9  ldr      x20, [x20, #0x560]
  01d5fad8  08030037  tbnz     w8, #0, #0x1d5fb38
  01d5fadc  e03001d0  adrp     x0, #0x437d000
  01d5fae0  00b042f9  ldr      x0, [x0, #0x560]
  01d5fae4  f304fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fae8  e03001d0  adrp     x0, #0x437d000
  01d5faec  00b842f9  ldr      x0, [x0, #0x570]
  01d5faf0  f004fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5faf4  e03001d0  adrp     x0, #0x437d000
  01d5faf8  00bc42f9  ldr      x0, [x0, #0x578]
  01d5fafc  ed04fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fb00  e03001d0  adrp     x0, #0x437d000
  01d5fb04  00c440f9  ldr      x0, [x0, #0x188]
  01d5fb08  ea04fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fb0c  e03001d0  adrp     x0, #0x437d000
  01d5fb10  00c842f9  ldr      x0, [x0, #0x590]
  01d5fb14  e704fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fb18  e03001d0  adrp     x0, #0x437d000
  01d5fb1c  005444f9  ldr      x0, [x0, #0x8a8]
  01d5fb20  e404fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fb24  e03001d0  adrp     x0, #0x437d000
  01d5fb28  00d442f9  ldr      x0, [x0, #0x5a8]
  01d5fb2c  e104fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5fb30  28008052  mov      w8, #1
  01d5fb34  a81e3139  strb     w8, [x21, #0xc47]
  01d5fb38  800240f9  ldr      x0, [x20]
  01d5fb3c  ff2700f9  str      xzr, [sp, #0x48]
  01d5fb40  ff1f00f9  str      xzr, [sp, #0x38]
  01d5fb44  ff3300b9  str      wzr, [sp, #0x30]
  01d5fb48  7405fc97  bl       #0x1c61118    // sub_1c61118
  01d5fb4c  e83001d0  adrp     x8, #0x437d000
  01d5fb50  f40300aa  mov      x20, x0
  01d5fb54  08c942f9  ldr      x8, [x8, #0x590]
  01d5fb58  010140f9  ldr      x1, [x8]
  01d5fb5c  e2031faa  mov      x2, xzr
  01d5fb60  686a8294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5fb64  f63001d0  adrp     x22, #0x437d000
  01d5fb68  e8230191  add      x8, sp, #0x48
  01d5fb6c  d6be42f9  ldr      x22, [x22, #0x578]
  01d5fb70  f42700f9  str      x20, [sp, #0x48]
  01d5fb74  ffa301a9  stp      xzr, x8, [sp, #0x18]
  01d5fb78  b40c00b4  cbz      x20, #0x1d5fd0c
  01d5fb7c  e83001d0  adrp     x8, #0x437d000
  01d5fb80  e93001d0  adrp     x9, #0x437d000
  01d5fb84  08d542f9  ldr      x8, [x8, #0x5a8]
  01d5fb88  29b942f9  ldr      x9, [x9, #0x570]
  01d5fb8c  010140f9  ldr      x1, [x8]
  01d5fb90  220140f9  ldr      x2, [x9]
  01d5fb94  e00314aa  mov      x0, x20
  01d5fb98  92f70594  bl       #0x1edd9e0    // UnityEngine_AndroidJavaObject__GetStatic_object
  01d5fb9c  e83001d0  adrp     x8, #0x437d000
  01d5fba0  e9e30091  add      x9, sp, #0x38
  01d5fba4  08c540f9  ldr      x8, [x8, #0x188]
  01d5fba8  e01f00f9  str      x0, [sp, #0x38]
  01d5fbac  734a40f9  ldr      x19, [x19, #0x90]
  01d5fbb0  ffa700a9  stp      xzr, x9, [sp, #8]
  01d5fbb4  000140f9  ldr      x0, [x8]
  01d5fbb8  21008052  mov      w1, #1
  01d5fbbc  ec04fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5fbc0  f40300aa  mov      x20, x0
  01d5fbc4  200a00b4  cbz      x0, #0x1d5fd08
  01d5fbc8  f51f40f9  ldr      x21, [sp, #0x38]
  01d5fbcc  d50000b4  cbz      x21, #0x1d5fbe4
  01d5fbd0  880240f9  ldr      x8, [x20]
  01d5fbd4  012140f9  ldr      x1, [x8, #0x40]
  01d5fbd8  e00315aa  mov      x0, x21
  01d5fbdc  0905fc97  bl       #0x1c61000    // sub_1c61000
  01d5fbe0  000a00b4  cbz      x0, #0x1d5fd20
  01d5fbe4  881a40b9  ldr      w8, [x20, #0x18]
  01d5fbe8  68090034  cbz      w8, #0x1d5fd14
  01d5fbec  e00314aa  mov      x0, x20
  01d5fbf0  150c02f8  str      x21, [x0, #0x20]!
  01d5fbf4  e10315aa  mov      x1, x21
  01d5fbf8  9904fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5fbfc  730800b4  cbz      x19, #0x1d5fd08
  01d5fc00  e83001d0  adrp     x8, #0x437d000
  01d5fc04  085544f9  ldr      x8, [x8, #0x8a8]
  01d5fc08  010140f9  ldr      x1, [x8]
  01d5fc0c  e00313aa  mov      x0, x19
  01d5fc10  e20314aa  mov      x2, x20
  01d5fc14  e3031faa  mov      x3, xzr
  01d5fc18  88768294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5fc1c  f3031faa  mov      x19, xzr
  01d5fc20  e8e30091  add      x8, sp, #0x38
  01d5fc24  140140f9  ldr      x20, [x8]
  01d5fc28  f40200b4  cbz      x20, #0x1d5fc84
  01d5fc2c  880240f9  ldr      x8, [x20]
  01d5fc30  c10240f9  ldr      x1, [x22]
  01d5fc34  095d4279  ldrh     w9, [x8, #0x12e]
  01d5fc38  290100b4  cbz      x9, #0x1d5fc5c
  01d5fc3c  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5fc40  4a210091  add      x10, x10, #8
  01d5fc44  4b815ff8  ldur     x11, [x10, #-8]
  01d5fc48  7f0101eb  cmp      x11, x1
  01d5fc4c  00010054  b.eq     #0x1d5fc6c
  01d5fc50  290500f1  subs     x9, x9, #1
  01d5fc54  4a410091  add      x10, x10, #0x10
  01d5fc58  61ffff54  b.ne     #0x1d5fc44
  01d5fc5c  e00314aa  mov      x0, x20
  01d5fc60  e2031f2a  mov      w2, wzr
  01d5fc64  aceafc97  bl       #0x1c9a714    // sub_1c9a714
  01d5fc68  04000014  b        #0x1d5fc78
  01d5fc6c  490180b9  ldrsw    x9, [x10]
  01d5fc70  0811098b  add      x8, x8, x9, lsl #4
  01d5fc74  00e10491  add      x0, x8, #0x138
  01d5fc78  080440a9  ldp      x8, x1, [x0]
  01d5fc7c  e00314aa  mov      x0, x20
  01d5fc80  00013fd6  blr      x8
  01d5fc84  b30400b5  cbnz     x19, #0x1d5fd18
  01d5fc88  e81340f9  ldr      x8, [sp, #0x20]
  01d5fc8c  130140f9  ldr      x19, [x8]
  01d5fc90  f30200b4  cbz      x19, #0x1d5fcec
  01d5fc94  680240f9  ldr      x8, [x19]
  01d5fc98  c10240f9  ldr      x1, [x22]
  01d5fc9c  095d4279  ldrh     w9, [x8, #0x12e]
  01d5fca0  290100b4  cbz      x9, #0x1d5fcc4
  01d5fca4  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5fca8  4a210091  add      x10, x10, #8
  01d5fcac  4b815ff8  ldur     x11, [x10, #-8]
  01d5fcb0  7f0101eb  cmp      x11, x1
  01d5fcb4  00010054  b.eq     #0x1d5fcd4
  01d5fcb8  290500f1  subs     x9, x9, #1
  01d5fcbc  4a410091  add      x10, x10, #0x10
  01d5fcc0  61ffff54  b.ne     #0x1d5fcac
  01d5fcc4  e00313aa  mov      x0, x19
  01d5fcc8  e2031f2a  mov      w2, wzr
  01d5fccc  92eafc97  bl       #0x1c9a714    // sub_1c9a714
  01d5fcd0  04000014  b        #0x1d5fce0
  01d5fcd4  490180b9  ldrsw    x9, [x10]
  01d5fcd8  0811098b  add      x8, x8, x9, lsl #4
  01d5fcdc  00e10491  add      x0, x8, #0x138
  01d5fce0  080440a9  ldp      x8, x1, [x0]
  01d5fce4  e00313aa  mov      x0, x19
  01d5fce8  00013fd6  blr      x8
  01d5fcec  e00f40f9  ldr      x0, [sp, #0x18]
  01d5fcf0  000100b5  cbnz     x0, #0x1d5fd10
  01d5fcf4  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01d5fcf8  fe2340f9  ldr      x30, [sp, #0x40]
  01d5fcfc  f65745a9  ldp      x22, x21, [sp, #0x50]
  01d5fd00  ffc30191  add      sp, sp, #0x70
  01d5fd04  c0035fd6  ret      
  01d5fd08  0805fc97  bl       #0x1c61128    // sub_1c61128
  01d5fd0c  0705fc97  bl       #0x1c61128    // sub_1c61128
  01d5fd10  0405fc97  bl       #0x1c61120    // sub_1c61120
  01d5fd14  0705fc97  bl       #0x1c61130    // sub_1c61130
  01d5fd18  e00313aa  mov      x0, x19
  01d5fd1c  0105fc97  bl       #0x1c61120    // sub_1c61120
  01d5fd20  0b05fc97  bl       #0x1c6114c    // sub_1c6114c
  01d5fd24  e1031faa  mov      x1, xzr
  01d5fd28  b104fc97  bl       #0x1c60fec    // sub_1c60fec
  01d5fd2c  0a000014  b        #0x1d5fd54
  01d5fd30  03000014  b        #0x1d5fd3c
  01d5fd34  02000014  b        #0x1d5fd3c
  01d5fd38  04000014  b        #0x1d5fd48
  01d5fd3c  f40301aa  mov      x20, x1
  01d5fd40  f30300aa  mov      x19, x0
  01d5fd44  13000014  b        #0x1d5fd90
  01d5fd48  f40301aa  mov      x20, x1
  01d5fd4c  f30300aa  mov      x19, x0
  01d5fd50  1c000014  b        #0x1d5fdc0
  01d5fd54  f40301aa  mov      x20, x1
  01d5fd58  f30300aa  mov      x19, x0
  01d5fd5c  9f060071  cmp      w20, #1
  01d5fd60  41010054  b.ne     #0x1d5fd88
  01d5fd64  e00313aa  mov      x0, x19
  01d5fd68  e64c8f94  bl       #0x4133100    // sub_4133100
  01d5fd6c  130040f9  ldr      x19, [x0]
  01d5fd70  f30700f9  str      x19, [sp, #8]
  01d5fd74  e74c8f94  bl       #0x4133110    // sub_4133110
  01d5fd78  e80b40f9  ldr      x8, [sp, #0x10]
  01d5fd7c  aaffff17  b        #0x1d5fc24
  01d5fd80  f40301aa  mov      x20, x1
  01d5fd84  f30300aa  mov      x19, x0
  01d5fd88  e0230091  add      x0, sp, #8
  01d5fd8c  eb7ff197  bl       #0x19bfd38    // sub_19bfd38
  01d5fd90  9f060071  cmp      w20, #1
  01d5fd94  21010054  b.ne     #0x1d5fdb8
  01d5fd98  e00313aa  mov      x0, x19
  01d5fd9c  d94c8f94  bl       #0x4133100    // sub_4133100
  01d5fda0  080040f9  ldr      x8, [x0]
  01d5fda4  e80f00f9  str      x8, [sp, #0x18]
  01d5fda8  da4c8f94  bl       #0x4133110    // sub_4133110
  01d5fdac  b7ffff17  b        #0x1d5fc88
  01d5fdb0  f40301aa  mov      x20, x1
  01d5fdb4  f30300aa  mov      x19, x0
  01d5fdb8  e0630091  add      x0, sp, #0x18
  01d5fdbc  df7ff197  bl       #0x19bfd38    // sub_19bfd38
  01d5fdc0  9f060071  cmp      w20, #1
  01d5fdc4  a1060054  b.ne     #0x1d5fe98
  01d5fdc8  e00313aa  mov      x0, x19
  01d5fdcc  cd4c8f94  bl       #0x4133100    // sub_4133100
  01d5fdd0  f30300aa  mov      x19, x0
  01d5fdd4  e03001d0  adrp     x0, #0x437d000
  01d5fdd8  003c41f9  ldr      x0, [x0, #0x278]
  01d5fddc  3a04fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5fde0  680240f9  ldr      x8, [x19]
  01d5fde4  010140f9  ldr      x1, [x8]
  01d5fde8  d205fc97  bl       #0x1c61530    // sub_1c61530
  01d5fdec  00040036  tbz      w0, #0, #0x1d5fe6c
  01d5fdf0  f43380b9  ldrsw    x20, [sp, #0x30]
  01d5fdf4  730240f9  ldr      x19, [x19]
  01d5fdf8  e8a30091  add      x8, sp, #0x28
  01d5fdfc  137934f8  str      x19, [x8, x20, lsl #3]
  01d5fe00  88060011  add      w8, w20, #1
  01d5fe04  e83300b9  str      w8, [sp, #0x30]
  01d5fe08  c24c8f94  bl       #0x4133110    // sub_4133110
  01d5fe0c  130400b4  cbz      x19, #0x1d5fe8c
  01d5fe10  680240f9  ldr      x8, [x19]
  01d5fe14  e00313aa  mov      x0, x19
  01d5fe18  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5fe1c  20013fd6  blr      x9
  01d5fe20  f30300aa  mov      x19, x0
  01d5fe24  e03001d0  adrp     x0, #0x437d000
  01d5fe28  005844f9  ldr      x0, [x0, #0x8b0]
  01d5fe2c  2604fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5fe30  e10313aa  mov      x1, x19
  01d5fe34  e2031faa  mov      x2, xzr
  01d5fe38  197f5794  bl       #0x333fa9c    // System_String__Concat
  01d5fe3c  f30300aa  mov      x19, x0
  01d5fe40  e03001d0  adrp     x0, #0x437d000
  01d5fe44  005c40f9  ldr      x0, [x0, #0xb8]
  01d5fe48  1f04fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5fe4c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5fe50  48000035  cbnz     w8, #0x1d5fe58
  01d5fe54  6a04fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5fe58  e00313aa  mov      x0, x19
  01d5fe5c  e1031faa  mov      x1, xzr
  01d5fe60  7aca8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5fe64  f43300b9  str      w20, [sp, #0x30]
  01d5fe68  a3ffff17  b        #0x1d5fcf4
  01d5fe6c  00018052  mov      w0, #8
  01d5fe70  b04c8f94  bl       #0x4133130    // sub_4133130
  01d5fe74  680240f9  ldr      x8, [x19]
  01d5fe78  080000f9  str      x8, [x0]
  01d5fe7c  c11e01d0  adrp     x1, #0x4139000
  01d5fe80  21a01591  add      x1, x1, #0x568
  01d5fe84  e2031faa  mov      x2, xzr
  01d5fe88  ae4c8f94  bl       #0x4133140    // sub_4133140
  01d5fe8c  a704fc97  bl       #0x1c61128    // sub_1c61128
  01d5fe90  f30300aa  mov      x19, x0
  01d5fe94  9f4c8f94  bl       #0x4133110    // sub_4133110
  01d5fe98  e00313aa  mov      x0, x19
  01d5fe9c  40c0ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5fea0  527ff197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreRecorder | public void .ctor()
// RVA 0x1D60A60, 264 bytes
XRCoreHelper_XRCoreRecorder___ctor:
  01d60a60  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d60a64  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d60a68  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60a6c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60a70  f73001b0  adrp     x23, #0x437d000
  01d60a74  784401f0  adrp     x24, #0x45ef000
  01d60a78  f63001b0  adrp     x22, #0x437d000
  01d60a7c  f53001b0  adrp     x21, #0x437d000
  01d60a80  f43001b0  adrp     x20, #0x437d000
  01d60a84  f71a41f9  ldr      x23, [x23, #0x230]
  01d60a88  d63241f9  ldr      x22, [x22, #0x260]
  01d60a8c  08237139  ldrb     w8, [x24, #0xc48]
  01d60a90  b59a44f9  ldr      x21, [x21, #0x930]
  01d60a94  949e44f9  ldr      x20, [x20, #0x938]
  01d60a98  f30300aa  mov      x19, x0
  01d60a9c  e8010037  tbnz     w8, #0, #0x1d60ad8
  01d60aa0  e03001b0  adrp     x0, #0x437d000
  01d60aa4  009c44f9  ldr      x0, [x0, #0x938]
  01d60aa8  0201fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60aac  e03001b0  adrp     x0, #0x437d000
  01d60ab0  009844f9  ldr      x0, [x0, #0x930]
  01d60ab4  ff00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ab8  e03001b0  adrp     x0, #0x437d000
  01d60abc  001841f9  ldr      x0, [x0, #0x230]
  01d60ac0  fc00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ac4  e03001b0  adrp     x0, #0x437d000
  01d60ac8  003041f9  ldr      x0, [x0, #0x260]
  01d60acc  f900fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ad0  28008052  mov      w8, #1
  01d60ad4  08233139  strb     w8, [x24, #0xc48]
  01d60ad8  e10240f9  ldr      x1, [x23]
  01d60adc  e00313aa  mov      x0, x19
  01d60ae0  018c02f8  str      x1, [x0, #0x28]!
  01d60ae4  de00fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60ae8  c10240f9  ldr      x1, [x22]
  01d60aec  e00313aa  mov      x0, x19
  01d60af0  010c03f8  str      x1, [x0, #0x30]!
  01d60af4  da00fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60af8  6966fff0  adrp     x9, #0xa2f000
  01d60afc  6a66fff0  adrp     x10, #0xa2f000
  01d60b00  28008052  mov      w8, #1
  01d60b04  209547fd  ldr      d0, [x9, #0xf28]
  01d60b08  41ad41fd  ldr      d1, [x10, #0x358]
  01d60b0c  a00240f9  ldr      x0, [x21]
  01d60b10  68e20039  strb     w8, [x19, #0x38]
  01d60b14  684e00b9  str      w8, [x19, #0x4c]
  01d60b18  68420139  strb     w8, [x19, #0x50]
  01d60b1c  08008012  mov      w8, #-1
  01d60b20  604204fc  stur     d0, [x19, #0x44]
  01d60b24  614205fc  stur     d1, [x19, #0x54]
  01d60b28  68a200b9  str      w8, [x19, #0xa0]
  01d60b2c  7b01fc97  bl       #0x1c61118    // sub_1c61118
  01d60b30  810240f9  ldr      x1, [x20]
  01d60b34  f40300aa  mov      x20, x0
  01d60b38  74265194  bl       #0x31aa508    // System_Collections_Generic_List_int____ctor
  01d60b3c  e00313aa  mov      x0, x19
  01d60b40  e10314aa  mov      x1, x20
  01d60b44  148c0af8  str      x20, [x0, #0xa8]!
  01d60b48  c500fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60b4c  e00313aa  mov      x0, x19
  01d60b50  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d60b54  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d60b58  e1031faa  mov      x1, xzr
  01d60b5c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d60b60  fe0744f8  ldr      x30, [sp], #0x40
  01d60b64  f1aa8314  b        #0x3e4b728    // UnityEngine_MonoBehaviour___ctor

// XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__40_0(int h2, string path)
// RVA 0x1D60B68, 252 bytes
XRCoreHelper_XRCoreRecorder___StartRecording_b__40_0:
  01d60b68  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d60b6c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d60b70  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60b74  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60b78  754401f0  adrp     x21, #0x45ef000
  01d60b7c  f63001b0  adrp     x22, #0x437d000
  01d60b80  f30302aa  mov      x19, x2
  01d60b84  a8267139  ldrb     w8, [x21, #0xc49]
  01d60b88  d6a244f9  ldr      x22, [x22, #0x940]
  01d60b8c  f40300aa  mov      x20, x0
  01d60b90  e8010037  tbnz     w8, #0, #0x1d60bcc
  01d60b94  e03001b0  adrp     x0, #0x437d000
  01d60b98  008040f9  ldr      x0, [x0, #0x100]
  01d60b9c  c500fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ba0  e03001b0  adrp     x0, #0x437d000
  01d60ba4  00a444f9  ldr      x0, [x0, #0x948]
  01d60ba8  c200fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60bac  e03001b0  adrp     x0, #0x437d000
  01d60bb0  00a044f9  ldr      x0, [x0, #0x940]
  01d60bb4  bf00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60bb8  e03001b0  adrp     x0, #0x437d000
  01d60bbc  00ac42f9  ldr      x0, [x0, #0x558]
  01d60bc0  bc00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60bc4  28008052  mov      w8, #1
  01d60bc8  a8263139  strb     w8, [x21, #0xc49]
  01d60bcc  c00240f9  ldr      x0, [x22]
  01d60bd0  5201fc97  bl       #0x1c61118    // sub_1c61118
  01d60bd4  e1031faa  mov      x1, xzr
  01d60bd8  f50300aa  mov      x21, x0
  01d60bdc  504b5e94  bl       #0x34f391c    // System_Object___ctor
  01d60be0  150400b4  cbz      x21, #0x1d60c60
  01d60be4  f63001b0  adrp     x22, #0x437d000
  01d60be8  f73001b0  adrp     x23, #0x437d000
  01d60bec  f83001b0  adrp     x24, #0x437d000
  01d60bf0  d68240f9  ldr      x22, [x22, #0x100]
  01d60bf4  f7a644f9  ldr      x23, [x23, #0x948]
  01d60bf8  18af42f9  ldr      x24, [x24, #0x558]
  01d60bfc  e00315aa  mov      x0, x21
  01d60c00  e10314aa  mov      x1, x20
  01d60c04  148c01f8  str      x20, [x0, #0x18]!
  01d60c08  9500fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60c0c  e00315aa  mov      x0, x21
  01d60c10  e10313aa  mov      x1, x19
  01d60c14  130c01f8  str      x19, [x0, #0x10]!
  01d60c18  9100fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60c1c  c00240f9  ldr      x0, [x22]
  01d60c20  3e01fc97  bl       #0x1c61118    // sub_1c61118
  01d60c24  e20240f9  ldr      x2, [x23]
  01d60c28  e10315aa  mov      x1, x21
  01d60c2c  e3031faa  mov      x3, xzr
  01d60c30  f30300aa  mov      x19, x0
  01d60c34  f6425b94  bl       #0x343180c    // System_Action___ctor
  01d60c38  000340f9  ldr      x0, [x24]
  01d60c3c  08e440b9  ldr      w8, [x0, #0xe4]
  01d60c40  48000035  cbnz     w8, #0x1d60c48
  01d60c44  ee00fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60c48  e00313aa  mov      x0, x19
  01d60c4c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d60c50  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d60c54  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d60c58  fe0744f8  ldr      x30, [sp], #0x40
  01d60c5c  b0f5ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d60c60  3201fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__40_1(int h2, string path, int frames)
// RVA 0x1D60C6C, 260 bytes
XRCoreHelper_XRCoreRecorder___StartRecording_b__40_1:
  01d60c6c  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d60c70  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d60c74  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60c78  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60c7c  764401f0  adrp     x22, #0x45ef000
  01d60c80  f73001b0  adrp     x23, #0x437d000
  01d60c84  f303032a  mov      w19, w3
  01d60c88  c82a7139  ldrb     w8, [x22, #0xc4a]
  01d60c8c  f7aa44f9  ldr      x23, [x23, #0x950]
  01d60c90  f40302aa  mov      x20, x2
  01d60c94  f50300aa  mov      x21, x0
  01d60c98  e8010037  tbnz     w8, #0, #0x1d60cd4
  01d60c9c  e03001b0  adrp     x0, #0x437d000
  01d60ca0  008040f9  ldr      x0, [x0, #0x100]
  01d60ca4  8300fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ca8  e03001b0  adrp     x0, #0x437d000
  01d60cac  00ac44f9  ldr      x0, [x0, #0x958]
  01d60cb0  8000fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60cb4  e03001b0  adrp     x0, #0x437d000
  01d60cb8  00a844f9  ldr      x0, [x0, #0x950]
  01d60cbc  7d00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60cc0  e03001b0  adrp     x0, #0x437d000
  01d60cc4  00ac42f9  ldr      x0, [x0, #0x558]
  01d60cc8  7a00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ccc  28008052  mov      w8, #1
  01d60cd0  c82a3139  strb     w8, [x22, #0xc4a]
  01d60cd4  e00240f9  ldr      x0, [x23]
  01d60cd8  1001fc97  bl       #0x1c61118    // sub_1c61118
  01d60cdc  e1031faa  mov      x1, xzr
  01d60ce0  f60300aa  mov      x22, x0
  01d60ce4  0e4b5e94  bl       #0x34f391c    // System_Object___ctor
  01d60ce8  360400b4  cbz      x22, #0x1d60d6c
  01d60cec  f73001b0  adrp     x23, #0x437d000
  01d60cf0  f83001b0  adrp     x24, #0x437d000
  01d60cf4  f93001b0  adrp     x25, #0x437d000
  01d60cf8  f78240f9  ldr      x23, [x23, #0x100]
  01d60cfc  18af44f9  ldr      x24, [x24, #0x958]
  01d60d00  39af42f9  ldr      x25, [x25, #0x558]
  01d60d04  e00316aa  mov      x0, x22
  01d60d08  e10315aa  mov      x1, x21
  01d60d0c  150c02f8  str      x21, [x0, #0x20]!
  01d60d10  5300fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60d14  e00316aa  mov      x0, x22
  01d60d18  e10314aa  mov      x1, x20
  01d60d1c  140c01f8  str      x20, [x0, #0x10]!
  01d60d20  4f00fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60d24  e00240f9  ldr      x0, [x23]
  01d60d28  d31a00b9  str      w19, [x22, #0x18]
  01d60d2c  fb00fc97  bl       #0x1c61118    // sub_1c61118
  01d60d30  020340f9  ldr      x2, [x24]
  01d60d34  e10316aa  mov      x1, x22
  01d60d38  e3031faa  mov      x3, xzr
  01d60d3c  f30300aa  mov      x19, x0
  01d60d40  b3425b94  bl       #0x343180c    // System_Action___ctor
  01d60d44  200340f9  ldr      x0, [x25]
  01d60d48  08e440b9  ldr      w8, [x0, #0xe4]
  01d60d4c  48000035  cbnz     w8, #0x1d60d54
  01d60d50  ab00fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60d54  e00313aa  mov      x0, x19
  01d60d58  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d60d5c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d60d60  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d60d64  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d60d68  6df5ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d60d6c  ef00fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__40_2(int h2, string err)
// RVA 0x1D60D78, 252 bytes
XRCoreHelper_XRCoreRecorder___StartRecording_b__40_2:
  01d60d78  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d60d7c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d60d80  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60d84  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60d88  754401f0  adrp     x21, #0x45ef000
  01d60d8c  f63001b0  adrp     x22, #0x437d000
  01d60d90  f30302aa  mov      x19, x2
  01d60d94  a82e7139  ldrb     w8, [x21, #0xc4b]
  01d60d98  d6b244f9  ldr      x22, [x22, #0x960]
  01d60d9c  f40300aa  mov      x20, x0
  01d60da0  e8010037  tbnz     w8, #0, #0x1d60ddc
  01d60da4  e03001b0  adrp     x0, #0x437d000
  01d60da8  008040f9  ldr      x0, [x0, #0x100]
  01d60dac  4100fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60db0  e03001b0  adrp     x0, #0x437d000
  01d60db4  00b444f9  ldr      x0, [x0, #0x968]
  01d60db8  3e00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60dbc  e03001b0  adrp     x0, #0x437d000
  01d60dc0  00b044f9  ldr      x0, [x0, #0x960]
  01d60dc4  3b00fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60dc8  e03001b0  adrp     x0, #0x437d000
  01d60dcc  00ac42f9  ldr      x0, [x0, #0x558]
  01d60dd0  3800fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60dd4  28008052  mov      w8, #1
  01d60dd8  a82e3139  strb     w8, [x21, #0xc4b]
  01d60ddc  c00240f9  ldr      x0, [x22]
  01d60de0  ce00fc97  bl       #0x1c61118    // sub_1c61118
  01d60de4  e1031faa  mov      x1, xzr
  01d60de8  f50300aa  mov      x21, x0
  01d60dec  cc4a5e94  bl       #0x34f391c    // System_Object___ctor
  01d60df0  150400b4  cbz      x21, #0x1d60e70
  01d60df4  f63001b0  adrp     x22, #0x437d000
  01d60df8  f73001b0  adrp     x23, #0x437d000
  01d60dfc  f83001b0  adrp     x24, #0x437d000
  01d60e00  d68240f9  ldr      x22, [x22, #0x100]
  01d60e04  f7b644f9  ldr      x23, [x23, #0x968]
  01d60e08  18af42f9  ldr      x24, [x24, #0x558]
  01d60e0c  e00315aa  mov      x0, x21
  01d60e10  e10314aa  mov      x1, x20
  01d60e14  148c01f8  str      x20, [x0, #0x18]!
  01d60e18  1100fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60e1c  e00315aa  mov      x0, x21
  01d60e20  e10313aa  mov      x1, x19
  01d60e24  130c01f8  str      x19, [x0, #0x10]!
  01d60e28  0d00fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60e2c  c00240f9  ldr      x0, [x22]
  01d60e30  ba00fc97  bl       #0x1c61118    // sub_1c61118
  01d60e34  e20240f9  ldr      x2, [x23]
  01d60e38  e10315aa  mov      x1, x21
  01d60e3c  e3031faa  mov      x3, xzr
  01d60e40  f30300aa  mov      x19, x0
  01d60e44  72425b94  bl       #0x343180c    // System_Action___ctor
  01d60e48  000340f9  ldr      x0, [x24]
  01d60e4c  08e440b9  ldr      w8, [x0, #0xe4]
  01d60e50  48000035  cbnz     w8, #0x1d60e58
  01d60e54  6a00fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60e58  e00313aa  mov      x0, x19
  01d60e5c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d60e60  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d60e64  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d60e68  fe0744f8  ldr      x30, [sp], #0x40
  01d60e6c  2cf5ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d60e70  ae00fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__41_1(int h2, string path, int frames)
// RVA 0x1D60E7C, 260 bytes
XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__41_1:
  01d60e7c  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d60e80  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d60e84  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60e88  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60e8c  764401f0  adrp     x22, #0x45ef000
  01d60e90  f73001b0  adrp     x23, #0x437d000
  01d60e94  f303032a  mov      w19, w3
  01d60e98  c8327139  ldrb     w8, [x22, #0xc4c]
  01d60e9c  f7ba44f9  ldr      x23, [x23, #0x970]
  01d60ea0  f40302aa  mov      x20, x2
  01d60ea4  f50300aa  mov      x21, x0
  01d60ea8  e8010037  tbnz     w8, #0, #0x1d60ee4
  01d60eac  e03001b0  adrp     x0, #0x437d000
  01d60eb0  008040f9  ldr      x0, [x0, #0x100]
  01d60eb4  fffffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60eb8  e03001b0  adrp     x0, #0x437d000
  01d60ebc  00bc44f9  ldr      x0, [x0, #0x978]
  01d60ec0  fcfffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ec4  e03001b0  adrp     x0, #0x437d000
  01d60ec8  00b844f9  ldr      x0, [x0, #0x970]
  01d60ecc  f9fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60ed0  e03001b0  adrp     x0, #0x437d000
  01d60ed4  00ac42f9  ldr      x0, [x0, #0x558]
  01d60ed8  f6fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60edc  28008052  mov      w8, #1
  01d60ee0  c8323139  strb     w8, [x22, #0xc4c]
  01d60ee4  e00240f9  ldr      x0, [x23]
  01d60ee8  8c00fc97  bl       #0x1c61118    // sub_1c61118
  01d60eec  e1031faa  mov      x1, xzr
  01d60ef0  f60300aa  mov      x22, x0
  01d60ef4  8a4a5e94  bl       #0x34f391c    // System_Object___ctor
  01d60ef8  360400b4  cbz      x22, #0x1d60f7c
  01d60efc  f73001b0  adrp     x23, #0x437d000
  01d60f00  f83001b0  adrp     x24, #0x437d000
  01d60f04  f93001b0  adrp     x25, #0x437d000
  01d60f08  f78240f9  ldr      x23, [x23, #0x100]
  01d60f0c  18bf44f9  ldr      x24, [x24, #0x978]
  01d60f10  39af42f9  ldr      x25, [x25, #0x558]
  01d60f14  e00316aa  mov      x0, x22
  01d60f18  e10315aa  mov      x1, x21
  01d60f1c  150c02f8  str      x21, [x0, #0x20]!
  01d60f20  cffffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60f24  e00316aa  mov      x0, x22
  01d60f28  e10314aa  mov      x1, x20
  01d60f2c  140c01f8  str      x20, [x0, #0x10]!
  01d60f30  cbfffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d60f34  e00240f9  ldr      x0, [x23]
  01d60f38  d31a00b9  str      w19, [x22, #0x18]
  01d60f3c  7700fc97  bl       #0x1c61118    // sub_1c61118
  01d60f40  020340f9  ldr      x2, [x24]
  01d60f44  e10316aa  mov      x1, x22
  01d60f48  e3031faa  mov      x3, xzr
  01d60f4c  f30300aa  mov      x19, x0
  01d60f50  2f425b94  bl       #0x343180c    // System_Action___ctor
  01d60f54  200340f9  ldr      x0, [x25]
  01d60f58  08e440b9  ldr      w8, [x0, #0xe4]
  01d60f5c  48000035  cbnz     w8, #0x1d60f64
  01d60f60  2700fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d60f64  e00313aa  mov      x0, x19
  01d60f68  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d60f6c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d60f70  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d60f74  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d60f78  e9f4ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d60f7c  6b00fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__41_2(int h2, string err)
// RVA 0x1D60F88, 252 bytes
XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__41_2:
  01d60f88  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d60f8c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d60f90  f65702a9  stp      x22, x21, [sp, #0x20]
  01d60f94  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d60f98  754401f0  adrp     x21, #0x45ef000
  01d60f9c  f63001b0  adrp     x22, #0x437d000
  01d60fa0  f30302aa  mov      x19, x2
  01d60fa4  a8367139  ldrb     w8, [x21, #0xc4d]
  01d60fa8  d6c244f9  ldr      x22, [x22, #0x980]
  01d60fac  f40300aa  mov      x20, x0
  01d60fb0  e8010037  tbnz     w8, #0, #0x1d60fec
  01d60fb4  e03001b0  adrp     x0, #0x437d000
  01d60fb8  008040f9  ldr      x0, [x0, #0x100]
  01d60fbc  bdfffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60fc0  e03001b0  adrp     x0, #0x437d000
  01d60fc4  00c444f9  ldr      x0, [x0, #0x988]
  01d60fc8  bafffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60fcc  e03001b0  adrp     x0, #0x437d000
  01d60fd0  00c044f9  ldr      x0, [x0, #0x980]
  01d60fd4  b7fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60fd8  e03001b0  adrp     x0, #0x437d000
  01d60fdc  00ac42f9  ldr      x0, [x0, #0x558]
  01d60fe0  b4fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d60fe4  28008052  mov      w8, #1
  01d60fe8  a8363139  strb     w8, [x21, #0xc4d]
  01d60fec  c00240f9  ldr      x0, [x22]
  01d60ff0  4a00fc97  bl       #0x1c61118    // sub_1c61118
  01d60ff4  e1031faa  mov      x1, xzr
  01d60ff8  f50300aa  mov      x21, x0
  01d60ffc  484a5e94  bl       #0x34f391c    // System_Object___ctor
  01d61000  150400b4  cbz      x21, #0x1d61080
  01d61004  f6300190  adrp     x22, #0x437d000
  01d61008  f7300190  adrp     x23, #0x437d000
  01d6100c  f8300190  adrp     x24, #0x437d000
  01d61010  d68240f9  ldr      x22, [x22, #0x100]
  01d61014  f7c644f9  ldr      x23, [x23, #0x988]
  01d61018  4c478f14  b        #0x4132d48    // sub_4132d48
  01d6101c  e00315aa  mov      x0, x21
  01d61020  e10314aa  mov      x1, x20
  01d61024  148c01f8  str      x20, [x0, #0x18]!
  01d61028  8dfffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6102c  e00315aa  mov      x0, x21
  01d61030  e10313aa  mov      x1, x19
  01d61034  130c01f8  str      x19, [x0, #0x10]!
  01d61038  89fffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6103c  c00240f9  ldr      x0, [x22]
  01d61040  3600fc97  bl       #0x1c61118    // sub_1c61118
  01d61044  e20240f9  ldr      x2, [x23]
  01d61048  e10315aa  mov      x1, x21
  01d6104c  e3031faa  mov      x3, xzr
  01d61050  f30300aa  mov      x19, x0
  01d61054  ee415b94  bl       #0x343180c    // System_Action___ctor
  01d61058  000340f9  ldr      x0, [x24]
  01d6105c  08e440b9  ldr      w8, [x0, #0xe4]
  01d61060  48000035  cbnz     w8, #0x1d61068
  01d61064  e6fffb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61068  e00313aa  mov      x0, x19
  01d6106c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d61070  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d61074  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d61078  fe0744f8  ldr      x30, [sp], #0x40
  01d6107c  a8f4ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d61080  2a00fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_0(int h2, string path, int frames)
// RVA 0x1D6108C, 260 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__43_0:
  01d6108c  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d61090  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d61094  f65702a9  stp      x22, x21, [sp, #0x20]
  01d61098  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d6109c  764401d0  adrp     x22, #0x45ef000
  01d610a0  f7300190  adrp     x23, #0x437d000
  01d610a4  f303032a  mov      w19, w3
  01d610a8  c83a7139  ldrb     w8, [x22, #0xc4e]
  01d610ac  f7ca44f9  ldr      x23, [x23, #0x990]
  01d610b0  f40302aa  mov      x20, x2
  01d610b4  f50300aa  mov      x21, x0
  01d610b8  e8010037  tbnz     w8, #0, #0x1d610f4
  01d610bc  e0300190  adrp     x0, #0x437d000
  01d610c0  008040f9  ldr      x0, [x0, #0x100]
  01d610c4  7bfffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d610c8  e0300190  adrp     x0, #0x437d000
  01d610cc  00cc44f9  ldr      x0, [x0, #0x998]
  01d610d0  78fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d610d4  e0300190  adrp     x0, #0x437d000
  01d610d8  00c844f9  ldr      x0, [x0, #0x990]
  01d610dc  75fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d610e0  e0300190  adrp     x0, #0x437d000
  01d610e4  00ac42f9  ldr      x0, [x0, #0x558]
  01d610e8  72fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d610ec  28008052  mov      w8, #1
  01d610f0  c83a3139  strb     w8, [x22, #0xc4e]
  01d610f4  e00240f9  ldr      x0, [x23]
  01d610f8  0800fc97  bl       #0x1c61118    // sub_1c61118
  01d610fc  e1031faa  mov      x1, xzr
  01d61100  f60300aa  mov      x22, x0
  01d61104  064a5e94  bl       #0x34f391c    // System_Object___ctor
  01d61108  360400b4  cbz      x22, #0x1d6118c
  01d6110c  f7300190  adrp     x23, #0x437d000
  01d61110  f8300190  adrp     x24, #0x437d000
  01d61114  f9300190  adrp     x25, #0x437d000
  01d61118  f78240f9  ldr      x23, [x23, #0x100]
  01d6111c  18cf44f9  ldr      x24, [x24, #0x998]
  01d61120  39af42f9  ldr      x25, [x25, #0x558]
  01d61124  e00316aa  mov      x0, x22
  01d61128  e10315aa  mov      x1, x21
  01d6112c  150c02f8  str      x21, [x0, #0x20]!
  01d61130  4bfffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d61134  e00316aa  mov      x0, x22
  01d61138  e10314aa  mov      x1, x20
  01d6113c  140c01f8  str      x20, [x0, #0x10]!
  01d61140  47fffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d61144  e00240f9  ldr      x0, [x23]
  01d61148  d31a00b9  str      w19, [x22, #0x18]
  01d6114c  f3fffb97  bl       #0x1c61118    // sub_1c61118
  01d61150  020340f9  ldr      x2, [x24]
  01d61154  e10316aa  mov      x1, x22
  01d61158  e3031faa  mov      x3, xzr
  01d6115c  f30300aa  mov      x19, x0
  01d61160  ab415b94  bl       #0x343180c    // System_Action___ctor
  01d61164  200340f9  ldr      x0, [x25]
  01d61168  08e440b9  ldr      w8, [x0, #0xe4]
  01d6116c  48000035  cbnz     w8, #0x1d61174
  01d61170  a3fffb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61174  e00313aa  mov      x0, x19
  01d61178  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d6117c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d61180  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d61184  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d61188  65f4ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d6118c  e7fffb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_1(int h2, string err)
// RVA 0x1D61198, 252 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__43_1:
  01d61198  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d6119c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d611a0  f65702a9  stp      x22, x21, [sp, #0x20]
  01d611a4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d611a8  754401d0  adrp     x21, #0x45ef000
  01d611ac  f6300190  adrp     x22, #0x437d000
  01d611b0  f30302aa  mov      x19, x2
  01d611b4  a83e7139  ldrb     w8, [x21, #0xc4f]
  01d611b8  d6d244f9  ldr      x22, [x22, #0x9a0]
  01d611bc  f40300aa  mov      x20, x0
  01d611c0  e8010037  tbnz     w8, #0, #0x1d611fc
  01d611c4  e0300190  adrp     x0, #0x437d000
  01d611c8  008040f9  ldr      x0, [x0, #0x100]
  01d611cc  39fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d611d0  e0300190  adrp     x0, #0x437d000
  01d611d4  00d444f9  ldr      x0, [x0, #0x9a8]
  01d611d8  36fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d611dc  e0300190  adrp     x0, #0x437d000
  01d611e0  00d044f9  ldr      x0, [x0, #0x9a0]
  01d611e4  33fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d611e8  e0300190  adrp     x0, #0x437d000
  01d611ec  00ac42f9  ldr      x0, [x0, #0x558]
  01d611f0  30fffb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d611f4  28008052  mov      w8, #1
  01d611f8  a83e3139  strb     w8, [x21, #0xc4f]
  01d611fc  c00240f9  ldr      x0, [x22]
  01d61200  c6fffb97  bl       #0x1c61118    // sub_1c61118
  01d61204  e1031faa  mov      x1, xzr
  01d61208  f50300aa  mov      x21, x0
  01d6120c  c4495e94  bl       #0x34f391c    // System_Object___ctor
  01d61210  150400b4  cbz      x21, #0x1d61290
  01d61214  f6300190  adrp     x22, #0x437d000
  01d61218  f7300190  adrp     x23, #0x437d000
  01d6121c  f8300190  adrp     x24, #0x437d000
  01d61220  d68240f9  ldr      x22, [x22, #0x100]
  01d61224  f7d644f9  ldr      x23, [x23, #0x9a8]
  01d61228  18af42f9  ldr      x24, [x24, #0x558]
  01d6122c  e00315aa  mov      x0, x21
  01d61230  e10314aa  mov      x1, x20
  01d61234  148c01f8  str      x20, [x0, #0x18]!
  01d61238  09fffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6123c  e00315aa  mov      x0, x21
  01d61240  e10313aa  mov      x1, x19
  01d61244  130c01f8  str      x19, [x0, #0x10]!
  01d61248  05fffb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6124c  c00240f9  ldr      x0, [x22]
  01d61250  b2fffb97  bl       #0x1c61118    // sub_1c61118
  01d61254  e20240f9  ldr      x2, [x23]
  01d61258  e10315aa  mov      x1, x21
  01d6125c  e3031faa  mov      x3, xzr
  01d61260  f30300aa  mov      x19, x0
  01d61264  6a415b94  bl       #0x343180c    // System_Action___ctor
  01d61268  000340f9  ldr      x0, [x24]
  01d6126c  08e440b9  ldr      w8, [x0, #0xe4]
  01d61270  48000035  cbnz     w8, #0x1d61278
  01d61274  62fffb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61278  e00313aa  mov      x0, x19
  01d6127c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d61280  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d61284  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d61288  fe0744f8  ldr      x30, [sp], #0x40
  01d6128c  24f4ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d61290  a6fffb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_4(int h2, string path, int frames)
// RVA 0x1D6129C, 260 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__43_4:
  01d6129c  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d612a0  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d612a4  f65702a9  stp      x22, x21, [sp, #0x20]
  01d612a8  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d612ac  764401d0  adrp     x22, #0x45ef000
  01d612b0  f7300190  adrp     x23, #0x437d000
  01d612b4  f303032a  mov      w19, w3
  01d612b8  c8427139  ldrb     w8, [x22, #0xc50]
  01d612bc  f7da44f9  ldr      x23, [x23, #0x9b0]
  01d612c0  f40302aa  mov      x20, x2
  01d612c4  f50300aa  mov      x21, x0
  01d612c8  e8010037  tbnz     w8, #0, #0x1d61304
  01d612cc  e0300190  adrp     x0, #0x437d000
  01d612d0  008040f9  ldr      x0, [x0, #0x100]
  01d612d4  f7fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d612d8  e0300190  adrp     x0, #0x437d000
  01d612dc  00dc44f9  ldr      x0, [x0, #0x9b8]
  01d612e0  f4fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d612e4  e0300190  adrp     x0, #0x437d000
  01d612e8  00d844f9  ldr      x0, [x0, #0x9b0]
  01d612ec  f1fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d612f0  e0300190  adrp     x0, #0x437d000
  01d612f4  00ac42f9  ldr      x0, [x0, #0x558]
  01d612f8  eefefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d612fc  28008052  mov      w8, #1
  01d61300  c8423139  strb     w8, [x22, #0xc50]
  01d61304  e00240f9  ldr      x0, [x23]
  01d61308  84fffb97  bl       #0x1c61118    // sub_1c61118
  01d6130c  e1031faa  mov      x1, xzr
  01d61310  f60300aa  mov      x22, x0
  01d61314  82495e94  bl       #0x34f391c    // System_Object___ctor
  01d61318  360400b4  cbz      x22, #0x1d6139c
  01d6131c  f7300190  adrp     x23, #0x437d000
  01d61320  f8300190  adrp     x24, #0x437d000
  01d61324  f9300190  adrp     x25, #0x437d000
  01d61328  f78240f9  ldr      x23, [x23, #0x100]
  01d6132c  18df44f9  ldr      x24, [x24, #0x9b8]
  01d61330  39af42f9  ldr      x25, [x25, #0x558]
  01d61334  e00316aa  mov      x0, x22
  01d61338  e10315aa  mov      x1, x21
  01d6133c  150c02f8  str      x21, [x0, #0x20]!
  01d61340  c7fefb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d61344  e00316aa  mov      x0, x22
  01d61348  e10314aa  mov      x1, x20
  01d6134c  140c01f8  str      x20, [x0, #0x10]!
  01d61350  c3fefb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d61354  e00240f9  ldr      x0, [x23]
  01d61358  d31a00b9  str      w19, [x22, #0x18]
  01d6135c  6ffffb97  bl       #0x1c61118    // sub_1c61118
  01d61360  020340f9  ldr      x2, [x24]
  01d61364  e10316aa  mov      x1, x22
  01d61368  e3031faa  mov      x3, xzr
  01d6136c  f30300aa  mov      x19, x0
  01d61370  27415b94  bl       #0x343180c    // System_Action___ctor
  01d61374  200340f9  ldr      x0, [x25]
  01d61378  08e440b9  ldr      w8, [x0, #0xe4]
  01d6137c  48000035  cbnz     w8, #0x1d61384
  01d61380  1ffffb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61384  e00313aa  mov      x0, x19
  01d61388  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d6138c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d61390  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d61394  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d61398  e1f3ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d6139c  63fffb97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_5(int h2, string err)
// RVA 0x1D613A8, 252 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__43_5:
  01d613a8  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d613ac  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d613b0  f65702a9  stp      x22, x21, [sp, #0x20]
  01d613b4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d613b8  754401d0  adrp     x21, #0x45ef000
  01d613bc  f6300190  adrp     x22, #0x437d000
  01d613c0  f30302aa  mov      x19, x2
  01d613c4  a8467139  ldrb     w8, [x21, #0xc51]
  01d613c8  d6e244f9  ldr      x22, [x22, #0x9c0]
  01d613cc  f40300aa  mov      x20, x0
  01d613d0  e8010037  tbnz     w8, #0, #0x1d6140c
  01d613d4  e0300190  adrp     x0, #0x437d000
  01d613d8  008040f9  ldr      x0, [x0, #0x100]
  01d613dc  b5fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d613e0  e0300190  adrp     x0, #0x437d000
  01d613e4  00e444f9  ldr      x0, [x0, #0x9c8]
  01d613e8  b2fefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d613ec  e0300190  adrp     x0, #0x437d000
  01d613f0  00e044f9  ldr      x0, [x0, #0x9c0]
  01d613f4  affefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d613f8  e0300190  adrp     x0, #0x437d000
  01d613fc  00ac42f9  ldr      x0, [x0, #0x558]
  01d61400  acfefb97  bl       #0x1c60eb0    // sub_1c60eb0
  01d61404  28008052  mov      w8, #1
  01d61408  a8463139  strb     w8, [x21, #0xc51]
  01d6140c  c00240f9  ldr      x0, [x22]
  01d61410  42fffb97  bl       #0x1c61118    // sub_1c61118
  01d61414  e1031faa  mov      x1, xzr
  01d61418  f50300aa  mov      x21, x0
  01d6141c  40495e94  bl       #0x34f391c    // System_Object___ctor
  01d61420  150400b4  cbz      x21, #0x1d614a0
  01d61424  f6300190  adrp     x22, #0x437d000
  01d61428  f7300190  adrp     x23, #0x437d000
  01d6142c  f8300190  adrp     x24, #0x437d000
  01d61430  d68240f9  ldr      x22, [x22, #0x100]
  01d61434  f7e644f9  ldr      x23, [x23, #0x9c8]
  01d61438  18af42f9  ldr      x24, [x24, #0x558]
  01d6143c  e00315aa  mov      x0, x21
  01d61440  e10314aa  mov      x1, x20
  01d61444  148c01f8  str      x20, [x0, #0x18]!
  01d61448  85fefb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6144c  e00315aa  mov      x0, x21
  01d61450  e10313aa  mov      x1, x19
  01d61454  130c01f8  str      x19, [x0, #0x10]!
  01d61458  81fefb97  bl       #0x1c60e5c    // sub_1c60e5c
  01d6145c  c00240f9  ldr      x0, [x22]
  01d61460  2efffb97  bl       #0x1c61118    // sub_1c61118
  01d61464  e20240f9  ldr      x2, [x23]
  01d61468  e10315aa  mov      x1, x21
  01d6146c  e3031faa  mov      x3, xzr
  01d61470  f30300aa  mov      x19, x0
  01d61474  e6405b94  bl       #0x343180c    // System_Action___ctor
  01d61478  000340f9  ldr      x0, [x24]
  01d6147c  08e440b9  ldr      w8, [x0, #0xe4]
  01d61480  48000035  cbnz     w8, #0x1d61488
  01d61484  defefb97  bl       #0x1c60ffc    // sub_1c60ffc
  01d61488  e00313aa  mov      x0, x19
  01d6148c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d61490  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d61494  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d61498  fe0744f8  ldr      x30, [sp], #0x40
  01d6149c  a0f3ff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d614a0  22fffb97  bl       #0x1c61128    // sub_1c61128

