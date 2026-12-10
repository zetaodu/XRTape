// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void .ctor(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error)
// RVA 0x1B6BC2C, 188 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener___ctor:
  01b6bc2c  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6bc30  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6bc34  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6bc38  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6bc3c  380b0190  adrp     x24, #0x3ccf000
  01b6bc40  57f90090  adrp     x23, #0x3a93000
  01b6bc44  f30303aa  mov      x19, x3
  01b6bc48  082f7a39  ldrb     w8, [x24, #0xe8b]
  01b6bc4c  f7f643f9  ldr      x23, [x23, #0x7e8]
  01b6bc50  f40302aa  mov      x20, x2
  01b6bc54  f60301aa  mov      x22, x1
  01b6bc58  f50300aa  mov      x21, x0
  01b6bc5c  28010037  tbnz     w8, #0, #0x1b6bc80
  01b6bc60  40f90090  adrp     x0, #0x3a93000
  01b6bc64  00f443f9  ldr      x0, [x0, #0x7e8]
  01b6bc68  8b31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bc6c  40f90090  adrp     x0, #0x3a93000
  01b6bc70  00a045f9  ldr      x0, [x0, #0xb40]
  01b6bc74  8831fc97  bl       #0x1a78294    // sub_1a78294
  01b6bc78  28008052  mov      w8, #1
  01b6bc7c  082f3a39  strb     w8, [x24, #0xe8b]
  01b6bc80  e00240f9  ldr      x0, [x23]
  01b6bc84  57f90090  adrp     x23, #0x3a93000
  01b6bc88  08e440b9  ldr      w8, [x0, #0xe4]
  01b6bc8c  f7a245f9  ldr      x23, [x23, #0xb40]
  01b6bc90  48000035  cbnz     w8, #0x1b6bc98
  01b6bc94  df31fc97  bl       #0x1a78410    // sub_1a78410
  01b6bc98  e10240f9  ldr      x1, [x23]
  01b6bc9c  e00315aa  mov      x0, x21
  01b6bca0  e2031faa  mov      x2, xzr
  01b6bca4  f0346694  bl       #0x34f9064    // UnityEngine_AndroidJavaProxy___ctor
  01b6bca8  e00315aa  mov      x0, x21
  01b6bcac  e10316aa  mov      x1, x22
  01b6bcb0  160c02f8  str      x22, [x0, #0x20]!
  01b6bcb4  6331fc97  bl       #0x1a78240    // sub_1a78240
  01b6bcb8  e00315aa  mov      x0, x21
  01b6bcbc  e10314aa  mov      x1, x20
  01b6bcc0  148c02f8  str      x20, [x0, #0x28]!
  01b6bcc4  5f31fc97  bl       #0x1a78240    // sub_1a78240
  01b6bcc8  b30e03f8  str      x19, [x21, #0x30]!
  01b6bccc  e00315aa  mov      x0, x21
  01b6bcd0  e10313aa  mov      x1, x19
  01b6bcd4  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6bcd8  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6bcdc  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6bce0  fe0744f8  ldr      x30, [sp], #0x40
  01b6bce4  5731fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStarted(int handle, string filePath)
// RVA 0x1B6D464, 28 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStarted:
  01b6d464  081040f9  ldr      x8, [x0, #0x20]
  01b6d468  a80000b4  cbz      x8, #0x1b6d47c
  01b6d46c  002140f9  ldr      x0, [x8, #0x40]
  01b6d470  031540f9  ldr      x3, [x8, #0x28]
  01b6d474  040d40f9  ldr      x4, [x8, #0x18]
  01b6d478  80001fd6  br       x4
  01b6d47c  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStopped(int handle, string filePath, int frameCount)
// RVA 0x1B6D480, 28 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStopped:
  01b6d480  081440f9  ldr      x8, [x0, #0x28]
  01b6d484  a80000b4  cbz      x8, #0x1b6d498
  01b6d488  002140f9  ldr      x0, [x8, #0x40]
  01b6d48c  041540f9  ldr      x4, [x8, #0x28]
  01b6d490  050d40f9  ldr      x5, [x8, #0x18]
  01b6d494  a0001fd6  br       x5
  01b6d498  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingError(int handle, string message)
// RVA 0x1B6D49C, 28 bytes
XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingError:
  01b6d49c  081840f9  ldr      x8, [x0, #0x30]
  01b6d4a0  a80000b4  cbz      x8, #0x1b6d4b4
  01b6d4a4  002140f9  ldr      x0, [x8, #0x40]
  01b6d4a8  031540f9  ldr      x3, [x8, #0x28]
  01b6d4ac  040d40f9  ldr      x4, [x8, #0x18]
  01b6d4b0  80001fd6  br       x4
  01b6d4b4  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder.<>c | private static void .cctor()
// RVA 0x1B6D4B8, 104 bytes
XRCoreHelper_XRCoreRecorder___c___cctor:
  01b6d4b8  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6d4bc  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6d4c0  130b01d0  adrp     x19, #0x3ccf000
  01b6d4c4  34f900d0  adrp     x20, #0x3a93000
  01b6d4c8  68327a39  ldrb     w8, [x19, #0xe8c]
  01b6d4cc  94ae45f9  ldr      x20, [x20, #0xb58]
  01b6d4d0  c8000037  tbnz     w8, #0, #0x1b6d4e8
  01b6d4d4  20f900d0  adrp     x0, #0x3a93000
  01b6d4d8  00ac45f9  ldr      x0, [x0, #0xb58]
  01b6d4dc  6e2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d4e0  28008052  mov      w8, #1
  01b6d4e4  68323a39  strb     w8, [x19, #0xe8c]
  01b6d4e8  800240f9  ldr      x0, [x20]
  01b6d4ec  102cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d4f0  e1031faa  mov      x1, xzr
  01b6d4f4  f30300aa  mov      x19, x0
  01b6d4f8  44d54d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6d4fc  880240f9  ldr      x8, [x20]
  01b6d500  e10313aa  mov      x1, x19
  01b6d504  085d40f9  ldr      x8, [x8, #0xb8]
  01b6d508  130100f9  str      x19, [x8]
  01b6d50c  880240f9  ldr      x8, [x20]
  01b6d510  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6d514  005d40f9  ldr      x0, [x8, #0xb8]
  01b6d518  fe0742f8  ldr      x30, [sp], #0x20
  01b6d51c  492bfc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreRecorder.<>c | public void .ctor()
// RVA 0x1B6D520, 8 bytes
XRCoreHelper_XRCoreRecorder___c___ctor:
  01b6d520  e1031faa  mov      x1, xzr
  01b6d524  39d54d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c | internal void <StartUvcTrack>b__42_0(int h2, string path)
// RVA 0x1B6D528, 224 bytes
XRCoreHelper_XRCoreRecorder___c___StartUvcTrack_b__42_0:
  01b6d528  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b6d52c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6d530  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6d534  140b01d0  adrp     x20, #0x3ccf000
  01b6d538  35f900d0  adrp     x21, #0x3a93000
  01b6d53c  f30302aa  mov      x19, x2
  01b6d540  88367a39  ldrb     w8, [x20, #0xe8d]
  01b6d544  b53646f9  ldr      x21, [x21, #0xc68]
  01b6d548  e8010037  tbnz     w8, #0, #0x1b6d584
  01b6d54c  20f900d0  adrp     x0, #0x3a93000
  01b6d550  004040f9  ldr      x0, [x0, #0x80]
  01b6d554  502bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d558  20f900d0  adrp     x0, #0x3a93000
  01b6d55c  003846f9  ldr      x0, [x0, #0xc70]
  01b6d560  4d2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d564  20f900d0  adrp     x0, #0x3a93000
  01b6d568  003446f9  ldr      x0, [x0, #0xc68]
  01b6d56c  4a2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d570  20f900d0  adrp     x0, #0x3a93000
  01b6d574  008c41f9  ldr      x0, [x0, #0x318]
  01b6d578  472bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d57c  28008052  mov      w8, #1
  01b6d580  88363a39  strb     w8, [x20, #0xe8d]
  01b6d584  a00240f9  ldr      x0, [x21]
  01b6d588  e92bfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d58c  e1031faa  mov      x1, xzr
  01b6d590  f40300aa  mov      x20, x0
  01b6d594  1dd54d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6d598  740300b4  cbz      x20, #0x1b6d604
  01b6d59c  35f900d0  adrp     x21, #0x3a93000
  01b6d5a0  36f900d0  adrp     x22, #0x3a93000
  01b6d5a4  37f900d0  adrp     x23, #0x3a93000
  01b6d5a8  b54240f9  ldr      x21, [x21, #0x80]
  01b6d5ac  d63a46f9  ldr      x22, [x22, #0xc70]
  01b6d5b0  f78e41f9  ldr      x23, [x23, #0x318]
  01b6d5b4  e00314aa  mov      x0, x20
  01b6d5b8  e10313aa  mov      x1, x19
  01b6d5bc  130c01f8  str      x19, [x0, #0x10]!
  01b6d5c0  202bfc97  bl       #0x1a78240    // sub_1a78240
  01b6d5c4  a00240f9  ldr      x0, [x21]
  01b6d5c8  d92bfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d5cc  c20240f9  ldr      x2, [x22]
  01b6d5d0  e10314aa  mov      x1, x20
  01b6d5d4  e3031faa  mov      x3, xzr
  01b6d5d8  f30300aa  mov      x19, x0
  01b6d5dc  8a484994  bl       #0x2dbf804    // System_Action___ctor
  01b6d5e0  e00240f9  ldr      x0, [x23]
  01b6d5e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6d5e8  48000035  cbnz     w8, #0x1b6d5f0
  01b6d5ec  892bfc97  bl       #0x1a78410    // sub_1a78410
  01b6d5f0  e00313aa  mov      x0, x19
  01b6d5f4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6d5f8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6d5fc  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b6d600  88e7ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6d604  ce2bfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | public void .ctor()
// RVA 0x1B6CC1C, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___ctor:
  01b6cc1c  e1031faa  mov      x1, xzr
  01b6cc20  7ad74d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | internal void <StartRecording>b__3()
// RVA 0x1B6D610, 156 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___StartRecording_b__3:
  01b6d610  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6d614  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6d618  140b01d0  adrp     x20, #0x3ccf000
  01b6d61c  f30300aa  mov      x19, x0
  01b6d620  883a7a39  ldrb     w8, [x20, #0xe8e]
  01b6d624  28010037  tbnz     w8, #0, #0x1b6d648
  01b6d628  20f900d0  adrp     x0, #0x3a93000
  01b6d62c  001c40f9  ldr      x0, [x0, #0x38]
  01b6d630  192bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d634  20f900d0  adrp     x0, #0x3a93000
  01b6d638  003c46f9  ldr      x0, [x0, #0xc78]
  01b6d63c  162bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d640  28008052  mov      w8, #1
  01b6d644  883a3a39  strb     w8, [x20, #0xe8e]
  01b6d648  600e40f9  ldr      x0, [x19, #0x18]
  01b6d64c  e00200b4  cbz      x0, #0x1b6d6a8
  01b6d650  34f900d0  adrp     x20, #0x3a93000
  01b6d654  35f900d0  adrp     x21, #0x3a93000
  01b6d658  943e46f9  ldr      x20, [x20, #0xc78]
  01b6d65c  610a40f9  ldr      x1, [x19, #0x10]
  01b6d660  b51e40f9  ldr      x21, [x21, #0x38]
  01b6d664  018c08f8  str      x1, [x0, #0x88]!
  01b6d668  f62afc97  bl       #0x1a78240    // sub_1a78240
  01b6d66c  610a40f9  ldr      x1, [x19, #0x10]
  01b6d670  800240f9  ldr      x0, [x20]
  01b6d674  e2031faa  mov      x2, xzr
  01b6d678  86c94894  bl       #0x2d9fc90    // System_String__Concat
  01b6d67c  a80240f9  ldr      x8, [x21]
  01b6d680  f30300aa  mov      x19, x0
  01b6d684  09e540b9  ldr      w9, [x8, #0xe4]
  01b6d688  69000035  cbnz     w9, #0x1b6d694
  01b6d68c  e00308aa  mov      x0, x8
  01b6d690  602bfc97  bl       #0x1a78410    // sub_1a78410
  01b6d694  e00313aa  mov      x0, x19
  01b6d698  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6d69c  e1031faa  mov      x1, xzr
  01b6d6a0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6d6a4  64966614  b        #0x3513034    // UnityEngine_Debug__Log
  01b6d6a8  a52bfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | public void .ctor()
// RVA 0x1B6CD28, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___ctor:
  01b6cd28  e1031faa  mov      x1, xzr
  01b6cd2c  37d74d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | internal void <StartRecording>b__4()
// RVA 0x1B6D6AC, 56 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___StartRecording_b__4:
  01b6d6ac  081040f9  ldr      x8, [x0, #0x20]
  01b6d6b0  680100b4  cbz      x8, #0x1b6d6dc
  01b6d6b4  093140f9  ldr      x9, [x8, #0x60]
  01b6d6b8  090100b4  cbz      x9, #0x1b6d6d8
  01b6d6bc  282140f9  ldr      x8, [x9, #0x40]
  01b6d6c0  021840b9  ldr      w2, [x0, #0x18]
  01b6d6c4  010840f9  ldr      x1, [x0, #0x10]
  01b6d6c8  231540f9  ldr      x3, [x9, #0x28]
  01b6d6cc  240d40f9  ldr      x4, [x9, #0x18]
  01b6d6d0  e00308aa  mov      x0, x8
  01b6d6d4  80001fd6  br       x4
  01b6d6d8  c0035fd6  ret      
  01b6d6dc  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b6d6e0  972bfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | public void .ctor()
// RVA 0x1B6CE2C, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___ctor:
  01b6ce2c  e1031faa  mov      x1, xzr
  01b6ce30  f6d64d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | internal void <StartRecording>b__5()
// RVA 0x1B6D6E4, 176 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___StartRecording_b__5:
  01b6d6e4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6d6e8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6d6ec  140b01d0  adrp     x20, #0x3ccf000
  01b6d6f0  f30300aa  mov      x19, x0
  01b6d6f4  883e7a39  ldrb     w8, [x20, #0xe8f]
  01b6d6f8  c8000037  tbnz     w8, #0, #0x1b6d710
  01b6d6fc  20f900d0  adrp     x0, #0x3a93000
  01b6d700  004046f9  ldr      x0, [x0, #0xc80]
  01b6d704  e42afc97  bl       #0x1a78294    // sub_1a78294
  01b6d708  28008052  mov      w8, #1
  01b6d70c  883e3a39  strb     w8, [x20, #0xe8f]
  01b6d710  680e40f9  ldr      x8, [x19, #0x18]
  01b6d714  e80300b4  cbz      x8, #0x1b6d790
  01b6d718  143940f9  ldr      x20, [x8, #0x70]
  01b6d71c  1f610239  strb     wzr, [x8, #0x98]
  01b6d720  1fb100b9  str      wzr, [x8, #0xb0]
  01b6d724  f40100b4  cbz      x20, #0x1b6d760
  01b6d728  28f900d0  adrp     x8, #0x3a93000
  01b6d72c  e2031faa  mov      x2, xzr
  01b6d730  084146f9  ldr      x8, [x8, #0xc80]
  01b6d734  610a40f9  ldr      x1, [x19, #0x10]
  01b6d738  000140f9  ldr      x0, [x8]
  01b6d73c  55c94894  bl       #0x2d9fc90    // System_String__Concat
  01b6d740  882240f9  ldr      x8, [x20, #0x40]
  01b6d744  890e40f9  ldr      x9, [x20, #0x18]
  01b6d748  e10300aa  mov      x1, x0
  01b6d74c  821640f9  ldr      x2, [x20, #0x28]
  01b6d750  e00308aa  mov      x0, x8
  01b6d754  20013fd6  blr      x9
  01b6d758  680e40f9  ldr      x8, [x19, #0x18]
  01b6d75c  a80100b4  cbz      x8, #0x1b6d790
  01b6d760  083540f9  ldr      x8, [x8, #0x68]
  01b6d764  080100b4  cbz      x8, #0x1b6d784
  01b6d768  610a40f9  ldr      x1, [x19, #0x10]
  01b6d76c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6d770  002140f9  ldr      x0, [x8, #0x40]
  01b6d774  021540f9  ldr      x2, [x8, #0x28]
  01b6d778  030d40f9  ldr      x3, [x8, #0x18]
  01b6d77c  fe0742f8  ldr      x30, [sp], #0x20
  01b6d780  60001fd6  br       x3
  01b6d784  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6d788  fe0742f8  ldr      x30, [sp], #0x20
  01b6d78c  c0035fd6  ret      
  01b6d790  6b2bfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_0 | public void .ctor()
// RVA 0x1B6D608, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass42_0___ctor:
  01b6d608  e1031faa  mov      x1, xzr
  01b6d60c  ffd44d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_0 | internal void <StartUvcTrack>b__3()
// RVA 0x1B6D794, 140 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass42_0___StartUvcTrack_b__3:
  01b6d794  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6d798  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6d79c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6d7a0  160b01d0  adrp     x22, #0x3ccf000
  01b6d7a4  35f900d0  adrp     x21, #0x3a93000
  01b6d7a8  34f900d0  adrp     x20, #0x3a93000
  01b6d7ac  c8427a39  ldrb     w8, [x22, #0xe90]
  01b6d7b0  b54646f9  ldr      x21, [x21, #0xc88]
  01b6d7b4  941e40f9  ldr      x20, [x20, #0x38]
  01b6d7b8  f30300aa  mov      x19, x0
  01b6d7bc  28010037  tbnz     w8, #0, #0x1b6d7e0
  01b6d7c0  20f900d0  adrp     x0, #0x3a93000
  01b6d7c4  001c40f9  ldr      x0, [x0, #0x38]
  01b6d7c8  b32afc97  bl       #0x1a78294    // sub_1a78294
  01b6d7cc  20f900d0  adrp     x0, #0x3a93000
  01b6d7d0  004446f9  ldr      x0, [x0, #0xc88]
  01b6d7d4  b02afc97  bl       #0x1a78294    // sub_1a78294
  01b6d7d8  28008052  mov      w8, #1
  01b6d7dc  c8423a39  strb     w8, [x22, #0xe90]
  01b6d7e0  610a40f9  ldr      x1, [x19, #0x10]
  01b6d7e4  a00240f9  ldr      x0, [x21]
  01b6d7e8  e2031faa  mov      x2, xzr
  01b6d7ec  29c94894  bl       #0x2d9fc90    // System_String__Concat
  01b6d7f0  880240f9  ldr      x8, [x20]
  01b6d7f4  f30300aa  mov      x19, x0
  01b6d7f8  09e540b9  ldr      w9, [x8, #0xe4]
  01b6d7fc  69000035  cbnz     w9, #0x1b6d808
  01b6d800  e00308aa  mov      x0, x8
  01b6d804  032bfc97  bl       #0x1a78410    // sub_1a78410
  01b6d808  e00313aa  mov      x0, x19
  01b6d80c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6d810  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6d814  e1031faa  mov      x1, xzr
  01b6d818  fe0743f8  ldr      x30, [sp], #0x30
  01b6d81c  06966614  b        #0x3513034    // UnityEngine_Debug__Log

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_1 | public void .ctor()
// RVA 0x1B6CF38, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass42_1___ctor:
  01b6cf38  e1031faa  mov      x1, xzr
  01b6cf3c  b3d64d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_1 | internal void <StartUvcTrack>b__4()
// RVA 0x1B6D820, 56 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass42_1___StartUvcTrack_b__4:
  01b6d820  081040f9  ldr      x8, [x0, #0x20]
  01b6d824  680100b4  cbz      x8, #0x1b6d850
  01b6d828  093140f9  ldr      x9, [x8, #0x60]
  01b6d82c  090100b4  cbz      x9, #0x1b6d84c
  01b6d830  282140f9  ldr      x8, [x9, #0x40]
  01b6d834  021840b9  ldr      w2, [x0, #0x18]
  01b6d838  010840f9  ldr      x1, [x0, #0x10]
  01b6d83c  231540f9  ldr      x3, [x9, #0x28]
  01b6d840  240d40f9  ldr      x4, [x9, #0x18]
  01b6d844  e00308aa  mov      x0, x8
  01b6d848  80001fd6  br       x4
  01b6d84c  c0035fd6  ret      
  01b6d850  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b6d854  3a2bfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_2 | public void .ctor()
// RVA 0x1B6D03C, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass42_2___ctor:
  01b6d03c  e1031faa  mov      x1, xzr
  01b6d040  72d64d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_2 | internal void <StartUvcTrack>b__5()
// RVA 0x1B6D858, 196 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass42_2___StartUvcTrack_b__5:
  01b6d858  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6d85c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6d860  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6d864  160b01d0  adrp     x22, #0x3ccf000
  01b6d868  35f900d0  adrp     x21, #0x3a93000
  01b6d86c  34f900d0  adrp     x20, #0x3a93000
  01b6d870  c8467a39  ldrb     w8, [x22, #0xe91]
  01b6d874  b54a46f9  ldr      x21, [x21, #0xc90]
  01b6d878  941e40f9  ldr      x20, [x20, #0x38]
  01b6d87c  f30300aa  mov      x19, x0
  01b6d880  28010037  tbnz     w8, #0, #0x1b6d8a4
  01b6d884  20f900d0  adrp     x0, #0x3a93000
  01b6d888  001c40f9  ldr      x0, [x0, #0x38]
  01b6d88c  822afc97  bl       #0x1a78294    // sub_1a78294
  01b6d890  20f900d0  adrp     x0, #0x3a93000
  01b6d894  004846f9  ldr      x0, [x0, #0xc90]
  01b6d898  7f2afc97  bl       #0x1a78294    // sub_1a78294
  01b6d89c  28008052  mov      w8, #1
  01b6d8a0  c8463a39  strb     w8, [x22, #0xe91]
  01b6d8a4  610a40f9  ldr      x1, [x19, #0x10]
  01b6d8a8  a00240f9  ldr      x0, [x21]
  01b6d8ac  e2031faa  mov      x2, xzr
  01b6d8b0  f8c84894  bl       #0x2d9fc90    // System_String__Concat
  01b6d8b4  880240f9  ldr      x8, [x20]
  01b6d8b8  f40300aa  mov      x20, x0
  01b6d8bc  09e540b9  ldr      w9, [x8, #0xe4]
  01b6d8c0  69000035  cbnz     w9, #0x1b6d8cc
  01b6d8c4  e00308aa  mov      x0, x8
  01b6d8c8  d22afc97  bl       #0x1a78410    // sub_1a78410
  01b6d8cc  e00314aa  mov      x0, x20
  01b6d8d0  e1031faa  mov      x1, xzr
  01b6d8d4  6b976694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b6d8d8  680e40f9  ldr      x8, [x19, #0x18]
  01b6d8dc  e80100b4  cbz      x8, #0x1b6d918
  01b6d8e0  083540f9  ldr      x8, [x8, #0x68]
  01b6d8e4  280100b4  cbz      x8, #0x1b6d908
  01b6d8e8  610a40f9  ldr      x1, [x19, #0x10]
  01b6d8ec  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6d8f0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6d8f4  002140f9  ldr      x0, [x8, #0x40]
  01b6d8f8  021540f9  ldr      x2, [x8, #0x28]
  01b6d8fc  030d40f9  ldr      x3, [x8, #0x18]
  01b6d900  fe0743f8  ldr      x30, [sp], #0x30
  01b6d904  60001fd6  br       x3
  01b6d908  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6d90c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6d910  fe0743f8  ldr      x30, [sp], #0x30
  01b6d914  c0035fd6  ret      
  01b6d918  092bfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_0 | public void .ctor()
// RVA 0x1B6D148, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_0___ctor:
  01b6d148  e1031faa  mov      x1, xzr
  01b6d14c  2fd64d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_0 | internal void <StopRecording>b__2()
// RVA 0x1B6D91C, 84 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_0___StopRecording_b__2:
  01b6d91c  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01b6d920  f30300aa  mov      x19, x0
  01b6d924  001040f9  ldr      x0, [x0, #0x20]
  01b6d928  200200b4  cbz      x0, #0x1b6d96c
  01b6d92c  610a40f9  ldr      x1, [x19, #0x10]
  01b6d930  018c08f8  str      x1, [x0, #0x88]!
  01b6d934  432afc97  bl       #0x1a78240    // sub_1a78240
  01b6d938  681240f9  ldr      x8, [x19, #0x20]
  01b6d93c  880100b4  cbz      x8, #0x1b6d96c
  01b6d940  083140f9  ldr      x8, [x8, #0x60]
  01b6d944  080100b4  cbz      x8, #0x1b6d964
  01b6d948  002140f9  ldr      x0, [x8, #0x40]
  01b6d94c  621a40b9  ldr      w2, [x19, #0x18]
  01b6d950  610a40f9  ldr      x1, [x19, #0x10]
  01b6d954  031540f9  ldr      x3, [x8, #0x28]
  01b6d958  040d40f9  ldr      x4, [x8, #0x18]
  01b6d95c  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01b6d960  80001fd6  br       x4
  01b6d964  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01b6d968  c0035fd6  ret      
  01b6d96c  f42afc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_1 | public void .ctor()
// RVA 0x1B6D24C, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_1___ctor:
  01b6d24c  e1031faa  mov      x1, xzr
  01b6d250  eed54d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_1 | internal void <StopRecording>b__3()
// RVA 0x1B6D970, 168 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_1___StopRecording_b__3:
  01b6d970  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6d974  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6d978  140b01d0  adrp     x20, #0x3ccf000
  01b6d97c  f30300aa  mov      x19, x0
  01b6d980  884a7a39  ldrb     w8, [x20, #0xe92]
  01b6d984  c8000037  tbnz     w8, #0, #0x1b6d99c
  01b6d988  20f900d0  adrp     x0, #0x3a93000
  01b6d98c  004046f9  ldr      x0, [x0, #0xc80]
  01b6d990  412afc97  bl       #0x1a78294    // sub_1a78294
  01b6d994  28008052  mov      w8, #1
  01b6d998  884a3a39  strb     w8, [x20, #0xe92]
  01b6d99c  680e40f9  ldr      x8, [x19, #0x18]
  01b6d9a0  a80300b4  cbz      x8, #0x1b6da14
  01b6d9a4  143940f9  ldr      x20, [x8, #0x70]
  01b6d9a8  f40100b4  cbz      x20, #0x1b6d9e4
  01b6d9ac  28f900d0  adrp     x8, #0x3a93000
  01b6d9b0  e2031faa  mov      x2, xzr
  01b6d9b4  084146f9  ldr      x8, [x8, #0xc80]
  01b6d9b8  610a40f9  ldr      x1, [x19, #0x10]
  01b6d9bc  000140f9  ldr      x0, [x8]
  01b6d9c0  b4c84894  bl       #0x2d9fc90    // System_String__Concat
  01b6d9c4  882240f9  ldr      x8, [x20, #0x40]
  01b6d9c8  890e40f9  ldr      x9, [x20, #0x18]
  01b6d9cc  e10300aa  mov      x1, x0
  01b6d9d0  821640f9  ldr      x2, [x20, #0x28]
  01b6d9d4  e00308aa  mov      x0, x8
  01b6d9d8  20013fd6  blr      x9
  01b6d9dc  680e40f9  ldr      x8, [x19, #0x18]
  01b6d9e0  a80100b4  cbz      x8, #0x1b6da14
  01b6d9e4  083540f9  ldr      x8, [x8, #0x68]
  01b6d9e8  080100b4  cbz      x8, #0x1b6da08
  01b6d9ec  610a40f9  ldr      x1, [x19, #0x10]
  01b6d9f0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6d9f4  002140f9  ldr      x0, [x8, #0x40]
  01b6d9f8  021540f9  ldr      x2, [x8, #0x28]
  01b6d9fc  030d40f9  ldr      x3, [x8, #0x18]
  01b6da00  fe0742f8  ldr      x30, [sp], #0x20
  01b6da04  60001fd6  br       x3
  01b6da08  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6da0c  fe0742f8  ldr      x30, [sp], #0x20
  01b6da10  c0035fd6  ret      
  01b6da14  ca2afc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_2 | public void .ctor()
// RVA 0x1B6D358, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_2___ctor:
  01b6d358  e1031faa  mov      x1, xzr
  01b6d35c  abd54d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_2 | internal void <StopRecording>b__6()
// RVA 0x1B6DA18, 56 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_2___StopRecording_b__6:
  01b6da18  081040f9  ldr      x8, [x0, #0x20]
  01b6da1c  680100b4  cbz      x8, #0x1b6da48
  01b6da20  093140f9  ldr      x9, [x8, #0x60]
  01b6da24  090100b4  cbz      x9, #0x1b6da44
  01b6da28  282140f9  ldr      x8, [x9, #0x40]
  01b6da2c  021840b9  ldr      w2, [x0, #0x18]
  01b6da30  010840f9  ldr      x1, [x0, #0x10]
  01b6da34  231540f9  ldr      x3, [x9, #0x28]
  01b6da38  240d40f9  ldr      x4, [x9, #0x18]
  01b6da3c  e00308aa  mov      x0, x8
  01b6da40  80001fd6  br       x4
  01b6da44  c0035fd6  ret      
  01b6da48  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b6da4c  bc2afc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_3 | public void .ctor()
// RVA 0x1B6D45C, 8 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_3___ctor:
  01b6d45c  e1031faa  mov      x1, xzr
  01b6d460  6ad54d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_3 | internal void <StopRecording>b__7()
// RVA 0x1B6DA50, 48 bytes
XRCoreHelper_XRCoreRecorder___c__DisplayClass44_3___StopRecording_b__7:
  01b6da50  080c40f9  ldr      x8, [x0, #0x18]
  01b6da54  280100b4  cbz      x8, #0x1b6da78
  01b6da58  083540f9  ldr      x8, [x8, #0x68]
  01b6da5c  c80000b4  cbz      x8, #0x1b6da74
  01b6da60  010840f9  ldr      x1, [x0, #0x10]
  01b6da64  002140f9  ldr      x0, [x8, #0x40]
  01b6da68  021540f9  ldr      x2, [x8, #0x28]
  01b6da6c  030d40f9  ldr      x3, [x8, #0x18]
  01b6da70  60001fd6  br       x3
  01b6da74  c0035fd6  ret      
  01b6da78  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b6da7c  b02afc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveComplete(Action<string, int> value)
// RVA 0x1B5BE90, 176 bytes
XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete:
  01b5be90  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b5be94  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5be98  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5be9c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5bea0  b50b0190  adrp     x21, #0x3ccf000
  01b5bea4  f30301aa  mov      x19, x1
  01b5bea8  f40300aa  mov      x20, x0
  01b5beac  a8c27939  ldrb     w8, [x21, #0xe70]
  01b5beb0  c8000037  tbnz     w8, #0, #0x1b5bec8
  01b5beb4  c0f90090  adrp     x0, #0x3a93000
  01b5beb8  006440f9  ldr      x0, [x0, #0xc8]
  01b5bebc  f670fc97  bl       #0x1a78294    // sub_1a78294
  01b5bec0  28008052  mov      w8, #1
  01b5bec4  a8c23939  strb     w8, [x21, #0xe70]
  01b5bec8  d8f90090  adrp     x24, #0x3a93000
  01b5becc  186740f9  ldr      x24, [x24, #0xc8]
  01b5bed0  950e46f8  ldr      x21, [x20, #0x60]!
  01b5bed4  e00315aa  mov      x0, x21
  01b5bed8  e10313aa  mov      x1, x19
  01b5bedc  e2031faa  mov      x2, xzr
  01b5bee0  2b224e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b5bee4  000100b4  cbz      x0, #0x1b5bf04
  01b5bee8  170340f9  ldr      x23, [x24]
  01b5beec  f60300aa  mov      x22, x0
  01b5bef0  e10317aa  mov      x1, x23
  01b5bef4  4871fc97  bl       #0x1a78414    // sub_1a78414
  01b5bef8  e10300aa  mov      x1, x0
  01b5befc  600000b5  cbnz     x0, #0x1b5bf08
  01b5bf00  0d000014  b        #0x1b5bf34
  01b5bf04  e1031faa  mov      x1, xzr
  01b5bf08  e00314aa  mov      x0, x20
  01b5bf0c  e20315aa  mov      x2, x21
  01b5bf10  b42ffd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5bf14  1f0015eb  cmp      x0, x21
  01b5bf18  f50300aa  mov      x21, x0
  01b5bf1c  c1fdff54  b.ne     #0x1b5bed4
  01b5bf20  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5bf24  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5bf28  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5bf2c  fe0744f8  ldr      x30, [sp], #0x40
  01b5bf30  c0035fd6  ret      
  01b5bf34  e00316aa  mov      x0, x22
  01b5bf38  e10317aa  mov      x1, x23
  01b5bf3c  6072fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveComplete(Action<string, int> value)
// RVA 0x1B5C620, 176 bytes
XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete:
  01b5c620  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b5c624  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5c628  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5c62c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5c630  950b01f0  adrp     x21, #0x3ccf000
  01b5c634  f30301aa  mov      x19, x1
  01b5c638  f40300aa  mov      x20, x0
  01b5c63c  a8c67939  ldrb     w8, [x21, #0xe71]
  01b5c640  c8000037  tbnz     w8, #0, #0x1b5c658
  01b5c644  a0f900f0  adrp     x0, #0x3a93000
  01b5c648  006440f9  ldr      x0, [x0, #0xc8]
  01b5c64c  126ffc97  bl       #0x1a78294    // sub_1a78294
  01b5c650  28008052  mov      w8, #1
  01b5c654  a8c63939  strb     w8, [x21, #0xe71]
  01b5c658  b8f900f0  adrp     x24, #0x3a93000
  01b5c65c  186740f9  ldr      x24, [x24, #0xc8]
  01b5c660  950e46f8  ldr      x21, [x20, #0x60]!
  01b5c664  e00315aa  mov      x0, x21
  01b5c668  e10313aa  mov      x1, x19
  01b5c66c  e2031faa  mov      x2, xzr
  01b5c670  ca204e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5c674  000100b4  cbz      x0, #0x1b5c694
  01b5c678  170340f9  ldr      x23, [x24]
  01b5c67c  f60300aa  mov      x22, x0
  01b5c680  e10317aa  mov      x1, x23
  01b5c684  646ffc97  bl       #0x1a78414    // sub_1a78414
  01b5c688  e10300aa  mov      x1, x0
  01b5c68c  600000b5  cbnz     x0, #0x1b5c698
  01b5c690  0d000014  b        #0x1b5c6c4
  01b5c694  e1031faa  mov      x1, xzr
  01b5c698  e00314aa  mov      x0, x20
  01b5c69c  e20315aa  mov      x2, x21
  01b5c6a0  d02dfd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c6a4  1f0015eb  cmp      x0, x21
  01b5c6a8  f50300aa  mov      x21, x0
  01b5c6ac  c1fdff54  b.ne     #0x1b5c664
  01b5c6b0  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5c6b4  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5c6b8  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5c6bc  fe0744f8  ldr      x30, [sp], #0x40
  01b5c6c0  c0035fd6  ret      
  01b5c6c4  e00316aa  mov      x0, x22
  01b5c6c8  e10317aa  mov      x1, x23
  01b5c6cc  7c70fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveFailed(Action<string> value)
// RVA 0x1B5BF40, 176 bytes
XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed:
  01b5bf40  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b5bf44  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5bf48  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5bf4c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5bf50  b50b0190  adrp     x21, #0x3ccf000
  01b5bf54  f30301aa  mov      x19, x1
  01b5bf58  f40300aa  mov      x20, x0
  01b5bf5c  a8ca7939  ldrb     w8, [x21, #0xe72]
  01b5bf60  c8000037  tbnz     w8, #0, #0x1b5bf78
  01b5bf64  c0f90090  adrp     x0, #0x3a93000
  01b5bf68  006040f9  ldr      x0, [x0, #0xc0]
  01b5bf6c  ca70fc97  bl       #0x1a78294    // sub_1a78294
  01b5bf70  28008052  mov      w8, #1
  01b5bf74  a8ca3939  strb     w8, [x21, #0xe72]
  01b5bf78  d8f90090  adrp     x24, #0x3a93000
  01b5bf7c  186340f9  ldr      x24, [x24, #0xc0]
  01b5bf80  958e46f8  ldr      x21, [x20, #0x68]!
  01b5bf84  e00315aa  mov      x0, x21
  01b5bf88  e10313aa  mov      x1, x19
  01b5bf8c  e2031faa  mov      x2, xzr
  01b5bf90  ff214e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b5bf94  000100b4  cbz      x0, #0x1b5bfb4
  01b5bf98  170340f9  ldr      x23, [x24]
  01b5bf9c  f60300aa  mov      x22, x0
  01b5bfa0  e10317aa  mov      x1, x23
  01b5bfa4  1c71fc97  bl       #0x1a78414    // sub_1a78414
  01b5bfa8  e10300aa  mov      x1, x0
  01b5bfac  600000b5  cbnz     x0, #0x1b5bfb8
  01b5bfb0  0d000014  b        #0x1b5bfe4
  01b5bfb4  e1031faa  mov      x1, xzr
  01b5bfb8  e00314aa  mov      x0, x20
  01b5bfbc  e20315aa  mov      x2, x21
  01b5bfc0  882ffd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5bfc4  1f0015eb  cmp      x0, x21
  01b5bfc8  f50300aa  mov      x21, x0
  01b5bfcc  c1fdff54  b.ne     #0x1b5bf84
  01b5bfd0  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5bfd4  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5bfd8  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5bfdc  fe0744f8  ldr      x30, [sp], #0x40
  01b5bfe0  c0035fd6  ret      
  01b5bfe4  e00316aa  mov      x0, x22
  01b5bfe8  e10317aa  mov      x1, x23
  01b5bfec  3472fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveFailed(Action<string> value)
// RVA 0x1B5C6D0, 176 bytes
XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed:
  01b5c6d0  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b5c6d4  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5c6d8  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5c6dc  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5c6e0  950b01f0  adrp     x21, #0x3ccf000
  01b5c6e4  f30301aa  mov      x19, x1
  01b5c6e8  f40300aa  mov      x20, x0
  01b5c6ec  a8ce7939  ldrb     w8, [x21, #0xe73]
  01b5c6f0  c8000037  tbnz     w8, #0, #0x1b5c708
  01b5c6f4  a0f900f0  adrp     x0, #0x3a93000
  01b5c6f8  006040f9  ldr      x0, [x0, #0xc0]
  01b5c6fc  e66efc97  bl       #0x1a78294    // sub_1a78294
  01b5c700  28008052  mov      w8, #1
  01b5c704  a8ce3939  strb     w8, [x21, #0xe73]
  01b5c708  b8f900f0  adrp     x24, #0x3a93000
  01b5c70c  186340f9  ldr      x24, [x24, #0xc0]
  01b5c710  958e46f8  ldr      x21, [x20, #0x68]!
  01b5c714  e00315aa  mov      x0, x21
  01b5c718  e10313aa  mov      x1, x19
  01b5c71c  e2031faa  mov      x2, xzr
  01b5c720  9e204e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5c724  000100b4  cbz      x0, #0x1b5c744
  01b5c728  170340f9  ldr      x23, [x24]
  01b5c72c  f60300aa  mov      x22, x0
  01b5c730  e10317aa  mov      x1, x23
  01b5c734  386ffc97  bl       #0x1a78414    // sub_1a78414
  01b5c738  e10300aa  mov      x1, x0
  01b5c73c  600000b5  cbnz     x0, #0x1b5c748
  01b5c740  0d000014  b        #0x1b5c774
  01b5c744  e1031faa  mov      x1, xzr
  01b5c748  e00314aa  mov      x0, x20
  01b5c74c  e20315aa  mov      x2, x21
  01b5c750  a42dfd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c754  1f0015eb  cmp      x0, x21
  01b5c758  f50300aa  mov      x21, x0
  01b5c75c  c1fdff54  b.ne     #0x1b5c714
  01b5c760  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5c764  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5c768  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5c76c  fe0744f8  ldr      x30, [sp], #0x40
  01b5c770  c0035fd6  ret      
  01b5c774  e00316aa  mov      x0, x22
  01b5c778  e10317aa  mov      x1, x23
  01b5c77c  5070fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void add_OnStatusUpdate(Action<string> value)
// RVA 0x1B5BDE0, 176 bytes
XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate:
  01b5bde0  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b5bde4  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5bde8  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5bdec  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5bdf0  b50b0190  adrp     x21, #0x3ccf000
  01b5bdf4  f30301aa  mov      x19, x1
  01b5bdf8  f40300aa  mov      x20, x0
  01b5bdfc  a8d27939  ldrb     w8, [x21, #0xe74]
  01b5be00  c8000037  tbnz     w8, #0, #0x1b5be18
  01b5be04  c0f90090  adrp     x0, #0x3a93000
  01b5be08  006040f9  ldr      x0, [x0, #0xc0]
  01b5be0c  2271fc97  bl       #0x1a78294    // sub_1a78294
  01b5be10  28008052  mov      w8, #1
  01b5be14  a8d23939  strb     w8, [x21, #0xe74]
  01b5be18  d8f90090  adrp     x24, #0x3a93000
  01b5be1c  186340f9  ldr      x24, [x24, #0xc0]
  01b5be20  950e47f8  ldr      x21, [x20, #0x70]!
  01b5be24  e00315aa  mov      x0, x21
  01b5be28  e10313aa  mov      x1, x19
  01b5be2c  e2031faa  mov      x2, xzr
  01b5be30  57224e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b5be34  000100b4  cbz      x0, #0x1b5be54
  01b5be38  170340f9  ldr      x23, [x24]
  01b5be3c  f60300aa  mov      x22, x0
  01b5be40  e10317aa  mov      x1, x23
  01b5be44  7471fc97  bl       #0x1a78414    // sub_1a78414
  01b5be48  e10300aa  mov      x1, x0
  01b5be4c  600000b5  cbnz     x0, #0x1b5be58
  01b5be50  0d000014  b        #0x1b5be84
  01b5be54  e1031faa  mov      x1, xzr
  01b5be58  e00314aa  mov      x0, x20
  01b5be5c  e20315aa  mov      x2, x21
  01b5be60  e02ffd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5be64  1f0015eb  cmp      x0, x21
  01b5be68  f50300aa  mov      x21, x0
  01b5be6c  c1fdff54  b.ne     #0x1b5be24
  01b5be70  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5be74  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5be78  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5be7c  fe0744f8  ldr      x30, [sp], #0x40
  01b5be80  c0035fd6  ret      
  01b5be84  e00316aa  mov      x0, x22
  01b5be88  e10317aa  mov      x1, x23
  01b5be8c  8c72fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void remove_OnStatusUpdate(Action<string> value)
// RVA 0x1B5C570, 176 bytes
XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate:
  01b5c570  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b5c574  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5c578  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5c57c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5c580  950b01f0  adrp     x21, #0x3ccf000
  01b5c584  f30301aa  mov      x19, x1
  01b5c588  f40300aa  mov      x20, x0
  01b5c58c  a8d67939  ldrb     w8, [x21, #0xe75]
  01b5c590  c8000037  tbnz     w8, #0, #0x1b5c5a8
  01b5c594  a0f900f0  adrp     x0, #0x3a93000
  01b5c598  006040f9  ldr      x0, [x0, #0xc0]
  01b5c59c  3e6ffc97  bl       #0x1a78294    // sub_1a78294
  01b5c5a0  28008052  mov      w8, #1
  01b5c5a4  a8d63939  strb     w8, [x21, #0xe75]
  01b5c5a8  b8f900f0  adrp     x24, #0x3a93000
  01b5c5ac  186340f9  ldr      x24, [x24, #0xc0]
  01b5c5b0  950e47f8  ldr      x21, [x20, #0x70]!
  01b5c5b4  e00315aa  mov      x0, x21
  01b5c5b8  e10313aa  mov      x1, x19
  01b5c5bc  e2031faa  mov      x2, xzr
  01b5c5c0  f6204e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5c5c4  000100b4  cbz      x0, #0x1b5c5e4
  01b5c5c8  170340f9  ldr      x23, [x24]
  01b5c5cc  f60300aa  mov      x22, x0
  01b5c5d0  e10317aa  mov      x1, x23
  01b5c5d4  906ffc97  bl       #0x1a78414    // sub_1a78414
  01b5c5d8  e10300aa  mov      x1, x0
  01b5c5dc  600000b5  cbnz     x0, #0x1b5c5e8
  01b5c5e0  0d000014  b        #0x1b5c614
  01b5c5e4  e1031faa  mov      x1, xzr
  01b5c5e8  e00314aa  mov      x0, x20
  01b5c5ec  e20315aa  mov      x2, x21
  01b5c5f0  fc2dfd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c5f4  1f0015eb  cmp      x0, x21
  01b5c5f8  f50300aa  mov      x21, x0
  01b5c5fc  c1fdff54  b.ne     #0x1b5c5b4
  01b5c600  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5c604  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5c608  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5c60c  fe0744f8  ldr      x30, [sp], #0x40
  01b5c610  c0035fd6  ret      
  01b5c614  e00316aa  mov      x0, x22
  01b5c618  e10317aa  mov      x1, x23
  01b5c61c  a870fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStarted(Action value)
// RVA 0x1B5BFF0, 156 bytes
XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted:
  01b5bff0  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5bff4  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5bff8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5bffc  b50b0190  adrp     x21, #0x3ccf000
  01b5c000  f30301aa  mov      x19, x1
  01b5c004  f40300aa  mov      x20, x0
  01b5c008  a8da7939  ldrb     w8, [x21, #0xe76]
  01b5c00c  c8000037  tbnz     w8, #0, #0x1b5c024
  01b5c010  a0f900f0  adrp     x0, #0x3a93000
  01b5c014  004040f9  ldr      x0, [x0, #0x80]
  01b5c018  9f70fc97  bl       #0x1a78294    // sub_1a78294
  01b5c01c  28008052  mov      w8, #1
  01b5c020  a8da3939  strb     w8, [x21, #0xe76]
  01b5c024  b6f900f0  adrp     x22, #0x3a93000
  01b5c028  d64240f9  ldr      x22, [x22, #0x80]
  01b5c02c  958e47f8  ldr      x21, [x20, #0x78]!
  01b5c030  e00315aa  mov      x0, x21
  01b5c034  e10313aa  mov      x1, x19
  01b5c038  e2031faa  mov      x2, xzr
  01b5c03c  d4214e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b5c040  e80300aa  mov      x8, x0
  01b5c044  a00000b4  cbz      x0, #0x1b5c058
  01b5c048  c10240f9  ldr      x1, [x22]
  01b5c04c  090140f9  ldr      x9, [x8]
  01b5c050  3f0101eb  cmp      x9, x1
  01b5c054  81010054  b.ne     #0x1b5c084
  01b5c058  e00314aa  mov      x0, x20
  01b5c05c  e10308aa  mov      x1, x8
  01b5c060  e20315aa  mov      x2, x21
  01b5c064  5f2ffd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c068  1f0015eb  cmp      x0, x21
  01b5c06c  f50300aa  mov      x21, x0
  01b5c070  01feff54  b.ne     #0x1b5c030
  01b5c074  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c078  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c07c  fe0743f8  ldr      x30, [sp], #0x30
  01b5c080  c0035fd6  ret      
  01b5c084  e00308aa  mov      x0, x8
  01b5c088  0d72fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStarted(Action value)
// RVA 0x1B5C780, 156 bytes
XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted:
  01b5c780  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5c784  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5c788  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5c78c  950b01f0  adrp     x21, #0x3ccf000
  01b5c790  f30301aa  mov      x19, x1
  01b5c794  f40300aa  mov      x20, x0
  01b5c798  a8de7939  ldrb     w8, [x21, #0xe77]
  01b5c79c  c8000037  tbnz     w8, #0, #0x1b5c7b4
  01b5c7a0  a0f900f0  adrp     x0, #0x3a93000
  01b5c7a4  004040f9  ldr      x0, [x0, #0x80]
  01b5c7a8  bb6efc97  bl       #0x1a78294    // sub_1a78294
  01b5c7ac  28008052  mov      w8, #1
  01b5c7b0  a8de3939  strb     w8, [x21, #0xe77]
  01b5c7b4  b6f900f0  adrp     x22, #0x3a93000
  01b5c7b8  d64240f9  ldr      x22, [x22, #0x80]
  01b5c7bc  958e47f8  ldr      x21, [x20, #0x78]!
  01b5c7c0  e00315aa  mov      x0, x21
  01b5c7c4  e10313aa  mov      x1, x19
  01b5c7c8  e2031faa  mov      x2, xzr
  01b5c7cc  73204e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5c7d0  e80300aa  mov      x8, x0
  01b5c7d4  a00000b4  cbz      x0, #0x1b5c7e8
  01b5c7d8  c10240f9  ldr      x1, [x22]
  01b5c7dc  090140f9  ldr      x9, [x8]
  01b5c7e0  3f0101eb  cmp      x9, x1
  01b5c7e4  81010054  b.ne     #0x1b5c814
  01b5c7e8  e00314aa  mov      x0, x20
  01b5c7ec  e10308aa  mov      x1, x8
  01b5c7f0  e20315aa  mov      x2, x21
  01b5c7f4  7b2dfd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c7f8  1f0015eb  cmp      x0, x21
  01b5c7fc  f50300aa  mov      x21, x0
  01b5c800  01feff54  b.ne     #0x1b5c7c0
  01b5c804  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c808  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c80c  fe0743f8  ldr      x30, [sp], #0x30
  01b5c810  c0035fd6  ret      
  01b5c814  e00308aa  mov      x0, x8
  01b5c818  2970fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStopped(Action value)
// RVA 0x1B5C08C, 156 bytes
XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped:
  01b5c08c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5c090  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5c094  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5c098  950b01f0  adrp     x21, #0x3ccf000
  01b5c09c  f30301aa  mov      x19, x1
  01b5c0a0  f40300aa  mov      x20, x0
  01b5c0a4  a8e27939  ldrb     w8, [x21, #0xe78]
  01b5c0a8  c8000037  tbnz     w8, #0, #0x1b5c0c0
  01b5c0ac  a0f900f0  adrp     x0, #0x3a93000
  01b5c0b0  004040f9  ldr      x0, [x0, #0x80]
  01b5c0b4  7870fc97  bl       #0x1a78294    // sub_1a78294
  01b5c0b8  28008052  mov      w8, #1
  01b5c0bc  a8e23939  strb     w8, [x21, #0xe78]
  01b5c0c0  b6f900f0  adrp     x22, #0x3a93000
  01b5c0c4  d64240f9  ldr      x22, [x22, #0x80]
  01b5c0c8  950e48f8  ldr      x21, [x20, #0x80]!
  01b5c0cc  e00315aa  mov      x0, x21
  01b5c0d0  e10313aa  mov      x1, x19
  01b5c0d4  e2031faa  mov      x2, xzr
  01b5c0d8  ad214e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b5c0dc  e80300aa  mov      x8, x0
  01b5c0e0  a00000b4  cbz      x0, #0x1b5c0f4
  01b5c0e4  c10240f9  ldr      x1, [x22]
  01b5c0e8  090140f9  ldr      x9, [x8]
  01b5c0ec  3f0101eb  cmp      x9, x1
  01b5c0f0  81010054  b.ne     #0x1b5c120
  01b5c0f4  e00314aa  mov      x0, x20
  01b5c0f8  e10308aa  mov      x1, x8
  01b5c0fc  e20315aa  mov      x2, x21
  01b5c100  382ffd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c104  1f0015eb  cmp      x0, x21
  01b5c108  f50300aa  mov      x21, x0
  01b5c10c  01feff54  b.ne     #0x1b5c0cc
  01b5c110  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c114  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c118  fe0743f8  ldr      x30, [sp], #0x30
  01b5c11c  c0035fd6  ret      
  01b5c120  e00308aa  mov      x0, x8
  01b5c124  e671fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStopped(Action value)
// RVA 0x1B5C81C, 156 bytes
XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped:
  01b5c81c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5c820  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5c824  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5c828  950b01f0  adrp     x21, #0x3ccf000
  01b5c82c  f30301aa  mov      x19, x1
  01b5c830  f40300aa  mov      x20, x0
  01b5c834  a8e67939  ldrb     w8, [x21, #0xe79]
  01b5c838  c8000037  tbnz     w8, #0, #0x1b5c850
  01b5c83c  a0f900f0  adrp     x0, #0x3a93000
  01b5c840  004040f9  ldr      x0, [x0, #0x80]
  01b5c844  946efc97  bl       #0x1a78294    // sub_1a78294
  01b5c848  28008052  mov      w8, #1
  01b5c84c  a8e63939  strb     w8, [x21, #0xe79]
  01b5c850  b6f900f0  adrp     x22, #0x3a93000
  01b5c854  d64240f9  ldr      x22, [x22, #0x80]
  01b5c858  950e48f8  ldr      x21, [x20, #0x80]!
  01b5c85c  e00315aa  mov      x0, x21
  01b5c860  e10313aa  mov      x1, x19
  01b5c864  e2031faa  mov      x2, xzr
  01b5c868  4c204e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5c86c  e80300aa  mov      x8, x0
  01b5c870  a00000b4  cbz      x0, #0x1b5c884
  01b5c874  c10240f9  ldr      x1, [x22]
  01b5c878  090140f9  ldr      x9, [x8]
  01b5c87c  3f0101eb  cmp      x9, x1
  01b5c880  81010054  b.ne     #0x1b5c8b0
  01b5c884  e00314aa  mov      x0, x20
  01b5c888  e10308aa  mov      x1, x8
  01b5c88c  e20315aa  mov      x2, x21
  01b5c890  542dfd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c894  1f0015eb  cmp      x0, x21
  01b5c898  f50300aa  mov      x21, x0
  01b5c89c  01feff54  b.ne     #0x1b5c85c
  01b5c8a0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c8a4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c8a8  fe0743f8  ldr      x30, [sp], #0x30
  01b5c8ac  c0035fd6  ret      
  01b5c8b0  e00308aa  mov      x0, x8
  01b5c8b4  0270fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreRecorder | public bool get_IsRecording()
// RVA 0x1B6B57C, 8 bytes
XRCoreHelper_XRCoreRecorder__get_IsRecording:
  01b6b57c  00604239  ldrb     w0, [x0, #0x98]
  01b6b580  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder | public string get_LastOutputPath()
// RVA 0x1B6B584, 8 bytes
XRCoreHelper_XRCoreRecorder__get_LastOutputPath:
  01b6b584  004440f9  ldr      x0, [x0, #0x88]
  01b6b588  c0035fd6  ret      

// XRCoreHelper.XRCoreRecorder | private void set_LastOutputPath(string value)
// RVA 0x1B6B58C, 8 bytes
XRCoreHelper_XRCoreRecorder__set_LastOutputPath:
  01b6b58c  018c08f8  str      x1, [x0, #0x88]!
  01b6b590  2c33fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreRecorder | private void OnDestroy()
// RVA 0x1B6B594, 60 bytes
XRCoreHelper_XRCoreRecorder__OnDestroy:
  01b6b594  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01b6b598  08604239  ldrb     w8, [x0, #0x98]
  01b6b59c  f30300aa  mov      x19, x0
  01b6b5a0  68000034  cbz      w8, #0x1b6b5ac
  01b6b5a4  e00313aa  mov      x0, x19
  01b6b5a8  7cc8ff97  bl       #0x1b5d798    // XRCoreHelper_XRCoreRecorder__StopRecording
  01b6b5ac  600e49f8  ldr      x0, [x19, #0x90]!
  01b6b5b0  600000b4  cbz      x0, #0x1b6b5bc
  01b6b5b4  e1031faa  mov      x1, xzr
  01b6b5b8  5d406694  bl       #0x34fb72c    // UnityEngine_AndroidJavaObject__Dispose
  01b6b5bc  e00313aa  mov      x0, x19
  01b6b5c0  e1031faa  mov      x1, xzr
  01b6b5c4  7f0200f9  str      xzr, [x19]
  01b6b5c8  fe4fc1a8  ldp      x30, x19, [sp], #0x10
  01b6b5cc  1d33fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreRecorder | public void ToggleRecording()
// RVA 0x1B5E2D4, 16 bytes
XRCoreHelper_XRCoreRecorder__ToggleRecording:
  01b5e2d4  08604239  ldrb     w8, [x0, #0x98]
  01b5e2d8  48000034  cbz      w8, #0x1b5e2e0
  01b5e2dc  2ffdff17  b        #0x1b5d798    // XRCoreHelper_XRCoreRecorder__StopRecording
  01b5e2e0  a8f9ff17  b        #0x1b5c980    // XRCoreHelper_XRCoreRecorder__StartRecording

// XRCoreHelper.XRCoreRecorder | public void StartRecording()
// RVA 0x1B5C980, 3608 bytes
XRCoreHelper_XRCoreRecorder__StartRecording:
  01b5c980  ff8303d1  sub      sp, sp, #0xe0
  01b5c984  fe4300f9  str      x30, [sp, #0x80]
  01b5c988  fc6f09a9  stp      x28, x27, [sp, #0x90]
  01b5c98c  fa670aa9  stp      x26, x25, [sp, #0xa0]
  01b5c990  f85f0ba9  stp      x24, x23, [sp, #0xb0]
  01b5c994  f6570ca9  stp      x22, x21, [sp, #0xc0]
  01b5c998  f44f0da9  stp      x20, x19, [sp, #0xd0]
  01b5c99c  940b01f0  adrp     x20, #0x3ccf000
  01b5c9a0  f30300aa  mov      x19, x0
  01b5c9a4  88ea7939  ldrb     w8, [x20, #0xe7a]
  01b5c9a8  a80b0037  tbnz     w8, #0, #0x1b5cb1c
  01b5c9ac  a0f900f0  adrp     x0, #0x3a93000
  01b5c9b0  00a040f9  ldr      x0, [x0, #0x140]
  01b5c9b4  386efc97  bl       #0x1a78294    // sub_1a78294
  01b5c9b8  a0f900f0  adrp     x0, #0x3a93000
  01b5c9bc  00a440f9  ldr      x0, [x0, #0x148]
  01b5c9c0  356efc97  bl       #0x1a78294    // sub_1a78294
  01b5c9c4  a0f900f0  adrp     x0, #0x3a93000
  01b5c9c8  00a840f9  ldr      x0, [x0, #0x150]
  01b5c9cc  326efc97  bl       #0x1a78294    // sub_1a78294
  01b5c9d0  a0f900f0  adrp     x0, #0x3a93000
  01b5c9d4  00ac40f9  ldr      x0, [x0, #0x158]
  01b5c9d8  2f6efc97  bl       #0x1a78294    // sub_1a78294
  01b5c9dc  a0f900f0  adrp     x0, #0x3a93000
  01b5c9e0  001c40f9  ldr      x0, [x0, #0x38]
  01b5c9e4  2c6efc97  bl       #0x1a78294    // sub_1a78294
  01b5c9e8  a0f900f0  adrp     x0, #0x3a93000
  01b5c9ec  00b040f9  ldr      x0, [x0, #0x160]
  01b5c9f0  296efc97  bl       #0x1a78294    // sub_1a78294
  01b5c9f4  a0f900f0  adrp     x0, #0x3a93000
  01b5c9f8  00b440f9  ldr      x0, [x0, #0x168]
  01b5c9fc  266efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca00  a0f900f0  adrp     x0, #0x3a93000
  01b5ca04  00b840f9  ldr      x0, [x0, #0x170]
  01b5ca08  236efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca0c  a0f900f0  adrp     x0, #0x3a93000
  01b5ca10  00bc40f9  ldr      x0, [x0, #0x178]
  01b5ca14  206efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca18  a0f900f0  adrp     x0, #0x3a93000
  01b5ca1c  00c040f9  ldr      x0, [x0, #0x180]
  01b5ca20  1d6efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca24  a0f900f0  adrp     x0, #0x3a93000
  01b5ca28  008840f9  ldr      x0, [x0, #0x110]
  01b5ca2c  1a6efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca30  a0f900f0  adrp     x0, #0x3a93000
  01b5ca34  001840f9  ldr      x0, [x0, #0x30]
  01b5ca38  176efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca3c  a0f900f0  adrp     x0, #0x3a93000
  01b5ca40  00c440f9  ldr      x0, [x0, #0x188]
  01b5ca44  146efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca48  a0f900f0  adrp     x0, #0x3a93000
  01b5ca4c  00c840f9  ldr      x0, [x0, #0x190]
  01b5ca50  116efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca54  a0f900f0  adrp     x0, #0x3a93000
  01b5ca58  00cc40f9  ldr      x0, [x0, #0x198]
  01b5ca5c  0e6efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca60  a0f900f0  adrp     x0, #0x3a93000
  01b5ca64  00d040f9  ldr      x0, [x0, #0x1a0]
  01b5ca68  0b6efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca6c  a0f900f0  adrp     x0, #0x3a93000
  01b5ca70  00d440f9  ldr      x0, [x0, #0x1a8]
  01b5ca74  086efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca78  a0f900f0  adrp     x0, #0x3a93000
  01b5ca7c  00d840f9  ldr      x0, [x0, #0x1b0]
  01b5ca80  056efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca84  a0f900f0  adrp     x0, #0x3a93000
  01b5ca88  00dc40f9  ldr      x0, [x0, #0x1b8]
  01b5ca8c  026efc97  bl       #0x1a78294    // sub_1a78294
  01b5ca90  a0f900f0  adrp     x0, #0x3a93000
  01b5ca94  00e040f9  ldr      x0, [x0, #0x1c0]
  01b5ca98  ff6dfc97  bl       #0x1a78294    // sub_1a78294
  01b5ca9c  a0f900f0  adrp     x0, #0x3a93000
  01b5caa0  00e440f9  ldr      x0, [x0, #0x1c8]
  01b5caa4  fc6dfc97  bl       #0x1a78294    // sub_1a78294
  01b5caa8  a0f900f0  adrp     x0, #0x3a93000
  01b5caac  00e840f9  ldr      x0, [x0, #0x1d0]
  01b5cab0  f96dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cab4  a0f900f0  adrp     x0, #0x3a93000
  01b5cab8  00ec40f9  ldr      x0, [x0, #0x1d8]
  01b5cabc  f66dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cac0  a0f900f0  adrp     x0, #0x3a93000
  01b5cac4  00f040f9  ldr      x0, [x0, #0x1e0]
  01b5cac8  f36dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cacc  a0f900f0  adrp     x0, #0x3a93000
  01b5cad0  00f440f9  ldr      x0, [x0, #0x1e8]
  01b5cad4  f06dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cad8  a0f900f0  adrp     x0, #0x3a93000
  01b5cadc  00f840f9  ldr      x0, [x0, #0x1f0]
  01b5cae0  ed6dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cae4  a0f900f0  adrp     x0, #0x3a93000
  01b5cae8  00fc40f9  ldr      x0, [x0, #0x1f8]
  01b5caec  ea6dfc97  bl       #0x1a78294    // sub_1a78294
  01b5caf0  a0f900f0  adrp     x0, #0x3a93000
  01b5caf4  000041f9  ldr      x0, [x0, #0x200]
  01b5caf8  e76dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cafc  a0f900f0  adrp     x0, #0x3a93000
  01b5cb00  000441f9  ldr      x0, [x0, #0x208]
  01b5cb04  e46dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cb08  a0f900f0  adrp     x0, #0x3a93000
  01b5cb0c  000841f9  ldr      x0, [x0, #0x210]
  01b5cb10  e16dfc97  bl       #0x1a78294    // sub_1a78294
  01b5cb14  28008052  mov      w8, #1
  01b5cb18  88ea3939  strb     w8, [x20, #0xe7a]
  01b5cb1c  00e4006f  movi     v0.2d, #0000000000000000
  01b5cb20  b9f900f0  adrp     x25, #0x3a93000
  01b5cb24  68624239  ldrb     w8, [x19, #0x98]
  01b5cb28  e00303ad  stp      q0, q0, [sp, #0x60]
  01b5cb2c  391f40f9  ldr      x25, [x25, #0x38]
  01b5cb30  e017803d  str      q0, [sp, #0x50]
  01b5cb34  ff4b00b9  str      wzr, [sp, #0x48]
  01b5cb38  28020034  cbz      w8, #0x1b5cb7c
  01b5cb3c  200340f9  ldr      x0, [x25]
  01b5cb40  b3f900f0  adrp     x19, #0x3a93000
  01b5cb44  08e440b9  ldr      w8, [x0, #0xe4]
  01b5cb48  73ea40f9  ldr      x19, [x19, #0x1d0]
  01b5cb4c  48000035  cbnz     w8, #0x1b5cb54
  01b5cb50  306efc97  bl       #0x1a78410    // sub_1a78410
  01b5cb54  600240f9  ldr      x0, [x19]
  01b5cb58  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01b5cb5c  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01b5cb60  e1031faa  mov      x1, xzr
  01b5cb64  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01b5cb68  fe4340f9  ldr      x30, [sp, #0x80]
  01b5cb6c  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01b5cb70  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01b5cb74  ff830391  add      sp, sp, #0xe0
  01b5cb78  67d26614  b        #0x3511514    // UnityEngine_Debug__LogWarning
  01b5cb7c  bbf900f0  adrp     x27, #0x3a93000
  01b5cb80  7b1b40f9  ldr      x27, [x27, #0x30]
  01b5cb84  741240f9  ldr      x20, [x19, #0x20]
  01b5cb88  600340f9  ldr      x0, [x27]
  01b5cb8c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5cb90  48000035  cbnz     w8, #0x1b5cb98
  01b5cb94  1f6efc97  bl       #0x1a78410    // sub_1a78410
  01b5cb98  e00314aa  mov      x0, x20
  01b5cb9c  e1031faa  mov      x1, xzr
  01b5cba0  e2031faa  mov      x2, xzr
  01b5cba4  a0c06794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5cba8  20020036  tbz      w0, #0, #0x1b5cbec
  01b5cbac  200340f9  ldr      x0, [x25]
  01b5cbb0  08e440b9  ldr      w8, [x0, #0xe4]
  01b5cbb4  48000035  cbnz     w8, #0x1b5cbbc
  01b5cbb8  166efc97  bl       #0x1a78410    // sub_1a78410
  01b5cbbc  a8f900f0  adrp     x8, #0x3a93000
  01b5cbc0  e1031faa  mov      x1, xzr
  01b5cbc4  08f940f9  ldr      x8, [x8, #0x1f0]
  01b5cbc8  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01b5cbcc  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01b5cbd0  fe4340f9  ldr      x30, [sp, #0x80]
  01b5cbd4  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01b5cbd8  000140f9  ldr      x0, [x8]
  01b5cbdc  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01b5cbe0  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01b5cbe4  ff830391  add      sp, sp, #0xe0
  01b5cbe8  a6da6614  b        #0x3513680    // UnityEngine_Debug__LogError
  01b5cbec  681240f9  ldr      x8, [x19, #0x20]
  01b5cbf0  c85600b4  cbz      x8, #0x1b5d6c8
  01b5cbf4  1ca940b9  ldr      w28, [x8, #0xa8]
  01b5cbf8  9f030071  cmp      w28, #0
  01b5cbfc  cd0b0054  b.le     #0x1b5cd74
  01b5cc00  e00313aa  mov      x0, x19
  01b5cc04  733a0094  bl       #0x1b6b5d0    // XRCoreHelper_XRCoreRecorder__EnsurePlugin
  01b5cc08  e00313aa  mov      x0, x19
  01b5cc0c  9e3a0094  bl       #0x1b6b684    // XRCoreHelper_XRCoreRecorder__HasStoragePermission
  01b5cc10  400e0036  tbz      w0, #0, #0x1b5cdd8
  01b5cc14  7a3e40b9  ldr      w26, [x19, #0x3c]
  01b5cc18  5f030071  cmp      w26, #0
  01b5cc1c  8c000054  b.gt     #0x1b5cc2c
  01b5cc20  681240f9  ldr      x8, [x19, #0x20]
  01b5cc24  285500b4  cbz      x8, #0x1b5d6c8
  01b5cc28  1aad40b9  ldr      w26, [x8, #0xac]
  01b5cc2c  784240b9  ldr      w24, [x19, #0x40]
  01b5cc30  1f030071  cmp      w24, #0
  01b5cc34  8c000054  b.gt     #0x1b5cc44
  01b5cc38  681240f9  ldr      x8, [x19, #0x20]
  01b5cc3c  685400b4  cbz      x8, #0x1b5d6c8
  01b5cc40  18b140b9  ldr      w24, [x8, #0xb0]
  01b5cc44  5f070071  cmp      w26, #1
  01b5cc48  6b000054  b.lt     #0x1b5cc54
  01b5cc4c  1f030071  cmp      w24, #0
  01b5cc50  6c010054  b.gt     #0x1b5cc7c
  01b5cc54  5f030071  cmp      w26, #0
  01b5cc58  8c000054  b.gt     #0x1b5cc68
  01b5cc5c  681240f9  ldr      x8, [x19, #0x20]
  01b5cc60  485300b4  cbz      x8, #0x1b5d6c8
  01b5cc64  1a7140b9  ldr      w26, [x8, #0x70]
  01b5cc68  1f030071  cmp      w24, #0
  01b5cc6c  8c000054  b.gt     #0x1b5cc7c
  01b5cc70  681240f9  ldr      x8, [x19, #0x20]
  01b5cc74  a85200b4  cbz      x8, #0x1b5d6c8
  01b5cc78  187540b9  ldr      w24, [x8, #0x74]
  01b5cc7c  b4f900f0  adrp     x20, #0x3a93000
  01b5cc80  94a240f9  ldr      x20, [x20, #0x140]
  01b5cc84  800240f9  ldr      x0, [x20]
  01b5cc88  296efc97  bl       #0x1a7852c    // sub_1a7852c
  01b5cc8c  a8f900f0  adrp     x8, #0x3a93000
  01b5cc90  e10313aa  mov      x1, x19
  01b5cc94  e3031faa  mov      x3, xzr
  01b5cc98  08c940f9  ldr      x8, [x8, #0x190]
  01b5cc9c  f50300aa  mov      x21, x0
  01b5cca0  020140f9  ldr      x2, [x8]
  01b5cca4  b2691294  bl       #0x1ff736c    // System_Action_int__object____ctor
  01b5cca8  a8f900f0  adrp     x8, #0x3a93000
  01b5ccac  08a540f9  ldr      x8, [x8, #0x148]
  01b5ccb0  000140f9  ldr      x0, [x8]
  01b5ccb4  1e6efc97  bl       #0x1a7852c    // sub_1a7852c
  01b5ccb8  a8f900f0  adrp     x8, #0x3a93000
  01b5ccbc  e10313aa  mov      x1, x19
  01b5ccc0  e3031faa  mov      x3, xzr
  01b5ccc4  08cd40f9  ldr      x8, [x8, #0x198]
  01b5ccc8  f60300aa  mov      x22, x0
  01b5cccc  020140f9  ldr      x2, [x8]
  01b5ccd0  d8701294  bl       #0x1ff9030    // System_Action_int__object__int____ctor
  01b5ccd4  800240f9  ldr      x0, [x20]
  01b5ccd8  156efc97  bl       #0x1a7852c    // sub_1a7852c
  01b5ccdc  a8f900f0  adrp     x8, #0x3a93000
  01b5cce0  e10313aa  mov      x1, x19
  01b5cce4  e3031faa  mov      x3, xzr
  01b5cce8  08d140f9  ldr      x8, [x8, #0x1a0]
  01b5ccec  f70300aa  mov      x23, x0
  01b5ccf0  020140f9  ldr      x2, [x8]
  01b5ccf4  9e691294  bl       #0x1ff736c    // System_Action_int__object____ctor
  01b5ccf8  a8f900f0  adrp     x8, #0x3a93000
  01b5ccfc  08c540f9  ldr      x8, [x8, #0x188]
  01b5cd00  000140f9  ldr      x0, [x8]
  01b5cd04  0a6efc97  bl       #0x1a7852c    // sub_1a7852c
  01b5cd08  e10315aa  mov      x1, x21
  01b5cd0c  e20316aa  mov      x2, x22
  01b5cd10  e30317aa  mov      x3, x23
  01b5cd14  f40300aa  mov      x20, x0
  01b5cd18  c53b0094  bl       #0x1b6bc2c    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01b5cd1c  0800b012  mov      w8, #0x7fffffff
  01b5cd20  9f03086b  cmp      w28, w8
  01b5cd24  01090054  b.ne     #0x1b5ce44
  01b5cd28  681240f9  ldr      x8, [x19, #0x20]
  01b5cd2c  e84c00b4  cbz      x8, #0x1b5d6c8
  01b5cd30  600340f9  ldr      x0, [x27]
  01b5cd34  155d40f9  ldr      x21, [x8, #0xb8]
  01b5cd38  09e440b9  ldr      w9, [x0, #0xe4]
  01b5cd3c  49000035  cbnz     w9, #0x1b5cd44
  01b5cd40  b46dfc97  bl       #0x1a78410    // sub_1a78410
  01b5cd44  e00315aa  mov      x0, x21
  01b5cd48  e1031faa  mov      x1, xzr
  01b5cd4c  e2031faa  mov      x2, xzr
  01b5cd50  35c06794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5cd54  401f0036  tbz      w0, #0, #0x1b5d13c
  01b5cd58  200340f9  ldr      x0, [x25]
  01b5cd5c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5cd60  48000035  cbnz     w8, #0x1b5cd68
  01b5cd64  ab6dfc97  bl       #0x1a78410    // sub_1a78410
  01b5cd68  a8f900f0  adrp     x8, #0x3a93000
  01b5cd6c  08ed40f9  ldr      x8, [x8, #0x1d8]
  01b5cd70  07000014  b        #0x1b5cd8c
  01b5cd74  200340f9  ldr      x0, [x25]
  01b5cd78  08e440b9  ldr      w8, [x0, #0xe4]
  01b5cd7c  48000035  cbnz     w8, #0x1b5cd84
  01b5cd80  a46dfc97  bl       #0x1a78410    // sub_1a78410
  01b5cd84  a8f900f0  adrp     x8, #0x3a93000
  01b5cd88  08dd40f9  ldr      x8, [x8, #0x1b8]
  01b5cd8c  000140f9  ldr      x0, [x8]
  01b5cd90  e1031faa  mov      x1, xzr
  01b5cd94  3bda6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5cd98  683a40f9  ldr      x8, [x19, #0x70]
  01b5cd9c  284e00b4  cbz      x8, #0x1b5d760
  01b5cda0  a9f900f0  adrp     x9, #0x3a93000
  01b5cda4  29d540f9  ldr      x9, [x9, #0x1a8]
  01b5cda8  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01b5cdac  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01b5cdb0  002140f9  ldr      x0, [x8, #0x40]
  01b5cdb4  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01b5cdb8  210140f9  ldr      x1, [x9]
  01b5cdbc  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01b5cdc0  021540f9  ldr      x2, [x8, #0x28]
  01b5cdc4  030d40f9  ldr      x3, [x8, #0x18]
  01b5cdc8  fe4340f9  ldr      x30, [sp, #0x80]
  01b5cdcc  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01b5cdd0  ff830391  add      sp, sp, #0xe0
  01b5cdd4  60001fd6  br       x3
  01b5cdd8  200340f9  ldr      x0, [x25]
  01b5cddc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5cde0  48000035  cbnz     w8, #0x1b5cde8
  01b5cde4  8b6dfc97  bl       #0x1a78410    // sub_1a78410
  01b5cde8  a8f900f0  adrp     x8, #0x3a93000
  01b5cdec  e1031faa  mov      x1, xzr
  01b5cdf0  080941f9  ldr      x8, [x8, #0x210]
  01b5cdf4  000140f9  ldr      x0, [x8]
  01b5cdf8  c7d16694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b5cdfc  683a40f9  ldr      x8, [x19, #0x70]
  01b5ce00  080100b4  cbz      x8, #0x1b5ce20
  01b5ce04  a9f900f0  adrp     x9, #0x3a93000
  01b5ce08  29fd40f9  ldr      x9, [x9, #0x1f8]
  01b5ce0c  002140f9  ldr      x0, [x8, #0x40]
  01b5ce10  021540f9  ldr      x2, [x8, #0x28]
  01b5ce14  210140f9  ldr      x1, [x9]
  01b5ce18  090d40f9  ldr      x9, [x8, #0x18]
  01b5ce1c  20013fd6  blr      x9
  01b5ce20  e00313aa  mov      x0, x19
  01b5ce24  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01b5ce28  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01b5ce2c  fe4340f9  ldr      x30, [sp, #0x80]
  01b5ce30  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01b5ce34  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01b5ce38  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01b5ce3c  ff830391  add      sp, sp, #0xe0
  01b5ce40  7f3a0014  b        #0x1b6b83c    // XRCoreHelper_XRCoreRecorder__RequestStoragePermission
  01b5ce44  a8f900f0  adrp     x8, #0x3a93000
  01b5ce48  088940f9  ldr      x8, [x8, #0x110]
  01b5ce4c  754a40f9  ldr      x21, [x19, #0x90]
  01b5ce50  000140f9  ldr      x0, [x8]
  01b5ce54  21018052  mov      w1, #9
  01b5ce58  4a6dfc97  bl       #0x1a78380    // sub_1a78380
  01b5ce5c  bbf900d0  adrp     x27, #0x3a92000
  01b5ce60  f60300aa  mov      x22, x0
  01b5ce64  7bfb47f9  ldr      x27, [x27, #0xff0]
  01b5ce68  fc2300b9  str      w28, [sp, #0x20]
  01b5ce6c  602740f9  ldr      x0, [x27, #0x48]
  01b5ce70  e1830091  add      x1, sp, #0x20
  01b5ce74  696dfc97  bl       #0x1a78418    // sub_1a78418
  01b5ce78  d62f00b4  cbz      x22, #0x1b5d470
  01b5ce7c  f70300aa  mov      x23, x0
  01b5ce80  c00000b4  cbz      x0, #0x1b5ce98
  01b5ce84  c80240f9  ldr      x8, [x22]
  01b5ce88  012140f9  ldr      x1, [x8, #0x40]
  01b5ce8c  e00317aa  mov      x0, x23
  01b5ce90  616dfc97  bl       #0x1a78414    // sub_1a78414
  01b5ce94  003000b4  cbz      x0, #0x1b5d494
  01b5ce98  c81a40b9  ldr      w8, [x22, #0x18]
  01b5ce9c  c82e0034  cbz      w8, #0x1b5d474
  01b5cea0  e00316aa  mov      x0, x22
  01b5cea4  170c02f8  str      x23, [x0, #0x20]!
  01b5cea8  e10317aa  mov      x1, x23
  01b5ceac  e56cfc97  bl       #0x1a78240    // sub_1a78240
  01b5ceb0  602740f9  ldr      x0, [x27, #0x48]
  01b5ceb4  fa8f00b9  str      w26, [sp, #0x8c]
  01b5ceb8  e1330291  add      x1, sp, #0x8c
  01b5cebc  576dfc97  bl       #0x1a78418    // sub_1a78418
  01b5cec0  f70300aa  mov      x23, x0
  01b5cec4  c00000b4  cbz      x0, #0x1b5cedc
  01b5cec8  c80240f9  ldr      x8, [x22]
  01b5cecc  012140f9  ldr      x1, [x8, #0x40]
  01b5ced0  e00317aa  mov      x0, x23
  01b5ced4  506dfc97  bl       #0x1a78414    // sub_1a78414
  01b5ced8  402e00b4  cbz      x0, #0x1b5d4a0
  01b5cedc  c81a40b9  ldr      w8, [x22, #0x18]
  01b5cee0  1f791f72  tst      w8, #0xfffffffe
  01b5cee4  a02c0054  b.eq     #0x1b5d478
  01b5cee8  e00316aa  mov      x0, x22
  01b5ceec  178c02f8  str      x23, [x0, #0x28]!
  01b5cef0  e10317aa  mov      x1, x23
  01b5cef4  d36cfc97  bl       #0x1a78240    // sub_1a78240
  01b5cef8  602740f9  ldr      x0, [x27, #0x48]
  01b5cefc  f88b00b9  str      w24, [sp, #0x88]
  01b5cf00  e1230291  add      x1, sp, #0x88
  01b5cf04  456dfc97  bl       #0x1a78418    // sub_1a78418
  01b5cf08  f70300aa  mov      x23, x0
  01b5cf0c  c00000b4  cbz      x0, #0x1b5cf24
  01b5cf10  c80240f9  ldr      x8, [x22]
  01b5cf14  012140f9  ldr      x1, [x8, #0x40]
  01b5cf18  e00317aa  mov      x0, x23
  01b5cf1c  3e6dfc97  bl       #0x1a78414    // sub_1a78414
  01b5cf20  602c00b4  cbz      x0, #0x1b5d4ac
  01b5cf24  c81a40b9  ldr      w8, [x22, #0x18]
  01b5cf28  1f090071  cmp      w8, #2
  01b5cf2c  892a0054  b.ls     #0x1b5d47c
  01b5cf30  e00316aa  mov      x0, x22
  01b5cf34  170c03f8  str      x23, [x0, #0x30]!
  01b5cf38  e10317aa  mov      x1, x23
  01b5cf3c  c16cfc97  bl       #0x1a78240    // sub_1a78240
  01b5cf40  684640b9  ldr      w8, [x19, #0x44]
  01b5cf44  602740f9  ldr      x0, [x27, #0x48]
  01b5cf48  e83f00b9  str      w8, [sp, #0x3c]
  01b5cf4c  e1f30091  add      x1, sp, #0x3c
  01b5cf50  326dfc97  bl       #0x1a78418    // sub_1a78418
  01b5cf54  f70300aa  mov      x23, x0
  01b5cf58  c00000b4  cbz      x0, #0x1b5cf70
  01b5cf5c  c80240f9  ldr      x8, [x22]
  01b5cf60  012140f9  ldr      x1, [x8, #0x40]
  01b5cf64  e00317aa  mov      x0, x23
  01b5cf68  2b6dfc97  bl       #0x1a78414    // sub_1a78414
  01b5cf6c  602a00b4  cbz      x0, #0x1b5d4b8
  01b5cf70  c81a40b9  ldr      w8, [x22, #0x18]
  01b5cf74  1f751e72  tst      w8, #0xfffffffc
  01b5cf78  40280054  b.eq     #0x1b5d480
  01b5cf7c  e00316aa  mov      x0, x22
  01b5cf80  178c03f8  str      x23, [x0, #0x38]!
  01b5cf84  e10317aa  mov      x1, x23
  01b5cf88  ae6cfc97  bl       #0x1a78240    // sub_1a78240
  01b5cf8c  684a40b9  ldr      w8, [x19, #0x48]
  01b5cf90  602740f9  ldr      x0, [x27, #0x48]
  01b5cf94  e83b00b9  str      w8, [sp, #0x38]
  01b5cf98  e1e30091  add      x1, sp, #0x38
  01b5cf9c  1f6dfc97  bl       #0x1a78418    // sub_1a78418
  01b5cfa0  f70300aa  mov      x23, x0
  01b5cfa4  c00000b4  cbz      x0, #0x1b5cfbc
  01b5cfa8  c80240f9  ldr      x8, [x22]
  01b5cfac  012140f9  ldr      x1, [x8, #0x40]
  01b5cfb0  e00317aa  mov      x0, x23
  01b5cfb4  186dfc97  bl       #0x1a78414    // sub_1a78414
  01b5cfb8  602800b4  cbz      x0, #0x1b5d4c4
  01b5cfbc  c81a40b9  ldr      w8, [x22, #0x18]
  01b5cfc0  1f110071  cmp      w8, #4
  01b5cfc4  09260054  b.ls     #0x1b5d484
  01b5cfc8  e00316aa  mov      x0, x22
  01b5cfcc  170c04f8  str      x23, [x0, #0x40]!
  01b5cfd0  e10317aa  mov      x1, x23
  01b5cfd4  9b6cfc97  bl       #0x1a78240    // sub_1a78240
  01b5cfd8  684e40b9  ldr      w8, [x19, #0x4c]
  01b5cfdc  602740f9  ldr      x0, [x27, #0x48]
  01b5cfe0  e83700b9  str      w8, [sp, #0x34]
  01b5cfe4  e1d30091  add      x1, sp, #0x34
  01b5cfe8  0c6dfc97  bl       #0x1a78418    // sub_1a78418
  01b5cfec  f70300aa  mov      x23, x0
  01b5cff0  c00000b4  cbz      x0, #0x1b5d008
  01b5cff4  c80240f9  ldr      x8, [x22]
  01b5cff8  012140f9  ldr      x1, [x8, #0x40]
  01b5cffc  e00317aa  mov      x0, x23
  01b5d000  056dfc97  bl       #0x1a78414    // sub_1a78414
  01b5d004  602600b4  cbz      x0, #0x1b5d4d0
  01b5d008  c81a40b9  ldr      w8, [x22, #0x18]
  01b5d00c  1f150071  cmp      w8, #5
  01b5d010  c9230054  b.ls     #0x1b5d488
  01b5d014  e00316aa  mov      x0, x22
  01b5d018  178c04f8  str      x23, [x0, #0x48]!
  01b5d01c  e10317aa  mov      x1, x23
  01b5d020  886cfc97  bl       #0x1a78240    // sub_1a78240
  01b5d024  f70313aa  mov      x23, x19
  01b5d028  e08e42f8  ldr      x0, [x23, #0x28]!
  01b5d02c  e1031faa  mov      x1, xzr
  01b5d030  fefd4894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5d034  a8f900d0  adrp     x8, #0x3a93000
  01b5d038  a9f900d0  adrp     x9, #0x3a93000
  01b5d03c  1f000072  tst      w0, #1
  01b5d040  08e140f9  ldr      x8, [x8, #0x1c0]
  01b5d044  29e540f9  ldr      x9, [x9, #0x1c8]
  01b5d048  0811979a  csel     x8, x8, x23, ne
  01b5d04c  370140f9  ldr      x23, [x9]
  01b5d050  180140f9  ldr      x24, [x8]
  01b5d054  d80000b4  cbz      x24, #0x1b5d06c
  01b5d058  c80240f9  ldr      x8, [x22]
  01b5d05c  012140f9  ldr      x1, [x8, #0x40]
  01b5d060  e00318aa  mov      x0, x24
  01b5d064  ec6cfc97  bl       #0x1a78414    // sub_1a78414
  01b5d068  e01f00b4  cbz      x0, #0x1b5d464
  01b5d06c  c81a40b9  ldr      w8, [x22, #0x18]
  01b5d070  1f1d0071  cmp      w8, #7
  01b5d074  631f0054  b.lo     #0x1b5d460
  01b5d078  e00316aa  mov      x0, x22
  01b5d07c  180c05f8  str      x24, [x0, #0x50]!
  01b5d080  e10318aa  mov      x1, x24
  01b5d084  6f6cfc97  bl       #0x1a78240    // sub_1a78240
  01b5d088  f80313aa  mov      x24, x19
  01b5d08c  000f43f8  ldr      x0, [x24, #0x30]!
  01b5d090  e1031faa  mov      x1, xzr
  01b5d094  e5fd4894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5d098  a8f900d0  adrp     x8, #0x3a93000
  01b5d09c  1f000072  tst      w0, #1
  01b5d0a0  080141f9  ldr      x8, [x8, #0x200]
  01b5d0a4  0811989a  csel     x8, x8, x24, ne
  01b5d0a8  180140f9  ldr      x24, [x8]
  01b5d0ac  d80000b4  cbz      x24, #0x1b5d0c4
  01b5d0b0  c80240f9  ldr      x8, [x22]
  01b5d0b4  012140f9  ldr      x1, [x8, #0x40]
  01b5d0b8  e00318aa  mov      x0, x24
  01b5d0bc  d66cfc97  bl       #0x1a78414    // sub_1a78414
  01b5d0c0  201d00b4  cbz      x0, #0x1b5d464
  01b5d0c4  c81a40b9  ldr      w8, [x22, #0x18]
  01b5d0c8  1f711d72  tst      w8, #0xfffffff8
  01b5d0cc  a01c0054  b.eq     #0x1b5d460
  01b5d0d0  e00316aa  mov      x0, x22
  01b5d0d4  188c05f8  str      x24, [x0, #0x58]!
  01b5d0d8  e10318aa  mov      x1, x24
  01b5d0dc  596cfc97  bl       #0x1a78240    // sub_1a78240
  01b5d0e0  d40000b4  cbz      x20, #0x1b5d0f8
  01b5d0e4  c80240f9  ldr      x8, [x22]
  01b5d0e8  012140f9  ldr      x1, [x8, #0x40]
  01b5d0ec  e00314aa  mov      x0, x20
  01b5d0f0  c96cfc97  bl       #0x1a78414    // sub_1a78414
  01b5d0f4  401f00b4  cbz      x0, #0x1b5d4dc
  01b5d0f8  c81a40b9  ldr      w8, [x22, #0x18]
  01b5d0fc  1f210071  cmp      w8, #8
  01b5d100  691c0054  b.ls     #0x1b5d48c
  01b5d104  e00316aa  mov      x0, x22
  01b5d108  140c06f8  str      x20, [x0, #0x60]!
  01b5d10c  e10314aa  mov      x1, x20
  01b5d110  4c6cfc97  bl       #0x1a78240    // sub_1a78240
  01b5d114  f51b00b4  cbz      x21, #0x1b5d490
  01b5d118  a8f900d0  adrp     x8, #0x3a93000
  01b5d11c  08a940f9  ldr      x8, [x8, #0x150]
  01b5d120  030140f9  ldr      x3, [x8]
  01b5d124  e00315aa  mov      x0, x21
  01b5d128  e10317aa  mov      x1, x23
  01b5d12c  e20316aa  mov      x2, x22
  01b5d130  83f10094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b5d134  60120037  tbnz     w0, #0, #0x1b5d380
  01b5d138  b7000014  b        #0x1b5d414
  01b5d13c  752c00b4  cbz      x21, #0x1b5d6c8
  01b5d140  e00315aa  mov      x0, x21
  01b5d144  e1031faa  mov      x1, xzr
  01b5d148  0b3e6794  bl       #0x352c974    // UnityEngine_Texture__GetNativeTexturePtr
  01b5d14c  e1031faa  mov      x1, xzr
  01b5d150  8b204e94  bl       #0x2ee537c    // System_IntPtr__op_Explicit_2ee537c
  01b5d154  a8f900d0  adrp     x8, #0x3a93000
  01b5d158  f703002a  mov      w23, w0
  01b5d15c  088940f9  ldr      x8, [x8, #0x110]
  01b5d160  754a40f9  ldr      x21, [x19, #0x90]
  01b5d164  080140f9  ldr      x8, [x8]
  01b5d168  e00308aa  mov      x0, x8
  01b5d16c  21018052  mov      w1, #9
  01b5d170  846cfc97  bl       #0x1a78380    // sub_1a78380
  01b5d174  bbf900b0  adrp     x27, #0x3a92000
  01b5d178  f60300aa  mov      x22, x0
  01b5d17c  7bfb47f9  ldr      x27, [x27, #0xff0]
  01b5d180  f72300b9  str      w23, [sp, #0x20]
  01b5d184  602740f9  ldr      x0, [x27, #0x48]
  01b5d188  e1830091  add      x1, sp, #0x20
  01b5d18c  a36cfc97  bl       #0x1a78418    // sub_1a78418
  01b5d190  d61a00b4  cbz      x22, #0x1b5d4e8
  01b5d194  f70300aa  mov      x23, x0
  01b5d198  e00316aa  mov      x0, x22
  01b5d19c  e10317aa  mov      x1, x23
  01b5d1a0  ddbef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d1a4  e00316aa  mov      x0, x22
  01b5d1a8  e1031faa  mov      x1, xzr
  01b5d1ac  e20317aa  mov      x2, x23
  01b5d1b0  e6bef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d1b4  602740f9  ldr      x0, [x27, #0x48]
  01b5d1b8  fa8f00b9  str      w26, [sp, #0x8c]
  01b5d1bc  e1330291  add      x1, sp, #0x8c
  01b5d1c0  966cfc97  bl       #0x1a78418    // sub_1a78418
  01b5d1c4  f70300aa  mov      x23, x0
  01b5d1c8  e00316aa  mov      x0, x22
  01b5d1cc  e10317aa  mov      x1, x23
  01b5d1d0  d1bef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d1d4  e00316aa  mov      x0, x22
  01b5d1d8  21008052  mov      w1, #1
  01b5d1dc  e20317aa  mov      x2, x23
  01b5d1e0  dabef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d1e4  602740f9  ldr      x0, [x27, #0x48]
  01b5d1e8  f88b00b9  str      w24, [sp, #0x88]
  01b5d1ec  e1230291  add      x1, sp, #0x88
  01b5d1f0  8a6cfc97  bl       #0x1a78418    // sub_1a78418
  01b5d1f4  f70300aa  mov      x23, x0
  01b5d1f8  e00316aa  mov      x0, x22
  01b5d1fc  e10317aa  mov      x1, x23
  01b5d200  c5bef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d204  e00316aa  mov      x0, x22
  01b5d208  41008052  mov      w1, #2
  01b5d20c  e20317aa  mov      x2, x23
  01b5d210  cebef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d214  684640b9  ldr      w8, [x19, #0x44]
  01b5d218  602740f9  ldr      x0, [x27, #0x48]
  01b5d21c  e83f00b9  str      w8, [sp, #0x3c]
  01b5d220  e1f30091  add      x1, sp, #0x3c
  01b5d224  7d6cfc97  bl       #0x1a78418    // sub_1a78418
  01b5d228  f70300aa  mov      x23, x0
  01b5d22c  e00316aa  mov      x0, x22
  01b5d230  e10317aa  mov      x1, x23
  01b5d234  b8bef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d238  e00316aa  mov      x0, x22
  01b5d23c  61008052  mov      w1, #3
  01b5d240  e20317aa  mov      x2, x23
  01b5d244  c1bef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d248  684a40b9  ldr      w8, [x19, #0x48]
  01b5d24c  602740f9  ldr      x0, [x27, #0x48]
  01b5d250  e83b00b9  str      w8, [sp, #0x38]
  01b5d254  e1e30091  add      x1, sp, #0x38
  01b5d258  706cfc97  bl       #0x1a78418    // sub_1a78418
  01b5d25c  f70300aa  mov      x23, x0
  01b5d260  e00316aa  mov      x0, x22
  01b5d264  e10317aa  mov      x1, x23
  01b5d268  abbef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d26c  e00316aa  mov      x0, x22
  01b5d270  81008052  mov      w1, #4
  01b5d274  e20317aa  mov      x2, x23
  01b5d278  b4bef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d27c  684e40b9  ldr      w8, [x19, #0x4c]
  01b5d280  602740f9  ldr      x0, [x27, #0x48]
  01b5d284  e83700b9  str      w8, [sp, #0x34]
  01b5d288  e1d30091  add      x1, sp, #0x34
  01b5d28c  636cfc97  bl       #0x1a78418    // sub_1a78418
  01b5d290  f70300aa  mov      x23, x0
  01b5d294  e00316aa  mov      x0, x22
  01b5d298  e10317aa  mov      x1, x23
  01b5d29c  9ebef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d2a0  e00316aa  mov      x0, x22
  01b5d2a4  a1008052  mov      w1, #5
  01b5d2a8  e20317aa  mov      x2, x23
  01b5d2ac  a7bef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d2b0  f70313aa  mov      x23, x19
  01b5d2b4  e08e42f8  ldr      x0, [x23, #0x28]!
  01b5d2b8  e1031faa  mov      x1, xzr
  01b5d2bc  5bfd4894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5d2c0  a8f900d0  adrp     x8, #0x3a93000
  01b5d2c4  a9f900d0  adrp     x9, #0x3a93000
  01b5d2c8  1f000072  tst      w0, #1
  01b5d2cc  08e140f9  ldr      x8, [x8, #0x1c0]
  01b5d2d0  29f540f9  ldr      x9, [x9, #0x1e8]
  01b5d2d4  0811979a  csel     x8, x8, x23, ne
  01b5d2d8  370140f9  ldr      x23, [x9]
  01b5d2dc  180140f9  ldr      x24, [x8]
  01b5d2e0  e00316aa  mov      x0, x22
  01b5d2e4  e10318aa  mov      x1, x24
  01b5d2e8  8bbef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d2ec  e00316aa  mov      x0, x22
  01b5d2f0  c1008052  mov      w1, #6
  01b5d2f4  e20318aa  mov      x2, x24
  01b5d2f8  94bef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d2fc  f80313aa  mov      x24, x19
  01b5d300  000f43f8  ldr      x0, [x24, #0x30]!
  01b5d304  e1031faa  mov      x1, xzr
  01b5d308  48fd4894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5d30c  a8f900d0  adrp     x8, #0x3a93000
  01b5d310  1f000072  tst      w0, #1
  01b5d314  080141f9  ldr      x8, [x8, #0x200]
  01b5d318  0811989a  csel     x8, x8, x24, ne
  01b5d31c  180140f9  ldr      x24, [x8]
  01b5d320  e00316aa  mov      x0, x22
  01b5d324  e10318aa  mov      x1, x24
  01b5d328  7bbef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d32c  e00316aa  mov      x0, x22
  01b5d330  e1008052  mov      w1, #7
  01b5d334  e20318aa  mov      x2, x24
  01b5d338  84bef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d33c  e00316aa  mov      x0, x22
  01b5d340  e10314aa  mov      x1, x20
  01b5d344  74bef197  bl       #0x17ccd14    // sub_17ccd14
  01b5d348  e00316aa  mov      x0, x22
  01b5d34c  01018052  mov      w1, #8
  01b5d350  e20314aa  mov      x2, x20
  01b5d354  7dbef197  bl       #0x17ccd48    // sub_17ccd48
  01b5d358  b50c00b4  cbz      x21, #0x1b5d4ec
  01b5d35c  a8f900d0  adrp     x8, #0x3a93000
  01b5d360  08ad40f9  ldr      x8, [x8, #0x158]
  01b5d364  030140f9  ldr      x3, [x8]
  01b5d368  e00315aa  mov      x0, x21
  01b5d36c  e10317aa  mov      x1, x23
  01b5d370  e20316aa  mov      x2, x22
  01b5d374  06f10094  bl       #0x1b9978c    // UnityEngine_AndroidJavaObject__CallStatic_int
  01b5d378  e0040034  cbz      w0, #0x1b5d414
  01b5d37c  60b200b9  str      w0, [x19, #0xb0]
  01b5d380  28008052  mov      w8, #1
  01b5d384  e0031faa  mov      x0, xzr
  01b5d388  68620239  strb     w8, [x19, #0x98]
  01b5d38c  82e16794  bl       #0x3555994    // UnityEngine_Time__get_time
  01b5d390  685640f9  ldr      x8, [x19, #0xa8]
  01b5d394  09008012  mov      w9, #-1
  01b5d398  609e00bd  str      s0, [x19, #0x9c]
  01b5d39c  69a200b9  str      w9, [x19, #0xa0]
  01b5d3a0  481900b4  cbz      x8, #0x1b5d6c8
  01b5d3a4  091d40b9  ldr      w9, [x8, #0x1c]
  01b5d3a8  29050011  add      w9, w9, #1
  01b5d3ac  1f250329  stp      wzr, w9, [x8, #0x18]
  01b5d3b0  68424139  ldrb     w8, [x19, #0x50]
  01b5d3b4  881b0034  cbz      w8, #0x1b5d724
  01b5d3b8  601240f9  ldr      x0, [x19, #0x20]
  01b5d3bc  601800b4  cbz      x0, #0x1b5d6c8
  01b5d3c0  70f5ff97  bl       #0x1b5a980    // XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots
  01b5d3c4  201800b4  cbz      x0, #0x1b5d6c8
  01b5d3c8  a8f900d0  adrp     x8, #0x3a93000
  01b5d3cc  f4430191  add      x20, sp, #0x50
  01b5d3d0  08c140f9  ldr      x8, [x8, #0x180]
  01b5d3d4  010140f9  ldr      x1, [x8]
  01b5d3d8  e8430191  add      x8, sp, #0x50
  01b5d3dc  39e73d94  bl       #0x2ad70c0    // System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___GetEnumerator
  01b5d3e0  b5f900d0  adrp     x21, #0x3a93000
  01b5d3e4  b5b640f9  ldr      x21, [x21, #0x168]
  01b5d3e8  ff5302a9  stp      xzr, x20, [sp, #0x20]
  01b5d3ec  a10240f9  ldr      x1, [x21]
  01b5d3f0  e0430191  add      x0, sp, #0x50
  01b5d3f4  51462b94  bl       #0x262ed38    // System_Collections_Generic_List_Enumerator_CameraPreviewCanvas_UvcSlotInfo___MoveNext
  01b5d3f8  20190036  tbz      w0, #0, #0x1b5d71c
  01b5d3fc  808640ad  ldp      q0, q1, [x20, #0x10]
  01b5d400  e00700ad  stp      q0, q1, [sp]
  01b5d404  e1030091  mov      x1, sp
  01b5d408  e00313aa  mov      x0, x19
  01b5d40c  373a0094  bl       #0x1b6bce8    // XRCoreHelper_XRCoreRecorder__StartUvcTrack
  01b5d410  f7ffff17  b        #0x1b5d3ec
  01b5d414  200340f9  ldr      x0, [x25]
  01b5d418  08e440b9  ldr      w8, [x0, #0xe4]
  01b5d41c  48000035  cbnz     w8, #0x1b5d424
  01b5d420  fc6bfc97  bl       #0x1a78410    // sub_1a78410
  01b5d424  a8f900d0  adrp     x8, #0x3a93000
  01b5d428  e1031faa  mov      x1, xzr
  01b5d42c  08d940f9  ldr      x8, [x8, #0x1b0]
  01b5d430  000140f9  ldr      x0, [x8]
  01b5d434  93d86694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5d438  683a40f9  ldr      x8, [x19, #0x70]
  01b5d43c  281900b4  cbz      x8, #0x1b5d760
  01b5d440  a9f900d0  adrp     x9, #0x3a93000
  01b5d444  29f140f9  ldr      x9, [x9, #0x1e0]
  01b5d448  002140f9  ldr      x0, [x8, #0x40]
  01b5d44c  021540f9  ldr      x2, [x8, #0x28]
  01b5d450  210140f9  ldr      x1, [x9]
  01b5d454  090d40f9  ldr      x9, [x8, #0x18]
  01b5d458  20013fd6  blr      x9
  01b5d45c  c1000014  b        #0x1b5d760
  01b5d460  396cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d464  3f6cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d468  e1031faa  mov      x1, xzr
  01b5d46c  e56bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d470  336cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b5d474  346cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d478  336cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d47c  326cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d480  316cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d484  306cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d488  2f6cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d48c  2e6cfc97  bl       #0x1a78544    // sub_1a78544
  01b5d490  2b6cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b5d494  336cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d498  e1031faa  mov      x1, xzr
  01b5d49c  d96bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4a0  306cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d4a4  e1031faa  mov      x1, xzr
  01b5d4a8  d66bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4ac  2d6cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d4b0  e1031faa  mov      x1, xzr
  01b5d4b4  d36bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4b8  2a6cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d4bc  e1031faa  mov      x1, xzr
  01b5d4c0  d06bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4c4  276cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d4c8  e1031faa  mov      x1, xzr
  01b5d4cc  cd6bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4d0  246cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d4d4  e1031faa  mov      x1, xzr
  01b5d4d8  ca6bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4dc  216cfc97  bl       #0x1a78560    // sub_1a78560
  01b5d4e0  e1031faa  mov      x1, xzr
  01b5d4e4  c76bfc97  bl       #0x1a78400    // sub_1a78400
  01b5d4e8  156cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b5d4ec  146cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b5d4f0  0f000014  b        #0x1b5d52c
  01b5d4f4  0e000014  b        #0x1b5d52c
  01b5d4f8  0d000014  b        #0x1b5d52c
  01b5d4fc  0c000014  b        #0x1b5d52c
  01b5d500  3b000014  b        #0x1b5d5ec
  01b5d504  3a000014  b        #0x1b5d5ec
  01b5d508  39000014  b        #0x1b5d5ec
  01b5d50c  38000014  b        #0x1b5d5ec
  01b5d510  07000014  b        #0x1b5d52c
  01b5d514  06000014  b        #0x1b5d52c
  01b5d518  05000014  b        #0x1b5d52c
  01b5d51c  04000014  b        #0x1b5d52c
  01b5d520  03000014  b        #0x1b5d52c
  01b5d524  02000014  b        #0x1b5d52c
  01b5d528  01000014  b        #0x1b5d52c
  01b5d52c  f40300aa  mov      x20, x0
  01b5d530  3f040071  cmp      w1, #1
  01b5d534  c1120054  b.ne     #0x1b5d78c
  01b5d538  e00314aa  mov      x0, x20
  01b5d53c  25cc7394  bl       #0x38505d0    // sub_38505d0
  01b5d540  f40300aa  mov      x20, x0
  01b5d544  a0f900d0  adrp     x0, #0x3a93000
  01b5d548  000c41f9  ldr      x0, [x0, #0x218]
  01b5d54c  576bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b5d550  880240f9  ldr      x8, [x20]
  01b5d554  010140f9  ldr      x1, [x8]
  01b5d558  fb6cfc97  bl       #0x1a78944    // sub_1a78944
  01b5d55c  20020036  tbz      w0, #0, #0x1b5d5a0
  01b5d560  f54b80b9  ldrsw    x21, [sp, #0x48]
  01b5d564  940240f9  ldr      x20, [x20]
  01b5d568  e8030191  add      x8, sp, #0x40
  01b5d56c  147935f8  str      x20, [x8, x21, lsl #3]
  01b5d570  a8060011  add      w8, w21, #1
  01b5d574  e84b00b9  str      w8, [sp, #0x48]
  01b5d578  1acc7394  bl       #0x38505e0    // sub_38505e0
  01b5d57c  740a00b4  cbz      x20, #0x1b5d6c8
  01b5d580  880240f9  ldr      x8, [x20]
  01b5d584  e00314aa  mov      x0, x20
  01b5d588  098558a9  ldp      x9, x1, [x8, #0x188]
  01b5d58c  20013fd6  blr      x9
  01b5d590  f40300aa  mov      x20, x0
  01b5d594  a0f900d0  adrp     x0, #0x3a93000
  01b5d598  001041f9  ldr      x0, [x0, #0x220]
  01b5d59c  30000014  b        #0x1b5d65c
  01b5d5a0  00018052  mov      w0, #8
  01b5d5a4  17cc7394  bl       #0x3850600    // sub_3850600
  01b5d5a8  880240f9  ldr      x8, [x20]
  01b5d5ac  080000f9  str      x8, [x0]
  01b5d5b0  c1e700b0  adrp     x1, #0x3856000
  01b5d5b4  21202291  add      x1, x1, #0x888
  01b5d5b8  e2031faa  mov      x2, xzr
  01b5d5bc  15cc7394  bl       #0x3850610    // sub_3850610
  01b5d5c0  4b000014  b        #0x1b5d6ec
  01b5d5c4  f40300aa  mov      x20, x0
  01b5d5c8  06cc7394  bl       #0x38505e0    // sub_38505e0
  01b5d5cc  70000014  b        #0x1b5d78c
  01b5d5d0  07000014  b        #0x1b5d5ec
  01b5d5d4  06000014  b        #0x1b5d5ec
  01b5d5d8  05000014  b        #0x1b5d5ec
  01b5d5dc  04000014  b        #0x1b5d5ec
  01b5d5e0  03000014  b        #0x1b5d5ec
  01b5d5e4  02000014  b        #0x1b5d5ec
  01b5d5e8  01000014  b        #0x1b5d5ec
  01b5d5ec  f40300aa  mov      x20, x0
  01b5d5f0  3f040071  cmp      w1, #1
  01b5d5f4  c10c0054  b.ne     #0x1b5d78c
  01b5d5f8  e00314aa  mov      x0, x20
  01b5d5fc  f5cb7394  bl       #0x38505d0    // sub_38505d0
  01b5d600  f40300aa  mov      x20, x0
  01b5d604  a0f900d0  adrp     x0, #0x3a93000
  01b5d608  000c41f9  ldr      x0, [x0, #0x218]
  01b5d60c  276bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b5d610  880240f9  ldr      x8, [x20]
  01b5d614  010140f9  ldr      x1, [x8]
  01b5d618  cb6cfc97  bl       #0x1a78944    // sub_1a78944
  01b5d61c  80050036  tbz      w0, #0, #0x1b5d6cc
  01b5d620  f54b80b9  ldrsw    x21, [sp, #0x48]
  01b5d624  940240f9  ldr      x20, [x20]
  01b5d628  e8030191  add      x8, sp, #0x40
  01b5d62c  147935f8  str      x20, [x8, x21, lsl #3]
  01b5d630  a8060011  add      w8, w21, #1
  01b5d634  e84b00b9  str      w8, [sp, #0x48]
  01b5d638  eacb7394  bl       #0x38505e0    // sub_38505e0
  01b5d63c  740400b4  cbz      x20, #0x1b5d6c8
  01b5d640  880240f9  ldr      x8, [x20]
  01b5d644  e00314aa  mov      x0, x20
  01b5d648  098558a9  ldp      x9, x1, [x8, #0x188]
  01b5d64c  20013fd6  blr      x9
  01b5d650  f40300aa  mov      x20, x0
  01b5d654  a0f900d0  adrp     x0, #0x3a93000
  01b5d658  001441f9  ldr      x0, [x0, #0x228]
  01b5d65c  136bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b5d660  e10314aa  mov      x1, x20
  01b5d664  e2031faa  mov      x2, xzr
  01b5d668  8a094994  bl       #0x2d9fc90    // System_String__Concat
  01b5d66c  f40300aa  mov      x20, x0
  01b5d670  a0f900d0  adrp     x0, #0x3a93000
  01b5d674  001c40f9  ldr      x0, [x0, #0x38]
  01b5d678  0c6bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b5d67c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5d680  48000035  cbnz     w8, #0x1b5d688
  01b5d684  636bfc97  bl       #0x1a78410    // sub_1a78410
  01b5d688  e00314aa  mov      x0, x20
  01b5d68c  e1031faa  mov      x1, xzr
  01b5d690  fcd76694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5d694  733a40f9  ldr      x19, [x19, #0x70]
  01b5d698  530100b4  cbz      x19, #0x1b5d6c0
  01b5d69c  a0f900d0  adrp     x0, #0x3a93000
  01b5d6a0  00f040f9  ldr      x0, [x0, #0x1e0]
  01b5d6a4  016bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b5d6a8  682240f9  ldr      x8, [x19, #0x40]
  01b5d6ac  690e40f9  ldr      x9, [x19, #0x18]
  01b5d6b0  e10300aa  mov      x1, x0
  01b5d6b4  621640f9  ldr      x2, [x19, #0x28]
  01b5d6b8  e00308aa  mov      x0, x8
  01b5d6bc  20013fd6  blr      x9
  01b5d6c0  f54b00b9  str      w21, [sp, #0x48]
  01b5d6c4  27000014  b        #0x1b5d760
  01b5d6c8  9d6bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b5d6cc  00018052  mov      w0, #8
  01b5d6d0  cccb7394  bl       #0x3850600    // sub_3850600
  01b5d6d4  880240f9  ldr      x8, [x20]
  01b5d6d8  080000f9  str      x8, [x0]
  01b5d6dc  c1e700b0  adrp     x1, #0x3856000
  01b5d6e0  21202291  add      x1, x1, #0x888
  01b5d6e4  e2031faa  mov      x2, xzr
  01b5d6e8  cacb7394  bl       #0x3850610    // sub_3850610
  01b5d6ec  f40300aa  mov      x20, x0
  01b5d6f0  bccb7394  bl       #0x38505e0    // sub_38505e0
  01b5d6f4  26000014  b        #0x1b5d78c
  01b5d6f8  01000014  b        #0x1b5d6fc
  01b5d6fc  f40300aa  mov      x20, x0
  01b5d700  3f040071  cmp      w1, #1
  01b5d704  01040054  b.ne     #0x1b5d784
  01b5d708  e00314aa  mov      x0, x20
  01b5d70c  b1cb7394  bl       #0x38505d0    // sub_38505d0
  01b5d710  080040f9  ldr      x8, [x0]
  01b5d714  e81300f9  str      x8, [sp, #0x20]
  01b5d718  b2cb7394  bl       #0x38505e0    // sub_38505e0
  01b5d71c  e0830091  add      x0, sp, #0x20
  01b5d720  e3bef197  bl       #0x17cd2ac    // sub_17cd2ac
  01b5d724  683a40f9  ldr      x8, [x19, #0x70]
  01b5d728  080100b4  cbz      x8, #0x1b5d748
  01b5d72c  a9f900d0  adrp     x9, #0x3a93000
  01b5d730  290541f9  ldr      x9, [x9, #0x208]
  01b5d734  002140f9  ldr      x0, [x8, #0x40]
  01b5d738  021540f9  ldr      x2, [x8, #0x28]
  01b5d73c  210140f9  ldr      x1, [x9]
  01b5d740  090d40f9  ldr      x9, [x8, #0x18]
  01b5d744  20013fd6  blr      x9
  01b5d748  683e40f9  ldr      x8, [x19, #0x78]
  01b5d74c  a80000b4  cbz      x8, #0x1b5d760
  01b5d750  090d40f9  ldr      x9, [x8, #0x18]
  01b5d754  002140f9  ldr      x0, [x8, #0x40]
  01b5d758  011540f9  ldr      x1, [x8, #0x28]
  01b5d75c  20013fd6  blr      x9
  01b5d760  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01b5d764  fe4340f9  ldr      x30, [sp, #0x80]
  01b5d768  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01b5d76c  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01b5d770  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01b5d774  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01b5d778  ff830391  add      sp, sp, #0xe0
  01b5d77c  c0035fd6  ret      
  01b5d780  f40300aa  mov      x20, x0
  01b5d784  e0830091  add      x0, sp, #0x20
  01b5d788  c9bef197  bl       #0x17cd2ac    // sub_17cd2ac
  01b5d78c  e00314aa  mov      x0, x20
  01b5d790  63e4ff97  bl       #0x1b5691c    // sub_1b5691c
  01b5d794  39bdf197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreRecorder | private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u)
// RVA 0x1B6BCE8, 2472 bytes
XRCoreHelper_XRCoreRecorder__StartUvcTrack:
  01b6bce8  ff8302d1  sub      sp, sp, #0xa0
  01b6bcec  fd7b04a9  stp      x29, x30, [sp, #0x40]
  01b6bcf0  fc6f05a9  stp      x28, x27, [sp, #0x50]
  01b6bcf4  fa6706a9  stp      x26, x25, [sp, #0x60]
  01b6bcf8  f85f07a9  stp      x24, x23, [sp, #0x70]
  01b6bcfc  f65708a9  stp      x22, x21, [sp, #0x80]
  01b6bd00  f44f09a9  stp      x20, x19, [sp, #0x90]
  01b6bd04  370b0190  adrp     x23, #0x3ccf000
  01b6bd08  53f90090  adrp     x19, #0x3a93000
  01b6bd0c  56f90090  adrp     x22, #0x3a93000
  01b6bd10  58f90090  adrp     x24, #0x3a93000
  01b6bd14  73a645f9  ldr      x19, [x19, #0xb48]
  01b6bd18  e8ee7939  ldrb     w8, [x23, #0xe7b]
  01b6bd1c  d6aa45f9  ldr      x22, [x22, #0xb50]
  01b6bd20  18af45f9  ldr      x24, [x24, #0xb58]
  01b6bd24  f40301aa  mov      x20, x1
  01b6bd28  f50300aa  mov      x21, x0
  01b6bd2c  c8060037  tbnz     w8, #0, #0x1b6be04
  01b6bd30  40f90090  adrp     x0, #0x3a93000
  01b6bd34  00a040f9  ldr      x0, [x0, #0x140]
  01b6bd38  5731fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd3c  40f90090  adrp     x0, #0x3a93000
  01b6bd40  00a440f9  ldr      x0, [x0, #0x148]
  01b6bd44  5431fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd48  40f90090  adrp     x0, #0x3a93000
  01b6bd4c  00a840f9  ldr      x0, [x0, #0x150]
  01b6bd50  5131fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd54  40f90090  adrp     x0, #0x3a93000
  01b6bd58  001c40f9  ldr      x0, [x0, #0x38]
  01b6bd5c  4e31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd60  40f90090  adrp     x0, #0x3a93000
  01b6bd64  00b045f9  ldr      x0, [x0, #0xb60]
  01b6bd68  4b31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd6c  40f90090  adrp     x0, #0x3a93000
  01b6bd70  008840f9  ldr      x0, [x0, #0x110]
  01b6bd74  4831fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd78  40f90090  adrp     x0, #0x3a93000
  01b6bd7c  00c440f9  ldr      x0, [x0, #0x188]
  01b6bd80  4531fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd84  40f90090  adrp     x0, #0x3a93000
  01b6bd88  00b445f9  ldr      x0, [x0, #0xb68]
  01b6bd8c  4231fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd90  40f90090  adrp     x0, #0x3a93000
  01b6bd94  00ac45f9  ldr      x0, [x0, #0xb58]
  01b6bd98  3f31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bd9c  40f90090  adrp     x0, #0x3a93000
  01b6bda0  00b845f9  ldr      x0, [x0, #0xb70]
  01b6bda4  3c31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bda8  40f90090  adrp     x0, #0x3a93000
  01b6bdac  00bc45f9  ldr      x0, [x0, #0xb78]
  01b6bdb0  3931fc97  bl       #0x1a78294    // sub_1a78294
  01b6bdb4  40f90090  adrp     x0, #0x3a93000
  01b6bdb8  00a845f9  ldr      x0, [x0, #0xb50]
  01b6bdbc  3631fc97  bl       #0x1a78294    // sub_1a78294
  01b6bdc0  40f90090  adrp     x0, #0x3a93000
  01b6bdc4  00a445f9  ldr      x0, [x0, #0xb48]
  01b6bdc8  3331fc97  bl       #0x1a78294    // sub_1a78294
  01b6bdcc  40f90090  adrp     x0, #0x3a93000
  01b6bdd0  00c045f9  ldr      x0, [x0, #0xb80]
  01b6bdd4  3031fc97  bl       #0x1a78294    // sub_1a78294
  01b6bdd8  40f90090  adrp     x0, #0x3a93000
  01b6bddc  00c445f9  ldr      x0, [x0, #0xb88]
  01b6bde0  2d31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bde4  40f90090  adrp     x0, #0x3a93000
  01b6bde8  00c845f9  ldr      x0, [x0, #0xb90]
  01b6bdec  2a31fc97  bl       #0x1a78294    // sub_1a78294
  01b6bdf0  40f90090  adrp     x0, #0x3a93000
  01b6bdf4  00cc45f9  ldr      x0, [x0, #0xb98]
  01b6bdf8  2731fc97  bl       #0x1a78294    // sub_1a78294
  01b6bdfc  28008052  mov      w8, #1
  01b6be00  e8ee3939  strb     w8, [x23, #0xe7b]
  01b6be04  881a40b9  ldr      w8, [x20, #0x18]
  01b6be08  3bf900f0  adrp     x27, #0x3a92000
  01b6be0c  e1b30091  add      x1, sp, #0x2c
  01b6be10  7bfb47f9  ldr      x27, [x27, #0xff0]
  01b6be14  ff3b00b9  str      wzr, [sp, #0x38]
  01b6be18  09050011  add      w9, w8, #1
  01b6be1c  3f050071  cmp      w9, #1
  01b6be20  29008052  mov      w9, #1
  01b6be24  602740f9  ldr      x0, [x27, #0x48]
  01b6be28  28d5881a  csinc    w8, w9, w8, le
  01b6be2c  e82f00b9  str      w8, [sp, #0x2c]
  01b6be30  7a31fc97  bl       #0x1a78418    // sub_1a78418
  01b6be34  680240f9  ldr      x8, [x19]
  01b6be38  e10300aa  mov      x1, x0
  01b6be3c  e2031faa  mov      x2, xzr
  01b6be40  e00308aa  mov      x0, x8
  01b6be44  35ca4894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b6be48  881a40b9  ldr      w8, [x20, #0x18]
  01b6be4c  f30300aa  mov      x19, x0
  01b6be50  602740f9  ldr      x0, [x27, #0x48]
  01b6be54  e1a30091  add      x1, sp, #0x28
  01b6be58  08050011  add      w8, w8, #1
  01b6be5c  e82b00b9  str      w8, [sp, #0x28]
  01b6be60  6e31fc97  bl       #0x1a78418    // sub_1a78418
  01b6be64  c80240f9  ldr      x8, [x22]
  01b6be68  e10300aa  mov      x1, x0
  01b6be6c  e2031faa  mov      x2, xzr
  01b6be70  e00308aa  mov      x0, x8
  01b6be74  29ca4894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b6be78  080340f9  ldr      x8, [x24]
  01b6be7c  e0cf00a9  stp      x0, x19, [sp, #8]
  01b6be80  09e540b9  ldr      w9, [x8, #0xe4]
  01b6be84  89000035  cbnz     w9, #0x1b6be94
  01b6be88  e00308aa  mov      x0, x8
  01b6be8c  6131fc97  bl       #0x1a78410    // sub_1a78410
  01b6be90  080340f9  ldr      x8, [x24]
  01b6be94  59f90090  adrp     x25, #0x3a93000
  01b6be98  53f90090  adrp     x19, #0x3a93000
  01b6be9c  56f90090  adrp     x22, #0x3a93000
  01b6bea0  39a740f9  ldr      x25, [x25, #0x148]
  01b6bea4  73ba45f9  ldr      x19, [x19, #0xb70]
  01b6bea8  d6a240f9  ldr      x22, [x22, #0x140]
  01b6beac  095d40f9  ldr      x9, [x8, #0xb8]
  01b6beb0  5af90090  adrp     x26, #0x3a93000
  01b6beb4  5df90090  adrp     x29, #0x3a93000
  01b6beb8  5cf90090  adrp     x28, #0x3a93000
  01b6bebc  5abf45f9  ldr      x26, [x26, #0xb78]
  01b6bec0  bdc740f9  ldr      x29, [x29, #0x188]
  01b6bec4  370540f9  ldr      x23, [x9, #8]
  01b6bec8  9c8b40f9  ldr      x28, [x28, #0x110]
  01b6becc  370300b5  cbnz     x23, #0x1b6bf30
  01b6bed0  0ae540b9  ldr      w10, [x8, #0xe4]
  01b6bed4  aa000035  cbnz     w10, #0x1b6bee8
  01b6bed8  e00308aa  mov      x0, x8
  01b6bedc  4d31fc97  bl       #0x1a78410    // sub_1a78410
  01b6bee0  080340f9  ldr      x8, [x24]
  01b6bee4  095d40f9  ldr      x9, [x8, #0xb8]
  01b6bee8  c00240f9  ldr      x0, [x22]
  01b6beec  fc0318aa  mov      x28, x24
  01b6bef0  380140f9  ldr      x24, [x9]
  01b6bef4  8e31fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6bef8  48f90090  adrp     x8, #0x3a93000
  01b6befc  e10318aa  mov      x1, x24
  01b6bf00  e3031faa  mov      x3, xzr
  01b6bf04  08b545f9  ldr      x8, [x8, #0xb68]
  01b6bf08  f70300aa  mov      x23, x0
  01b6bf0c  020140f9  ldr      x2, [x8]
  01b6bf10  172d1294  bl       #0x1ff736c    // System_Action_int__object____ctor
  01b6bf14  880340f9  ldr      x8, [x28]
  01b6bf18  e10317aa  mov      x1, x23
  01b6bf1c  005d40f9  ldr      x0, [x8, #0xb8]
  01b6bf20  178c00f8  str      x23, [x0, #8]!
  01b6bf24  c730fc97  bl       #0x1a78240    // sub_1a78240
  01b6bf28  5cf90090  adrp     x28, #0x3a93000
  01b6bf2c  9c8b40f9  ldr      x28, [x28, #0x110]
  01b6bf30  200340f9  ldr      x0, [x25]
  01b6bf34  7e31fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6bf38  620240f9  ldr      x2, [x19]
  01b6bf3c  e10315aa  mov      x1, x21
  01b6bf40  e3031faa  mov      x3, xzr
  01b6bf44  f80300aa  mov      x24, x0
  01b6bf48  3a341294  bl       #0x1ff9030    // System_Action_int__object__int____ctor
  01b6bf4c  c00240f9  ldr      x0, [x22]
  01b6bf50  7731fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6bf54  420340f9  ldr      x2, [x26]
  01b6bf58  e10315aa  mov      x1, x21
  01b6bf5c  e3031faa  mov      x3, xzr
  01b6bf60  fa0300aa  mov      x26, x0
  01b6bf64  022d1294  bl       #0x1ff736c    // System_Action_int__object____ctor
  01b6bf68  a00340f9  ldr      x0, [x29]
  01b6bf6c  7031fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6bf70  e10317aa  mov      x1, x23
  01b6bf74  e20318aa  mov      x2, x24
  01b6bf78  e3031aaa  mov      x3, x26
  01b6bf7c  f90300aa  mov      x25, x0
  01b6bf80  2bffff97  bl       #0x1b6bc2c    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01b6bf84  b74a40f9  ldr      x23, [x21, #0x90]
  01b6bf88  800340f9  ldr      x0, [x28]
  01b6bf8c  21018052  mov      w1, #9
  01b6bf90  fc30fc97  bl       #0x1a78380    // sub_1a78380
  01b6bf94  f80300aa  mov      x24, x0
  01b6bf98  880240b9  ldr      w8, [x20]
  01b6bf9c  602740f9  ldr      x0, [x27, #0x48]
  01b6bfa0  e82f00b9  str      w8, [sp, #0x2c]
  01b6bfa4  e1b30091  add      x1, sp, #0x2c
  01b6bfa8  1c31fc97  bl       #0x1a78418    // sub_1a78418
  01b6bfac  d82500b4  cbz      x24, #0x1b6c464
  01b6bfb0  fa0300aa  mov      x26, x0
  01b6bfb4  c00000b4  cbz      x0, #0x1b6bfcc
  01b6bfb8  080340f9  ldr      x8, [x24]
  01b6bfbc  012140f9  ldr      x1, [x8, #0x40]
  01b6bfc0  e0031aaa  mov      x0, x26
  01b6bfc4  1431fc97  bl       #0x1a78414    // sub_1a78414
  01b6bfc8  602600b4  cbz      x0, #0x1b6c494
  01b6bfcc  081b40b9  ldr      w8, [x24, #0x18]
  01b6bfd0  c8240034  cbz      w8, #0x1b6c468
  01b6bfd4  e00318aa  mov      x0, x24
  01b6bfd8  1a0c02f8  str      x26, [x0, #0x20]!
  01b6bfdc  e1031aaa  mov      x1, x26
  01b6bfe0  9830fc97  bl       #0x1a78240    // sub_1a78240
  01b6bfe4  881240b9  ldr      w8, [x20, #0x10]
  01b6bfe8  602740f9  ldr      x0, [x27, #0x48]
  01b6bfec  e82b00b9  str      w8, [sp, #0x28]
  01b6bff0  e1a30091  add      x1, sp, #0x28
  01b6bff4  0931fc97  bl       #0x1a78418    // sub_1a78418
  01b6bff8  fa0300aa  mov      x26, x0
  01b6bffc  c00000b4  cbz      x0, #0x1b6c014
  01b6c000  080340f9  ldr      x8, [x24]
  01b6c004  012140f9  ldr      x1, [x8, #0x40]
  01b6c008  e0031aaa  mov      x0, x26
  01b6c00c  0231fc97  bl       #0x1a78414    // sub_1a78414
  01b6c010  802400b4  cbz      x0, #0x1b6c4a0
  01b6c014  081b40b9  ldr      w8, [x24, #0x18]
  01b6c018  1f791f72  tst      w8, #0xfffffffe
  01b6c01c  80220054  b.eq     #0x1b6c46c
  01b6c020  e00318aa  mov      x0, x24
  01b6c024  1a8c02f8  str      x26, [x0, #0x28]!
  01b6c028  e1031aaa  mov      x1, x26
  01b6c02c  8530fc97  bl       #0x1a78240    // sub_1a78240
  01b6c030  881640b9  ldr      w8, [x20, #0x14]
  01b6c034  602740f9  ldr      x0, [x27, #0x48]
  01b6c038  e82700b9  str      w8, [sp, #0x24]
  01b6c03c  e1930091  add      x1, sp, #0x24
  01b6c040  f630fc97  bl       #0x1a78418    // sub_1a78418
  01b6c044  fa0300aa  mov      x26, x0
  01b6c048  c00000b4  cbz      x0, #0x1b6c060
  01b6c04c  080340f9  ldr      x8, [x24]
  01b6c050  012140f9  ldr      x1, [x8, #0x40]
  01b6c054  e0031aaa  mov      x0, x26
  01b6c058  ef30fc97  bl       #0x1a78414    // sub_1a78414
  01b6c05c  802200b4  cbz      x0, #0x1b6c4ac
  01b6c060  081b40b9  ldr      w8, [x24, #0x18]
  01b6c064  1f090071  cmp      w8, #2
  01b6c068  49200054  b.ls     #0x1b6c470
  01b6c06c  e00318aa  mov      x0, x24
  01b6c070  1a0c03f8  str      x26, [x0, #0x30]!
  01b6c074  e1031aaa  mov      x1, x26
  01b6c078  7230fc97  bl       #0x1a78240    // sub_1a78240
  01b6c07c  a85640b9  ldr      w8, [x21, #0x54]
  01b6c080  602740f9  ldr      x0, [x27, #0x48]
  01b6c084  e82300b9  str      w8, [sp, #0x20]
  01b6c088  e1830091  add      x1, sp, #0x20
  01b6c08c  e330fc97  bl       #0x1a78418    // sub_1a78418
  01b6c090  fa0300aa  mov      x26, x0
  01b6c094  c00000b4  cbz      x0, #0x1b6c0ac
  01b6c098  080340f9  ldr      x8, [x24]
  01b6c09c  012140f9  ldr      x1, [x8, #0x40]
  01b6c0a0  e0031aaa  mov      x0, x26
  01b6c0a4  dc30fc97  bl       #0x1a78414    // sub_1a78414
  01b6c0a8  802000b4  cbz      x0, #0x1b6c4b8
  01b6c0ac  081b40b9  ldr      w8, [x24, #0x18]
  01b6c0b0  1f751e72  tst      w8, #0xfffffffc
  01b6c0b4  001e0054  b.eq     #0x1b6c474
  01b6c0b8  e00318aa  mov      x0, x24
  01b6c0bc  1a8c03f8  str      x26, [x0, #0x38]!
  01b6c0c0  e1031aaa  mov      x1, x26
  01b6c0c4  5f30fc97  bl       #0x1a78240    // sub_1a78240
  01b6c0c8  a85a40b9  ldr      w8, [x21, #0x58]
  01b6c0cc  602740f9  ldr      x0, [x27, #0x48]
  01b6c0d0  e81f00b9  str      w8, [sp, #0x1c]
  01b6c0d4  e1730091  add      x1, sp, #0x1c
  01b6c0d8  d030fc97  bl       #0x1a78418    // sub_1a78418
  01b6c0dc  fa0300aa  mov      x26, x0
  01b6c0e0  c00000b4  cbz      x0, #0x1b6c0f8
  01b6c0e4  080340f9  ldr      x8, [x24]
  01b6c0e8  012140f9  ldr      x1, [x8, #0x40]
  01b6c0ec  e0031aaa  mov      x0, x26
  01b6c0f0  c930fc97  bl       #0x1a78414    // sub_1a78414
  01b6c0f4  801e00b4  cbz      x0, #0x1b6c4c4
  01b6c0f8  081b40b9  ldr      w8, [x24, #0x18]
  01b6c0fc  1f110071  cmp      w8, #4
  01b6c100  c91b0054  b.ls     #0x1b6c478
  01b6c104  e00318aa  mov      x0, x24
  01b6c108  1a0c04f8  str      x26, [x0, #0x40]!
  01b6c10c  e1031aaa  mov      x1, x26
  01b6c110  4c30fc97  bl       #0x1a78240    // sub_1a78240
  01b6c114  a84e40b9  ldr      w8, [x21, #0x4c]
  01b6c118  602740f9  ldr      x0, [x27, #0x48]
  01b6c11c  e81b00b9  str      w8, [sp, #0x18]
  01b6c120  e1630091  add      x1, sp, #0x18
  01b6c124  bd30fc97  bl       #0x1a78418    // sub_1a78418
  01b6c128  fa0300aa  mov      x26, x0
  01b6c12c  c00000b4  cbz      x0, #0x1b6c144
  01b6c130  080340f9  ldr      x8, [x24]
  01b6c134  012140f9  ldr      x1, [x8, #0x40]
  01b6c138  e0031aaa  mov      x0, x26
  01b6c13c  b630fc97  bl       #0x1a78414    // sub_1a78414
  01b6c140  801c00b4  cbz      x0, #0x1b6c4d0
  01b6c144  081b40b9  ldr      w8, [x24, #0x18]
  01b6c148  1f150071  cmp      w8, #5
  01b6c14c  89190054  b.ls     #0x1b6c47c
  01b6c150  e00318aa  mov      x0, x24
  01b6c154  1a8c04f8  str      x26, [x0, #0x48]!
  01b6c158  e1031aaa  mov      x1, x26
  01b6c15c  3930fc97  bl       #0x1a78240    // sub_1a78240
  01b6c160  f6cf40a9  ldp      x22, x19, [sp, #8]
  01b6c164  d30000b4  cbz      x19, #0x1b6c17c
  01b6c168  080340f9  ldr      x8, [x24]
  01b6c16c  012140f9  ldr      x1, [x8, #0x40]
  01b6c170  e00313aa  mov      x0, x19
  01b6c174  a830fc97  bl       #0x1a78414    // sub_1a78414
  01b6c178  201b00b4  cbz      x0, #0x1b6c4dc
  01b6c17c  081b40b9  ldr      w8, [x24, #0x18]
  01b6c180  1f190071  cmp      w8, #6
  01b6c184  e9170054  b.ls     #0x1b6c480
  01b6c188  e00318aa  mov      x0, x24
  01b6c18c  130c05f8  str      x19, [x0, #0x50]!
  01b6c190  e10313aa  mov      x1, x19
  01b6c194  2b30fc97  bl       #0x1a78240    // sub_1a78240
  01b6c198  d60000b4  cbz      x22, #0x1b6c1b0
  01b6c19c  080340f9  ldr      x8, [x24]
  01b6c1a0  012140f9  ldr      x1, [x8, #0x40]
  01b6c1a4  e00316aa  mov      x0, x22
  01b6c1a8  9b30fc97  bl       #0x1a78414    // sub_1a78414
  01b6c1ac  e01900b4  cbz      x0, #0x1b6c4e8
  01b6c1b0  081b40b9  ldr      w8, [x24, #0x18]
  01b6c1b4  1f711d72  tst      w8, #0xfffffff8
  01b6c1b8  60160054  b.eq     #0x1b6c484
  01b6c1bc  e00318aa  mov      x0, x24
  01b6c1c0  168c05f8  str      x22, [x0, #0x58]!
  01b6c1c4  e10316aa  mov      x1, x22
  01b6c1c8  1e30fc97  bl       #0x1a78240    // sub_1a78240
  01b6c1cc  d90000b4  cbz      x25, #0x1b6c1e4
  01b6c1d0  080340f9  ldr      x8, [x24]
  01b6c1d4  012140f9  ldr      x1, [x8, #0x40]
  01b6c1d8  e00319aa  mov      x0, x25
  01b6c1dc  8e30fc97  bl       #0x1a78414    // sub_1a78414
  01b6c1e0  a01800b4  cbz      x0, #0x1b6c4f4
  01b6c1e4  081b40b9  ldr      w8, [x24, #0x18]
  01b6c1e8  1f210071  cmp      w8, #8
  01b6c1ec  e9140054  b.ls     #0x1b6c488
  01b6c1f0  e00318aa  mov      x0, x24
  01b6c1f4  190c06f8  str      x25, [x0, #0x60]!
  01b6c1f8  e10319aa  mov      x1, x25
  01b6c1fc  1130fc97  bl       #0x1a78240    // sub_1a78240
  01b6c200  771400b4  cbz      x23, #0x1b6c48c
  01b6c204  28f900f0  adrp     x8, #0x3a93000
  01b6c208  29f900f0  adrp     x9, #0x3a93000
  01b6c20c  08cd45f9  ldr      x8, [x8, #0xb98]
  01b6c210  29a940f9  ldr      x9, [x9, #0x150]
  01b6c214  010140f9  ldr      x1, [x8]
  01b6c218  230140f9  ldr      x3, [x9]
  01b6c21c  e00317aa  mov      x0, x23
  01b6c220  e20318aa  mov      x2, x24
  01b6c224  46b50094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b6c228  a0020036  tbz      w0, #0, #0x1b6c27c
  01b6c22c  a05640f9  ldr      x0, [x21, #0xa8]
  01b6c230  001300b4  cbz      x0, #0x1b6c490
  01b6c234  29f900f0  adrp     x9, #0x3a93000
  01b6c238  29b145f9  ldr      x9, [x9, #0xb60]
  01b6c23c  0a1c40b9  ldr      w10, [x0, #0x1c]
  01b6c240  080840f9  ldr      x8, [x0, #0x10]
  01b6c244  810240b9  ldr      w1, [x20]
  01b6c248  290140f9  ldr      x9, [x9]
  01b6c24c  4a050011  add      w10, w10, #1
  01b6c250  0a1c00b9  str      w10, [x0, #0x1c]
  01b6c254  e81100b4  cbz      x8, #0x1b6c490
  01b6c258  0a1880b9  ldrsw    x10, [x0, #0x18]
  01b6c25c  0b1940b9  ldr      w11, [x8, #0x18]
  01b6c260  5f010b6b  cmp      w10, w11
  01b6c264  42030054  b.hs     #0x1b6c2cc
  01b6c268  08090a8b  add      x8, x8, x10, lsl #2
  01b6c26c  49050011  add      w9, w10, #1
  01b6c270  091800b9  str      w9, [x0, #0x18]
  01b6c274  012100b9  str      w1, [x8, #0x20]
  01b6c278  19000014  b        #0x1b6c2dc
  01b6c27c  28f900f0  adrp     x8, #0x3a93000
  01b6c280  29f900f0  adrp     x9, #0x3a93000
  01b6c284  08c545f9  ldr      x8, [x8, #0xb88]
  01b6c288  29c145f9  ldr      x9, [x9, #0xb80]
  01b6c28c  000140f9  ldr      x0, [x8]
  01b6c290  220140f9  ldr      x2, [x9]
  01b6c294  e10313aa  mov      x1, x19
  01b6c298  e3031faa  mov      x3, xzr
  01b6c29c  f1014994  bl       #0x2daca60    // System_String__Concat_2daca60
  01b6c2a0  28f900f0  adrp     x8, #0x3a93000
  01b6c2a4  f40300aa  mov      x20, x0
  01b6c2a8  081d40f9  ldr      x8, [x8, #0x38]
  01b6c2ac  000140f9  ldr      x0, [x8]
  01b6c2b0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6c2b4  48000035  cbnz     w8, #0x1b6c2bc
  01b6c2b8  5630fc97  bl       #0x1a78410    // sub_1a78410
  01b6c2bc  e00314aa  mov      x0, x20
  01b6c2c0  e1031faa  mov      x1, xzr
  01b6c2c4  94946694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b6c2c8  5f000014  b        #0x1b6c444
  01b6c2cc  281140f9  ldr      x8, [x9, #0x20]
  01b6c2d0  086140f9  ldr      x8, [x8, #0xc0]
  01b6c2d4  023940f9  ldr      x2, [x8, #0x70]
  01b6c2d8  c6c13a94  bl       #0x2a1c9f0    // System_Collections_Generic_List_int___AddWithResize
  01b6c2dc  800340f9  ldr      x0, [x28]
  01b6c2e0  81008052  mov      w1, #4
  01b6c2e4  2730fc97  bl       #0x1a78380    // sub_1a78380
  01b6c2e8  f50300aa  mov      x21, x0
  01b6c2ec  a01000b4  cbz      x0, #0x1b6c500
  01b6c2f0  d30000b4  cbz      x19, #0x1b6c308
  01b6c2f4  a80240f9  ldr      x8, [x21]
  01b6c2f8  012140f9  ldr      x1, [x8, #0x40]
  01b6c2fc  e00313aa  mov      x0, x19
  01b6c300  4530fc97  bl       #0x1a78414    // sub_1a78414
  01b6c304  801000b4  cbz      x0, #0x1b6c514
  01b6c308  a81a40b9  ldr      w8, [x21, #0x18]
  01b6c30c  c80f0034  cbz      w8, #0x1b6c504
  01b6c310  e00315aa  mov      x0, x21
  01b6c314  130c02f8  str      x19, [x0, #0x20]!
  01b6c318  e10313aa  mov      x1, x19
  01b6c31c  c92ffc97  bl       #0x1a78240    // sub_1a78240
  01b6c320  881240b9  ldr      w8, [x20, #0x10]
  01b6c324  602740f9  ldr      x0, [x27, #0x48]
  01b6c328  e82f00b9  str      w8, [sp, #0x2c]
  01b6c32c  e1b30091  add      x1, sp, #0x2c
  01b6c330  3a30fc97  bl       #0x1a78418    // sub_1a78418
  01b6c334  f60300aa  mov      x22, x0
  01b6c338  c00000b4  cbz      x0, #0x1b6c350
  01b6c33c  a80240f9  ldr      x8, [x21]
  01b6c340  012140f9  ldr      x1, [x8, #0x40]
  01b6c344  e00316aa  mov      x0, x22
  01b6c348  3330fc97  bl       #0x1a78414    // sub_1a78414
  01b6c34c  a00e00b4  cbz      x0, #0x1b6c520
  01b6c350  a81a40b9  ldr      w8, [x21, #0x18]
  01b6c354  1f791f72  tst      w8, #0xfffffffe
  01b6c358  800d0054  b.eq     #0x1b6c508
  01b6c35c  e00315aa  mov      x0, x21
  01b6c360  168c02f8  str      x22, [x0, #0x28]!
  01b6c364  e10316aa  mov      x1, x22
  01b6c368  b62ffc97  bl       #0x1a78240    // sub_1a78240
  01b6c36c  881640b9  ldr      w8, [x20, #0x14]
  01b6c370  602740f9  ldr      x0, [x27, #0x48]
  01b6c374  e82b00b9  str      w8, [sp, #0x28]
  01b6c378  e1a30091  add      x1, sp, #0x28
  01b6c37c  2730fc97  bl       #0x1a78418    // sub_1a78418
  01b6c380  f60300aa  mov      x22, x0
  01b6c384  c00000b4  cbz      x0, #0x1b6c39c
  01b6c388  a80240f9  ldr      x8, [x21]
  01b6c38c  012140f9  ldr      x1, [x8, #0x40]
  01b6c390  e00316aa  mov      x0, x22
  01b6c394  2030fc97  bl       #0x1a78414    // sub_1a78414
  01b6c398  a00c00b4  cbz      x0, #0x1b6c52c
  01b6c39c  a81a40b9  ldr      w8, [x21, #0x18]
  01b6c3a0  1f090071  cmp      w8, #2
  01b6c3a4  490b0054  b.ls     #0x1b6c50c
  01b6c3a8  e00315aa  mov      x0, x21
  01b6c3ac  160c03f8  str      x22, [x0, #0x30]!
  01b6c3b0  e10316aa  mov      x1, x22
  01b6c3b4  a32ffc97  bl       #0x1a78240    // sub_1a78240
  01b6c3b8  880240b9  ldr      w8, [x20]
  01b6c3bc  602740f9  ldr      x0, [x27, #0x48]
  01b6c3c0  e82700b9  str      w8, [sp, #0x24]
  01b6c3c4  e1930091  add      x1, sp, #0x24
  01b6c3c8  1430fc97  bl       #0x1a78418    // sub_1a78418
  01b6c3cc  f40300aa  mov      x20, x0
  01b6c3d0  c00000b4  cbz      x0, #0x1b6c3e8
  01b6c3d4  a80240f9  ldr      x8, [x21]
  01b6c3d8  012140f9  ldr      x1, [x8, #0x40]
  01b6c3dc  e00314aa  mov      x0, x20
  01b6c3e0  0d30fc97  bl       #0x1a78414    // sub_1a78414
  01b6c3e4  a00a00b4  cbz      x0, #0x1b6c538
  01b6c3e8  a81a40b9  ldr      w8, [x21, #0x18]
  01b6c3ec  1f751e72  tst      w8, #0xfffffffc
  01b6c3f0  00090054  b.eq     #0x1b6c510
  01b6c3f4  e00315aa  mov      x0, x21
  01b6c3f8  148c03f8  str      x20, [x0, #0x38]!
  01b6c3fc  e10314aa  mov      x1, x20
  01b6c400  902ffc97  bl       #0x1a78240    // sub_1a78240
  01b6c404  28f900f0  adrp     x8, #0x3a93000
  01b6c408  08c945f9  ldr      x8, [x8, #0xb90]
  01b6c40c  000140f9  ldr      x0, [x8]
  01b6c410  e10315aa  mov      x1, x21
  01b6c414  e2031faa  mov      x2, xzr
  01b6c418  eb034994  bl       #0x2dad3c4    // System_String__Format_2dad3c4
  01b6c41c  28f900f0  adrp     x8, #0x3a93000
  01b6c420  f40300aa  mov      x20, x0
  01b6c424  081d40f9  ldr      x8, [x8, #0x38]
  01b6c428  000140f9  ldr      x0, [x8]
  01b6c42c  08e440b9  ldr      w8, [x0, #0xe4]
  01b6c430  48000035  cbnz     w8, #0x1b6c438
  01b6c434  f72ffc97  bl       #0x1a78410    // sub_1a78410
  01b6c438  e00314aa  mov      x0, x20
  01b6c43c  e1031faa  mov      x1, xzr
  01b6c440  fd9a6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b6c444  f44f49a9  ldp      x20, x19, [sp, #0x90]
  01b6c448  f65748a9  ldp      x22, x21, [sp, #0x80]
  01b6c44c  f85f47a9  ldp      x24, x23, [sp, #0x70]
  01b6c450  fa6746a9  ldp      x26, x25, [sp, #0x60]
  01b6c454  fc6f45a9  ldp      x28, x27, [sp, #0x50]
  01b6c458  fd7b44a9  ldp      x29, x30, [sp, #0x40]
  01b6c45c  ff830291  add      sp, sp, #0xa0
  01b6c460  c0035fd6  ret      
  01b6c464  3630fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6c468  3730fc97  bl       #0x1a78544    // sub_1a78544
  01b6c46c  3630fc97  bl       #0x1a78544    // sub_1a78544
  01b6c470  3530fc97  bl       #0x1a78544    // sub_1a78544
  01b6c474  3430fc97  bl       #0x1a78544    // sub_1a78544
  01b6c478  3330fc97  bl       #0x1a78544    // sub_1a78544
  01b6c47c  3230fc97  bl       #0x1a78544    // sub_1a78544
  01b6c480  3130fc97  bl       #0x1a78544    // sub_1a78544
  01b6c484  3030fc97  bl       #0x1a78544    // sub_1a78544
  01b6c488  2f30fc97  bl       #0x1a78544    // sub_1a78544
  01b6c48c  2c30fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6c490  2b30fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6c494  3330fc97  bl       #0x1a78560    // sub_1a78560
  01b6c498  e1031faa  mov      x1, xzr
  01b6c49c  d92ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4a0  3030fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4a4  e1031faa  mov      x1, xzr
  01b6c4a8  d62ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4ac  2d30fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4b0  e1031faa  mov      x1, xzr
  01b6c4b4  d32ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4b8  2a30fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4bc  e1031faa  mov      x1, xzr
  01b6c4c0  d02ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4c4  2730fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4c8  e1031faa  mov      x1, xzr
  01b6c4cc  cd2ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4d0  2430fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4d4  e1031faa  mov      x1, xzr
  01b6c4d8  ca2ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4dc  2130fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4e0  e1031faa  mov      x1, xzr
  01b6c4e4  c72ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4e8  1e30fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4ec  e1031faa  mov      x1, xzr
  01b6c4f0  c42ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c4f4  1b30fc97  bl       #0x1a78560    // sub_1a78560
  01b6c4f8  e1031faa  mov      x1, xzr
  01b6c4fc  c12ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c500  0f30fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6c504  1030fc97  bl       #0x1a78544    // sub_1a78544
  01b6c508  0f30fc97  bl       #0x1a78544    // sub_1a78544
  01b6c50c  0e30fc97  bl       #0x1a78544    // sub_1a78544
  01b6c510  0d30fc97  bl       #0x1a78544    // sub_1a78544
  01b6c514  1330fc97  bl       #0x1a78560    // sub_1a78560
  01b6c518  e1031faa  mov      x1, xzr
  01b6c51c  b92ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c520  1030fc97  bl       #0x1a78560    // sub_1a78560
  01b6c524  e1031faa  mov      x1, xzr
  01b6c528  b62ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c52c  0d30fc97  bl       #0x1a78560    // sub_1a78560
  01b6c530  e1031faa  mov      x1, xzr
  01b6c534  b32ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c538  0a30fc97  bl       #0x1a78560    // sub_1a78560
  01b6c53c  e1031faa  mov      x1, xzr
  01b6c540  b02ffc97  bl       #0x1a78400    // sub_1a78400
  01b6c544  12000014  b        #0x1b6c58c
  01b6c548  11000014  b        #0x1b6c58c
  01b6c54c  10000014  b        #0x1b6c58c
  01b6c550  0f000014  b        #0x1b6c58c
  01b6c554  0e000014  b        #0x1b6c58c
  01b6c558  0d000014  b        #0x1b6c58c
  01b6c55c  0c000014  b        #0x1b6c58c
  01b6c560  0b000014  b        #0x1b6c58c
  01b6c564  0a000014  b        #0x1b6c58c
  01b6c568  09000014  b        #0x1b6c58c
  01b6c56c  08000014  b        #0x1b6c58c
  01b6c570  07000014  b        #0x1b6c58c
  01b6c574  06000014  b        #0x1b6c58c
  01b6c578  05000014  b        #0x1b6c58c
  01b6c57c  04000014  b        #0x1b6c58c
  01b6c580  03000014  b        #0x1b6c58c
  01b6c584  02000014  b        #0x1b6c58c
  01b6c588  01000014  b        #0x1b6c58c
  01b6c58c  f40300aa  mov      x20, x0
  01b6c590  3f040071  cmp      w1, #1
  01b6c594  81070054  b.ne     #0x1b6c684
  01b6c598  e00314aa  mov      x0, x20
  01b6c59c  0d907394  bl       #0x38505d0    // sub_38505d0
  01b6c5a0  f40300aa  mov      x20, x0
  01b6c5a4  20f900f0  adrp     x0, #0x3a93000
  01b6c5a8  000c41f9  ldr      x0, [x0, #0x218]
  01b6c5ac  3f2ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c5b0  880240f9  ldr      x8, [x20]
  01b6c5b4  010140f9  ldr      x1, [x8]
  01b6c5b8  e330fc97  bl       #0x1a78944    // sub_1a78944
  01b6c5bc  e0040036  tbz      w0, #0, #0x1b6c658
  01b6c5c0  f63b80b9  ldrsw    x22, [sp, #0x38]
  01b6c5c4  940240f9  ldr      x20, [x20]
  01b6c5c8  e8c30091  add      x8, sp, #0x30
  01b6c5cc  147936f8  str      x20, [x8, x22, lsl #3]
  01b6c5d0  c8060011  add      w8, w22, #1
  01b6c5d4  e83b00b9  str      w8, [sp, #0x38]
  01b6c5d8  02907394  bl       #0x38505e0    // sub_38505e0
  01b6c5dc  f40400b4  cbz      x20, #0x1b6c678
  01b6c5e0  880240f9  ldr      x8, [x20]
  01b6c5e4  e00314aa  mov      x0, x20
  01b6c5e8  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6c5ec  20013fd6  blr      x9
  01b6c5f0  f40300aa  mov      x20, x0
  01b6c5f4  20f900f0  adrp     x0, #0x3a93000
  01b6c5f8  00d045f9  ldr      x0, [x0, #0xba0]
  01b6c5fc  2b2ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c600  f50300aa  mov      x21, x0
  01b6c604  20f900f0  adrp     x0, #0x3a93000
  01b6c608  00d445f9  ldr      x0, [x0, #0xba8]
  01b6c60c  272ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c610  e10b40f9  ldr      x1, [sp, #0x10]
  01b6c614  e20300aa  mov      x2, x0
  01b6c618  e00315aa  mov      x0, x21
  01b6c61c  e30314aa  mov      x3, x20
  01b6c620  e4031faa  mov      x4, xzr
  01b6c624  68024994  bl       #0x2dacfc4    // System_String__Concat_2dacfc4
  01b6c628  f30300aa  mov      x19, x0
  01b6c62c  20f900f0  adrp     x0, #0x3a93000
  01b6c630  001c40f9  ldr      x0, [x0, #0x38]
  01b6c634  1d2ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c638  08e440b9  ldr      w8, [x0, #0xe4]
  01b6c63c  48000035  cbnz     w8, #0x1b6c644
  01b6c640  742ffc97  bl       #0x1a78410    // sub_1a78410
  01b6c644  e00313aa  mov      x0, x19
  01b6c648  e1031faa  mov      x1, xzr
  01b6c64c  0d9c6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b6c650  f63b00b9  str      w22, [sp, #0x38]
  01b6c654  7cffff17  b        #0x1b6c444
  01b6c658  00018052  mov      w0, #8
  01b6c65c  e98f7394  bl       #0x3850600    // sub_3850600
  01b6c660  880240f9  ldr      x8, [x20]
  01b6c664  080000f9  str      x8, [x0]
  01b6c668  41e700d0  adrp     x1, #0x3856000
  01b6c66c  21202291  add      x1, x1, #0x888
  01b6c670  e2031faa  mov      x2, xzr
  01b6c674  e78f7394  bl       #0x3850610    // sub_3850610
  01b6c678  b12ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b6c67c  f40300aa  mov      x20, x0
  01b6c680  d88f7394  bl       #0x38505e0    // sub_38505e0
  01b6c684  e00314aa  mov      x0, x20
  01b6c688  a5a8ff97  bl       #0x1b5691c    // sub_1b5691c
  01b6c68c  7b81f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreRecorder | private void Update()
// RVA 0x1B6C690, 904 bytes
XRCoreHelper_XRCoreRecorder__Update:
  01b6c690  ff8301d1  sub      sp, sp, #0x60
  01b6c694  e923026d  stp      d9, d8, [sp, #0x20]
  01b6c698  fe5f03a9  stp      x30, x23, [sp, #0x30]
  01b6c69c  f65704a9  stp      x22, x21, [sp, #0x40]
  01b6c6a0  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b6c6a4  140b01f0  adrp     x20, #0x3ccf000
  01b6c6a8  f30300aa  mov      x19, x0
  01b6c6ac  88f27939  ldrb     w8, [x20, #0xe7c]
  01b6c6b0  e8010037  tbnz     w8, #0, #0x1b6c6ec
  01b6c6b4  20f900f0  adrp     x0, #0x3a93000
  01b6c6b8  00a840f9  ldr      x0, [x0, #0x150]
  01b6c6bc  f62efc97  bl       #0x1a78294    // sub_1a78294
  01b6c6c0  20f900f0  adrp     x0, #0x3a93000
  01b6c6c4  008840f9  ldr      x0, [x0, #0x110]
  01b6c6c8  f32efc97  bl       #0x1a78294    // sub_1a78294
  01b6c6cc  20f900f0  adrp     x0, #0x3a93000
  01b6c6d0  00d845f9  ldr      x0, [x0, #0xbb0]
  01b6c6d4  f02efc97  bl       #0x1a78294    // sub_1a78294
  01b6c6d8  20f900f0  adrp     x0, #0x3a93000
  01b6c6dc  00dc45f9  ldr      x0, [x0, #0xbb8]
  01b6c6e0  ed2efc97  bl       #0x1a78294    // sub_1a78294
  01b6c6e4  28008052  mov      w8, #1
  01b6c6e8  88f23939  strb     w8, [x20, #0xe7c]
  01b6c6ec  68624239  ldrb     w8, [x19, #0x98]
  01b6c6f0  ff1b00b9  str      wzr, [sp, #0x18]
  01b6c6f4  a80f0034  cbz      w8, #0x1b6c8e8
  01b6c6f8  68b240b9  ldr      w8, [x19, #0xb0]
  01b6c6fc  28070034  cbz      w8, #0x1b6c7e0
  01b6c700  744a40f9  ldr      x20, [x19, #0x90]
  01b6c704  f40600b4  cbz      x20, #0x1b6c7e0
  01b6c708  28f900f0  adrp     x8, #0x3a93000
  01b6c70c  088940f9  ldr      x8, [x8, #0x110]
  01b6c710  000140f9  ldr      x0, [x8]
  01b6c714  41008052  mov      w1, #2
  01b6c718  1a2ffc97  bl       #0x1a78380    // sub_1a78380
  01b6c71c  37f900d0  adrp     x23, #0x3a92000
  01b6c720  f50300aa  mov      x21, x0
  01b6c724  f7fa47f9  ldr      x23, [x23, #0xff0]
  01b6c728  68b240b9  ldr      w8, [x19, #0xb0]
  01b6c72c  e02640f9  ldr      x0, [x23, #0x48]
  01b6c730  e80f00b9  str      w8, [sp, #0xc]
  01b6c734  e1330091  add      x1, sp, #0xc
  01b6c738  382ffc97  bl       #0x1a78418    // sub_1a78418
  01b6c73c  350e00b4  cbz      x21, #0x1b6c900
  01b6c740  f60300aa  mov      x22, x0
  01b6c744  c00000b4  cbz      x0, #0x1b6c75c
  01b6c748  a80240f9  ldr      x8, [x21]
  01b6c74c  012140f9  ldr      x1, [x8, #0x40]
  01b6c750  e00316aa  mov      x0, x22
  01b6c754  302ffc97  bl       #0x1a78414    // sub_1a78414
  01b6c758  a00d00b4  cbz      x0, #0x1b6c90c
  01b6c75c  a81a40b9  ldr      w8, [x21, #0x18]
  01b6c760  280d0034  cbz      w8, #0x1b6c904
  01b6c764  e00315aa  mov      x0, x21
  01b6c768  160c02f8  str      x22, [x0, #0x20]!
  01b6c76c  e10316aa  mov      x1, x22
  01b6c770  b42efc97  bl       #0x1a78240    // sub_1a78240
  01b6c774  e03640f9  ldr      x0, [x23, #0x68]
  01b6c778  ff0300f9  str      xzr, [sp]
  01b6c77c  e1030091  mov      x1, sp
  01b6c780  262ffc97  bl       #0x1a78418    // sub_1a78418
  01b6c784  f60300aa  mov      x22, x0
  01b6c788  c00000b4  cbz      x0, #0x1b6c7a0
  01b6c78c  a80240f9  ldr      x8, [x21]
  01b6c790  012140f9  ldr      x1, [x8, #0x40]
  01b6c794  e00316aa  mov      x0, x22
  01b6c798  1f2ffc97  bl       #0x1a78414    // sub_1a78414
  01b6c79c  e00b00b4  cbz      x0, #0x1b6c918
  01b6c7a0  a81a40b9  ldr      w8, [x21, #0x18]
  01b6c7a4  1f791f72  tst      w8, #0xfffffffe
  01b6c7a8  000b0054  b.eq     #0x1b6c908
  01b6c7ac  e00315aa  mov      x0, x21
  01b6c7b0  168c02f8  str      x22, [x0, #0x28]!
  01b6c7b4  e10316aa  mov      x1, x22
  01b6c7b8  a22efc97  bl       #0x1a78240    // sub_1a78240
  01b6c7bc  28f900f0  adrp     x8, #0x3a93000
  01b6c7c0  29f900f0  adrp     x9, #0x3a93000
  01b6c7c4  08dd45f9  ldr      x8, [x8, #0xbb8]
  01b6c7c8  29a940f9  ldr      x9, [x9, #0x150]
  01b6c7cc  010140f9  ldr      x1, [x8]
  01b6c7d0  230140f9  ldr      x3, [x9]
  01b6c7d4  e00314aa  mov      x0, x20
  01b6c7d8  e20315aa  mov      x2, x21
  01b6c7dc  d8b30094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b6c7e0  e0031faa  mov      x0, xzr
  01b6c7e4  6ca46794  bl       #0x3555994    // UnityEngine_Time__get_time
  01b6c7e8  0840201e  fmov     s8, s0
  01b6c7ec  140b01f0  adrp     x20, #0x3ccf000
  01b6c7f0  699e40bd  ldr      s9, [x19, #0x9c]
  01b6c7f4  88767a39  ldrb     w8, [x20, #0xe9d]
  01b6c7f8  c8000035  cbnz     w8, #0x1b6c810
  01b6c7fc  20f900f0  adrp     x0, #0x3a93000
  01b6c800  003443f9  ldr      x0, [x0, #0x668]
  01b6c804  a42efc97  bl       #0x1a78294    // sub_1a78294
  01b6c808  28008052  mov      w8, #1
  01b6c80c  88763a39  strb     w8, [x20, #0xe9d]
  01b6c810  28f900f0  adrp     x8, #0x3a93000
  01b6c814  0839291e  fsub     s8, s8, s9
  01b6c818  083543f9  ldr      x8, [x8, #0x668]
  01b6c81c  000140f9  ldr      x0, [x8]
  01b6c820  08e440b9  ldr      w8, [x0, #0xe4]
  01b6c824  48000035  cbnz     w8, #0x1b6c82c
  01b6c828  fa2efc97  bl       #0x1a78410    // sub_1a78410
  01b6c82c  0041251e  frintm   s0, s8
  01b6c830  08f0af52  mov      w8, #0x7f800000
  01b6c834  0901301e  fcvtms   w9, s8
  01b6c838  0101271e  fmov     s1, w8
  01b6c83c  0800b052  mov      w8, #-0x80000000
  01b6c840  6aa240b9  ldr      w10, [x19, #0xa0]
  01b6c844  0020211e  fcmp     s0, s1
  01b6c848  0801891a  csel     w8, w8, w9, eq
  01b6c84c  1f010a6b  cmp      w8, w10
  01b6c850  c0040054  b.eq     #0x1b6c8e8
  01b6c854  743a40f9  ldr      x20, [x19, #0x70]
  01b6c858  68a200b9  str      w8, [x19, #0xa0]
  01b6c85c  740400b4  cbz      x20, #0x1b6c8e8
  01b6c860  29119152  mov      w9, #0x8889
  01b6c864  35f900d0  adrp     x21, #0x3a92000
  01b6c868  e1030091  mov      x1, sp
  01b6c86c  0911b172  movk     w9, #0x8888, lsl #16
  01b6c870  b5fa47f9  ldr      x21, [x21, #0xff0]
  01b6c874  097d299b  smull    x9, w8, w9
  01b6c878  a02640f9  ldr      x0, [x21, #0x48]
  01b6c87c  29fd60d3  lsr      x9, x9, #0x20
  01b6c880  2901080b  add      w9, w9, w8
  01b6c884  2a7d0513  asr      w10, w9, #5
  01b6c888  497d490b  add      w9, w10, w9, lsr #31
  01b6c88c  8a078052  mov      w10, #0x3c
  01b6c890  36a10a1b  msub     w22, w9, w10, w8
  01b6c894  e90300b9  str      w9, [sp]
  01b6c898  e02efc97  bl       #0x1a78418    // sub_1a78418
  01b6c89c  f30300aa  mov      x19, x0
  01b6c8a0  a02640f9  ldr      x0, [x21, #0x48]
  01b6c8a4  e1330091  add      x1, sp, #0xc
  01b6c8a8  f60f00b9  str      w22, [sp, #0xc]
  01b6c8ac  db2efc97  bl       #0x1a78418    // sub_1a78418
  01b6c8b0  28f900f0  adrp     x8, #0x3a93000
  01b6c8b4  e20300aa  mov      x2, x0
  01b6c8b8  e10313aa  mov      x1, x19
  01b6c8bc  08d945f9  ldr      x8, [x8, #0xbb0]
  01b6c8c0  e3031faa  mov      x3, xzr
  01b6c8c4  080140f9  ldr      x8, [x8]
  01b6c8c8  e00308aa  mov      x0, x8
  01b6c8cc  8dc84894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b6c8d0  882240f9  ldr      x8, [x20, #0x40]
  01b6c8d4  890e40f9  ldr      x9, [x20, #0x18]
  01b6c8d8  e10300aa  mov      x1, x0
  01b6c8dc  821640f9  ldr      x2, [x20, #0x28]
  01b6c8e0  e00308aa  mov      x0, x8
  01b6c8e4  20013fd6  blr      x9
  01b6c8e8  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b6c8ec  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b6c8f0  fe5f43a9  ldp      x30, x23, [sp, #0x30]
  01b6c8f4  e923426d  ldp      d9, d8, [sp, #0x20]
  01b6c8f8  ff830191  add      sp, sp, #0x60
  01b6c8fc  c0035fd6  ret      
  01b6c900  0f2ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b6c904  102ffc97  bl       #0x1a78544    // sub_1a78544
  01b6c908  0f2ffc97  bl       #0x1a78544    // sub_1a78544
  01b6c90c  152ffc97  bl       #0x1a78560    // sub_1a78560
  01b6c910  e1031faa  mov      x1, xzr
  01b6c914  bb2efc97  bl       #0x1a78400    // sub_1a78400
  01b6c918  122ffc97  bl       #0x1a78560    // sub_1a78560
  01b6c91c  e1031faa  mov      x1, xzr
  01b6c920  b82efc97  bl       #0x1a78400    // sub_1a78400
  01b6c924  03000014  b        #0x1b6c930
  01b6c928  02000014  b        #0x1b6c930
  01b6c92c  01000014  b        #0x1b6c930
  01b6c930  f40300aa  mov      x20, x0
  01b6c934  3f040071  cmp      w1, #1
  01b6c938  a1060054  b.ne     #0x1b6ca0c
  01b6c93c  e00314aa  mov      x0, x20
  01b6c940  248f7394  bl       #0x38505d0    // sub_38505d0
  01b6c944  f40300aa  mov      x20, x0
  01b6c948  20f900f0  adrp     x0, #0x3a93000
  01b6c94c  000c41f9  ldr      x0, [x0, #0x218]
  01b6c950  562efc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c954  880240f9  ldr      x8, [x20]
  01b6c958  010140f9  ldr      x1, [x8]
  01b6c95c  fa2ffc97  bl       #0x1a78944    // sub_1a78944
  01b6c960  00040036  tbz      w0, #0, #0x1b6c9e0
  01b6c964  f51b80b9  ldrsw    x21, [sp, #0x18]
  01b6c968  940240f9  ldr      x20, [x20]
  01b6c96c  e8430091  add      x8, sp, #0x10
  01b6c970  147935f8  str      x20, [x8, x21, lsl #3]
  01b6c974  a8060011  add      w8, w21, #1
  01b6c978  e81b00b9  str      w8, [sp, #0x18]
  01b6c97c  198f7394  bl       #0x38505e0    // sub_38505e0
  01b6c980  140400b4  cbz      x20, #0x1b6ca00
  01b6c984  880240f9  ldr      x8, [x20]
  01b6c988  e00314aa  mov      x0, x20
  01b6c98c  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6c990  20013fd6  blr      x9
  01b6c994  f40300aa  mov      x20, x0
  01b6c998  20f900f0  adrp     x0, #0x3a93000
  01b6c99c  00e045f9  ldr      x0, [x0, #0xbc0]
  01b6c9a0  422efc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c9a4  e10314aa  mov      x1, x20
  01b6c9a8  e2031faa  mov      x2, xzr
  01b6c9ac  b9cc4894  bl       #0x2d9fc90    // System_String__Concat
  01b6c9b0  f40300aa  mov      x20, x0
  01b6c9b4  20f900f0  adrp     x0, #0x3a93000
  01b6c9b8  001c40f9  ldr      x0, [x0, #0x38]
  01b6c9bc  3b2efc97  bl       #0x1a782a8    // sub_1a782a8
  01b6c9c0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6c9c4  48000035  cbnz     w8, #0x1b6c9cc
  01b6c9c8  922efc97  bl       #0x1a78410    // sub_1a78410
  01b6c9cc  e00314aa  mov      x0, x20
  01b6c9d0  e1031faa  mov      x1, xzr
  01b6c9d4  2b9b6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b6c9d8  f51b00b9  str      w21, [sp, #0x18]
  01b6c9dc  81ffff17  b        #0x1b6c7e0
  01b6c9e0  00018052  mov      w0, #8
  01b6c9e4  078f7394  bl       #0x3850600    // sub_3850600
  01b6c9e8  880240f9  ldr      x8, [x20]
  01b6c9ec  080000f9  str      x8, [x0]
  01b6c9f0  41e700d0  adrp     x1, #0x3856000
  01b6c9f4  21202291  add      x1, x1, #0x888
  01b6c9f8  e2031faa  mov      x2, xzr
  01b6c9fc  058f7394  bl       #0x3850610    // sub_3850610
  01b6ca00  cf2efc97  bl       #0x1a7853c    // sub_1a7853c
  01b6ca04  f40300aa  mov      x20, x0
  01b6ca08  f68e7394  bl       #0x38505e0    // sub_38505e0
  01b6ca0c  e00314aa  mov      x0, x20
  01b6ca10  c3a7ff97  bl       #0x1b5691c    // sub_1b5691c
  01b6ca14  9980f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreRecorder | public void StopRecording()
// RVA 0x1B5D798, 2748 bytes
XRCoreHelper_XRCoreRecorder__StopRecording:
  01b5d798  ff0303d1  sub      sp, sp, #0xc0
  01b5d79c  fd7b06a9  stp      x29, x30, [sp, #0x60]
  01b5d7a0  fc6f07a9  stp      x28, x27, [sp, #0x70]
  01b5d7a4  fa6708a9  stp      x26, x25, [sp, #0x80]
  01b5d7a8  f85f09a9  stp      x24, x23, [sp, #0x90]
  01b5d7ac  f6570aa9  stp      x22, x21, [sp, #0xa0]
  01b5d7b0  f44f0ba9  stp      x20, x19, [sp, #0xb0]
  01b5d7b4  940b01d0  adrp     x20, #0x3ccf000
  01b5d7b8  f30300aa  mov      x19, x0
  01b5d7bc  88f67939  ldrb     w8, [x20, #0xe7d]
  01b5d7c0  88070037  tbnz     w8, #0, #0x1b5d8b0
  01b5d7c4  a0f900d0  adrp     x0, #0x3a93000
  01b5d7c8  00a040f9  ldr      x0, [x0, #0x140]
  01b5d7cc  b26afc97  bl       #0x1a78294    // sub_1a78294
  01b5d7d0  a0f900d0  adrp     x0, #0x3a93000
  01b5d7d4  00a440f9  ldr      x0, [x0, #0x148]
  01b5d7d8  af6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d7dc  a0f900d0  adrp     x0, #0x3a93000
  01b5d7e0  00a840f9  ldr      x0, [x0, #0x150]
  01b5d7e4  ac6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d7e8  a0f900d0  adrp     x0, #0x3a93000
  01b5d7ec  001841f9  ldr      x0, [x0, #0x230]
  01b5d7f0  a96afc97  bl       #0x1a78294    // sub_1a78294
  01b5d7f4  a0f900d0  adrp     x0, #0x3a93000
  01b5d7f8  001c41f9  ldr      x0, [x0, #0x238]
  01b5d7fc  a66afc97  bl       #0x1a78294    // sub_1a78294
  01b5d800  a0f900d0  adrp     x0, #0x3a93000
  01b5d804  002041f9  ldr      x0, [x0, #0x240]
  01b5d808  a36afc97  bl       #0x1a78294    // sub_1a78294
  01b5d80c  a0f900d0  adrp     x0, #0x3a93000
  01b5d810  00bc40f9  ldr      x0, [x0, #0x178]
  01b5d814  a06afc97  bl       #0x1a78294    // sub_1a78294
  01b5d818  a0f900d0  adrp     x0, #0x3a93000
  01b5d81c  002441f9  ldr      x0, [x0, #0x248]
  01b5d820  9d6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d824  a0f900d0  adrp     x0, #0x3a93000
  01b5d828  008840f9  ldr      x0, [x0, #0x110]
  01b5d82c  9a6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d830  a0f900d0  adrp     x0, #0x3a93000
  01b5d834  001840f9  ldr      x0, [x0, #0x30]
  01b5d838  976afc97  bl       #0x1a78294    // sub_1a78294
  01b5d83c  a0f900d0  adrp     x0, #0x3a93000
  01b5d840  00c440f9  ldr      x0, [x0, #0x188]
  01b5d844  946afc97  bl       #0x1a78294    // sub_1a78294
  01b5d848  a0f900d0  adrp     x0, #0x3a93000
  01b5d84c  002841f9  ldr      x0, [x0, #0x250]
  01b5d850  916afc97  bl       #0x1a78294    // sub_1a78294
  01b5d854  a0f900d0  adrp     x0, #0x3a93000
  01b5d858  002c41f9  ldr      x0, [x0, #0x258]
  01b5d85c  8e6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d860  a0f900d0  adrp     x0, #0x3a93000
  01b5d864  003041f9  ldr      x0, [x0, #0x260]
  01b5d868  8b6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d86c  a0f900d0  adrp     x0, #0x3a93000
  01b5d870  003441f9  ldr      x0, [x0, #0x268]
  01b5d874  886afc97  bl       #0x1a78294    // sub_1a78294
  01b5d878  a0f900d0  adrp     x0, #0x3a93000
  01b5d87c  003841f9  ldr      x0, [x0, #0x270]
  01b5d880  856afc97  bl       #0x1a78294    // sub_1a78294
  01b5d884  a0f900d0  adrp     x0, #0x3a93000
  01b5d888  003c41f9  ldr      x0, [x0, #0x278]
  01b5d88c  826afc97  bl       #0x1a78294    // sub_1a78294
  01b5d890  a0f900d0  adrp     x0, #0x3a93000
  01b5d894  004041f9  ldr      x0, [x0, #0x280]
  01b5d898  7f6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d89c  a0f900d0  adrp     x0, #0x3a93000
  01b5d8a0  004441f9  ldr      x0, [x0, #0x288]
  01b5d8a4  7c6afc97  bl       #0x1a78294    // sub_1a78294
  01b5d8a8  28008052  mov      w8, #1
  01b5d8ac  88f63939  strb     w8, [x20, #0xe7d]
  01b5d8b0  68624239  ldrb     w8, [x19, #0x98]
  01b5d8b4  ff7f04a9  stp      xzr, xzr, [sp, #0x40]
  01b5d8b8  ff2b00f9  str      xzr, [sp, #0x50]
  01b5d8bc  ff3b00b9  str      wzr, [sp, #0x38]
  01b5d8c0  081e0034  cbz      w8, #0x1b5dc80
  01b5d8c4  a8f900d0  adrp     x8, #0x3a93000
  01b5d8c8  081940f9  ldr      x8, [x8, #0x30]
  01b5d8cc  741240f9  ldr      x20, [x19, #0x20]
  01b5d8d0  000140f9  ldr      x0, [x8]
  01b5d8d4  08e440b9  ldr      w8, [x0, #0xe4]
  01b5d8d8  48000035  cbnz     w8, #0x1b5d8e0
  01b5d8dc  cd6afc97  bl       #0x1a78410    // sub_1a78410
  01b5d8e0  e00314aa  mov      x0, x20
  01b5d8e4  e1031faa  mov      x1, xzr
  01b5d8e8  e2031faa  mov      x2, xzr
  01b5d8ec  fcb66794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5d8f0  601c0036  tbz      w0, #0, #0x1b5dc7c
  01b5d8f4  681240f9  ldr      x8, [x19, #0x20]
  01b5d8f8  e84600b4  cbz      x8, #0x1b5e1d4
  01b5d8fc  09a940b9  ldr      w9, [x8, #0xa8]
  01b5d900  3f050071  cmp      w9, #1
  01b5d904  cb1b0054  b.lt     #0x1b5dc7c
  01b5d908  684a40f9  ldr      x8, [x19, #0x90]
  01b5d90c  881b00b4  cbz      x8, #0x1b5dc7c
  01b5d910  e90b00b9  str      w9, [sp, #8]
  01b5d914  a8f900d0  adrp     x8, #0x3a93000
  01b5d918  08a540f9  ldr      x8, [x8, #0x148]
  01b5d91c  000140f9  ldr      x0, [x8]
  01b5d920  036bfc97  bl       #0x1a7852c    // sub_1a7852c
  01b5d924  a8f900d0  adrp     x8, #0x3a93000
  01b5d928  e10313aa  mov      x1, x19
  01b5d92c  e3031faa  mov      x3, xzr
  01b5d930  082941f9  ldr      x8, [x8, #0x250]
  01b5d934  f50300aa  mov      x21, x0
  01b5d938  020140f9  ldr      x2, [x8]
  01b5d93c  bd6d1294  bl       #0x1ff9030    // System_Action_int__object__int____ctor
  01b5d940  bdf900d0  adrp     x29, #0x3a93000
  01b5d944  bda340f9  ldr      x29, [x29, #0x140]
  01b5d948  a00340f9  ldr      x0, [x29]
  01b5d94c  f86afc97  bl       #0x1a7852c    // sub_1a7852c
  01b5d950  a8f900d0  adrp     x8, #0x3a93000
  01b5d954  e10313aa  mov      x1, x19
  01b5d958  e3031faa  mov      x3, xzr
  01b5d95c  082d41f9  ldr      x8, [x8, #0x258]
  01b5d960  f60300aa  mov      x22, x0
  01b5d964  020140f9  ldr      x2, [x8]
  01b5d968  81661294  bl       #0x1ff736c    // System_Action_int__object____ctor
  01b5d96c  b4f900d0  adrp     x20, #0x3a93000
  01b5d970  94c640f9  ldr      x20, [x20, #0x188]
  01b5d974  800240f9  ldr      x0, [x20]
  01b5d978  ed6afc97  bl       #0x1a7852c    // sub_1a7852c
  01b5d97c  e1031faa  mov      x1, xzr
  01b5d980  e20315aa  mov      x2, x21
  01b5d984  e30316aa  mov      x3, x22
  01b5d988  f70300aa  mov      x23, x0
  01b5d98c  a8380094  bl       #0x1b6bc2c    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01b5d990  683a40f9  ldr      x8, [x19, #0x70]
  01b5d994  7f620239  strb     wzr, [x19, #0x98]
  01b5d998  080100b4  cbz      x8, #0x1b5d9b8
  01b5d99c  a9f900d0  adrp     x9, #0x3a93000
  01b5d9a0  293941f9  ldr      x9, [x9, #0x270]
  01b5d9a4  002140f9  ldr      x0, [x8, #0x40]
  01b5d9a8  021540f9  ldr      x2, [x8, #0x28]
  01b5d9ac  210140f9  ldr      x1, [x9]
  01b5d9b0  090d40f9  ldr      x9, [x8, #0x18]
  01b5d9b4  20013fd6  blr      x9
  01b5d9b8  684240f9  ldr      x8, [x19, #0x80]
  01b5d9bc  a80000b4  cbz      x8, #0x1b5d9d0
  01b5d9c0  090d40f9  ldr      x9, [x8, #0x18]
  01b5d9c4  002140f9  ldr      x0, [x8, #0x40]
  01b5d9c8  011540f9  ldr      x1, [x8, #0x28]
  01b5d9cc  20013fd6  blr      x9
  01b5d9d0  605640f9  ldr      x0, [x19, #0xa8]
  01b5d9d4  f70300f9  str      x23, [sp]
  01b5d9d8  e03f00b4  cbz      x0, #0x1b5e1d4
  01b5d9dc  a8f900d0  adrp     x8, #0x3a93000
  01b5d9e0  082541f9  ldr      x8, [x8, #0x248]
  01b5d9e4  010140f9  ldr      x1, [x8]
  01b5d9e8  e8430091  add      x8, sp, #0x10
  01b5d9ec  a0fe3a94  bl       #0x2a1d46c    // System_Collections_Generic_List_int___GetEnumerator
  01b5d9f0  b6f900d0  adrp     x22, #0x3a93000
  01b5d9f4  b5f900d0  adrp     x21, #0x3a93000
  01b5d9f8  b7f900d0  adrp     x23, #0x3a93000
  01b5d9fc  d61e41f9  ldr      x22, [x22, #0x238]
  01b5da00  b53241f9  ldr      x21, [x21, #0x260]
  01b5da04  f73641f9  ldr      x23, [x23, #0x268]
  01b5da08  e81340f9  ldr      x8, [sp, #0x20]
  01b5da0c  e007c03d  ldr      q0, [sp, #0x10]
  01b5da10  e82b00f9  str      x8, [sp, #0x50]
  01b5da14  e8030191  add      x8, sp, #0x40
  01b5da18  e013803d  str      q0, [sp, #0x40]
  01b5da1c  ff2301a9  stp      xzr, x8, [sp, #0x10]
  01b5da20  c10240f9  ldr      x1, [x22]
  01b5da24  e0030191  add      x0, sp, #0x40
  01b5da28  6c802a94  bl       #0x25fdbd8    // System_Collections_Generic_List_Enumerator_int___MoveNext
  01b5da2c  a0130036  tbz      w0, #0, #0x1b5dca0
  01b5da30  a8f900d0  adrp     x8, #0x3a93000
  01b5da34  fc5340b9  ldr      w28, [sp, #0x50]
  01b5da38  08a540f9  ldr      x8, [x8, #0x148]
  01b5da3c  000140f9  ldr      x0, [x8]
  01b5da40  bb6afc97  bl       #0x1a7852c    // sub_1a7852c
  01b5da44  f90300aa  mov      x25, x0
  01b5da48  a20240f9  ldr      x2, [x21]
  01b5da4c  e10313aa  mov      x1, x19
  01b5da50  e3031faa  mov      x3, xzr
  01b5da54  776d1294  bl       #0x1ff9030    // System_Action_int__object__int____ctor
  01b5da58  a00340f9  ldr      x0, [x29]
  01b5da5c  b46afc97  bl       #0x1a7852c    // sub_1a7852c
  01b5da60  fa0300aa  mov      x26, x0
  01b5da64  e20240f9  ldr      x2, [x23]
  01b5da68  e10313aa  mov      x1, x19
  01b5da6c  e3031faa  mov      x3, xzr
  01b5da70  3f661294  bl       #0x1ff736c    // System_Action_int__object____ctor
  01b5da74  800240f9  ldr      x0, [x20]
  01b5da78  ad6afc97  bl       #0x1a7852c    // sub_1a7852c
  01b5da7c  e1031faa  mov      x1, xzr
  01b5da80  e20319aa  mov      x2, x25
  01b5da84  e3031aaa  mov      x3, x26
  01b5da88  f80300aa  mov      x24, x0
  01b5da8c  68380094  bl       #0x1b6bc2c    // XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
  01b5da90  a8f900d0  adrp     x8, #0x3a93000
  01b5da94  794a40f9  ldr      x25, [x19, #0x90]
  01b5da98  088940f9  ldr      x8, [x8, #0x110]
  01b5da9c  000140f9  ldr      x0, [x8]
  01b5daa0  41008052  mov      w1, #2
  01b5daa4  376afc97  bl       #0x1a78380    // sub_1a78380
  01b5daa8  a8f900b0  adrp     x8, #0x3a92000
  01b5daac  fa0300aa  mov      x26, x0
  01b5dab0  08f947f9  ldr      x8, [x8, #0xff0]
  01b5dab4  fc0f00b9  str      w28, [sp, #0xc]
  01b5dab8  002540f9  ldr      x0, [x8, #0x48]
  01b5dabc  e1330091  add      x1, sp, #0xc
  01b5dac0  566afc97  bl       #0x1a78418    // sub_1a78418
  01b5dac4  da0400b4  cbz      x26, #0x1b5db5c
  01b5dac8  fb0300aa  mov      x27, x0
  01b5dacc  c00000b4  cbz      x0, #0x1b5dae4
  01b5dad0  480340f9  ldr      x8, [x26]
  01b5dad4  012140f9  ldr      x1, [x8, #0x40]
  01b5dad8  e0031baa  mov      x0, x27
  01b5dadc  4e6afc97  bl       #0x1a78414    // sub_1a78414
  01b5dae0  e00400b4  cbz      x0, #0x1b5db7c
  01b5dae4  481b40b9  ldr      w8, [x26, #0x18]
  01b5dae8  e8030034  cbz      w8, #0x1b5db64
  01b5daec  e0031aaa  mov      x0, x26
  01b5daf0  1b0c02f8  str      x27, [x0, #0x20]!
  01b5daf4  e1031baa  mov      x1, x27
  01b5daf8  d269fc97  bl       #0x1a78240    // sub_1a78240
  01b5dafc  d80000b4  cbz      x24, #0x1b5db14
  01b5db00  480340f9  ldr      x8, [x26]
  01b5db04  012140f9  ldr      x1, [x8, #0x40]
  01b5db08  e00318aa  mov      x0, x24
  01b5db0c  426afc97  bl       #0x1a78414    // sub_1a78414
  01b5db10  e00300b4  cbz      x0, #0x1b5db8c
  01b5db14  481b40b9  ldr      w8, [x26, #0x18]
  01b5db18  1f791f72  tst      w8, #0xfffffffe
  01b5db1c  80020054  b.eq     #0x1b5db6c
  01b5db20  e0031aaa  mov      x0, x26
  01b5db24  188c02f8  str      x24, [x0, #0x28]!
  01b5db28  e10318aa  mov      x1, x24
  01b5db2c  c569fc97  bl       #0x1a78240    // sub_1a78240
  01b5db30  390200b4  cbz      x25, #0x1b5db74
  01b5db34  a8f900d0  adrp     x8, #0x3a93000
  01b5db38  084541f9  ldr      x8, [x8, #0x288]
  01b5db3c  010140f9  ldr      x1, [x8]
  01b5db40  a8f900d0  adrp     x8, #0x3a93000
  01b5db44  08a940f9  ldr      x8, [x8, #0x150]
  01b5db48  030140f9  ldr      x3, [x8]
  01b5db4c  e00319aa  mov      x0, x25
  01b5db50  e2031aaa  mov      x2, x26
  01b5db54  faee0094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b5db58  b2ffff17  b        #0x1b5da20
  01b5db5c  786afc97  bl       #0x1a7853c    // sub_1a7853c
  01b5db60  f7000014  b        #0x1b5df3c
  01b5db64  786afc97  bl       #0x1a78544    // sub_1a78544
  01b5db68  f5000014  b        #0x1b5df3c
  01b5db6c  766afc97  bl       #0x1a78544    // sub_1a78544
  01b5db70  f3000014  b        #0x1b5df3c
  01b5db74  726afc97  bl       #0x1a7853c    // sub_1a7853c
  01b5db78  f1000014  b        #0x1b5df3c
  01b5db7c  796afc97  bl       #0x1a78560    // sub_1a78560
  01b5db80  e1031faa  mov      x1, xzr
  01b5db84  1f6afc97  bl       #0x1a78400    // sub_1a78400
  01b5db88  ed000014  b        #0x1b5df3c
  01b5db8c  756afc97  bl       #0x1a78560    // sub_1a78560
  01b5db90  e1031faa  mov      x1, xzr
  01b5db94  1b6afc97  bl       #0x1a78400    // sub_1a78400
  01b5db98  e9000014  b        #0x1b5df3c
  01b5db9c  03000014  b        #0x1b5dba8
  01b5dba0  02000014  b        #0x1b5dba8
  01b5dba4  01000014  b        #0x1b5dba8
  01b5dba8  f90301aa  mov      x25, x1
  01b5dbac  f80300aa  mov      x24, x0
  01b5dbb0  3f070071  cmp      w25, #1
  01b5dbb4  21330054  b.ne     #0x1b5e218
  01b5dbb8  e00318aa  mov      x0, x24
  01b5dbbc  85ca7394  bl       #0x38505d0    // sub_38505d0
  01b5dbc0  f80300aa  mov      x24, x0
  01b5dbc4  a0f900d0  adrp     x0, #0x3a93000
  01b5dbc8  000c41f9  ldr      x0, [x0, #0x218]
  01b5dbcc  b769fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5dbd0  080340f9  ldr      x8, [x24]
  01b5dbd4  010140f9  ldr      x1, [x8]
  01b5dbd8  5b6bfc97  bl       #0x1a78944    // sub_1a78944
  01b5dbdc  001b0036  tbz      w0, #0, #0x1b5df3c
  01b5dbe0  fa3b80b9  ldrsw    x26, [sp, #0x38]
  01b5dbe4  190340f9  ldr      x25, [x24]
  01b5dbe8  e8a30091  add      x8, sp, #0x28
  01b5dbec  19793af8  str      x25, [x8, x26, lsl #3]
  01b5dbf0  48070011  add      w8, w26, #1
  01b5dbf4  e83b00b9  str      w8, [sp, #0x38]
  01b5dbf8  7aca7394  bl       #0x38505e0    // sub_38505e0
  01b5dbfc  a8f900b0  adrp     x8, #0x3a92000
  01b5dc00  08f947f9  ldr      x8, [x8, #0xff0]
  01b5dc04  fc0f00b9  str      w28, [sp, #0xc]
  01b5dc08  002540f9  ldr      x0, [x8, #0x48]
  01b5dc0c  e1330091  add      x1, sp, #0xc
  01b5dc10  026afc97  bl       #0x1a78418    // sub_1a78418
  01b5dc14  391900b4  cbz      x25, #0x1b5df38
  01b5dc18  280340f9  ldr      x8, [x25]
  01b5dc1c  f80300aa  mov      x24, x0
  01b5dc20  098558a9  ldp      x9, x1, [x8, #0x188]
  01b5dc24  e00319aa  mov      x0, x25
  01b5dc28  20013fd6  blr      x9
  01b5dc2c  f90300aa  mov      x25, x0
  01b5dc30  a0f900d0  adrp     x0, #0x3a93000
  01b5dc34  004841f9  ldr      x0, [x0, #0x290]
  01b5dc38  9c69fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5dc3c  e10318aa  mov      x1, x24
  01b5dc40  e20319aa  mov      x2, x25
  01b5dc44  e3031faa  mov      x3, xzr
  01b5dc48  ae034994  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b5dc4c  f80300aa  mov      x24, x0
  01b5dc50  a0f900d0  adrp     x0, #0x3a93000
  01b5dc54  001c40f9  ldr      x0, [x0, #0x38]
  01b5dc58  9469fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5dc5c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5dc60  48000035  cbnz     w8, #0x1b5dc68
  01b5dc64  eb69fc97  bl       #0x1a78410    // sub_1a78410
  01b5dc68  e00318aa  mov      x0, x24
  01b5dc6c  e1031faa  mov      x1, xzr
  01b5dc70  84d66694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5dc74  fa3b00b9  str      w26, [sp, #0x38]
  01b5dc78  6affff17  b        #0x1b5da20
  01b5dc7c  7f620239  strb     wzr, [x19, #0x98]
  01b5dc80  f44f4ba9  ldp      x20, x19, [sp, #0xb0]
  01b5dc84  f6574aa9  ldp      x22, x21, [sp, #0xa0]
  01b5dc88  f85f49a9  ldp      x24, x23, [sp, #0x90]
  01b5dc8c  fa6748a9  ldp      x26, x25, [sp, #0x80]
  01b5dc90  fc6f47a9  ldp      x28, x27, [sp, #0x70]
  01b5dc94  fd7b46a9  ldp      x29, x30, [sp, #0x60]
  01b5dc98  ff030391  add      sp, sp, #0xc0
  01b5dc9c  c0035fd6  ret      
  01b5dca0  f50b40f9  ldr      x21, [sp, #0x10]
  01b5dca4  d4018052  mov      w20, #0xe
  01b5dca8  a8f900d0  adrp     x8, #0x3a93000
  01b5dcac  081941f9  ldr      x8, [x8, #0x230]
  01b5dcb0  e00f40f9  ldr      x0, [sp, #0x18]
  01b5dcb4  010140f9  ldr      x1, [x8]
  01b5dcb8  c77f2a94  bl       #0x25fdbd4    // System_Collections_Generic_List_Enumerator_int___Dispose
  01b5dcbc  151100b5  cbnz     x21, #0x1b5dedc
  01b5dcc0  9f3a0071  cmp      w20, #0xe
  01b5dcc4  40000054  b.eq     #0x1b5dccc
  01b5dcc8  d4fdff35  cbnz     w20, #0x1b5dc80
  01b5dccc  685640f9  ldr      x8, [x19, #0xa8]
  01b5dcd0  282800b4  cbz      x8, #0x1b5e1d4
  01b5dcd4  091d40b9  ldr      w9, [x8, #0x1c]
  01b5dcd8  f40b40b9  ldr      w20, [sp, #8]
  01b5dcdc  0a00b012  mov      w10, #0x7fffffff
  01b5dce0  29050011  add      w9, w9, #1
  01b5dce4  9f020a6b  cmp      w20, w10
  01b5dce8  1f250329  stp      wzr, w9, [x8, #0x18]
  01b5dcec  01070054  b.ne     #0x1b5ddcc
  01b5dcf0  74b240b9  ldr      w20, [x19, #0xb0]
  01b5dcf4  7fb200b9  str      wzr, [x19, #0xb0]
  01b5dcf8  140d0034  cbz      w20, #0x1b5de98
  01b5dcfc  a8f900d0  adrp     x8, #0x3a93000
  01b5dd00  754a40f9  ldr      x21, [x19, #0x90]
  01b5dd04  088940f9  ldr      x8, [x8, #0x110]
  01b5dd08  000140f9  ldr      x0, [x8]
  01b5dd0c  41008052  mov      w1, #2
  01b5dd10  9c69fc97  bl       #0x1a78380    // sub_1a78380
  01b5dd14  a8f900b0  adrp     x8, #0x3a92000
  01b5dd18  f60300aa  mov      x22, x0
  01b5dd1c  08f947f9  ldr      x8, [x8, #0xff0]
  01b5dd20  f41300b9  str      w20, [sp, #0x10]
  01b5dd24  002540f9  ldr      x0, [x8, #0x48]
  01b5dd28  e1430091  add      x1, sp, #0x10
  01b5dd2c  bb69fc97  bl       #0x1a78418    // sub_1a78418
  01b5dd30  560e00b4  cbz      x22, #0x1b5def8
  01b5dd34  f70300aa  mov      x23, x0
  01b5dd38  c00000b4  cbz      x0, #0x1b5dd50
  01b5dd3c  c80240f9  ldr      x8, [x22]
  01b5dd40  012140f9  ldr      x1, [x8, #0x40]
  01b5dd44  e00317aa  mov      x0, x23
  01b5dd48  b369fc97  bl       #0x1a78414    // sub_1a78414
  01b5dd4c  a00e00b4  cbz      x0, #0x1b5df20
  01b5dd50  c81a40b9  ldr      w8, [x22, #0x18]
  01b5dd54  a80d0034  cbz      w8, #0x1b5df08
  01b5dd58  e00316aa  mov      x0, x22
  01b5dd5c  170c02f8  str      x23, [x0, #0x20]!
  01b5dd60  e10317aa  mov      x1, x23
  01b5dd64  3769fc97  bl       #0x1a78240    // sub_1a78240
  01b5dd68  f40340f9  ldr      x20, [sp]
  01b5dd6c  d40000b4  cbz      x20, #0x1b5dd84
  01b5dd70  c80240f9  ldr      x8, [x22]
  01b5dd74  012140f9  ldr      x1, [x8, #0x40]
  01b5dd78  e00314aa  mov      x0, x20
  01b5dd7c  a669fc97  bl       #0x1a78414    // sub_1a78414
  01b5dd80  600d00b4  cbz      x0, #0x1b5df2c
  01b5dd84  c81a40b9  ldr      w8, [x22, #0x18]
  01b5dd88  1f791f72  tst      w8, #0xfffffffe
  01b5dd8c  600c0054  b.eq     #0x1b5df18
  01b5dd90  e00316aa  mov      x0, x22
  01b5dd94  148c02f8  str      x20, [x0, #0x28]!
  01b5dd98  e10314aa  mov      x1, x20
  01b5dd9c  2969fc97  bl       #0x1a78240    // sub_1a78240
  01b5dda0  f50b00b4  cbz      x21, #0x1b5df1c
  01b5dda4  a8f900d0  adrp     x8, #0x3a93000
  01b5dda8  083d41f9  ldr      x8, [x8, #0x278]
  01b5ddac  010140f9  ldr      x1, [x8]
  01b5ddb0  a8f900d0  adrp     x8, #0x3a93000
  01b5ddb4  08a940f9  ldr      x8, [x8, #0x150]
  01b5ddb8  030140f9  ldr      x3, [x8]
  01b5ddbc  e00315aa  mov      x0, x21
  01b5ddc0  e20316aa  mov      x2, x22
  01b5ddc4  5eee0094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b5ddc8  34000014  b        #0x1b5de98
  01b5ddcc  a8f900d0  adrp     x8, #0x3a93000
  01b5ddd0  754a40f9  ldr      x21, [x19, #0x90]
  01b5ddd4  088940f9  ldr      x8, [x8, #0x110]
  01b5ddd8  000140f9  ldr      x0, [x8]
  01b5dddc  41008052  mov      w1, #2
  01b5dde0  6869fc97  bl       #0x1a78380    // sub_1a78380
  01b5dde4  a8f900b0  adrp     x8, #0x3a92000
  01b5dde8  f60300aa  mov      x22, x0
  01b5ddec  08f947f9  ldr      x8, [x8, #0xff0]
  01b5ddf0  f41300b9  str      w20, [sp, #0x10]
  01b5ddf4  002540f9  ldr      x0, [x8, #0x48]
  01b5ddf8  e1430091  add      x1, sp, #0x10
  01b5ddfc  8769fc97  bl       #0x1a78418    // sub_1a78418
  01b5de00  560700b4  cbz      x22, #0x1b5dee8
  01b5de04  f70300aa  mov      x23, x0
  01b5de08  c00000b4  cbz      x0, #0x1b5de20
  01b5de0c  c80240f9  ldr      x8, [x22]
  01b5de10  012140f9  ldr      x1, [x8, #0x40]
  01b5de14  e00317aa  mov      x0, x23
  01b5de18  7f69fc97  bl       #0x1a78414    // sub_1a78414
  01b5de1c  000700b4  cbz      x0, #0x1b5defc
  01b5de20  c81a40b9  ldr      w8, [x22, #0x18]
  01b5de24  48060034  cbz      w8, #0x1b5deec
  01b5de28  e00316aa  mov      x0, x22
  01b5de2c  170c02f8  str      x23, [x0, #0x20]!
  01b5de30  e10317aa  mov      x1, x23
  01b5de34  0369fc97  bl       #0x1a78240    // sub_1a78240
  01b5de38  f40340f9  ldr      x20, [sp]
  01b5de3c  d40000b4  cbz      x20, #0x1b5de54
  01b5de40  c80240f9  ldr      x8, [x22]
  01b5de44  012140f9  ldr      x1, [x8, #0x40]
  01b5de48  e00314aa  mov      x0, x20
  01b5de4c  7269fc97  bl       #0x1a78414    // sub_1a78414
  01b5de50  e00500b4  cbz      x0, #0x1b5df0c
  01b5de54  c81a40b9  ldr      w8, [x22, #0x18]
  01b5de58  1f791f72  tst      w8, #0xfffffffe
  01b5de5c  a0040054  b.eq     #0x1b5def0
  01b5de60  e00316aa  mov      x0, x22
  01b5de64  148c02f8  str      x20, [x0, #0x28]!
  01b5de68  e10314aa  mov      x1, x20
  01b5de6c  f568fc97  bl       #0x1a78240    // sub_1a78240
  01b5de70  350400b4  cbz      x21, #0x1b5def4
  01b5de74  a8f900d0  adrp     x8, #0x3a93000
  01b5de78  084541f9  ldr      x8, [x8, #0x288]
  01b5de7c  010140f9  ldr      x1, [x8]
  01b5de80  a8f900d0  adrp     x8, #0x3a93000
  01b5de84  08a940f9  ldr      x8, [x8, #0x150]
  01b5de88  030140f9  ldr      x3, [x8]
  01b5de8c  e00315aa  mov      x0, x21
  01b5de90  e20316aa  mov      x2, x22
  01b5de94  2aee0094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b5de98  68e24039  ldrb     w8, [x19, #0x38]
  01b5de9c  28efff34  cbz      w8, #0x1b5dc80
  01b5dea0  a8f900d0  adrp     x8, #0x3a93000
  01b5dea4  734a40f9  ldr      x19, [x19, #0x90]
  01b5dea8  088940f9  ldr      x8, [x8, #0x110]
  01b5deac  000140f9  ldr      x0, [x8]
  01b5deb0  21008052  mov      w1, #1
  01b5deb4  3369fc97  bl       #0x1a78380    // sub_1a78380
  01b5deb8  730100b4  cbz      x19, #0x1b5dee4
  01b5debc  a8f900d0  adrp     x8, #0x3a93000
  01b5dec0  e20300aa  mov      x2, x0
  01b5dec4  084141f9  ldr      x8, [x8, #0x280]
  01b5dec8  010140f9  ldr      x1, [x8]
  01b5decc  e00313aa  mov      x0, x19
  01b5ded0  e3031faa  mov      x3, xzr
  01b5ded4  ef796694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b5ded8  6affff17  b        #0x1b5dc80
  01b5dedc  e00315aa  mov      x0, x21
  01b5dee0  9569fc97  bl       #0x1a78534    // sub_1a78534
  01b5dee4  9669fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5dee8  9569fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5deec  9669fc97  bl       #0x1a78544    // sub_1a78544
  01b5def0  9569fc97  bl       #0x1a78544    // sub_1a78544
  01b5def4  9269fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5def8  9169fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5defc  9969fc97  bl       #0x1a78560    // sub_1a78560
  01b5df00  e1031faa  mov      x1, xzr
  01b5df04  3f69fc97  bl       #0x1a78400    // sub_1a78400
  01b5df08  8f69fc97  bl       #0x1a78544    // sub_1a78544
  01b5df0c  9569fc97  bl       #0x1a78560    // sub_1a78560
  01b5df10  e1031faa  mov      x1, xzr
  01b5df14  3b69fc97  bl       #0x1a78400    // sub_1a78400
  01b5df18  8b69fc97  bl       #0x1a78544    // sub_1a78544
  01b5df1c  8869fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5df20  9069fc97  bl       #0x1a78560    // sub_1a78560
  01b5df24  e1031faa  mov      x1, xzr
  01b5df28  3669fc97  bl       #0x1a78400    // sub_1a78400
  01b5df2c  8d69fc97  bl       #0x1a78560    // sub_1a78560
  01b5df30  e1031faa  mov      x1, xzr
  01b5df34  3369fc97  bl       #0x1a78400    // sub_1a78400
  01b5df38  8169fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5df3c  00018052  mov      w0, #8
  01b5df40  b0c97394  bl       #0x3850600    // sub_3850600
  01b5df44  080340f9  ldr      x8, [x24]
  01b5df48  080000f9  str      x8, [x0]
  01b5df4c  c1e700b0  adrp     x1, #0x3856000
  01b5df50  21202291  add      x1, x1, #0x888
  01b5df54  e2031faa  mov      x2, xzr
  01b5df58  aec97394  bl       #0x3850610    // sub_3850610
  01b5df5c  a7000014  b        #0x1b5e1f8
  01b5df60  06000014  b        #0x1b5df78
  01b5df64  ab000014  b        #0x1b5e210
  01b5df68  aa000014  b        #0x1b5e210
  01b5df6c  a9000014  b        #0x1b5e210
  01b5df70  a8000014  b        #0x1b5e210
  01b5df74  a7000014  b        #0x1b5e210
  01b5df78  f90301aa  mov      x25, x1
  01b5df7c  f80300aa  mov      x24, x0
  01b5df80  98c97394  bl       #0x38505e0    // sub_38505e0
  01b5df84  a5000014  b        #0x1b5e218
  01b5df88  05000014  b        #0x1b5df9c
  01b5df8c  04000014  b        #0x1b5df9c
  01b5df90  65000014  b        #0x1b5e124
  01b5df94  64000014  b        #0x1b5e124
  01b5df98  01000014  b        #0x1b5df9c
  01b5df9c  f80300aa  mov      x24, x0
  01b5dfa0  3f040071  cmp      w1, #1
  01b5dfa4  21150054  b.ne     #0x1b5e248
  01b5dfa8  e00318aa  mov      x0, x24
  01b5dfac  89c97394  bl       #0x38505d0    // sub_38505d0
  01b5dfb0  f40300aa  mov      x20, x0
  01b5dfb4  a0f900d0  adrp     x0, #0x3a93000
  01b5dfb8  000c41f9  ldr      x0, [x0, #0x218]
  01b5dfbc  bb68fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5dfc0  880240f9  ldr      x8, [x20]
  01b5dfc4  010140f9  ldr      x1, [x8]
  01b5dfc8  5f6afc97  bl       #0x1a78944    // sub_1a78944
  01b5dfcc  20020036  tbz      w0, #0, #0x1b5e010
  01b5dfd0  f53b80b9  ldrsw    x21, [sp, #0x38]
  01b5dfd4  940240f9  ldr      x20, [x20]
  01b5dfd8  e8a30091  add      x8, sp, #0x28
  01b5dfdc  147935f8  str      x20, [x8, x21, lsl #3]
  01b5dfe0  a8060011  add      w8, w21, #1
  01b5dfe4  e83b00b9  str      w8, [sp, #0x38]
  01b5dfe8  7ec97394  bl       #0x38505e0    // sub_38505e0
  01b5dfec  540f00b4  cbz      x20, #0x1b5e1d4
  01b5dff0  880240f9  ldr      x8, [x20]
  01b5dff4  e00314aa  mov      x0, x20
  01b5dff8  098558a9  ldp      x9, x1, [x8, #0x188]
  01b5dffc  20013fd6  blr      x9
  01b5e000  f40300aa  mov      x20, x0
  01b5e004  a0f900b0  adrp     x0, #0x3a93000
  01b5e008  004c41f9  ldr      x0, [x0, #0x298]
  01b5e00c  62000014  b        #0x1b5e194
  01b5e010  00018052  mov      w0, #8
  01b5e014  7bc97394  bl       #0x3850600    // sub_3850600
  01b5e018  880240f9  ldr      x8, [x20]
  01b5e01c  080000f9  str      x8, [x0]
  01b5e020  c1e70090  adrp     x1, #0x3856000
  01b5e024  21202291  add      x1, x1, #0x888
  01b5e028  e2031faa  mov      x2, xzr
  01b5e02c  79c97394  bl       #0x3850610    // sub_3850610
  01b5e030  72000014  b        #0x1b5e1f8
  01b5e034  f80300aa  mov      x24, x0
  01b5e038  6ac97394  bl       #0x38505e0    // sub_38505e0
  01b5e03c  83000014  b        #0x1b5e248
  01b5e040  3f040071  cmp      w1, #1
  01b5e044  f80300aa  mov      x24, x0
  01b5e048  01100054  b.ne     #0x1b5e248
  01b5e04c  e00318aa  mov      x0, x24
  01b5e050  60c97394  bl       #0x38505d0    // sub_38505d0
  01b5e054  f30300aa  mov      x19, x0
  01b5e058  a0f900b0  adrp     x0, #0x3a93000
  01b5e05c  000c41f9  ldr      x0, [x0, #0x218]
  01b5e060  9268fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5e064  680240f9  ldr      x8, [x19]
  01b5e068  010140f9  ldr      x1, [x8]
  01b5e06c  366afc97  bl       #0x1a78944    // sub_1a78944
  01b5e070  00040036  tbz      w0, #0, #0x1b5e0f0
  01b5e074  f43b80b9  ldrsw    x20, [sp, #0x38]
  01b5e078  730240f9  ldr      x19, [x19]
  01b5e07c  e8a30091  add      x8, sp, #0x28
  01b5e080  137934f8  str      x19, [x8, x20, lsl #3]
  01b5e084  88060011  add      w8, w20, #1
  01b5e088  e83b00b9  str      w8, [sp, #0x38]
  01b5e08c  55c97394  bl       #0x38505e0    // sub_38505e0
  01b5e090  330a00b4  cbz      x19, #0x1b5e1d4
  01b5e094  680240f9  ldr      x8, [x19]
  01b5e098  e00313aa  mov      x0, x19
  01b5e09c  098558a9  ldp      x9, x1, [x8, #0x188]
  01b5e0a0  20013fd6  blr      x9
  01b5e0a4  f30300aa  mov      x19, x0
  01b5e0a8  a0f900b0  adrp     x0, #0x3a93000
  01b5e0ac  005041f9  ldr      x0, [x0, #0x2a0]
  01b5e0b0  7e68fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5e0b4  e10313aa  mov      x1, x19
  01b5e0b8  e2031faa  mov      x2, xzr
  01b5e0bc  f5064994  bl       #0x2d9fc90    // System_String__Concat
  01b5e0c0  f30300aa  mov      x19, x0
  01b5e0c4  a0f900b0  adrp     x0, #0x3a93000
  01b5e0c8  001c40f9  ldr      x0, [x0, #0x38]
  01b5e0cc  7768fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5e0d0  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e0d4  48000035  cbnz     w8, #0x1b5e0dc
  01b5e0d8  ce68fc97  bl       #0x1a78410    // sub_1a78410
  01b5e0dc  e00313aa  mov      x0, x19
  01b5e0e0  e1031faa  mov      x1, xzr
  01b5e0e4  67d56694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5e0e8  f43b00b9  str      w20, [sp, #0x38]
  01b5e0ec  e5feff17  b        #0x1b5dc80
  01b5e0f0  00018052  mov      w0, #8
  01b5e0f4  43c97394  bl       #0x3850600    // sub_3850600
  01b5e0f8  680240f9  ldr      x8, [x19]
  01b5e0fc  080000f9  str      x8, [x0]
  01b5e100  c1e70090  adrp     x1, #0x3856000
  01b5e104  21202291  add      x1, x1, #0x888
  01b5e108  e2031faa  mov      x2, xzr
  01b5e10c  41c97394  bl       #0x3850610    // sub_3850610
  01b5e110  3a000014  b        #0x1b5e1f8
  01b5e114  f80300aa  mov      x24, x0
  01b5e118  32c97394  bl       #0x38505e0    // sub_38505e0
  01b5e11c  4b000014  b        #0x1b5e248
  01b5e120  01000014  b        #0x1b5e124
  01b5e124  f80300aa  mov      x24, x0
  01b5e128  3f040071  cmp      w1, #1
  01b5e12c  e1080054  b.ne     #0x1b5e248
  01b5e130  e00318aa  mov      x0, x24
  01b5e134  27c97394  bl       #0x38505d0    // sub_38505d0
  01b5e138  f40300aa  mov      x20, x0
  01b5e13c  a0f900b0  adrp     x0, #0x3a93000
  01b5e140  000c41f9  ldr      x0, [x0, #0x218]
  01b5e144  5968fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5e148  880240f9  ldr      x8, [x20]
  01b5e14c  010140f9  ldr      x1, [x8]
  01b5e150  fd69fc97  bl       #0x1a78944    // sub_1a78944
  01b5e154  20040036  tbz      w0, #0, #0x1b5e1d8
  01b5e158  f53b80b9  ldrsw    x21, [sp, #0x38]
  01b5e15c  940240f9  ldr      x20, [x20]
  01b5e160  e8a30091  add      x8, sp, #0x28
  01b5e164  147935f8  str      x20, [x8, x21, lsl #3]
  01b5e168  a8060011  add      w8, w21, #1
  01b5e16c  e83b00b9  str      w8, [sp, #0x38]
  01b5e170  1cc97394  bl       #0x38505e0    // sub_38505e0
  01b5e174  140300b4  cbz      x20, #0x1b5e1d4
  01b5e178  880240f9  ldr      x8, [x20]
  01b5e17c  e00314aa  mov      x0, x20
  01b5e180  098558a9  ldp      x9, x1, [x8, #0x188]
  01b5e184  20013fd6  blr      x9
  01b5e188  f40300aa  mov      x20, x0
  01b5e18c  a0f900b0  adrp     x0, #0x3a93000
  01b5e190  005441f9  ldr      x0, [x0, #0x2a8]
  01b5e194  4568fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5e198  e10314aa  mov      x1, x20
  01b5e19c  e2031faa  mov      x2, xzr
  01b5e1a0  bc064994  bl       #0x2d9fc90    // System_String__Concat
  01b5e1a4  f40300aa  mov      x20, x0
  01b5e1a8  a0f900b0  adrp     x0, #0x3a93000
  01b5e1ac  001c40f9  ldr      x0, [x0, #0x38]
  01b5e1b0  3e68fc97  bl       #0x1a782a8    // sub_1a782a8
  01b5e1b4  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e1b8  48000035  cbnz     w8, #0x1b5e1c0
  01b5e1bc  9568fc97  bl       #0x1a78410    // sub_1a78410
  01b5e1c0  e00314aa  mov      x0, x20
  01b5e1c4  e1031faa  mov      x1, xzr
  01b5e1c8  2ed56694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5e1cc  f53b00b9  str      w21, [sp, #0x38]
  01b5e1d0  32ffff17  b        #0x1b5de98
  01b5e1d4  da68fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5e1d8  00018052  mov      w0, #8
  01b5e1dc  09c97394  bl       #0x3850600    // sub_3850600
  01b5e1e0  880240f9  ldr      x8, [x20]
  01b5e1e4  080000f9  str      x8, [x0]
  01b5e1e8  c1e70090  adrp     x1, #0x3856000
  01b5e1ec  21202291  add      x1, x1, #0x888
  01b5e1f0  e2031faa  mov      x2, xzr
  01b5e1f4  07c97394  bl       #0x3850610    // sub_3850610
  01b5e1f8  f80300aa  mov      x24, x0
  01b5e1fc  f9c87394  bl       #0x38505e0    // sub_38505e0
  01b5e200  12000014  b        #0x1b5e248
  01b5e204  03000014  b        #0x1b5e210
  01b5e208  02000014  b        #0x1b5e210
  01b5e20c  01000014  b        #0x1b5e210
  01b5e210  f90301aa  mov      x25, x1
  01b5e214  f80300aa  mov      x24, x0
  01b5e218  3f070071  cmp      w25, #1
  01b5e21c  21010054  b.ne     #0x1b5e240
  01b5e220  e00318aa  mov      x0, x24
  01b5e224  ebc87394  bl       #0x38505d0    // sub_38505d0
  01b5e228  150040f9  ldr      x21, [x0]
  01b5e22c  f50b00f9  str      x21, [sp, #0x10]
  01b5e230  ecc87394  bl       #0x38505e0    // sub_38505e0
  01b5e234  f4031f2a  mov      w20, wzr
  01b5e238  9cfeff17  b        #0x1b5dca8
  01b5e23c  f80300aa  mov      x24, x0
  01b5e240  e0430091  add      x0, sp, #0x10
  01b5e244  26bcf197  bl       #0x17cd2dc    // sub_17cd2dc
  01b5e248  e00318aa  mov      x0, x24
  01b5e24c  b4e1ff97  bl       #0x1b5691c    // sub_1b5691c
  01b5e250  8abaf197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreRecorder | private void EnsurePlugin()
// RVA 0x1B6B5D0, 180 bytes
XRCoreHelper_XRCoreRecorder__EnsurePlugin:
  01b6b5d0  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6b5d4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6b5d8  340b0190  adrp     x20, #0x3ccf000
  01b6b5dc  55f90090  adrp     x21, #0x3a93000
  01b6b5e0  f30300aa  mov      x19, x0
  01b6b5e4  88fa7939  ldrb     w8, [x20, #0xe7e]
  01b6b5e8  b54a40f9  ldr      x21, [x21, #0x90]
  01b6b5ec  88010037  tbnz     w8, #0, #0x1b6b61c
  01b6b5f0  40f90090  adrp     x0, #0x3a93000
  01b6b5f4  008c42f9  ldr      x0, [x0, #0x518]
  01b6b5f8  2733fc97  bl       #0x1a78294    // sub_1a78294
  01b6b5fc  40f90090  adrp     x0, #0x3a93000
  01b6b600  004840f9  ldr      x0, [x0, #0x90]
  01b6b604  2433fc97  bl       #0x1a78294    // sub_1a78294
  01b6b608  40f90090  adrp     x0, #0x3a93000
  01b6b60c  001043f9  ldr      x0, [x0, #0x620]
  01b6b610  2133fc97  bl       #0x1a78294    // sub_1a78294
  01b6b614  28008052  mov      w8, #1
  01b6b618  88fa3939  strb     w8, [x20, #0xe7e]
  01b6b61c  a00240f9  ldr      x0, [x21]
  01b6b620  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b624  48000035  cbnz     w8, #0x1b6b62c
  01b6b628  7a33fc97  bl       #0x1a78410    // sub_1a78410
  01b6b62c  a3d7ff97  bl       #0x1b614b8    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01b6b630  680e49f8  ldr      x8, [x19, #0x90]!
  01b6b634  880000b4  cbz      x8, #0x1b6b644
  01b6b638  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b63c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6b640  c0035fd6  ret      
  01b6b644  48f90090  adrp     x8, #0x3a93000
  01b6b648  088d42f9  ldr      x8, [x8, #0x518]
  01b6b64c  000140f9  ldr      x0, [x8]
  01b6b650  b733fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6b654  48f90090  adrp     x8, #0x3a93000
  01b6b658  e2031faa  mov      x2, xzr
  01b6b65c  f40300aa  mov      x20, x0
  01b6b660  081143f9  ldr      x8, [x8, #0x620]
  01b6b664  010140f9  ldr      x1, [x8]
  01b6b668  bc376694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b6b66c  e00313aa  mov      x0, x19
  01b6b670  e10314aa  mov      x1, x20
  01b6b674  740200f9  str      x20, [x19]
  01b6b678  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b67c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6b680  f032fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreRecorder | private bool HasStoragePermission()
// RVA 0x1B6B684, 440 bytes
XRCoreHelper_XRCoreRecorder__HasStoragePermission:
  01b6b684  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6b688  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6b68c  350b0190  adrp     x21, #0x3ccf000
  01b6b690  54f90090  adrp     x20, #0x3a93000
  01b6b694  f30300aa  mov      x19, x0
  01b6b698  a8fe7939  ldrb     w8, [x21, #0xe7f]
  01b6b69c  94ee41f9  ldr      x20, [x20, #0x3d8]
  01b6b6a0  88010037  tbnz     w8, #0, #0x1b6b6d0
  01b6b6a4  40f90090  adrp     x0, #0x3a93000
  01b6b6a8  00a840f9  ldr      x0, [x0, #0x150]
  01b6b6ac  fa32fc97  bl       #0x1a78294    // sub_1a78294
  01b6b6b0  40f90090  adrp     x0, #0x3a93000
  01b6b6b4  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b6b6b8  f732fc97  bl       #0x1a78294    // sub_1a78294
  01b6b6bc  40f90090  adrp     x0, #0x3a93000
  01b6b6c0  009045f9  ldr      x0, [x0, #0xb20]
  01b6b6c4  f432fc97  bl       #0x1a78294    // sub_1a78294
  01b6b6c8  28008052  mov      w8, #1
  01b6b6cc  a8fe3939  strb     w8, [x21, #0xe7f]
  01b6b6d0  940240f9  ldr      x20, [x20]
  01b6b6d4  734a40f9  ldr      x19, [x19, #0x90]
  01b6b6d8  881e40f9  ldr      x8, [x20, #0x38]
  01b6b6dc  880000b5  cbnz     x8, #0x1b6b6ec
  01b6b6e0  e00314aa  mov      x0, x20
  01b6b6e4  fef2fc97  bl       #0x1aa82dc    // sub_1aa82dc
  01b6b6e8  881e40f9  ldr      x8, [x20, #0x38]
  01b6b6ec  000940f9  ldr      x0, [x8, #0x10]
  01b6b6f0  08d40491  add      x8, x0, #0x135
  01b6b6f4  08014079  ldrh     w8, [x8]
  01b6b6f8  48000037  tbnz     w8, #0, #0x1b6b700
  01b6b6fc  e1f2fc97  bl       #0x1aa8280    // sub_1aa8280
  01b6b700  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b704  48000035  cbnz     w8, #0x1b6b70c
  01b6b708  4233fc97  bl       #0x1a78410    // sub_1a78410
  01b6b70c  881e40f9  ldr      x8, [x20, #0x38]
  01b6b710  000940f9  ldr      x0, [x8, #0x10]
  01b6b714  08d40491  add      x8, x0, #0x135
  01b6b718  08014079  ldrh     w8, [x8]
  01b6b71c  48000037  tbnz     w8, #0, #0x1b6b724
  01b6b720  d8f2fc97  bl       #0x1aa8280    // sub_1aa8280
  01b6b724  f30100b4  cbz      x19, #0x1b6b760
  01b6b728  48f90090  adrp     x8, #0x3a93000
  01b6b72c  49f90090  adrp     x9, #0x3a93000
  01b6b730  089145f9  ldr      x8, [x8, #0xb20]
  01b6b734  29a940f9  ldr      x9, [x9, #0x150]
  01b6b738  0a5c40f9  ldr      x10, [x0, #0xb8]
  01b6b73c  010140f9  ldr      x1, [x8]
  01b6b740  420140f9  ldr      x2, [x10]
  01b6b744  230140f9  ldr      x3, [x9]
  01b6b748  e00313aa  mov      x0, x19
  01b6b74c  fcb70094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b6b750  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b754  00000012  and      w0, w0, #1
  01b6b758  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6b75c  c0035fd6  ret      
  01b6b760  7733fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6b764  01000014  b        #0x1b6b768
  01b6b768  f30300aa  mov      x19, x0
  01b6b76c  3f040071  cmp      w1, #1
  01b6b770  01060054  b.ne     #0x1b6b830
  01b6b774  e00313aa  mov      x0, x19
  01b6b778  96937394  bl       #0x38505d0    // sub_38505d0
  01b6b77c  f30300aa  mov      x19, x0
  01b6b780  40f90090  adrp     x0, #0x3a93000
  01b6b784  000c41f9  ldr      x0, [x0, #0x218]
  01b6b788  c832fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6b78c  680240f9  ldr      x8, [x19]
  01b6b790  010140f9  ldr      x1, [x8]
  01b6b794  6c34fc97  bl       #0x1a78944    // sub_1a78944
  01b6b798  60030036  tbz      w0, #0, #0x1b6b804
  01b6b79c  730240f9  ldr      x19, [x19]
  01b6b7a0  90937394  bl       #0x38505e0    // sub_38505e0
  01b6b7a4  130400b4  cbz      x19, #0x1b6b824
  01b6b7a8  680240f9  ldr      x8, [x19]
  01b6b7ac  e00313aa  mov      x0, x19
  01b6b7b0  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6b7b4  20013fd6  blr      x9
  01b6b7b8  f30300aa  mov      x19, x0
  01b6b7bc  40f90090  adrp     x0, #0x3a93000
  01b6b7c0  009445f9  ldr      x0, [x0, #0xb28]
  01b6b7c4  b932fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6b7c8  e10313aa  mov      x1, x19
  01b6b7cc  e2031faa  mov      x2, xzr
  01b6b7d0  30d14894  bl       #0x2d9fc90    // System_String__Concat
  01b6b7d4  f30300aa  mov      x19, x0
  01b6b7d8  40f90090  adrp     x0, #0x3a93000
  01b6b7dc  001c40f9  ldr      x0, [x0, #0x38]
  01b6b7e0  b232fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6b7e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b7e8  48000035  cbnz     w8, #0x1b6b7f0
  01b6b7ec  0933fc97  bl       #0x1a78410    // sub_1a78410
  01b6b7f0  e00313aa  mov      x0, x19
  01b6b7f4  e1031faa  mov      x1, xzr
  01b6b7f8  47976694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b6b7fc  20008052  mov      w0, #1
  01b6b800  d4ffff17  b        #0x1b6b750
  01b6b804  00018052  mov      w0, #8
  01b6b808  7e937394  bl       #0x3850600    // sub_3850600
  01b6b80c  680240f9  ldr      x8, [x19]
  01b6b810  080000f9  str      x8, [x0]
  01b6b814  41e700f0  adrp     x1, #0x3856000
  01b6b818  21202291  add      x1, x1, #0x888
  01b6b81c  e2031faa  mov      x2, xzr
  01b6b820  7c937394  bl       #0x3850610    // sub_3850610
  01b6b824  4633fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6b828  f30300aa  mov      x19, x0
  01b6b82c  6d937394  bl       #0x38505e0    // sub_38505e0
  01b6b830  e00313aa  mov      x0, x19
  01b6b834  3aacff97  bl       #0x1b5691c    // sub_1b5691c
  01b6b838  1085f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreRecorder | private void RequestStoragePermission()
// RVA 0x1B6B83C, 1008 bytes
XRCoreHelper_XRCoreRecorder__RequestStoragePermission:
  01b6b83c  ffc301d1  sub      sp, sp, #0x70
  01b6b840  fe2300f9  str      x30, [sp, #0x40]
  01b6b844  f65705a9  stp      x22, x21, [sp, #0x50]
  01b6b848  f44f06a9  stp      x20, x19, [sp, #0x60]
  01b6b84c  350b0190  adrp     x21, #0x3ccf000
  01b6b850  54f90090  adrp     x20, #0x3a93000
  01b6b854  f30300aa  mov      x19, x0
  01b6b858  a8027a39  ldrb     w8, [x21, #0xe80]
  01b6b85c  948e42f9  ldr      x20, [x20, #0x518]
  01b6b860  08030037  tbnz     w8, #0, #0x1b6b8c0
  01b6b864  40f90090  adrp     x0, #0x3a93000
  01b6b868  008c42f9  ldr      x0, [x0, #0x518]
  01b6b86c  8a32fc97  bl       #0x1a78294    // sub_1a78294
  01b6b870  40f90090  adrp     x0, #0x3a93000
  01b6b874  009442f9  ldr      x0, [x0, #0x528]
  01b6b878  8732fc97  bl       #0x1a78294    // sub_1a78294
  01b6b87c  40f90090  adrp     x0, #0x3a93000
  01b6b880  009842f9  ldr      x0, [x0, #0x530]
  01b6b884  8432fc97  bl       #0x1a78294    // sub_1a78294
  01b6b888  40f90090  adrp     x0, #0x3a93000
  01b6b88c  008840f9  ldr      x0, [x0, #0x110]
  01b6b890  8132fc97  bl       #0x1a78294    // sub_1a78294
  01b6b894  40f90090  adrp     x0, #0x3a93000
  01b6b898  00a442f9  ldr      x0, [x0, #0x548]
  01b6b89c  7e32fc97  bl       #0x1a78294    // sub_1a78294
  01b6b8a0  40f90090  adrp     x0, #0x3a93000
  01b6b8a4  009845f9  ldr      x0, [x0, #0xb30]
  01b6b8a8  7b32fc97  bl       #0x1a78294    // sub_1a78294
  01b6b8ac  40f90090  adrp     x0, #0x3a93000
  01b6b8b0  00b042f9  ldr      x0, [x0, #0x560]
  01b6b8b4  7832fc97  bl       #0x1a78294    // sub_1a78294
  01b6b8b8  28008052  mov      w8, #1
  01b6b8bc  a8023a39  strb     w8, [x21, #0xe80]
  01b6b8c0  800240f9  ldr      x0, [x20]
  01b6b8c4  ff2700f9  str      xzr, [sp, #0x48]
  01b6b8c8  ff1f00f9  str      xzr, [sp, #0x38]
  01b6b8cc  ff3300b9  str      wzr, [sp, #0x30]
  01b6b8d0  1733fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6b8d4  48f90090  adrp     x8, #0x3a93000
  01b6b8d8  f40300aa  mov      x20, x0
  01b6b8dc  08a542f9  ldr      x8, [x8, #0x548]
  01b6b8e0  010140f9  ldr      x1, [x8]
  01b6b8e4  e2031faa  mov      x2, xzr
  01b6b8e8  1c376694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b6b8ec  56f90090  adrp     x22, #0x3a93000
  01b6b8f0  e8230191  add      x8, sp, #0x48
  01b6b8f4  d69a42f9  ldr      x22, [x22, #0x530]
  01b6b8f8  f42700f9  str      x20, [sp, #0x48]
  01b6b8fc  ffa301a9  stp      xzr, x8, [sp, #0x18]
  01b6b900  b40c00b4  cbz      x20, #0x1b6ba94
  01b6b904  48f90090  adrp     x8, #0x3a93000
  01b6b908  49f90090  adrp     x9, #0x3a93000
  01b6b90c  08b142f9  ldr      x8, [x8, #0x560]
  01b6b910  299542f9  ldr      x9, [x9, #0x528]
  01b6b914  010140f9  ldr      x1, [x8]
  01b6b918  220140f9  ldr      x2, [x9]
  01b6b91c  e00314aa  mov      x0, x20
  01b6b920  3cbc0094  bl       #0x1b9aa10    // UnityEngine_AndroidJavaObject__GetStatic_object
  01b6b924  48f90090  adrp     x8, #0x3a93000
  01b6b928  e9e30091  add      x9, sp, #0x38
  01b6b92c  088940f9  ldr      x8, [x8, #0x110]
  01b6b930  e01f00f9  str      x0, [sp, #0x38]
  01b6b934  734a40f9  ldr      x19, [x19, #0x90]
  01b6b938  ffa700a9  stp      xzr, x9, [sp, #8]
  01b6b93c  000140f9  ldr      x0, [x8]
  01b6b940  21008052  mov      w1, #1
  01b6b944  8f32fc97  bl       #0x1a78380    // sub_1a78380
  01b6b948  f40300aa  mov      x20, x0
  01b6b94c  200a00b4  cbz      x0, #0x1b6ba90
  01b6b950  f51f40f9  ldr      x21, [sp, #0x38]
  01b6b954  d50000b4  cbz      x21, #0x1b6b96c
  01b6b958  880240f9  ldr      x8, [x20]
  01b6b95c  012140f9  ldr      x1, [x8, #0x40]
  01b6b960  e00315aa  mov      x0, x21
  01b6b964  ac32fc97  bl       #0x1a78414    // sub_1a78414
  01b6b968  000a00b4  cbz      x0, #0x1b6baa8
  01b6b96c  881a40b9  ldr      w8, [x20, #0x18]
  01b6b970  68090034  cbz      w8, #0x1b6ba9c
  01b6b974  e00314aa  mov      x0, x20
  01b6b978  150c02f8  str      x21, [x0, #0x20]!
  01b6b97c  e10315aa  mov      x1, x21
  01b6b980  3032fc97  bl       #0x1a78240    // sub_1a78240
  01b6b984  730800b4  cbz      x19, #0x1b6ba90
  01b6b988  48f90090  adrp     x8, #0x3a93000
  01b6b98c  089945f9  ldr      x8, [x8, #0xb30]
  01b6b990  010140f9  ldr      x1, [x8]
  01b6b994  e00313aa  mov      x0, x19
  01b6b998  e20314aa  mov      x2, x20
  01b6b99c  e3031faa  mov      x3, xzr
  01b6b9a0  3c436694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b6b9a4  f3031faa  mov      x19, xzr
  01b6b9a8  e8e30091  add      x8, sp, #0x38
  01b6b9ac  140140f9  ldr      x20, [x8]
  01b6b9b0  f40200b4  cbz      x20, #0x1b6ba0c
  01b6b9b4  880240f9  ldr      x8, [x20]
  01b6b9b8  c10240f9  ldr      x1, [x22]
  01b6b9bc  095d4279  ldrh     w9, [x8, #0x12e]
  01b6b9c0  290100b4  cbz      x9, #0x1b6b9e4
  01b6b9c4  0a5940f9  ldr      x10, [x8, #0xb0]
  01b6b9c8  4a210091  add      x10, x10, #8
  01b6b9cc  4b815ff8  ldur     x11, [x10, #-8]
  01b6b9d0  7f0101eb  cmp      x11, x1
  01b6b9d4  00010054  b.eq     #0x1b6b9f4
  01b6b9d8  290500f1  subs     x9, x9, #1
  01b6b9dc  4a410091  add      x10, x10, #0x10
  01b6b9e0  61ffff54  b.ne     #0x1b6b9cc
  01b6b9e4  e00314aa  mov      x0, x20
  01b6b9e8  e2031f2a  mov      w2, wzr
  01b6b9ec  f2f2fc97  bl       #0x1aa85b4    // sub_1aa85b4
  01b6b9f0  04000014  b        #0x1b6ba00
  01b6b9f4  490180b9  ldrsw    x9, [x10]
  01b6b9f8  0811098b  add      x8, x8, x9, lsl #4
  01b6b9fc  00e10491  add      x0, x8, #0x138
  01b6ba00  080440a9  ldp      x8, x1, [x0]
  01b6ba04  e00314aa  mov      x0, x20
  01b6ba08  00013fd6  blr      x8
  01b6ba0c  b30400b5  cbnz     x19, #0x1b6baa0
  01b6ba10  e81340f9  ldr      x8, [sp, #0x20]
  01b6ba14  130140f9  ldr      x19, [x8]
  01b6ba18  f30200b4  cbz      x19, #0x1b6ba74
  01b6ba1c  680240f9  ldr      x8, [x19]
  01b6ba20  c10240f9  ldr      x1, [x22]
  01b6ba24  095d4279  ldrh     w9, [x8, #0x12e]
  01b6ba28  290100b4  cbz      x9, #0x1b6ba4c
  01b6ba2c  0a5940f9  ldr      x10, [x8, #0xb0]
  01b6ba30  4a210091  add      x10, x10, #8
  01b6ba34  4b815ff8  ldur     x11, [x10, #-8]
  01b6ba38  7f0101eb  cmp      x11, x1
  01b6ba3c  00010054  b.eq     #0x1b6ba5c
  01b6ba40  290500f1  subs     x9, x9, #1
  01b6ba44  4a410091  add      x10, x10, #0x10
  01b6ba48  61ffff54  b.ne     #0x1b6ba34
  01b6ba4c  e00313aa  mov      x0, x19
  01b6ba50  e2031f2a  mov      w2, wzr
  01b6ba54  d8f2fc97  bl       #0x1aa85b4    // sub_1aa85b4
  01b6ba58  04000014  b        #0x1b6ba68
  01b6ba5c  490180b9  ldrsw    x9, [x10]
  01b6ba60  0811098b  add      x8, x8, x9, lsl #4
  01b6ba64  00e10491  add      x0, x8, #0x138
  01b6ba68  080440a9  ldp      x8, x1, [x0]
  01b6ba6c  e00313aa  mov      x0, x19
  01b6ba70  00013fd6  blr      x8
  01b6ba74  e00f40f9  ldr      x0, [sp, #0x18]
  01b6ba78  000100b5  cbnz     x0, #0x1b6ba98
  01b6ba7c  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b6ba80  fe2340f9  ldr      x30, [sp, #0x40]
  01b6ba84  f65745a9  ldp      x22, x21, [sp, #0x50]
  01b6ba88  ffc30191  add      sp, sp, #0x70
  01b6ba8c  c0035fd6  ret      
  01b6ba90  ab32fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6ba94  aa32fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6ba98  a732fc97  bl       #0x1a78534    // sub_1a78534
  01b6ba9c  aa32fc97  bl       #0x1a78544    // sub_1a78544
  01b6baa0  e00313aa  mov      x0, x19
  01b6baa4  a432fc97  bl       #0x1a78534    // sub_1a78534
  01b6baa8  ae32fc97  bl       #0x1a78560    // sub_1a78560
  01b6baac  e1031faa  mov      x1, xzr
  01b6bab0  5432fc97  bl       #0x1a78400    // sub_1a78400
  01b6bab4  0a000014  b        #0x1b6badc
  01b6bab8  03000014  b        #0x1b6bac4
  01b6babc  02000014  b        #0x1b6bac4
  01b6bac0  04000014  b        #0x1b6bad0
  01b6bac4  f40301aa  mov      x20, x1
  01b6bac8  f30300aa  mov      x19, x0
  01b6bacc  13000014  b        #0x1b6bb18
  01b6bad0  f40301aa  mov      x20, x1
  01b6bad4  f30300aa  mov      x19, x0
  01b6bad8  1c000014  b        #0x1b6bb48
  01b6badc  f40301aa  mov      x20, x1
  01b6bae0  f30300aa  mov      x19, x0
  01b6bae4  9f060071  cmp      w20, #1
  01b6bae8  41010054  b.ne     #0x1b6bb10
  01b6baec  e00313aa  mov      x0, x19
  01b6baf0  b8927394  bl       #0x38505d0    // sub_38505d0
  01b6baf4  130040f9  ldr      x19, [x0]
  01b6baf8  f30700f9  str      x19, [sp, #8]
  01b6bafc  b9927394  bl       #0x38505e0    // sub_38505e0
  01b6bb00  e80b40f9  ldr      x8, [sp, #0x10]
  01b6bb04  aaffff17  b        #0x1b6b9ac
  01b6bb08  f40301aa  mov      x20, x1
  01b6bb0c  f30300aa  mov      x19, x0
  01b6bb10  e0230091  add      x0, sp, #8
  01b6bb14  c384f197  bl       #0x17cce20    // sub_17cce20
  01b6bb18  9f060071  cmp      w20, #1
  01b6bb1c  21010054  b.ne     #0x1b6bb40
  01b6bb20  e00313aa  mov      x0, x19
  01b6bb24  ab927394  bl       #0x38505d0    // sub_38505d0
  01b6bb28  080040f9  ldr      x8, [x0]
  01b6bb2c  e80f00f9  str      x8, [sp, #0x18]
  01b6bb30  ac927394  bl       #0x38505e0    // sub_38505e0
  01b6bb34  b7ffff17  b        #0x1b6ba10
  01b6bb38  f40301aa  mov      x20, x1
  01b6bb3c  f30300aa  mov      x19, x0
  01b6bb40  e0630091  add      x0, sp, #0x18
  01b6bb44  b784f197  bl       #0x17cce20    // sub_17cce20
  01b6bb48  9f060071  cmp      w20, #1
  01b6bb4c  a1060054  b.ne     #0x1b6bc20
  01b6bb50  e00313aa  mov      x0, x19
  01b6bb54  9f927394  bl       #0x38505d0    // sub_38505d0
  01b6bb58  f30300aa  mov      x19, x0
  01b6bb5c  40f90090  adrp     x0, #0x3a93000
  01b6bb60  000c41f9  ldr      x0, [x0, #0x218]
  01b6bb64  d131fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6bb68  680240f9  ldr      x8, [x19]
  01b6bb6c  010140f9  ldr      x1, [x8]
  01b6bb70  7533fc97  bl       #0x1a78944    // sub_1a78944
  01b6bb74  00040036  tbz      w0, #0, #0x1b6bbf4
  01b6bb78  f43380b9  ldrsw    x20, [sp, #0x30]
  01b6bb7c  730240f9  ldr      x19, [x19]
  01b6bb80  e8a30091  add      x8, sp, #0x28
  01b6bb84  137934f8  str      x19, [x8, x20, lsl #3]
  01b6bb88  88060011  add      w8, w20, #1
  01b6bb8c  e83300b9  str      w8, [sp, #0x30]
  01b6bb90  94927394  bl       #0x38505e0    // sub_38505e0
  01b6bb94  130400b4  cbz      x19, #0x1b6bc14
  01b6bb98  680240f9  ldr      x8, [x19]
  01b6bb9c  e00313aa  mov      x0, x19
  01b6bba0  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6bba4  20013fd6  blr      x9
  01b6bba8  f30300aa  mov      x19, x0
  01b6bbac  40f90090  adrp     x0, #0x3a93000
  01b6bbb0  009c45f9  ldr      x0, [x0, #0xb38]
  01b6bbb4  bd31fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6bbb8  e10313aa  mov      x1, x19
  01b6bbbc  e2031faa  mov      x2, xzr
  01b6bbc0  34d04894  bl       #0x2d9fc90    // System_String__Concat
  01b6bbc4  f30300aa  mov      x19, x0
  01b6bbc8  40f90090  adrp     x0, #0x3a93000
  01b6bbcc  001c40f9  ldr      x0, [x0, #0x38]
  01b6bbd0  b631fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6bbd4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6bbd8  48000035  cbnz     w8, #0x1b6bbe0
  01b6bbdc  0d32fc97  bl       #0x1a78410    // sub_1a78410
  01b6bbe0  e00313aa  mov      x0, x19
  01b6bbe4  e1031faa  mov      x1, xzr
  01b6bbe8  a69e6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b6bbec  f43300b9  str      w20, [sp, #0x30]
  01b6bbf0  a3ffff17  b        #0x1b6ba7c
  01b6bbf4  00018052  mov      w0, #8
  01b6bbf8  82927394  bl       #0x3850600    // sub_3850600
  01b6bbfc  680240f9  ldr      x8, [x19]
  01b6bc00  080000f9  str      x8, [x0]
  01b6bc04  41e700f0  adrp     x1, #0x3856000
  01b6bc08  21202291  add      x1, x1, #0x888
  01b6bc0c  e2031faa  mov      x2, xzr
  01b6bc10  80927394  bl       #0x3850610    // sub_3850610
  01b6bc14  4a32fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6bc18  f30300aa  mov      x19, x0
  01b6bc1c  71927394  bl       #0x38505e0    // sub_38505e0
  01b6bc20  e00313aa  mov      x0, x19
  01b6bc24  3eabff97  bl       #0x1b5691c    // sub_1b5691c
  01b6bc28  1484f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreRecorder | public void .ctor()
// RVA 0x1B6CA18, 264 bytes
XRCoreHelper_XRCoreRecorder___ctor:
  01b6ca18  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6ca1c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6ca20  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6ca24  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6ca28  37f900f0  adrp     x23, #0x3a93000
  01b6ca2c  180b01f0  adrp     x24, #0x3ccf000
  01b6ca30  36f900f0  adrp     x22, #0x3a93000
  01b6ca34  35f900f0  adrp     x21, #0x3a93000
  01b6ca38  34f900f0  adrp     x20, #0x3a93000
  01b6ca3c  f7e240f9  ldr      x23, [x23, #0x1c0]
  01b6ca40  d60241f9  ldr      x22, [x22, #0x200]
  01b6ca44  08077a39  ldrb     w8, [x24, #0xe81]
  01b6ca48  b5e645f9  ldr      x21, [x21, #0xbc8]
  01b6ca4c  94ea45f9  ldr      x20, [x20, #0xbd0]
  01b6ca50  f30300aa  mov      x19, x0
  01b6ca54  e8010037  tbnz     w8, #0, #0x1b6ca90
  01b6ca58  20f900f0  adrp     x0, #0x3a93000
  01b6ca5c  00e845f9  ldr      x0, [x0, #0xbd0]
  01b6ca60  0d2efc97  bl       #0x1a78294    // sub_1a78294
  01b6ca64  20f900f0  adrp     x0, #0x3a93000
  01b6ca68  00e445f9  ldr      x0, [x0, #0xbc8]
  01b6ca6c  0a2efc97  bl       #0x1a78294    // sub_1a78294
  01b6ca70  20f900f0  adrp     x0, #0x3a93000
  01b6ca74  00e040f9  ldr      x0, [x0, #0x1c0]
  01b6ca78  072efc97  bl       #0x1a78294    // sub_1a78294
  01b6ca7c  20f900f0  adrp     x0, #0x3a93000
  01b6ca80  000041f9  ldr      x0, [x0, #0x200]
  01b6ca84  042efc97  bl       #0x1a78294    // sub_1a78294
  01b6ca88  28008052  mov      w8, #1
  01b6ca8c  08073a39  strb     w8, [x24, #0xe81]
  01b6ca90  e10240f9  ldr      x1, [x23]
  01b6ca94  e00313aa  mov      x0, x19
  01b6ca98  018c02f8  str      x1, [x0, #0x28]!
  01b6ca9c  e92dfc97  bl       #0x1a78240    // sub_1a78240
  01b6caa0  c10240f9  ldr      x1, [x22]
  01b6caa4  e00313aa  mov      x0, x19
  01b6caa8  010c03f8  str      x1, [x0, #0x30]!
  01b6caac  e52dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cab0  0972ffb0  adrp     x9, #0x9ad000
  01b6cab4  0a72ffb0  adrp     x10, #0x9ad000
  01b6cab8  28008052  mov      w8, #1
  01b6cabc  209d45fd  ldr      d0, [x9, #0xb38]
  01b6cac0  414541fd  ldr      d1, [x10, #0x288]
  01b6cac4  a00240f9  ldr      x0, [x21]
  01b6cac8  68e20039  strb     w8, [x19, #0x38]
  01b6cacc  684e00b9  str      w8, [x19, #0x4c]
  01b6cad0  68420139  strb     w8, [x19, #0x50]
  01b6cad4  08008012  mov      w8, #-1
  01b6cad8  604204fc  stur     d0, [x19, #0x44]
  01b6cadc  614205fc  stur     d1, [x19, #0x54]
  01b6cae0  68a200b9  str      w8, [x19, #0xa0]
  01b6cae4  922efc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cae8  810240f9  ldr      x1, [x20]
  01b6caec  f40300aa  mov      x20, x0
  01b6caf0  9cbd3a94  bl       #0x2a1c160    // System_Collections_Generic_List_int____ctor
  01b6caf4  e00313aa  mov      x0, x19
  01b6caf8  e10314aa  mov      x1, x20
  01b6cafc  148c0af8  str      x20, [x0, #0xa8]!
  01b6cb00  d02dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cb04  e00313aa  mov      x0, x19
  01b6cb08  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6cb0c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6cb10  e1031faa  mov      x1, xzr
  01b6cb14  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6cb18  fe0744f8  ldr      x30, [sp], #0x40
  01b6cb1c  4d876714  b        #0x354e850    // UnityEngine_MonoBehaviour___ctor

// XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__41_0(int h2, string path)
// RVA 0x1B6CB20, 252 bytes
XRCoreHelper_XRCoreRecorder___StartRecording_b__41_0:
  01b6cb20  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6cb24  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6cb28  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6cb2c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6cb30  150b01f0  adrp     x21, #0x3ccf000
  01b6cb34  36f900f0  adrp     x22, #0x3a93000
  01b6cb38  f30302aa  mov      x19, x2
  01b6cb3c  a80a7a39  ldrb     w8, [x21, #0xe82]
  01b6cb40  d6ee45f9  ldr      x22, [x22, #0xbd8]
  01b6cb44  f40300aa  mov      x20, x0
  01b6cb48  e8010037  tbnz     w8, #0, #0x1b6cb84
  01b6cb4c  20f900f0  adrp     x0, #0x3a93000
  01b6cb50  004040f9  ldr      x0, [x0, #0x80]
  01b6cb54  d02dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cb58  20f900f0  adrp     x0, #0x3a93000
  01b6cb5c  00f045f9  ldr      x0, [x0, #0xbe0]
  01b6cb60  cd2dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cb64  20f900f0  adrp     x0, #0x3a93000
  01b6cb68  00ec45f9  ldr      x0, [x0, #0xbd8]
  01b6cb6c  ca2dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cb70  20f900f0  adrp     x0, #0x3a93000
  01b6cb74  008c41f9  ldr      x0, [x0, #0x318]
  01b6cb78  c72dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cb7c  28008052  mov      w8, #1
  01b6cb80  a80a3a39  strb     w8, [x21, #0xe82]
  01b6cb84  c00240f9  ldr      x0, [x22]
  01b6cb88  692efc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cb8c  e1031faa  mov      x1, xzr
  01b6cb90  f50300aa  mov      x21, x0
  01b6cb94  9dd74d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6cb98  150400b4  cbz      x21, #0x1b6cc18
  01b6cb9c  36f900f0  adrp     x22, #0x3a93000
  01b6cba0  37f900f0  adrp     x23, #0x3a93000
  01b6cba4  38f900f0  adrp     x24, #0x3a93000
  01b6cba8  d64240f9  ldr      x22, [x22, #0x80]
  01b6cbac  f7f245f9  ldr      x23, [x23, #0xbe0]
  01b6cbb0  188f41f9  ldr      x24, [x24, #0x318]
  01b6cbb4  e00315aa  mov      x0, x21
  01b6cbb8  e10314aa  mov      x1, x20
  01b6cbbc  148c01f8  str      x20, [x0, #0x18]!
  01b6cbc0  a02dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cbc4  e00315aa  mov      x0, x21
  01b6cbc8  e10313aa  mov      x1, x19
  01b6cbcc  130c01f8  str      x19, [x0, #0x10]!
  01b6cbd0  9c2dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cbd4  c00240f9  ldr      x0, [x22]
  01b6cbd8  552efc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cbdc  e20240f9  ldr      x2, [x23]
  01b6cbe0  e10315aa  mov      x1, x21
  01b6cbe4  e3031faa  mov      x3, xzr
  01b6cbe8  f30300aa  mov      x19, x0
  01b6cbec  064b4994  bl       #0x2dbf804    // System_Action___ctor
  01b6cbf0  000340f9  ldr      x0, [x24]
  01b6cbf4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6cbf8  48000035  cbnz     w8, #0x1b6cc00
  01b6cbfc  052efc97  bl       #0x1a78410    // sub_1a78410
  01b6cc00  e00313aa  mov      x0, x19
  01b6cc04  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6cc08  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6cc0c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6cc10  fe0744f8  ldr      x30, [sp], #0x40
  01b6cc14  03eaff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6cc18  492efc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__41_1(int h2, string path, int frames)
// RVA 0x1B6CC24, 260 bytes
XRCoreHelper_XRCoreRecorder___StartRecording_b__41_1:
  01b6cc24  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b6cc28  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6cc2c  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6cc30  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6cc34  160b01f0  adrp     x22, #0x3ccf000
  01b6cc38  37f900f0  adrp     x23, #0x3a93000
  01b6cc3c  f303032a  mov      w19, w3
  01b6cc40  c80e7a39  ldrb     w8, [x22, #0xe83]
  01b6cc44  f7f645f9  ldr      x23, [x23, #0xbe8]
  01b6cc48  f40302aa  mov      x20, x2
  01b6cc4c  f50300aa  mov      x21, x0
  01b6cc50  e8010037  tbnz     w8, #0, #0x1b6cc8c
  01b6cc54  20f900f0  adrp     x0, #0x3a93000
  01b6cc58  004040f9  ldr      x0, [x0, #0x80]
  01b6cc5c  8e2dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cc60  20f900f0  adrp     x0, #0x3a93000
  01b6cc64  00f845f9  ldr      x0, [x0, #0xbf0]
  01b6cc68  8b2dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cc6c  20f900f0  adrp     x0, #0x3a93000
  01b6cc70  00f445f9  ldr      x0, [x0, #0xbe8]
  01b6cc74  882dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cc78  20f900f0  adrp     x0, #0x3a93000
  01b6cc7c  008c41f9  ldr      x0, [x0, #0x318]
  01b6cc80  852dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cc84  28008052  mov      w8, #1
  01b6cc88  c80e3a39  strb     w8, [x22, #0xe83]
  01b6cc8c  e00240f9  ldr      x0, [x23]
  01b6cc90  272efc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cc94  e1031faa  mov      x1, xzr
  01b6cc98  f60300aa  mov      x22, x0
  01b6cc9c  5bd74d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6cca0  360400b4  cbz      x22, #0x1b6cd24
  01b6cca4  37f900f0  adrp     x23, #0x3a93000
  01b6cca8  38f900f0  adrp     x24, #0x3a93000
  01b6ccac  39f900f0  adrp     x25, #0x3a93000
  01b6ccb0  f74240f9  ldr      x23, [x23, #0x80]
  01b6ccb4  18fb45f9  ldr      x24, [x24, #0xbf0]
  01b6ccb8  398f41f9  ldr      x25, [x25, #0x318]
  01b6ccbc  e00316aa  mov      x0, x22
  01b6ccc0  e10315aa  mov      x1, x21
  01b6ccc4  150c02f8  str      x21, [x0, #0x20]!
  01b6ccc8  5e2dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cccc  e00316aa  mov      x0, x22
  01b6ccd0  e10314aa  mov      x1, x20
  01b6ccd4  140c01f8  str      x20, [x0, #0x10]!
  01b6ccd8  5a2dfc97  bl       #0x1a78240    // sub_1a78240
  01b6ccdc  e00240f9  ldr      x0, [x23]
  01b6cce0  d31a00b9  str      w19, [x22, #0x18]
  01b6cce4  122efc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cce8  020340f9  ldr      x2, [x24]
  01b6ccec  e10316aa  mov      x1, x22
  01b6ccf0  e3031faa  mov      x3, xzr
  01b6ccf4  f30300aa  mov      x19, x0
  01b6ccf8  c34a4994  bl       #0x2dbf804    // System_Action___ctor
  01b6ccfc  200340f9  ldr      x0, [x25]
  01b6cd00  08e440b9  ldr      w8, [x0, #0xe4]
  01b6cd04  48000035  cbnz     w8, #0x1b6cd0c
  01b6cd08  c22dfc97  bl       #0x1a78410    // sub_1a78410
  01b6cd0c  e00313aa  mov      x0, x19
  01b6cd10  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6cd14  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6cd18  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6cd1c  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b6cd20  c0e9ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6cd24  062efc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__41_2(int h2, string err)
// RVA 0x1B6CD30, 252 bytes
XRCoreHelper_XRCoreRecorder___StartRecording_b__41_2:
  01b6cd30  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6cd34  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6cd38  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6cd3c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6cd40  150b01f0  adrp     x21, #0x3ccf000
  01b6cd44  36f900f0  adrp     x22, #0x3a93000
  01b6cd48  f30302aa  mov      x19, x2
  01b6cd4c  a8127a39  ldrb     w8, [x21, #0xe84]
  01b6cd50  d6fe45f9  ldr      x22, [x22, #0xbf8]
  01b6cd54  f40300aa  mov      x20, x0
  01b6cd58  e8010037  tbnz     w8, #0, #0x1b6cd94
  01b6cd5c  20f900f0  adrp     x0, #0x3a93000
  01b6cd60  004040f9  ldr      x0, [x0, #0x80]
  01b6cd64  4c2dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cd68  20f900f0  adrp     x0, #0x3a93000
  01b6cd6c  000046f9  ldr      x0, [x0, #0xc00]
  01b6cd70  492dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cd74  20f900f0  adrp     x0, #0x3a93000
  01b6cd78  00fc45f9  ldr      x0, [x0, #0xbf8]
  01b6cd7c  462dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cd80  20f900f0  adrp     x0, #0x3a93000
  01b6cd84  008c41f9  ldr      x0, [x0, #0x318]
  01b6cd88  432dfc97  bl       #0x1a78294    // sub_1a78294
  01b6cd8c  28008052  mov      w8, #1
  01b6cd90  a8123a39  strb     w8, [x21, #0xe84]
  01b6cd94  c00240f9  ldr      x0, [x22]
  01b6cd98  e52dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cd9c  e1031faa  mov      x1, xzr
  01b6cda0  f50300aa  mov      x21, x0
  01b6cda4  19d74d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6cda8  150400b4  cbz      x21, #0x1b6ce28
  01b6cdac  36f900f0  adrp     x22, #0x3a93000
  01b6cdb0  37f900f0  adrp     x23, #0x3a93000
  01b6cdb4  38f900f0  adrp     x24, #0x3a93000
  01b6cdb8  d64240f9  ldr      x22, [x22, #0x80]
  01b6cdbc  f70246f9  ldr      x23, [x23, #0xc00]
  01b6cdc0  188f41f9  ldr      x24, [x24, #0x318]
  01b6cdc4  e00315aa  mov      x0, x21
  01b6cdc8  e10314aa  mov      x1, x20
  01b6cdcc  148c01f8  str      x20, [x0, #0x18]!
  01b6cdd0  1c2dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cdd4  e00315aa  mov      x0, x21
  01b6cdd8  e10313aa  mov      x1, x19
  01b6cddc  130c01f8  str      x19, [x0, #0x10]!
  01b6cde0  182dfc97  bl       #0x1a78240    // sub_1a78240
  01b6cde4  c00240f9  ldr      x0, [x22]
  01b6cde8  d12dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cdec  e20240f9  ldr      x2, [x23]
  01b6cdf0  e10315aa  mov      x1, x21
  01b6cdf4  e3031faa  mov      x3, xzr
  01b6cdf8  f30300aa  mov      x19, x0
  01b6cdfc  824a4994  bl       #0x2dbf804    // System_Action___ctor
  01b6ce00  000340f9  ldr      x0, [x24]
  01b6ce04  08e440b9  ldr      w8, [x0, #0xe4]
  01b6ce08  48000035  cbnz     w8, #0x1b6ce10
  01b6ce0c  812dfc97  bl       #0x1a78410    // sub_1a78410
  01b6ce10  e00313aa  mov      x0, x19
  01b6ce14  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6ce18  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6ce1c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6ce20  fe0744f8  ldr      x30, [sp], #0x40
  01b6ce24  7fe9ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6ce28  c52dfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__42_1(int h2, string path, int frames)
// RVA 0x1B6CE34, 260 bytes
XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__42_1:
  01b6ce34  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b6ce38  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6ce3c  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6ce40  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6ce44  160b01f0  adrp     x22, #0x3ccf000
  01b6ce48  37f900f0  adrp     x23, #0x3a93000
  01b6ce4c  f303032a  mov      w19, w3
  01b6ce50  c8167a39  ldrb     w8, [x22, #0xe85]
  01b6ce54  f70646f9  ldr      x23, [x23, #0xc08]
  01b6ce58  f40302aa  mov      x20, x2
  01b6ce5c  f50300aa  mov      x21, x0
  01b6ce60  e8010037  tbnz     w8, #0, #0x1b6ce9c
  01b6ce64  20f900f0  adrp     x0, #0x3a93000
  01b6ce68  004040f9  ldr      x0, [x0, #0x80]
  01b6ce6c  0a2dfc97  bl       #0x1a78294    // sub_1a78294
  01b6ce70  20f900f0  adrp     x0, #0x3a93000
  01b6ce74  000846f9  ldr      x0, [x0, #0xc10]
  01b6ce78  072dfc97  bl       #0x1a78294    // sub_1a78294
  01b6ce7c  20f900f0  adrp     x0, #0x3a93000
  01b6ce80  000446f9  ldr      x0, [x0, #0xc08]
  01b6ce84  042dfc97  bl       #0x1a78294    // sub_1a78294
  01b6ce88  20f900f0  adrp     x0, #0x3a93000
  01b6ce8c  008c41f9  ldr      x0, [x0, #0x318]
  01b6ce90  012dfc97  bl       #0x1a78294    // sub_1a78294
  01b6ce94  28008052  mov      w8, #1
  01b6ce98  c8163a39  strb     w8, [x22, #0xe85]
  01b6ce9c  e00240f9  ldr      x0, [x23]
  01b6cea0  a32dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cea4  e1031faa  mov      x1, xzr
  01b6cea8  f60300aa  mov      x22, x0
  01b6ceac  d7d64d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6ceb0  360400b4  cbz      x22, #0x1b6cf34
  01b6ceb4  37f900f0  adrp     x23, #0x3a93000
  01b6ceb8  38f900f0  adrp     x24, #0x3a93000
  01b6cebc  39f900f0  adrp     x25, #0x3a93000
  01b6cec0  f74240f9  ldr      x23, [x23, #0x80]
  01b6cec4  180b46f9  ldr      x24, [x24, #0xc10]
  01b6cec8  398f41f9  ldr      x25, [x25, #0x318]
  01b6cecc  e00316aa  mov      x0, x22
  01b6ced0  e10315aa  mov      x1, x21
  01b6ced4  150c02f8  str      x21, [x0, #0x20]!
  01b6ced8  da2cfc97  bl       #0x1a78240    // sub_1a78240
  01b6cedc  e00316aa  mov      x0, x22
  01b6cee0  e10314aa  mov      x1, x20
  01b6cee4  140c01f8  str      x20, [x0, #0x10]!
  01b6cee8  d62cfc97  bl       #0x1a78240    // sub_1a78240
  01b6ceec  e00240f9  ldr      x0, [x23]
  01b6cef0  d31a00b9  str      w19, [x22, #0x18]
  01b6cef4  8e2dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cef8  020340f9  ldr      x2, [x24]
  01b6cefc  e10316aa  mov      x1, x22
  01b6cf00  e3031faa  mov      x3, xzr
  01b6cf04  f30300aa  mov      x19, x0
  01b6cf08  3f4a4994  bl       #0x2dbf804    // System_Action___ctor
  01b6cf0c  200340f9  ldr      x0, [x25]
  01b6cf10  08e440b9  ldr      w8, [x0, #0xe4]
  01b6cf14  48000035  cbnz     w8, #0x1b6cf1c
  01b6cf18  3e2dfc97  bl       #0x1a78410    // sub_1a78410
  01b6cf1c  e00313aa  mov      x0, x19
  01b6cf20  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6cf24  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6cf28  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6cf2c  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b6cf30  3ce9ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6cf34  822dfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__42_2(int h2, string err)
// RVA 0x1B6CF40, 252 bytes
XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__42_2:
  01b6cf40  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6cf44  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6cf48  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6cf4c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6cf50  150b01f0  adrp     x21, #0x3ccf000
  01b6cf54  36f900f0  adrp     x22, #0x3a93000
  01b6cf58  f30302aa  mov      x19, x2
  01b6cf5c  a81a7a39  ldrb     w8, [x21, #0xe86]
  01b6cf60  d60e46f9  ldr      x22, [x22, #0xc18]
  01b6cf64  f40300aa  mov      x20, x0
  01b6cf68  e8010037  tbnz     w8, #0, #0x1b6cfa4
  01b6cf6c  20f900f0  adrp     x0, #0x3a93000
  01b6cf70  004040f9  ldr      x0, [x0, #0x80]
  01b6cf74  c82cfc97  bl       #0x1a78294    // sub_1a78294
  01b6cf78  20f900f0  adrp     x0, #0x3a93000
  01b6cf7c  001046f9  ldr      x0, [x0, #0xc20]
  01b6cf80  c52cfc97  bl       #0x1a78294    // sub_1a78294
  01b6cf84  20f900f0  adrp     x0, #0x3a93000
  01b6cf88  000c46f9  ldr      x0, [x0, #0xc18]
  01b6cf8c  c22cfc97  bl       #0x1a78294    // sub_1a78294
  01b6cf90  20f900f0  adrp     x0, #0x3a93000
  01b6cf94  008c41f9  ldr      x0, [x0, #0x318]
  01b6cf98  bf2cfc97  bl       #0x1a78294    // sub_1a78294
  01b6cf9c  28008052  mov      w8, #1
  01b6cfa0  a81a3a39  strb     w8, [x21, #0xe86]
  01b6cfa4  c00240f9  ldr      x0, [x22]
  01b6cfa8  612dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cfac  e1031faa  mov      x1, xzr
  01b6cfb0  f50300aa  mov      x21, x0
  01b6cfb4  95d64d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6cfb8  150400b4  cbz      x21, #0x1b6d038
  01b6cfbc  36f900f0  adrp     x22, #0x3a93000
  01b6cfc0  37f900f0  adrp     x23, #0x3a93000
  01b6cfc4  38f900f0  adrp     x24, #0x3a93000
  01b6cfc8  d64240f9  ldr      x22, [x22, #0x80]
  01b6cfcc  f71246f9  ldr      x23, [x23, #0xc20]
  01b6cfd0  188f41f9  ldr      x24, [x24, #0x318]
  01b6cfd4  e00315aa  mov      x0, x21
  01b6cfd8  e10314aa  mov      x1, x20
  01b6cfdc  148c01f8  str      x20, [x0, #0x18]!
  01b6cfe0  982cfc97  bl       #0x1a78240    // sub_1a78240
  01b6cfe4  e00315aa  mov      x0, x21
  01b6cfe8  e10313aa  mov      x1, x19
  01b6cfec  130c01f8  str      x19, [x0, #0x10]!
  01b6cff0  942cfc97  bl       #0x1a78240    // sub_1a78240
  01b6cff4  c00240f9  ldr      x0, [x22]
  01b6cff8  4d2dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6cffc  e20240f9  ldr      x2, [x23]
  01b6d000  e10315aa  mov      x1, x21
  01b6d004  e3031faa  mov      x3, xzr
  01b6d008  f30300aa  mov      x19, x0
  01b6d00c  fe494994  bl       #0x2dbf804    // System_Action___ctor
  01b6d010  000340f9  ldr      x0, [x24]
  01b6d014  08e440b9  ldr      w8, [x0, #0xe4]
  01b6d018  48000035  cbnz     w8, #0x1b6d020
  01b6d01c  fd2cfc97  bl       #0x1a78410    // sub_1a78410
  01b6d020  e00313aa  mov      x0, x19
  01b6d024  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6d028  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6d02c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6d030  fe0744f8  ldr      x30, [sp], #0x40
  01b6d034  fbe8ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6d038  412dfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_0(int h2, string path, int frames)
// RVA 0x1B6D044, 260 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__44_0:
  01b6d044  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b6d048  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6d04c  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6d050  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6d054  160b01d0  adrp     x22, #0x3ccf000
  01b6d058  37f900d0  adrp     x23, #0x3a93000
  01b6d05c  f303032a  mov      w19, w3
  01b6d060  c81e7a39  ldrb     w8, [x22, #0xe87]
  01b6d064  f71646f9  ldr      x23, [x23, #0xc28]
  01b6d068  f40302aa  mov      x20, x2
  01b6d06c  f50300aa  mov      x21, x0
  01b6d070  e8010037  tbnz     w8, #0, #0x1b6d0ac
  01b6d074  20f900d0  adrp     x0, #0x3a93000
  01b6d078  004040f9  ldr      x0, [x0, #0x80]
  01b6d07c  862cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d080  20f900d0  adrp     x0, #0x3a93000
  01b6d084  001846f9  ldr      x0, [x0, #0xc30]
  01b6d088  832cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d08c  20f900d0  adrp     x0, #0x3a93000
  01b6d090  001446f9  ldr      x0, [x0, #0xc28]
  01b6d094  802cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d098  20f900d0  adrp     x0, #0x3a93000
  01b6d09c  008c41f9  ldr      x0, [x0, #0x318]
  01b6d0a0  7d2cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d0a4  28008052  mov      w8, #1
  01b6d0a8  c81e3a39  strb     w8, [x22, #0xe87]
  01b6d0ac  e00240f9  ldr      x0, [x23]
  01b6d0b0  1f2dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d0b4  e1031faa  mov      x1, xzr
  01b6d0b8  f60300aa  mov      x22, x0
  01b6d0bc  53d64d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6d0c0  360400b4  cbz      x22, #0x1b6d144
  01b6d0c4  37f900d0  adrp     x23, #0x3a93000
  01b6d0c8  38f900d0  adrp     x24, #0x3a93000
  01b6d0cc  39f900d0  adrp     x25, #0x3a93000
  01b6d0d0  f74240f9  ldr      x23, [x23, #0x80]
  01b6d0d4  181b46f9  ldr      x24, [x24, #0xc30]
  01b6d0d8  398f41f9  ldr      x25, [x25, #0x318]
  01b6d0dc  e00316aa  mov      x0, x22
  01b6d0e0  e10315aa  mov      x1, x21
  01b6d0e4  150c02f8  str      x21, [x0, #0x20]!
  01b6d0e8  562cfc97  bl       #0x1a78240    // sub_1a78240
  01b6d0ec  e00316aa  mov      x0, x22
  01b6d0f0  e10314aa  mov      x1, x20
  01b6d0f4  140c01f8  str      x20, [x0, #0x10]!
  01b6d0f8  522cfc97  bl       #0x1a78240    // sub_1a78240
  01b6d0fc  e00240f9  ldr      x0, [x23]
  01b6d100  d31a00b9  str      w19, [x22, #0x18]
  01b6d104  0a2dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d108  020340f9  ldr      x2, [x24]
  01b6d10c  e10316aa  mov      x1, x22
  01b6d110  e3031faa  mov      x3, xzr
  01b6d114  f30300aa  mov      x19, x0
  01b6d118  bb494994  bl       #0x2dbf804    // System_Action___ctor
  01b6d11c  200340f9  ldr      x0, [x25]
  01b6d120  08e440b9  ldr      w8, [x0, #0xe4]
  01b6d124  48000035  cbnz     w8, #0x1b6d12c
  01b6d128  ba2cfc97  bl       #0x1a78410    // sub_1a78410
  01b6d12c  e00313aa  mov      x0, x19
  01b6d130  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6d134  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6d138  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6d13c  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b6d140  b8e8ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6d144  fe2cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_1(int h2, string err)
// RVA 0x1B6D150, 252 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__44_1:
  01b6d150  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6d154  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6d158  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6d15c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6d160  150b01d0  adrp     x21, #0x3ccf000
  01b6d164  36f900d0  adrp     x22, #0x3a93000
  01b6d168  f30302aa  mov      x19, x2
  01b6d16c  a8227a39  ldrb     w8, [x21, #0xe88]
  01b6d170  d61e46f9  ldr      x22, [x22, #0xc38]
  01b6d174  f40300aa  mov      x20, x0
  01b6d178  e8010037  tbnz     w8, #0, #0x1b6d1b4
  01b6d17c  20f900d0  adrp     x0, #0x3a93000
  01b6d180  004040f9  ldr      x0, [x0, #0x80]
  01b6d184  442cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d188  20f900d0  adrp     x0, #0x3a93000
  01b6d18c  002046f9  ldr      x0, [x0, #0xc40]
  01b6d190  412cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d194  20f900d0  adrp     x0, #0x3a93000
  01b6d198  001c46f9  ldr      x0, [x0, #0xc38]
  01b6d19c  3e2cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d1a0  20f900d0  adrp     x0, #0x3a93000
  01b6d1a4  008c41f9  ldr      x0, [x0, #0x318]
  01b6d1a8  3b2cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d1ac  28008052  mov      w8, #1
  01b6d1b0  a8223a39  strb     w8, [x21, #0xe88]
  01b6d1b4  c00240f9  ldr      x0, [x22]
  01b6d1b8  dd2cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d1bc  e1031faa  mov      x1, xzr
  01b6d1c0  f50300aa  mov      x21, x0
  01b6d1c4  11d64d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6d1c8  150400b4  cbz      x21, #0x1b6d248
  01b6d1cc  36f900d0  adrp     x22, #0x3a93000
  01b6d1d0  37f900d0  adrp     x23, #0x3a93000
  01b6d1d4  38f900d0  adrp     x24, #0x3a93000
  01b6d1d8  d64240f9  ldr      x22, [x22, #0x80]
  01b6d1dc  f72246f9  ldr      x23, [x23, #0xc40]
  01b6d1e0  188f41f9  ldr      x24, [x24, #0x318]
  01b6d1e4  e00315aa  mov      x0, x21
  01b6d1e8  e10314aa  mov      x1, x20
  01b6d1ec  148c01f8  str      x20, [x0, #0x18]!
  01b6d1f0  142cfc97  bl       #0x1a78240    // sub_1a78240
  01b6d1f4  e00315aa  mov      x0, x21
  01b6d1f8  e10313aa  mov      x1, x19
  01b6d1fc  130c01f8  str      x19, [x0, #0x10]!
  01b6d200  102cfc97  bl       #0x1a78240    // sub_1a78240
  01b6d204  c00240f9  ldr      x0, [x22]
  01b6d208  c92cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d20c  e20240f9  ldr      x2, [x23]
  01b6d210  e10315aa  mov      x1, x21
  01b6d214  e3031faa  mov      x3, xzr
  01b6d218  f30300aa  mov      x19, x0
  01b6d21c  7a494994  bl       #0x2dbf804    // System_Action___ctor
  01b6d220  000340f9  ldr      x0, [x24]
  01b6d224  08e440b9  ldr      w8, [x0, #0xe4]
  01b6d228  48000035  cbnz     w8, #0x1b6d230
  01b6d22c  792cfc97  bl       #0x1a78410    // sub_1a78410
  01b6d230  e00313aa  mov      x0, x19
  01b6d234  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6d238  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6d23c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6d240  fe0744f8  ldr      x30, [sp], #0x40
  01b6d244  77e8ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6d248  bd2cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_4(int h2, string path, int frames)
// RVA 0x1B6D254, 260 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__44_4:
  01b6d254  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b6d258  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6d25c  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6d260  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6d264  160b01d0  adrp     x22, #0x3ccf000
  01b6d268  37f900d0  adrp     x23, #0x3a93000
  01b6d26c  f303032a  mov      w19, w3
  01b6d270  c8267a39  ldrb     w8, [x22, #0xe89]
  01b6d274  f72646f9  ldr      x23, [x23, #0xc48]
  01b6d278  f40302aa  mov      x20, x2
  01b6d27c  f50300aa  mov      x21, x0
  01b6d280  e8010037  tbnz     w8, #0, #0x1b6d2bc
  01b6d284  20f900d0  adrp     x0, #0x3a93000
  01b6d288  004040f9  ldr      x0, [x0, #0x80]
  01b6d28c  022cfc97  bl       #0x1a78294    // sub_1a78294
  01b6d290  20f900d0  adrp     x0, #0x3a93000
  01b6d294  002846f9  ldr      x0, [x0, #0xc50]
  01b6d298  ff2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d29c  20f900d0  adrp     x0, #0x3a93000
  01b6d2a0  002446f9  ldr      x0, [x0, #0xc48]
  01b6d2a4  fc2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d2a8  20f900d0  adrp     x0, #0x3a93000
  01b6d2ac  008c41f9  ldr      x0, [x0, #0x318]
  01b6d2b0  f92bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d2b4  28008052  mov      w8, #1
  01b6d2b8  c8263a39  strb     w8, [x22, #0xe89]
  01b6d2bc  e00240f9  ldr      x0, [x23]
  01b6d2c0  9b2cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d2c4  e1031faa  mov      x1, xzr
  01b6d2c8  f60300aa  mov      x22, x0
  01b6d2cc  cfd54d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6d2d0  360400b4  cbz      x22, #0x1b6d354
  01b6d2d4  37f900d0  adrp     x23, #0x3a93000
  01b6d2d8  38f900d0  adrp     x24, #0x3a93000
  01b6d2dc  39f900d0  adrp     x25, #0x3a93000
  01b6d2e0  f74240f9  ldr      x23, [x23, #0x80]
  01b6d2e4  182b46f9  ldr      x24, [x24, #0xc50]
  01b6d2e8  398f41f9  ldr      x25, [x25, #0x318]
  01b6d2ec  e00316aa  mov      x0, x22
  01b6d2f0  e10315aa  mov      x1, x21
  01b6d2f4  150c02f8  str      x21, [x0, #0x20]!
  01b6d2f8  d22bfc97  bl       #0x1a78240    // sub_1a78240
  01b6d2fc  e00316aa  mov      x0, x22
  01b6d300  e10314aa  mov      x1, x20
  01b6d304  140c01f8  str      x20, [x0, #0x10]!
  01b6d308  ce2bfc97  bl       #0x1a78240    // sub_1a78240
  01b6d30c  e00240f9  ldr      x0, [x23]
  01b6d310  d31a00b9  str      w19, [x22, #0x18]
  01b6d314  862cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d318  020340f9  ldr      x2, [x24]
  01b6d31c  e10316aa  mov      x1, x22
  01b6d320  e3031faa  mov      x3, xzr
  01b6d324  f30300aa  mov      x19, x0
  01b6d328  37494994  bl       #0x2dbf804    // System_Action___ctor
  01b6d32c  200340f9  ldr      x0, [x25]
  01b6d330  08e440b9  ldr      w8, [x0, #0xe4]
  01b6d334  48000035  cbnz     w8, #0x1b6d33c
  01b6d338  362cfc97  bl       #0x1a78410    // sub_1a78410
  01b6d33c  e00313aa  mov      x0, x19
  01b6d340  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6d344  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6d348  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6d34c  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b6d350  34e8ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6d354  7a2cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_5(int h2, string err)
// RVA 0x1B6D360, 252 bytes
XRCoreHelper_XRCoreRecorder___StopRecording_b__44_5:
  01b6d360  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6d364  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6d368  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6d36c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6d370  150b01d0  adrp     x21, #0x3ccf000
  01b6d374  36f900d0  adrp     x22, #0x3a93000
  01b6d378  f30302aa  mov      x19, x2
  01b6d37c  a82a7a39  ldrb     w8, [x21, #0xe8a]
  01b6d380  d62e46f9  ldr      x22, [x22, #0xc58]
  01b6d384  f40300aa  mov      x20, x0
  01b6d388  e8010037  tbnz     w8, #0, #0x1b6d3c4
  01b6d38c  20f900d0  adrp     x0, #0x3a93000
  01b6d390  004040f9  ldr      x0, [x0, #0x80]
  01b6d394  c02bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d398  20f900d0  adrp     x0, #0x3a93000
  01b6d39c  003046f9  ldr      x0, [x0, #0xc60]
  01b6d3a0  bd2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d3a4  20f900d0  adrp     x0, #0x3a93000
  01b6d3a8  002c46f9  ldr      x0, [x0, #0xc58]
  01b6d3ac  ba2bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d3b0  20f900d0  adrp     x0, #0x3a93000
  01b6d3b4  008c41f9  ldr      x0, [x0, #0x318]
  01b6d3b8  b72bfc97  bl       #0x1a78294    // sub_1a78294
  01b6d3bc  28008052  mov      w8, #1
  01b6d3c0  a82a3a39  strb     w8, [x21, #0xe8a]
  01b6d3c4  c00240f9  ldr      x0, [x22]
  01b6d3c8  592cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d3cc  e1031faa  mov      x1, xzr
  01b6d3d0  f50300aa  mov      x21, x0
  01b6d3d4  8dd54d94  bl       #0x2ee2a08    // System_Object___ctor
  01b6d3d8  150400b4  cbz      x21, #0x1b6d458
  01b6d3dc  36f900d0  adrp     x22, #0x3a93000
  01b6d3e0  37f900d0  adrp     x23, #0x3a93000
  01b6d3e4  38f900d0  adrp     x24, #0x3a93000
  01b6d3e8  d64240f9  ldr      x22, [x22, #0x80]
  01b6d3ec  f73246f9  ldr      x23, [x23, #0xc60]
  01b6d3f0  188f41f9  ldr      x24, [x24, #0x318]
  01b6d3f4  e00315aa  mov      x0, x21
  01b6d3f8  e10314aa  mov      x1, x20
  01b6d3fc  148c01f8  str      x20, [x0, #0x18]!
  01b6d400  902bfc97  bl       #0x1a78240    // sub_1a78240
  01b6d404  e00315aa  mov      x0, x21
  01b6d408  e10313aa  mov      x1, x19
  01b6d40c  130c01f8  str      x19, [x0, #0x10]!
  01b6d410  8c2bfc97  bl       #0x1a78240    // sub_1a78240
  01b6d414  c00240f9  ldr      x0, [x22]
  01b6d418  452cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6d41c  e20240f9  ldr      x2, [x23]
  01b6d420  e10315aa  mov      x1, x21
  01b6d424  e3031faa  mov      x3, xzr
  01b6d428  f30300aa  mov      x19, x0
  01b6d42c  f6484994  bl       #0x2dbf804    // System_Action___ctor
  01b6d430  000340f9  ldr      x0, [x24]
  01b6d434  08e440b9  ldr      w8, [x0, #0xe4]
  01b6d438  48000035  cbnz     w8, #0x1b6d440
  01b6d43c  f52bfc97  bl       #0x1a78410    // sub_1a78410
  01b6d440  e00313aa  mov      x0, x19
  01b6d444  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6d448  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6d44c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6d450  fe0744f8  ldr      x30, [sp], #0x40
  01b6d454  f3e7ff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6d458  392cfc97  bl       #0x1a7853c    // sub_1a7853c

