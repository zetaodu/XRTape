// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.HandPoseRecorder | private static XRHandJointID[] BuildOpenXrSlotTable()
// RVA 0x1B62238, 172 bytes
XRCoreHelper_HandPoseRecorder__BuildOpenXrSlotTable:
  01b62238  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6223c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b62240  730b01b0  adrp     x19, #0x3ccf000
  01b62244  94f900b0  adrp     x20, #0x3a93000
  01b62248  68ce7739  ldrb     w8, [x19, #0xdf3]
  01b6224c  94de42f9  ldr      x20, [x20, #0x5b8]
  01b62250  c8000037  tbnz     w8, #0, #0x1b62268
  01b62254  80f900b0  adrp     x0, #0x3a93000
  01b62258  00dc42f9  ldr      x0, [x0, #0x5b8]
  01b6225c  0e58fc97  bl       #0x1a78294    // sub_1a78294
  01b62260  28008052  mov      w8, #1
  01b62264  68ce3739  strb     w8, [x19, #0xdf3]
  01b62268  800240f9  ldr      x0, [x20]
  01b6226c  41038052  mov      w1, #0x1a
  01b62270  4458fc97  bl       #0x1a78380    // sub_1a78380
  01b62274  600300b4  cbz      x0, #0x1b622e0
  01b62278  081840b9  ldr      w8, [x0, #0x18]
  01b6227c  f30300aa  mov      x19, x0
  01b62280  e8020034  cbz      w8, #0x1b622dc
  01b62284  49008052  mov      w9, #2
  01b62288  1f050071  cmp      w8, #1
  01b6228c  692200b9  str      w9, [x19, #0x20]
  01b62290  60020054  b.eq     #0x1b622dc
  01b62294  28008052  mov      w8, #1
  01b62298  55018052  mov      w21, #0xa
  01b6229c  682600b9  str      w8, [x19, #0x24]
  01b622a0  b42200d1  sub      x20, x21, #8
  01b622a4  e1031faa  mov      x1, xzr
  01b622a8  e003142a  mov      w0, w20
  01b622ac  42f65f94  bl       #0x335fbb4    // UnityEngine_XR_Hands_XRHandJointIDUtility__FromIndex
  01b622b0  681a40b9  ldr      w8, [x19, #0x18]
  01b622b4  9f0208eb  cmp      x20, x8
  01b622b8  22010054  b.hs     #0x1b622dc
  01b622bc  607a35b8  str      w0, [x19, x21, lsl #2]
  01b622c0  b5060091  add      x21, x21, #1
  01b622c4  bf8a00f1  cmp      x21, #0x22
  01b622c8  c1feff54  b.ne     #0x1b622a0
  01b622cc  e00313aa  mov      x0, x19
  01b622d0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b622d4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b622d8  c0035fd6  ret      
  01b622dc  9a58fc97  bl       #0x1a78544    // sub_1a78544
  01b622e0  9758fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | private void OnEnable()
// RVA 0x1B622E4, 348 bytes
XRCoreHelper_HandPoseRecorder__OnEnable:
  01b622e4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b622e8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b622ec  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b622f0  750b01b0  adrp     x21, #0x3ccf000
  01b622f4  94f900b0  adrp     x20, #0x3a93000
  01b622f8  f30300aa  mov      x19, x0
  01b622fc  a8d27739  ldrb     w8, [x21, #0xdf4]
  01b62300  941a40f9  ldr      x20, [x20, #0x30]
  01b62304  a8020037  tbnz     w8, #0, #0x1b62358
  01b62308  80f900b0  adrp     x0, #0x3a93000
  01b6230c  004040f9  ldr      x0, [x0, #0x80]
  01b62310  e157fc97  bl       #0x1a78294    // sub_1a78294
  01b62314  80f900b0  adrp     x0, #0x3a93000
  01b62318  001c40f9  ldr      x0, [x0, #0x38]
  01b6231c  de57fc97  bl       #0x1a78294    // sub_1a78294
  01b62320  80f900b0  adrp     x0, #0x3a93000
  01b62324  00e042f9  ldr      x0, [x0, #0x5c0]
  01b62328  db57fc97  bl       #0x1a78294    // sub_1a78294
  01b6232c  80f900b0  adrp     x0, #0x3a93000
  01b62330  00e442f9  ldr      x0, [x0, #0x5c8]
  01b62334  d857fc97  bl       #0x1a78294    // sub_1a78294
  01b62338  80f900b0  adrp     x0, #0x3a93000
  01b6233c  001840f9  ldr      x0, [x0, #0x30]
  01b62340  d557fc97  bl       #0x1a78294    // sub_1a78294
  01b62344  80f900b0  adrp     x0, #0x3a93000
  01b62348  00e842f9  ldr      x0, [x0, #0x5d0]
  01b6234c  d257fc97  bl       #0x1a78294    // sub_1a78294
  01b62350  28008052  mov      w8, #1
  01b62354  a8d23739  strb     w8, [x21, #0xdf4]
  01b62358  800240f9  ldr      x0, [x20]
  01b6235c  741240f9  ldr      x20, [x19, #0x20]
  01b62360  08e440b9  ldr      w8, [x0, #0xe4]
  01b62364  48000035  cbnz     w8, #0x1b6236c
  01b62368  2a58fc97  bl       #0x1a78410    // sub_1a78410
  01b6236c  e00314aa  mov      x0, x20
  01b62370  e1031faa  mov      x1, xzr
  01b62374  e2031faa  mov      x2, xzr
  01b62378  abaa6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b6237c  e0010036  tbz      w0, #0, #0x1b623b8
  01b62380  88f900b0  adrp     x8, #0x3a93000
  01b62384  93f900b0  adrp     x19, #0x3a93000
  01b62388  081d40f9  ldr      x8, [x8, #0x38]
  01b6238c  000140f9  ldr      x0, [x8]
  01b62390  08e440b9  ldr      w8, [x0, #0xe4]
  01b62394  73ea42f9  ldr      x19, [x19, #0x5d0]
  01b62398  48000035  cbnz     w8, #0x1b623a0
  01b6239c  1d58fc97  bl       #0x1a78410    // sub_1a78410
  01b623a0  600240f9  ldr      x0, [x19]
  01b623a4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b623a8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b623ac  e1031faa  mov      x1, xzr
  01b623b0  fe0743f8  ldr      x30, [sp], #0x30
  01b623b4  58bc6614  b        #0x3511514    // UnityEngine_Debug__LogWarning
  01b623b8  96f900b0  adrp     x22, #0x3a93000
  01b623bc  95f900b0  adrp     x21, #0x3a93000
  01b623c0  d64240f9  ldr      x22, [x22, #0x80]
  01b623c4  b5e242f9  ldr      x21, [x21, #0x5c0]
  01b623c8  741240f9  ldr      x20, [x19, #0x20]
  01b623cc  c00240f9  ldr      x0, [x22]
  01b623d0  5758fc97  bl       #0x1a7852c    // sub_1a7852c
  01b623d4  a20240f9  ldr      x2, [x21]
  01b623d8  e10313aa  mov      x1, x19
  01b623dc  e3031faa  mov      x3, xzr
  01b623e0  f50300aa  mov      x21, x0
  01b623e4  08754994  bl       #0x2dbf804    // System_Action___ctor
  01b623e8  b40200b4  cbz      x20, #0x1b6243c
  01b623ec  e00314aa  mov      x0, x20
  01b623f0  e10315aa  mov      x1, x21
  01b623f4  ffe6ff97  bl       #0x1b5bff0    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted
  01b623f8  c00240f9  ldr      x0, [x22]
  01b623fc  741240f9  ldr      x20, [x19, #0x20]
  01b62400  4b58fc97  bl       #0x1a7852c    // sub_1a7852c
  01b62404  88f900b0  adrp     x8, #0x3a93000
  01b62408  e10313aa  mov      x1, x19
  01b6240c  e3031faa  mov      x3, xzr
  01b62410  08e542f9  ldr      x8, [x8, #0x5c8]
  01b62414  f50300aa  mov      x21, x0
  01b62418  020140f9  ldr      x2, [x8]
  01b6241c  fa744994  bl       #0x2dbf804    // System_Action___ctor
  01b62420  f40000b4  cbz      x20, #0x1b6243c
  01b62424  e00314aa  mov      x0, x20
  01b62428  e10315aa  mov      x1, x21
  01b6242c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b62430  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b62434  fe0743f8  ldr      x30, [sp], #0x30
  01b62438  15e7ff17  b        #0x1b5c08c    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped
  01b6243c  4058fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | private void OnDisable()
// RVA 0x1B62440, 284 bytes
XRCoreHelper_HandPoseRecorder__OnDisable:
  01b62440  fe0f1df8  str      x30, [sp, #-0x30]!
  01b62444  f65701a9  stp      x22, x21, [sp, #0x10]
  01b62448  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6244c  750b01b0  adrp     x21, #0x3ccf000
  01b62450  94f900b0  adrp     x20, #0x3a93000
  01b62454  f30300aa  mov      x19, x0
  01b62458  a8d67739  ldrb     w8, [x21, #0xdf5]
  01b6245c  941a40f9  ldr      x20, [x20, #0x30]
  01b62460  e8010037  tbnz     w8, #0, #0x1b6249c
  01b62464  80f900b0  adrp     x0, #0x3a93000
  01b62468  004040f9  ldr      x0, [x0, #0x80]
  01b6246c  8a57fc97  bl       #0x1a78294    // sub_1a78294
  01b62470  80f900b0  adrp     x0, #0x3a93000
  01b62474  00e042f9  ldr      x0, [x0, #0x5c0]
  01b62478  8757fc97  bl       #0x1a78294    // sub_1a78294
  01b6247c  80f900b0  adrp     x0, #0x3a93000
  01b62480  00e442f9  ldr      x0, [x0, #0x5c8]
  01b62484  8457fc97  bl       #0x1a78294    // sub_1a78294
  01b62488  80f900b0  adrp     x0, #0x3a93000
  01b6248c  001840f9  ldr      x0, [x0, #0x30]
  01b62490  8157fc97  bl       #0x1a78294    // sub_1a78294
  01b62494  28008052  mov      w8, #1
  01b62498  a8d63739  strb     w8, [x21, #0xdf5]
  01b6249c  800240f9  ldr      x0, [x20]
  01b624a0  741240f9  ldr      x20, [x19, #0x20]
  01b624a4  08e440b9  ldr      w8, [x0, #0xe4]
  01b624a8  48000035  cbnz     w8, #0x1b624b0
  01b624ac  d957fc97  bl       #0x1a78410    // sub_1a78410
  01b624b0  e00314aa  mov      x0, x20
  01b624b4  e1031faa  mov      x1, xzr
  01b624b8  e2031faa  mov      x2, xzr
  01b624bc  08a46794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b624c0  e0030036  tbz      w0, #0, #0x1b6253c
  01b624c4  96f900b0  adrp     x22, #0x3a93000
  01b624c8  95f900b0  adrp     x21, #0x3a93000
  01b624cc  d64240f9  ldr      x22, [x22, #0x80]
  01b624d0  b5e242f9  ldr      x21, [x21, #0x5c0]
  01b624d4  741240f9  ldr      x20, [x19, #0x20]
  01b624d8  c00240f9  ldr      x0, [x22]
  01b624dc  1458fc97  bl       #0x1a7852c    // sub_1a7852c
  01b624e0  a20240f9  ldr      x2, [x21]
  01b624e4  e10313aa  mov      x1, x19
  01b624e8  e3031faa  mov      x3, xzr
  01b624ec  f50300aa  mov      x21, x0
  01b624f0  c5744994  bl       #0x2dbf804    // System_Action___ctor
  01b624f4  340300b4  cbz      x20, #0x1b62558
  01b624f8  e00314aa  mov      x0, x20
  01b624fc  e10315aa  mov      x1, x21
  01b62500  a0e8ff97  bl       #0x1b5c780    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted
  01b62504  c00240f9  ldr      x0, [x22]
  01b62508  741240f9  ldr      x20, [x19, #0x20]
  01b6250c  0858fc97  bl       #0x1a7852c    // sub_1a7852c
  01b62510  88f900b0  adrp     x8, #0x3a93000
  01b62514  e10313aa  mov      x1, x19
  01b62518  e3031faa  mov      x3, xzr
  01b6251c  08e542f9  ldr      x8, [x8, #0x5c8]
  01b62520  f50300aa  mov      x21, x0
  01b62524  020140f9  ldr      x2, [x8]
  01b62528  b7744994  bl       #0x2dbf804    // System_Action___ctor
  01b6252c  740100b4  cbz      x20, #0x1b62558
  01b62530  e00314aa  mov      x0, x20
  01b62534  e10315aa  mov      x1, x21
  01b62538  b9e8ff97  bl       #0x1b5c81c    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped
  01b6253c  e00313aa  mov      x0, x19
  01b62540  07000094  bl       #0x1b6255c    // XRCoreHelper_HandPoseRecorder__StopWriter
  01b62544  e00313aa  mov      x0, x19
  01b62548  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6254c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b62550  fe0743f8  ldr      x30, [sp], #0x30
  01b62554  5b000014  b        #0x1b626c0    // XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
  01b62558  f957fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | private void OnDestroy()
// RVA 0x1B6274C, 4 bytes
XRCoreHelper_HandPoseRecorder__OnDestroy:
  01b6274c  84ffff17  b        #0x1b6255c    // XRCoreHelper_HandPoseRecorder__StopWriter

// XRCoreHelper.HandPoseRecorder | private void HandleRecordingStarted()
// RVA 0x1B62750, 956 bytes
XRCoreHelper_HandPoseRecorder__HandleRecordingStarted:
  01b62750  fe0f1df8  str      x30, [sp, #-0x30]!
  01b62754  f65701a9  stp      x22, x21, [sp, #0x10]
  01b62758  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6275c  740b01b0  adrp     x20, #0x3ccf000
  01b62760  f30300aa  mov      x19, x0
  01b62764  88da7739  ldrb     w8, [x20, #0xdf6]
  01b62768  c8030037  tbnz     w8, #0, #0x1b627e0
  01b6276c  80f900b0  adrp     x0, #0x3a93000
  01b62770  001c40f9  ldr      x0, [x0, #0x38]
  01b62774  c856fc97  bl       #0x1a78294    // sub_1a78294
  01b62778  80f900b0  adrp     x0, #0x3a93000
  01b6277c  00f042f9  ldr      x0, [x0, #0x5e0]
  01b62780  c556fc97  bl       #0x1a78294    // sub_1a78294
  01b62784  80f900b0  adrp     x0, #0x3a93000
  01b62788  00f442f9  ldr      x0, [x0, #0x5e8]
  01b6278c  c256fc97  bl       #0x1a78294    // sub_1a78294
  01b62790  80f900b0  adrp     x0, #0x3a93000
  01b62794  001840f9  ldr      x0, [x0, #0x30]
  01b62798  bf56fc97  bl       #0x1a78294    // sub_1a78294
  01b6279c  80f900b0  adrp     x0, #0x3a93000
  01b627a0  00f842f9  ldr      x0, [x0, #0x5f0]
  01b627a4  bc56fc97  bl       #0x1a78294    // sub_1a78294
  01b627a8  80f900b0  adrp     x0, #0x3a93000
  01b627ac  00fc42f9  ldr      x0, [x0, #0x5f8]
  01b627b0  b956fc97  bl       #0x1a78294    // sub_1a78294
  01b627b4  80f900b0  adrp     x0, #0x3a93000
  01b627b8  000043f9  ldr      x0, [x0, #0x600]
  01b627bc  b656fc97  bl       #0x1a78294    // sub_1a78294
  01b627c0  80f900b0  adrp     x0, #0x3a93000
  01b627c4  000443f9  ldr      x0, [x0, #0x608]
  01b627c8  b356fc97  bl       #0x1a78294    // sub_1a78294
  01b627cc  80f900b0  adrp     x0, #0x3a93000
  01b627d0  000843f9  ldr      x0, [x0, #0x610]
  01b627d4  b056fc97  bl       #0x1a78294    // sub_1a78294
  01b627d8  28008052  mov      w8, #1
  01b627dc  88da3739  strb     w8, [x20, #0xdf6]
  01b627e0  e00313aa  mov      x0, x19
  01b627e4  ca000094  bl       #0x1b62b0c    // XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath
  01b627e8  e10300aa  mov      x1, x0
  01b627ec  f40313aa  mov      x20, x19
  01b627f0  818e0af8  str      x1, [x20, #0xa8]!
  01b627f4  e00314aa  mov      x0, x20
  01b627f8  9256fc97  bl       #0x1a78240    // sub_1a78240
  01b627fc  800240f9  ldr      x0, [x20]
  01b62800  e1031faa  mov      x1, xzr
  01b62804  09e84894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b62808  a0010036  tbz      w0, #0, #0x1b6283c
  01b6280c  88f900b0  adrp     x8, #0x3a93000
  01b62810  081d40f9  ldr      x8, [x8, #0x38]
  01b62814  000140f9  ldr      x0, [x8]
  01b62818  08e440b9  ldr      w8, [x0, #0xe4]
  01b6281c  48000035  cbnz     w8, #0x1b62824
  01b62820  fc56fc97  bl       #0x1a78410    // sub_1a78410
  01b62824  88f900b0  adrp     x8, #0x3a93000
  01b62828  080143f9  ldr      x8, [x8, #0x600]
  01b6282c  000140f9  ldr      x0, [x8]
  01b62830  e1031faa  mov      x1, xzr
  01b62834  93c36694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b62838  67000014  b        #0x1b629d4
  01b6283c  e00313aa  mov      x0, x19
  01b62840  4d010094  bl       #0x1b62d74    // XRCoreHelper_HandPoseRecorder__AllocateRing
  01b62844  88f900b0  adrp     x8, #0x3a93000
  01b62848  081940f9  ldr      x8, [x8, #0x30]
  01b6284c  751e40f9  ldr      x21, [x19, #0x38]
  01b62850  000140f9  ldr      x0, [x8]
  01b62854  08e440b9  ldr      w8, [x0, #0xe4]
  01b62858  48000035  cbnz     w8, #0x1b62860
  01b6285c  ed56fc97  bl       #0x1a78410    // sub_1a78410
  01b62860  e00315aa  mov      x0, x21
  01b62864  e1031faa  mov      x1, xzr
  01b62868  e2031faa  mov      x2, xzr
  01b6286c  1ca36794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b62870  a0010036  tbz      w0, #0, #0x1b628a4
  01b62874  681e40f9  ldr      x8, [x19, #0x38]
  01b62878  a80b00b4  cbz      x8, #0x1b629ec
  01b6287c  09414139  ldrb     w9, [x8, #0x50]
  01b62880  0a814139  ldrb     w10, [x8, #0x60]
  01b62884  0b7140b9  ldr      w11, [x8, #0x70]
  01b62888  1f410139  strb     wzr, [x8, #0x50]
  01b6288c  69420239  strb     w9, [x19, #0x90]
  01b62890  49008052  mov      w9, #2
  01b62894  6a460239  strb     w10, [x19, #0x91]
  01b62898  6b9600b9  str      w11, [x19, #0x94]
  01b6289c  1f810139  strb     wzr, [x8, #0x60]
  01b628a0  097100b9  str      w9, [x8, #0x70]
  01b628a4  7f9a00b9  str      wzr, [x19, #0x98]
  01b628a8  7ffe07a9  stp      xzr, xzr, [x19, #0x78]
  01b628ac  7f3a00f9  str      xzr, [x19, #0x70]
  01b628b0  e0031faa  mov      x0, xzr
  01b628b4  76cc6794  bl       #0x3555a8c    // UnityEngine_Time__get_unscaledTimeAsDouble
  01b628b8  605200fd  str      d0, [x19, #0xa0]
  01b628bc  9e56fc97  bl       #0x1a78334    // sub_1a78334
  01b628c0  88f900b0  adrp     x8, #0x3a93000
  01b628c4  08f542f9  ldr      x8, [x8, #0x5e8]
  01b628c8  7f020339  strb     wzr, [x19, #0xc0]
  01b628cc  000140f9  ldr      x0, [x8]
  01b628d0  1757fc97  bl       #0x1a7852c    // sub_1a7852c
  01b628d4  e1031f2a  mov      w1, wzr
  01b628d8  e2031faa  mov      x2, xzr
  01b628dc  f50300aa  mov      x21, x0
  01b628e0  16654e94  bl       #0x2efbd38    // System_Threading_ManualResetEventSlim___ctor
  01b628e4  e00313aa  mov      x0, x19
  01b628e8  158c0bf8  str      x21, [x0, #0xb8]!
  01b628ec  e10315aa  mov      x1, x21
  01b628f0  5456fc97  bl       #0x1a78240    // sub_1a78240
  01b628f4  88f900b0  adrp     x8, #0x3a93000
  01b628f8  08f942f9  ldr      x8, [x8, #0x5f0]
  01b628fc  000140f9  ldr      x0, [x8]
  01b62900  0b57fc97  bl       #0x1a7852c    // sub_1a7852c
  01b62904  88f900b0  adrp     x8, #0x3a93000
  01b62908  f60300aa  mov      x22, x0
  01b6290c  08f142f9  ldr      x8, [x8, #0x5e0]
  01b62910  020140f9  ldr      x2, [x8]
  01b62914  e10313aa  mov      x1, x19
  01b62918  e3031faa  mov      x3, xzr
  01b6291c  ae5f4e94  bl       #0x2efa7d4    // System_Threading_ParameterizedThreadStart___ctor
  01b62920  88f900b0  adrp     x8, #0x3a93000
  01b62924  08fd42f9  ldr      x8, [x8, #0x5f8]
  01b62928  000140f9  ldr      x0, [x8]
  01b6292c  0057fc97  bl       #0x1a7852c    // sub_1a7852c
  01b62930  e10316aa  mov      x1, x22
  01b62934  e2031faa  mov      x2, xzr
  01b62938  f50300aa  mov      x21, x0
  01b6293c  9c894e94  bl       #0x2f04fac    // System_Threading_Thread___ctor
  01b62940  350500b4  cbz      x21, #0x1b629e4
  01b62944  e00315aa  mov      x0, x21
  01b62948  21008052  mov      w1, #1
  01b6294c  e2031faa  mov      x2, xzr
  01b62950  6c8b4e94  bl       #0x2f05700    // System_Threading_Thread__set_IsBackground
  01b62954  88f900b0  adrp     x8, #0x3a93000
  01b62958  080943f9  ldr      x8, [x8, #0x610]
  01b6295c  010140f9  ldr      x1, [x8]
  01b62960  e00315aa  mov      x0, x21
  01b62964  e2031faa  mov      x2, xzr
  01b62968  ab8b4e94  bl       #0x2f05814    // System_Threading_Thread__set_Name
  01b6296c  f60313aa  mov      x22, x19
  01b62970  d50e0bf8  str      x21, [x22, #0xb0]!
  01b62974  e00316aa  mov      x0, x22
  01b62978  e10315aa  mov      x1, x21
  01b6297c  3156fc97  bl       #0x1a78240    // sub_1a78240
  01b62980  c00240f9  ldr      x0, [x22]
  01b62984  200300b4  cbz      x0, #0x1b629e8
  01b62988  810240f9  ldr      x1, [x20]
  01b6298c  e2031faa  mov      x2, xzr
  01b62990  1a8a4e94  bl       #0x2f051f8    // System_Threading_Thread__Start
  01b62994  88f900b0  adrp     x8, #0x3a93000
  01b62998  080543f9  ldr      x8, [x8, #0x608]
  01b6299c  810240f9  ldr      x1, [x20]
  01b629a0  000140f9  ldr      x0, [x8]
  01b629a4  e2031faa  mov      x2, xzr
  01b629a8  baf44894  bl       #0x2d9fc90    // System_String__Concat
  01b629ac  88f900b0  adrp     x8, #0x3a93000
  01b629b0  f40300aa  mov      x20, x0
  01b629b4  081d40f9  ldr      x8, [x8, #0x38]
  01b629b8  000140f9  ldr      x0, [x8]
  01b629bc  08e440b9  ldr      w8, [x0, #0xe4]
  01b629c0  48000035  cbnz     w8, #0x1b629c8
  01b629c4  9356fc97  bl       #0x1a78410    // sub_1a78410
  01b629c8  e00314aa  mov      x0, x20
  01b629cc  e1031faa  mov      x1, xzr
  01b629d0  99c16694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b629d4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b629d8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b629dc  fe0743f8  ldr      x30, [sp], #0x30
  01b629e0  c0035fd6  ret      
  01b629e4  d656fc97  bl       #0x1a7853c    // sub_1a7853c
  01b629e8  d556fc97  bl       #0x1a7853c    // sub_1a7853c
  01b629ec  d456fc97  bl       #0x1a7853c    // sub_1a7853c
  01b629f0  0d000014  b        #0x1b62a24
  01b629f4  0c000014  b        #0x1b62a24
  01b629f8  0b000014  b        #0x1b62a24
  01b629fc  0a000014  b        #0x1b62a24
  01b62a00  09000014  b        #0x1b62a24
  01b62a04  08000014  b        #0x1b62a24
  01b62a08  07000014  b        #0x1b62a24
  01b62a0c  06000014  b        #0x1b62a24
  01b62a10  05000014  b        #0x1b62a24
  01b62a14  04000014  b        #0x1b62a24
  01b62a18  03000014  b        #0x1b62a24
  01b62a1c  02000014  b        #0x1b62a24
  01b62a20  01000014  b        #0x1b62a24
  01b62a24  f40300aa  mov      x20, x0
  01b62a28  3f040071  cmp      w1, #1
  01b62a2c  a1060054  b.ne     #0x1b62b00
  01b62a30  e00314aa  mov      x0, x20
  01b62a34  e7b67394  bl       #0x38505d0    // sub_38505d0
  01b62a38  f40300aa  mov      x20, x0
  01b62a3c  80f900b0  adrp     x0, #0x3a93000
  01b62a40  000c41f9  ldr      x0, [x0, #0x218]
  01b62a44  1956fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62a48  880240f9  ldr      x8, [x20]
  01b62a4c  010140f9  ldr      x1, [x8]
  01b62a50  bd57fc97  bl       #0x1a78944    // sub_1a78944
  01b62a54  00040036  tbz      w0, #0, #0x1b62ad4
  01b62a58  940240f9  ldr      x20, [x20]
  01b62a5c  e1b67394  bl       #0x38505e0    // sub_38505e0
  01b62a60  b40400b4  cbz      x20, #0x1b62af4
  01b62a64  880240f9  ldr      x8, [x20]
  01b62a68  e00314aa  mov      x0, x20
  01b62a6c  098558a9  ldp      x9, x1, [x8, #0x188]
  01b62a70  20013fd6  blr      x9
  01b62a74  f40300aa  mov      x20, x0
  01b62a78  80f900b0  adrp     x0, #0x3a93000
  01b62a7c  000c43f9  ldr      x0, [x0, #0x618]
  01b62a80  0a56fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62a84  e10314aa  mov      x1, x20
  01b62a88  e2031faa  mov      x2, xzr
  01b62a8c  81f44894  bl       #0x2d9fc90    // System_String__Concat
  01b62a90  f40300aa  mov      x20, x0
  01b62a94  80f900b0  adrp     x0, #0x3a93000
  01b62a98  001c40f9  ldr      x0, [x0, #0x38]
  01b62a9c  0356fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62aa0  08e440b9  ldr      w8, [x0, #0xe4]
  01b62aa4  48000035  cbnz     w8, #0x1b62aac
  01b62aa8  5a56fc97  bl       #0x1a78410    // sub_1a78410
  01b62aac  e00314aa  mov      x0, x20
  01b62ab0  e1031faa  mov      x1, xzr
  01b62ab4  f3c26694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b62ab8  e00313aa  mov      x0, x19
  01b62abc  a8feff97  bl       #0x1b6255c    // XRCoreHelper_HandPoseRecorder__StopWriter
  01b62ac0  e00313aa  mov      x0, x19
  01b62ac4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b62ac8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b62acc  fe0743f8  ldr      x30, [sp], #0x30
  01b62ad0  fcfeff17  b        #0x1b626c0    // XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
  01b62ad4  00018052  mov      w0, #8
  01b62ad8  cab67394  bl       #0x3850600    // sub_3850600
  01b62adc  880240f9  ldr      x8, [x20]
  01b62ae0  080000f9  str      x8, [x0]
  01b62ae4  a1e70090  adrp     x1, #0x3856000
  01b62ae8  21202291  add      x1, x1, #0x888
  01b62aec  e2031faa  mov      x2, xzr
  01b62af0  c8b67394  bl       #0x3850610    // sub_3850610
  01b62af4  9256fc97  bl       #0x1a7853c    // sub_1a7853c
  01b62af8  f40300aa  mov      x20, x0
  01b62afc  b9b67394  bl       #0x38505e0    // sub_38505e0
  01b62b00  e00314aa  mov      x0, x20
  01b62b04  86cfff97  bl       #0x1b5691c    // sub_1b5691c
  01b62b08  5ca8f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.HandPoseRecorder | private void HandleRecordingStopped()
// RVA 0x1B62E78, 404 bytes
XRCoreHelper_HandPoseRecorder__HandleRecordingStopped:
  01b62e78  ff0301d1  sub      sp, sp, #0x40
  01b62e7c  fe0b00f9  str      x30, [sp, #0x10]
  01b62e80  f65702a9  stp      x22, x21, [sp, #0x20]
  01b62e84  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b62e88  730b01b0  adrp     x19, #0x3ccf000
  01b62e8c  f40300aa  mov      x20, x0
  01b62e90  68de7739  ldrb     w8, [x19, #0xdf7]
  01b62e94  88010037  tbnz     w8, #0, #0x1b62ec4
  01b62e98  80f900b0  adrp     x0, #0x3a93000
  01b62e9c  001c40f9  ldr      x0, [x0, #0x38]
  01b62ea0  fd54fc97  bl       #0x1a78294    // sub_1a78294
  01b62ea4  80f900b0  adrp     x0, #0x3a93000
  01b62ea8  002443f9  ldr      x0, [x0, #0x648]
  01b62eac  fa54fc97  bl       #0x1a78294    // sub_1a78294
  01b62eb0  80f900b0  adrp     x0, #0x3a93000
  01b62eb4  002843f9  ldr      x0, [x0, #0x650]
  01b62eb8  f754fc97  bl       #0x1a78294    // sub_1a78294
  01b62ebc  28008052  mov      w8, #1
  01b62ec0  68de3739  strb     w8, [x19, #0xdf7]
  01b62ec4  e00314aa  mov      x0, x20
  01b62ec8  a5fdff97  bl       #0x1b6255c    // XRCoreHelper_HandPoseRecorder__StopWriter
  01b62ecc  e00314aa  mov      x0, x20
  01b62ed0  fcfdff97  bl       #0x1b626c0    // XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
  01b62ed4  f30314aa  mov      x19, x20
  01b62ed8  e1031faa  mov      x1, xzr
  01b62edc  608e4af8  ldr      x0, [x19, #0xa8]!
  01b62ee0  52e64894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b62ee4  20080037  tbnz     w0, #0, #0x1b62fe8
  01b62ee8  819a40b9  ldr      w1, [x20, #0x98]
  01b62eec  e00314aa  mov      x0, x20
  01b62ef0  47000094  bl       #0x1b6300c    // XRCoreHelper_HandPoseRecorder__RecordTrackStats
  01b62ef4  894240f9  ldr      x9, [x20, #0x80]
  01b62ef8  889a40b9  ldr      w8, [x20, #0x98]
  01b62efc  3f0500f1  cmp      x9, #1
  01b62f00  2b040054  b.lt     #0x1b62f84
  01b62f04  96f90090  adrp     x22, #0x3a92000
  01b62f08  e1730091  add      x1, sp, #0x1c
  01b62f0c  d6fa47f9  ldr      x22, [x22, #0xff0]
  01b62f10  e81f00b9  str      w8, [sp, #0x1c]
  01b62f14  c02640f9  ldr      x0, [x22, #0x48]
  01b62f18  4055fc97  bl       #0x1a78418    // sub_1a78418
  01b62f1c  f50300aa  mov      x21, x0
  01b62f20  884240f9  ldr      x8, [x20, #0x80]
  01b62f24  c03640f9  ldr      x0, [x22, #0x68]
  01b62f28  e1230091  add      x1, sp, #8
  01b62f2c  e80700f9  str      x8, [sp, #8]
  01b62f30  3a55fc97  bl       #0x1a78418    // sub_1a78418
  01b62f34  88f900b0  adrp     x8, #0x3a93000
  01b62f38  e20300aa  mov      x2, x0
  01b62f3c  e10315aa  mov      x1, x21
  01b62f40  082943f9  ldr      x8, [x8, #0x650]
  01b62f44  e3031faa  mov      x3, xzr
  01b62f48  080140f9  ldr      x8, [x8]
  01b62f4c  e00308aa  mov      x0, x8
  01b62f50  ecee4894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b62f54  88f900b0  adrp     x8, #0x3a93000
  01b62f58  f40300aa  mov      x20, x0
  01b62f5c  081d40f9  ldr      x8, [x8, #0x38]
  01b62f60  080140f9  ldr      x8, [x8]
  01b62f64  09e540b9  ldr      w9, [x8, #0xe4]
  01b62f68  69000035  cbnz     w9, #0x1b62f74
  01b62f6c  e00308aa  mov      x0, x8
  01b62f70  2855fc97  bl       #0x1a78410    // sub_1a78410
  01b62f74  e00314aa  mov      x0, x20
  01b62f78  e1031faa  mov      x1, xzr
  01b62f7c  66b96694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b62f80  1a000014  b        #0x1b62fe8
  01b62f84  89f90090  adrp     x9, #0x3a92000
  01b62f88  e1230091  add      x1, sp, #8
  01b62f8c  29f947f9  ldr      x9, [x9, #0xff0]
  01b62f90  e80b00b9  str      w8, [sp, #8]
  01b62f94  202540f9  ldr      x0, [x9, #0x48]
  01b62f98  2055fc97  bl       #0x1a78418    // sub_1a78418
  01b62f9c  88f900b0  adrp     x8, #0x3a93000
  01b62fa0  e10300aa  mov      x1, x0
  01b62fa4  e3031faa  mov      x3, xzr
  01b62fa8  082543f9  ldr      x8, [x8, #0x648]
  01b62fac  620240f9  ldr      x2, [x19]
  01b62fb0  080140f9  ldr      x8, [x8]
  01b62fb4  e00308aa  mov      x0, x8
  01b62fb8  d2ee4894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b62fbc  88f900b0  adrp     x8, #0x3a93000
  01b62fc0  f40300aa  mov      x20, x0
  01b62fc4  081d40f9  ldr      x8, [x8, #0x38]
  01b62fc8  080140f9  ldr      x8, [x8]
  01b62fcc  09e540b9  ldr      w9, [x8, #0xe4]
  01b62fd0  69000035  cbnz     w9, #0x1b62fdc
  01b62fd4  e00308aa  mov      x0, x8
  01b62fd8  0e55fc97  bl       #0x1a78410    // sub_1a78410
  01b62fdc  e00314aa  mov      x0, x20
  01b62fe0  e1031faa  mov      x1, xzr
  01b62fe4  14c06694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b62fe8  e00313aa  mov      x0, x19
  01b62fec  e1031faa  mov      x1, xzr
  01b62ff0  7f0200f9  str      xzr, [x19]
  01b62ff4  9354fc97  bl       #0x1a78240    // sub_1a78240
  01b62ff8  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b62ffc  fe0b40f9  ldr      x30, [sp, #0x10]
  01b63000  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b63004  ff030191  add      sp, sp, #0x40
  01b63008  c0035fd6  ret      

// XRCoreHelper.HandPoseRecorder | private void RecordTrackStats(int frameCount)
// RVA 0x1B6300C, 852 bytes
XRCoreHelper_HandPoseRecorder__RecordTrackStats:
  01b6300c  ff8301d1  sub      sp, sp, #0x60
  01b63010  fe1b00f9  str      x30, [sp, #0x30]
  01b63014  f65704a9  stp      x22, x21, [sp, #0x40]
  01b63018  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b6301c  750b0190  adrp     x21, #0x3ccf000
  01b63020  93f90090  adrp     x19, #0x3a93000
  01b63024  f403012a  mov      w20, w1
  01b63028  a8e27739  ldrb     w8, [x21, #0xdf8]
  01b6302c  738e42f9  ldr      x19, [x19, #0x518]
  01b63030  f60300aa  mov      x22, x0
  01b63034  48020037  tbnz     w8, #0, #0x1b6307c
  01b63038  80f90090  adrp     x0, #0x3a93000
  01b6303c  008c42f9  ldr      x0, [x0, #0x518]
  01b63040  9554fc97  bl       #0x1a78294    // sub_1a78294
  01b63044  80f90090  adrp     x0, #0x3a93000
  01b63048  009842f9  ldr      x0, [x0, #0x530]
  01b6304c  9254fc97  bl       #0x1a78294    // sub_1a78294
  01b63050  80f90090  adrp     x0, #0x3a93000
  01b63054  008840f9  ldr      x0, [x0, #0x110]
  01b63058  8f54fc97  bl       #0x1a78294    // sub_1a78294
  01b6305c  80f90090  adrp     x0, #0x3a93000
  01b63060  001043f9  ldr      x0, [x0, #0x620]
  01b63064  8c54fc97  bl       #0x1a78294    // sub_1a78294
  01b63068  80f90090  adrp     x0, #0x3a93000
  01b6306c  002c43f9  ldr      x0, [x0, #0x658]
  01b63070  8954fc97  bl       #0x1a78294    // sub_1a78294
  01b63074  28008052  mov      w8, #1
  01b63078  a8e23739  strb     w8, [x21, #0xdf8]
  01b6307c  600240f9  ldr      x0, [x19]
  01b63080  ff1f00f9  str      xzr, [sp, #0x38]
  01b63084  ff2b00b9  str      wzr, [sp, #0x28]
  01b63088  2955fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6308c  88f90090  adrp     x8, #0x3a93000
  01b63090  f30300aa  mov      x19, x0
  01b63094  081143f9  ldr      x8, [x8, #0x620]
  01b63098  010140f9  ldr      x1, [x8]
  01b6309c  e2031faa  mov      x2, xzr
  01b630a0  2e596694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b630a4  88f90090  adrp     x8, #0x3a93000
  01b630a8  e9e30091  add      x9, sp, #0x38
  01b630ac  088940f9  ldr      x8, [x8, #0x110]
  01b630b0  f31f00f9  str      x19, [sp, #0x38]
  01b630b4  ff2701a9  stp      xzr, x9, [sp, #0x10]
  01b630b8  000140f9  ldr      x0, [x8]
  01b630bc  41008052  mov      w1, #2
  01b630c0  b054fc97  bl       #0x1a78380    // sub_1a78380
  01b630c4  f50300aa  mov      x21, x0
  01b630c8  800900b4  cbz      x0, #0x1b631f8
  01b630cc  d62240f9  ldr      x22, [x22, #0x40]
  01b630d0  d60000b4  cbz      x22, #0x1b630e8
  01b630d4  a80240f9  ldr      x8, [x21]
  01b630d8  012140f9  ldr      x1, [x8, #0x40]
  01b630dc  e00316aa  mov      x0, x22
  01b630e0  cd54fc97  bl       #0x1a78414    // sub_1a78414
  01b630e4  600900b4  cbz      x0, #0x1b63210
  01b630e8  a81a40b9  ldr      w8, [x21, #0x18]
  01b630ec  88080034  cbz      w8, #0x1b631fc
  01b630f0  e00315aa  mov      x0, x21
  01b630f4  160c02f8  str      x22, [x0, #0x20]!
  01b630f8  e10316aa  mov      x1, x22
  01b630fc  5154fc97  bl       #0x1a78240    // sub_1a78240
  01b63100  68f900f0  adrp     x8, #0x3a92000
  01b63104  08f947f9  ldr      x8, [x8, #0xff0]
  01b63108  f40f00b9  str      w20, [sp, #0xc]
  01b6310c  002540f9  ldr      x0, [x8, #0x48]
  01b63110  e1330091  add      x1, sp, #0xc
  01b63114  c154fc97  bl       #0x1a78418    // sub_1a78418
  01b63118  f40300aa  mov      x20, x0
  01b6311c  c00000b4  cbz      x0, #0x1b63134
  01b63120  a80240f9  ldr      x8, [x21]
  01b63124  012140f9  ldr      x1, [x8, #0x40]
  01b63128  e00314aa  mov      x0, x20
  01b6312c  ba54fc97  bl       #0x1a78414    // sub_1a78414
  01b63130  600700b4  cbz      x0, #0x1b6321c
  01b63134  a81a40b9  ldr      w8, [x21, #0x18]
  01b63138  1f791f72  tst      w8, #0xfffffffe
  01b6313c  60060054  b.eq     #0x1b63208
  01b63140  e00315aa  mov      x0, x21
  01b63144  148c02f8  str      x20, [x0, #0x28]!
  01b63148  e10314aa  mov      x1, x20
  01b6314c  3d54fc97  bl       #0x1a78240    // sub_1a78240
  01b63150  f30500b4  cbz      x19, #0x1b6320c
  01b63154  88f90090  adrp     x8, #0x3a93000
  01b63158  082d43f9  ldr      x8, [x8, #0x658]
  01b6315c  010140f9  ldr      x1, [x8]
  01b63160  e00313aa  mov      x0, x19
  01b63164  e20315aa  mov      x2, x21
  01b63168  e3031faa  mov      x3, xzr
  01b6316c  49656694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b63170  f3031faa  mov      x19, xzr
  01b63174  e8e30091  add      x8, sp, #0x38
  01b63178  140140f9  ldr      x20, [x8]
  01b6317c  340300b4  cbz      x20, #0x1b631e0
  01b63180  8af90090  adrp     x10, #0x3a93000
  01b63184  880240f9  ldr      x8, [x20]
  01b63188  4a9942f9  ldr      x10, [x10, #0x530]
  01b6318c  095d4279  ldrh     w9, [x8, #0x12e]
  01b63190  410140f9  ldr      x1, [x10]
  01b63194  290100b4  cbz      x9, #0x1b631b8
  01b63198  0a5940f9  ldr      x10, [x8, #0xb0]
  01b6319c  4a210091  add      x10, x10, #8
  01b631a0  4b815ff8  ldur     x11, [x10, #-8]
  01b631a4  7f0101eb  cmp      x11, x1
  01b631a8  00010054  b.eq     #0x1b631c8
  01b631ac  290500f1  subs     x9, x9, #1
  01b631b0  4a410091  add      x10, x10, #0x10
  01b631b4  61ffff54  b.ne     #0x1b631a0
  01b631b8  e00314aa  mov      x0, x20
  01b631bc  e2031f2a  mov      w2, wzr
  01b631c0  fd14fd97  bl       #0x1aa85b4    // sub_1aa85b4
  01b631c4  04000014  b        #0x1b631d4
  01b631c8  490180b9  ldrsw    x9, [x10]
  01b631cc  0811098b  add      x8, x8, x9, lsl #4
  01b631d0  00e10491  add      x0, x8, #0x138
  01b631d4  080440a9  ldp      x8, x1, [x0]
  01b631d8  e00314aa  mov      x0, x20
  01b631dc  00013fd6  blr      x8
  01b631e0  130100b5  cbnz     x19, #0x1b63200
  01b631e4  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b631e8  fe1b40f9  ldr      x30, [sp, #0x30]
  01b631ec  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b631f0  ff830191  add      sp, sp, #0x60
  01b631f4  c0035fd6  ret      
  01b631f8  d154fc97  bl       #0x1a7853c    // sub_1a7853c
  01b631fc  d254fc97  bl       #0x1a78544    // sub_1a78544
  01b63200  e00313aa  mov      x0, x19
  01b63204  cc54fc97  bl       #0x1a78534    // sub_1a78534
  01b63208  cf54fc97  bl       #0x1a78544    // sub_1a78544
  01b6320c  cc54fc97  bl       #0x1a7853c    // sub_1a7853c
  01b63210  d454fc97  bl       #0x1a78560    // sub_1a78560
  01b63214  e1031faa  mov      x1, xzr
  01b63218  7a54fc97  bl       #0x1a78400    // sub_1a78400
  01b6321c  d154fc97  bl       #0x1a78560    // sub_1a78560
  01b63220  e1031faa  mov      x1, xzr
  01b63224  7754fc97  bl       #0x1a78400    // sub_1a78400
  01b63228  06000014  b        #0x1b63240
  01b6322c  01000014  b        #0x1b63230
  01b63230  f40301aa  mov      x20, x1
  01b63234  f30300aa  mov      x19, x0
  01b63238  11000014  b        #0x1b6327c
  01b6323c  01000014  b        #0x1b63240
  01b63240  f40301aa  mov      x20, x1
  01b63244  f30300aa  mov      x19, x0
  01b63248  9f060071  cmp      w20, #1
  01b6324c  41010054  b.ne     #0x1b63274
  01b63250  e00313aa  mov      x0, x19
  01b63254  dfb47394  bl       #0x38505d0    // sub_38505d0
  01b63258  130040f9  ldr      x19, [x0]
  01b6325c  f30b00f9  str      x19, [sp, #0x10]
  01b63260  e0b47394  bl       #0x38505e0    // sub_38505e0
  01b63264  e80f40f9  ldr      x8, [sp, #0x18]
  01b63268  c4ffff17  b        #0x1b63178
  01b6326c  f40301aa  mov      x20, x1
  01b63270  f30300aa  mov      x19, x0
  01b63274  e0430091  add      x0, sp, #0x10
  01b63278  eaa6f197  bl       #0x17cce20    // sub_17cce20
  01b6327c  9f060071  cmp      w20, #1
  01b63280  a1060054  b.ne     #0x1b63354
  01b63284  e00313aa  mov      x0, x19
  01b63288  d2b47394  bl       #0x38505d0    // sub_38505d0
  01b6328c  f30300aa  mov      x19, x0
  01b63290  80f90090  adrp     x0, #0x3a93000
  01b63294  000c41f9  ldr      x0, [x0, #0x218]
  01b63298  0454fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6329c  680240f9  ldr      x8, [x19]
  01b632a0  010140f9  ldr      x1, [x8]
  01b632a4  a855fc97  bl       #0x1a78944    // sub_1a78944
  01b632a8  00040036  tbz      w0, #0, #0x1b63328
  01b632ac  f42b80b9  ldrsw    x20, [sp, #0x28]
  01b632b0  730240f9  ldr      x19, [x19]
  01b632b4  e8830091  add      x8, sp, #0x20
  01b632b8  137934f8  str      x19, [x8, x20, lsl #3]
  01b632bc  88060011  add      w8, w20, #1
  01b632c0  e82b00b9  str      w8, [sp, #0x28]
  01b632c4  c7b47394  bl       #0x38505e0    // sub_38505e0
  01b632c8  130400b4  cbz      x19, #0x1b63348
  01b632cc  680240f9  ldr      x8, [x19]
  01b632d0  e00313aa  mov      x0, x19
  01b632d4  098558a9  ldp      x9, x1, [x8, #0x188]
  01b632d8  20013fd6  blr      x9
  01b632dc  f30300aa  mov      x19, x0
  01b632e0  80f90090  adrp     x0, #0x3a93000
  01b632e4  003043f9  ldr      x0, [x0, #0x660]
  01b632e8  f053fc97  bl       #0x1a782a8    // sub_1a782a8
  01b632ec  e10313aa  mov      x1, x19
  01b632f0  e2031faa  mov      x2, xzr
  01b632f4  67f24894  bl       #0x2d9fc90    // System_String__Concat
  01b632f8  f30300aa  mov      x19, x0
  01b632fc  80f90090  adrp     x0, #0x3a93000
  01b63300  001c40f9  ldr      x0, [x0, #0x38]
  01b63304  e953fc97  bl       #0x1a782a8    // sub_1a782a8
  01b63308  08e440b9  ldr      w8, [x0, #0xe4]
  01b6330c  48000035  cbnz     w8, #0x1b63314
  01b63310  4054fc97  bl       #0x1a78410    // sub_1a78410
  01b63314  e00313aa  mov      x0, x19
  01b63318  e1031faa  mov      x1, xzr
  01b6331c  7eb86694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b63320  f42b00b9  str      w20, [sp, #0x28]
  01b63324  b0ffff17  b        #0x1b631e4
  01b63328  00018052  mov      w0, #8
  01b6332c  b5b47394  bl       #0x3850600    // sub_3850600
  01b63330  680240f9  ldr      x8, [x19]
  01b63334  080000f9  str      x8, [x0]
  01b63338  81e700f0  adrp     x1, #0x3856000
  01b6333c  21202291  add      x1, x1, #0x888
  01b63340  e2031faa  mov      x2, xzr
  01b63344  b3b47394  bl       #0x3850610    // sub_3850610
  01b63348  7d54fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6334c  f30300aa  mov      x19, x0
  01b63350  a4b47394  bl       #0x38505e0    // sub_38505e0
  01b63354  e00313aa  mov      x0, x19
  01b63358  71cdff97  bl       #0x1b5691c    // sub_1b5691c
  01b6335c  47a6f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.HandPoseRecorder | private void LateUpdate()
// RVA 0x1B63360, 1440 bytes
XRCoreHelper_HandPoseRecorder__LateUpdate:
  01b63360  ff4304d1  sub      sp, sp, #0x110
  01b63364  ee4300fd  str      d14, [sp, #0x80]
  01b63368  ed33096d  stp      d13, d12, [sp, #0x90]
  01b6336c  eb2b0a6d  stp      d11, d10, [sp, #0xa0]
  01b63370  e9230b6d  stp      d9, d8, [sp, #0xb0]
  01b63374  fd7b0ca9  stp      x29, x30, [sp, #0xc0]
  01b63378  fa670da9  stp      x26, x25, [sp, #0xd0]
  01b6337c  f85f0ea9  stp      x24, x23, [sp, #0xe0]
  01b63380  f6570fa9  stp      x22, x21, [sp, #0xf0]
  01b63384  f44f10a9  stp      x20, x19, [sp, #0x100]
  01b63388  740b0190  adrp     x20, #0x3ccf000
  01b6338c  f30300aa  mov      x19, x0
  01b63390  88e67739  ldrb     w8, [x20, #0xdf9]
  01b63394  28010037  tbnz     w8, #0, #0x1b633b8
  01b63398  80f90090  adrp     x0, #0x3a93000
  01b6339c  003443f9  ldr      x0, [x0, #0x668]
  01b633a0  bd53fc97  bl       #0x1a78294    // sub_1a78294
  01b633a4  80f90090  adrp     x0, #0x3a93000
  01b633a8  001840f9  ldr      x0, [x0, #0x30]
  01b633ac  ba53fc97  bl       #0x1a78294    // sub_1a78294
  01b633b0  28008052  mov      w8, #1
  01b633b4  88e63739  strb     w8, [x20, #0xdf9]
  01b633b8  685a40f9  ldr      x8, [x19, #0xb0]
  01b633bc  882800b4  cbz      x8, #0x1b638cc
  01b633c0  94f90090  adrp     x20, #0x3a93000
  01b633c4  e00313aa  mov      x0, x19
  01b633c8  943643f9  ldr      x20, [x20, #0x668]
  01b633cc  4d010094  bl       #0x1b63900    // XRCoreHelper_HandPoseRecorder__EnsureSubsystem
  01b633d0  e0031faa  mov      x0, xzr
  01b633d4  aec96794  bl       #0x3555a8c    // UnityEngine_Time__get_unscaledTimeAsDouble
  01b633d8  800240f9  ldr      x0, [x20]
  01b633dc  0840601e  fmov     d8, d0
  01b633e0  695240fd  ldr      d9, [x19, #0xa0]
  01b633e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b633e8  48000035  cbnz     w8, #0x1b633f0
  01b633ec  0954fc97  bl       #0x1a78410    // sub_1a78410
  01b633f0  0039691e  fsub     d0, d8, d9
  01b633f4  4872ffd0  adrp     x8, #0x9ad000
  01b633f8  e0230291  add      x0, sp, #0x88
  01b633fc  01e144fd  ldr      d1, [x8, #0x9c0]
  01b63400  0808611e  fmul     d8, d0, d1
  01b63404  0041601e  fmov     d0, d8
  01b63408  86b47394  bl       #0x3850620    // sub_3850620
  01b6340c  0821601e  fcmp     d8, #0.0
  01b63410  ea000054  b.ge     #0x1b6342c
  01b63414  01107c1e  fmov     d1, #-0.50000000
  01b63418  0020611e  fcmp     d0, d1
  01b6341c  c1010054  b.ne     #0x1b63454
  01b63420  e04740fd  ldr      d0, [sp, #0x88]
  01b63424  01107e1e  fmov     d1, #-1.00000000
  01b63428  06000014  b        #0x1b63440
  01b6342c  01106c1e  fmov     d1, #0.50000000
  01b63430  0020611e  fcmp     d0, d1
  01b63434  61010054  b.ne     #0x1b63460
  01b63438  01106e1e  fmov     d1, #1.00000000
  01b6343c  e04740fd  ldr      d0, [sp, #0x88]
  01b63440  0800789e  fcvtzs   x8, d0
  01b63444  0128611e  fadd     d1, d0, d1
  01b63448  1f0140f2  tst      x8, #1
  01b6344c  000c611e  fcsel    d0, d0, d1, eq
  01b63450  06000014  b        #0x1b63468
  01b63454  0029611e  fadd     d0, d8, d1
  01b63458  00c0641e  frintp   d0, d0
  01b6345c  03000014  b        #0x1b63468
  01b63460  0029611e  fadd     d0, d8, d1
  01b63464  0040651e  frintm   d0, d0
  01b63468  08feefd2  mov      x8, #0x7ff0000000000000
  01b6346c  0900789e  fcvtzs   x9, d0
  01b63470  f40313aa  mov      x20, x19
  01b63474  0101679e  fmov     d1, x8
  01b63478  958e47f8  ldr      x21, [x20, #0x78]!
  01b6347c  0800f0d2  mov      x8, #-0x8000000000000000
  01b63480  98825ff8  ldur     x24, [x20, #-8]
  01b63484  99829db8  ldursw   x25, [x20, #-0x28]
  01b63488  0020611e  fcmp     d0, d1
  01b6348c  1601899a  csel     x22, x8, x9, eq
  01b63490  a953fc97  bl       #0x1a78334    // sub_1a78334
  01b63494  88829db8  ldursw   x8, [x20, #-0x28]
  01b63498  090315cb  sub      x9, x24, x21
  01b6349c  3f0108eb  cmp      x9, x8
  01b634a0  eb000054  b.lt     #0x1b634bc
  01b634a4  e00314aa  mov      x0, x20
  01b634a8  e1031faa  mov      x1, xzr
  01b634ac  f6974e94  bl       #0x2f09484    // System_Threading_Interlocked__Increment
  01b634b0  684240f9  ldr      x8, [x19, #0x80]
  01b634b4  08050091  add      x8, x8, #1
  01b634b8  684200f9  str      x8, [x19, #0x80]
  01b634bc  684640f9  ldr      x8, [x19, #0x88]
  01b634c0  080100b4  cbz      x8, #0x1b634e0
  01b634c4  09814139  ldrb     w9, [x8, #0x60]
  01b634c8  08614239  ldrb     w8, [x8, #0x98]
  01b634cc  3f010071  cmp      w9, #0
  01b634d0  f7079f1a  cset     w23, ne
  01b634d4  1f010071  cmp      w8, #0
  01b634d8  f5079f1a  cset     w21, ne
  01b634dc  03000014  b        #0x1b634e8
  01b634e0  f7031f2a  mov      w23, wzr
  01b634e4  f5031f2a  mov      w21, wzr
  01b634e8  682e40f9  ldr      x8, [x19, #0x58]
  01b634ec  682000b4  cbz      x8, #0x1b638f8
  01b634f0  090fd99a  sdiv     x9, x24, x25
  01b634f4  39e1199b  msub     x25, x9, x25, x24
  01b634f8  091940b9  ldr      w9, [x8, #0x18]
  01b634fc  3f03096b  cmp      w25, w9
  01b63500  e21f0054  b.hs     #0x1b638fc
  01b63504  09038052  mov      w9, #0x18
  01b63508  98f90090  adrp     x24, #0x3a93000
  01b6350c  2823099b  madd     x8, x25, x9, x8
  01b63510  181b40f9  ldr      x24, [x24, #0x30]
  01b63514  699a40b9  ldr      w9, [x19, #0x98]
  01b63518  741640f9  ldr      x20, [x19, #0x28]
  01b6351c  000340f9  ldr      x0, [x24]
  01b63520  092100b9  str      w9, [x8, #0x20]
  01b63524  09e440b9  ldr      w9, [x0, #0xe4]
  01b63528  161500f9  str      x22, [x8, #0x28]
  01b6352c  b6068052  mov      w22, #0x35
  01b63530  17c10039  strb     w23, [x8, #0x30]
  01b63534  15c50039  strb     w21, [x8, #0x31]
  01b63538  49000035  cbnz     w9, #0x1b63540
  01b6353c  b553fc97  bl       #0x1a78410    // sub_1a78410
  01b63540  e00314aa  mov      x0, x20
  01b63544  e1031faa  mov      x1, xzr
  01b63548  e2031faa  mov      x2, xzr
  01b6354c  367f161b  mul      w22, w25, w22
  01b63550  e39f6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b63554  743240f9  ldr      x20, [x19, #0x60]
  01b63558  20030036  tbz      w0, #0, #0x1b635bc
  01b6355c  601640f9  ldr      x0, [x19, #0x28]
  01b63560  c01c00b4  cbz      x0, #0x1b638f8
  01b63564  e1031faa  mov      x1, xzr
  01b63568  fdd76794  bl       #0x355955c    // UnityEngine_Transform__get_position
  01b6356c  741c00b4  cbz      x20, #0x1b638f8
  01b63570  881a40b9  ldr      w8, [x20, #0x18]
  01b63574  df02086b  cmp      w22, w8
  01b63578  221c0054  b.hs     #0x1b638fc
  01b6357c  d97e4093  sxtw     x25, w22
  01b63580  88018052  mov      w8, #0xc
  01b63584  2853289b  smaddl   x8, w25, w8, x20
  01b63588  0005042d  stp      s0, s1, [x8, #0x20]
  01b6358c  022900bd  str      s2, [x8, #0x28]
  01b63590  601640f9  ldr      x0, [x19, #0x28]
  01b63594  201b00b4  cbz      x0, #0x1b638f8
  01b63598  743640f9  ldr      x20, [x19, #0x68]
  01b6359c  e1031faa  mov      x1, xzr
  01b635a0  9fd06794  bl       #0x355781c    // UnityEngine_Transform__get_rotation
  01b635a4  b41a00b4  cbz      x20, #0x1b638f8
  01b635a8  881a40b9  ldr      w8, [x20, #0x18]
  01b635ac  df02086b  cmp      w22, w8
  01b635b0  621a0054  b.hs     #0x1b638fc
  01b635b4  8812198b  add      x8, x20, x25, lsl #4
  01b635b8  2c000014  b        #0x1b63668
  01b635bc  790b0190  adrp     x25, #0x3ccf000
  01b635c0  28577a39  ldrb     w8, [x25, #0xe95]
  01b635c4  c8000035  cbnz     w8, #0x1b635dc
  01b635c8  80f90090  adrp     x0, #0x3a93000
  01b635cc  003843f9  ldr      x0, [x0, #0x670]
  01b635d0  3153fc97  bl       #0x1a78294    // sub_1a78294
  01b635d4  28008052  mov      w8, #1
  01b635d8  28573a39  strb     w8, [x25, #0xe95]
  01b635dc  f41800b4  cbz      x20, #0x1b638f8
  01b635e0  881a40b9  ldr      w8, [x20, #0x18]
  01b635e4  df02086b  cmp      w22, w8
  01b635e8  a2180054  b.hs     #0x1b638fc
  01b635ec  88f90090  adrp     x8, #0x3a93000
  01b635f0  d97e4093  sxtw     x25, w22
  01b635f4  89018052  mov      w9, #0xc
  01b635f8  083943f9  ldr      x8, [x8, #0x670]
  01b635fc  7a0b0190  adrp     x26, #0x3ccf000
  01b63600  2953299b  smaddl   x9, w25, w9, x20
  01b63604  080140f9  ldr      x8, [x8]
  01b63608  085d40f9  ldr      x8, [x8, #0xb8]
  01b6360c  000140fd  ldr      d0, [x8]
  01b63610  010940bd  ldr      s1, [x8, #8]
  01b63614  485b7a39  ldrb     w8, [x26, #0xe96]
  01b63618  201100fd  str      d0, [x9, #0x20]
  01b6361c  212900bd  str      s1, [x9, #0x28]
  01b63620  743640f9  ldr      x20, [x19, #0x68]
  01b63624  c8000035  cbnz     w8, #0x1b6363c
  01b63628  80f90090  adrp     x0, #0x3a93000
  01b6362c  003c43f9  ldr      x0, [x0, #0x678]
  01b63630  1953fc97  bl       #0x1a78294    // sub_1a78294
  01b63634  28008052  mov      w8, #1
  01b63638  485b3a39  strb     w8, [x26, #0xe96]
  01b6363c  f41500b4  cbz      x20, #0x1b638f8
  01b63640  881a40b9  ldr      w8, [x20, #0x18]
  01b63644  df02086b  cmp      w22, w8
  01b63648  a2150054  b.hs     #0x1b638fc
  01b6364c  88f90090  adrp     x8, #0x3a93000
  01b63650  083d43f9  ldr      x8, [x8, #0x678]
  01b63654  080140f9  ldr      x8, [x8]
  01b63658  095d40f9  ldr      x9, [x8, #0xb8]
  01b6365c  8812198b  add      x8, x20, x25, lsl #4
  01b63660  2005402d  ldp      s0, s1, [x9]
  01b63664  220d412d  ldp      s2, s3, [x9, #8]
  01b63668  0005842d  stp      s0, s1, [x8, #0x20]!
  01b6366c  000340f9  ldr      x0, [x24]
  01b63670  020d012d  stp      s2, s3, [x8, #8]
  01b63674  741a40f9  ldr      x20, [x19, #0x30]
  01b63678  08e440b9  ldr      w8, [x0, #0xe4]
  01b6367c  48000035  cbnz     w8, #0x1b63684
  01b63680  6453fc97  bl       #0x1a78410    // sub_1a78410
  01b63684  e00314aa  mov      x0, x20
  01b63688  e1031faa  mov      x1, xzr
  01b6368c  e2031faa  mov      x2, xzr
  01b63690  939f6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b63694  60000036  tbz      w0, #0, #0x1b636a0
  01b63698  741a40f9  ldr      x20, [x19, #0x30]
  01b6369c  11000014  b        #0x1b636e0
  01b636a0  000340f9  ldr      x0, [x24]
  01b636a4  741e40f9  ldr      x20, [x19, #0x38]
  01b636a8  08e440b9  ldr      w8, [x0, #0xe4]
  01b636ac  48000035  cbnz     w8, #0x1b636b4
  01b636b0  5853fc97  bl       #0x1a78410    // sub_1a78410
  01b636b4  e00314aa  mov      x0, x20
  01b636b8  e1031faa  mov      x1, xzr
  01b636bc  e2031faa  mov      x2, xzr
  01b636c0  879f6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b636c4  f4031faa  mov      x20, xzr
  01b636c8  c0000036  tbz      w0, #0, #0x1b636e0
  01b636cc  601e40f9  ldr      x0, [x19, #0x38]
  01b636d0  401100b4  cbz      x0, #0x1b638f8
  01b636d4  e1031faa  mov      x1, xzr
  01b636d8  03946794  bl       #0x35486e4    // UnityEngine_Component__get_transform
  01b636dc  f40300aa  mov      x20, x0
  01b636e0  000340f9  ldr      x0, [x24]
  01b636e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b636e8  48000035  cbnz     w8, #0x1b636f0
  01b636ec  4953fc97  bl       #0x1a78410    // sub_1a78410
  01b636f0  e00314aa  mov      x0, x20
  01b636f4  e1031faa  mov      x1, xzr
  01b636f8  e2031faa  mov      x2, xzr
  01b636fc  789f6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b63700  20010036  tbz      w0, #0, #0x1b63724
  01b63704  b40f00b4  cbz      x20, #0x1b638f8
  01b63708  e00314aa  mov      x0, x20
  01b6370c  e1031faa  mov      x1, xzr
  01b63710  93d76794  bl       #0x355955c    // UnityEngine_Transform__get_position
  01b63714  0840201e  fmov     s8, s0
  01b63718  2940201e  fmov     s9, s1
  01b6371c  4a40201e  fmov     s10, s2
  01b63720  0f000014  b        #0x1b6375c
  01b63724  790b0190  adrp     x25, #0x3ccf000
  01b63728  28577a39  ldrb     w8, [x25, #0xe95]
  01b6372c  c8000035  cbnz     w8, #0x1b63744
  01b63730  80f90090  adrp     x0, #0x3a93000
  01b63734  003843f9  ldr      x0, [x0, #0x670]
  01b63738  d752fc97  bl       #0x1a78294    // sub_1a78294
  01b6373c  28008052  mov      w8, #1
  01b63740  28573a39  strb     w8, [x25, #0xe95]
  01b63744  88f90090  adrp     x8, #0x3a93000
  01b63748  083943f9  ldr      x8, [x8, #0x670]
  01b6374c  080140f9  ldr      x8, [x8]
  01b63750  085d40f9  ldr      x8, [x8, #0xb8]
  01b63754  0825402d  ldp      s8, s9, [x8]
  01b63758  0a0940bd  ldr      s10, [x8, #8]
  01b6375c  000340f9  ldr      x0, [x24]
  01b63760  08e440b9  ldr      w8, [x0, #0xe4]
  01b63764  48000035  cbnz     w8, #0x1b6376c
  01b63768  2a53fc97  bl       #0x1a78410    // sub_1a78410
  01b6376c  e00314aa  mov      x0, x20
  01b63770  e1031faa  mov      x1, xzr
  01b63774  e2031faa  mov      x2, xzr
  01b63778  599f6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b6377c  60040036  tbz      w0, #0, #0x1b63808
  01b63780  d40b00b4  cbz      x20, #0x1b638f8
  01b63784  e00314aa  mov      x0, x20
  01b63788  e1031faa  mov      x1, xzr
  01b6378c  24d06794  bl       #0x355781c    // UnityEngine_Transform__get_rotation
  01b63790  0b40201e  fmov     s11, s0
  01b63794  2c40201e  fmov     s12, s1
  01b63798  4d40201e  fmov     s13, s2
  01b6379c  6e40201e  fmov     s14, s3
  01b637a0  37050035  cbnz     w23, #0x1b63844
  01b637a4  c1060011  add      w1, w22, #1
  01b637a8  e00313aa  mov      x0, x19
  01b637ac  7a010094  bl       #0x1b63d94    // XRCoreHelper_HandPoseRecorder__ClearJoints
  01b637b0  35070034  cbz      w21, #0x1b63894
  01b637b4  684640f9  ldr      x8, [x19, #0x88]
  01b637b8  080a00b4  cbz      x8, #0x1b638f8
  01b637bc  0081c63c  ldur     q0, [x8, #0x68]
  01b637c0  0181c73c  ldur     q1, [x8, #0x78]
  01b637c4  6341201e  fmov     s3, s11
  01b637c8  0281c83c  ldur     q2, [x8, #0x88]
  01b637cc  8441201e  fmov     s4, s12
  01b637d0  a541201e  fmov     s5, s13
  01b637d4  e00700ad  stp      q0, q1, [sp]
  01b637d8  0041201e  fmov     s0, s8
  01b637dc  2141201e  fmov     s1, s9
  01b637e0  e20b803d  str      q2, [sp, #0x20]
  01b637e4  4241201e  fmov     s2, s10
  01b637e8  c641201e  fmov     s6, s14
  01b637ec  084d40f9  ldr      x8, [x8, #0x98]
  01b637f0  e1030091  mov      x1, sp
  01b637f4  c26e0011  add      w2, w22, #0x1b
  01b637f8  e00313aa  mov      x0, x19
  01b637fc  e81b00f9  str      x8, [sp, #0x30]
  01b63800  a8000094  bl       #0x1b63aa0    // XRCoreHelper_HandPoseRecorder__CopyJoints
  01b63804  27000014  b        #0x1b638a0
  01b63808  740b0190  adrp     x20, #0x3ccf000
  01b6380c  885a7a39  ldrb     w8, [x20, #0xe96]
  01b63810  c8000035  cbnz     w8, #0x1b63828
  01b63814  80f90090  adrp     x0, #0x3a93000
  01b63818  003c43f9  ldr      x0, [x0, #0x678]
  01b6381c  9e52fc97  bl       #0x1a78294    // sub_1a78294
  01b63820  28008052  mov      w8, #1
  01b63824  885a3a39  strb     w8, [x20, #0xe96]
  01b63828  88f90090  adrp     x8, #0x3a93000
  01b6382c  083d43f9  ldr      x8, [x8, #0x678]
  01b63830  080140f9  ldr      x8, [x8]
  01b63834  085d40f9  ldr      x8, [x8, #0xb8]
  01b63838  0b31402d  ldp      s11, s12, [x8]
  01b6383c  0d39412d  ldp      s13, s14, [x8, #8]
  01b63840  37fbff34  cbz      w23, #0x1b637a4
  01b63844  684640f9  ldr      x8, [x19, #0x88]
  01b63848  880500b4  cbz      x8, #0x1b638f8
  01b6384c  008541ad  ldp      q0, q1, [x8, #0x30]
  01b63850  6341201e  fmov     s3, s11
  01b63854  0215c03d  ldr      q2, [x8, #0x50]
  01b63858  8441201e  fmov     s4, s12
  01b6385c  a541201e  fmov     s5, s13
  01b63860  c641201e  fmov     s6, s14
  01b63864  083140f9  ldr      x8, [x8, #0x60]
  01b63868  e1030191  add      x1, sp, #0x40
  01b6386c  e00702ad  stp      q0, q1, [sp, #0x40]
  01b63870  0041201e  fmov     s0, s8
  01b63874  2141201e  fmov     s1, s9
  01b63878  e21b803d  str      q2, [sp, #0x60]
  01b6387c  4241201e  fmov     s2, s10
  01b63880  c2060011  add      w2, w22, #1
  01b63884  e00313aa  mov      x0, x19
  01b63888  e83b00f9  str      x8, [sp, #0x70]
  01b6388c  85000094  bl       #0x1b63aa0    // XRCoreHelper_HandPoseRecorder__CopyJoints
  01b63890  35f9ff35  cbnz     w21, #0x1b637b4
  01b63894  c16e0011  add      w1, w22, #0x1b
  01b63898  e00313aa  mov      x0, x19
  01b6389c  3e010094  bl       #0x1b63d94    // XRCoreHelper_HandPoseRecorder__ClearJoints
  01b638a0  683a40f9  ldr      x8, [x19, #0x70]
  01b638a4  14050091  add      x20, x8, #1
  01b638a8  a352fc97  bl       #0x1a78334    // sub_1a78334
  01b638ac  605e40f9  ldr      x0, [x19, #0xb8]
  01b638b0  743a00f9  str      x20, [x19, #0x70]
  01b638b4  600000b4  cbz      x0, #0x1b638c0
  01b638b8  e1031faa  mov      x1, xzr
  01b638bc  15624e94  bl       #0x2efc110    // System_Threading_ManualResetEventSlim__Set
  01b638c0  689a40b9  ldr      w8, [x19, #0x98]
  01b638c4  08050011  add      w8, w8, #1
  01b638c8  689a00b9  str      w8, [x19, #0x98]
  01b638cc  f44f50a9  ldp      x20, x19, [sp, #0x100]
  01b638d0  ee4340fd  ldr      d14, [sp, #0x80]
  01b638d4  f6574fa9  ldp      x22, x21, [sp, #0xf0]
  01b638d8  f85f4ea9  ldp      x24, x23, [sp, #0xe0]
  01b638dc  fa674da9  ldp      x26, x25, [sp, #0xd0]
  01b638e0  fd7b4ca9  ldp      x29, x30, [sp, #0xc0]
  01b638e4  e9234b6d  ldp      d9, d8, [sp, #0xb0]
  01b638e8  eb2b4a6d  ldp      d11, d10, [sp, #0xa0]
  01b638ec  ed33496d  ldp      d13, d12, [sp, #0x90]
  01b638f0  ff430491  add      sp, sp, #0x110
  01b638f4  c0035fd6  ret      
  01b638f8  1153fc97  bl       #0x1a7853c    // sub_1a7853c
  01b638fc  1253fc97  bl       #0x1a78544    // sub_1a78544

// XRCoreHelper.HandPoseRecorder | private void CopyJoints(XRHand hand, Vector3 originPos, Quaternion originRot, int baseIdx)
// RVA 0x1B63AA0, 756 bytes
XRCoreHelper_HandPoseRecorder__CopyJoints:
  01b63aa0  ff4305d1  sub      sp, sp, #0x150
  01b63aa4  ee5b00fd  str      d14, [sp, #0xb0]
  01b63aa8  ed330c6d  stp      d13, d12, [sp, #0xc0]
  01b63aac  eb2b0d6d  stp      d11, d10, [sp, #0xd0]
  01b63ab0  e9230e6d  stp      d9, d8, [sp, #0xe0]
  01b63ab4  fd7b0fa9  stp      x29, x30, [sp, #0xf0]
  01b63ab8  fc6f10a9  stp      x28, x27, [sp, #0x100]
  01b63abc  fa6711a9  stp      x26, x25, [sp, #0x110]
  01b63ac0  f85f12a9  stp      x24, x23, [sp, #0x120]
  01b63ac4  f65713a9  stp      x22, x21, [sp, #0x130]
  01b63ac8  f44f14a9  stp      x20, x19, [sp, #0x140]
  01b63acc  c840201e  fmov     s8, s6
  01b63ad0  a940201e  fmov     s9, s5
  01b63ad4  760b0190  adrp     x22, #0x3ccf000
  01b63ad8  8a40201e  fmov     s10, s4
  01b63adc  6b40201e  fmov     s11, s3
  01b63ae0  c8ea7739  ldrb     w8, [x22, #0xdfa]
  01b63ae4  4c40201e  fmov     s12, s2
  01b63ae8  2d40201e  fmov     s13, s1
  01b63aec  f503022a  mov      w21, w2
  01b63af0  0e40201e  fmov     s14, s0
  01b63af4  f30301aa  mov      x19, x1
  01b63af8  f40300aa  mov      x20, x0
  01b63afc  c8000037  tbnz     w8, #0, #0x1b63b14
  01b63b00  80f90090  adrp     x0, #0x3a93000
  01b63b04  004043f9  ldr      x0, [x0, #0x680]
  01b63b08  e351fc97  bl       #0x1a78294    // sub_1a78294
  01b63b0c  28008052  mov      w8, #1
  01b63b10  c8ea3739  strb     w8, [x22, #0xdfa]
  01b63b14  00e4006f  movi     v0.2d, #0000000000000000
  01b63b18  98f90090  adrp     x24, #0x3a93000
  01b63b1c  96f90090  adrp     x22, #0x3a93000
  01b63b20  f7031faa  mov      x23, xzr
  01b63b24  f903152a  mov      w25, w21
  01b63b28  9a018052  mov      w26, #0xc
  01b63b2c  7d0b0190  adrp     x29, #0x3ccf000
  01b63b30  e08303ad  stp      q0, q0, [sp, #0x70]
  01b63b34  e08304ad  stp      q0, q0, [sp, #0x90]
  01b63b38  184343f9  ldr      x24, [x24, #0x680]
  01b63b3c  ff7f05a9  stp      xzr, xzr, [sp, #0x50]
  01b63b40  ff6b00b9  str      wzr, [sp, #0x68]
  01b63b44  d63e43f9  ldr      x22, [x22, #0x678]
  01b63b48  ff3300f9  str      xzr, [sp, #0x60]
  01b63b4c  000340f9  ldr      x0, [x24]
  01b63b50  08e440b9  ldr      w8, [x0, #0xe4]
  01b63b54  68000035  cbnz     w8, #0x1b63b60
  01b63b58  2e52fc97  bl       #0x1a78410    // sub_1a78410
  01b63b5c  000340f9  ldr      x0, [x24]
  01b63b60  085c40f9  ldr      x8, [x0, #0xb8]
  01b63b64  080140f9  ldr      x8, [x8]
  01b63b68  281100b4  cbz      x8, #0x1b63d8c
  01b63b6c  091940b9  ldr      w9, [x8, #0x18]
  01b63b70  ff0209eb  cmp      x23, x9
  01b63b74  e2100054  b.hs     #0x1b63d90
  01b63b78  0809178b  add      x8, x8, x23, lsl #2
  01b63b7c  e00313aa  mov      x0, x19
  01b63b80  e2031faa  mov      x2, xzr
  01b63b84  012140b9  ldr      w1, [x8, #0x20]
  01b63b88  e8430091  add      x8, sp, #0x10
  01b63b8c  3afb5f94  bl       #0x3362874    // UnityEngine_XR_Hands_XRHand__GetJoint
  01b63b90  e08740ad  ldp      q0, q1, [sp, #0x10]
  01b63b94  e0c30191  add      x0, sp, #0x70
  01b63b98  e1430191  add      x1, sp, #0x50
  01b63b9c  e2031faa  mov      x2, xzr
  01b63ba0  e08703ad  stp      q0, q1, [sp, #0x70]
  01b63ba4  e08b41ad  ldp      q0, q2, [sp, #0x30]
  01b63ba8  e08b04ad  stp      q0, q2, [sp, #0x90]
  01b63bac  63006094  bl       #0x3363d38    // UnityEngine_XR_Hands_XRHandJoint__TryGetPose
  01b63bb0  9c3240f9  ldr      x28, [x20, #0x60]
  01b63bb4  60070036  tbz      w0, #0, #0x1b63ca0
  01b63bb8  6041201e  fmov     s0, s11
  01b63bbc  4141201e  fmov     s1, s10
  01b63bc0  e65b40bd  ldr      s6, [sp, #0x58]
  01b63bc4  2241201e  fmov     s2, s9
  01b63bc8  0341201e  fmov     s3, s8
  01b63bcc  e0031faa  mov      x0, xzr
  01b63bd0  e4174a2d  ldp      s4, s5, [sp, #0x50]
  01b63bd4  1f6d6794  bl       #0x353f050    // UnityEngine_Quaternion__op_Multiply
  01b63bd8  bc0d00b4  cbz      x28, #0x1b63d8c
  01b63bdc  881b40b9  ldr      w8, [x28, #0x18]
  01b63be0  2a03178b  add      x10, x25, x23
  01b63be4  5f01086b  cmp      w10, w8
  01b63be8  420d0054  b.hs     #0x1b63d90
  01b63bec  487d4093  sxtw     x8, w10
  01b63bf0  c029201e  fadd     s0, s14, s0
  01b63bf4  a129211e  fadd     s1, s13, s1
  01b63bf8  8229221e  fadd     s2, s12, s2
  01b63bfc  09713a9b  smaddl   x9, w8, w26, x28
  01b63c00  2005042d  stp      s0, s1, [x9, #0x20]
  01b63c04  222900bd  str      s2, [x9, #0x28]
  01b63c08  893640f9  ldr      x9, [x20, #0x68]
  01b63c0c  090c00b4  cbz      x9, #0x1b63d8c
  01b63c10  2b1940b9  ldr      w11, [x9, #0x18]
  01b63c14  5f010b6b  cmp      w10, w11
  01b63c18  c20b0054  b.hs     #0x1b63d90
  01b63c1c  e3834c2d  ldp      s3, s0, [sp, #0x64]
  01b63c20  2811088b  add      x8, x9, x8, lsl #4
  01b63c24  e18b4b2d  ldp      s1, s2, [sp, #0x5c]
  01b63c28  6509201e  fmul     s5, s11, s0
  01b63c2c  4709201e  fmul     s7, s10, s0
  01b63c30  0409211e  fmul     s4, s8, s1
  01b63c34  0609221e  fmul     s6, s8, s2
  01b63c38  1009231e  fmul     s16, s8, s3
  01b63c3c  3109201e  fmul     s17, s9, s0
  01b63c40  0009201e  fmul     s0, s8, s0
  01b63c44  7209211e  fmul     s18, s11, s1
  01b63c48  8428251e  fadd     s4, s4, s5
  01b63c4c  4509231e  fmul     s5, s10, s3
  01b63c50  c628271e  fadd     s6, s6, s7
  01b63c54  2709211e  fmul     s7, s9, s1
  01b63c58  102a311e  fadd     s16, s16, s17
  01b63c5c  7109221e  fmul     s17, s11, s2
  01b63c60  0038321e  fsub     s0, s0, s18
  01b63c64  5209221e  fmul     s18, s10, s2
  01b63c68  2209221e  fmul     s2, s9, s2
  01b63c6c  4109211e  fmul     s1, s10, s1
  01b63c70  a428241e  fadd     s4, s5, s4
  01b63c74  e528261e  fadd     s5, s7, s6
  01b63c78  262a301e  fadd     s6, s17, s16
  01b63c7c  6709231e  fmul     s7, s11, s3
  01b63c80  1038321e  fsub     s16, s0, s18
  01b63c84  2309231e  fmul     s3, s9, s3
  01b63c88  8438221e  fsub     s4, s4, s2
  01b63c8c  a038271e  fsub     s0, s5, s7
  01b63c90  c238211e  fsub     s2, s6, s1
  01b63c94  013a231e  fsub     s1, s16, s3
  01b63c98  040d02bc  str      s4, [x8, #0x20]!
  01b63c9c  2b000014  b        #0x1b63d48
  01b63ca0  680b0190  adrp     x8, #0x3ccf000
  01b63ca4  08557a39  ldrb     w8, [x8, #0xe95]
  01b63ca8  e8000035  cbnz     w8, #0x1b63cc4
  01b63cac  80f90090  adrp     x0, #0x3a93000
  01b63cb0  003843f9  ldr      x0, [x0, #0x670]
  01b63cb4  7851fc97  bl       #0x1a78294    // sub_1a78294
  01b63cb8  680b0190  adrp     x8, #0x3ccf000
  01b63cbc  29008052  mov      w9, #1
  01b63cc0  09553a39  strb     w9, [x8, #0xe95]
  01b63cc4  5c0600b4  cbz      x28, #0x1b63d8c
  01b63cc8  881b40b9  ldr      w8, [x28, #0x18]
  01b63ccc  3503178b  add      x21, x25, x23
  01b63cd0  bf02086b  cmp      w21, w8
  01b63cd4  e2050054  b.hs     #0x1b63d90
  01b63cd8  88f90090  adrp     x8, #0x3a93000
  01b63cdc  bb7e4093  sxtw     x27, w21
  01b63ce0  083943f9  ldr      x8, [x8, #0x670]
  01b63ce4  1f2003d5  nop      
  01b63ce8  69733a9b  smaddl   x9, w27, w26, x28
  01b63cec  080140f9  ldr      x8, [x8]
  01b63cf0  085d40f9  ldr      x8, [x8, #0xb8]
  01b63cf4  000140fd  ldr      d0, [x8]
  01b63cf8  010940bd  ldr      s1, [x8, #8]
  01b63cfc  a85b7a39  ldrb     w8, [x29, #0xe96]
  01b63d00  201100fd  str      d0, [x9, #0x20]
  01b63d04  212900bd  str      s1, [x9, #0x28]
  01b63d08  9c3640f9  ldr      x28, [x20, #0x68]
  01b63d0c  a8000035  cbnz     w8, #0x1b63d20
  01b63d10  e00316aa  mov      x0, x22
  01b63d14  6051fc97  bl       #0x1a78294    // sub_1a78294
  01b63d18  28008052  mov      w8, #1
  01b63d1c  a85b3a39  strb     w8, [x29, #0xe96]
  01b63d20  7c0300b4  cbz      x28, #0x1b63d8c
  01b63d24  881b40b9  ldr      w8, [x28, #0x18]
  01b63d28  bf02086b  cmp      w21, w8
  01b63d2c  22030054  b.hs     #0x1b63d90
  01b63d30  c80240f9  ldr      x8, [x22]
  01b63d34  095d40f9  ldr      x9, [x8, #0xb8]
  01b63d38  88131b8b  add      x8, x28, x27, lsl #4
  01b63d3c  2301402d  ldp      s3, s0, [x9]
  01b63d40  2205412d  ldp      s2, s1, [x9, #8]
  01b63d44  030d02bc  str      s3, [x8, #0x20]!
  01b63d48  f7060091  add      x23, x23, #1
  01b63d4c  0089002d  stp      s0, s2, [x8, #4]
  01b63d50  ff6a00f1  cmp      x23, #0x1a
  01b63d54  010d00bd  str      s1, [x8, #0xc]
  01b63d58  a1efff54  b.ne     #0x1b63b4c
  01b63d5c  f44f54a9  ldp      x20, x19, [sp, #0x140]
  01b63d60  ee5b40fd  ldr      d14, [sp, #0xb0]
  01b63d64  f65753a9  ldp      x22, x21, [sp, #0x130]
  01b63d68  f85f52a9  ldp      x24, x23, [sp, #0x120]
  01b63d6c  fa6751a9  ldp      x26, x25, [sp, #0x110]
  01b63d70  fc6f50a9  ldp      x28, x27, [sp, #0x100]
  01b63d74  fd7b4fa9  ldp      x29, x30, [sp, #0xf0]
  01b63d78  e9234e6d  ldp      d9, d8, [sp, #0xe0]
  01b63d7c  eb2b4d6d  ldp      d11, d10, [sp, #0xd0]
  01b63d80  ed334c6d  ldp      d13, d12, [sp, #0xc0]
  01b63d84  ff430591  add      sp, sp, #0x150
  01b63d88  c0035fd6  ret      
  01b63d8c  ec51fc97  bl       #0x1a7853c    // sub_1a7853c
  01b63d90  ed51fc97  bl       #0x1a78544    // sub_1a78544

// XRCoreHelper.HandPoseRecorder | private void ClearJoints(int baseIdx)
// RVA 0x1B63D94, 284 bytes
XRCoreHelper_HandPoseRecorder__ClearJoints:
  01b63d94  fd7bbaa9  stp      x29, x30, [sp, #-0x60]!
  01b63d98  fc6f01a9  stp      x28, x27, [sp, #0x10]
  01b63d9c  fa6702a9  stp      x26, x25, [sp, #0x20]
  01b63da0  f85f03a9  stp      x24, x23, [sp, #0x30]
  01b63da4  f65704a9  stp      x22, x21, [sp, #0x40]
  01b63da8  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b63dac  680b0190  adrp     x8, #0x3ccf000
  01b63db0  94f90090  adrp     x20, #0x3a93000
  01b63db4  95f90090  adrp     x21, #0x3a93000
  01b63db8  08557a39  ldrb     w8, [x8, #0xe95]
  01b63dbc  397c60d3  lsl      x25, x1, #0x20
  01b63dc0  943a43f9  ldr      x20, [x20, #0x670]
  01b63dc4  b53e43f9  ldr      x21, [x21, #0x678]
  01b63dc8  f30300aa  mov      x19, x0
  01b63dcc  f6031faa  mov      x22, xzr
  01b63dd0  f803012a  mov      w24, w1
  01b63dd4  7b0b0190  adrp     x27, #0x3ccf000
  01b63dd8  3d00c0d2  mov      x29, #0x100000000
  01b63ddc  7a3240f9  ldr      x26, [x19, #0x60]
  01b63de0  c8000035  cbnz     w8, #0x1b63df8
  01b63de4  e00314aa  mov      x0, x20
  01b63de8  2b51fc97  bl       #0x1a78294    // sub_1a78294
  01b63dec  28008052  mov      w8, #1
  01b63df0  690b0190  adrp     x9, #0x3ccf000
  01b63df4  28553a39  strb     w8, [x9, #0xe95]
  01b63df8  9a0500b4  cbz      x26, #0x1b63ea8
  01b63dfc  491b40b9  ldr      w9, [x26, #0x18]
  01b63e00  1c03168b  add      x28, x24, x22
  01b63e04  9f0309eb  cmp      x28, x9
  01b63e08  22050054  b.hs     #0x1b63eac
  01b63e0c  890240f9  ldr      x9, [x20]
  01b63e10  37ff6093  asr      x23, x25, #0x20
  01b63e14  8a018052  mov      w10, #0xc
  01b63e18  295d40f9  ldr      x9, [x9, #0xb8]
  01b63e1c  1f2003d5  nop      
  01b63e20  ea6a2a9b  smaddl   x10, w23, w10, x26
  01b63e24  200140fd  ldr      d0, [x9]
  01b63e28  210940bd  ldr      s1, [x9, #8]
  01b63e2c  695b7a39  ldrb     w9, [x27, #0xe96]
  01b63e30  401100fd  str      d0, [x10, #0x20]
  01b63e34  412900bd  str      s1, [x10, #0x28]
  01b63e38  7a3640f9  ldr      x26, [x19, #0x68]
  01b63e3c  e9000035  cbnz     w9, #0x1b63e58
  01b63e40  e00315aa  mov      x0, x21
  01b63e44  1451fc97  bl       #0x1a78294    // sub_1a78294
  01b63e48  680b0190  adrp     x8, #0x3ccf000
  01b63e4c  29008052  mov      w9, #1
  01b63e50  08557a39  ldrb     w8, [x8, #0xe95]
  01b63e54  695b3a39  strb     w9, [x27, #0xe96]
  01b63e58  9a0200b4  cbz      x26, #0x1b63ea8
  01b63e5c  491b40b9  ldr      w9, [x26, #0x18]
  01b63e60  9f0309eb  cmp      x28, x9
  01b63e64  42020054  b.hs     #0x1b63eac
  01b63e68  a90240f9  ldr      x9, [x21]
  01b63e6c  d6060091  add      x22, x22, #1
  01b63e70  39031d8b  add      x25, x25, x29
  01b63e74  df6a00f1  cmp      x22, #0x1a
  01b63e78  295d40f9  ldr      x9, [x9, #0xb8]
  01b63e7c  2001c03d  ldr      q0, [x9]
  01b63e80  4913178b  add      x9, x26, x23, lsl #4
  01b63e84  2009803d  str      q0, [x9, #0x20]
  01b63e88  a1faff54  b.ne     #0x1b63ddc
  01b63e8c  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b63e90  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b63e94  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b63e98  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b63e9c  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01b63ea0  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01b63ea4  c0035fd6  ret      
  01b63ea8  a551fc97  bl       #0x1a7853c    // sub_1a7853c
  01b63eac  a651fc97  bl       #0x1a78544    // sub_1a78544

// XRCoreHelper.HandPoseRecorder | private void EnsureSubsystem()
// RVA 0x1B63900, 416 bytes
XRCoreHelper_HandPoseRecorder__EnsureSubsystem:
  01b63900  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b63904  f65701a9  stp      x22, x21, [sp, #0x10]
  01b63908  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6390c  740b0190  adrp     x20, #0x3ccf000
  01b63910  f30300aa  mov      x19, x0
  01b63914  88ee7739  ldrb     w8, [x20, #0xdfb]
  01b63918  48020037  tbnz     w8, #0, #0x1b63960
  01b6391c  80f90090  adrp     x0, #0x3a93000
  01b63920  004043f9  ldr      x0, [x0, #0x680]
  01b63924  5c52fc97  bl       #0x1a78294    // sub_1a78294
  01b63928  80f90090  adrp     x0, #0x3a93000
  01b6392c  004443f9  ldr      x0, [x0, #0x688]
  01b63930  5952fc97  bl       #0x1a78294    // sub_1a78294
  01b63934  80f90090  adrp     x0, #0x3a93000
  01b63938  004843f9  ldr      x0, [x0, #0x690]
  01b6393c  5652fc97  bl       #0x1a78294    // sub_1a78294
  01b63940  80f90090  adrp     x0, #0x3a93000
  01b63944  004c43f9  ldr      x0, [x0, #0x698]
  01b63948  5352fc97  bl       #0x1a78294    // sub_1a78294
  01b6394c  80f90090  adrp     x0, #0x3a93000
  01b63950  005043f9  ldr      x0, [x0, #0x6a0]
  01b63954  5052fc97  bl       #0x1a78294    // sub_1a78294
  01b63958  28008052  mov      w8, #1
  01b6395c  88ee3739  strb     w8, [x20, #0xdfb]
  01b63960  688e48f8  ldr      x8, [x19, #0x88]!
  01b63964  e80000b4  cbz      x8, #0x1b63980
  01b63968  08414039  ldrb     w8, [x8, #0x10]
  01b6396c  a8000034  cbz      w8, #0x1b63980
  01b63970  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b63974  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b63978  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b6397c  c0035fd6  ret      
  01b63980  95f90090  adrp     x21, #0x3a93000
  01b63984  94f90090  adrp     x20, #0x3a93000
  01b63988  b54243f9  ldr      x21, [x21, #0x680]
  01b6398c  a00240f9  ldr      x0, [x21]
  01b63990  08e440b9  ldr      w8, [x0, #0xe4]
  01b63994  945243f9  ldr      x20, [x20, #0x6a0]
  01b63998  68000035  cbnz     w8, #0x1b639a4
  01b6399c  9d52fc97  bl       #0x1a78410    // sub_1a78410
  01b639a0  a00240f9  ldr      x0, [x21]
  01b639a4  880240f9  ldr      x8, [x20]
  01b639a8  095c40f9  ldr      x9, [x0, #0xb8]
  01b639ac  97f90090  adrp     x23, #0x3a93000
  01b639b0  0ae540b9  ldr      w10, [x8, #0xe4]
  01b639b4  f74e43f9  ldr      x23, [x23, #0x698]
  01b639b8  340540f9  ldr      x20, [x9, #8]
  01b639bc  6a000035  cbnz     w10, #0x1b639c8
  01b639c0  e00308aa  mov      x0, x8
  01b639c4  9352fc97  bl       #0x1a78410    // sub_1a78410
  01b639c8  96f90090  adrp     x22, #0x3a93000
  01b639cc  e00314aa  mov      x0, x20
  01b639d0  d64a43f9  ldr      x22, [x22, #0x690]
  01b639d4  e10240f9  ldr      x1, [x23]
  01b639d8  5ed40c94  bl       #0x1e98b50    // UnityEngine_SubsystemManager__GetSubsystems_object
  01b639dc  f4031f2a  mov      w20, wzr
  01b639e0  a00240f9  ldr      x0, [x21]
  01b639e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b639e8  68000035  cbnz     w8, #0x1b639f4
  01b639ec  8952fc97  bl       #0x1a78410    // sub_1a78410
  01b639f0  a00240f9  ldr      x0, [x21]
  01b639f4  085c40f9  ldr      x8, [x0, #0xb8]
  01b639f8  080540f9  ldr      x8, [x8, #8]
  01b639fc  080500b4  cbz      x8, #0x1b63a9c
  01b63a00  091940b9  ldr      w9, [x8, #0x18]
  01b63a04  9f02096b  cmp      w20, w9
  01b63a08  2a020054  b.ge     #0x1b63a4c
  01b63a0c  09e440b9  ldr      w9, [x0, #0xe4]
  01b63a10  c9000035  cbnz     w9, #0x1b63a28
  01b63a14  7f52fc97  bl       #0x1a78410    // sub_1a78410
  01b63a18  a80240f9  ldr      x8, [x21]
  01b63a1c  085d40f9  ldr      x8, [x8, #0xb8]
  01b63a20  080540f9  ldr      x8, [x8, #8]
  01b63a24  c80300b4  cbz      x8, #0x1b63a9c
  01b63a28  c20240f9  ldr      x2, [x22]
  01b63a2c  e00308aa  mov      x0, x8
  01b63a30  e103142a  mov      w1, w20
  01b63a34  91af3b94  bl       #0x2a4f878    // System_Collections_Generic_List_object___get_Item
  01b63a38  200300b4  cbz      x0, #0x1b63a9c
  01b63a3c  08404039  ldrb     w8, [x0, #0x10]
  01b63a40  a8000035  cbnz     w8, #0x1b63a54
  01b63a44  94060011  add      w20, w20, #1
  01b63a48  e6ffff17  b        #0x1b639e0
  01b63a4c  e1031faa  mov      x1, xzr
  01b63a50  0d000014  b        #0x1b63a84
  01b63a54  a00240f9  ldr      x0, [x21]
  01b63a58  08e440b9  ldr      w8, [x0, #0xe4]
  01b63a5c  68000035  cbnz     w8, #0x1b63a68
  01b63a60  6c52fc97  bl       #0x1a78410    // sub_1a78410
  01b63a64  a00240f9  ldr      x0, [x21]
  01b63a68  085c40f9  ldr      x8, [x0, #0xb8]
  01b63a6c  000540f9  ldr      x0, [x8, #8]
  01b63a70  600100b4  cbz      x0, #0x1b63a9c
  01b63a74  c20240f9  ldr      x2, [x22]
  01b63a78  e103142a  mov      w1, w20
  01b63a7c  7faf3b94  bl       #0x2a4f878    // System_Collections_Generic_List_object___get_Item
  01b63a80  e10300aa  mov      x1, x0
  01b63a84  e00313aa  mov      x0, x19
  01b63a88  610200f9  str      x1, [x19]
  01b63a8c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b63a90  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b63a94  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b63a98  ea51fc17  b        #0x1a78240    // sub_1a78240
  01b63a9c  a852fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | private void WriterThreadMain(object pathObj)
// RVA 0x1B63EB0, 1156 bytes
XRCoreHelper_HandPoseRecorder__WriterThreadMain:
  01b63eb0  ff8301d1  sub      sp, sp, #0x60
  01b63eb4  fe5f03a9  stp      x30, x23, [sp, #0x30]
  01b63eb8  f65704a9  stp      x22, x21, [sp, #0x40]
  01b63ebc  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b63ec0  740b0190  adrp     x20, #0x3ccf000
  01b63ec4  f50301aa  mov      x21, x1
  01b63ec8  f30300aa  mov      x19, x0
  01b63ecc  88f27739  ldrb     w8, [x20, #0xdfc]
  01b63ed0  28010037  tbnz     w8, #0, #0x1b63ef4
  01b63ed4  80f90090  adrp     x0, #0x3a93000
  01b63ed8  005443f9  ldr      x0, [x0, #0x6a8]
  01b63edc  ee50fc97  bl       #0x1a78294    // sub_1a78294
  01b63ee0  80f90090  adrp     x0, #0x3a93000
  01b63ee4  005843f9  ldr      x0, [x0, #0x6b0]
  01b63ee8  eb50fc97  bl       #0x1a78294    // sub_1a78294
  01b63eec  28008052  mov      w8, #1
  01b63ef0  88f23739  strb     w8, [x20, #0xdfc]
  01b63ef4  ff1700f9  str      xzr, [sp, #0x28]
  01b63ef8  ff2300b9  str      wzr, [sp, #0x20]
  01b63efc  f50000b4  cbz      x21, #0x1b63f18
  01b63f00  68f900f0  adrp     x8, #0x3a92000
  01b63f04  08f947f9  ldr      x8, [x8, #0xff0]
  01b63f08  014940f9  ldr      x1, [x8, #0x90]
  01b63f0c  a80240f9  ldr      x8, [x21]
  01b63f10  1f0101eb  cmp      x8, x1
  01b63f14  01130054  b.ne     #0x1b64174
  01b63f18  88f90090  adrp     x8, #0x3a93000
  01b63f1c  085943f9  ldr      x8, [x8, #0x6b0]
  01b63f20  ff1700f9  str      xzr, [sp, #0x28]
  01b63f24  000140f9  ldr      x0, [x8]
  01b63f28  8151fc97  bl       #0x1a7852c    // sub_1a7852c
  01b63f2c  01008452  mov      w1, #0x2000
  01b63f30  e2031faa  mov      x2, xzr
  01b63f34  f40300aa  mov      x20, x0
  01b63f38  91cf4e94  bl       #0x2f17d7c    // System_Text_StringBuilder___ctor
  01b63f3c  e8a30091  add      x8, sp, #0x28
  01b63f40  e9630091  add      x9, sp, #0x18
  01b63f44  ff2300a9  stp      xzr, x8, [sp]
  01b63f48  e90b00f9  str      x9, [sp, #0x10]
  01b63f4c  e0031faa  mov      x0, xzr
  01b63f50  e6274f94  bl       #0x2f2dee8    // System_Text_Encoding__get_ASCII
  01b63f54  88f90090  adrp     x8, #0x3a93000
  01b63f58  f70300aa  mov      x23, x0
  01b63f5c  085543f9  ldr      x8, [x8, #0x6a8]
  01b63f60  000140f9  ldr      x0, [x8]
  01b63f64  7251fc97  bl       #0x1a7852c    // sub_1a7852c
  01b63f68  e10315aa  mov      x1, x21
  01b63f6c  e2031f2a  mov      w2, wzr
  01b63f70  e30317aa  mov      x3, x23
  01b63f74  e4031faa  mov      x4, xzr
  01b63f78  f60300aa  mov      x22, x0
  01b63f7c  2d4c4c94  bl       #0x2e77030    // System_IO_StreamWriter___ctor
  01b63f80  560f00b4  cbz      x22, #0x1b64168
  01b63f84  c80240f9  ldr      x8, [x22]
  01b63f88  093541f9  ldr      x9, [x8, #0x268]
  01b63f8c  023941f9  ldr      x2, [x8, #0x270]
  01b63f90  e00316aa  mov      x0, x22
  01b63f94  e1031f2a  mov      w1, wzr
  01b63f98  20013fd6  blr      x9
  01b63f9c  f61700f9  str      x22, [sp, #0x28]
  01b63fa0  e10316aa  mov      x1, x22
  01b63fa4  e4000094  bl       #0x1b64334    // XRCoreHelper_HandPoseRecorder__WriteHeader
  01b63fa8  f5031f2a  mov      w21, wzr
  01b63fac  773a40f9  ldr      x23, [x19, #0x70]
  01b63fb0  e150fc97  bl       #0x1a78334    // sub_1a78334
  01b63fb4  763e40f9  ldr      x22, [x19, #0x78]
  01b63fb8  df0217eb  cmp      x22, x23
  01b63fbc  c1020054  b.ne     #0x1b64014
  01b63fc0  76024339  ldrb     w22, [x19, #0xc0]
  01b63fc4  dc50fc97  bl       #0x1a78334    // sub_1a78334
  01b63fc8  16070035  cbnz     w22, #0x1b640a8
  01b63fcc  605e40f9  ldr      x0, [x19, #0xb8]
  01b63fd0  000c00b4  cbz      x0, #0x1b64150
  01b63fd4  810c8052  mov      w1, #0x64
  01b63fd8  e2031faa  mov      x2, xzr
  01b63fdc  fc604e94  bl       #0x2efc3cc    // System_Threading_ManualResetEventSlim__Wait
  01b63fe0  605e40f9  ldr      x0, [x19, #0xb8]
  01b63fe4  800b00b4  cbz      x0, #0x1b64154
  01b63fe8  e1031faa  mov      x1, xzr
  01b63fec  cf604e94  bl       #0x2efc328    // System_Threading_ManualResetEventSlim__Reset
  01b63ff0  bf060071  cmp      w21, #1
  01b63ff4  cbfdff54  b.lt     #0x1b63fac
  01b63ff8  e01740f9  ldr      x0, [sp, #0x28]
  01b63ffc  a00b00b4  cbz      x0, #0x1b64170
  01b64000  080040f9  ldr      x8, [x0]
  01b64004  09855ca9  ldp      x9, x1, [x8, #0x1c8]
  01b64008  20013fd6  blr      x9
  01b6400c  f5031f2a  mov      w21, wzr
  01b64010  e7ffff17  b        #0x1b63fac
  01b64014  4a030054  b.ge     #0x1b6407c
  01b64018  a802170b  add      w8, w21, w23
  01b6401c  1501164b  sub      w21, w8, w22
  01b64020  685280b9  ldrsw    x8, [x19, #0x50]
  01b64024  c90ec89a  sdiv     x9, x22, x8
  01b64028  22d9081b  msub     w2, w9, w8, w22
  01b6402c  e00313aa  mov      x0, x19
  01b64030  e10314aa  mov      x1, x20
  01b64034  e2000094  bl       #0x1b643bc    // XRCoreHelper_HandPoseRecorder__FormatRow
  01b64038  e01740f9  ldr      x0, [sp, #0x28]
  01b6403c  000900b4  cbz      x0, #0x1b6415c
  01b64040  080040f9  ldr      x8, [x0]
  01b64044  091541f9  ldr      x9, [x8, #0x228]
  01b64048  021941f9  ldr      x2, [x8, #0x230]
  01b6404c  e10314aa  mov      x1, x20
  01b64050  20013fd6  blr      x9
  01b64054  e01740f9  ldr      x0, [sp, #0x28]
  01b64058  000800b4  cbz      x0, #0x1b64158
  01b6405c  080040f9  ldr      x8, [x0]
  01b64060  09895ea9  ldp      x9, x2, [x8, #0x1e8]
  01b64064  41018052  mov      w1, #0xa
  01b64068  20013fd6  blr      x9
  01b6406c  d6060091  add      x22, x22, #1
  01b64070  ff0216eb  cmp      x23, x22
  01b64074  61fdff54  b.ne     #0x1b64020
  01b64078  f60317aa  mov      x22, x23
  01b6407c  ae50fc97  bl       #0x1a78334    // sub_1a78334
  01b64080  bf020171  cmp      w21, #0x40
  01b64084  763e00f9  str      x22, [x19, #0x78]
  01b64088  2bf9ff54  b.lt     #0x1b63fac
  01b6408c  e01740f9  ldr      x0, [sp, #0x28]
  01b64090  600700b4  cbz      x0, #0x1b6417c
  01b64094  080040f9  ldr      x8, [x0]
  01b64098  09855ca9  ldp      x9, x1, [x8, #0x1c8]
  01b6409c  20013fd6  blr      x9
  01b640a0  f5031f2a  mov      w21, wzr
  01b640a4  c2ffff17  b        #0x1b63fac
  01b640a8  763a40f9  ldr      x22, [x19, #0x70]
  01b640ac  a250fc97  bl       #0x1a78334    // sub_1a78334
  01b640b0  753e40f9  ldr      x21, [x19, #0x78]
  01b640b4  bf0216eb  cmp      x21, x22
  01b640b8  0a030054  b.ge     #0x1b64118
  01b640bc  685280b9  ldrsw    x8, [x19, #0x50]
  01b640c0  a90ec89a  sdiv     x9, x21, x8
  01b640c4  22d5081b  msub     w2, w9, w8, w21
  01b640c8  e00313aa  mov      x0, x19
  01b640cc  e10314aa  mov      x1, x20
  01b640d0  bb000094  bl       #0x1b643bc    // XRCoreHelper_HandPoseRecorder__FormatRow
  01b640d4  e01740f9  ldr      x0, [sp, #0x28]
  01b640d8  400400b4  cbz      x0, #0x1b64160
  01b640dc  080040f9  ldr      x8, [x0]
  01b640e0  091541f9  ldr      x9, [x8, #0x228]
  01b640e4  021941f9  ldr      x2, [x8, #0x230]
  01b640e8  e10314aa  mov      x1, x20
  01b640ec  20013fd6  blr      x9
  01b640f0  e01740f9  ldr      x0, [sp, #0x28]
  01b640f4  800300b4  cbz      x0, #0x1b64164
  01b640f8  080040f9  ldr      x8, [x0]
  01b640fc  09895ea9  ldp      x9, x2, [x8, #0x1e8]
  01b64100  41018052  mov      w1, #0xa
  01b64104  20013fd6  blr      x9
  01b64108  b5060091  add      x21, x21, #1
  01b6410c  df0215eb  cmp      x22, x21
  01b64110  61fdff54  b.ne     #0x1b640bc
  01b64114  f50316aa  mov      x21, x22
  01b64118  8750fc97  bl       #0x1a78334    // sub_1a78334
  01b6411c  e01740f9  ldr      x0, [sp, #0x28]
  01b64120  753e00f9  str      x21, [x19, #0x78]
  01b64124  400200b4  cbz      x0, #0x1b6416c
  01b64128  080040f9  ldr      x8, [x0]
  01b6412c  09855ca9  ldp      x9, x1, [x8, #0x1c8]
  01b64130  20013fd6  blr      x9
  01b64134  e0030091  mov      x0, sp
  01b64138  5ea3f197  bl       #0x17cceb0    // sub_17cceb0
  01b6413c  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b64140  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b64144  fe5f43a9  ldp      x30, x23, [sp, #0x30]
  01b64148  ff830191  add      sp, sp, #0x60
  01b6414c  c0035fd6  ret      
  01b64150  fb50fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64154  fa50fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64158  f950fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6415c  f850fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64160  f750fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64164  f650fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64168  f550fc97  bl       #0x1a7853c    // sub_1a7853c
  01b6416c  f450fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64170  f350fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64174  e00315aa  mov      x0, x21
  01b64178  d151fc97  bl       #0x1a788bc    // sub_1a788bc
  01b6417c  f050fc97  bl       #0x1a7853c    // sub_1a7853c
  01b64180  1b000014  b        #0x1b641ec
  01b64184  1a000014  b        #0x1b641ec
  01b64188  19000014  b        #0x1b641ec
  01b6418c  18000014  b        #0x1b641ec
  01b64190  17000014  b        #0x1b641ec
  01b64194  16000014  b        #0x1b641ec
  01b64198  15000014  b        #0x1b641ec
  01b6419c  14000014  b        #0x1b641ec
  01b641a0  13000014  b        #0x1b641ec
  01b641a4  12000014  b        #0x1b641ec
  01b641a8  11000014  b        #0x1b641ec
  01b641ac  10000014  b        #0x1b641ec
  01b641b0  0f000014  b        #0x1b641ec
  01b641b4  0e000014  b        #0x1b641ec
  01b641b8  0d000014  b        #0x1b641ec
  01b641bc  0c000014  b        #0x1b641ec
  01b641c0  0b000014  b        #0x1b641ec
  01b641c4  0a000014  b        #0x1b641ec
  01b641c8  09000014  b        #0x1b641ec
  01b641cc  08000014  b        #0x1b641ec
  01b641d0  07000014  b        #0x1b641ec
  01b641d4  06000014  b        #0x1b641ec
  01b641d8  05000014  b        #0x1b641ec
  01b641dc  04000014  b        #0x1b641ec
  01b641e0  03000014  b        #0x1b641ec
  01b641e4  02000014  b        #0x1b641ec
  01b641e8  01000014  b        #0x1b641ec
  01b641ec  f30300aa  mov      x19, x0
  01b641f0  3f040071  cmp      w1, #1
  01b641f4  21080054  b.ne     #0x1b642f8
  01b641f8  e00313aa  mov      x0, x19
  01b641fc  f5b07394  bl       #0x38505d0    // sub_38505d0
  01b64200  f30300aa  mov      x19, x0
  01b64204  60f900f0  adrp     x0, #0x3a93000
  01b64208  000c41f9  ldr      x0, [x0, #0x218]
  01b6420c  2750fc97  bl       #0x1a782a8    // sub_1a782a8
  01b64210  680240f9  ldr      x8, [x19]
  01b64214  010140f9  ldr      x1, [x8]
  01b64218  cb51fc97  bl       #0x1a78944    // sub_1a78944
  01b6421c  80040036  tbz      w0, #0, #0x1b642ac
  01b64220  e82380b9  ldrsw    x8, [sp, #0x20]
  01b64224  690240f9  ldr      x9, [x19]
  01b64228  f3630091  add      x19, sp, #0x18
  01b6422c  697a28f8  str      x9, [x19, x8, lsl #3]
  01b64230  08050011  add      w8, w8, #1
  01b64234  e82300b9  str      w8, [sp, #0x20]
  01b64238  eab07394  bl       #0x38505e0    // sub_38505e0
  01b6423c  e82340b9  ldr      w8, [sp, #0x20]
  01b64240  08050051  sub      w8, w8, #1
  01b64244  60da68f8  ldr      x0, [x19, w8, sxtw #3]
  01b64248  200400b4  cbz      x0, #0x1b642cc
  01b6424c  080040f9  ldr      x8, [x0]
  01b64250  098558a9  ldp      x9, x1, [x8, #0x188]
  01b64254  20013fd6  blr      x9
  01b64258  f30300aa  mov      x19, x0
  01b6425c  60f900f0  adrp     x0, #0x3a93000
  01b64260  005c43f9  ldr      x0, [x0, #0x6b8]
  01b64264  1150fc97  bl       #0x1a782a8    // sub_1a782a8
  01b64268  e10313aa  mov      x1, x19
  01b6426c  e2031faa  mov      x2, xzr
  01b64270  88ee4894  bl       #0x2d9fc90    // System_String__Concat
  01b64274  f30300aa  mov      x19, x0
  01b64278  60f900f0  adrp     x0, #0x3a93000
  01b6427c  001c40f9  ldr      x0, [x0, #0x38]
  01b64280  0a50fc97  bl       #0x1a782a8    // sub_1a782a8
  01b64284  08e440b9  ldr      w8, [x0, #0xe4]
  01b64288  48000035  cbnz     w8, #0x1b64290
  01b6428c  6150fc97  bl       #0x1a78410    // sub_1a78410
  01b64290  e00313aa  mov      x0, x19
  01b64294  e1031faa  mov      x1, xzr
  01b64298  fabc6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b6429c  e82340b9  ldr      w8, [sp, #0x20]
  01b642a0  08050051  sub      w8, w8, #1
  01b642a4  e82300b9  str      w8, [sp, #0x20]
  01b642a8  a3ffff17  b        #0x1b64134
  01b642ac  00018052  mov      w0, #8
  01b642b0  d4b07394  bl       #0x3850600    // sub_3850600
  01b642b4  680240f9  ldr      x8, [x19]
  01b642b8  080000f9  str      x8, [x0]
  01b642bc  81e700d0  adrp     x1, #0x3856000
  01b642c0  21202291  add      x1, x1, #0x888
  01b642c4  e2031faa  mov      x2, xzr
  01b642c8  d2b07394  bl       #0x3850610    // sub_3850610
  01b642cc  9c50fc97  bl       #0x1a7853c    // sub_1a7853c
  01b642d0  02000014  b        #0x1b642d8
  01b642d4  01000014  b        #0x1b642d8
  01b642d8  f30300aa  mov      x19, x0
  01b642dc  07000014  b        #0x1b642f8
  01b642e0  f40301aa  mov      x20, x1
  01b642e4  f30300aa  mov      x19, x0
  01b642e8  beb07394  bl       #0x38505e0    // sub_38505e0
  01b642ec  e103142a  mov      w1, w20
  01b642f0  02000014  b        #0x1b642f8
  01b642f4  f30300aa  mov      x19, x0
  01b642f8  28008052  mov      w8, #1
  01b642fc  3f00086b  cmp      w1, w8
  01b64300  01010054  b.ne     #0x1b64320
  01b64304  e00313aa  mov      x0, x19
  01b64308  b2b07394  bl       #0x38505d0    // sub_38505d0
  01b6430c  080040f9  ldr      x8, [x0]
  01b64310  e80300f9  str      x8, [sp]
  01b64314  b3b07394  bl       #0x38505e0    // sub_38505e0
  01b64318  87ffff17  b        #0x1b64134
  01b6431c  f30300aa  mov      x19, x0
  01b64320  e0030091  mov      x0, sp
  01b64324  e3a2f197  bl       #0x17cceb0    // sub_17cceb0
  01b64328  e00313aa  mov      x0, x19
  01b6432c  7cc9ff97  bl       #0x1b5691c    // sub_1b5691c
  01b64330  52a2f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.HandPoseRecorder | private void FormatRow(StringBuilder sb, int slot)
// RVA 0x1B643BC, 416 bytes
XRCoreHelper_HandPoseRecorder__FormatRow:
  01b643bc  ee0f18fc  str      d14, [sp, #-0x80]!
  01b643c0  edb3006d  stp      d13, d12, [sp, #8]
  01b643c4  ebab016d  stp      d11, d10, [sp, #0x18]
  01b643c8  e9a3026d  stp      d9, d8, [sp, #0x28]
  01b643cc  fe1f00f9  str      x30, [sp, #0x38]
  01b643d0  fa6704a9  stp      x26, x25, [sp, #0x40]
  01b643d4  f85f05a9  stp      x24, x23, [sp, #0x50]
  01b643d8  f65706a9  stp      x22, x21, [sp, #0x60]
  01b643dc  f44f07a9  stp      x20, x19, [sp, #0x70]
  01b643e0  560b01f0  adrp     x22, #0x3ccf000
  01b643e4  f503022a  mov      w21, w2
  01b643e8  f30301aa  mov      x19, x1
  01b643ec  c8f67739  ldrb     w8, [x22, #0xdfd]
  01b643f0  f40300aa  mov      x20, x0
  01b643f4  c8000037  tbnz     w8, #0, #0x1b6440c
  01b643f8  60f900f0  adrp     x0, #0x3a93000
  01b643fc  004043f9  ldr      x0, [x0, #0x680]
  01b64400  a54ffc97  bl       #0x1a78294    // sub_1a78294
  01b64404  28008052  mov      w8, #1
  01b64408  c8f63739  strb     w8, [x22, #0xdfd]
  01b6440c  530a00b4  cbz      x19, #0x1b64554
  01b64410  e00313aa  mov      x0, x19
  01b64414  e1031f2a  mov      w1, wzr
  01b64418  e2031faa  mov      x2, xzr
  01b6441c  68e74e94  bl       #0x2f1e1bc    // System_Text_StringBuilder__set_Length
  01b64420  882e40f9  ldr      x8, [x20, #0x58]
  01b64424  880900b4  cbz      x8, #0x1b64554
  01b64428  091940b9  ldr      w9, [x8, #0x18]
  01b6442c  3f01156b  cmp      w9, w21
  01b64430  49090054  b.ls     #0x1b64558
  01b64434  09038052  mov      w9, #0x18
  01b64438  16810091  add      x22, x8, #0x20
  01b6443c  e00313aa  mov      x0, x19
  01b64440  a97e299b  smull    x9, w21, w9
  01b64444  e2031faa  mov      x2, xzr
  01b64448  c16a69b8  ldr      w1, [x22, x9]
  01b6444c  b1eb4e94  bl       #0x2f1f310    // System_Text_StringBuilder__Append_2f1f310
  01b64450  200800b4  cbz      x0, #0x1b64554
  01b64454  01048052  mov      w1, #0x20
  01b64458  e2031faa  mov      x2, xzr
  01b6445c  4ace4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b64460  a00700b4  cbz      x0, #0x1b64554
  01b64464  a87e4093  sxtw     x8, w21
  01b64468  09038052  mov      w9, #0x18
  01b6446c  e2031faa  mov      x2, xzr
  01b64470  0859299b  smaddl   x8, w8, w9, x22
  01b64474  76f900f0  adrp     x22, #0x3a93000
  01b64478  d64243f9  ldr      x22, [x22, #0x680]
  01b6447c  010540f9  ldr      x1, [x8, #8]
  01b64480  baeb4e94  bl       #0x2f1f368    // System_Text_StringBuilder__Append_2f1f368
  01b64484  a8068052  mov      w8, #0x35
  01b64488  f7031faa  mov      x23, xzr
  01b6448c  99018052  mov      w25, #0xc
  01b64490  b57e081b  mul      w21, w21, w8
  01b64494  3a00c0d2  mov      x26, #0x100000000
  01b64498  b87e60d3  lsl      x24, x21, #0x20
  01b6449c  883240f9  ldr      x8, [x20, #0x60]
  01b644a0  a80500b4  cbz      x8, #0x1b64554
  01b644a4  091940b9  ldr      w9, [x8, #0x18]
  01b644a8  aa02178b  add      x10, x21, x23
  01b644ac  5f0109eb  cmp      x10, x9
  01b644b0  42050054  b.hs     #0x1b64558
  01b644b4  893640f9  ldr      x9, [x20, #0x68]
  01b644b8  e90400b4  cbz      x9, #0x1b64554
  01b644bc  2b1940b9  ldr      w11, [x9, #0x18]
  01b644c0  5f010beb  cmp      x10, x11
  01b644c4  a2040054  b.hs     #0x1b64558
  01b644c8  0aff6093  asr      x10, x24, #0x20
  01b644cc  c00240f9  ldr      x0, [x22]
  01b644d0  1f2003d5  nop      
  01b644d4  4821399b  smaddl   x8, w10, w25, x8
  01b644d8  29110a8b  add      x9, x9, x10, lsl #4
  01b644dc  0ae440b9  ldr      w10, [x0, #0xe4]
  01b644e0  2b31442d  ldp      s11, s12, [x9, #0x20]
  01b644e4  0825442d  ldp      s8, s9, [x8, #0x20]
  01b644e8  0a2940bd  ldr      s10, [x8, #0x28]
  01b644ec  2d39452d  ldp      s13, s14, [x9, #0x28]
  01b644f0  4a000035  cbnz     w10, #0x1b644f8
  01b644f4  c74ffc97  bl       #0x1a78410    // sub_1a78410
  01b644f8  0041201e  fmov     s0, s8
  01b644fc  2141201e  fmov     s1, s9
  01b64500  e00313aa  mov      x0, x19
  01b64504  4241201e  fmov     s2, s10
  01b64508  6341201e  fmov     s3, s11
  01b6450c  8441201e  fmov     s4, s12
  01b64510  a541201e  fmov     s5, s13
  01b64514  c641201e  fmov     s6, s14
  01b64518  11000094  bl       #0x1b6455c    // XRCoreHelper_HandPoseRecorder__AppendPose
  01b6451c  f7060091  add      x23, x23, #1
  01b64520  18031a8b  add      x24, x24, x26
  01b64524  ffd600f1  cmp      x23, #0x35
  01b64528  a1fbff54  b.ne     #0x1b6449c
  01b6452c  f44f47a9  ldp      x20, x19, [sp, #0x70]
  01b64530  fe1f40f9  ldr      x30, [sp, #0x38]
  01b64534  f65746a9  ldp      x22, x21, [sp, #0x60]
  01b64538  f85f45a9  ldp      x24, x23, [sp, #0x50]
  01b6453c  fa6744a9  ldp      x26, x25, [sp, #0x40]
  01b64540  e9a3426d  ldp      d9, d8, [sp, #0x28]
  01b64544  ebab416d  ldp      d11, d10, [sp, #0x18]
  01b64548  edb3406d  ldp      d13, d12, [sp, #8]
  01b6454c  ee0748fc  ldr      d14, [sp], #0x80
  01b64550  c0035fd6  ret      
  01b64554  fa4ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b64558  fb4ffc97  bl       #0x1a78544    // sub_1a78544

// XRCoreHelper.HandPoseRecorder | private static void AppendPose(StringBuilder sb, Vector3 p, Quaternion q)
// RVA 0x1B6455C, 580 bytes
XRCoreHelper_HandPoseRecorder__AppendPose:
  01b6455c  ff4301d1  sub      sp, sp, #0x50
  01b64560  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01b64564  f65703a9  stp      x22, x21, [sp, #0x30]
  01b64568  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b6456c  e087022d  stp      s0, s1, [sp, #0x14]
  01b64570  540b01f0  adrp     x20, #0x3ccf000
  01b64574  75f900f0  adrp     x21, #0x3a93000
  01b64578  e21f00bd  str      s2, [sp, #0x1c]
  01b6457c  88fa7739  ldrb     w8, [x20, #0xdfe]
  01b64580  f30300aa  mov      x19, x0
  01b64584  e393002d  stp      s3, s4, [sp, #4]
  01b64588  b56a43f9  ldr      x21, [x21, #0x6d0]
  01b6458c  e59b012d  stp      s5, s6, [sp, #0xc]
  01b64590  28010037  tbnz     w8, #0, #0x1b645b4
  01b64594  60f900f0  adrp     x0, #0x3a93000
  01b64598  006843f9  ldr      x0, [x0, #0x6d0]
  01b6459c  3e4ffc97  bl       #0x1a78294    // sub_1a78294
  01b645a0  60f900f0  adrp     x0, #0x3a93000
  01b645a4  006c43f9  ldr      x0, [x0, #0x6d8]
  01b645a8  3b4ffc97  bl       #0x1a78294    // sub_1a78294
  01b645ac  28008052  mov      w8, #1
  01b645b0  88fa3739  strb     w8, [x20, #0xdfe]
  01b645b4  a00240f9  ldr      x0, [x21]
  01b645b8  08e440b9  ldr      w8, [x0, #0xe4]
  01b645bc  48000035  cbnz     w8, #0x1b645c4
  01b645c0  944ffc97  bl       #0x1a78410    // sub_1a78410
  01b645c4  e0031faa  mov      x0, xzr
  01b645c8  8eec4b94  bl       #0x2e5f800    // System_Globalization_CultureInfo__get_InvariantCulture
  01b645cc  930e00b4  cbz      x19, #0x1b6479c
  01b645d0  76f900f0  adrp     x22, #0x3a93000
  01b645d4  f40300aa  mov      x20, x0
  01b645d8  e00313aa  mov      x0, x19
  01b645dc  d66e43f9  ldr      x22, [x22, #0x6d8]
  01b645e0  01048052  mov      w1, #0x20
  01b645e4  e2031faa  mov      x2, xzr
  01b645e8  e7cd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b645ec  c10240f9  ldr      x1, [x22]
  01b645f0  f50300aa  mov      x21, x0
  01b645f4  e0530091  add      x0, sp, #0x14
  01b645f8  e20314aa  mov      x2, x20
  01b645fc  e3031faa  mov      x3, xzr
  01b64600  28364d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b64604  d50c00b4  cbz      x21, #0x1b6479c
  01b64608  e10300aa  mov      x1, x0
  01b6460c  e00315aa  mov      x0, x21
  01b64610  e2031faa  mov      x2, xzr
  01b64614  f7530091  add      x23, sp, #0x14
  01b64618  efcd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b6461c  e00313aa  mov      x0, x19
  01b64620  01048052  mov      w1, #0x20
  01b64624  e2031faa  mov      x2, xzr
  01b64628  d7cd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b6462c  c10240f9  ldr      x1, [x22]
  01b64630  f50300aa  mov      x21, x0
  01b64634  e0120091  add      x0, x23, #4
  01b64638  e20314aa  mov      x2, x20
  01b6463c  e3031faa  mov      x3, xzr
  01b64640  18364d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b64644  d50a00b4  cbz      x21, #0x1b6479c
  01b64648  e10300aa  mov      x1, x0
  01b6464c  e00315aa  mov      x0, x21
  01b64650  e2031faa  mov      x2, xzr
  01b64654  e0cd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b64658  e00313aa  mov      x0, x19
  01b6465c  01048052  mov      w1, #0x20
  01b64660  e2031faa  mov      x2, xzr
  01b64664  c8cd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b64668  c10240f9  ldr      x1, [x22]
  01b6466c  f50300aa  mov      x21, x0
  01b64670  e0220091  add      x0, x23, #8
  01b64674  e20314aa  mov      x2, x20
  01b64678  e3031faa  mov      x3, xzr
  01b6467c  09364d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b64680  f50800b4  cbz      x21, #0x1b6479c
  01b64684  e10300aa  mov      x1, x0
  01b64688  e00315aa  mov      x0, x21
  01b6468c  e2031faa  mov      x2, xzr
  01b64690  d1cd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b64694  e00313aa  mov      x0, x19
  01b64698  01048052  mov      w1, #0x20
  01b6469c  e2031faa  mov      x2, xzr
  01b646a0  b9cd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b646a4  c10240f9  ldr      x1, [x22]
  01b646a8  f50300aa  mov      x21, x0
  01b646ac  e0130091  add      x0, sp, #4
  01b646b0  e20314aa  mov      x2, x20
  01b646b4  e3031faa  mov      x3, xzr
  01b646b8  fa354d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b646bc  150700b4  cbz      x21, #0x1b6479c
  01b646c0  e10300aa  mov      x1, x0
  01b646c4  e00315aa  mov      x0, x21
  01b646c8  e2031faa  mov      x2, xzr
  01b646cc  f7130091  add      x23, sp, #4
  01b646d0  c1cd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b646d4  e00313aa  mov      x0, x19
  01b646d8  01048052  mov      w1, #0x20
  01b646dc  e2031faa  mov      x2, xzr
  01b646e0  a9cd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b646e4  c10240f9  ldr      x1, [x22]
  01b646e8  f50300aa  mov      x21, x0
  01b646ec  e0120091  add      x0, x23, #4
  01b646f0  e20314aa  mov      x2, x20
  01b646f4  e3031faa  mov      x3, xzr
  01b646f8  ea354d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b646fc  150500b4  cbz      x21, #0x1b6479c
  01b64700  e10300aa  mov      x1, x0
  01b64704  e00315aa  mov      x0, x21
  01b64708  e2031faa  mov      x2, xzr
  01b6470c  b2cd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b64710  e00313aa  mov      x0, x19
  01b64714  01048052  mov      w1, #0x20
  01b64718  e2031faa  mov      x2, xzr
  01b6471c  9acd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b64720  c10240f9  ldr      x1, [x22]
  01b64724  f50300aa  mov      x21, x0
  01b64728  e0220091  add      x0, x23, #8
  01b6472c  e20314aa  mov      x2, x20
  01b64730  e3031faa  mov      x3, xzr
  01b64734  db354d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b64738  350300b4  cbz      x21, #0x1b6479c
  01b6473c  e10300aa  mov      x1, x0
  01b64740  e00315aa  mov      x0, x21
  01b64744  e2031faa  mov      x2, xzr
  01b64748  a3cd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b6474c  e00313aa  mov      x0, x19
  01b64750  01048052  mov      w1, #0x20
  01b64754  e2031faa  mov      x2, xzr
  01b64758  8bcd4e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b6475c  c10240f9  ldr      x1, [x22]
  01b64760  f30300aa  mov      x19, x0
  01b64764  e0320091  add      x0, x23, #0xc
  01b64768  e20314aa  mov      x2, x20
  01b6476c  e3031faa  mov      x3, xzr
  01b64770  cc354d94  bl       #0x2eb1ea0    // System_Single__ToString
  01b64774  530100b4  cbz      x19, #0x1b6479c
  01b64778  e10300aa  mov      x1, x0
  01b6477c  e00313aa  mov      x0, x19
  01b64780  e2031faa  mov      x2, xzr
  01b64784  94cd4e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b64788  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b6478c  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b64790  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01b64794  ff430191  add      sp, sp, #0x50
  01b64798  c0035fd6  ret      
  01b6479c  684ffc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | private void WriteHeader(StreamWriter w)
// RVA 0x1B64334, 136 bytes
XRCoreHelper_HandPoseRecorder__WriteHeader:
  01b64334  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b64338  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6433c  540b01f0  adrp     x20, #0x3ccf000
  01b64340  f30301aa  mov      x19, x1
  01b64344  88fe7739  ldrb     w8, [x20, #0xdff]
  01b64348  28010037  tbnz     w8, #0, #0x1b6436c
  01b6434c  60f900f0  adrp     x0, #0x3a93000
  01b64350  006043f9  ldr      x0, [x0, #0x6c0]
  01b64354  d04ffc97  bl       #0x1a78294    // sub_1a78294
  01b64358  60f900f0  adrp     x0, #0x3a93000
  01b6435c  006443f9  ldr      x0, [x0, #0x6c8]
  01b64360  cd4ffc97  bl       #0x1a78294    // sub_1a78294
  01b64364  28008052  mov      w8, #1
  01b64368  88fe3739  strb     w8, [x20, #0xdff]
  01b6436c  730200b4  cbz      x19, #0x1b643b8
  01b64370  68f900f0  adrp     x8, #0x3a93000
  01b64374  74f900f0  adrp     x20, #0x3a93000
  01b64378  e00313aa  mov      x0, x19
  01b6437c  086543f9  ldr      x8, [x8, #0x6c8]
  01b64380  690240f9  ldr      x9, [x19]
  01b64384  946243f9  ldr      x20, [x20, #0x6c0]
  01b64388  010140f9  ldr      x1, [x8]
  01b6438c  281d41f9  ldr      x8, [x9, #0x238]
  01b64390  222141f9  ldr      x2, [x9, #0x240]
  01b64394  00013fd6  blr      x8
  01b64398  680240f9  ldr      x8, [x19]
  01b6439c  810240f9  ldr      x1, [x20]
  01b643a0  e00313aa  mov      x0, x19
  01b643a4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b643a8  022141f9  ldr      x2, [x8, #0x240]
  01b643ac  031d41f9  ldr      x3, [x8, #0x238]
  01b643b0  fe0742f8  ldr      x30, [sp], #0x20
  01b643b4  60001fd6  br       x3
  01b643b8  6150fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | private void AllocateRing()
// RVA 0x1B62D74, 260 bytes
XRCoreHelper_HandPoseRecorder__AllocateRing:
  01b62d74  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b62d78  f65701a9  stp      x22, x21, [sp, #0x10]
  01b62d7c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b62d80  740b01b0  adrp     x20, #0x3ccf000
  01b62d84  f30300aa  mov      x19, x0
  01b62d88  88027839  ldrb     w8, [x20, #0xe00]
  01b62d8c  88010037  tbnz     w8, #0, #0x1b62dbc
  01b62d90  80f900b0  adrp     x0, #0x3a93000
  01b62d94  001843f9  ldr      x0, [x0, #0x630]
  01b62d98  3f55fc97  bl       #0x1a78294    // sub_1a78294
  01b62d9c  80f900b0  adrp     x0, #0x3a93000
  01b62da0  001c43f9  ldr      x0, [x0, #0x638]
  01b62da4  3c55fc97  bl       #0x1a78294    // sub_1a78294
  01b62da8  80f900b0  adrp     x0, #0x3a93000
  01b62dac  002043f9  ldr      x0, [x0, #0x640]
  01b62db0  3955fc97  bl       #0x1a78294    // sub_1a78294
  01b62db4  28008052  mov      w8, #1
  01b62db8  88023839  strb     w8, [x20, #0xe00]
  01b62dbc  f50313aa  mov      x21, x19
  01b62dc0  0a088052  mov      w10, #0x40
  01b62dc4  a88e45f8  ldr      x8, [x21, #0x58]!
  01b62dc8  a9825fb8  ldur     w9, [x21, #-8]
  01b62dcc  3f010171  cmp      w9, #0x40
  01b62dd0  34c18a1a  csel     w20, w9, w10, gt
  01b62dd4  b4821fb8  stur     w20, [x21, #-8]
  01b62dd8  080100b4  cbz      x8, #0x1b62df8
  01b62ddc  081940b9  ldr      w8, [x8, #0x18]
  01b62de0  9f02086b  cmp      w20, w8
  01b62de4  a1000054  b.ne     #0x1b62df8
  01b62de8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b62dec  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b62df0  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b62df4  c0035fd6  ret      
  01b62df8  88f900b0  adrp     x8, #0x3a93000
  01b62dfc  96f900b0  adrp     x22, #0x3a93000
  01b62e00  97f900b0  adrp     x23, #0x3a93000
  01b62e04  081d43f9  ldr      x8, [x8, #0x638]
  01b62e08  d62243f9  ldr      x22, [x22, #0x640]
  01b62e0c  f71a43f9  ldr      x23, [x23, #0x630]
  01b62e10  e103142a  mov      w1, w20
  01b62e14  000140f9  ldr      x0, [x8]
  01b62e18  5a55fc97  bl       #0x1a78380    // sub_1a78380
  01b62e1c  e10300aa  mov      x1, x0
  01b62e20  602e00f9  str      x0, [x19, #0x58]
  01b62e24  e00315aa  mov      x0, x21
  01b62e28  0655fc97  bl       #0x1a78240    // sub_1a78240
  01b62e2c  a8068052  mov      w8, #0x35
  01b62e30  c00240f9  ldr      x0, [x22]
  01b62e34  947e081b  mul      w20, w20, w8
  01b62e38  e103142a  mov      w1, w20
  01b62e3c  5155fc97  bl       #0x1a78380    // sub_1a78380
  01b62e40  e10300aa  mov      x1, x0
  01b62e44  e00313aa  mov      x0, x19
  01b62e48  010c06f8  str      x1, [x0, #0x60]!
  01b62e4c  fd54fc97  bl       #0x1a78240    // sub_1a78240
  01b62e50  e00240f9  ldr      x0, [x23]
  01b62e54  e103142a  mov      w1, w20
  01b62e58  4a55fc97  bl       #0x1a78380    // sub_1a78380
  01b62e5c  608e06f8  str      x0, [x19, #0x68]!
  01b62e60  e10300aa  mov      x1, x0
  01b62e64  e00313aa  mov      x0, x19
  01b62e68  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b62e6c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b62e70  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b62e74  f354fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.HandPoseRecorder | private string ResolveSessionFilePath()
// RVA 0x1B62B0C, 616 bytes
XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath:
  01b62b0c  ff4301d1  sub      sp, sp, #0x50
  01b62b10  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01b62b14  f65703a9  stp      x22, x21, [sp, #0x30]
  01b62b18  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b62b1c  770b01b0  adrp     x23, #0x3ccf000
  01b62b20  96f900b0  adrp     x22, #0x3a93000
  01b62b24  94f900b0  adrp     x20, #0x3a93000
  01b62b28  95f900b0  adrp     x21, #0x3a93000
  01b62b2c  d68e42f9  ldr      x22, [x22, #0x518]
  01b62b30  e8067839  ldrb     w8, [x23, #0xe01]
  01b62b34  941243f9  ldr      x20, [x20, #0x620]
  01b62b38  b58a40f9  ldr      x21, [x21, #0x110]
  01b62b3c  f30300aa  mov      x19, x0
  01b62b40  a8020037  tbnz     w8, #0, #0x1b62b94
  01b62b44  80f900b0  adrp     x0, #0x3a93000
  01b62b48  008c42f9  ldr      x0, [x0, #0x518]
  01b62b4c  d255fc97  bl       #0x1a78294    // sub_1a78294
  01b62b50  80f900b0  adrp     x0, #0x3a93000
  01b62b54  00e841f9  ldr      x0, [x0, #0x3d0]
  01b62b58  cf55fc97  bl       #0x1a78294    // sub_1a78294
  01b62b5c  80f900b0  adrp     x0, #0x3a93000
  01b62b60  009842f9  ldr      x0, [x0, #0x530]
  01b62b64  cc55fc97  bl       #0x1a78294    // sub_1a78294
  01b62b68  80f900b0  adrp     x0, #0x3a93000
  01b62b6c  008840f9  ldr      x0, [x0, #0x110]
  01b62b70  c955fc97  bl       #0x1a78294    // sub_1a78294
  01b62b74  80f900b0  adrp     x0, #0x3a93000
  01b62b78  001443f9  ldr      x0, [x0, #0x628]
  01b62b7c  c655fc97  bl       #0x1a78294    // sub_1a78294
  01b62b80  80f900b0  adrp     x0, #0x3a93000
  01b62b84  001043f9  ldr      x0, [x0, #0x620]
  01b62b88  c355fc97  bl       #0x1a78294    // sub_1a78294
  01b62b8c  28008052  mov      w8, #1
  01b62b90  e8063839  strb     w8, [x23, #0xe01]
  01b62b94  c00240f9  ldr      x0, [x22]
  01b62b98  ff0f00f9  str      xzr, [sp, #0x18]
  01b62b9c  6456fc97  bl       #0x1a7852c    // sub_1a7852c
  01b62ba0  810240f9  ldr      x1, [x20]
  01b62ba4  e2031faa  mov      x2, xzr
  01b62ba8  f40300aa  mov      x20, x0
  01b62bac  6b5a6694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b62bb0  a00240f9  ldr      x0, [x21]
  01b62bb4  e8630091  add      x8, sp, #0x18
  01b62bb8  ff0700f9  str      xzr, [sp, #8]
  01b62bbc  e85301a9  stp      x8, x20, [sp, #0x10]
  01b62bc0  41008052  mov      w1, #2
  01b62bc4  ef55fc97  bl       #0x1a78380    // sub_1a78380
  01b62bc8  f50300aa  mov      x21, x0
  01b62bcc  800900b4  cbz      x0, #0x1b62cfc
  01b62bd0  762240f9  ldr      x22, [x19, #0x40]
  01b62bd4  d60000b4  cbz      x22, #0x1b62bec
  01b62bd8  a80240f9  ldr      x8, [x21]
  01b62bdc  012140f9  ldr      x1, [x8, #0x40]
  01b62be0  e00316aa  mov      x0, x22
  01b62be4  0c56fc97  bl       #0x1a78414    // sub_1a78414
  01b62be8  200900b4  cbz      x0, #0x1b62d0c
  01b62bec  a81a40b9  ldr      w8, [x21, #0x18]
  01b62bf0  88080034  cbz      w8, #0x1b62d00
  01b62bf4  e00315aa  mov      x0, x21
  01b62bf8  160c02f8  str      x22, [x0, #0x20]!
  01b62bfc  e10316aa  mov      x1, x22
  01b62c00  9055fc97  bl       #0x1a78240    // sub_1a78240
  01b62c04  732640f9  ldr      x19, [x19, #0x48]
  01b62c08  d30000b4  cbz      x19, #0x1b62c20
  01b62c0c  a80240f9  ldr      x8, [x21]
  01b62c10  012140f9  ldr      x1, [x8, #0x40]
  01b62c14  e00313aa  mov      x0, x19
  01b62c18  ff55fc97  bl       #0x1a78414    // sub_1a78414
  01b62c1c  e00700b4  cbz      x0, #0x1b62d18
  01b62c20  a81a40b9  ldr      w8, [x21, #0x18]
  01b62c24  1f791f72  tst      w8, #0xfffffffe
  01b62c28  e0060054  b.eq     #0x1b62d04
  01b62c2c  e00315aa  mov      x0, x21
  01b62c30  138c02f8  str      x19, [x0, #0x28]!
  01b62c34  e10313aa  mov      x1, x19
  01b62c38  8255fc97  bl       #0x1a78240    // sub_1a78240
  01b62c3c  740600b4  cbz      x20, #0x1b62d08
  01b62c40  88f900b0  adrp     x8, #0x3a93000
  01b62c44  89f900b0  adrp     x9, #0x3a93000
  01b62c48  081543f9  ldr      x8, [x8, #0x628]
  01b62c4c  29e941f9  ldr      x9, [x9, #0x3d0]
  01b62c50  010140f9  ldr      x1, [x8]
  01b62c54  230140f9  ldr      x3, [x9]
  01b62c58  e00314aa  mov      x0, x20
  01b62c5c  e20315aa  mov      x2, x21
  01b62c60  dfda0094  bl       #0x1b997dc    // UnityEngine_AndroidJavaObject__CallStatic_object
  01b62c64  f40300aa  mov      x20, x0
  01b62c68  f3031faa  mov      x19, xzr
  01b62c6c  e8630091  add      x8, sp, #0x18
  01b62c70  150140f9  ldr      x21, [x8]
  01b62c74  350300b4  cbz      x21, #0x1b62cd8
  01b62c78  8af900b0  adrp     x10, #0x3a93000
  01b62c7c  a80240f9  ldr      x8, [x21]
  01b62c80  4a9942f9  ldr      x10, [x10, #0x530]
  01b62c84  095d4279  ldrh     w9, [x8, #0x12e]
  01b62c88  410140f9  ldr      x1, [x10]
  01b62c8c  290100b4  cbz      x9, #0x1b62cb0
  01b62c90  0a5940f9  ldr      x10, [x8, #0xb0]
  01b62c94  4a210091  add      x10, x10, #8
  01b62c98  4b815ff8  ldur     x11, [x10, #-8]
  01b62c9c  7f0101eb  cmp      x11, x1
  01b62ca0  00010054  b.eq     #0x1b62cc0
  01b62ca4  290500f1  subs     x9, x9, #1
  01b62ca8  4a410091  add      x10, x10, #0x10
  01b62cac  61ffff54  b.ne     #0x1b62c98
  01b62cb0  e00315aa  mov      x0, x21
  01b62cb4  e2031f2a  mov      w2, wzr
  01b62cb8  3f16fd97  bl       #0x1aa85b4    // sub_1aa85b4
  01b62cbc  04000014  b        #0x1b62ccc
  01b62cc0  490180b9  ldrsw    x9, [x10]
  01b62cc4  0811098b  add      x8, x8, x9, lsl #4
  01b62cc8  00e10491  add      x0, x8, #0x138
  01b62ccc  080440a9  ldp      x8, x1, [x0]
  01b62cd0  e00315aa  mov      x0, x21
  01b62cd4  00013fd6  blr      x8
  01b62cd8  f30000b5  cbnz     x19, #0x1b62cf4
  01b62cdc  e00314aa  mov      x0, x20
  01b62ce0  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b62ce4  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b62ce8  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01b62cec  ff430191  add      sp, sp, #0x50
  01b62cf0  c0035fd6  ret      
  01b62cf4  e00313aa  mov      x0, x19
  01b62cf8  0f56fc97  bl       #0x1a78534    // sub_1a78534
  01b62cfc  1056fc97  bl       #0x1a7853c    // sub_1a7853c
  01b62d00  1156fc97  bl       #0x1a78544    // sub_1a78544
  01b62d04  1056fc97  bl       #0x1a78544    // sub_1a78544
  01b62d08  0d56fc97  bl       #0x1a7853c    // sub_1a7853c
  01b62d0c  1556fc97  bl       #0x1a78560    // sub_1a78560
  01b62d10  e1031faa  mov      x1, xzr
  01b62d14  bb55fc97  bl       #0x1a78400    // sub_1a78400
  01b62d18  1256fc97  bl       #0x1a78560    // sub_1a78560
  01b62d1c  e1031faa  mov      x1, xzr
  01b62d20  b855fc97  bl       #0x1a78400    // sub_1a78400
  01b62d24  03000014  b        #0x1b62d30
  01b62d28  02000014  b        #0x1b62d30
  01b62d2c  01000014  b        #0x1b62d30
  01b62d30  f30300aa  mov      x19, x0
  01b62d34  3f040071  cmp      w1, #1
  01b62d38  41010054  b.ne     #0x1b62d60
  01b62d3c  e00313aa  mov      x0, x19
  01b62d40  24b67394  bl       #0x38505d0    // sub_38505d0
  01b62d44  130040f9  ldr      x19, [x0]
  01b62d48  f30700f9  str      x19, [sp, #8]
  01b62d4c  25b67394  bl       #0x38505e0    // sub_38505e0
  01b62d50  e80b40f9  ldr      x8, [sp, #0x10]
  01b62d54  f4031faa  mov      x20, xzr
  01b62d58  c6ffff17  b        #0x1b62c70
  01b62d5c  f30300aa  mov      x19, x0
  01b62d60  e0230091  add      x0, sp, #8
  01b62d64  2fa8f197  bl       #0x17cce20    // sub_17cce20
  01b62d68  e00313aa  mov      x0, x19
  01b62d6c  ecceff97  bl       #0x1b5691c    // sub_1b5691c
  01b62d70  c2a7f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.HandPoseRecorder | private void StopWriter()
// RVA 0x1B6255C, 356 bytes
XRCoreHelper_HandPoseRecorder__StopWriter:
  01b6255c  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b62560  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b62564  f40300aa  mov      x20, x0
  01b62568  880e4bf8  ldr      x8, [x20, #0xb0]!
  01b6256c  880300b4  cbz      x8, #0x1b625dc
  01b62570  f30300aa  mov      x19, x0
  01b62574  7057fc97  bl       #0x1a78334    // sub_1a78334
  01b62578  608e4bf8  ldr      x0, [x19, #0xb8]!
  01b6257c  28008052  mov      w8, #1
  01b62580  68220039  strb     w8, [x19, #8]
  01b62584  600000b4  cbz      x0, #0x1b62590
  01b62588  e1031faa  mov      x1, xzr
  01b6258c  e1664e94  bl       #0x2efc110    // System_Threading_ManualResetEventSlim__Set
  01b62590  800240f9  ldr      x0, [x20]
  01b62594  a00200b4  cbz      x0, #0x1b625e8
  01b62598  01fa8052  mov      w1, #0x7d0
  01b6259c  e2031faa  mov      x2, xzr
  01b625a0  6a8b4e94  bl       #0x2f05348    // System_Threading_Thread__Join
  01b625a4  e00314aa  mov      x0, x20
  01b625a8  e1031faa  mov      x1, xzr
  01b625ac  9f0200f9  str      xzr, [x20]
  01b625b0  2457fc97  bl       #0x1a78240    // sub_1a78240
  01b625b4  600240f9  ldr      x0, [x19]
  01b625b8  600000b4  cbz      x0, #0x1b625c4
  01b625bc  e1031faa  mov      x1, xzr
  01b625c0  19694e94  bl       #0x2efca24    // System_Threading_ManualResetEventSlim__Dispose
  01b625c4  e00313aa  mov      x0, x19
  01b625c8  7f0200f9  str      xzr, [x19]
  01b625cc  e1031faa  mov      x1, xzr
  01b625d0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b625d4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b625d8  1a57fc17  b        #0x1a78240    // sub_1a78240
  01b625dc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b625e0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b625e4  c0035fd6  ret      
  01b625e8  d557fc97  bl       #0x1a7853c    // sub_1a7853c
  01b625ec  01000014  b        #0x1b625f0
  01b625f0  f50300aa  mov      x21, x0
  01b625f4  3f040071  cmp      w1, #1
  01b625f8  e1050054  b.ne     #0x1b626b4
  01b625fc  e00315aa  mov      x0, x21
  01b62600  f4b77394  bl       #0x38505d0    // sub_38505d0
  01b62604  f50300aa  mov      x21, x0
  01b62608  80f900b0  adrp     x0, #0x3a93000
  01b6260c  000c41f9  ldr      x0, [x0, #0x218]
  01b62610  2657fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62614  a80240f9  ldr      x8, [x21]
  01b62618  010140f9  ldr      x1, [x8]
  01b6261c  ca58fc97  bl       #0x1a78944    // sub_1a78944
  01b62620  40030036  tbz      w0, #0, #0x1b62688
  01b62624  b50240f9  ldr      x21, [x21]
  01b62628  eeb77394  bl       #0x38505e0    // sub_38505e0
  01b6262c  f50300b4  cbz      x21, #0x1b626a8
  01b62630  a80240f9  ldr      x8, [x21]
  01b62634  e00315aa  mov      x0, x21
  01b62638  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6263c  20013fd6  blr      x9
  01b62640  f50300aa  mov      x21, x0
  01b62644  80f900b0  adrp     x0, #0x3a93000
  01b62648  00ec42f9  ldr      x0, [x0, #0x5d8]
  01b6264c  1757fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62650  e10315aa  mov      x1, x21
  01b62654  e2031faa  mov      x2, xzr
  01b62658  8ef54894  bl       #0x2d9fc90    // System_String__Concat
  01b6265c  f50300aa  mov      x21, x0
  01b62660  80f900b0  adrp     x0, #0x3a93000
  01b62664  001c40f9  ldr      x0, [x0, #0x38]
  01b62668  1057fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6266c  08e440b9  ldr      w8, [x0, #0xe4]
  01b62670  48000035  cbnz     w8, #0x1b62678
  01b62674  6757fc97  bl       #0x1a78410    // sub_1a78410
  01b62678  e00315aa  mov      x0, x21
  01b6267c  e1031faa  mov      x1, xzr
  01b62680  a5bb6694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b62684  c8ffff17  b        #0x1b625a4
  01b62688  00018052  mov      w0, #8
  01b6268c  ddb77394  bl       #0x3850600    // sub_3850600
  01b62690  a80240f9  ldr      x8, [x21]
  01b62694  080000f9  str      x8, [x0]
  01b62698  a1e70090  adrp     x1, #0x3856000
  01b6269c  21202291  add      x1, x1, #0x888
  01b626a0  e2031faa  mov      x2, xzr
  01b626a4  dbb77394  bl       #0x3850610    // sub_3850610
  01b626a8  a557fc97  bl       #0x1a7853c    // sub_1a7853c
  01b626ac  f50300aa  mov      x21, x0
  01b626b0  ccb77394  bl       #0x38505e0    // sub_38505e0
  01b626b4  e00315aa  mov      x0, x21
  01b626b8  99d0ff97  bl       #0x1b5691c    // sub_1b5691c
  01b626bc  6fa9f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.HandPoseRecorder | private void RestoreMeshVisibility()
// RVA 0x1B626C0, 140 bytes
XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility:
  01b626c0  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b626c4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b626c8  750b01b0  adrp     x21, #0x3ccf000
  01b626cc  94f900b0  adrp     x20, #0x3a93000
  01b626d0  f30300aa  mov      x19, x0
  01b626d4  a80a7839  ldrb     w8, [x21, #0xe02]
  01b626d8  941a40f9  ldr      x20, [x20, #0x30]
  01b626dc  c8000037  tbnz     w8, #0, #0x1b626f4
  01b626e0  80f900b0  adrp     x0, #0x3a93000
  01b626e4  001840f9  ldr      x0, [x0, #0x30]
  01b626e8  eb56fc97  bl       #0x1a78294    // sub_1a78294
  01b626ec  28008052  mov      w8, #1
  01b626f0  a80a3839  strb     w8, [x21, #0xe02]
  01b626f4  800240f9  ldr      x0, [x20]
  01b626f8  741e40f9  ldr      x20, [x19, #0x38]
  01b626fc  08e440b9  ldr      w8, [x0, #0xe4]
  01b62700  48000035  cbnz     w8, #0x1b62708
  01b62704  4357fc97  bl       #0x1a78410    // sub_1a78410
  01b62708  e00314aa  mov      x0, x20
  01b6270c  e1031faa  mov      x1, xzr
  01b62710  e2031faa  mov      x2, xzr
  01b62714  c4a96794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b62718  20010037  tbnz     w0, #0, #0x1b6273c
  01b6271c  681e40f9  ldr      x8, [x19, #0x38]
  01b62720  480100b4  cbz      x8, #0x1b62748
  01b62724  69424239  ldrb     w9, [x19, #0x90]
  01b62728  6a464239  ldrb     w10, [x19, #0x91]
  01b6272c  6b9640b9  ldr      w11, [x19, #0x94]
  01b62730  09410139  strb     w9, [x8, #0x50]
  01b62734  0a810139  strb     w10, [x8, #0x60]
  01b62738  0b7100b9  str      w11, [x8, #0x70]
  01b6273c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b62740  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b62744  c0035fd6  ret      
  01b62748  7d57fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.HandPoseRecorder | public void .ctor()
// RVA 0x1B647A0, 140 bytes
XRCoreHelper_HandPoseRecorder___ctor:
  01b647a0  fe0f1df8  str      x30, [sp, #-0x30]!
  01b647a4  f65701a9  stp      x22, x21, [sp, #0x10]
  01b647a8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b647ac  550b01f0  adrp     x21, #0x3ccf000
  01b647b0  76f900f0  adrp     x22, #0x3a93000
  01b647b4  74f900f0  adrp     x20, #0x3a93000
  01b647b8  a80e7839  ldrb     w8, [x21, #0xe03]
  01b647bc  d67243f9  ldr      x22, [x22, #0x6e0]
  01b647c0  947643f9  ldr      x20, [x20, #0x6e8]
  01b647c4  f30300aa  mov      x19, x0
  01b647c8  28010037  tbnz     w8, #0, #0x1b647ec
  01b647cc  60f900f0  adrp     x0, #0x3a93000
  01b647d0  007443f9  ldr      x0, [x0, #0x6e8]
  01b647d4  b04efc97  bl       #0x1a78294    // sub_1a78294
  01b647d8  60f900f0  adrp     x0, #0x3a93000
  01b647dc  007043f9  ldr      x0, [x0, #0x6e0]
  01b647e0  ad4efc97  bl       #0x1a78294    // sub_1a78294
  01b647e4  28008052  mov      w8, #1
  01b647e8  a80e3839  strb     w8, [x21, #0xe03]
  01b647ec  c10240f9  ldr      x1, [x22]
  01b647f0  e00313aa  mov      x0, x19
  01b647f4  010c04f8  str      x1, [x0, #0x40]!
  01b647f8  924efc97  bl       #0x1a78240    // sub_1a78240
  01b647fc  810240f9  ldr      x1, [x20]
  01b64800  e00313aa  mov      x0, x19
  01b64804  018c04f8  str      x1, [x0, #0x48]!
  01b64808  8e4efc97  bl       #0x1a78240    // sub_1a78240
  01b6480c  08808052  mov      w8, #0x400
  01b64810  e00313aa  mov      x0, x19
  01b64814  e1031faa  mov      x1, xzr
  01b64818  685200b9  str      w8, [x19, #0x50]
  01b6481c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b64820  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b64824  fe0743f8  ldr      x30, [sp], #0x30
  01b64828  0aa86714  b        #0x354e850    // UnityEngine_MonoBehaviour___ctor

// XRCoreHelper.HandPoseRecorder | private static void .cctor()
// RVA 0x1B6482C, 176 bytes
XRCoreHelper_HandPoseRecorder___cctor:
  01b6482c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b64830  f65701a9  stp      x22, x21, [sp, #0x10]
  01b64834  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b64838  560b01f0  adrp     x22, #0x3ccf000
  01b6483c  74f900f0  adrp     x20, #0x3a93000
  01b64840  75f900f0  adrp     x21, #0x3a93000
  01b64844  73f900f0  adrp     x19, #0x3a93000
  01b64848  944243f9  ldr      x20, [x20, #0x680]
  01b6484c  c8127839  ldrb     w8, [x22, #0xe04]
  01b64850  b57a43f9  ldr      x21, [x21, #0x6f0]
  01b64854  737e43f9  ldr      x19, [x19, #0x6f8]
  01b64858  88010037  tbnz     w8, #0, #0x1b64888
  01b6485c  60f900f0  adrp     x0, #0x3a93000
  01b64860  004043f9  ldr      x0, [x0, #0x680]
  01b64864  8c4efc97  bl       #0x1a78294    // sub_1a78294
  01b64868  60f900f0  adrp     x0, #0x3a93000
  01b6486c  007c43f9  ldr      x0, [x0, #0x6f8]
  01b64870  894efc97  bl       #0x1a78294    // sub_1a78294
  01b64874  60f900f0  adrp     x0, #0x3a93000
  01b64878  007843f9  ldr      x0, [x0, #0x6f0]
  01b6487c  864efc97  bl       #0x1a78294    // sub_1a78294
  01b64880  28008052  mov      w8, #1
  01b64884  c8123839  strb     w8, [x22, #0xe04]
  01b64888  6cf6ff97  bl       #0x1b62238    // XRCoreHelper_HandPoseRecorder__BuildOpenXrSlotTable
  01b6488c  880240f9  ldr      x8, [x20]
  01b64890  e10300aa  mov      x1, x0
  01b64894  085d40f9  ldr      x8, [x8, #0xb8]
  01b64898  000100f9  str      x0, [x8]
  01b6489c  880240f9  ldr      x8, [x20]
  01b648a0  005d40f9  ldr      x0, [x8, #0xb8]
  01b648a4  674efc97  bl       #0x1a78240    // sub_1a78240
  01b648a8  a00240f9  ldr      x0, [x21]
  01b648ac  204ffc97  bl       #0x1a7852c    // sub_1a7852c
  01b648b0  610240f9  ldr      x1, [x19]
  01b648b4  f30300aa  mov      x19, x0
  01b648b8  8aaa3b94  bl       #0x2a4f2e0    // System_Collections_Generic_List_object____ctor
  01b648bc  880240f9  ldr      x8, [x20]
  01b648c0  e10313aa  mov      x1, x19
  01b648c4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b648c8  005d40f9  ldr      x0, [x8, #0xb8]
  01b648cc  138c00f8  str      x19, [x0, #8]!
  01b648d0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b648d4  fe0743f8  ldr      x30, [sp], #0x30
  01b648d8  5a4efc17  b        #0x1a78240    // sub_1a78240

