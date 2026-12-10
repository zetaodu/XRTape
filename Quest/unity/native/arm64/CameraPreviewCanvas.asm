// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.CameraPreviewCanvas.Slot | public void .ctor()
// RVA 0x1D59E18, 16 bytes
XRCoreHelper_CameraPreviewCanvas_Slot___ctor:
  01d59e18  08008012  mov      w8, #-1
  01d59e1c  e1031faa  mov      x1, xzr
  01d59e20  083000b9  str      w8, [x0, #0x30]
  01d59e24  be665e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | public void .ctor()
// RVA 0x1D57AA8, 8 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___ctor:
  01d57aa8  e1031faa  mov      x1, xzr
  01d57aac  9c6f5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | internal void <OpenInternalPreview>b__0(XRCoreCameraPreview.PreviewInfo info)
// RVA 0x1D59F78, 200 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___OpenInternalPreview_b__0:
  01d59f78  ff8301d1  sub      sp, sp, #0x60
  01d59f7c  fe5704a9  stp      x30, x21, [sp, #0x40]
  01d59f80  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d59f84  b54401d0  adrp     x21, #0x45ef000
  01d59f88  f30301aa  mov      x19, x1
  01d59f8c  f40300aa  mov      x20, x0
  01d59f90  a8ba6f39  ldrb     w8, [x21, #0xbee]
  01d59f94  28010037  tbnz     w8, #0, #0x1d59fb8
  01d59f98  20310190  adrp     x0, #0x437d000
  01d59f9c  009842f9  ldr      x0, [x0, #0x530]
  01d59fa0  c41bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59fa4  20310190  adrp     x0, #0x437d000
  01d59fa8  009c42f9  ldr      x0, [x0, #0x538]
  01d59fac  c11bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59fb0  28008052  mov      w8, #1
  01d59fb4  a8ba2f39  strb     w8, [x21, #0xbee]
  01d59fb8  6002c03d  ldr      q0, [x19]
  01d59fbc  680a40f9  ldr      x8, [x19, #0x10]
  01d59fc0  935241a9  ldp      x19, x20, [x20, #0x10]
  01d59fc4  e00b803d  str      q0, [sp, #0x20]
  01d59fc8  e81b00f9  str      x8, [sp, #0x30]
  01d59fcc  930300b4  cbz      x19, #0x1d5a03c
  01d59fd0  28310190  adrp     x8, #0x437d000
  01d59fd4  35310190  adrp     x21, #0x437d000
  01d59fd8  e1730091  add      x1, sp, #0x1c
  01d59fdc  089942f9  ldr      x8, [x8, #0x530]
  01d59fe0  698240b9  ldr      w9, [x19, #0x80]
  01d59fe4  b59e42f9  ldr      x21, [x21, #0x538]
  01d59fe8  000140f9  ldr      x0, [x8]
  01d59fec  e91f00b9  str      w9, [sp, #0x1c]
  01d59ff0  051cfc97  bl       #0x1c61004    // sub_1c61004
  01d59ff4  a80240f9  ldr      x8, [x21]
  01d59ff8  e10300aa  mov      x1, x0
  01d59ffc  e2031faa  mov      x2, xzr
  01d5a000  e00308aa  mov      x0, x8
  01d5a004  9c995794  bl       #0x3340674    // System_String__Format
  01d5a008  e00bc03d  ldr      q0, [sp, #0x20]
  01d5a00c  e81b40f9  ldr      x8, [sp, #0x30]
  01d5a010  e30300aa  mov      x3, x0
  01d5a014  e2030091  mov      x2, sp
  01d5a018  e00313aa  mov      x0, x19
  01d5a01c  e10314aa  mov      x1, x20
  01d5a020  e003803d  str      q0, [sp]
  01d5a024  e80b00f9  str      x8, [sp, #0x10]
  01d5a028  1afcff97  bl       #0x1d59090    // XRCoreHelper_CameraPreviewCanvas__OnPreviewReady
  01d5a02c  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5a030  fe5744a9  ldp      x30, x21, [sp, #0x40]
  01d5a034  ff830191  add      sp, sp, #0x60
  01d5a038  c0035fd6  ret      
  01d5a03c  3b1cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | internal void <OpenInternalPreview>b__1(int h, string msg)
// RVA 0x1D5A040, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___OpenInternalPreview_b__1:
  01d5a040  080840f9  ldr      x8, [x0, #0x10]
  01d5a044  c80000b4  cbz      x8, #0x1d5a05c
  01d5a048  e30302aa  mov      x3, x2
  01d5a04c  e203012a  mov      w2, w1
  01d5a050  010c40f9  ldr      x1, [x0, #0x18]
  01d5a054  e00308aa  mov      x0, x8
  01d5a058  47feff17  b        #0x1d59974    // XRCoreHelper_CameraPreviewCanvas__OnPreviewError
  01d5a05c  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d5a060  321cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | internal void <OpenInternalPreview>b__2(int h)
// RVA 0x1D5A064, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___OpenInternalPreview_b__2:
  01d5a064  e80300aa  mov      x8, x0
  01d5a068  000840f9  ldr      x0, [x0, #0x10]
  01d5a06c  a00000b4  cbz      x0, #0x1d5a080
  01d5a070  010d40f9  ldr      x1, [x8, #0x18]
  01d5a074  410000b4  cbz      x1, #0x1d5a07c
  01d5a078  76feff17  b        #0x1d59a50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01d5a07c  c0035fd6  ret      
  01d5a080  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d5a084  291cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | public void .ctor()
// RVA 0x1D58BDC, 8 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___ctor:
  01d58bdc  e1031faa  mov      x1, xzr
  01d58be0  4f6b5e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | internal void <TryOpenUvc>b__0(XRCoreCameraPreview.PreviewInfo info)
// RVA 0x1D5A088, 64 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___TryOpenUvc_b__0:
  01d5a088  ffc300d1  sub      sp, sp, #0x30
  01d5a08c  fe1300f9  str      x30, [sp, #0x20]
  01d5a090  e80300aa  mov      x8, x0
  01d5a094  000840f9  ldr      x0, [x0, #0x10]
  01d5a098  600100b4  cbz      x0, #0x1d5a0c4
  01d5a09c  2000c03d  ldr      q0, [x1]
  01d5a0a0  290840f9  ldr      x9, [x1, #0x10]
  01d5a0a4  e2030091  mov      x2, sp
  01d5a0a8  018d41a9  ldp      x1, x3, [x8, #0x18]
  01d5a0ac  e003803d  str      q0, [sp]
  01d5a0b0  e90b00f9  str      x9, [sp, #0x10]
  01d5a0b4  f7fbff97  bl       #0x1d59090    // XRCoreHelper_CameraPreviewCanvas__OnPreviewReady
  01d5a0b8  fe1340f9  ldr      x30, [sp, #0x20]
  01d5a0bc  ffc30091  add      sp, sp, #0x30
  01d5a0c0  c0035fd6  ret      
  01d5a0c4  191cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | internal void <TryOpenUvc>b__1(int h, string msg)
// RVA 0x1D5A0C8, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___TryOpenUvc_b__1:
  01d5a0c8  080840f9  ldr      x8, [x0, #0x10]
  01d5a0cc  c80000b4  cbz      x8, #0x1d5a0e4
  01d5a0d0  e30302aa  mov      x3, x2
  01d5a0d4  e203012a  mov      w2, w1
  01d5a0d8  010c40f9  ldr      x1, [x0, #0x18]
  01d5a0dc  e00308aa  mov      x0, x8
  01d5a0e0  25feff17  b        #0x1d59974    // XRCoreHelper_CameraPreviewCanvas__OnPreviewError
  01d5a0e4  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d5a0e8  101cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | internal void <TryOpenUvc>b__2(int h)
// RVA 0x1D5A0EC, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___TryOpenUvc_b__2:
  01d5a0ec  e80300aa  mov      x8, x0
  01d5a0f0  000840f9  ldr      x0, [x0, #0x10]
  01d5a0f4  a00000b4  cbz      x0, #0x1d5a108
  01d5a0f8  010d40f9  ldr      x1, [x8, #0x18]
  01d5a0fc  410000b4  cbz      x1, #0x1d5a104
  01d5a100  54feff17  b        #0x1d59a50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01d5a104  c0035fd6  ret      
  01d5a108  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d5a10c  071cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | public void .ctor(int <>1__state)
// RVA 0x1D57818, 40 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51___ctor:
  01d57818  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5781c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d57820  f303012a  mov      w19, w1
  01d57824  e1031faa  mov      x1, xzr
  01d57828  f40300aa  mov      x20, x0
  01d5782c  3c705e94  bl       #0x34f391c    // System_Object___ctor
  01d57830  931200b9  str      w19, [x20, #0x10]
  01d57834  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d57838  fe0742f8  ldr      x30, [sp], #0x20
  01d5783c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private void System.IDisposable.Dispose()
// RVA 0x1D5A110, 4 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_IDisposable_Dispose:
  01d5a110  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private bool MoveNext()
// RVA 0x1D5A114, 216 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__MoveNext:
  01d5a114  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5a118  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5a11c  b44401b0  adrp     x20, #0x45ef000
  01d5a120  f30300aa  mov      x19, x0
  01d5a124  88be6f39  ldrb     w8, [x20, #0xbef]
  01d5a128  c8000037  tbnz     w8, #0, #0x1d5a140
  01d5a12c  003101f0  adrp     x0, #0x437d000
  01d5a130  00a042f9  ldr      x0, [x0, #0x540]
  01d5a134  5f1bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a138  28008052  mov      w8, #1
  01d5a13c  88be2f39  strb     w8, [x20, #0xbef]
  01d5a140  681240b9  ldr      w8, [x19, #0x10]
  01d5a144  143101f0  adrp     x20, #0x437d000
  01d5a148  94a242f9  ldr      x20, [x20, #0x540]
  01d5a14c  1f050071  cmp      w8, #1
  01d5a150  20020054  b.eq     #0x1d5a194
  01d5a154  48040035  cbnz     w8, #0x1d5a1dc
  01d5a158  800240f9  ldr      x0, [x20]
  01d5a15c  08008012  mov      w8, #-1
  01d5a160  e1031faa  mov      x1, xzr
  01d5a164  681200b9  str      w8, [x19, #0x10]
  01d5a168  919c8294  bl       #0x3e013ac    // UnityEngine_Android_Permission__HasUserAuthorizedPermission
  01d5a16c  80030037  tbnz     w0, #0, #0x1d5a1dc
  01d5a170  800240f9  ldr      x0, [x20]
  01d5a174  e1031faa  mov      x1, xzr
  01d5a178  db9c8294  bl       #0x3e014e4    // UnityEngine_Android_Permission__RequestUserPermission
  01d5a17c  e0031faa  mov      x0, xzr
  01d5a180  a6d88394  bl       #0x3e50418    // UnityEngine_Time__get_realtimeSinceStartup
  01d5a184  01d0271e  fmov     s1, #30.00000000
  01d5a188  0028211e  fadd     s0, s0, s1
  01d5a18c  602200bd  str      s0, [x19, #0x20]
  01d5a190  03000014  b        #0x1d5a19c
  01d5a194  08008012  mov      w8, #-1
  01d5a198  681200b9  str      w8, [x19, #0x10]
  01d5a19c  800240f9  ldr      x0, [x20]
  01d5a1a0  e1031faa  mov      x1, xzr
  01d5a1a4  829c8294  bl       #0x3e013ac    // UnityEngine_Android_Permission__HasUserAuthorizedPermission
  01d5a1a8  a0010037  tbnz     w0, #0, #0x1d5a1dc
  01d5a1ac  e0031faa  mov      x0, xzr
  01d5a1b0  9ad88394  bl       #0x3e50418    // UnityEngine_Time__get_realtimeSinceStartup
  01d5a1b4  612240bd  ldr      s1, [x19, #0x20]
  01d5a1b8  0020211e  fcmp     s0, s1
  01d5a1bc  05010054  b.pl     #0x1d5a1dc
  01d5a1c0  7f8e01f8  str      xzr, [x19, #0x18]!
  01d5a1c4  e00313aa  mov      x0, x19
  01d5a1c8  e1031faa  mov      x1, xzr
  01d5a1cc  241bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5a1d0  20008052  mov      w0, #1
  01d5a1d4  60821fb8  stur     w0, [x19, #-8]
  01d5a1d8  02000014  b        #0x1d5a1e0
  01d5a1dc  e0031f2a  mov      w0, wzr
  01d5a1e0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5a1e4  fe0742f8  ldr      x30, [sp], #0x20
  01d5a1e8  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1D5A1EC, 8 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01d5a1ec  000c40f9  ldr      x0, [x0, #0x18]
  01d5a1f0  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1D5A1F4, 56 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_Collections_IEnumerator_Reset:
  01d5a1f4  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01d5a1f8  003101f0  adrp     x0, #0x437d000
  01d5a1fc  00a442f9  ldr      x0, [x0, #0x548]
  01d5a200  311bfc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5a204  c51bfc97  bl       #0x1c61118    // sub_1c61118
  01d5a208  e1031faa  mov      x1, xzr
  01d5a20c  f30300aa  mov      x19, x0
  01d5a210  69695d94  bl       #0x34b47b4    // System_NotSupportedException___ctor
  01d5a214  003101f0  adrp     x0, #0x437d000
  01d5a218  00a842f9  ldr      x0, [x0, #0x550]
  01d5a21c  2a1bfc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5a220  e10300aa  mov      x1, x0
  01d5a224  e00313aa  mov      x0, x19
  01d5a228  711bfc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1D5A22C, 8 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_Collections_IEnumerator_get_Current:
  01d5a22c  000c40f9  ldr      x0, [x0, #0x18]
  01d5a230  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | public void .ctor(int <>1__state)
// RVA 0x1D547A4, 40 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__39___ctor:
  01d547a4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d547a8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d547ac  f303012a  mov      w19, w1
  01d547b0  e1031faa  mov      x1, xzr
  01d547b4  f40300aa  mov      x20, x0
  01d547b8  597c5e94  bl       #0x34f391c    // System_Object___ctor
  01d547bc  931200b9  str      w19, [x20, #0x10]
  01d547c0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d547c4  fe0742f8  ldr      x30, [sp], #0x20
  01d547c8  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private void System.IDisposable.Dispose()
// RVA 0x1D5A234, 4 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_IDisposable_Dispose:
  01d5a234  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private bool MoveNext()
// RVA 0x1D5A238, 364 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__39__MoveNext:
  01d5a238  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5a23c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5a240  b44401b0  adrp     x20, #0x45ef000
  01d5a244  f30300aa  mov      x19, x0
  01d5a248  88c26f39  ldrb     w8, [x20, #0xbf0]
  01d5a24c  88010037  tbnz     w8, #0, #0x1d5a27c
  01d5a250  003101f0  adrp     x0, #0x437d000
  01d5a254  008040f9  ldr      x0, [x0, #0x100]
  01d5a258  161bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a25c  003101f0  adrp     x0, #0x437d000
  01d5a260  008440f9  ldr      x0, [x0, #0x108]
  01d5a264  131bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a268  003101f0  adrp     x0, #0x437d000
  01d5a26c  008840f9  ldr      x0, [x0, #0x110]
  01d5a270  101bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a274  28008052  mov      w8, #1
  01d5a278  88c22f39  strb     w8, [x20, #0xbf0]
  01d5a27c  681240b9  ldr      w8, [x19, #0x10]
  01d5a280  741240f9  ldr      x20, [x19, #0x20]
  01d5a284  1f090071  cmp      w8, #2
  01d5a288  40060054  b.eq     #0x1d5a350
  01d5a28c  1f050071  cmp      w8, #1
  01d5a290  a0010054  b.eq     #0x1d5a2c4
  01d5a294  e8070035  cbnz     w8, #0x1d5a390
  01d5a298  08008012  mov      w8, #-1
  01d5a29c  681200b9  str      w8, [x19, #0x10]
  01d5a2a0  140800b4  cbz      x20, #0x1d5a3a0
  01d5a2a4  47f5ff97  bl       #0x1d577c0    // XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission
  01d5a2a8  e10300aa  mov      x1, x0
  01d5a2ac  608e01f8  str      x0, [x19, #0x18]!
  01d5a2b0  e00313aa  mov      x0, x19
  01d5a2b4  ea1afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5a2b8  20008052  mov      w0, #1
  01d5a2bc  60821fb8  stur     w0, [x19, #-8]
  01d5a2c0  35000014  b        #0x1d5a394
  01d5a2c4  083101f0  adrp     x8, #0x437d000
  01d5a2c8  09008012  mov      w9, #-1
  01d5a2cc  088940f9  ldr      x8, [x8, #0x110]
  01d5a2d0  691200b9  str      w9, [x19, #0x10]
  01d5a2d4  000140f9  ldr      x0, [x8]
  01d5a2d8  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a2dc  48000035  cbnz     w8, #0x1d5a2e4
  01d5a2e0  471bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a2e4  30000094  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d5a2e8  083101f0  adrp     x8, #0x437d000
  01d5a2ec  088140f9  ldr      x8, [x8, #0x100]
  01d5a2f0  000140f9  ldr      x0, [x8]
  01d5a2f4  891bfc97  bl       #0x1c61118    // sub_1c61118
  01d5a2f8  083101f0  adrp     x8, #0x437d000
  01d5a2fc  e10314aa  mov      x1, x20
  01d5a300  e3031faa  mov      x3, xzr
  01d5a304  088540f9  ldr      x8, [x8, #0x108]
  01d5a308  f50300aa  mov      x21, x0
  01d5a30c  020140f9  ldr      x2, [x8]
  01d5a310  3f5d5b94  bl       #0x343180c    // System_Action___ctor
  01d5a314  e00315aa  mov      x0, x21
  01d5a318  5f010094  bl       #0x1d5a894    // XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged
  01d5a31c  340400b4  cbz      x20, #0x1d5a3a0
  01d5a320  e00314aa  mov      x0, x20
  01d5a324  29ebff97  bl       #0x1d54fc8    // XRCoreHelper_CameraPreviewCanvas__WireRecordingControls
  01d5a328  0090221e  fmov     s0, #5.00000000
  01d5a32c  28e9ff97  bl       #0x1d547cc    // XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext
  01d5a330  e10300aa  mov      x1, x0
  01d5a334  608e01f8  str      x0, [x19, #0x18]!
  01d5a338  e00313aa  mov      x0, x19
  01d5a33c  c81afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5a340  48008052  mov      w8, #2
  01d5a344  20008052  mov      w0, #1
  01d5a348  68821fb8  stur     w8, [x19, #-8]
  01d5a34c  12000014  b        #0x1d5a394
  01d5a350  08008012  mov      w8, #-1
  01d5a354  681200b9  str      w8, [x19, #0x10]
  01d5a358  540200b4  cbz      x20, #0x1d5a3a0
  01d5a35c  88124239  ldrb     w8, [x20, #0x84]
  01d5a360  68000034  cbz      w8, #0x1d5a36c
  01d5a364  e00314aa  mov      x0, x20
  01d5a368  36f5ff97  bl       #0x1d57840    // XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview
  01d5a36c  083101f0  adrp     x8, #0x437d000
  01d5a370  088940f9  ldr      x8, [x8, #0x110]
  01d5a374  000140f9  ldr      x0, [x8]
  01d5a378  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a37c  48000035  cbnz     w8, #0x1d5a384
  01d5a380  1f1bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a384  7a010094  bl       #0x1d5a96c    // XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem
  01d5a388  e00314aa  mov      x0, x20
  01d5a38c  2ef7ff97  bl       #0x1d58044    // XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices
  01d5a390  e0031f2a  mov      w0, wzr
  01d5a394  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5a398  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5a39c  c0035fd6  ret      
  01d5a3a0  621bfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1D5AC00, 8 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01d5ac00  000c40f9  ldr      x0, [x0, #0x18]
  01d5ac04  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1D5AC08, 56 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_Collections_IEnumerator_Reset:
  01d5ac08  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01d5ac0c  003101f0  adrp     x0, #0x437d000
  01d5ac10  00a442f9  ldr      x0, [x0, #0x548]
  01d5ac14  ac18fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5ac18  4019fc97  bl       #0x1c61118    // sub_1c61118
  01d5ac1c  e1031faa  mov      x1, xzr
  01d5ac20  f30300aa  mov      x19, x0
  01d5ac24  e4665d94  bl       #0x34b47b4    // System_NotSupportedException___ctor
  01d5ac28  003101f0  adrp     x0, #0x437d000
  01d5ac2c  00e442f9  ldr      x0, [x0, #0x5c8]
  01d5ac30  a518fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5ac34  e10300aa  mov      x1, x0
  01d5ac38  e00313aa  mov      x0, x19
  01d5ac3c  ec18fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1D5AC40, 8 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_Collections_IEnumerator_get_Current:
  01d5ac40  000c40f9  ldr      x0, [x0, #0x18]
  01d5ac44  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | public void .ctor(int <>1__state)
// RVA 0x1D54834, 40 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40___ctor:
  01d54834  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d54838  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5483c  f303012a  mov      w19, w1
  01d54840  e1031faa  mov      x1, xzr
  01d54844  f40300aa  mov      x20, x0
  01d54848  357c5e94  bl       #0x34f391c    // System_Object___ctor
  01d5484c  931200b9  str      w19, [x20, #0x10]
  01d54850  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d54854  fe0742f8  ldr      x30, [sp], #0x20
  01d54858  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private void System.IDisposable.Dispose()
// RVA 0x1D5AC48, 4 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_IDisposable_Dispose:
  01d5ac48  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private bool MoveNext()
// RVA 0x1D5AC4C, 424 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__MoveNext:
  01d5ac4c  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5ac50  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5ac54  b44401b0  adrp     x20, #0x45ef000
  01d5ac58  f30300aa  mov      x19, x0
  01d5ac5c  88c66f39  ldrb     w8, [x20, #0xbf1]
  01d5ac60  48020037  tbnz     w8, #0, #0x1d5aca8
  01d5ac64  003101f0  adrp     x0, #0x437d000
  01d5ac68  005c40f9  ldr      x0, [x0, #0xb8]
  01d5ac6c  9118fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ac70  003101f0  adrp     x0, #0x437d000
  01d5ac74  00e842f9  ldr      x0, [x0, #0x5d0]
  01d5ac78  8e18fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ac7c  003101f0  adrp     x0, #0x437d000
  01d5ac80  008840f9  ldr      x0, [x0, #0x110]
  01d5ac84  8b18fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ac88  003101f0  adrp     x0, #0x437d000
  01d5ac8c  00ec42f9  ldr      x0, [x0, #0x5d8]
  01d5ac90  8818fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ac94  003101f0  adrp     x0, #0x437d000
  01d5ac98  00f042f9  ldr      x0, [x0, #0x5e0]
  01d5ac9c  8518fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5aca0  28008052  mov      w8, #1
  01d5aca4  88c62f39  strb     w8, [x20, #0xbf1]
  01d5aca8  681240b9  ldr      w8, [x19, #0x10]
  01d5acac  1f050071  cmp      w8, #1
  01d5acb0  c0000054  b.eq     #0x1d5acc8
  01d5acb4  88090035  cbnz     w8, #0x1d5ade4
  01d5acb8  08008012  mov      w8, #-1
  01d5acbc  7f2600b9  str      wzr, [x19, #0x24]
  01d5acc0  681200b9  str      w8, [x19, #0x10]
  01d5acc4  08000014  b        #0x1d5ace4
  01d5acc8  c866ffb0  adrp     x8, #0xa33000
  01d5accc  602640bd  ldr      s0, [x19, #0x24]
  01d5acd0  014141bd  ldr      s1, [x8, #0x140]
  01d5acd4  08008012  mov      w8, #-1
  01d5acd8  681200b9  str      w8, [x19, #0x10]
  01d5acdc  0028211e  fadd     s0, s0, s1
  01d5ace0  602600bd  str      s0, [x19, #0x24]
  01d5ace4  083101f0  adrp     x8, #0x437d000
  01d5ace8  088940f9  ldr      x8, [x8, #0x110]
  01d5acec  000140f9  ldr      x0, [x8]
  01d5acf0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5acf4  48000035  cbnz     w8, #0x1d5acfc
  01d5acf8  c118fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5acfc  3e000094  bl       #0x1d5adf4    // XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady
  01d5ad00  602640bd  ldr      s0, [x19, #0x24]
  01d5ad04  40030036  tbz      w0, #0, #0x1d5ad6c
  01d5ad08  083101f0  adrp     x8, #0x437d000
  01d5ad0c  e1330091  add      x1, sp, #0xc
  01d5ad10  083940f9  ldr      x8, [x8, #0x70]
  01d5ad14  e00f00bd  str      s0, [sp, #0xc]
  01d5ad18  003d40f9  ldr      x0, [x8, #0x78]
  01d5ad1c  ba18fc97  bl       #0x1c61004    // sub_1c61004
  01d5ad20  083101f0  adrp     x8, #0x437d000
  01d5ad24  e10300aa  mov      x1, x0
  01d5ad28  e2031faa  mov      x2, xzr
  01d5ad2c  08f142f9  ldr      x8, [x8, #0x5e0]
  01d5ad30  080140f9  ldr      x8, [x8]
  01d5ad34  e00308aa  mov      x0, x8
  01d5ad38  4f965794  bl       #0x3340674    // System_String__Format
  01d5ad3c  083101f0  adrp     x8, #0x437d000
  01d5ad40  f30300aa  mov      x19, x0
  01d5ad44  085d40f9  ldr      x8, [x8, #0xb8]
  01d5ad48  080140f9  ldr      x8, [x8]
  01d5ad4c  09e540b9  ldr      w9, [x8, #0xe4]
  01d5ad50  69000035  cbnz     w9, #0x1d5ad5c
  01d5ad54  e00308aa  mov      x0, x8
  01d5ad58  a918fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ad5c  e00313aa  mov      x0, x19
  01d5ad60  e1031faa  mov      x1, xzr
  01d5ad64  26dd8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5ad68  1f000014  b        #0x1d5ade4
  01d5ad6c  612240bd  ldr      s1, [x19, #0x20]
  01d5ad70  0020211e  fcmp     s0, s1
  01d5ad74  2a020054  b.ge     #0x1d5adb8
  01d5ad78  083101f0  adrp     x8, #0x437d000
  01d5ad7c  08e942f9  ldr      x8, [x8, #0x5d0]
  01d5ad80  000140f9  ldr      x0, [x8]
  01d5ad84  e518fc97  bl       #0x1c61118    // sub_1c61118
  01d5ad88  c866ffb0  adrp     x8, #0xa33000
  01d5ad8c  e1031faa  mov      x1, xzr
  01d5ad90  f40300aa  mov      x20, x0
  01d5ad94  004141bd  ldr      s0, [x8, #0x140]
  01d5ad98  6bd58394  bl       #0x3e50344    // UnityEngine_WaitForSeconds___ctor
  01d5ad9c  748e01f8  str      x20, [x19, #0x18]!
  01d5ada0  e00313aa  mov      x0, x19
  01d5ada4  e10314aa  mov      x1, x20
  01d5ada8  2d18fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5adac  20008052  mov      w0, #1
  01d5adb0  60821fb8  stur     w0, [x19, #-8]
  01d5adb4  0d000014  b        #0x1d5ade8
  01d5adb8  083101f0  adrp     x8, #0x437d000
  01d5adbc  085d40f9  ldr      x8, [x8, #0xb8]
  01d5adc0  000140f9  ldr      x0, [x8]
  01d5adc4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5adc8  48000035  cbnz     w8, #0x1d5add0
  01d5adcc  8c18fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5add0  083101f0  adrp     x8, #0x437d000
  01d5add4  e1031faa  mov      x1, xzr
  01d5add8  08ed42f9  ldr      x8, [x8, #0x5d8]
  01d5addc  000140f9  ldr      x0, [x8]
  01d5ade0  9ade8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5ade4  e0031f2a  mov      w0, wzr
  01d5ade8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5adec  fe0742f8  ldr      x30, [sp], #0x20
  01d5adf0  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1D5AFEC, 8 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01d5afec  000c40f9  ldr      x0, [x0, #0x18]
  01d5aff0  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1D5AFF4, 56 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_Collections_IEnumerator_Reset:
  01d5aff4  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01d5aff8  003101f0  adrp     x0, #0x437d000
  01d5affc  00a442f9  ldr      x0, [x0, #0x548]
  01d5b000  b117fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b004  4518fc97  bl       #0x1c61118    // sub_1c61118
  01d5b008  e1031faa  mov      x1, xzr
  01d5b00c  f30300aa  mov      x19, x0
  01d5b010  e9655d94  bl       #0x34b47b4    // System_NotSupportedException___ctor
  01d5b014  003101d0  adrp     x0, #0x437d000
  01d5b018  00fc42f9  ldr      x0, [x0, #0x5f8]
  01d5b01c  aa17fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5b020  e10300aa  mov      x1, x0
  01d5b024  e00313aa  mov      x0, x19
  01d5b028  f117fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1D5B02C, 8 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_Collections_IEnumerator_get_Current:
  01d5b02c  000c40f9  ldr      x0, [x0, #0x18]
  01d5b030  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public int get_InternalPreviewHandle()
// RVA 0x1D53FC0, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalPreviewHandle:
  01d53fc0  00a840b9  ldr      w0, [x0, #0xa8]
  01d53fc4  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalPreviewHandle(int value)
// RVA 0x1D53FC8, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalPreviewHandle:
  01d53fc8  01a800b9  str      w1, [x0, #0xa8]
  01d53fcc  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualWidth()
// RVA 0x1D53FD0, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalActualWidth:
  01d53fd0  00ac40b9  ldr      w0, [x0, #0xac]
  01d53fd4  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualWidth(int value)
// RVA 0x1D53FD8, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalActualWidth:
  01d53fd8  01ac00b9  str      w1, [x0, #0xac]
  01d53fdc  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualHeight()
// RVA 0x1D53FE0, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalActualHeight:
  01d53fe0  00b040b9  ldr      w0, [x0, #0xb0]
  01d53fe4  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualHeight(int value)
// RVA 0x1D53FE8, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalActualHeight:
  01d53fe8  01b000b9  str      w1, [x0, #0xb0]
  01d53fec  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public List<CameraPreviewCanvas.UvcSlotInfo> GetOpenUvcSlots()
// RVA 0x1D53FF0, 840 bytes
XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots:
  01d53ff0  ffc303d1  sub      sp, sp, #0xf0
  01d53ff4  fd7b09a9  stp      x29, x30, [sp, #0x90]
  01d53ff8  fc6f0aa9  stp      x28, x27, [sp, #0xa0]
  01d53ffc  fa670ba9  stp      x26, x25, [sp, #0xb0]
  01d54000  f85f0ca9  stp      x24, x23, [sp, #0xc0]
  01d54004  f6570da9  stp      x22, x21, [sp, #0xd0]
  01d54008  f44f0ea9  stp      x20, x19, [sp, #0xe0]
  01d5400c  d64401f0  adrp     x22, #0x45ef000
  01d54010  553101b0  adrp     x21, #0x437d000
  01d54014  533101b0  adrp     x19, #0x437d000
  01d54018  c8466f39  ldrb     w8, [x22, #0xbd1]
  01d5401c  b53e40f9  ldr      x21, [x21, #0x78]
  01d54020  734240f9  ldr      x19, [x19, #0x80]
  01d54024  f40300aa  mov      x20, x0
  01d54028  68030037  tbnz     w8, #0, #0x1d54094
  01d5402c  403101b0  adrp     x0, #0x437d000
  01d54030  004440f9  ldr      x0, [x0, #0x88]
  01d54034  9f33fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54038  403101b0  adrp     x0, #0x437d000
  01d5403c  004840f9  ldr      x0, [x0, #0x90]
  01d54040  9c33fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54044  403101b0  adrp     x0, #0x437d000
  01d54048  004c40f9  ldr      x0, [x0, #0x98]
  01d5404c  9933fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54050  403101b0  adrp     x0, #0x437d000
  01d54054  005040f9  ldr      x0, [x0, #0xa0]
  01d54058  9633fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5405c  403101b0  adrp     x0, #0x437d000
  01d54060  005440f9  ldr      x0, [x0, #0xa8]
  01d54064  9333fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54068  403101b0  adrp     x0, #0x437d000
  01d5406c  004040f9  ldr      x0, [x0, #0x80]
  01d54070  9033fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54074  403101b0  adrp     x0, #0x437d000
  01d54078  003c40f9  ldr      x0, [x0, #0x78]
  01d5407c  8d33fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54080  403101b0  adrp     x0, #0x437d000
  01d54084  005840f9  ldr      x0, [x0, #0xb0]
  01d54088  8a33fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5408c  28008052  mov      w8, #1
  01d54090  c8462f39  strb     w8, [x22, #0xbd1]
  01d54094  00e4006f  movi     v0.2d, #0000000000000000
  01d54098  a00240f9  ldr      x0, [x21]
  01d5409c  ff7f03a9  stp      xzr, xzr, [sp, #0x30]
  01d540a0  ff2300f9  str      xzr, [sp, #0x40]
  01d540a4  e08300ad  stp      q0, q0, [sp, #0x10]
  01d540a8  1c34fc97  bl       #0x1c61118    // sub_1c61118
  01d540ac  610240f9  ldr      x1, [x19]
  01d540b0  f30300aa  mov      x19, x0
  01d540b4  08545494  bl       #0x32690d4    // System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo____ctor
  01d540b8  804a40f9  ldr      x0, [x20, #0x90]
  01d540bc  e00f00b4  cbz      x0, #0x1d542b8
  01d540c0  483101b0  adrp     x8, #0x437d000
  01d540c4  583101b0  adrp     x24, #0x437d000
  01d540c8  593101b0  adrp     x25, #0x437d000
  01d540cc  085540f9  ldr      x8, [x8, #0xa8]
  01d540d0  5a3101b0  adrp     x26, #0x437d000
  01d540d4  184b40f9  ldr      x24, [x24, #0x90]
  01d540d8  395b40f9  ldr      x25, [x25, #0xb0]
  01d540dc  5a5340f9  ldr      x26, [x26, #0xa0]
  01d540e0  010140f9  ldr      x1, [x8]
  01d540e4  e8c30191  add      x8, sp, #0x70
  01d540e8  a26e5294  bl       #0x31efb70    // System_Collections_Generic_List_object___GetEnumerator
  01d540ec  e01fc03d  ldr      q0, [sp, #0x70]
  01d540f0  e84340f9  ldr      x8, [sp, #0x80]
  01d540f4  e9c30091  add      x9, sp, #0x30
  01d540f8  fb430091  add      x27, sp, #0x10
  01d540fc  9ce20191  add      x28, x20, #0x78
  01d54100  ff2700a9  stp      xzr, x9, [sp]
  01d54104  e00f803d  str      q0, [sp, #0x30]
  01d54108  9df20191  add      x29, x20, #0x7c
  01d5410c  e82300f9  str      x8, [sp, #0x40]
  01d54110  010340f9  ldr      x1, [x24]
  01d54114  e0c30091  add      x0, sp, #0x30
  01d54118  7dc23d94  bl       #0x2cc4b0c    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01d5411c  e00a0036  tbz      w0, #0, #0x1d54278
  01d54120  f72340f9  ldr      x23, [sp, #0x40]
  01d54124  770c00b4  cbz      x23, #0x1d542b0
  01d54128  e8024139  ldrb     w8, [x23, #0x40]
  01d5412c  28ffff35  cbnz     w8, #0x1d54110
  01d54130  e83240b9  ldr      w8, [x23, #0x30]
  01d54134  1f050071  cmp      w8, #1
  01d54138  cbfeff54  b.lt     #0x1d54110
  01d5413c  e01e40f9  ldr      x0, [x23, #0x38]
  01d54140  e1031faa  mov      x1, xzr
  01d54144  9cd55794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d54148  40fe0737  tbnz     w0, #0, #0x1d54110
  01d5414c  200340f9  ldr      x0, [x25]
  01d54150  f50a40f9  ldr      x21, [x23, #0x10]
  01d54154  962640f9  ldr      x22, [x20, #0x48]
  01d54158  08e440b9  ldr      w8, [x0, #0xe4]
  01d5415c  48000035  cbnz     w8, #0x1d54164
  01d54160  a733fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54164  e00315aa  mov      x0, x21
  01d54168  e10316aa  mov      x1, x22
  01d5416c  e2031faa  mov      x2, xzr
  01d54170  e3d68394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d54174  60000036  tbz      w0, #0, #0x1d54180
  01d54178  f5031f2a  mov      w21, wzr
  01d5417c  0e000014  b        #0x1d541b4
  01d54180  200340f9  ldr      x0, [x25]
  01d54184  f50a40f9  ldr      x21, [x23, #0x10]
  01d54188  962a40f9  ldr      x22, [x20, #0x50]
  01d5418c  08e440b9  ldr      w8, [x0, #0xe4]
  01d54190  48000035  cbnz     w8, #0x1d54198
  01d54194  9a33fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54198  e00315aa  mov      x0, x21
  01d5419c  e10316aa  mov      x1, x22
  01d541a0  e2031faa  mov      x2, xzr
  01d541a4  d6d68394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d541a8  1f000072  tst      w0, #1
  01d541ac  28008052  mov      w8, #1
  01d541b0  1515885a  cneg     w21, w8, eq
  01d541b4  00e4006f  movi     v0.2d, #0000000000000000
  01d541b8  e83240b9  ldr      w8, [x23, #0x30]
  01d541bc  e11e40f9  ldr      x1, [x23, #0x38]
  01d541c0  e08300ad  stp      q0, q0, [sp, #0x10]
  01d541c4  e81300b9  str      w8, [sp, #0x10]
  01d541c8  e10f00f9  str      x1, [sp, #0x18]
  01d541cc  60037db2  orr      x0, x27, #8
  01d541d0  2333fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d541d4  e84e44b8  ldr      w8, [x23, #0x44]!
  01d541d8  f52b00b9  str      w21, [sp, #0x28]
  01d541dc  1f010071  cmp      w8, #0
  01d541e0  e8c29c9a  csel     x8, x23, x28, gt
  01d541e4  e94e40b8  ldr      w9, [x23, #4]!
  01d541e8  080140b9  ldr      w8, [x8]
  01d541ec  3f010071  cmp      w9, #0
  01d541f0  e9c29d9a  csel     x9, x23, x29, gt
  01d541f4  290140b9  ldr      w9, [x9]
  01d541f8  e8270429  stp      w8, w9, [sp, #0x20]
  01d541fc  d30500b4  cbz      x19, #0x1d542b4
  01d54200  691e40b9  ldr      w9, [x19, #0x1c]
  01d54204  e08740ad  ldp      q0, q1, [sp, #0x10]
  01d54208  680a40f9  ldr      x8, [x19, #0x10]
  01d5420c  2a050011  add      w10, w9, #1
  01d54210  490340f9  ldr      x9, [x26]
  01d54214  e08702ad  stp      q0, q1, [sp, #0x50]
  01d54218  6a1e00b9  str      w10, [x19, #0x1c]
  01d5421c  c80400b4  cbz      x8, #0x1d542b4
  01d54220  6a1a80b9  ldrsw    x10, [x19, #0x18]
  01d54224  0b1940b9  ldr      w11, [x8, #0x18]
  01d54228  5f010b6b  cmp      w10, w11
  01d5422c  42010054  b.hs     #0x1d54254
  01d54230  e08742ad  ldp      q0, q1, [sp, #0x50]
  01d54234  08150a8b  add      x8, x8, x10, lsl #5
  01d54238  49050011  add      w9, w10, #1
  01d5423c  691a00b9  str      w9, [x19, #0x18]
  01d54240  000501ad  stp      q0, q1, [x8, #0x20]
  01d54244  00a10091  add      x0, x8, #0x28
  01d54248  e1031faa  mov      x1, xzr
  01d5424c  0433fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d54250  b0ffff17  b        #0x1d54110
  01d54254  281140f9  ldr      x8, [x9, #0x20]
  01d54258  e08742ad  ldp      q0, q1, [sp, #0x50]
  01d5425c  086140f9  ldr      x8, [x8, #0xc0]
  01d54260  023940f9  ldr      x2, [x8, #0x70]
  01d54264  e08703ad  stp      q0, q1, [sp, #0x70]
  01d54268  e1c30191  add      x1, sp, #0x70
  01d5426c  e00313aa  mov      x0, x19
  01d54270  d6555494  bl       #0x32699c8    // System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___AddWithResize
  01d54274  a7ffff17  b        #0x1d54110
  01d54278  483101b0  adrp     x8, #0x437d000
  01d5427c  e0c30091  add      x0, sp, #0x30
  01d54280  084540f9  ldr      x8, [x8, #0x88]
  01d54284  010140f9  ldr      x1, [x8]
  01d54288  20c23d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d5428c  e00313aa  mov      x0, x19
  01d54290  f44f4ea9  ldp      x20, x19, [sp, #0xe0]
  01d54294  f6574da9  ldp      x22, x21, [sp, #0xd0]
  01d54298  f85f4ca9  ldp      x24, x23, [sp, #0xc0]
  01d5429c  fa674ba9  ldp      x26, x25, [sp, #0xb0]
  01d542a0  fc6f4aa9  ldp      x28, x27, [sp, #0xa0]
  01d542a4  fd7b49a9  ldp      x29, x30, [sp, #0x90]
  01d542a8  ffc30391  add      sp, sp, #0xf0
  01d542ac  c0035fd6  ret      
  01d542b0  9e33fc97  bl       #0x1c61128    // sub_1c61128
  01d542b4  9d33fc97  bl       #0x1c61128    // sub_1c61128
  01d542b8  9c33fc97  bl       #0x1c61128    // sub_1c61128
  01d542bc  09000014  b        #0x1d542e0
  01d542c0  08000014  b        #0x1d542e0
  01d542c4  07000014  b        #0x1d542e0
  01d542c8  06000014  b        #0x1d542e0
  01d542cc  05000014  b        #0x1d542e0
  01d542d0  04000014  b        #0x1d542e0
  01d542d4  03000014  b        #0x1d542e0
  01d542d8  02000014  b        #0x1d542e0
  01d542dc  01000014  b        #0x1d542e0
  01d542e0  f40300aa  mov      x20, x0
  01d542e4  3f040071  cmp      w1, #1
  01d542e8  e1010054  b.ne     #0x1d54324
  01d542ec  e00314aa  mov      x0, x20
  01d542f0  847b8f94  bl       #0x4133100    // sub_4133100
  01d542f4  140040f9  ldr      x20, [x0]
  01d542f8  f40300f9  str      x20, [sp]
  01d542fc  857b8f94  bl       #0x4133110    // sub_4133110
  01d54300  483101b0  adrp     x8, #0x437d000
  01d54304  e00740f9  ldr      x0, [sp, #8]
  01d54308  084540f9  ldr      x8, [x8, #0x88]
  01d5430c  010140f9  ldr      x1, [x8]
  01d54310  fec13d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d54314  d4fbffb4  cbz      x20, #0x1d5428c
  01d54318  e00314aa  mov      x0, x20
  01d5431c  8133fc97  bl       #0x1c61120    // sub_1c61120
  01d54320  f40300aa  mov      x20, x0
  01d54324  e0030091  mov      x0, sp
  01d54328  33aef197  bl       #0x19bfbf4    // sub_19bfbf4
  01d5432c  e00314aa  mov      x0, x20
  01d54330  1befff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d54334  2daef197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.CameraPreviewCanvas | private Shader GetOesShader()
// RVA 0x1D54338, 576 bytes
XRCoreHelper_CameraPreviewCanvas__GetOesShader:
  01d54338  ffc300d1  sub      sp, sp, #0x30
  01d5433c  fe5701a9  stp      x30, x21, [sp, #0x10]
  01d54340  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d54344  d44401f0  adrp     x20, #0x45ef000
  01d54348  553101b0  adrp     x21, #0x437d000
  01d5434c  f30300aa  mov      x19, x0
  01d54350  884a6f39  ldrb     w8, [x20, #0xbd2]
  01d54354  b55a40f9  ldr      x21, [x21, #0xb0]
  01d54358  08030037  tbnz     w8, #0, #0x1d543b8
  01d5435c  403101b0  adrp     x0, #0x437d000
  01d54360  005c40f9  ldr      x0, [x0, #0xb8]
  01d54364  d332fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54368  403101b0  adrp     x0, #0x437d000
  01d5436c  006040f9  ldr      x0, [x0, #0xc0]
  01d54370  d032fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54374  403101b0  adrp     x0, #0x437d000
  01d54378  005840f9  ldr      x0, [x0, #0xb0]
  01d5437c  cd32fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54380  403101b0  adrp     x0, #0x437d000
  01d54384  006440f9  ldr      x0, [x0, #0xc8]
  01d54388  ca32fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5438c  403101b0  adrp     x0, #0x437d000
  01d54390  006840f9  ldr      x0, [x0, #0xd0]
  01d54394  c732fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54398  403101b0  adrp     x0, #0x437d000
  01d5439c  006c40f9  ldr      x0, [x0, #0xd8]
  01d543a0  c432fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d543a4  403101b0  adrp     x0, #0x437d000
  01d543a8  007040f9  ldr      x0, [x0, #0xe0]
  01d543ac  c132fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d543b0  28008052  mov      w8, #1
  01d543b4  884a2f39  strb     w8, [x20, #0xbd2]
  01d543b8  a00240f9  ldr      x0, [x21]
  01d543bc  744640f9  ldr      x20, [x19, #0x88]
  01d543c0  08e440b9  ldr      w8, [x0, #0xe4]
  01d543c4  48000035  cbnz     w8, #0x1d543cc
  01d543c8  0d33fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d543cc  e00314aa  mov      x0, x20
  01d543d0  e1031faa  mov      x1, xzr
  01d543d4  e2031faa  mov      x2, xzr
  01d543d8  4dd08394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d543dc  60000036  tbz      w0, #0, #0x1d543e8
  01d543e0  734640f9  ldr      x19, [x19, #0x88]
  01d543e4  5f000014  b        #0x1d54560
  01d543e8  483101b0  adrp     x8, #0x437d000
  01d543ec  e1031faa  mov      x1, xzr
  01d543f0  086d40f9  ldr      x8, [x8, #0xd8]
  01d543f4  000140f9  ldr      x0, [x8]
  01d543f8  482a8394  bl       #0x3e1ed18    // UnityEngine_Shader__Find
  01d543fc  a80240f9  ldr      x8, [x21]
  01d54400  f30300aa  mov      x19, x0
  01d54404  09e540b9  ldr      w9, [x8, #0xe4]
  01d54408  69000035  cbnz     w9, #0x1d54414
  01d5440c  e00308aa  mov      x0, x8
  01d54410  fb32fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54414  e00313aa  mov      x0, x19
  01d54418  e1031faa  mov      x1, xzr
  01d5441c  e2031faa  mov      x2, xzr
  01d54420  37d68394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d54424  c0010036  tbz      w0, #0, #0x1d5445c
  01d54428  483101b0  adrp     x8, #0x437d000
  01d5442c  085d40f9  ldr      x8, [x8, #0xb8]
  01d54430  000140f9  ldr      x0, [x8]
  01d54434  08e440b9  ldr      w8, [x0, #0xe4]
  01d54438  48000035  cbnz     w8, #0x1d54440
  01d5443c  f032fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54440  483101b0  adrp     x8, #0x437d000
  01d54444  e1031faa  mov      x1, xzr
  01d54448  086940f9  ldr      x8, [x8, #0xd0]
  01d5444c  000140f9  ldr      x0, [x8]
  01d54450  fef88294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d54454  f3031faa  mov      x19, xzr
  01d54458  42000014  b        #0x1d54560
  01d5445c  d30800b4  cbz      x19, #0x1d54574
  01d54460  e00313aa  mov      x0, x19
  01d54464  e1031faa  mov      x1, xzr
  01d54468  472a8394  bl       #0x3e1ed84    // UnityEngine_Shader__get_isSupported
  01d5446c  a0030036  tbz      w0, #0, #0x1d544e0
  01d54470  e0031faa  mov      x0, xzr
  01d54474  1ef58394  bl       #0x3e518ec    // UnityEngine_SystemInfo__get_graphicsDeviceType
  01d54478  483101b0  adrp     x8, #0x437d000
  01d5447c  e1230091  add      x1, sp, #8
  01d54480  086140f9  ldr      x8, [x8, #0xc0]
  01d54484  e00b00b9  str      w0, [sp, #8]
  01d54488  080140f9  ldr      x8, [x8]
  01d5448c  e00308aa  mov      x0, x8
  01d54490  dd32fc97  bl       #0x1c61004    // sub_1c61004
  01d54494  483101b0  adrp     x8, #0x437d000
  01d54498  e10300aa  mov      x1, x0
  01d5449c  e2031faa  mov      x2, xzr
  01d544a0  086540f9  ldr      x8, [x8, #0xc8]
  01d544a4  080140f9  ldr      x8, [x8]
  01d544a8  e00308aa  mov      x0, x8
  01d544ac  72b05794  bl       #0x3340674    // System_String__Format
  01d544b0  483101b0  adrp     x8, #0x437d000
  01d544b4  f40300aa  mov      x20, x0
  01d544b8  085d40f9  ldr      x8, [x8, #0xb8]
  01d544bc  080140f9  ldr      x8, [x8]
  01d544c0  09e540b9  ldr      w9, [x8, #0xe4]
  01d544c4  69000035  cbnz     w9, #0x1d544d0
  01d544c8  e00308aa  mov      x0, x8
  01d544cc  cc32fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d544d0  e00314aa  mov      x0, x20
  01d544d4  e1031faa  mov      x1, xzr
  01d544d8  49f78294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d544dc  21000014  b        #0x1d54560
  01d544e0  e00313aa  mov      x0, x19
  01d544e4  e1031faa  mov      x1, xzr
  01d544e8  12e58394  bl       #0x3e4d930    // UnityEngine_Object__get_name
  01d544ec  f40300aa  mov      x20, x0
  01d544f0  e0031faa  mov      x0, xzr
  01d544f4  fef48394  bl       #0x3e518ec    // UnityEngine_SystemInfo__get_graphicsDeviceType
  01d544f8  483101b0  adrp     x8, #0x437d000
  01d544fc  e1330091  add      x1, sp, #0xc
  01d54500  086140f9  ldr      x8, [x8, #0xc0]
  01d54504  e00f00b9  str      w0, [sp, #0xc]
  01d54508  080140f9  ldr      x8, [x8]
  01d5450c  e00308aa  mov      x0, x8
  01d54510  bd32fc97  bl       #0x1c61004    // sub_1c61004
  01d54514  483101b0  adrp     x8, #0x437d000
  01d54518  e20300aa  mov      x2, x0
  01d5451c  e10314aa  mov      x1, x20
  01d54520  087140f9  ldr      x8, [x8, #0xe0]
  01d54524  e3031faa  mov      x3, xzr
  01d54528  080140f9  ldr      x8, [x8]
  01d5452c  e00308aa  mov      x0, x8
  01d54530  bad95794  bl       #0x334ac18    // System_String__Format_334ac18
  01d54534  483101b0  adrp     x8, #0x437d000
  01d54538  f40300aa  mov      x20, x0
  01d5453c  085d40f9  ldr      x8, [x8, #0xb8]
  01d54540  080140f9  ldr      x8, [x8]
  01d54544  09e540b9  ldr      w9, [x8, #0xe4]
  01d54548  69000035  cbnz     w9, #0x1d54554
  01d5454c  e00308aa  mov      x0, x8
  01d54550  ab32fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54554  e00314aa  mov      x0, x20
  01d54558  e1031faa  mov      x1, xzr
  01d5455c  bbf88294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d54560  e00313aa  mov      x0, x19
  01d54564  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d54568  fe5741a9  ldp      x30, x21, [sp, #0x10]
  01d5456c  ffc30091  add      sp, sp, #0x30
  01d54570  c0035fd6  ret      
  01d54574  ed32fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private Material CreatePerSlotMaterial()
// RVA 0x1D54578, 192 bytes
XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial:
  01d54578  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5457c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d54580  d54401f0  adrp     x21, #0x45ef000
  01d54584  543101b0  adrp     x20, #0x437d000
  01d54588  f30300aa  mov      x19, x0
  01d5458c  a84e6f39  ldrb     w8, [x21, #0xbd3]
  01d54590  945a40f9  ldr      x20, [x20, #0xb0]
  01d54594  28010037  tbnz     w8, #0, #0x1d545b8
  01d54598  403101b0  adrp     x0, #0x437d000
  01d5459c  007440f9  ldr      x0, [x0, #0xe8]
  01d545a0  4432fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d545a4  403101b0  adrp     x0, #0x437d000
  01d545a8  005840f9  ldr      x0, [x0, #0xb0]
  01d545ac  4132fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d545b0  28008052  mov      w8, #1
  01d545b4  a84e2f39  strb     w8, [x21, #0xbd3]
  01d545b8  e00313aa  mov      x0, x19
  01d545bc  5fffff97  bl       #0x1d54338    // XRCoreHelper_CameraPreviewCanvas__GetOesShader
  01d545c0  880240f9  ldr      x8, [x20]
  01d545c4  f30300aa  mov      x19, x0
  01d545c8  09e540b9  ldr      w9, [x8, #0xe4]
  01d545cc  69000035  cbnz     w9, #0x1d545d8
  01d545d0  e00308aa  mov      x0, x8
  01d545d4  8a32fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d545d8  e00313aa  mov      x0, x19
  01d545dc  e1031faa  mov      x1, xzr
  01d545e0  e2031faa  mov      x2, xzr
  01d545e4  c6d58394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d545e8  f4031faa  mov      x20, xzr
  01d545ec  c0010037  tbnz     w0, #0, #0x1d54624
  01d545f0  483101b0  adrp     x8, #0x437d000
  01d545f4  087540f9  ldr      x8, [x8, #0xe8]
  01d545f8  000140f9  ldr      x0, [x8]
  01d545fc  c732fc97  bl       #0x1c61118    // sub_1c61118
  01d54600  e10313aa  mov      x1, x19
  01d54604  e2031faa  mov      x2, xzr
  01d54608  f40300aa  mov      x20, x0
  01d5460c  bb2d8394  bl       #0x3e1fcf8    // UnityEngine_Material___ctor
  01d54610  340100b4  cbz      x20, #0x1d54634
  01d54614  e00314aa  mov      x0, x20
  01d54618  a1078052  mov      w1, #0x3d
  01d5461c  e2031faa  mov      x2, xzr
  01d54620  ace98394  bl       #0x3e4ecd0    // UnityEngine_Object__set_hideFlags
  01d54624  e00314aa  mov      x0, x20
  01d54628  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5462c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d54630  c0035fd6  ret      
  01d54634  bd32fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void Awake()
// RVA 0x1D54638, 256 bytes
XRCoreHelper_CameraPreviewCanvas__Awake:
  01d54638  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5463c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d54640  d44401f0  adrp     x20, #0x45ef000
  01d54644  553101b0  adrp     x21, #0x437d000
  01d54648  f30300aa  mov      x19, x0
  01d5464c  88526f39  ldrb     w8, [x20, #0xbd4]
  01d54650  b55a40f9  ldr      x21, [x21, #0xb0]
  01d54654  c8000037  tbnz     w8, #0, #0x1d5466c
  01d54658  403101b0  adrp     x0, #0x437d000
  01d5465c  005840f9  ldr      x0, [x0, #0xb0]
  01d54660  1432fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54664  28008052  mov      w8, #1
  01d54668  88522f39  strb     w8, [x20, #0xbd4]
  01d5466c  a00240f9  ldr      x0, [x21]
  01d54670  742240f9  ldr      x20, [x19, #0x40]
  01d54674  08e440b9  ldr      w8, [x0, #0xe4]
  01d54678  48000035  cbnz     w8, #0x1d54680
  01d5467c  6032fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54680  e00314aa  mov      x0, x20
  01d54684  e1031faa  mov      x1, xzr
  01d54688  e2031faa  mov      x2, xzr
  01d5468c  a0cf8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d54690  c0000036  tbz      w0, #0, #0x1d546a8
  01d54694  602240f9  ldr      x0, [x19, #0x40]
  01d54698  e00400b4  cbz      x0, #0x1d54734
  01d5469c  e1031f2a  mov      w1, wzr
  01d546a0  e2031faa  mov      x2, xzr
  01d546a4  50c18394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d546a8  a00240f9  ldr      x0, [x21]
  01d546ac  742640f9  ldr      x20, [x19, #0x48]
  01d546b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d546b4  48000035  cbnz     w8, #0x1d546bc
  01d546b8  5132fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d546bc  e00314aa  mov      x0, x20
  01d546c0  e1031faa  mov      x1, xzr
  01d546c4  e2031faa  mov      x2, xzr
  01d546c8  91cf8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d546cc  c0000036  tbz      w0, #0, #0x1d546e4
  01d546d0  602640f9  ldr      x0, [x19, #0x48]
  01d546d4  000300b4  cbz      x0, #0x1d54734
  01d546d8  e1031f2a  mov      w1, wzr
  01d546dc  e2031faa  mov      x2, xzr
  01d546e0  41c18394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d546e4  a00240f9  ldr      x0, [x21]
  01d546e8  742a40f9  ldr      x20, [x19, #0x50]
  01d546ec  08e440b9  ldr      w8, [x0, #0xe4]
  01d546f0  48000035  cbnz     w8, #0x1d546f8
  01d546f4  4232fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d546f8  e00314aa  mov      x0, x20
  01d546fc  e1031faa  mov      x1, xzr
  01d54700  e2031faa  mov      x2, xzr
  01d54704  82cf8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d54708  00010036  tbz      w0, #0, #0x1d54728
  01d5470c  602a40f9  ldr      x0, [x19, #0x50]
  01d54710  200100b4  cbz      x0, #0x1d54734
  01d54714  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d54718  e1031f2a  mov      w1, wzr
  01d5471c  e2031faa  mov      x2, xzr
  01d54720  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d54724  30c18314  b        #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d54728  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5472c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d54730  c0035fd6  ret      
  01d54734  7d32fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private IEnumerator Start()
// RVA 0x1D54738, 108 bytes
XRCoreHelper_CameraPreviewCanvas__Start:
  01d54738  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5473c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d54740  d44401f0  adrp     x20, #0x45ef000
  01d54744  553101b0  adrp     x21, #0x437d000
  01d54748  f30300aa  mov      x19, x0
  01d5474c  88566f39  ldrb     w8, [x20, #0xbd5]
  01d54750  b57a40f9  ldr      x21, [x21, #0xf0]
  01d54754  c8000037  tbnz     w8, #0, #0x1d5476c
  01d54758  403101b0  adrp     x0, #0x437d000
  01d5475c  007840f9  ldr      x0, [x0, #0xf0]
  01d54760  d431fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54764  28008052  mov      w8, #1
  01d54768  88562f39  strb     w8, [x20, #0xbd5]
  01d5476c  a00240f9  ldr      x0, [x21]
  01d54770  6a32fc97  bl       #0x1c61118    // sub_1c61118
  01d54774  e1031faa  mov      x1, xzr
  01d54778  f40300aa  mov      x20, x0
  01d5477c  687c5e94  bl       #0x34f391c    // System_Object___ctor
  01d54780  e00314aa  mov      x0, x20
  01d54784  e10313aa  mov      x1, x19
  01d54788  9f1200b9  str      wzr, [x20, #0x10]
  01d5478c  130c02f8  str      x19, [x0, #0x20]!
  01d54790  b331fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d54794  e00314aa  mov      x0, x20
  01d54798  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5479c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d547a0  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private IEnumerator WaitForSharedContext(float timeoutSeconds)
// RVA 0x1D547CC, 104 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext:
  01d547cc  e80f1efc  str      d8, [sp, #-0x20]!
  01d547d0  fe0700f9  str      x30, [sp, #8]
  01d547d4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d547d8  0840201e  fmov     s8, s0
  01d547dc  d34401f0  adrp     x19, #0x45ef000
  01d547e0  543101b0  adrp     x20, #0x437d000
  01d547e4  685a6f39  ldrb     w8, [x19, #0xbd6]
  01d547e8  947e40f9  ldr      x20, [x20, #0xf8]
  01d547ec  c8000037  tbnz     w8, #0, #0x1d54804
  01d547f0  403101b0  adrp     x0, #0x437d000
  01d547f4  007c40f9  ldr      x0, [x0, #0xf8]
  01d547f8  ae31fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d547fc  28008052  mov      w8, #1
  01d54800  685a2f39  strb     w8, [x19, #0xbd6]
  01d54804  800240f9  ldr      x0, [x20]
  01d54808  4432fc97  bl       #0x1c61118    // sub_1c61118
  01d5480c  e1031faa  mov      x1, xzr
  01d54810  f30300aa  mov      x19, x0
  01d54814  427c5e94  bl       #0x34f391c    // System_Object___ctor
  01d54818  7f1200b9  str      wzr, [x19, #0x10]
  01d5481c  e00313aa  mov      x0, x19
  01d54820  fe0740f9  ldr      x30, [sp, #8]
  01d54824  682200bd  str      s8, [x19, #0x20]
  01d54828  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5482c  e80742fc  ldr      d8, [sp], #0x20
  01d54830  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void OnDestroy()
// RVA 0x1D5485C, 596 bytes
XRCoreHelper_CameraPreviewCanvas__OnDestroy:
  01d5485c  ffc301d1  sub      sp, sp, #0x70
  01d54860  fe6703a9  stp      x30, x25, [sp, #0x30]
  01d54864  f85f04a9  stp      x24, x23, [sp, #0x40]
  01d54868  f65705a9  stp      x22, x21, [sp, #0x50]
  01d5486c  f44f06a9  stp      x20, x19, [sp, #0x60]
  01d54870  d64401f0  adrp     x22, #0x45ef000
  01d54874  553101b0  adrp     x21, #0x437d000
  01d54878  543101b0  adrp     x20, #0x437d000
  01d5487c  573101b0  adrp     x23, #0x437d000
  01d54880  b58240f9  ldr      x21, [x21, #0x100]
  01d54884  c85e6f39  ldrb     w8, [x22, #0xbd7]
  01d54888  948640f9  ldr      x20, [x20, #0x108]
  01d5488c  f78a40f9  ldr      x23, [x23, #0x110]
  01d54890  f30300aa  mov      x19, x0
  01d54894  28040037  tbnz     w8, #0, #0x1d54918
  01d54898  403101b0  adrp     x0, #0x437d000
  01d5489c  008040f9  ldr      x0, [x0, #0x100]
  01d548a0  8431fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548a4  403101b0  adrp     x0, #0x437d000
  01d548a8  008440f9  ldr      x0, [x0, #0x108]
  01d548ac  8131fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548b0  403101b0  adrp     x0, #0x437d000
  01d548b4  008c40f9  ldr      x0, [x0, #0x118]
  01d548b8  7e31fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548bc  403101b0  adrp     x0, #0x437d000
  01d548c0  009040f9  ldr      x0, [x0, #0x120]
  01d548c4  7b31fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548c8  403101b0  adrp     x0, #0x437d000
  01d548cc  004440f9  ldr      x0, [x0, #0x88]
  01d548d0  7831fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548d4  403101b0  adrp     x0, #0x437d000
  01d548d8  004840f9  ldr      x0, [x0, #0x90]
  01d548dc  7531fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548e0  403101b0  adrp     x0, #0x437d000
  01d548e4  004c40f9  ldr      x0, [x0, #0x98]
  01d548e8  7231fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548ec  403101b0  adrp     x0, #0x437d000
  01d548f0  009440f9  ldr      x0, [x0, #0x128]
  01d548f4  6f31fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d548f8  403101b0  adrp     x0, #0x437d000
  01d548fc  005440f9  ldr      x0, [x0, #0xa8]
  01d54900  6c31fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54904  403101b0  adrp     x0, #0x437d000
  01d54908  008840f9  ldr      x0, [x0, #0x110]
  01d5490c  6931fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54910  28008052  mov      w8, #1
  01d54914  c85e2f39  strb     w8, [x22, #0xbd7]
  01d54918  a00240f9  ldr      x0, [x21]
  01d5491c  ffff01a9  stp      xzr, xzr, [sp, #0x18]
  01d54920  ff1700f9  str      xzr, [sp, #0x28]
  01d54924  fd31fc97  bl       #0x1c61118    // sub_1c61118
  01d54928  820240f9  ldr      x2, [x20]
  01d5492c  e10313aa  mov      x1, x19
  01d54930  e3031faa  mov      x3, xzr
  01d54934  f40300aa  mov      x20, x0
  01d54938  b5735b94  bl       #0x343180c    // System_Action___ctor
  01d5493c  e00240f9  ldr      x0, [x23]
  01d54940  08e440b9  ldr      w8, [x0, #0xe4]
  01d54944  48000035  cbnz     w8, #0x1d5494c
  01d54948  ad31fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5494c  e00314aa  mov      x0, x20
  01d54950  58000094  bl       #0x1d54ab0    // XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged
  01d54954  e00313aa  mov      x0, x19
  01d54958  8c000094  bl       #0x1d54b88    // XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls
  01d5495c  604a40f9  ldr      x0, [x19, #0x90]
  01d54960  a00700b4  cbz      x0, #0x1d54a54
  01d54964  483101b0  adrp     x8, #0x437d000
  01d54968  593101b0  adrp     x25, #0x437d000
  01d5496c  563101b0  adrp     x22, #0x437d000
  01d54970  085540f9  ldr      x8, [x8, #0xa8]
  01d54974  553101b0  adrp     x21, #0x437d000
  01d54978  583101b0  adrp     x24, #0x437d000
  01d5497c  394b40f9  ldr      x25, [x25, #0x90]
  01d54980  d68e40f9  ldr      x22, [x22, #0x118]
  01d54984  b59240f9  ldr      x21, [x21, #0x120]
  01d54988  184740f9  ldr      x24, [x24, #0x88]
  01d5498c  010140f9  ldr      x1, [x8]
  01d54990  e8630091  add      x8, sp, #0x18
  01d54994  f4630091  add      x20, sp, #0x18
  01d54998  766c5294  bl       #0x31efb70    // System_Collections_Generic_List_object___GetEnumerator
  01d5499c  ffd300a9  stp      xzr, x20, [sp, #8]
  01d549a0  210340f9  ldr      x1, [x25]
  01d549a4  e0630091  add      x0, sp, #0x18
  01d549a8  59c03d94  bl       #0x2cc4b0c    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01d549ac  a0010036  tbz      w0, #0, #0x1d549e0
  01d549b0  e81740f9  ldr      x8, [sp, #0x28]
  01d549b4  e80400b4  cbz      x8, #0x1d54a50
  01d549b8  143140b9  ldr      w20, [x8, #0x30]
  01d549bc  9f060071  cmp      w20, #1
  01d549c0  0bffff54  b.lt     #0x1d549a0
  01d549c4  e00240f9  ldr      x0, [x23]
  01d549c8  08e440b9  ldr      w8, [x0, #0xe4]
  01d549cc  48000035  cbnz     w8, #0x1d549d4
  01d549d0  8b31fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d549d4  e003142a  mov      w0, w20
  01d549d8  2f010094  bl       #0x1d54e94    // XRCoreHelper_XRCoreCameraPreview__Close
  01d549dc  f1ffff17  b        #0x1d549a0
  01d549e0  010340f9  ldr      x1, [x24]
  01d549e4  e0630091  add      x0, sp, #0x18
  01d549e8  48c03d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d549ec  684a40f9  ldr      x8, [x19, #0x90]
  01d549f0  280300b4  cbz      x8, #0x1d54a54
  01d549f4  02254329  ldp      w2, w9, [x8, #0x18]
  01d549f8  29050011  add      w9, w9, #1
  01d549fc  5f040071  cmp      w2, #1
  01d54a00  1f250329  stp      wzr, w9, [x8, #0x18]
  01d54a04  ab000054  b.lt     #0x1d54a18
  01d54a08  000940f9  ldr      x0, [x8, #0x10]
  01d54a0c  e1031f2a  mov      w1, wzr
  01d54a10  e3031faa  mov      x3, xzr
  01d54a14  b3fe5d94  bl       #0x34d44e0    // System_Array__Clear
  01d54a18  604e40f9  ldr      x0, [x19, #0x98]
  01d54a1c  c00100b4  cbz      x0, #0x1d54a54
  01d54a20  c10240f9  ldr      x1, [x22]
  01d54a24  d7f33694  bl       #0x2b11980    // System_Collections_Generic_Dictionary_int__object___Clear
  01d54a28  605240f9  ldr      x0, [x19, #0xa0]
  01d54a2c  400100b4  cbz      x0, #0x1d54a54
  01d54a30  a10240f9  ldr      x1, [x21]
  01d54a34  6d8f3894  bl       #0x2b787e8    // System_Collections_Generic_Dictionary_object__object___Clear
  01d54a38  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01d54a3c  f65745a9  ldp      x22, x21, [sp, #0x50]
  01d54a40  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01d54a44  fe6743a9  ldp      x30, x25, [sp, #0x30]
  01d54a48  ffc30191  add      sp, sp, #0x70
  01d54a4c  c0035fd6  ret      
  01d54a50  b631fc97  bl       #0x1c61128    // sub_1c61128
  01d54a54  b531fc97  bl       #0x1c61128    // sub_1c61128
  01d54a58  02000014  b        #0x1d54a60
  01d54a5c  01000014  b        #0x1d54a60
  01d54a60  f40300aa  mov      x20, x0
  01d54a64  3f040071  cmp      w1, #1
  01d54a68  a1010054  b.ne     #0x1d54a9c
  01d54a6c  e00314aa  mov      x0, x20
  01d54a70  a4798f94  bl       #0x4133100    // sub_4133100
  01d54a74  140040f9  ldr      x20, [x0]
  01d54a78  f40700f9  str      x20, [sp, #8]
  01d54a7c  a5798f94  bl       #0x4133110    // sub_4133110
  01d54a80  e00b40f9  ldr      x0, [sp, #0x10]
  01d54a84  010340f9  ldr      x1, [x24]
  01d54a88  20c03d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d54a8c  14fbffb4  cbz      x20, #0x1d549ec
  01d54a90  e00314aa  mov      x0, x20
  01d54a94  a331fc97  bl       #0x1c61120    // sub_1c61120
  01d54a98  f40300aa  mov      x20, x0
  01d54a9c  e0230091  add      x0, sp, #8
  01d54aa0  55acf197  bl       #0x19bfbf4    // sub_19bfbf4
  01d54aa4  e00314aa  mov      x0, x20
  01d54aa8  3dedff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d54aac  4facf197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.CameraPreviewCanvas | private void WireRecordingControls()
// RVA 0x1D54FC8, 836 bytes
XRCoreHelper_CameraPreviewCanvas__WireRecordingControls:
  01d54fc8  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d54fcc  f65701a9  stp      x22, x21, [sp, #0x10]
  01d54fd0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d54fd4  d44401f0  adrp     x20, #0x45ef000
  01d54fd8  563101b0  adrp     x22, #0x437d000
  01d54fdc  f30300aa  mov      x19, x0
  01d54fe0  88626f39  ldrb     w8, [x20, #0xbd8]
  01d54fe4  d65a40f9  ldr      x22, [x22, #0xb0]
  01d54fe8  a8050037  tbnz     w8, #0, #0x1d5509c
  01d54fec  403101b0  adrp     x0, #0x437d000
  01d54ff0  00a040f9  ldr      x0, [x0, #0x140]
  01d54ff4  af2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54ff8  403101b0  adrp     x0, #0x437d000
  01d54ffc  009840f9  ldr      x0, [x0, #0x130]
  01d55000  ac2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55004  40310190  adrp     x0, #0x437d000
  01d55008  00a440f9  ldr      x0, [x0, #0x148]
  01d5500c  a92ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55010  40310190  adrp     x0, #0x437d000
  01d55014  008040f9  ldr      x0, [x0, #0x100]
  01d55018  a62ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5501c  40310190  adrp     x0, #0x437d000
  01d55020  00a840f9  ldr      x0, [x0, #0x150]
  01d55024  a32ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55028  40310190  adrp     x0, #0x437d000
  01d5502c  00ac40f9  ldr      x0, [x0, #0x158]
  01d55030  a02ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55034  40310190  adrp     x0, #0x437d000
  01d55038  00b040f9  ldr      x0, [x0, #0x160]
  01d5503c  9d2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55040  40310190  adrp     x0, #0x437d000
  01d55044  00b440f9  ldr      x0, [x0, #0x168]
  01d55048  9a2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5504c  40310190  adrp     x0, #0x437d000
  01d55050  00b840f9  ldr      x0, [x0, #0x170]
  01d55054  972ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55058  40310190  adrp     x0, #0x437d000
  01d5505c  00bc40f9  ldr      x0, [x0, #0x178]
  01d55060  942ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55064  40310190  adrp     x0, #0x437d000
  01d55068  009c40f9  ldr      x0, [x0, #0x138]
  01d5506c  912ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55070  40310190  adrp     x0, #0x437d000
  01d55074  005840f9  ldr      x0, [x0, #0xb0]
  01d55078  8e2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5507c  40310190  adrp     x0, #0x437d000
  01d55080  00c040f9  ldr      x0, [x0, #0x180]
  01d55084  8b2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55088  40310190  adrp     x0, #0x437d000
  01d5508c  008840f9  ldr      x0, [x0, #0x110]
  01d55090  882ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55094  28008052  mov      w8, #1
  01d55098  88622f39  strb     w8, [x20, #0xbd8]
  01d5509c  c00240f9  ldr      x0, [x22]
  01d550a0  741a40f9  ldr      x20, [x19, #0x30]
  01d550a4  08e440b9  ldr      w8, [x0, #0xe4]
  01d550a8  48000035  cbnz     w8, #0x1d550b0
  01d550ac  d42ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d550b0  e00314aa  mov      x0, x20
  01d550b4  e1031faa  mov      x1, xzr
  01d550b8  e2031faa  mov      x2, xzr
  01d550bc  14cd8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d550c0  c00b0036  tbz      w0, #0, #0x1d55238
  01d550c4  681a40f9  ldr      x8, [x19, #0x30]
  01d550c8  081200b4  cbz      x8, #0x1d55308
  01d550cc  c00240f9  ldr      x0, [x22]
  01d550d0  141140f9  ldr      x20, [x8, #0x20]
  01d550d4  09e440b9  ldr      w9, [x0, #0xe4]
  01d550d8  49000035  cbnz     w9, #0x1d550e0
  01d550dc  c82ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d550e0  e00314aa  mov      x0, x20
  01d550e4  e1031faa  mov      x1, xzr
  01d550e8  e2031faa  mov      x2, xzr
  01d550ec  04d38394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d550f0  c0000036  tbz      w0, #0, #0x1d55108
  01d550f4  601a40f9  ldr      x0, [x19, #0x30]
  01d550f8  801000b4  cbz      x0, #0x1d55308
  01d550fc  e10313aa  mov      x1, x19
  01d55100  130c02f8  str      x19, [x0, #0x20]!
  01d55104  562ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d55108  57310190  adrp     x23, #0x437d000
  01d5510c  f7a240f9  ldr      x23, [x23, #0x140]
  01d55110  741a40f9  ldr      x20, [x19, #0x30]
  01d55114  e00240f9  ldr      x0, [x23]
  01d55118  0030fc97  bl       #0x1c61118    // sub_1c61118
  01d5511c  48310190  adrp     x8, #0x437d000
  01d55120  e10313aa  mov      x1, x19
  01d55124  e3031faa  mov      x3, xzr
  01d55128  08b540f9  ldr      x8, [x8, #0x168]
  01d5512c  f50300aa  mov      x21, x0
  01d55130  020140f9  ldr      x2, [x8]
  01d55134  48d23294  bl       #0x2a09a54    // System_Action_object____ctor
  01d55138  940e00b4  cbz      x20, #0x1d55308
  01d5513c  e00314aa  mov      x0, x20
  01d55140  e10315aa  mov      x1, x21
  01d55144  72000094  bl       #0x1d5530c    // XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate
  01d55148  48310190  adrp     x8, #0x437d000
  01d5514c  08a540f9  ldr      x8, [x8, #0x148]
  01d55150  741a40f9  ldr      x20, [x19, #0x30]
  01d55154  000140f9  ldr      x0, [x8]
  01d55158  f02ffc97  bl       #0x1c61118    // sub_1c61118
  01d5515c  48310190  adrp     x8, #0x437d000
  01d55160  e10313aa  mov      x1, x19
  01d55164  e3031faa  mov      x3, xzr
  01d55168  08ad40f9  ldr      x8, [x8, #0x158]
  01d5516c  f50300aa  mov      x21, x0
  01d55170  020140f9  ldr      x2, [x8]
  01d55174  48f33294  bl       #0x2a11e94    // System_Action_object__int____ctor
  01d55178  940c00b4  cbz      x20, #0x1d55308
  01d5517c  e00314aa  mov      x0, x20
  01d55180  e10315aa  mov      x1, x21
  01d55184  8e000094  bl       #0x1d553bc    // XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete
  01d55188  e00240f9  ldr      x0, [x23]
  01d5518c  741a40f9  ldr      x20, [x19, #0x30]
  01d55190  e22ffc97  bl       #0x1c61118    // sub_1c61118
  01d55194  48310190  adrp     x8, #0x437d000
  01d55198  e10313aa  mov      x1, x19
  01d5519c  e3031faa  mov      x3, xzr
  01d551a0  08b140f9  ldr      x8, [x8, #0x160]
  01d551a4  f50300aa  mov      x21, x0
  01d551a8  020140f9  ldr      x2, [x8]
  01d551ac  2ad23294  bl       #0x2a09a54    // System_Action_object____ctor
  01d551b0  d40a00b4  cbz      x20, #0x1d55308
  01d551b4  e00314aa  mov      x0, x20
  01d551b8  e10315aa  mov      x1, x21
  01d551bc  ac000094  bl       #0x1d5546c    // XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed
  01d551c0  57310190  adrp     x23, #0x437d000
  01d551c4  f78240f9  ldr      x23, [x23, #0x100]
  01d551c8  741a40f9  ldr      x20, [x19, #0x30]
  01d551cc  e00240f9  ldr      x0, [x23]
  01d551d0  d22ffc97  bl       #0x1c61118    // sub_1c61118
  01d551d4  48310190  adrp     x8, #0x437d000
  01d551d8  e10313aa  mov      x1, x19
  01d551dc  e3031faa  mov      x3, xzr
  01d551e0  08b940f9  ldr      x8, [x8, #0x170]
  01d551e4  f50300aa  mov      x21, x0
  01d551e8  020140f9  ldr      x2, [x8]
  01d551ec  88715b94  bl       #0x343180c    // System_Action___ctor
  01d551f0  d40800b4  cbz      x20, #0x1d55308
  01d551f4  e00314aa  mov      x0, x20
  01d551f8  e10315aa  mov      x1, x21
  01d551fc  c8000094  bl       #0x1d5551c    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted
  01d55200  e00240f9  ldr      x0, [x23]
  01d55204  741a40f9  ldr      x20, [x19, #0x30]
  01d55208  c42ffc97  bl       #0x1c61118    // sub_1c61118
  01d5520c  48310190  adrp     x8, #0x437d000
  01d55210  e10313aa  mov      x1, x19
  01d55214  e3031faa  mov      x3, xzr
  01d55218  08bd40f9  ldr      x8, [x8, #0x178]
  01d5521c  f50300aa  mov      x21, x0
  01d55220  020140f9  ldr      x2, [x8]
  01d55224  7a715b94  bl       #0x343180c    // System_Action___ctor
  01d55228  140700b4  cbz      x20, #0x1d55308
  01d5522c  e00314aa  mov      x0, x20
  01d55230  e10315aa  mov      x1, x21
  01d55234  e1000094  bl       #0x1d555b8    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped
  01d55238  c00240f9  ldr      x0, [x22]
  01d5523c  741240f9  ldr      x20, [x19, #0x20]
  01d55240  08e440b9  ldr      w8, [x0, #0xe4]
  01d55244  48000035  cbnz     w8, #0x1d5524c
  01d55248  6d2ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5524c  e00314aa  mov      x0, x20
  01d55250  e1031faa  mov      x1, xzr
  01d55254  e2031faa  mov      x2, xzr
  01d55258  adcc8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5525c  80020036  tbz      w0, #0, #0x1d552ac
  01d55260  681240f9  ldr      x8, [x19, #0x20]
  01d55264  280500b4  cbz      x8, #0x1d55308
  01d55268  49310190  adrp     x9, #0x437d000
  01d5526c  29c140f9  ldr      x9, [x9, #0x180]
  01d55270  148140f9  ldr      x20, [x8, #0x100]
  01d55274  200140f9  ldr      x0, [x9]
  01d55278  a82ffc97  bl       #0x1c61118    // sub_1c61118
  01d5527c  48310190  adrp     x8, #0x437d000
  01d55280  e10313aa  mov      x1, x19
  01d55284  e3031faa  mov      x3, xzr
  01d55288  08a940f9  ldr      x8, [x8, #0x150]
  01d5528c  f50300aa  mov      x21, x0
  01d55290  020140f9  ldr      x2, [x8]
  01d55294  56178494  bl       #0x3e5afec    // UnityEngine_Events_UnityAction___ctor
  01d55298  940300b4  cbz      x20, #0x1d55308
  01d5529c  e00314aa  mov      x0, x20
  01d552a0  e10315aa  mov      x1, x21
  01d552a4  e2031faa  mov      x2, xzr
  01d552a8  85178494  bl       #0x3e5b0bc    // UnityEngine_Events_UnityEvent__AddListener
  01d552ac  48310190  adrp     x8, #0x437d000
  01d552b0  54310190  adrp     x20, #0x437d000
  01d552b4  55310190  adrp     x21, #0x437d000
  01d552b8  089940f9  ldr      x8, [x8, #0x130]
  01d552bc  949e40f9  ldr      x20, [x20, #0x138]
  01d552c0  b58a40f9  ldr      x21, [x21, #0x110]
  01d552c4  000140f9  ldr      x0, [x8]
  01d552c8  942ffc97  bl       #0x1c61118    // sub_1c61118
  01d552cc  820240f9  ldr      x2, [x20]
  01d552d0  e10313aa  mov      x1, x19
  01d552d4  e3031faa  mov      x3, xzr
  01d552d8  f40300aa  mov      x20, x0
  01d552dc  d4cb3294  bl       #0x2a0822c    // System_Action_int____ctor
  01d552e0  a00240f9  ldr      x0, [x21]
  01d552e4  08e440b9  ldr      w8, [x0, #0xe4]
  01d552e8  48000035  cbnz     w8, #0x1d552f0
  01d552ec  442ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d552f0  e00314aa  mov      x0, x20
  01d552f4  d8000094  bl       #0x1d55654    // XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown
  01d552f8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d552fc  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55300  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d55304  11010014  b        #0x1d55748    // XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents
  01d55308  882ffc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void UnwireRecordingControls()
// RVA 0x1D54B88, 780 bytes
XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls:
  01d54b88  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d54b8c  f65701a9  stp      x22, x21, [sp, #0x10]
  01d54b90  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d54b94  d64401f0  adrp     x22, #0x45ef000
  01d54b98  573101b0  adrp     x23, #0x437d000
  01d54b9c  543101b0  adrp     x20, #0x437d000
  01d54ba0  553101b0  adrp     x21, #0x437d000
  01d54ba4  f79a40f9  ldr      x23, [x23, #0x130]
  01d54ba8  c8666f39  ldrb     w8, [x22, #0xbd9]
  01d54bac  949e40f9  ldr      x20, [x20, #0x138]
  01d54bb0  b58a40f9  ldr      x21, [x21, #0x110]
  01d54bb4  f30300aa  mov      x19, x0
  01d54bb8  a8050037  tbnz     w8, #0, #0x1d54c6c
  01d54bbc  403101b0  adrp     x0, #0x437d000
  01d54bc0  00a040f9  ldr      x0, [x0, #0x140]
  01d54bc4  bb30fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54bc8  403101b0  adrp     x0, #0x437d000
  01d54bcc  009840f9  ldr      x0, [x0, #0x130]
  01d54bd0  b830fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54bd4  403101b0  adrp     x0, #0x437d000
  01d54bd8  00a440f9  ldr      x0, [x0, #0x148]
  01d54bdc  b530fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54be0  403101b0  adrp     x0, #0x437d000
  01d54be4  008040f9  ldr      x0, [x0, #0x100]
  01d54be8  b230fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54bec  403101b0  adrp     x0, #0x437d000
  01d54bf0  00a840f9  ldr      x0, [x0, #0x150]
  01d54bf4  af30fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54bf8  403101b0  adrp     x0, #0x437d000
  01d54bfc  00ac40f9  ldr      x0, [x0, #0x158]
  01d54c00  ac30fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c04  403101b0  adrp     x0, #0x437d000
  01d54c08  00b040f9  ldr      x0, [x0, #0x160]
  01d54c0c  a930fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c10  403101b0  adrp     x0, #0x437d000
  01d54c14  00b440f9  ldr      x0, [x0, #0x168]
  01d54c18  a630fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c1c  403101b0  adrp     x0, #0x437d000
  01d54c20  00b840f9  ldr      x0, [x0, #0x170]
  01d54c24  a330fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c28  403101b0  adrp     x0, #0x437d000
  01d54c2c  00bc40f9  ldr      x0, [x0, #0x178]
  01d54c30  a030fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c34  403101b0  adrp     x0, #0x437d000
  01d54c38  009c40f9  ldr      x0, [x0, #0x138]
  01d54c3c  9d30fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c40  403101b0  adrp     x0, #0x437d000
  01d54c44  005840f9  ldr      x0, [x0, #0xb0]
  01d54c48  9a30fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c4c  403101b0  adrp     x0, #0x437d000
  01d54c50  00c040f9  ldr      x0, [x0, #0x180]
  01d54c54  9730fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c58  403101b0  adrp     x0, #0x437d000
  01d54c5c  008840f9  ldr      x0, [x0, #0x110]
  01d54c60  9430fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54c64  28008052  mov      w8, #1
  01d54c68  c8662f39  strb     w8, [x22, #0xbd9]
  01d54c6c  563101b0  adrp     x22, #0x437d000
  01d54c70  d65a40f9  ldr      x22, [x22, #0xb0]
  01d54c74  e00240f9  ldr      x0, [x23]
  01d54c78  2831fc97  bl       #0x1c61118    // sub_1c61118
  01d54c7c  820240f9  ldr      x2, [x20]
  01d54c80  e10313aa  mov      x1, x19
  01d54c84  e3031faa  mov      x3, xzr
  01d54c88  f40300aa  mov      x20, x0
  01d54c8c  68cd3294  bl       #0x2a0822c    // System_Action_int____ctor
  01d54c90  a00240f9  ldr      x0, [x21]
  01d54c94  08e440b9  ldr      w8, [x0, #0xe4]
  01d54c98  48000035  cbnz     w8, #0x1d54ca0
  01d54c9c  d830fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54ca0  e00314aa  mov      x0, x20
  01d54ca4  41030094  bl       #0x1d559a8    // XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown
  01d54ca8  c00240f9  ldr      x0, [x22]
  01d54cac  741a40f9  ldr      x20, [x19, #0x30]
  01d54cb0  08e440b9  ldr      w8, [x0, #0xe4]
  01d54cb4  48000035  cbnz     w8, #0x1d54cbc
  01d54cb8  d130fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54cbc  e00314aa  mov      x0, x20
  01d54cc0  e1031faa  mov      x1, xzr
  01d54cc4  e2031faa  mov      x2, xzr
  01d54cc8  11ce8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d54ccc  a0090036  tbz      w0, #0, #0x1d54e00
  01d54cd0  573101b0  adrp     x23, #0x437d000
  01d54cd4  553101b0  adrp     x21, #0x437d000
  01d54cd8  f7a240f9  ldr      x23, [x23, #0x140]
  01d54cdc  b5b640f9  ldr      x21, [x21, #0x168]
  01d54ce0  741a40f9  ldr      x20, [x19, #0x30]
  01d54ce4  e00240f9  ldr      x0, [x23]
  01d54ce8  0c31fc97  bl       #0x1c61118    // sub_1c61118
  01d54cec  a20240f9  ldr      x2, [x21]
  01d54cf0  e10313aa  mov      x1, x19
  01d54cf4  e3031faa  mov      x3, xzr
  01d54cf8  f50300aa  mov      x21, x0
  01d54cfc  56d33294  bl       #0x2a09a54    // System_Action_object____ctor
  01d54d00  940c00b4  cbz      x20, #0x1d54e90
  01d54d04  e00314aa  mov      x0, x20
  01d54d08  e10315aa  mov      x1, x21
  01d54d0c  64030094  bl       #0x1d55a9c    // XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate
  01d54d10  483101b0  adrp     x8, #0x437d000
  01d54d14  08a540f9  ldr      x8, [x8, #0x148]
  01d54d18  741a40f9  ldr      x20, [x19, #0x30]
  01d54d1c  000140f9  ldr      x0, [x8]
  01d54d20  fe30fc97  bl       #0x1c61118    // sub_1c61118
  01d54d24  483101b0  adrp     x8, #0x437d000
  01d54d28  e10313aa  mov      x1, x19
  01d54d2c  e3031faa  mov      x3, xzr
  01d54d30  08ad40f9  ldr      x8, [x8, #0x158]
  01d54d34  f50300aa  mov      x21, x0
  01d54d38  020140f9  ldr      x2, [x8]
  01d54d3c  56f43294  bl       #0x2a11e94    // System_Action_object__int____ctor
  01d54d40  940a00b4  cbz      x20, #0x1d54e90
  01d54d44  e00314aa  mov      x0, x20
  01d54d48  e10315aa  mov      x1, x21
  01d54d4c  80030094  bl       #0x1d55b4c    // XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete
  01d54d50  e00240f9  ldr      x0, [x23]
  01d54d54  741a40f9  ldr      x20, [x19, #0x30]
  01d54d58  f030fc97  bl       #0x1c61118    // sub_1c61118
  01d54d5c  483101b0  adrp     x8, #0x437d000
  01d54d60  e10313aa  mov      x1, x19
  01d54d64  e3031faa  mov      x3, xzr
  01d54d68  08b140f9  ldr      x8, [x8, #0x160]
  01d54d6c  f50300aa  mov      x21, x0
  01d54d70  020140f9  ldr      x2, [x8]
  01d54d74  38d33294  bl       #0x2a09a54    // System_Action_object____ctor
  01d54d78  d40800b4  cbz      x20, #0x1d54e90
  01d54d7c  e00314aa  mov      x0, x20
  01d54d80  e10315aa  mov      x1, x21
  01d54d84  9e030094  bl       #0x1d55bfc    // XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed
  01d54d88  573101b0  adrp     x23, #0x437d000
  01d54d8c  f78240f9  ldr      x23, [x23, #0x100]
  01d54d90  741a40f9  ldr      x20, [x19, #0x30]
  01d54d94  e00240f9  ldr      x0, [x23]
  01d54d98  e030fc97  bl       #0x1c61118    // sub_1c61118
  01d54d9c  483101b0  adrp     x8, #0x437d000
  01d54da0  e10313aa  mov      x1, x19
  01d54da4  e3031faa  mov      x3, xzr
  01d54da8  08b940f9  ldr      x8, [x8, #0x170]
  01d54dac  f50300aa  mov      x21, x0
  01d54db0  020140f9  ldr      x2, [x8]
  01d54db4  96725b94  bl       #0x343180c    // System_Action___ctor
  01d54db8  d40600b4  cbz      x20, #0x1d54e90
  01d54dbc  e00314aa  mov      x0, x20
  01d54dc0  e10315aa  mov      x1, x21
  01d54dc4  ba030094  bl       #0x1d55cac    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted
  01d54dc8  e00240f9  ldr      x0, [x23]
  01d54dcc  741a40f9  ldr      x20, [x19, #0x30]
  01d54dd0  d230fc97  bl       #0x1c61118    // sub_1c61118
  01d54dd4  483101b0  adrp     x8, #0x437d000
  01d54dd8  e10313aa  mov      x1, x19
  01d54ddc  e3031faa  mov      x3, xzr
  01d54de0  08bd40f9  ldr      x8, [x8, #0x178]
  01d54de4  f50300aa  mov      x21, x0
  01d54de8  020140f9  ldr      x2, [x8]
  01d54dec  88725b94  bl       #0x343180c    // System_Action___ctor
  01d54df0  140500b4  cbz      x20, #0x1d54e90
  01d54df4  e00314aa  mov      x0, x20
  01d54df8  e10315aa  mov      x1, x21
  01d54dfc  d3030094  bl       #0x1d55d48    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped
  01d54e00  c00240f9  ldr      x0, [x22]
  01d54e04  741240f9  ldr      x20, [x19, #0x20]
  01d54e08  08e440b9  ldr      w8, [x0, #0xe4]
  01d54e0c  48000035  cbnz     w8, #0x1d54e14
  01d54e10  7b30fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54e14  e00314aa  mov      x0, x20
  01d54e18  e1031faa  mov      x1, xzr
  01d54e1c  e2031faa  mov      x2, xzr
  01d54e20  bbcd8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d54e24  e0020036  tbz      w0, #0, #0x1d54e80
  01d54e28  681240f9  ldr      x8, [x19, #0x20]
  01d54e2c  280300b4  cbz      x8, #0x1d54e90
  01d54e30  493101b0  adrp     x9, #0x437d000
  01d54e34  29c140f9  ldr      x9, [x9, #0x180]
  01d54e38  148140f9  ldr      x20, [x8, #0x100]
  01d54e3c  200140f9  ldr      x0, [x9]
  01d54e40  b630fc97  bl       #0x1c61118    // sub_1c61118
  01d54e44  483101b0  adrp     x8, #0x437d000
  01d54e48  e10313aa  mov      x1, x19
  01d54e4c  e3031faa  mov      x3, xzr
  01d54e50  08a940f9  ldr      x8, [x8, #0x150]
  01d54e54  f50300aa  mov      x21, x0
  01d54e58  020140f9  ldr      x2, [x8]
  01d54e5c  64188494  bl       #0x3e5afec    // UnityEngine_Events_UnityAction___ctor
  01d54e60  940100b4  cbz      x20, #0x1d54e90
  01d54e64  e00314aa  mov      x0, x20
  01d54e68  e10315aa  mov      x1, x21
  01d54e6c  e2031faa  mov      x2, xzr
  01d54e70  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d54e74  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d54e78  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d54e7c  b2188414  b        #0x3e5b144    // UnityEngine_Events_UnityEvent__RemoveListener
  01d54e80  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d54e84  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d54e88  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d54e8c  c0035fd6  ret      
  01d54e90  a630fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleVolumeKeyDown(int keyCode)
// RVA 0x1D55DE4, 200 bytes
XRCoreHelper_CameraPreviewCanvas__HandleVolumeKeyDown:
  01d55de4  fe0f1df8  str      x30, [sp, #-0x30]!
  01d55de8  f65701a9  stp      x22, x21, [sp, #0x10]
  01d55dec  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d55df0  d64401d0  adrp     x22, #0x45ef000
  01d55df4  55310190  adrp     x21, #0x437d000
  01d55df8  f403012a  mov      w20, w1
  01d55dfc  c86a6f39  ldrb     w8, [x22, #0xbda]
  01d55e00  b55a40f9  ldr      x21, [x21, #0xb0]
  01d55e04  f30300aa  mov      x19, x0
  01d55e08  c8000037  tbnz     w8, #0, #0x1d55e20
  01d55e0c  40310190  adrp     x0, #0x437d000
  01d55e10  005840f9  ldr      x0, [x0, #0xb0]
  01d55e14  272cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55e18  28008052  mov      w8, #1
  01d55e1c  c86a2f39  strb     w8, [x22, #0xbda]
  01d55e20  a00240f9  ldr      x0, [x21]
  01d55e24  751a40f9  ldr      x21, [x19, #0x30]
  01d55e28  08e440b9  ldr      w8, [x0, #0xe4]
  01d55e2c  48000035  cbnz     w8, #0x1d55e34
  01d55e30  732cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d55e34  e00315aa  mov      x0, x21
  01d55e38  e1031faa  mov      x1, xzr
  01d55e3c  e2031faa  mov      x2, xzr
  01d55e40  afcf8394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d55e44  a0020037  tbnz     w0, #0, #0x1d55e98
  01d55e48  9f660071  cmp      w20, #0x19
  01d55e4c  60010054  b.eq     #0x1d55e78
  01d55e50  9f620071  cmp      w20, #0x18
  01d55e54  21020054  b.ne     #0x1d55e98
  01d55e58  601a40f9  ldr      x0, [x19, #0x30]
  01d55e5c  600200b4  cbz      x0, #0x1d55ea8
  01d55e60  08604239  ldrb     w8, [x0, #0x98]
  01d55e64  a8010035  cbnz     w8, #0x1d55e98
  01d55e68  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55e6c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55e70  fe0743f8  ldr      x30, [sp], #0x30
  01d55e74  0e000014  b        #0x1d55eac    // XRCoreHelper_XRCoreRecorder__StartRecording
  01d55e78  601a40f9  ldr      x0, [x19, #0x30]
  01d55e7c  600100b4  cbz      x0, #0x1d55ea8
  01d55e80  08604239  ldrb     w8, [x0, #0x98]
  01d55e84  a8000034  cbz      w8, #0x1d55e98
  01d55e88  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55e8c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55e90  fe0743f8  ldr      x30, [sp], #0x30
  01d55e94  a5020014  b        #0x1d56928    // XRCoreHelper_XRCoreRecorder__StopRecording
  01d55e98  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55e9c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55ea0  fe0743f8  ldr      x30, [sp], #0x30
  01d55ea4  c0035fd6  ret      
  01d55ea8  a02cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecordButtonClicked()
// RVA 0x1D57218, 128 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecordButtonClicked:
  01d57218  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5721c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d57220  d5440190  adrp     x21, #0x45ef000
  01d57224  343101d0  adrp     x20, #0x437d000
  01d57228  f30300aa  mov      x19, x0
  01d5722c  a86e6f39  ldrb     w8, [x21, #0xbdb]
  01d57230  945a40f9  ldr      x20, [x20, #0xb0]
  01d57234  c8000037  tbnz     w8, #0, #0x1d5724c
  01d57238  203101d0  adrp     x0, #0x437d000
  01d5723c  005840f9  ldr      x0, [x0, #0xb0]
  01d57240  1c27fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57244  28008052  mov      w8, #1
  01d57248  a86e2f39  strb     w8, [x21, #0xbdb]
  01d5724c  800240f9  ldr      x0, [x20]
  01d57250  741a40f9  ldr      x20, [x19, #0x30]
  01d57254  08e440b9  ldr      w8, [x0, #0xe4]
  01d57258  48000035  cbnz     w8, #0x1d57260
  01d5725c  6827fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57260  e00314aa  mov      x0, x20
  01d57264  e1031faa  mov      x1, xzr
  01d57268  e2031faa  mov      x2, xzr
  01d5726c  a4ca8394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d57270  80000036  tbz      w0, #0, #0x1d57280
  01d57274  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d57278  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5727c  c0035fd6  ret      
  01d57280  601a40f9  ldr      x0, [x19, #0x30]
  01d57284  800000b4  cbz      x0, #0x1d57294
  01d57288  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5728c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d57290  02000014  b        #0x1d57298    // XRCoreHelper_XRCoreRecorder__ToggleRecording
  01d57294  a527fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderStatus(string status)
// RVA 0x1D572A8, 160 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecorderStatus:
  01d572a8  fe0f1df8  str      x30, [sp, #-0x30]!
  01d572ac  f65701a9  stp      x22, x21, [sp, #0x10]
  01d572b0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d572b4  d6440190  adrp     x22, #0x45ef000
  01d572b8  353101d0  adrp     x21, #0x437d000
  01d572bc  f30301aa  mov      x19, x1
  01d572c0  c8726f39  ldrb     w8, [x22, #0xbdc]
  01d572c4  b55a40f9  ldr      x21, [x21, #0xb0]
  01d572c8  f40300aa  mov      x20, x0
  01d572cc  c8000037  tbnz     w8, #0, #0x1d572e4
  01d572d0  203101d0  adrp     x0, #0x437d000
  01d572d4  005840f9  ldr      x0, [x0, #0xb0]
  01d572d8  f626fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d572dc  28008052  mov      w8, #1
  01d572e0  c8722f39  strb     w8, [x22, #0xbdc]
  01d572e4  a00240f9  ldr      x0, [x21]
  01d572e8  951e40f9  ldr      x21, [x20, #0x38]
  01d572ec  08e440b9  ldr      w8, [x0, #0xe4]
  01d572f0  48000035  cbnz     w8, #0x1d572f8
  01d572f4  4227fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d572f8  e00315aa  mov      x0, x21
  01d572fc  e1031faa  mov      x1, xzr
  01d57300  e2031faa  mov      x2, xzr
  01d57304  82c48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d57308  60010036  tbz      w0, #0, #0x1d57334
  01d5730c  801e40f9  ldr      x0, [x20, #0x38]
  01d57310  a00100b4  cbz      x0, #0x1d57344
  01d57314  080040f9  ldr      x8, [x0]
  01d57318  e10313aa  mov      x1, x19
  01d5731c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d57320  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d57324  02b142f9  ldr      x2, [x8, #0x560]
  01d57328  03ad42f9  ldr      x3, [x8, #0x558]
  01d5732c  fe0743f8  ldr      x30, [sp], #0x30
  01d57330  60001fd6  br       x3
  01d57334  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d57338  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5733c  fe0743f8  ldr      x30, [sp], #0x30
  01d57340  c0035fd6  ret      
  01d57344  7927fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveComplete(string path, int frames)
// RVA 0x1D57348, 232 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveComplete:
  01d57348  ff0301d1  sub      sp, sp, #0x40
  01d5734c  fe5f01a9  stp      x30, x23, [sp, #0x10]
  01d57350  f65702a9  stp      x22, x21, [sp, #0x20]
  01d57354  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d57358  d7440190  adrp     x23, #0x45ef000
  01d5735c  363101d0  adrp     x22, #0x437d000
  01d57360  f403022a  mov      w20, w2
  01d57364  e8766f39  ldrb     w8, [x23, #0xbdd]
  01d57368  d65a40f9  ldr      x22, [x22, #0xb0]
  01d5736c  f30301aa  mov      x19, x1
  01d57370  f50300aa  mov      x21, x0
  01d57374  28010037  tbnz     w8, #0, #0x1d57398
  01d57378  203101d0  adrp     x0, #0x437d000
  01d5737c  005840f9  ldr      x0, [x0, #0xb0]
  01d57380  cc26fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57384  203101d0  adrp     x0, #0x437d000
  01d57388  007c41f9  ldr      x0, [x0, #0x2f8]
  01d5738c  c926fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57390  28008052  mov      w8, #1
  01d57394  e8762f39  strb     w8, [x23, #0xbdd]
  01d57398  c00240f9  ldr      x0, [x22]
  01d5739c  b61e40f9  ldr      x22, [x21, #0x38]
  01d573a0  08e440b9  ldr      w8, [x0, #0xe4]
  01d573a4  48000035  cbnz     w8, #0x1d573ac
  01d573a8  1527fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d573ac  e00316aa  mov      x0, x22
  01d573b0  e1031faa  mov      x1, xzr
  01d573b4  e2031faa  mov      x2, xzr
  01d573b8  55c48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d573bc  e0020036  tbz      w0, #0, #0x1d57418
  01d573c0  283101d0  adrp     x8, #0x437d000
  01d573c4  363101d0  adrp     x22, #0x437d000
  01d573c8  e1330091  add      x1, sp, #0xc
  01d573cc  083940f9  ldr      x8, [x8, #0x70]
  01d573d0  d67e41f9  ldr      x22, [x22, #0x2f8]
  01d573d4  b51e40f9  ldr      x21, [x21, #0x38]
  01d573d8  f40f00b9  str      w20, [sp, #0xc]
  01d573dc  002540f9  ldr      x0, [x8, #0x48]
  01d573e0  0927fc97  bl       #0x1c61004    // sub_1c61004
  01d573e4  c80240f9  ldr      x8, [x22]
  01d573e8  e10300aa  mov      x1, x0
  01d573ec  e20313aa  mov      x2, x19
  01d573f0  e3031faa  mov      x3, xzr
  01d573f4  e00308aa  mov      x0, x8
  01d573f8  08ce5794  bl       #0x334ac18    // System_String__Format_334ac18
  01d573fc  950100b4  cbz      x21, #0x1d5742c
  01d57400  a80240f9  ldr      x8, [x21]
  01d57404  e10300aa  mov      x1, x0
  01d57408  e00315aa  mov      x0, x21
  01d5740c  09ad42f9  ldr      x9, [x8, #0x558]
  01d57410  02b142f9  ldr      x2, [x8, #0x560]
  01d57414  20013fd6  blr      x9
  01d57418  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5741c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d57420  fe5f41a9  ldp      x30, x23, [sp, #0x10]
  01d57424  ff030191  add      sp, sp, #0x40
  01d57428  c0035fd6  ret      
  01d5742c  3f27fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveFailed(string error)
// RVA 0x1D57430, 200 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveFailed:
  01d57430  fe0f1df8  str      x30, [sp, #-0x30]!
  01d57434  f65701a9  stp      x22, x21, [sp, #0x10]
  01d57438  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5743c  d6440190  adrp     x22, #0x45ef000
  01d57440  353101d0  adrp     x21, #0x437d000
  01d57444  f30301aa  mov      x19, x1
  01d57448  c87a6f39  ldrb     w8, [x22, #0xbde]
  01d5744c  b55a40f9  ldr      x21, [x21, #0xb0]
  01d57450  f40300aa  mov      x20, x0
  01d57454  28010037  tbnz     w8, #0, #0x1d57478
  01d57458  203101d0  adrp     x0, #0x437d000
  01d5745c  005840f9  ldr      x0, [x0, #0xb0]
  01d57460  9426fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57464  203101d0  adrp     x0, #0x437d000
  01d57468  008041f9  ldr      x0, [x0, #0x300]
  01d5746c  9126fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57470  28008052  mov      w8, #1
  01d57474  c87a2f39  strb     w8, [x22, #0xbde]
  01d57478  a00240f9  ldr      x0, [x21]
  01d5747c  951e40f9  ldr      x21, [x20, #0x38]
  01d57480  08e440b9  ldr      w8, [x0, #0xe4]
  01d57484  48000035  cbnz     w8, #0x1d5748c
  01d57488  dd26fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5748c  e00315aa  mov      x0, x21
  01d57490  e1031faa  mov      x1, xzr
  01d57494  e2031faa  mov      x2, xzr
  01d57498  1dc48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5749c  40020036  tbz      w0, #0, #0x1d574e4
  01d574a0  283101d0  adrp     x8, #0x437d000
  01d574a4  e10313aa  mov      x1, x19
  01d574a8  e2031faa  mov      x2, xzr
  01d574ac  088141f9  ldr      x8, [x8, #0x300]
  01d574b0  941e40f9  ldr      x20, [x20, #0x38]
  01d574b4  000140f9  ldr      x0, [x8]
  01d574b8  79a15794  bl       #0x333fa9c    // System_String__Concat
  01d574bc  d40100b4  cbz      x20, #0x1d574f4
  01d574c0  880240f9  ldr      x8, [x20]
  01d574c4  e10300aa  mov      x1, x0
  01d574c8  e00314aa  mov      x0, x20
  01d574cc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d574d0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d574d4  02b142f9  ldr      x2, [x8, #0x560]
  01d574d8  03ad42f9  ldr      x3, [x8, #0x558]
  01d574dc  fe0743f8  ldr      x30, [sp], #0x30
  01d574e0  60001fd6  br       x3
  01d574e4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d574e8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d574ec  fe0743f8  ldr      x30, [sp], #0x30
  01d574f0  c0035fd6  ret      
  01d574f4  0d27fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStarted()
// RVA 0x1D574F8, 256 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecordingStarted:
  01d574f8  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d574fc  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d57500  d4440190  adrp     x20, #0x45ef000
  01d57504  353101d0  adrp     x21, #0x437d000
  01d57508  f30300aa  mov      x19, x0
  01d5750c  887e6f39  ldrb     w8, [x20, #0xbdf]
  01d57510  b55a40f9  ldr      x21, [x21, #0xb0]
  01d57514  c8000037  tbnz     w8, #0, #0x1d5752c
  01d57518  203101d0  adrp     x0, #0x437d000
  01d5751c  005840f9  ldr      x0, [x0, #0xb0]
  01d57520  6426fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57524  28008052  mov      w8, #1
  01d57528  887e2f39  strb     w8, [x20, #0xbdf]
  01d5752c  a00240f9  ldr      x0, [x21]
  01d57530  742240f9  ldr      x20, [x19, #0x40]
  01d57534  08e440b9  ldr      w8, [x0, #0xe4]
  01d57538  48000035  cbnz     w8, #0x1d57540
  01d5753c  b026fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57540  e00314aa  mov      x0, x20
  01d57544  e1031faa  mov      x1, xzr
  01d57548  e2031faa  mov      x2, xzr
  01d5754c  f0c38394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d57550  c0000036  tbz      w0, #0, #0x1d57568
  01d57554  602240f9  ldr      x0, [x19, #0x40]
  01d57558  e00400b4  cbz      x0, #0x1d575f4
  01d5755c  e1031f2a  mov      w1, wzr
  01d57560  e2031faa  mov      x2, xzr
  01d57564  a0b58394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d57568  a00240f9  ldr      x0, [x21]
  01d5756c  742640f9  ldr      x20, [x19, #0x48]
  01d57570  08e440b9  ldr      w8, [x0, #0xe4]
  01d57574  48000035  cbnz     w8, #0x1d5757c
  01d57578  a126fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5757c  e00314aa  mov      x0, x20
  01d57580  e1031faa  mov      x1, xzr
  01d57584  e2031faa  mov      x2, xzr
  01d57588  e1c38394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5758c  c0000036  tbz      w0, #0, #0x1d575a4
  01d57590  602640f9  ldr      x0, [x19, #0x48]
  01d57594  000300b4  cbz      x0, #0x1d575f4
  01d57598  e1031f2a  mov      w1, wzr
  01d5759c  e2031faa  mov      x2, xzr
  01d575a0  91b58394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d575a4  a00240f9  ldr      x0, [x21]
  01d575a8  742a40f9  ldr      x20, [x19, #0x50]
  01d575ac  08e440b9  ldr      w8, [x0, #0xe4]
  01d575b0  48000035  cbnz     w8, #0x1d575b8
  01d575b4  9226fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d575b8  e00314aa  mov      x0, x20
  01d575bc  e1031faa  mov      x1, xzr
  01d575c0  e2031faa  mov      x2, xzr
  01d575c4  d2c38394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d575c8  00010036  tbz      w0, #0, #0x1d575e8
  01d575cc  602a40f9  ldr      x0, [x19, #0x50]
  01d575d0  200100b4  cbz      x0, #0x1d575f4
  01d575d4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d575d8  e1031f2a  mov      w1, wzr
  01d575dc  e2031faa  mov      x2, xzr
  01d575e0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d575e4  80b58314  b        #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d575e8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d575ec  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d575f0  c0035fd6  ret      
  01d575f4  cd26fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStopped()
// RVA 0x1D575F8, 456 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecordingStopped:
  01d575f8  ffc301d1  sub      sp, sp, #0x70
  01d575fc  fe5f04a9  stp      x30, x23, [sp, #0x40]
  01d57600  f65705a9  stp      x22, x21, [sp, #0x50]
  01d57604  f44f06a9  stp      x20, x19, [sp, #0x60]
  01d57608  d4440190  adrp     x20, #0x45ef000
  01d5760c  f30300aa  mov      x19, x0
  01d57610  88826f39  ldrb     w8, [x20, #0xbe0]
  01d57614  48020037  tbnz     w8, #0, #0x1d5765c
  01d57618  203101d0  adrp     x0, #0x437d000
  01d5761c  004440f9  ldr      x0, [x0, #0x88]
  01d57620  2426fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57624  203101d0  adrp     x0, #0x437d000
  01d57628  004840f9  ldr      x0, [x0, #0x90]
  01d5762c  2126fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57630  203101d0  adrp     x0, #0x437d000
  01d57634  004c40f9  ldr      x0, [x0, #0x98]
  01d57638  1e26fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5763c  203101d0  adrp     x0, #0x437d000
  01d57640  005440f9  ldr      x0, [x0, #0xa8]
  01d57644  1b26fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57648  203101d0  adrp     x0, #0x437d000
  01d5764c  005840f9  ldr      x0, [x0, #0xb0]
  01d57650  1826fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57654  28008052  mov      w8, #1
  01d57658  88822f39  strb     w8, [x20, #0xbe0]
  01d5765c  604a40f9  ldr      x0, [x19, #0x90]
  01d57660  ff7f02a9  stp      xzr, xzr, [sp, #0x20]
  01d57664  ff1b00f9  str      xzr, [sp, #0x30]
  01d57668  600700b4  cbz      x0, #0x1d57754
  01d5766c  283101d0  adrp     x8, #0x437d000
  01d57670  353101d0  adrp     x21, #0x437d000
  01d57674  363101d0  adrp     x22, #0x437d000
  01d57678  085540f9  ldr      x8, [x8, #0xa8]
  01d5767c  343101d0  adrp     x20, #0x437d000
  01d57680  b54a40f9  ldr      x21, [x21, #0x90]
  01d57684  d65a40f9  ldr      x22, [x22, #0xb0]
  01d57688  944640f9  ldr      x20, [x20, #0x88]
  01d5768c  010140f9  ldr      x1, [x8]
  01d57690  e8230091  add      x8, sp, #8
  01d57694  37615294  bl       #0x31efb70    // System_Collections_Generic_List_object___GetEnumerator
  01d57698  e80f40f9  ldr      x8, [sp, #0x18]
  01d5769c  e083c03c  ldur     q0, [sp, #8]
  01d576a0  e81b00f9  str      x8, [sp, #0x30]
  01d576a4  e8830091  add      x8, sp, #0x20
  01d576a8  e00b803d  str      q0, [sp, #0x20]
  01d576ac  ffa300a9  stp      xzr, x8, [sp, #8]
  01d576b0  a10240f9  ldr      x1, [x21]
  01d576b4  e0830091  add      x0, sp, #0x20
  01d576b8  15b53d94  bl       #0x2cc4b0c    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01d576bc  a0030036  tbz      w0, #0, #0x1d57730
  01d576c0  f71b40f9  ldr      x23, [sp, #0x30]
  01d576c4  77ffffb4  cbz      x23, #0x1d576b0
  01d576c8  c00240f9  ldr      x0, [x22]
  01d576cc  f30a40f9  ldr      x19, [x23, #0x10]
  01d576d0  08e440b9  ldr      w8, [x0, #0xe4]
  01d576d4  48000035  cbnz     w8, #0x1d576dc
  01d576d8  4926fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d576dc  e00313aa  mov      x0, x19
  01d576e0  e1031faa  mov      x1, xzr
  01d576e4  e2031faa  mov      x2, xzr
  01d576e8  85c98394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d576ec  20fe0737  tbnz     w0, #0, #0x1d576b0
  01d576f0  c00240f9  ldr      x0, [x22]
  01d576f4  f31240f9  ldr      x19, [x23, #0x20]
  01d576f8  08e440b9  ldr      w8, [x0, #0xe4]
  01d576fc  48000035  cbnz     w8, #0x1d57704
  01d57700  3f26fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57704  e00313aa  mov      x0, x19
  01d57708  e1031faa  mov      x1, xzr
  01d5770c  e2031faa  mov      x2, xzr
  01d57710  7bc98394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d57714  e0fc0737  tbnz     w0, #0, #0x1d576b0
  01d57718  e00a40f9  ldr      x0, [x23, #0x10]
  01d5771c  a00100b4  cbz      x0, #0x1d57750
  01d57720  21008052  mov      w1, #1
  01d57724  e2031faa  mov      x2, xzr
  01d57728  2fb58394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d5772c  e1ffff17  b        #0x1d576b0
  01d57730  810240f9  ldr      x1, [x20]
  01d57734  e0830091  add      x0, sp, #0x20
  01d57738  f4b43d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d5773c  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01d57740  f65745a9  ldp      x22, x21, [sp, #0x50]
  01d57744  fe5f44a9  ldp      x30, x23, [sp, #0x40]
  01d57748  ffc30191  add      sp, sp, #0x70
  01d5774c  c0035fd6  ret      
  01d57750  7626fc97  bl       #0x1c61128    // sub_1c61128
  01d57754  7526fc97  bl       #0x1c61128    // sub_1c61128
  01d57758  06000014  b        #0x1d57770
  01d5775c  05000014  b        #0x1d57770
  01d57760  04000014  b        #0x1d57770
  01d57764  03000014  b        #0x1d57770
  01d57768  02000014  b        #0x1d57770
  01d5776c  01000014  b        #0x1d57770
  01d57770  f30300aa  mov      x19, x0
  01d57774  3f040071  cmp      w1, #1
  01d57778  a1010054  b.ne     #0x1d577ac
  01d5777c  e00313aa  mov      x0, x19
  01d57780  606e8f94  bl       #0x4133100    // sub_4133100
  01d57784  130040f9  ldr      x19, [x0]
  01d57788  f30700f9  str      x19, [sp, #8]
  01d5778c  616e8f94  bl       #0x4133110    // sub_4133110
  01d57790  e00b40f9  ldr      x0, [sp, #0x10]
  01d57794  810240f9  ldr      x1, [x20]
  01d57798  dcb43d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d5779c  13fdffb4  cbz      x19, #0x1d5773c
  01d577a0  e00313aa  mov      x0, x19
  01d577a4  5f26fc97  bl       #0x1c61120    // sub_1c61120
  01d577a8  f30300aa  mov      x19, x0
  01d577ac  e0230091  add      x0, sp, #8
  01d577b0  11a1f197  bl       #0x19bfbf4    // sub_19bfbf4
  01d577b4  e00313aa  mov      x0, x19
  01d577b8  f9e1ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d577bc  0ba1f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.CameraPreviewCanvas | private IEnumerator EnsureCameraPermission()
// RVA 0x1D577C0, 88 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission:
  01d577c0  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d577c4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d577c8  d3440190  adrp     x19, #0x45ef000
  01d577cc  343101d0  adrp     x20, #0x437d000
  01d577d0  68866f39  ldrb     w8, [x19, #0xbe1]
  01d577d4  948641f9  ldr      x20, [x20, #0x308]
  01d577d8  c8000037  tbnz     w8, #0, #0x1d577f0
  01d577dc  203101d0  adrp     x0, #0x437d000
  01d577e0  008441f9  ldr      x0, [x0, #0x308]
  01d577e4  b325fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d577e8  28008052  mov      w8, #1
  01d577ec  68862f39  strb     w8, [x19, #0xbe1]
  01d577f0  800240f9  ldr      x0, [x20]
  01d577f4  4926fc97  bl       #0x1c61118    // sub_1c61118
  01d577f8  e1031faa  mov      x1, xzr
  01d577fc  f30300aa  mov      x19, x0
  01d57800  47705e94  bl       #0x34f391c    // System_Object___ctor
  01d57804  e00313aa  mov      x0, x19
  01d57808  7f1200b9  str      wzr, [x19, #0x10]
  01d5780c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d57810  fe0742f8  ldr      x30, [sp], #0x20
  01d57814  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void OpenInternalPreview()
// RVA 0x1D57840, 616 bytes
XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview:
  01d57840  fd7bbaa9  stp      x29, x30, [sp, #-0x60]!
  01d57844  fc6f01a9  stp      x28, x27, [sp, #0x10]
  01d57848  fa6702a9  stp      x26, x25, [sp, #0x20]
  01d5784c  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d57850  f65704a9  stp      x22, x21, [sp, #0x40]
  01d57854  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d57858  d4440190  adrp     x20, #0x45ef000
  01d5785c  353101d0  adrp     x21, #0x437d000
  01d57860  f30300aa  mov      x19, x0
  01d57864  888a6f39  ldrb     w8, [x20, #0xbe2]
  01d57868  b58a41f9  ldr      x21, [x21, #0x310]
  01d5786c  88040037  tbnz     w8, #0, #0x1d578fc
  01d57870  203101d0  adrp     x0, #0x437d000
  01d57874  005c40f9  ldr      x0, [x0, #0xb8]
  01d57878  8e25fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5787c  203101d0  adrp     x0, #0x437d000
  01d57880  008c41f9  ldr      x0, [x0, #0x318]
  01d57884  8b25fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57888  203101d0  adrp     x0, #0x437d000
  01d5788c  009041f9  ldr      x0, [x0, #0x320]
  01d57890  8825fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57894  203101d0  adrp     x0, #0x437d000
  01d57898  009441f9  ldr      x0, [x0, #0x328]
  01d5789c  8525fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578a0  203101d0  adrp     x0, #0x437d000
  01d578a4  009841f9  ldr      x0, [x0, #0x330]
  01d578a8  8225fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578ac  203101d0  adrp     x0, #0x437d000
  01d578b0  009c41f9  ldr      x0, [x0, #0x338]
  01d578b4  7f25fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578b8  203101d0  adrp     x0, #0x437d000
  01d578bc  00a041f9  ldr      x0, [x0, #0x340]
  01d578c0  7c25fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578c4  203101d0  adrp     x0, #0x437d000
  01d578c8  00a441f9  ldr      x0, [x0, #0x348]
  01d578cc  7925fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578d0  203101d0  adrp     x0, #0x437d000
  01d578d4  008841f9  ldr      x0, [x0, #0x310]
  01d578d8  7625fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578dc  203101d0  adrp     x0, #0x437d000
  01d578e0  008840f9  ldr      x0, [x0, #0x110]
  01d578e4  7325fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578e8  203101d0  adrp     x0, #0x437d000
  01d578ec  00a841f9  ldr      x0, [x0, #0x350]
  01d578f0  7025fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d578f4  28008052  mov      w8, #1
  01d578f8  888a2f39  strb     w8, [x20, #0xbe2]
  01d578fc  a00240f9  ldr      x0, [x21]
  01d57900  0626fc97  bl       #0x1c61118    // sub_1c61118
  01d57904  e1031faa  mov      x1, xzr
  01d57908  f50300aa  mov      x21, x0
  01d5790c  04705e94  bl       #0x34f391c    // System_Object___ctor
  01d57910  b50c00b4  cbz      x21, #0x1d57aa4
  01d57914  e00315aa  mov      x0, x21
  01d57918  e10313aa  mov      x1, x19
  01d5791c  130c01f8  str      x19, [x0, #0x10]!
  01d57920  4f25fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57924  e00313aa  mov      x0, x19
  01d57928  62000094  bl       #0x1d57ab0    // XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot
  01d5792c  f40315aa  mov      x20, x21
  01d57930  e10300aa  mov      x1, x0
  01d57934  808e01f8  str      x0, [x20, #0x18]!
  01d57938  e00314aa  mov      x0, x20
  01d5793c  4825fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57940  880240f9  ldr      x8, [x20]
  01d57944  080800b4  cbz      x8, #0x1d57a44
  01d57948  283101d0  adrp     x8, #0x437d000
  01d5794c  393101d0  adrp     x25, #0x437d000
  01d57950  3a3101d0  adrp     x26, #0x437d000
  01d57954  089941f9  ldr      x8, [x8, #0x330]
  01d57958  3b3101d0  adrp     x27, #0x437d000
  01d5795c  3c3101d0  adrp     x28, #0x437d000
  01d57960  3d3101d0  adrp     x29, #0x437d000
  01d57964  399f41f9  ldr      x25, [x25, #0x338]
  01d57968  5a9741f9  ldr      x26, [x26, #0x328]
  01d5796c  7ba341f9  ldr      x27, [x27, #0x340]
  01d57970  9c9341f9  ldr      x28, [x28, #0x320]
  01d57974  bda741f9  ldr      x29, [x29, #0x348]
  01d57978  77624e29  ldp      w23, w24, [x19, #0x70]
  01d5797c  000140f9  ldr      x0, [x8]
  01d57980  768240b9  ldr      w22, [x19, #0x80]
  01d57984  e525fc97  bl       #0x1c61118    // sub_1c61118
  01d57988  220340f9  ldr      x2, [x25]
  01d5798c  e10315aa  mov      x1, x21
  01d57990  f90300aa  mov      x25, x0
  01d57994  7f000094  bl       #0x1d57b90    // XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
  01d57998  400340f9  ldr      x0, [x26]
  01d5799c  df25fc97  bl       #0x1c61118    // sub_1c61118
  01d579a0  620340f9  ldr      x2, [x27]
  01d579a4  e10315aa  mov      x1, x21
  01d579a8  fa0300aa  mov      x26, x0
  01d579ac  a1000094  bl       #0x1d57c30    // XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
  01d579b0  800340f9  ldr      x0, [x28]
  01d579b4  d925fc97  bl       #0x1c61118    // sub_1c61118
  01d579b8  a20340f9  ldr      x2, [x29]
  01d579bc  e10315aa  mov      x1, x21
  01d579c0  fb0300aa  mov      x27, x0
  01d579c4  c3000094  bl       #0x1d57cd0    // XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
  01d579c8  283101d0  adrp     x8, #0x437d000
  01d579cc  088940f9  ldr      x8, [x8, #0x110]
  01d579d0  000140f9  ldr      x0, [x8]
  01d579d4  08e440b9  ldr      w8, [x0, #0xe4]
  01d579d8  48000035  cbnz     w8, #0x1d579e0
  01d579dc  8825fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d579e0  e003162a  mov      w0, w22
  01d579e4  e103172a  mov      w1, w23
  01d579e8  e203182a  mov      w2, w24
  01d579ec  e30319aa  mov      x3, x25
  01d579f0  e4031aaa  mov      x4, x26
  01d579f4  e5031baa  mov      x5, x27
  01d579f8  de000094  bl       #0x1d57d70    // XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera
  01d579fc  820240f9  ldr      x2, [x20]
  01d57a00  220500b4  cbz      x2, #0x1d57aa4
  01d57a04  e103002a  mov      w1, w0
  01d57a08  1f040071  cmp      w0, #1
  01d57a0c  403000b9  str      w0, [x2, #0x30]
  01d57a10  cb030054  b.lt     #0x1d57a88
  01d57a14  604e40f9  ldr      x0, [x19, #0x98]
  01d57a18  600400b4  cbz      x0, #0x1d57aa4
  01d57a1c  283101d0  adrp     x8, #0x437d000
  01d57a20  088d41f9  ldr      x8, [x8, #0x318]
  01d57a24  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d57a28  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d57a2c  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d57a30  030140f9  ldr      x3, [x8]
  01d57a34  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d57a38  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01d57a3c  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01d57a40  69e73614  b        #0x2b117e4    // System_Collections_Generic_Dictionary_int__object___set_Item
  01d57a44  283101d0  adrp     x8, #0x437d000
  01d57a48  085d40f9  ldr      x8, [x8, #0xb8]
  01d57a4c  000140f9  ldr      x0, [x8]
  01d57a50  08e440b9  ldr      w8, [x0, #0xe4]
  01d57a54  48000035  cbnz     w8, #0x1d57a5c
  01d57a58  6925fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57a5c  283101d0  adrp     x8, #0x437d000
  01d57a60  e1031faa  mov      x1, xzr
  01d57a64  08a941f9  ldr      x8, [x8, #0x350]
  01d57a68  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d57a6c  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d57a70  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d57a74  000140f9  ldr      x0, [x8]
  01d57a78  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d57a7c  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01d57a80  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01d57a84  c3e28214  b        #0x3e10590    // UnityEngine_Debug__LogWarning
  01d57a88  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d57a8c  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d57a90  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d57a94  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d57a98  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01d57a9c  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01d57aa0  c0035fd6  ret      
  01d57aa4  a125fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void OnUvcDevicesChanged()
// RVA 0x1D58040, 4 bytes
XRCoreHelper_CameraPreviewCanvas__OnUvcDevicesChanged:
  01d58040  01000014  b        #0x1d58044    // XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices

// XRCoreHelper.CameraPreviewCanvas | private void RefreshUvcDevices()
// RVA 0x1D58044, 1608 bytes
XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices:
  01d58044  ff8303d1  sub      sp, sp, #0xe0
  01d58048  fd7b08a9  stp      x29, x30, [sp, #0x80]
  01d5804c  fc6f09a9  stp      x28, x27, [sp, #0x90]
  01d58050  fa670aa9  stp      x26, x25, [sp, #0xa0]
  01d58054  f85f0ba9  stp      x24, x23, [sp, #0xb0]
  01d58058  f6570ca9  stp      x22, x21, [sp, #0xc0]
  01d5805c  f44f0da9  stp      x20, x19, [sp, #0xd0]
  01d58060  b44401f0  adrp     x20, #0x45ef000
  01d58064  373101b0  adrp     x23, #0x437d000
  01d58068  f30300aa  mov      x19, x0
  01d5806c  888e6f39  ldrb     w8, [x20, #0xbe3]
  01d58070  f78a40f9  ldr      x23, [x23, #0x110]
  01d58074  68090037  tbnz     w8, #0, #0x1d581a0
  01d58078  203101b0  adrp     x0, #0x437d000
  01d5807c  005c40f9  ldr      x0, [x0, #0xb8]
  01d58080  8c23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58084  203101b0  adrp     x0, #0x437d000
  01d58088  00bc41f9  ldr      x0, [x0, #0x378]
  01d5808c  8923fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58090  203101b0  adrp     x0, #0x437d000
  01d58094  00c041f9  ldr      x0, [x0, #0x380]
  01d58098  8623fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5809c  203101b0  adrp     x0, #0x437d000
  01d580a0  00c441f9  ldr      x0, [x0, #0x388]
  01d580a4  8323fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580a8  203101b0  adrp     x0, #0x437d000
  01d580ac  00c841f9  ldr      x0, [x0, #0x390]
  01d580b0  8023fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580b4  203101b0  adrp     x0, #0x437d000
  01d580b8  00cc41f9  ldr      x0, [x0, #0x398]
  01d580bc  7d23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580c0  203101b0  adrp     x0, #0x437d000
  01d580c4  00d041f9  ldr      x0, [x0, #0x3a0]
  01d580c8  7a23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580cc  203101b0  adrp     x0, #0x437d000
  01d580d0  00d441f9  ldr      x0, [x0, #0x3a8]
  01d580d4  7723fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580d8  203101b0  adrp     x0, #0x437d000
  01d580dc  00d841f9  ldr      x0, [x0, #0x3b0]
  01d580e0  7423fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580e4  203101b0  adrp     x0, #0x437d000
  01d580e8  00dc41f9  ldr      x0, [x0, #0x3b8]
  01d580ec  7123fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580f0  203101b0  adrp     x0, #0x437d000
  01d580f4  00e041f9  ldr      x0, [x0, #0x3c0]
  01d580f8  6e23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d580fc  203101b0  adrp     x0, #0x437d000
  01d58100  00e441f9  ldr      x0, [x0, #0x3c8]
  01d58104  6b23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58108  203101b0  adrp     x0, #0x437d000
  01d5810c  00e841f9  ldr      x0, [x0, #0x3d0]
  01d58110  6823fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58114  203101b0  adrp     x0, #0x437d000
  01d58118  00ec41f9  ldr      x0, [x0, #0x3d8]
  01d5811c  6523fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58120  203101b0  adrp     x0, #0x437d000
  01d58124  00f041f9  ldr      x0, [x0, #0x3e0]
  01d58128  6223fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5812c  203101b0  adrp     x0, #0x437d000
  01d58130  00f441f9  ldr      x0, [x0, #0x3e8]
  01d58134  5f23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58138  203101b0  adrp     x0, #0x437d000
  01d5813c  00f841f9  ldr      x0, [x0, #0x3f0]
  01d58140  5c23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58144  203101b0  adrp     x0, #0x437d000
  01d58148  00fc41f9  ldr      x0, [x0, #0x3f8]
  01d5814c  5923fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58150  203101b0  adrp     x0, #0x437d000
  01d58154  000042f9  ldr      x0, [x0, #0x400]
  01d58158  5623fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5815c  203101b0  adrp     x0, #0x437d000
  01d58160  000442f9  ldr      x0, [x0, #0x408]
  01d58164  5323fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58168  203101b0  adrp     x0, #0x437d000
  01d5816c  008840f9  ldr      x0, [x0, #0x110]
  01d58170  5023fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58174  203101b0  adrp     x0, #0x437d000
  01d58178  000842f9  ldr      x0, [x0, #0x410]
  01d5817c  4d23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58180  203101b0  adrp     x0, #0x437d000
  01d58184  000c42f9  ldr      x0, [x0, #0x418]
  01d58188  4a23fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5818c  203101b0  adrp     x0, #0x437d000
  01d58190  001042f9  ldr      x0, [x0, #0x420]
  01d58194  4723fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58198  28008052  mov      w8, #1
  01d5819c  888e2f39  strb     w8, [x20, #0xbe3]
  01d581a0  00e4006f  movi     v0.2d, #0000000000000000
  01d581a4  e00240f9  ldr      x0, [x23]
  01d581a8  ff7f06a9  stp      xzr, xzr, [sp, #0x60]
  01d581ac  ff3b00f9  str      xzr, [sp, #0x70]
  01d581b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d581b4  ff2b00f9  str      xzr, [sp, #0x50]
  01d581b8  e08301ad  stp      q0, q0, [sp, #0x30]
  01d581bc  48000035  cbnz     w8, #0x1d581c4
  01d581c0  8f23fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d581c4  32010094  bl       #0x1d5868c    // XRCoreHelper_XRCoreCameraPreview__ListUvcDevices
  01d581c8  e01c00b4  cbz      x0, #0x1d58564
  01d581cc  363101b0  adrp     x22, #0x437d000
  01d581d0  f40300aa  mov      x20, x0
  01d581d4  e1b30091  add      x1, sp, #0x2c
  01d581d8  d63a40f9  ldr      x22, [x22, #0x70]
  01d581dc  081840b9  ldr      w8, [x0, #0x18]
  01d581e0  c02640f9  ldr      x0, [x22, #0x48]
  01d581e4  e82f00b9  str      w8, [sp, #0x2c]
  01d581e8  8723fc97  bl       #0x1c61004    // sub_1c61004
  01d581ec  684a40f9  ldr      x8, [x19, #0x90]
  01d581f0  a81b00b4  cbz      x8, #0x1d58564
  01d581f4  383101b0  adrp     x24, #0x437d000
  01d581f8  393101b0  adrp     x25, #0x437d000
  01d581fc  3b3101b0  adrp     x27, #0x437d000
  01d58200  f50300aa  mov      x21, x0
  01d58204  181342f9  ldr      x24, [x24, #0x420]
  01d58208  395f40f9  ldr      x25, [x25, #0xb8]
  01d5820c  081940b9  ldr      w8, [x8, #0x18]
  01d58210  7bf741f9  ldr      x27, [x27, #0x3e8]
  01d58214  c02640f9  ldr      x0, [x22, #0x48]
  01d58218  e1a30091  add      x1, sp, #0x28
  01d5821c  e82b00b9  str      w8, [sp, #0x28]
  01d58220  7923fc97  bl       #0x1c61004    // sub_1c61004
  01d58224  080340f9  ldr      x8, [x24]
  01d58228  e20300aa  mov      x2, x0
  01d5822c  e10315aa  mov      x1, x21
  01d58230  e3031faa  mov      x3, xzr
  01d58234  e00308aa  mov      x0, x8
  01d58238  78ca5794  bl       #0x334ac18    // System_String__Format_334ac18
  01d5823c  280340f9  ldr      x8, [x25]
  01d58240  f50300aa  mov      x21, x0
  01d58244  09e540b9  ldr      w9, [x8, #0xe4]
  01d58248  69000035  cbnz     w9, #0x1d58254
  01d5824c  e00308aa  mov      x0, x8
  01d58250  6b23fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58254  393101b0  adrp     x25, #0x437d000
  01d58258  363101b0  adrp     x22, #0x437d000
  01d5825c  3d3101b0  adrp     x29, #0x437d000
  01d58260  3c3101b0  adrp     x28, #0x437d000
  01d58264  383101b0  adrp     x24, #0x437d000
  01d58268  3a3101b0  adrp     x26, #0x437d000
  01d5826c  39d741f9  ldr      x25, [x25, #0x3a8]
  01d58270  d6be41f9  ldr      x22, [x22, #0x378]
  01d58274  bdd341f9  ldr      x29, [x29, #0x3a0]
  01d58278  9ce341f9  ldr      x28, [x28, #0x3c0]
  01d5827c  18f341f9  ldr      x24, [x24, #0x3e0]
  01d58280  5ac741f9  ldr      x26, [x26, #0x388]
  01d58284  e00315aa  mov      x0, x21
  01d58288  e1031faa  mov      x1, xzr
  01d5828c  dce78294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d58290  610340f9  ldr      x1, [x27]
  01d58294  e8030091  mov      x8, sp
  01d58298  e00314aa  mov      x0, x20
  01d5829c  355e5294  bl       #0x31efb70    // System_Collections_Generic_List_object___GetEnumerator
  01d582a0  e80b40f9  ldr      x8, [sp, #0x10]
  01d582a4  e003c03d  ldr      q0, [sp]
  01d582a8  e83b00f9  str      x8, [sp, #0x70]
  01d582ac  e8830191  add      x8, sp, #0x60
  01d582b0  e01b803d  str      q0, [sp, #0x60]
  01d582b4  ff2300a9  stp      xzr, x8, [sp]
  01d582b8  210340f9  ldr      x1, [x25]
  01d582bc  e0830191  add      x0, sp, #0x60
  01d582c0  13b23d94  bl       #0x2cc4b0c    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01d582c4  00050036  tbz      w0, #0, #0x1d58364
  01d582c8  f53b40f9  ldr      x21, [sp, #0x70]
  01d582cc  e00315aa  mov      x0, x21
  01d582d0  e1031faa  mov      x1, xzr
  01d582d4  38c55794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d582d8  00ff0737  tbnz     w0, #0, #0x1d582b8
  01d582dc  605240f9  ldr      x0, [x19, #0xa0]
  01d582e0  e01300b4  cbz      x0, #0x1d5855c
  01d582e4  c20240f9  ldr      x2, [x22]
  01d582e8  e10315aa  mov      x1, x21
  01d582ec  5a813894  bl       #0x2b78854    // System_Collections_Generic_Dictionary_object__object___ContainsKey
  01d582f0  40fe0737  tbnz     w0, #0, #0x1d582b8
  01d582f4  684a40f9  ldr      x8, [x19, #0x90]
  01d582f8  481300b4  cbz      x8, #0x1d58560
  01d582fc  081940b9  ldr      w8, [x8, #0x18]
  01d58300  1f0d0071  cmp      w8, #3
  01d58304  aa000054  b.ge     #0x1d58318
  01d58308  e00313aa  mov      x0, x19
  01d5830c  e10315aa  mov      x1, x21
  01d58310  47010094  bl       #0x1d5882c    // XRCoreHelper_CameraPreviewCanvas__TryOpenUvc
  01d58314  e9ffff17  b        #0x1d582b8
  01d58318  283101b0  adrp     x8, #0x437d000
  01d5831c  293101b0  adrp     x9, #0x437d000
  01d58320  080d42f9  ldr      x8, [x8, #0x418]
  01d58324  290942f9  ldr      x9, [x9, #0x410]
  01d58328  000140f9  ldr      x0, [x8]
  01d5832c  220140f9  ldr      x2, [x9]
  01d58330  e10315aa  mov      x1, x21
  01d58334  e3031faa  mov      x3, xzr
  01d58338  dfc75794  bl       #0x334a2b4    // System_String__Concat_334a2b4
  01d5833c  283101b0  adrp     x8, #0x437d000
  01d58340  f50300aa  mov      x21, x0
  01d58344  085d40f9  ldr      x8, [x8, #0xb8]
  01d58348  000140f9  ldr      x0, [x8]
  01d5834c  08e440b9  ldr      w8, [x0, #0xe4]
  01d58350  48000035  cbnz     w8, #0x1d58358
  01d58354  2a23fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58358  e00315aa  mov      x0, x21
  01d5835c  e1031faa  mov      x1, xzr
  01d58360  8ce08294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d58364  3b3101b0  adrp     x27, #0x437d000
  01d58368  e0830191  add      x0, sp, #0x60
  01d5836c  7bcb41f9  ldr      x27, [x27, #0x390]
  01d58370  610340f9  ldr      x1, [x27]
  01d58374  e5b13d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d58378  283101b0  adrp     x8, #0x437d000
  01d5837c  08e941f9  ldr      x8, [x8, #0x3d0]
  01d58380  000140f9  ldr      x0, [x8]
  01d58384  6523fc97  bl       #0x1c61118    // sub_1c61118
  01d58388  283101b0  adrp     x8, #0x437d000
  01d5838c  e10314aa  mov      x1, x20
  01d58390  f50300aa  mov      x21, x0
  01d58394  08e541f9  ldr      x8, [x8, #0x3c8]
  01d58398  020140f9  ldr      x2, [x8]
  01d5839c  c4264894  bl       #0x2f61eac    // System_Collections_Generic_HashSet_object____ctor
  01d583a0  283101b0  adrp     x8, #0x437d000
  01d583a4  080542f9  ldr      x8, [x8, #0x408]
  01d583a8  000140f9  ldr      x0, [x8]
  01d583ac  5b23fc97  bl       #0x1c61118    // sub_1c61118
  01d583b0  283101b0  adrp     x8, #0x437d000
  01d583b4  f40300aa  mov      x20, x0
  01d583b8  08f941f9  ldr      x8, [x8, #0x3f0]
  01d583bc  010140f9  ldr      x1, [x8]
  01d583c0  2d595294  bl       #0x31ee874    // System_Collections_Generic_List_object____ctor
  01d583c4  605240f9  ldr      x0, [x19, #0xa0]
  01d583c8  e00c00b4  cbz      x0, #0x1d58564
  01d583cc  283101b0  adrp     x8, #0x437d000
  01d583d0  08c141f9  ldr      x8, [x8, #0x380]
  01d583d4  010140f9  ldr      x1, [x8]
  01d583d8  e8030091  mov      x8, sp
  01d583dc  ae813894  bl       #0x2b78a94    // System_Collections_Generic_Dictionary_object__object___GetEnumerator
  01d583e0  e00740ad  ldp      q0, q1, [sp]
  01d583e4  e81340f9  ldr      x8, [sp, #0x20]
  01d583e8  e82b00f9  str      x8, [sp, #0x50]
  01d583ec  e8c30091  add      x8, sp, #0x30
  01d583f0  e08701ad  stp      q0, q1, [sp, #0x30]
  01d583f4  ff2300a9  stp      xzr, x8, [sp]
  01d583f8  a10340f9  ldr      x1, [x29]
  01d583fc  e0c30091  add      x0, sp, #0x30
  01d58400  9dfc3f94  bl       #0x2d57674    // System_Collections_Generic_Dictionary_Enumerator_object__object___MoveNext
  01d58404  20040036  tbz      w0, #0, #0x1d58488
  01d58408  350a00b4  cbz      x21, #0x1d5854c
  01d5840c  f62340f9  ldr      x22, [sp, #0x40]
  01d58410  820340f9  ldr      x2, [x28]
  01d58414  e00315aa  mov      x0, x21
  01d58418  e10316aa  mov      x1, x22
  01d5841c  29284894  bl       #0x2f624c0    // System_Collections_Generic_HashSet_object___Contains
  01d58420  c0fe0737  tbnz     w0, #0, #0x1d583f8
  01d58424  740900b4  cbz      x20, #0x1d58550
  01d58428  8a1e40b9  ldr      w10, [x20, #0x1c]
  01d5842c  880a40f9  ldr      x8, [x20, #0x10]
  01d58430  090340f9  ldr      x9, [x24]
  01d58434  4a050011  add      w10, w10, #1
  01d58438  8a1e00b9  str      w10, [x20, #0x1c]
  01d5843c  a80800b4  cbz      x8, #0x1d58550
  01d58440  8a1a80b9  ldrsw    x10, [x20, #0x18]
  01d58444  0b1940b9  ldr      w11, [x8, #0x18]
  01d58448  5f010b6b  cmp      w10, w11
  01d5844c  02010054  b.hs     #0x1d5846c
  01d58450  000d0a8b  add      x0, x8, x10, lsl #3
  01d58454  49050011  add      w9, w10, #1
  01d58458  891a00b9  str      w9, [x20, #0x18]
  01d5845c  160c02f8  str      x22, [x0, #0x20]!
  01d58460  e10316aa  mov      x1, x22
  01d58464  7e22fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58468  e4ffff17  b        #0x1d583f8
  01d5846c  281140f9  ldr      x8, [x9, #0x20]
  01d58470  086140f9  ldr      x8, [x8, #0xc0]
  01d58474  023940f9  ldr      x2, [x8, #0x70]
  01d58478  e00314aa  mov      x0, x20
  01d5847c  e10316aa  mov      x1, x22
  01d58480  175b5294  bl       #0x31ef0dc    // System_Collections_Generic_List_object___AddWithResize
  01d58484  ddffff17  b        #0x1d583f8
  01d58488  283101b0  adrp     x8, #0x437d000
  01d5848c  e0c30091  add      x0, sp, #0x30
  01d58490  08cd41f9  ldr      x8, [x8, #0x398]
  01d58494  010140f9  ldr      x1, [x8]
  01d58498  bffc3f94  bl       #0x2d57794    // System_Collections_Generic_Dictionary_Enumerator_object__object___Dispose
  01d5849c  283101b0  adrp     x8, #0x437d000
  01d584a0  08f541f9  ldr      x8, [x8, #0x3e8]
  01d584a4  140600b4  cbz      x20, #0x1d58564
  01d584a8  010140f9  ldr      x1, [x8]
  01d584ac  e8030091  mov      x8, sp
  01d584b0  e00314aa  mov      x0, x20
  01d584b4  af5d5294  bl       #0x31efb70    // System_Collections_Generic_List_object___GetEnumerator
  01d584b8  e80b40f9  ldr      x8, [sp, #0x10]
  01d584bc  e003c03d  ldr      q0, [sp]
  01d584c0  e83b00f9  str      x8, [sp, #0x70]
  01d584c4  e8830191  add      x8, sp, #0x60
  01d584c8  e01b803d  str      q0, [sp, #0x60]
  01d584cc  ff2300a9  stp      xzr, x8, [sp]
  01d584d0  210340f9  ldr      x1, [x25]
  01d584d4  e0830191  add      x0, sp, #0x60
  01d584d8  8db13d94  bl       #0x2cc4b0c    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01d584dc  20020036  tbz      w0, #0, #0x1d58520
  01d584e0  605240f9  ldr      x0, [x19, #0xa0]
  01d584e4  800300b4  cbz      x0, #0x1d58554
  01d584e8  e13b40f9  ldr      x1, [sp, #0x70]
  01d584ec  420340f9  ldr      x2, [x26]
  01d584f0  3c803894  bl       #0x2b785e0    // System_Collections_Generic_Dictionary_object__object___get_Item
  01d584f4  200300b4  cbz      x0, #0x1d58558
  01d584f8  143040b9  ldr      w20, [x0, #0x30]
  01d584fc  9f060071  cmp      w20, #1
  01d58500  8bfeff54  b.lt     #0x1d584d0
  01d58504  e00240f9  ldr      x0, [x23]
  01d58508  08e440b9  ldr      w8, [x0, #0xe4]
  01d5850c  48000035  cbnz     w8, #0x1d58514
  01d58510  bb22fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58514  e003142a  mov      w0, w20
  01d58518  5ff2ff97  bl       #0x1d54e94    // XRCoreHelper_XRCoreCameraPreview__Close
  01d5851c  edffff17  b        #0x1d584d0
  01d58520  610340f9  ldr      x1, [x27]
  01d58524  e0830191  add      x0, sp, #0x60
  01d58528  78b13d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d5852c  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01d58530  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01d58534  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01d58538  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01d5853c  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01d58540  fd7b48a9  ldp      x29, x30, [sp, #0x80]
  01d58544  ff830391  add      sp, sp, #0xe0
  01d58548  c0035fd6  ret      
  01d5854c  f722fc97  bl       #0x1c61128    // sub_1c61128
  01d58550  f622fc97  bl       #0x1c61128    // sub_1c61128
  01d58554  f522fc97  bl       #0x1c61128    // sub_1c61128
  01d58558  f422fc97  bl       #0x1c61128    // sub_1c61128
  01d5855c  f322fc97  bl       #0x1c61128    // sub_1c61128
  01d58560  f222fc97  bl       #0x1c61128    // sub_1c61128
  01d58564  f122fc97  bl       #0x1c61128    // sub_1c61128
  01d58568  07000014  b        #0x1d58584
  01d5856c  06000014  b        #0x1d58584
  01d58570  05000014  b        #0x1d58584
  01d58574  04000014  b        #0x1d58584
  01d58578  03000014  b        #0x1d58584
  01d5857c  30000014  b        #0x1d5863c
  01d58580  01000014  b        #0x1d58584
  01d58584  f50300aa  mov      x21, x0
  01d58588  3f040071  cmp      w1, #1
  01d5858c  c1010054  b.ne     #0x1d585c4
  01d58590  e00315aa  mov      x0, x21
  01d58594  db6a8f94  bl       #0x4133100    // sub_4133100
  01d58598  150040f9  ldr      x21, [x0]
  01d5859c  f50300f9  str      x21, [sp]
  01d585a0  dc6a8f94  bl       #0x4133110    // sub_4133110
  01d585a4  3b3101b0  adrp     x27, #0x437d000
  01d585a8  e00740f9  ldr      x0, [sp, #8]
  01d585ac  7bcb41f9  ldr      x27, [x27, #0x390]
  01d585b0  610340f9  ldr      x1, [x27]
  01d585b4  55b13d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d585b8  15eeffb4  cbz      x21, #0x1d58378
  01d585bc  2c000014  b        #0x1d5866c
  01d585c0  f50300aa  mov      x21, x0
  01d585c4  e0030091  mov      x0, sp
  01d585c8  979df197  bl       #0x19bfc24    // sub_19bfc24
  01d585cc  2d000014  b        #0x1d58680
  01d585d0  0b000014  b        #0x1d585fc
  01d585d4  01000014  b        #0x1d585d8
  01d585d8  3b3101b0  adrp     x27, #0x437d000
  01d585dc  7bcb41f9  ldr      x27, [x27, #0x390]
  01d585e0  07000014  b        #0x1d585fc
  01d585e4  06000014  b        #0x1d585fc
  01d585e8  01000014  b        #0x1d585ec
  01d585ec  3b3101b0  adrp     x27, #0x437d000
  01d585f0  7bcb41f9  ldr      x27, [x27, #0x390]
  01d585f4  12000014  b        #0x1d5863c
  01d585f8  11000014  b        #0x1d5863c
  01d585fc  3f040071  cmp      w1, #1
  01d58600  61010054  b.ne     #0x1d5862c
  01d58604  bf6a8f94  bl       #0x4133100    // sub_4133100
  01d58608  130040f9  ldr      x19, [x0]
  01d5860c  f30300f9  str      x19, [sp]
  01d58610  c06a8f94  bl       #0x4133110    // sub_4133110
  01d58614  e00740f9  ldr      x0, [sp, #8]
  01d58618  610340f9  ldr      x1, [x27]
  01d5861c  3bb13d94  bl       #0x2cc4b08    // System_Collections_Generic_List_Enumerator_object___Dispose
  01d58620  73f8ffb4  cbz      x19, #0x1d5852c
  01d58624  e00313aa  mov      x0, x19
  01d58628  be22fc97  bl       #0x1c61120    // sub_1c61120
  01d5862c  f50300aa  mov      x21, x0
  01d58630  e0030091  mov      x0, sp
  01d58634  7c9df197  bl       #0x19bfc24    // sub_19bfc24
  01d58638  12000014  b        #0x1d58680
  01d5863c  3f040071  cmp      w1, #1
  01d58640  a1010054  b.ne     #0x1d58674
  01d58644  af6a8f94  bl       #0x4133100    // sub_4133100
  01d58648  150040f9  ldr      x21, [x0]
  01d5864c  f50300f9  str      x21, [sp]
  01d58650  b06a8f94  bl       #0x4133110    // sub_4133110
  01d58654  283101b0  adrp     x8, #0x437d000
  01d58658  e00740f9  ldr      x0, [sp, #8]
  01d5865c  08cd41f9  ldr      x8, [x8, #0x398]
  01d58660  010140f9  ldr      x1, [x8]
  01d58664  4cfc3f94  bl       #0x2d57794    // System_Collections_Generic_Dictionary_Enumerator_object__object___Dispose
  01d58668  b5f1ffb4  cbz      x21, #0x1d5849c
  01d5866c  e00315aa  mov      x0, x21
  01d58670  ac22fc97  bl       #0x1c61120    // sub_1c61120
  01d58674  f50300aa  mov      x21, x0
  01d58678  e0030091  mov      x0, sp
  01d5867c  769df197  bl       #0x19bfc54    // sub_19bfc54
  01d58680  e00315aa  mov      x0, x21
  01d58684  46deff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d58688  589df197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.CameraPreviewCanvas | private void TryOpenUvc(string deviceName)
// RVA 0x1D5882C, 944 bytes
XRCoreHelper_CameraPreviewCanvas__TryOpenUvc:
  01d5882c  ffc301d1  sub      sp, sp, #0x70
  01d58830  fd7b01a9  stp      x29, x30, [sp, #0x10]
  01d58834  fc6f02a9  stp      x28, x27, [sp, #0x20]
  01d58838  fa6703a9  stp      x26, x25, [sp, #0x30]
  01d5883c  f85f04a9  stp      x24, x23, [sp, #0x40]
  01d58840  f65705a9  stp      x22, x21, [sp, #0x50]
  01d58844  f44f06a9  stp      x20, x19, [sp, #0x60]
  01d58848  b54401f0  adrp     x21, #0x45ef000
  01d5884c  363101b0  adrp     x22, #0x437d000
  01d58850  f40301aa  mov      x20, x1
  01d58854  a8926f39  ldrb     w8, [x21, #0xbe4]
  01d58858  d62642f9  ldr      x22, [x22, #0x448]
  01d5885c  f30300aa  mov      x19, x0
  01d58860  a8050037  tbnz     w8, #0, #0x1d58914
  01d58864  203101b0  adrp     x0, #0x437d000
  01d58868  005c40f9  ldr      x0, [x0, #0xb8]
  01d5886c  9121fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58870  203101b0  adrp     x0, #0x437d000
  01d58874  002842f9  ldr      x0, [x0, #0x450]
  01d58878  8e21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5887c  203101b0  adrp     x0, #0x437d000
  01d58880  008c41f9  ldr      x0, [x0, #0x318]
  01d58884  8b21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58888  203101b0  adrp     x0, #0x437d000
  01d5888c  009041f9  ldr      x0, [x0, #0x320]
  01d58890  8821fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58894  203101b0  adrp     x0, #0x437d000
  01d58898  009441f9  ldr      x0, [x0, #0x328]
  01d5889c  8521fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588a0  203101b0  adrp     x0, #0x437d000
  01d588a4  009841f9  ldr      x0, [x0, #0x330]
  01d588a8  8221fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588ac  203101b0  adrp     x0, #0x437d000
  01d588b0  002c42f9  ldr      x0, [x0, #0x458]
  01d588b4  7f21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588b8  203101b0  adrp     x0, #0x437d000
  01d588bc  003042f9  ldr      x0, [x0, #0x460]
  01d588c0  7c21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588c4  203101b0  adrp     x0, #0x437d000
  01d588c8  003442f9  ldr      x0, [x0, #0x468]
  01d588cc  7921fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588d0  203101b0  adrp     x0, #0x437d000
  01d588d4  002442f9  ldr      x0, [x0, #0x448]
  01d588d8  7621fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588dc  203101b0  adrp     x0, #0x437d000
  01d588e0  008840f9  ldr      x0, [x0, #0x110]
  01d588e4  7321fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588e8  203101b0  adrp     x0, #0x437d000
  01d588ec  003842f9  ldr      x0, [x0, #0x470]
  01d588f0  7021fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d588f4  203101b0  adrp     x0, #0x437d000
  01d588f8  003c42f9  ldr      x0, [x0, #0x478]
  01d588fc  6d21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58900  203101b0  adrp     x0, #0x437d000
  01d58904  004042f9  ldr      x0, [x0, #0x480]
  01d58908  6a21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5890c  28008052  mov      w8, #1
  01d58910  a8922f39  strb     w8, [x21, #0xbe4]
  01d58914  c00240f9  ldr      x0, [x22]
  01d58918  0022fc97  bl       #0x1c61118    // sub_1c61118
  01d5891c  e1031faa  mov      x1, xzr
  01d58920  f60300aa  mov      x22, x0
  01d58924  fe6b5e94  bl       #0x34f391c    // System_Object___ctor
  01d58928  961500b4  cbz      x22, #0x1d58bd8
  01d5892c  353101b0  adrp     x21, #0x437d000
  01d58930  373101b0  adrp     x23, #0x437d000
  01d58934  e00316aa  mov      x0, x22
  01d58938  b54242f9  ldr      x21, [x21, #0x480]
  01d5893c  f75e40f9  ldr      x23, [x23, #0xb8]
  01d58940  e10313aa  mov      x1, x19
  01d58944  130c01f8  str      x19, [x0, #0x10]!
  01d58948  4521fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5894c  a00240f9  ldr      x0, [x21]
  01d58950  e10314aa  mov      x1, x20
  01d58954  e2031faa  mov      x2, xzr
  01d58958  519c5794  bl       #0x333fa9c    // System_String__Concat
  01d5895c  e80240f9  ldr      x8, [x23]
  01d58960  f50300aa  mov      x21, x0
  01d58964  09e540b9  ldr      w9, [x8, #0xe4]
  01d58968  69000035  cbnz     w9, #0x1d58974
  01d5896c  e00308aa  mov      x0, x8
  01d58970  a321fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58974  e00315aa  mov      x0, x21
  01d58978  e1031faa  mov      x1, xzr
  01d5897c  20e68294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d58980  e00313aa  mov      x0, x19
  01d58984  98000094  bl       #0x1d58be4    // XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot
  01d58988  f50316aa  mov      x21, x22
  01d5898c  e10300aa  mov      x1, x0
  01d58990  a08e01f8  str      x0, [x21, #0x18]!
  01d58994  e00315aa  mov      x0, x21
  01d58998  3121fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5899c  a00240f9  ldr      x0, [x21]
  01d589a0  000f00b4  cbz      x0, #0x1d58b80
  01d589a4  e10314aa  mov      x1, x20
  01d589a8  148c03f8  str      x20, [x0, #0x38]!
  01d589ac  2c21fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d589b0  605240f9  ldr      x0, [x19, #0xa0]
  01d589b4  201100b4  cbz      x0, #0x1d58bd8
  01d589b8  283101b0  adrp     x8, #0x437d000
  01d589bc  3d3101b0  adrp     x29, #0x437d000
  01d589c0  e10314aa  mov      x1, x20
  01d589c4  082942f9  ldr      x8, [x8, #0x450]
  01d589c8  bd8b40f9  ldr      x29, [x29, #0x110]
  01d589cc  a20240f9  ldr      x2, [x21]
  01d589d0  030140f9  ldr      x3, [x8]
  01d589d4  1e7f3894  bl       #0x2b7864c    // System_Collections_Generic_Dictionary_object__object___set_Item
  01d589d8  a00340f9  ldr      x0, [x29]
  01d589dc  08e440b9  ldr      w8, [x0, #0xe4]
  01d589e0  48000035  cbnz     w8, #0x1d589e8
  01d589e4  8621fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d589e8  3c3101b0  adrp     x28, #0x437d000
  01d589ec  393101b0  adrp     x25, #0x437d000
  01d589f0  3b3101b0  adrp     x27, #0x437d000
  01d589f4  3a3101b0  adrp     x26, #0x437d000
  01d589f8  9c9b41f9  ldr      x28, [x28, #0x330]
  01d589fc  392f42f9  ldr      x25, [x25, #0x458]
  01d58a00  7b9741f9  ldr      x27, [x27, #0x328]
  01d58a04  5a3342f9  ldr      x26, [x26, #0x460]
  01d58a08  e00314aa  mov      x0, x20
  01d58a0c  b2000094  bl       #0x1d58cd4    // XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice
  01d58a10  f70316aa  mov      x23, x22
  01d58a14  e10300aa  mov      x1, x0
  01d58a18  e00e02f8  str      x0, [x23, #0x20]!
  01d58a1c  e00317aa  mov      x0, x23
  01d58a20  0f21fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58a24  e00240f9  ldr      x0, [x23]
  01d58a28  e1031faa  mov      x1, xzr
  01d58a2c  62c35794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d58a30  a0000036  tbz      w0, #0, #0x1d58a44
  01d58a34  e00317aa  mov      x0, x23
  01d58a38  e10314aa  mov      x1, x20
  01d58a3c  f40200f9  str      x20, [x23]
  01d58a40  0721fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58a44  77624f29  ldp      w23, w24, [x19, #0x78]
  01d58a48  800340f9  ldr      x0, [x28]
  01d58a4c  b321fc97  bl       #0x1c61118    // sub_1c61118
  01d58a50  220340f9  ldr      x2, [x25]
  01d58a54  e10316aa  mov      x1, x22
  01d58a58  f90300aa  mov      x25, x0
  01d58a5c  4dfcff97  bl       #0x1d57b90    // XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
  01d58a60  600340f9  ldr      x0, [x27]
  01d58a64  ad21fc97  bl       #0x1c61118    // sub_1c61118
  01d58a68  420340f9  ldr      x2, [x26]
  01d58a6c  e10316aa  mov      x1, x22
  01d58a70  fa0300aa  mov      x26, x0
  01d58a74  6ffcff97  bl       #0x1d57c30    // XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
  01d58a78  283101b0  adrp     x8, #0x437d000
  01d58a7c  089141f9  ldr      x8, [x8, #0x320]
  01d58a80  000140f9  ldr      x0, [x8]
  01d58a84  a521fc97  bl       #0x1c61118    // sub_1c61118
  01d58a88  283101b0  adrp     x8, #0x437d000
  01d58a8c  e10316aa  mov      x1, x22
  01d58a90  fb0300aa  mov      x27, x0
  01d58a94  083542f9  ldr      x8, [x8, #0x468]
  01d58a98  020140f9  ldr      x2, [x8]
  01d58a9c  8dfcff97  bl       #0x1d57cd0    // XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
  01d58aa0  a00340f9  ldr      x0, [x29]
  01d58aa4  08e440b9  ldr      w8, [x0, #0xe4]
  01d58aa8  48000035  cbnz     w8, #0x1d58ab0
  01d58aac  5421fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58ab0  e00314aa  mov      x0, x20
  01d58ab4  e103172a  mov      w1, w23
  01d58ab8  e203182a  mov      w2, w24
  01d58abc  e30319aa  mov      x3, x25
  01d58ac0  e4031aaa  mov      x4, x26
  01d58ac4  e5031baa  mov      x5, x27
  01d58ac8  c5000094  bl       #0x1d58ddc    // XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera
  01d58acc  283101b0  adrp     x8, #0x437d000
  01d58ad0  f403002a  mov      w20, w0
  01d58ad4  e1330091  add      x1, sp, #0xc
  01d58ad8  083940f9  ldr      x8, [x8, #0x70]
  01d58adc  f40f00b9  str      w20, [sp, #0xc]
  01d58ae0  002540f9  ldr      x0, [x8, #0x48]
  01d58ae4  4821fc97  bl       #0x1c61004    // sub_1c61004
  01d58ae8  283101b0  adrp     x8, #0x437d000
  01d58aec  e10300aa  mov      x1, x0
  01d58af0  e2031faa  mov      x2, xzr
  01d58af4  083942f9  ldr      x8, [x8, #0x470]
  01d58af8  080140f9  ldr      x8, [x8]
  01d58afc  e00308aa  mov      x0, x8
  01d58b00  dd9e5794  bl       #0x3340674    // System_String__Format
  01d58b04  283101b0  adrp     x8, #0x437d000
  01d58b08  f60300aa  mov      x22, x0
  01d58b0c  085d40f9  ldr      x8, [x8, #0xb8]
  01d58b10  080140f9  ldr      x8, [x8]
  01d58b14  09e540b9  ldr      w9, [x8, #0xe4]
  01d58b18  69000035  cbnz     w9, #0x1d58b24
  01d58b1c  e00308aa  mov      x0, x8
  01d58b20  3721fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58b24  e00316aa  mov      x0, x22
  01d58b28  e1031faa  mov      x1, xzr
  01d58b2c  b4e58294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d58b30  a20240f9  ldr      x2, [x21]
  01d58b34  220500b4  cbz      x2, #0x1d58bd8
  01d58b38  9f060071  cmp      w20, #1
  01d58b3c  543000b9  str      w20, [x2, #0x30]
  01d58b40  0b010054  b.lt     #0x1d58b60
  01d58b44  604e40f9  ldr      x0, [x19, #0x98]
  01d58b48  800400b4  cbz      x0, #0x1d58bd8
  01d58b4c  283101b0  adrp     x8, #0x437d000
  01d58b50  e103142a  mov      w1, w20
  01d58b54  088d41f9  ldr      x8, [x8, #0x318]
  01d58b58  030140f9  ldr      x3, [x8]
  01d58b5c  22e33694  bl       #0x2b117e4    // System_Collections_Generic_Dictionary_int__object___set_Item
  01d58b60  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01d58b64  f65745a9  ldp      x22, x21, [sp, #0x50]
  01d58b68  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01d58b6c  fa6743a9  ldp      x26, x25, [sp, #0x30]
  01d58b70  fc6f42a9  ldp      x28, x27, [sp, #0x20]
  01d58b74  fd7b41a9  ldp      x29, x30, [sp, #0x10]
  01d58b78  ffc30191  add      sp, sp, #0x70
  01d58b7c  c0035fd6  ret      
  01d58b80  283101b0  adrp     x8, #0x437d000
  01d58b84  e10314aa  mov      x1, x20
  01d58b88  e2031faa  mov      x2, xzr
  01d58b8c  083d42f9  ldr      x8, [x8, #0x478]
  01d58b90  000140f9  ldr      x0, [x8]
  01d58b94  c29b5794  bl       #0x333fa9c    // System_String__Concat
  01d58b98  e80240f9  ldr      x8, [x23]
  01d58b9c  f30300aa  mov      x19, x0
  01d58ba0  09e540b9  ldr      w9, [x8, #0xe4]
  01d58ba4  69000035  cbnz     w9, #0x1d58bb0
  01d58ba8  e00308aa  mov      x0, x8
  01d58bac  1421fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58bb0  e00313aa  mov      x0, x19
  01d58bb4  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01d58bb8  f65745a9  ldp      x22, x21, [sp, #0x50]
  01d58bbc  e1031faa  mov      x1, xzr
  01d58bc0  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01d58bc4  fa6743a9  ldp      x26, x25, [sp, #0x30]
  01d58bc8  fc6f42a9  ldp      x28, x27, [sp, #0x20]
  01d58bcc  fd7b41a9  ldp      x29, x30, [sp, #0x10]
  01d58bd0  ffc30191  add      sp, sp, #0x70
  01d58bd4  6fde8214  b        #0x3e10590    // UnityEngine_Debug__LogWarning
  01d58bd8  5421fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void OnPreviewReady(CameraPreviewCanvas.Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText)
// RVA 0x1D59090, 1212 bytes
XRCoreHelper_CameraPreviewCanvas__OnPreviewReady:
  01d59090  ff4301d1  sub      sp, sp, #0x50
  01d59094  fe6701a9  stp      x30, x25, [sp, #0x10]
  01d59098  f85f02a9  stp      x24, x23, [sp, #0x20]
  01d5909c  f65703a9  stp      x22, x21, [sp, #0x30]
  01d590a0  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d590a4  b64401d0  adrp     x22, #0x45ef000
  01d590a8  37310190  adrp     x23, #0x437d000
  01d590ac  f80303aa  mov      x24, x3
  01d590b0  c8966f39  ldrb     w8, [x22, #0xbe5]
  01d590b4  f7c640f9  ldr      x23, [x23, #0x188]
  01d590b8  f40302aa  mov      x20, x2
  01d590bc  f30301aa  mov      x19, x1
  01d590c0  f50300aa  mov      x21, x0
  01d590c4  08030037  tbnz     w8, #0, #0x1d59124
  01d590c8  20310190  adrp     x0, #0x437d000
  01d590cc  005c40f9  ldr      x0, [x0, #0xb8]
  01d590d0  781ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d590d4  20310190  adrp     x0, #0x437d000
  01d590d8  00c440f9  ldr      x0, [x0, #0x188]
  01d590dc  751ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d590e0  20310190  adrp     x0, #0x437d000
  01d590e4  005840f9  ldr      x0, [x0, #0xb0]
  01d590e8  721ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d590ec  20310190  adrp     x0, #0x437d000
  01d590f0  004c42f9  ldr      x0, [x0, #0x498]
  01d590f4  6f1ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d590f8  20310190  adrp     x0, #0x437d000
  01d590fc  005042f9  ldr      x0, [x0, #0x4a0]
  01d59100  6c1ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59104  20310190  adrp     x0, #0x437d000
  01d59108  005442f9  ldr      x0, [x0, #0x4a8]
  01d5910c  691ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59110  20310190  adrp     x0, #0x437d000
  01d59114  005842f9  ldr      x0, [x0, #0x4b0]
  01d59118  661ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5911c  28008052  mov      w8, #1
  01d59120  c8962f39  strb     w8, [x22, #0xbe5]
  01d59124  e00240f9  ldr      x0, [x23]
  01d59128  c1008052  mov      w1, #6
  01d5912c  901ffc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d59130  c02000b4  cbz      x0, #0x1d59548
  01d59134  f60300aa  mov      x22, x0
  01d59138  d30000b4  cbz      x19, #0x1d59150
  01d5913c  c80240f9  ldr      x8, [x22]
  01d59140  e00313aa  mov      x0, x19
  01d59144  012140f9  ldr      x1, [x8, #0x40]
  01d59148  ae1ffc97  bl       #0x1c61000    // sub_1c61000
  01d5914c  801f00b4  cbz      x0, #0x1d5953c
  01d59150  c81a40b9  ldr      w8, [x22, #0x18]
  01d59154  281f0034  cbz      w8, #0x1d59538
  01d59158  37310190  adrp     x23, #0x437d000
  01d5915c  e00316aa  mov      x0, x22
  01d59160  e10313aa  mov      x1, x19
  01d59164  f75a42f9  ldr      x23, [x23, #0x4b0]
  01d59168  130c02f8  str      x19, [x0, #0x20]!
  01d5916c  3c1ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59170  f70240f9  ldr      x23, [x23]
  01d59174  330100b4  cbz      x19, #0x1d59198
  01d59178  790a40f9  ldr      x25, [x19, #0x10]
  01d5917c  190100b4  cbz      x25, #0x1d5919c
  01d59180  c80240f9  ldr      x8, [x22]
  01d59184  e00319aa  mov      x0, x25
  01d59188  012140f9  ldr      x1, [x8, #0x40]
  01d5918c  9d1ffc97  bl       #0x1c61000    // sub_1c61000
  01d59190  600000b5  cbnz     x0, #0x1d5919c
  01d59194  ea000014  b        #0x1d5953c
  01d59198  f9031faa  mov      x25, xzr
  01d5919c  c81a40b9  ldr      w8, [x22, #0x18]
  01d591a0  1f791f72  tst      w8, #0xfffffffe
  01d591a4  a01c0054  b.eq     #0x1d59538
  01d591a8  e00316aa  mov      x0, x22
  01d591ac  e10319aa  mov      x1, x25
  01d591b0  198c02f8  str      x25, [x0, #0x28]!
  01d591b4  2a1ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d591b8  d80000b4  cbz      x24, #0x1d591d0
  01d591bc  c80240f9  ldr      x8, [x22]
  01d591c0  e00318aa  mov      x0, x24
  01d591c4  012140f9  ldr      x1, [x8, #0x40]
  01d591c8  8e1ffc97  bl       #0x1c61000    // sub_1c61000
  01d591cc  801b00b4  cbz      x0, #0x1d5953c
  01d591d0  c81a40b9  ldr      w8, [x22, #0x18]
  01d591d4  1f090071  cmp      w8, #2
  01d591d8  091b0054  b.ls     #0x1d59538
  01d591dc  e00316aa  mov      x0, x22
  01d591e0  e10318aa  mov      x1, x24
  01d591e4  180c03f8  str      x24, [x0, #0x30]!
  01d591e8  1d1ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d591ec  39310190  adrp     x25, #0x437d000
  01d591f0  e1330091  add      x1, sp, #0xc
  01d591f4  393b40f9  ldr      x25, [x25, #0x70]
  01d591f8  880a40b9  ldr      w8, [x20, #8]
  01d591fc  202740f9  ldr      x0, [x25, #0x48]
  01d59200  e80f00b9  str      w8, [sp, #0xc]
  01d59204  801ffc97  bl       #0x1c61004    // sub_1c61004
  01d59208  f80300aa  mov      x24, x0
  01d5920c  c00000b4  cbz      x0, #0x1d59224
  01d59210  c80240f9  ldr      x8, [x22]
  01d59214  e00318aa  mov      x0, x24
  01d59218  012140f9  ldr      x1, [x8, #0x40]
  01d5921c  791ffc97  bl       #0x1c61000    // sub_1c61000
  01d59220  e01800b4  cbz      x0, #0x1d5953c
  01d59224  c81a40b9  ldr      w8, [x22, #0x18]
  01d59228  1f751e72  tst      w8, #0xfffffffc
  01d5922c  60180054  b.eq     #0x1d59538
  01d59230  e00316aa  mov      x0, x22
  01d59234  e10318aa  mov      x1, x24
  01d59238  188c03f8  str      x24, [x0, #0x38]!
  01d5923c  081ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59240  880e40b9  ldr      w8, [x20, #0xc]
  01d59244  202740f9  ldr      x0, [x25, #0x48]
  01d59248  e1230091  add      x1, sp, #8
  01d5924c  e80b00b9  str      w8, [sp, #8]
  01d59250  6d1ffc97  bl       #0x1c61004    // sub_1c61004
  01d59254  f80300aa  mov      x24, x0
  01d59258  c00000b4  cbz      x0, #0x1d59270
  01d5925c  c80240f9  ldr      x8, [x22]
  01d59260  e00318aa  mov      x0, x24
  01d59264  012140f9  ldr      x1, [x8, #0x40]
  01d59268  661ffc97  bl       #0x1c61000    // sub_1c61000
  01d5926c  801600b4  cbz      x0, #0x1d5953c
  01d59270  c81a40b9  ldr      w8, [x22, #0x18]
  01d59274  1f110071  cmp      w8, #4
  01d59278  09160054  b.ls     #0x1d59538
  01d5927c  e00316aa  mov      x0, x22
  01d59280  e10318aa  mov      x1, x24
  01d59284  180c04f8  str      x24, [x0, #0x40]!
  01d59288  f51efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5928c  880640b9  ldr      w8, [x20, #4]
  01d59290  202740f9  ldr      x0, [x25, #0x48]
  01d59294  e1130091  add      x1, sp, #4
  01d59298  e80700b9  str      w8, [sp, #4]
  01d5929c  5a1ffc97  bl       #0x1c61004    // sub_1c61004
  01d592a0  f80300aa  mov      x24, x0
  01d592a4  c00000b4  cbz      x0, #0x1d592bc
  01d592a8  c80240f9  ldr      x8, [x22]
  01d592ac  e00318aa  mov      x0, x24
  01d592b0  012140f9  ldr      x1, [x8, #0x40]
  01d592b4  531ffc97  bl       #0x1c61000    // sub_1c61000
  01d592b8  201400b4  cbz      x0, #0x1d5953c
  01d592bc  c81a40b9  ldr      w8, [x22, #0x18]
  01d592c0  1f150071  cmp      w8, #5
  01d592c4  a9130054  b.ls     #0x1d59538
  01d592c8  39310190  adrp     x25, #0x437d000
  01d592cc  e00316aa  mov      x0, x22
  01d592d0  e10318aa  mov      x1, x24
  01d592d4  395f40f9  ldr      x25, [x25, #0xb8]
  01d592d8  188c04f8  str      x24, [x0, #0x48]!
  01d592dc  e01efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d592e0  e00317aa  mov      x0, x23
  01d592e4  e10316aa  mov      x1, x22
  01d592e8  e2031faa  mov      x2, xzr
  01d592ec  6dc65794  bl       #0x334aca0    // System_String__Format_334aca0
  01d592f0  280340f9  ldr      x8, [x25]
  01d592f4  f60300aa  mov      x22, x0
  01d592f8  09e540b9  ldr      w9, [x8, #0xe4]
  01d592fc  69000035  cbnz     w9, #0x1d59308
  01d59300  e00308aa  mov      x0, x8
  01d59304  3e1ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59308  e00316aa  mov      x0, x22
  01d5930c  e1031faa  mov      x1, xzr
  01d59310  bbe38294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d59314  731000b4  cbz      x19, #0x1d59520
  01d59318  38310190  adrp     x24, #0x437d000
  01d5931c  185b40f9  ldr      x24, [x24, #0xb0]
  01d59320  760a40f9  ldr      x22, [x19, #0x10]
  01d59324  000340f9  ldr      x0, [x24]
  01d59328  08e440b9  ldr      w8, [x0, #0xe4]
  01d5932c  48000035  cbnz     w8, #0x1d59334
  01d59330  331ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59334  e00316aa  mov      x0, x22
  01d59338  e1031faa  mov      x1, xzr
  01d5933c  e2031faa  mov      x2, xzr
  01d59340  6fc28394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d59344  e00e0037  tbnz     w0, #0, #0x1d59520
  01d59348  880a40b9  ldr      w8, [x20, #8]
  01d5934c  69024139  ldrb     w9, [x19, #0x40]
  01d59350  684600b9  str      w8, [x19, #0x44]
  01d59354  880e40b9  ldr      w8, [x20, #0xc]
  01d59358  684a00b9  str      w8, [x19, #0x48]
  01d5935c  e9000034  cbz      w9, #0x1d59378
  01d59360  880240b9  ldr      w8, [x20]
  01d59364  a8aa00b9  str      w8, [x21, #0xa8]
  01d59368  880a40b9  ldr      w8, [x20, #8]
  01d5936c  a8ae00b9  str      w8, [x21, #0xac]
  01d59370  880e40b9  ldr      w8, [x20, #0xc]
  01d59374  a8b200b9  str      w8, [x21, #0xb0]
  01d59378  810a40f9  ldr      x1, [x20, #0x10]
  01d5937c  e00313aa  mov      x0, x19
  01d59380  010c02f8  str      x1, [x0, #0x20]!
  01d59384  b61efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59388  000340f9  ldr      x0, [x24]
  01d5938c  f60313aa  mov      x22, x19
  01d59390  d78e41f8  ldr      x23, [x22, #0x18]!
  01d59394  08e440b9  ldr      w8, [x0, #0xe4]
  01d59398  48000035  cbnz     w8, #0x1d593a0
  01d5939c  181ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d593a0  e00317aa  mov      x0, x23
  01d593a4  e1031faa  mov      x1, xzr
  01d593a8  e2031faa  mov      x2, xzr
  01d593ac  54c28394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d593b0  e0000036  tbz      w0, #0, #0x1d593cc
  01d593b4  e00315aa  mov      x0, x21
  01d593b8  70ecff97  bl       #0x1d54578    // XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial
  01d593bc  e10300aa  mov      x1, x0
  01d593c0  c00200f9  str      x0, [x22]
  01d593c4  e00316aa  mov      x0, x22
  01d593c8  a51efc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d593cc  000340f9  ldr      x0, [x24]
  01d593d0  d50240f9  ldr      x21, [x22]
  01d593d4  08e440b9  ldr      w8, [x0, #0xe4]
  01d593d8  48000035  cbnz     w8, #0x1d593e0
  01d593dc  081ffc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d593e0  e00315aa  mov      x0, x21
  01d593e4  e1031faa  mov      x1, xzr
  01d593e8  e2031faa  mov      x2, xzr
  01d593ec  48bc8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d593f0  c0030036  tbz      w0, #0, #0x1d59468
  01d593f4  c00240f9  ldr      x0, [x22]
  01d593f8  800a00b4  cbz      x0, #0x1d59548
  01d593fc  810a40f9  ldr      x1, [x20, #0x10]
  01d59400  e2031faa  mov      x2, xzr
  01d59404  b21b8394  bl       #0x3e202cc    // UnityEngine_Material__set_mainTexture
  01d59408  c00240f9  ldr      x0, [x22]
  01d5940c  e00900b4  cbz      x0, #0x1d59548
  01d59410  e1031faa  mov      x1, xzr
  01d59414  991a8394  bl       #0x3e1fe78    // UnityEngine_Material__get_shader
  01d59418  800900b4  cbz      x0, #0x1d59548
  01d5941c  e1031faa  mov      x1, xzr
  01d59420  44d18394  bl       #0x3e4d930    // UnityEngine_Object__get_name
  01d59424  28310190  adrp     x8, #0x437d000
  01d59428  e10300aa  mov      x1, x0
  01d5942c  e2031faa  mov      x2, xzr
  01d59430  085542f9  ldr      x8, [x8, #0x4a8]
  01d59434  080140f9  ldr      x8, [x8]
  01d59438  e00308aa  mov      x0, x8
  01d5943c  98995794  bl       #0x333fa9c    // System_String__Concat
  01d59440  280340f9  ldr      x8, [x25]
  01d59444  f40300aa  mov      x20, x0
  01d59448  09e540b9  ldr      w9, [x8, #0xe4]
  01d5944c  69000035  cbnz     w9, #0x1d59458
  01d59450  e00308aa  mov      x0, x8
  01d59454  ea1efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59458  e00314aa  mov      x0, x20
  01d5945c  e1031faa  mov      x1, xzr
  01d59460  67e38294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d59464  0a000014  b        #0x1d5948c
  01d59468  200340f9  ldr      x0, [x25]
  01d5946c  08e440b9  ldr      w8, [x0, #0xe4]
  01d59470  48000035  cbnz     w8, #0x1d59478
  01d59474  e21efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59478  28310190  adrp     x8, #0x437d000
  01d5947c  e1031faa  mov      x1, xzr
  01d59480  085142f9  ldr      x8, [x8, #0x4a0]
  01d59484  000140f9  ldr      x0, [x8]
  01d59488  42dc8294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5948c  000340f9  ldr      x0, [x24]
  01d59490  741640f9  ldr      x20, [x19, #0x28]
  01d59494  08e440b9  ldr      w8, [x0, #0xe4]
  01d59498  48000035  cbnz     w8, #0x1d594a0
  01d5949c  d81efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d594a0  e00314aa  mov      x0, x20
  01d594a4  e1031faa  mov      x1, xzr
  01d594a8  e2031faa  mov      x2, xzr
  01d594ac  14c28394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d594b0  60010036  tbz      w0, #0, #0x1d594dc
  01d594b4  200340f9  ldr      x0, [x25]
  01d594b8  08e440b9  ldr      w8, [x0, #0xe4]
  01d594bc  48000035  cbnz     w8, #0x1d594c4
  01d594c0  cf1efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d594c4  28310190  adrp     x8, #0x437d000
  01d594c8  e1031faa  mov      x1, xzr
  01d594cc  084d42f9  ldr      x8, [x8, #0x498]
  01d594d0  000140f9  ldr      x0, [x8]
  01d594d4  dde48294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d594d8  12000014  b        #0x1d59520
  01d594dc  600a40f9  ldr      x0, [x19, #0x10]
  01d594e0  400300b4  cbz      x0, #0x1d59548
  01d594e4  611640f9  ldr      x1, [x19, #0x28]
  01d594e8  e2031faa  mov      x2, xzr
  01d594ec  19c18e94  bl       #0x4109950    // UnityEngine_UI_RawImage__set_texture
  01d594f0  600a40f9  ldr      x0, [x19, #0x10]
  01d594f4  a00200b4  cbz      x0, #0x1d59548
  01d594f8  080040f9  ldr      x8, [x0]
  01d594fc  e1031faa  mov      x1, xzr
  01d59500  09a541f9  ldr      x9, [x8, #0x348]
  01d59504  02a941f9  ldr      x2, [x8, #0x350]
  01d59508  20013fd6  blr      x9
  01d5950c  600a40f9  ldr      x0, [x19, #0x10]
  01d59510  c00100b4  cbz      x0, #0x1d59548
  01d59514  21008052  mov      w1, #1
  01d59518  e2031faa  mov      x2, xzr
  01d5951c  b2ad8394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d59520  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d59524  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d59528  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01d5952c  fe6741a9  ldp      x30, x25, [sp, #0x10]
  01d59530  ff430191  add      sp, sp, #0x50
  01d59534  c0035fd6  ret      
  01d59538  fe1efc97  bl       #0x1c61130    // sub_1c61130
  01d5953c  041ffc97  bl       #0x1c6114c    // sub_1c6114c
  01d59540  e1031faa  mov      x1, xzr
  01d59544  aa1efc97  bl       #0x1c60fec    // sub_1c60fec
  01d59548  f81efc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void LateUpdate()
// RVA 0x1D5954C, 1064 bytes
XRCoreHelper_CameraPreviewCanvas__LateUpdate:
  01d5954c  ff0302d1  sub      sp, sp, #0x80
  01d59550  fd7b02a9  stp      x29, x30, [sp, #0x20]
  01d59554  fc6f03a9  stp      x28, x27, [sp, #0x30]
  01d59558  fa6704a9  stp      x26, x25, [sp, #0x40]
  01d5955c  f85f05a9  stp      x24, x23, [sp, #0x50]
  01d59560  f65706a9  stp      x22, x21, [sp, #0x60]
  01d59564  f44f07a9  stp      x20, x19, [sp, #0x70]
  01d59568  b44401d0  adrp     x20, #0x45ef000
  01d5956c  f30300aa  mov      x19, x0
  01d59570  889a6f39  ldrb     w8, [x20, #0xbe6]
  01d59574  08030037  tbnz     w8, #0, #0x1d595d4
  01d59578  20310190  adrp     x0, #0x437d000
  01d5957c  005c40f9  ldr      x0, [x0, #0xb8]
  01d59580  4c1efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59584  20310190  adrp     x0, #0x437d000
  01d59588  005c42f9  ldr      x0, [x0, #0x4b8]
  01d5958c  491efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59590  20310190  adrp     x0, #0x437d000
  01d59594  000042f9  ldr      x0, [x0, #0x400]
  01d59598  461efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5959c  20310190  adrp     x0, #0x437d000
  01d595a0  006042f9  ldr      x0, [x0, #0x4c0]
  01d595a4  431efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d595a8  20310190  adrp     x0, #0x437d000
  01d595ac  00c440f9  ldr      x0, [x0, #0x188]
  01d595b0  401efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d595b4  20310190  adrp     x0, #0x437d000
  01d595b8  005840f9  ldr      x0, [x0, #0xb0]
  01d595bc  3d1efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d595c0  20310190  adrp     x0, #0x437d000
  01d595c4  006442f9  ldr      x0, [x0, #0x4c8]
  01d595c8  3a1efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d595cc  28008052  mov      w8, #1
  01d595d0  889a2f39  strb     w8, [x20, #0xbe6]
  01d595d4  68b640b9  ldr      w8, [x19, #0xb4]
  01d595d8  604a40f9  ldr      x0, [x19, #0x90]
  01d595dc  08050011  add      w8, w8, #1
  01d595e0  68b600b9  str      w8, [x19, #0xb4]
  01d595e4  e01a00b4  cbz      x0, #0x1d59940
  01d595e8  39310190  adrp     x25, #0x437d000
  01d595ec  3a310190  adrp     x26, #0x437d000
  01d595f0  3b310190  adrp     x27, #0x437d000
  01d595f4  3d310190  adrp     x29, #0x437d000
  01d595f8  396342f9  ldr      x25, [x25, #0x4c0]
  01d595fc  5a5b40f9  ldr      x26, [x26, #0xb0]
  01d59600  7b5f42f9  ldr      x27, [x27, #0x4b8]
  01d59604  bd3b40f9  ldr      x29, [x29, #0x70]
  01d59608  f4031f2a  mov      w20, wzr
  01d5960c  1c0f8052  mov      w28, #0x78
  01d59610  081840b9  ldr      w8, [x0, #0x18]
  01d59614  9f02086b  cmp      w20, w8
  01d59618  6a190054  b.ge     #0x1d59944
  01d5961c  220340f9  ldr      x2, [x25]
  01d59620  e103142a  mov      w1, w20
  01d59624  fa555294  bl       #0x31eee0c    // System_Collections_Generic_List_object___get_Item
  01d59628  601800b4  cbz      x0, #0x1d59934
  01d5962c  f50300aa  mov      x21, x0
  01d59630  400340f9  ldr      x0, [x26]
  01d59634  b61240f9  ldr      x22, [x21, #0x20]
  01d59638  08e440b9  ldr      w8, [x0, #0xe4]
  01d5963c  48000035  cbnz     w8, #0x1d59644
  01d59640  6f1efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59644  e00316aa  mov      x0, x22
  01d59648  e1031faa  mov      x1, xzr
  01d5964c  e2031faa  mov      x2, xzr
  01d59650  abc18394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d59654  00170037  tbnz     w0, #0, #0x1d59934
  01d59658  400340f9  ldr      x0, [x26]
  01d5965c  b61640f9  ldr      x22, [x21, #0x28]
  01d59660  08e440b9  ldr      w8, [x0, #0xe4]
  01d59664  48000035  cbnz     w8, #0x1d5966c
  01d59668  651efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5966c  e00316aa  mov      x0, x22
  01d59670  e1031faa  mov      x1, xzr
  01d59674  e2031faa  mov      x2, xzr
  01d59678  a1c18394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d5967c  c0150037  tbnz     w0, #0, #0x1d59934
  01d59680  400340f9  ldr      x0, [x26]
  01d59684  b60e40f9  ldr      x22, [x21, #0x18]
  01d59688  08e440b9  ldr      w8, [x0, #0xe4]
  01d5968c  48000035  cbnz     w8, #0x1d59694
  01d59690  5b1efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59694  e00316aa  mov      x0, x22
  01d59698  e1031faa  mov      x1, xzr
  01d5969c  e2031faa  mov      x2, xzr
  01d596a0  9bbb8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d596a4  b65e42a9  ldp      x22, x23, [x21, #0x20]
  01d596a8  80010036  tbz      w0, #0, #0x1d596d8
  01d596ac  600340f9  ldr      x0, [x27]
  01d596b0  b80e40f9  ldr      x24, [x21, #0x18]
  01d596b4  08e440b9  ldr      w8, [x0, #0xe4]
  01d596b8  48000035  cbnz     w8, #0x1d596c0
  01d596bc  501efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d596c0  e00316aa  mov      x0, x22
  01d596c4  e10317aa  mov      x1, x23
  01d596c8  e20318aa  mov      x2, x24
  01d596cc  e3031faa  mov      x3, xzr
  01d596d0  d8088394  bl       #0x3e1ba30    // UnityEngine_Graphics__Blit_3e1ba30
  01d596d4  09000014  b        #0x1d596f8
  01d596d8  600340f9  ldr      x0, [x27]
  01d596dc  08e440b9  ldr      w8, [x0, #0xe4]
  01d596e0  48000035  cbnz     w8, #0x1d596e8
  01d596e4  461efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d596e8  e00316aa  mov      x0, x22
  01d596ec  e10317aa  mov      x1, x23
  01d596f0  e2031faa  mov      x2, xzr
  01d596f4  96088394  bl       #0x3e1b94c    // UnityEngine_Graphics__Blit
  01d596f8  68b680b9  ldrsw    x8, [x19, #0xb4]
  01d596fc  1f050071  cmp      w8, #1
  01d59700  40010054  b.eq     #0x1d59728
  01d59704  c9ee8e92  mov      x9, #-0x7777
  01d59708  0911b1f2  movk     x9, #0x8888, lsl #16
  01d5970c  097d299b  smull    x9, w8, w9
  01d59710  29fd60d3  lsr      x9, x9, #0x20
  01d59714  2901080b  add      w9, w9, w8
  01d59718  2a7d0613  asr      w10, w9, #6
  01d5971c  497d490b  add      w9, w10, w9, lsr #31
  01d59720  28a11c1b  msub     w8, w9, w28, w8
  01d59724  88100035  cbnz     w8, #0x1d59934
  01d59728  28310190  adrp     x8, #0x437d000
  01d5972c  a1008052  mov      w1, #5
  01d59730  08c540f9  ldr      x8, [x8, #0x188]
  01d59734  000140f9  ldr      x0, [x8]
  01d59738  0d1efc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5973c  f60300aa  mov      x22, x0
  01d59740  68b640b9  ldr      w8, [x19, #0xb4]
  01d59744  a02740f9  ldr      x0, [x29, #0x48]
  01d59748  e1730091  add      x1, sp, #0x1c
  01d5974c  e81f00b9  str      w8, [sp, #0x1c]
  01d59750  2d1efc97  bl       #0x1c61004    // sub_1c61004
  01d59754  760f00b4  cbz      x22, #0x1d59940
  01d59758  f70300aa  mov      x23, x0
  01d5975c  c00000b4  cbz      x0, #0x1d59774
  01d59760  c80240f9  ldr      x8, [x22]
  01d59764  e00317aa  mov      x0, x23
  01d59768  012140f9  ldr      x1, [x8, #0x40]
  01d5976c  251efc97  bl       #0x1c61000    // sub_1c61000
  01d59770  c00f00b4  cbz      x0, #0x1d59968
  01d59774  c81a40b9  ldr      w8, [x22, #0x18]
  01d59778  680f0034  cbz      w8, #0x1d59964
  01d5977c  e00316aa  mov      x0, x22
  01d59780  e10317aa  mov      x1, x23
  01d59784  170c02f8  str      x23, [x0, #0x20]!
  01d59788  b51dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5978c  a02740f9  ldr      x0, [x29, #0x48]
  01d59790  e1630091  add      x1, sp, #0x18
  01d59794  f41b00b9  str      w20, [sp, #0x18]
  01d59798  1b1efc97  bl       #0x1c61004    // sub_1c61004
  01d5979c  f70300aa  mov      x23, x0
  01d597a0  c00000b4  cbz      x0, #0x1d597b8
  01d597a4  c80240f9  ldr      x8, [x22]
  01d597a8  e00317aa  mov      x0, x23
  01d597ac  012140f9  ldr      x1, [x8, #0x40]
  01d597b0  141efc97  bl       #0x1c61000    // sub_1c61000
  01d597b4  a00d00b4  cbz      x0, #0x1d59968
  01d597b8  c81a40b9  ldr      w8, [x22, #0x18]
  01d597bc  1f791f72  tst      w8, #0xfffffffe
  01d597c0  200d0054  b.eq     #0x1d59964
  01d597c4  e00316aa  mov      x0, x22
  01d597c8  e10317aa  mov      x1, x23
  01d597cc  178c02f8  str      x23, [x0, #0x28]!
  01d597d0  a31dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d597d4  a01240f9  ldr      x0, [x21, #0x20]
  01d597d8  400b00b4  cbz      x0, #0x1d59940
  01d597dc  e1031faa  mov      x1, xzr
  01d597e0  d0468394  bl       #0x3e2b320    // UnityEngine_Texture__GetNativeTexturePtr
  01d597e4  a82f40f9  ldr      x8, [x29, #0x58]
  01d597e8  e00b00f9  str      x0, [sp, #0x10]
  01d597ec  e1430091  add      x1, sp, #0x10
  01d597f0  e00308aa  mov      x0, x8
  01d597f4  041efc97  bl       #0x1c61004    // sub_1c61004
  01d597f8  f70300aa  mov      x23, x0
  01d597fc  c00000b4  cbz      x0, #0x1d59814
  01d59800  c80240f9  ldr      x8, [x22]
  01d59804  e00317aa  mov      x0, x23
  01d59808  012140f9  ldr      x1, [x8, #0x40]
  01d5980c  fd1dfc97  bl       #0x1c61000    // sub_1c61000
  01d59810  c00a00b4  cbz      x0, #0x1d59968
  01d59814  c81a40b9  ldr      w8, [x22, #0x18]
  01d59818  1f090071  cmp      w8, #2
  01d5981c  490a0054  b.ls     #0x1d59964
  01d59820  e00316aa  mov      x0, x22
  01d59824  e10317aa  mov      x1, x23
  01d59828  170c03f8  str      x23, [x0, #0x30]!
  01d5982c  8c1dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59830  a01640f9  ldr      x0, [x21, #0x28]
  01d59834  600800b4  cbz      x0, #0x1d59940
  01d59838  080040f9  ldr      x8, [x0]
  01d5983c  098557a9  ldp      x9, x1, [x8, #0x178]
  01d59840  20013fd6  blr      x9
  01d59844  a82740f9  ldr      x8, [x29, #0x48]
  01d59848  e00f00b9  str      w0, [sp, #0xc]
  01d5984c  e1330091  add      x1, sp, #0xc
  01d59850  e00308aa  mov      x0, x8
  01d59854  ec1dfc97  bl       #0x1c61004    // sub_1c61004
  01d59858  f70300aa  mov      x23, x0
  01d5985c  c00000b4  cbz      x0, #0x1d59874
  01d59860  c80240f9  ldr      x8, [x22]
  01d59864  e00317aa  mov      x0, x23
  01d59868  012140f9  ldr      x1, [x8, #0x40]
  01d5986c  e51dfc97  bl       #0x1c61000    // sub_1c61000
  01d59870  c00700b4  cbz      x0, #0x1d59968
  01d59874  c81a40b9  ldr      w8, [x22, #0x18]
  01d59878  1f751e72  tst      w8, #0xfffffffc
  01d5987c  40070054  b.eq     #0x1d59964
  01d59880  e00316aa  mov      x0, x22
  01d59884  e10317aa  mov      x1, x23
  01d59888  178c03f8  str      x23, [x0, #0x38]!
  01d5988c  741dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59890  a01640f9  ldr      x0, [x21, #0x28]
  01d59894  600500b4  cbz      x0, #0x1d59940
  01d59898  080040f9  ldr      x8, [x0]
  01d5989c  098559a9  ldp      x9, x1, [x8, #0x198]
  01d598a0  20013fd6  blr      x9
  01d598a4  a82740f9  ldr      x8, [x29, #0x48]
  01d598a8  e00b00b9  str      w0, [sp, #8]
  01d598ac  e1230091  add      x1, sp, #8
  01d598b0  e00308aa  mov      x0, x8
  01d598b4  d41dfc97  bl       #0x1c61004    // sub_1c61004
  01d598b8  f50300aa  mov      x21, x0
  01d598bc  c00000b4  cbz      x0, #0x1d598d4
  01d598c0  c80240f9  ldr      x8, [x22]
  01d598c4  e00315aa  mov      x0, x21
  01d598c8  012140f9  ldr      x1, [x8, #0x40]
  01d598cc  cd1dfc97  bl       #0x1c61000    // sub_1c61000
  01d598d0  c00400b4  cbz      x0, #0x1d59968
  01d598d4  c81a40b9  ldr      w8, [x22, #0x18]
  01d598d8  1f110071  cmp      w8, #4
  01d598dc  49040054  b.ls     #0x1d59964
  01d598e0  e00316aa  mov      x0, x22
  01d598e4  e10315aa  mov      x1, x21
  01d598e8  150c04f8  str      x21, [x0, #0x40]!
  01d598ec  5c1dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d598f0  28310190  adrp     x8, #0x437d000
  01d598f4  e10316aa  mov      x1, x22
  01d598f8  e2031faa  mov      x2, xzr
  01d598fc  086542f9  ldr      x8, [x8, #0x4c8]
  01d59900  000140f9  ldr      x0, [x8]
  01d59904  e7c45794  bl       #0x334aca0    // System_String__Format_334aca0
  01d59908  28310190  adrp     x8, #0x437d000
  01d5990c  f50300aa  mov      x21, x0
  01d59910  085d40f9  ldr      x8, [x8, #0xb8]
  01d59914  080140f9  ldr      x8, [x8]
  01d59918  09e540b9  ldr      w9, [x8, #0xe4]
  01d5991c  69000035  cbnz     w9, #0x1d59928
  01d59920  e00308aa  mov      x0, x8
  01d59924  b61dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59928  e00315aa  mov      x0, x21
  01d5992c  e1031faa  mov      x1, xzr
  01d59930  33e28294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d59934  604a40f9  ldr      x0, [x19, #0x90]
  01d59938  94060011  add      w20, w20, #1
  01d5993c  a0e6ffb5  cbnz     x0, #0x1d59610
  01d59940  fa1dfc97  bl       #0x1c61128    // sub_1c61128
  01d59944  f44f47a9  ldp      x20, x19, [sp, #0x70]
  01d59948  f65746a9  ldp      x22, x21, [sp, #0x60]
  01d5994c  f85f45a9  ldp      x24, x23, [sp, #0x50]
  01d59950  fa6744a9  ldp      x26, x25, [sp, #0x40]
  01d59954  fc6f43a9  ldp      x28, x27, [sp, #0x30]
  01d59958  fd7b42a9  ldp      x29, x30, [sp, #0x20]
  01d5995c  ff030291  add      sp, sp, #0x80
  01d59960  c0035fd6  ret      
  01d59964  f31dfc97  bl       #0x1c61130    // sub_1c61130
  01d59968  f91dfc97  bl       #0x1c6114c    // sub_1c6114c
  01d5996c  e1031faa  mov      x1, xzr
  01d59970  9f1dfc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.CameraPreviewCanvas | private void OnPreviewError(CameraPreviewCanvas.Slot slot, int handle, string message)
// RVA 0x1D59974, 220 bytes
XRCoreHelper_CameraPreviewCanvas__OnPreviewError:
  01d59974  ff4301d1  sub      sp, sp, #0x50
  01d59978  fe6701a9  stp      x30, x25, [sp, #0x10]
  01d5997c  f85f02a9  stp      x24, x23, [sp, #0x20]
  01d59980  f65703a9  stp      x22, x21, [sp, #0x30]
  01d59984  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d59988  b94401d0  adrp     x25, #0x45ef000
  01d5998c  38310190  adrp     x24, #0x437d000
  01d59990  37310190  adrp     x23, #0x437d000
  01d59994  289f6f39  ldrb     w8, [x25, #0xbe7]
  01d59998  186b42f9  ldr      x24, [x24, #0x4d0]
  01d5999c  f75e40f9  ldr      x23, [x23, #0xb8]
  01d599a0  f50303aa  mov      x21, x3
  01d599a4  f603022a  mov      w22, w2
  01d599a8  f30301aa  mov      x19, x1
  01d599ac  f40300aa  mov      x20, x0
  01d599b0  28010037  tbnz     w8, #0, #0x1d599d4
  01d599b4  20310190  adrp     x0, #0x437d000
  01d599b8  005c40f9  ldr      x0, [x0, #0xb8]
  01d599bc  3d1dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d599c0  20310190  adrp     x0, #0x437d000
  01d599c4  006842f9  ldr      x0, [x0, #0x4d0]
  01d599c8  3a1dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d599cc  28008052  mov      w8, #1
  01d599d0  289f2f39  strb     w8, [x25, #0xbe7]
  01d599d4  28310190  adrp     x8, #0x437d000
  01d599d8  e1330091  add      x1, sp, #0xc
  01d599dc  083940f9  ldr      x8, [x8, #0x70]
  01d599e0  f60f00b9  str      w22, [sp, #0xc]
  01d599e4  002540f9  ldr      x0, [x8, #0x48]
  01d599e8  871dfc97  bl       #0x1c61004    // sub_1c61004
  01d599ec  080340f9  ldr      x8, [x24]
  01d599f0  e10300aa  mov      x1, x0
  01d599f4  e20315aa  mov      x2, x21
  01d599f8  e3031faa  mov      x3, xzr
  01d599fc  e00308aa  mov      x0, x8
  01d59a00  86c45794  bl       #0x334ac18    // System_String__Format_334ac18
  01d59a04  e80240f9  ldr      x8, [x23]
  01d59a08  f50300aa  mov      x21, x0
  01d59a0c  09e540b9  ldr      w9, [x8, #0xe4]
  01d59a10  69000035  cbnz     w9, #0x1d59a1c
  01d59a14  e00308aa  mov      x0, x8
  01d59a18  791dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59a1c  e00315aa  mov      x0, x21
  01d59a20  e1031faa  mov      x1, xzr
  01d59a24  89e38294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d59a28  930000b4  cbz      x19, #0x1d59a38
  01d59a2c  e00314aa  mov      x0, x20
  01d59a30  e10313aa  mov      x1, x19
  01d59a34  07000094  bl       #0x1d59a50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01d59a38  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d59a3c  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d59a40  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01d59a44  fe6741a9  ldp      x30, x25, [sp, #0x10]
  01d59a48  ff430191  add      sp, sp, #0x50
  01d59a4c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void OnPreviewClosed(CameraPreviewCanvas.Slot slot, int handle)
// RVA 0x1D59BF4, 12 bytes
XRCoreHelper_CameraPreviewCanvas__OnPreviewClosed:
  01d59bf4  410000b4  cbz      x1, #0x1d59bfc
  01d59bf8  96ffff17  b        #0x1d59a50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01d59bfc  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot AllocateInternalSlot()
// RVA 0x1D57AB0, 224 bytes
XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot:
  01d57ab0  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d57ab4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d57ab8  d5440190  adrp     x21, #0x45ef000
  01d57abc  343101d0  adrp     x20, #0x437d000
  01d57ac0  f30300aa  mov      x19, x0
  01d57ac4  a8a26f39  ldrb     w8, [x21, #0xbe8]
  01d57ac8  945a40f9  ldr      x20, [x20, #0xb0]
  01d57acc  88010037  tbnz     w8, #0, #0x1d57afc
  01d57ad0  203101d0  adrp     x0, #0x437d000
  01d57ad4  005c40f9  ldr      x0, [x0, #0xb8]
  01d57ad8  f624fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57adc  203101d0  adrp     x0, #0x437d000
  01d57ae0  005840f9  ldr      x0, [x0, #0xb0]
  01d57ae4  f324fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57ae8  203101d0  adrp     x0, #0x437d000
  01d57aec  00ac41f9  ldr      x0, [x0, #0x358]
  01d57af0  f024fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57af4  28008052  mov      w8, #1
  01d57af8  a8a22f39  strb     w8, [x21, #0xbe8]
  01d57afc  800240f9  ldr      x0, [x20]
  01d57b00  742240f9  ldr      x20, [x19, #0x40]
  01d57b04  08e440b9  ldr      w8, [x0, #0xe4]
  01d57b08  48000035  cbnz     w8, #0x1d57b10
  01d57b0c  3c25fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57b10  e00314aa  mov      x0, x20
  01d57b14  e1031faa  mov      x1, xzr
  01d57b18  e2031faa  mov      x2, xzr
  01d57b1c  78c88394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d57b20  a0010036  tbz      w0, #0, #0x1d57b54
  01d57b24  283101d0  adrp     x8, #0x437d000
  01d57b28  333101d0  adrp     x19, #0x437d000
  01d57b2c  085d40f9  ldr      x8, [x8, #0xb8]
  01d57b30  000140f9  ldr      x0, [x8]
  01d57b34  08e440b9  ldr      w8, [x0, #0xe4]
  01d57b38  73ae41f9  ldr      x19, [x19, #0x358]
  01d57b3c  48000035  cbnz     w8, #0x1d57b44
  01d57b40  2f25fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57b44  600240f9  ldr      x0, [x19]
  01d57b48  e1031faa  mov      x1, xzr
  01d57b4c  3feb8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d57b50  05000014  b        #0x1d57b64
  01d57b54  612240f9  ldr      x1, [x19, #0x40]
  01d57b58  e00313aa  mov      x0, x19
  01d57b5c  29080094  bl       #0x1d59c00    // XRCoreHelper_CameraPreviewCanvas__IsImageInUse
  01d57b60  a0000036  tbz      w0, #0, #0x1d57b74
  01d57b64  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d57b68  e0031faa  mov      x0, xzr
  01d57b6c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d57b70  c0035fd6  ret      
  01d57b74  612240f9  ldr      x1, [x19, #0x40]
  01d57b78  622e40f9  ldr      x2, [x19, #0x58]
  01d57b7c  e00313aa  mov      x0, x19
  01d57b80  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d57b84  23008052  mov      w3, #1
  01d57b88  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d57b8c  55080014  b        #0x1d59ce0    // XRCoreHelper_CameraPreviewCanvas__CreateSlot

// XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot AllocateUvcSlot()
// RVA 0x1D58BE4, 240 bytes
XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot:
  01d58be4  fe0f1df8  str      x30, [sp, #-0x30]!
  01d58be8  f65701a9  stp      x22, x21, [sp, #0x10]
  01d58bec  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d58bf0  b44401f0  adrp     x20, #0x45ef000
  01d58bf4  363101b0  adrp     x22, #0x437d000
  01d58bf8  f30300aa  mov      x19, x0
  01d58bfc  88a66f39  ldrb     w8, [x20, #0xbe9]
  01d58c00  d65a40f9  ldr      x22, [x22, #0xb0]
  01d58c04  c8000037  tbnz     w8, #0, #0x1d58c1c
  01d58c08  203101b0  adrp     x0, #0x437d000
  01d58c0c  005840f9  ldr      x0, [x0, #0xb0]
  01d58c10  a820fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58c14  28008052  mov      w8, #1
  01d58c18  88a62f39  strb     w8, [x20, #0xbe9]
  01d58c1c  c00240f9  ldr      x0, [x22]
  01d58c20  f50313aa  mov      x21, x19
  01d58c24  b48e44f8  ldr      x20, [x21, #0x48]!
  01d58c28  08e440b9  ldr      w8, [x0, #0xe4]
  01d58c2c  48000035  cbnz     w8, #0x1d58c34
  01d58c30  f320fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58c34  e00314aa  mov      x0, x20
  01d58c38  e1031faa  mov      x1, xzr
  01d58c3c  e2031faa  mov      x2, xzr
  01d58c40  33be8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d58c44  a0000036  tbz      w0, #0, #0x1d58c58
  01d58c48  612640f9  ldr      x1, [x19, #0x48]
  01d58c4c  e00313aa  mov      x0, x19
  01d58c50  ec030094  bl       #0x1d59c00    // XRCoreHelper_CameraPreviewCanvas__IsImageInUse
  01d58c54  a0020036  tbz      w0, #0, #0x1d58ca8
  01d58c58  c00240f9  ldr      x0, [x22]
  01d58c5c  f50313aa  mov      x21, x19
  01d58c60  b40e45f8  ldr      x20, [x21, #0x50]!
  01d58c64  08e440b9  ldr      w8, [x0, #0xe4]
  01d58c68  48000035  cbnz     w8, #0x1d58c70
  01d58c6c  e420fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58c70  e00314aa  mov      x0, x20
  01d58c74  e1031faa  mov      x1, xzr
  01d58c78  e2031faa  mov      x2, xzr
  01d58c7c  24be8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d58c80  a0000036  tbz      w0, #0, #0x1d58c94
  01d58c84  612a40f9  ldr      x1, [x19, #0x50]
  01d58c88  e00313aa  mov      x0, x19
  01d58c8c  dd030094  bl       #0x1d59c00    // XRCoreHelper_CameraPreviewCanvas__IsImageInUse
  01d58c90  00010036  tbz      w0, #0, #0x1d58cb0
  01d58c94  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d58c98  e0031faa  mov      x0, xzr
  01d58c9c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d58ca0  fe0743f8  ldr      x30, [sp], #0x30
  01d58ca4  c0035fd6  ret      
  01d58ca8  68820191  add      x8, x19, #0x60
  01d58cac  02000014  b        #0x1d58cb4
  01d58cb0  68a20191  add      x8, x19, #0x68
  01d58cb4  a10240f9  ldr      x1, [x21]
  01d58cb8  e00313aa  mov      x0, x19
  01d58cbc  020140f9  ldr      x2, [x8]
  01d58cc0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d58cc4  e3031f2a  mov      w3, wzr
  01d58cc8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d58ccc  fe0743f8  ldr      x30, [sp], #0x30
  01d58cd0  04040014  b        #0x1d59ce0    // XRCoreHelper_CameraPreviewCanvas__CreateSlot

// XRCoreHelper.CameraPreviewCanvas | private bool IsImageInUse(RawImage image)
// RVA 0x1D59C00, 224 bytes
XRCoreHelper_CameraPreviewCanvas__IsImageInUse:
  01d59c00  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d59c04  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d59c08  f65702a9  stp      x22, x21, [sp, #0x20]
  01d59c0c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d59c10  b54401d0  adrp     x21, #0x45ef000
  01d59c14  f30301aa  mov      x19, x1
  01d59c18  f40300aa  mov      x20, x0
  01d59c1c  a8aa6f39  ldrb     w8, [x21, #0xbea]
  01d59c20  88010037  tbnz     w8, #0, #0x1d59c50
  01d59c24  20310190  adrp     x0, #0x437d000
  01d59c28  000042f9  ldr      x0, [x0, #0x400]
  01d59c2c  a11cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59c30  20310190  adrp     x0, #0x437d000
  01d59c34  006042f9  ldr      x0, [x0, #0x4c0]
  01d59c38  9e1cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59c3c  20310190  adrp     x0, #0x437d000
  01d59c40  005840f9  ldr      x0, [x0, #0xb0]
  01d59c44  9b1cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59c48  28008052  mov      w8, #1
  01d59c4c  a8aa2f39  strb     w8, [x21, #0xbea]
  01d59c50  804a40f9  ldr      x0, [x20, #0x90]
  01d59c54  600300b4  cbz      x0, #0x1d59cc0
  01d59c58  37310190  adrp     x23, #0x437d000
  01d59c5c  38310190  adrp     x24, #0x437d000
  01d59c60  f5031f2a  mov      w21, wzr
  01d59c64  f76242f9  ldr      x23, [x23, #0x4c0]
  01d59c68  185b40f9  ldr      x24, [x24, #0xb0]
  01d59c6c  191840b9  ldr      w25, [x0, #0x18]
  01d59c70  bf02196b  cmp      w21, w25
  01d59c74  8a020054  b.ge     #0x1d59cc4
  01d59c78  e20240f9  ldr      x2, [x23]
  01d59c7c  e103152a  mov      w1, w21
  01d59c80  63545294  bl       #0x31eee0c    // System_Collections_Generic_List_object___get_Item
  01d59c84  e00100b4  cbz      x0, #0x1d59cc0
  01d59c88  e80300aa  mov      x8, x0
  01d59c8c  000340f9  ldr      x0, [x24]
  01d59c90  160940f9  ldr      x22, [x8, #0x10]
  01d59c94  09e440b9  ldr      w9, [x0, #0xe4]
  01d59c98  49000035  cbnz     w9, #0x1d59ca0
  01d59c9c  d81cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59ca0  e00316aa  mov      x0, x22
  01d59ca4  e10313aa  mov      x1, x19
  01d59ca8  e2031faa  mov      x2, xzr
  01d59cac  14c08394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d59cb0  a0000037  tbnz     w0, #0, #0x1d59cc4
  01d59cb4  804a40f9  ldr      x0, [x20, #0x90]
  01d59cb8  b5060011  add      w21, w21, #1
  01d59cbc  80fdffb5  cbnz     x0, #0x1d59c6c
  01d59cc0  1a1dfc97  bl       #0x1c61128    // sub_1c61128
  01d59cc4  bf02196b  cmp      w21, w25
  01d59cc8  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d59ccc  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d59cd0  e0a79f1a  cset     w0, lt
  01d59cd4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d59cd8  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d59cdc  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal)
// RVA 0x1D59CE0, 312 bytes
XRCoreHelper_CameraPreviewCanvas__CreateSlot:
  01d59ce0  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d59ce4  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d59ce8  f65702a9  stp      x22, x21, [sp, #0x20]
  01d59cec  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d59cf0  b84401d0  adrp     x24, #0x45ef000
  01d59cf4  37310190  adrp     x23, #0x437d000
  01d59cf8  f303032a  mov      w19, w3
  01d59cfc  08af6f39  ldrb     w8, [x24, #0xbeb]
  01d59d00  f77a42f9  ldr      x23, [x23, #0x4f0]
  01d59d04  f50302aa  mov      x21, x2
  01d59d08  f60301aa  mov      x22, x1
  01d59d0c  f40300aa  mov      x20, x0
  01d59d10  28010037  tbnz     w8, #0, #0x1d59d34
  01d59d14  20310190  adrp     x0, #0x437d000
  01d59d18  007c42f9  ldr      x0, [x0, #0x4f8]
  01d59d1c  651cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59d20  20310190  adrp     x0, #0x437d000
  01d59d24  007842f9  ldr      x0, [x0, #0x4f0]
  01d59d28  621cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59d2c  28008052  mov      w8, #1
  01d59d30  08af2f39  strb     w8, [x24, #0xbeb]
  01d59d34  e00240f9  ldr      x0, [x23]
  01d59d38  78020012  and      w24, w19, #1
  01d59d3c  f71cfc97  bl       #0x1c61118    // sub_1c61118
  01d59d40  08008012  mov      w8, #-1
  01d59d44  e1031faa  mov      x1, xzr
  01d59d48  f30300aa  mov      x19, x0
  01d59d4c  083000b9  str      w8, [x0, #0x30]
  01d59d50  f3665e94  bl       #0x34f391c    // System_Object___ctor
  01d59d54  f70313aa  mov      x23, x19
  01d59d58  e10316aa  mov      x1, x22
  01d59d5c  f60e01f8  str      x22, [x23, #0x10]!
  01d59d60  e00317aa  mov      x0, x23
  01d59d64  3e1cfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59d68  e00313aa  mov      x0, x19
  01d59d6c  e10315aa  mov      x1, x21
  01d59d70  158c02f8  str      x21, [x0, #0x28]!
  01d59d74  3a1cfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59d78  e00240f9  ldr      x0, [x23]
  01d59d7c  78020139  strb     w24, [x19, #0x40]
  01d59d80  a00400b4  cbz      x0, #0x1d59e14
  01d59d84  e1031f2a  mov      w1, wzr
  01d59d88  e2031faa  mov      x2, xzr
  01d59d8c  96ab8394  bl       #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d59d90  804a40f9  ldr      x0, [x20, #0x90]
  01d59d94  000400b4  cbz      x0, #0x1d59e14
  01d59d98  29310190  adrp     x9, #0x437d000
  01d59d9c  297d42f9  ldr      x9, [x9, #0x4f8]
  01d59da0  0a1c40b9  ldr      w10, [x0, #0x1c]
  01d59da4  080840f9  ldr      x8, [x0, #0x10]
  01d59da8  290140f9  ldr      x9, [x9]
  01d59dac  4a050011  add      w10, w10, #1
  01d59db0  0a1c00b9  str      w10, [x0, #0x1c]
  01d59db4  080300b4  cbz      x8, #0x1d59e14
  01d59db8  0a1880b9  ldrsw    x10, [x0, #0x18]
  01d59dbc  0b1940b9  ldr      w11, [x8, #0x18]
  01d59dc0  5f010b6b  cmp      w10, w11
  01d59dc4  22010054  b.hs     #0x1d59de8
  01d59dc8  080d0a8b  add      x8, x8, x10, lsl #3
  01d59dcc  49050011  add      w9, w10, #1
  01d59dd0  e10313aa  mov      x1, x19
  01d59dd4  091800b9  str      w9, [x0, #0x18]
  01d59dd8  130d02f8  str      x19, [x8, #0x20]!
  01d59ddc  e00308aa  mov      x0, x8
  01d59de0  1f1cfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59de4  06000014  b        #0x1d59dfc
  01d59de8  281140f9  ldr      x8, [x9, #0x20]
  01d59dec  e10313aa  mov      x1, x19
  01d59df0  086140f9  ldr      x8, [x8, #0xc0]
  01d59df4  023940f9  ldr      x2, [x8, #0x70]
  01d59df8  b9545294  bl       #0x31ef0dc    // System_Collections_Generic_List_object___AddWithResize
  01d59dfc  e00313aa  mov      x0, x19
  01d59e00  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d59e04  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d59e08  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d59e0c  fe0744f8  ldr      x30, [sp], #0x40
  01d59e10  c0035fd6  ret      
  01d59e14  c51cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | private void ReleaseSlot(CameraPreviewCanvas.Slot slot)
// RVA 0x1D59A50, 420 bytes
XRCoreHelper_CameraPreviewCanvas__ReleaseSlot:
  01d59a50  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d59a54  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d59a58  b54401d0  adrp     x21, #0x45ef000
  01d59a5c  f30301aa  mov      x19, x1
  01d59a60  f40300aa  mov      x20, x0
  01d59a64  a8b26f39  ldrb     w8, [x21, #0xbec]
  01d59a68  e8010037  tbnz     w8, #0, #0x1d59aa4
  01d59a6c  20310190  adrp     x0, #0x437d000
  01d59a70  006c42f9  ldr      x0, [x0, #0x4d8]
  01d59a74  0f1dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59a78  20310190  adrp     x0, #0x437d000
  01d59a7c  007042f9  ldr      x0, [x0, #0x4e0]
  01d59a80  0c1dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59a84  20310190  adrp     x0, #0x437d000
  01d59a88  007442f9  ldr      x0, [x0, #0x4e8]
  01d59a8c  091dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59a90  20310190  adrp     x0, #0x437d000
  01d59a94  005840f9  ldr      x0, [x0, #0xb0]
  01d59a98  061dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59a9c  28008052  mov      w8, #1
  01d59aa0  a8b22f39  strb     w8, [x21, #0xbec]
  01d59aa4  130a00b4  cbz      x19, #0x1d59be4
  01d59aa8  68024139  ldrb     w8, [x19, #0x40]
  01d59aac  613240b9  ldr      w1, [x19, #0x30]
  01d59ab0  e8000034  cbz      w8, #0x1d59acc
  01d59ab4  88aa40b9  ldr      w8, [x20, #0xa8]
  01d59ab8  3f00086b  cmp      w1, w8
  01d59abc  81000054  b.ne     #0x1d59acc
  01d59ac0  e0e5002f  movi     d0, #0x000000ffffffff
  01d59ac4  9fb200b9  str      wzr, [x20, #0xb0]
  01d59ac8  805600fd  str      d0, [x20, #0xa8]
  01d59acc  3f040071  cmp      w1, #1
  01d59ad0  eb000054  b.lt     #0x1d59aec
  01d59ad4  804e40f9  ldr      x0, [x20, #0x98]
  01d59ad8  c00800b4  cbz      x0, #0x1d59bf0
  01d59adc  28310190  adrp     x8, #0x437d000
  01d59ae0  086d42f9  ldr      x8, [x8, #0x4d8]
  01d59ae4  020140f9  ldr      x2, [x8]
  01d59ae8  6ee43694  bl       #0x2b12ca0    // System_Collections_Generic_Dictionary_int__object___Remove
  01d59aec  611e40f9  ldr      x1, [x19, #0x38]
  01d59af0  e10000b4  cbz      x1, #0x1d59b0c
  01d59af4  805240f9  ldr      x0, [x20, #0xa0]
  01d59af8  c00700b4  cbz      x0, #0x1d59bf0
  01d59afc  28310190  adrp     x8, #0x437d000
  01d59b00  087142f9  ldr      x8, [x8, #0x4e0]
  01d59b04  020140f9  ldr      x2, [x8]
  01d59b08  1d803894  bl       #0x2b79b7c    // System_Collections_Generic_Dictionary_object__object___Remove
  01d59b0c  804a40f9  ldr      x0, [x20, #0x90]
  01d59b10  000700b4  cbz      x0, #0x1d59bf0
  01d59b14  28310190  adrp     x8, #0x437d000
  01d59b18  35310190  adrp     x21, #0x437d000
  01d59b1c  e10313aa  mov      x1, x19
  01d59b20  087542f9  ldr      x8, [x8, #0x4e8]
  01d59b24  b55a40f9  ldr      x21, [x21, #0xb0]
  01d59b28  020140f9  ldr      x2, [x8]
  01d59b2c  625a5294  bl       #0x31f04b4    // System_Collections_Generic_List_object___Remove
  01d59b30  f40313aa  mov      x20, x19
  01d59b34  e1031faa  mov      x1, xzr
  01d59b38  9f8e02f8  str      xzr, [x20, #0x28]!
  01d59b3c  e00314aa  mov      x0, x20
  01d59b40  c71cfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59b44  a00240f9  ldr      x0, [x21]
  01d59b48  94025ff8  ldur     x20, [x20, #-0x10]
  01d59b4c  08e440b9  ldr      w8, [x0, #0xe4]
  01d59b50  48000035  cbnz     w8, #0x1d59b58
  01d59b54  2a1dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59b58  e00314aa  mov      x0, x20
  01d59b5c  e1031faa  mov      x1, xzr
  01d59b60  e2031faa  mov      x2, xzr
  01d59b64  6aba8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d59b68  20010036  tbz      w0, #0, #0x1d59b8c
  01d59b6c  a00240f9  ldr      x0, [x21]
  01d59b70  740e40f9  ldr      x20, [x19, #0x18]
  01d59b74  08e440b9  ldr      w8, [x0, #0xe4]
  01d59b78  48000035  cbnz     w8, #0x1d59b80
  01d59b7c  201dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59b80  e00314aa  mov      x0, x20
  01d59b84  e1031faa  mov      x1, xzr
  01d59b88  29d38394  bl       #0x3e4e82c    // UnityEngine_Object__Destroy
  01d59b8c  a00240f9  ldr      x0, [x21]
  01d59b90  740a40f9  ldr      x20, [x19, #0x10]
  01d59b94  08e440b9  ldr      w8, [x0, #0xe4]
  01d59b98  48000035  cbnz     w8, #0x1d59ba0
  01d59b9c  181dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d59ba0  e00314aa  mov      x0, x20
  01d59ba4  e1031faa  mov      x1, xzr
  01d59ba8  e2031faa  mov      x2, xzr
  01d59bac  58ba8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d59bb0  a0010036  tbz      w0, #0, #0x1d59be4
  01d59bb4  600a40f9  ldr      x0, [x19, #0x10]
  01d59bb8  c00100b4  cbz      x0, #0x1d59bf0
  01d59bbc  e1031faa  mov      x1, xzr
  01d59bc0  e2031faa  mov      x2, xzr
  01d59bc4  63bf8e94  bl       #0x4109950    // UnityEngine_UI_RawImage__set_texture
  01d59bc8  600a40f9  ldr      x0, [x19, #0x10]
  01d59bcc  200100b4  cbz      x0, #0x1d59bf0
  01d59bd0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d59bd4  e1031f2a  mov      w1, wzr
  01d59bd8  e2031faa  mov      x2, xzr
  01d59bdc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d59be0  01ac8314  b        #0x3e44be4    // UnityEngine_Behaviour__set_enabled
  01d59be4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d59be8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d59bec  c0035fd6  ret      
  01d59bf0  4e1dfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.CameraPreviewCanvas | public void .ctor()
// RVA 0x1D59E28, 336 bytes
XRCoreHelper_CameraPreviewCanvas___ctor:
  01d59e28  fe0f1bf8  str      x30, [sp, #-0x50]!
  01d59e2c  fa6701a9  stp      x26, x25, [sp, #0x10]
  01d59e30  f85f02a9  stp      x24, x23, [sp, #0x20]
  01d59e34  f65703a9  stp      x22, x21, [sp, #0x30]
  01d59e38  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d59e3c  39310190  adrp     x25, #0x437d000
  01d59e40  34310190  adrp     x20, #0x437d000
  01d59e44  38310190  adrp     x24, #0x437d000
  01d59e48  ba4401d0  adrp     x26, #0x45ef000
  01d59e4c  37310190  adrp     x23, #0x437d000
  01d59e50  36310190  adrp     x22, #0x437d000
  01d59e54  35310190  adrp     x21, #0x437d000
  01d59e58  398342f9  ldr      x25, [x25, #0x500]
  01d59e5c  948642f9  ldr      x20, [x20, #0x508]
  01d59e60  188b42f9  ldr      x24, [x24, #0x510]
  01d59e64  f78e42f9  ldr      x23, [x23, #0x518]
  01d59e68  48b76f39  ldrb     w8, [x26, #0xbed]
  01d59e6c  d69242f9  ldr      x22, [x22, #0x520]
  01d59e70  b59642f9  ldr      x21, [x21, #0x528]
  01d59e74  f30300aa  mov      x19, x0
  01d59e78  a8020037  tbnz     w8, #0, #0x1d59ecc
  01d59e7c  20310190  adrp     x0, #0x437d000
  01d59e80  008c42f9  ldr      x0, [x0, #0x518]
  01d59e84  0b1cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59e88  20310190  adrp     x0, #0x437d000
  01d59e8c  009442f9  ldr      x0, [x0, #0x528]
  01d59e90  081cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59e94  20310190  adrp     x0, #0x437d000
  01d59e98  009042f9  ldr      x0, [x0, #0x520]
  01d59e9c  051cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59ea0  20310190  adrp     x0, #0x437d000
  01d59ea4  008842f9  ldr      x0, [x0, #0x510]
  01d59ea8  021cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59eac  20310190  adrp     x0, #0x437d000
  01d59eb0  008442f9  ldr      x0, [x0, #0x508]
  01d59eb4  ff1bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59eb8  20310190  adrp     x0, #0x437d000
  01d59ebc  008042f9  ldr      x0, [x0, #0x500]
  01d59ec0  fc1bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d59ec4  28008052  mov      w8, #1
  01d59ec8  48b72f39  strb     w8, [x26, #0xbed]
  01d59ecc  c866ff90  adrp     x8, #0xa31000
  01d59ed0  200340f9  ldr      x0, [x25]
  01d59ed4  29008052  mov      w9, #1
  01d59ed8  0065c23d  ldr      q0, [x8, #0x990]
  01d59edc  698200b9  str      w9, [x19, #0x80]
  01d59ee0  69120239  strb     w9, [x19, #0x84]
  01d59ee4  601e803d  str      q0, [x19, #0x70]
  01d59ee8  8c1cfc97  bl       #0x1c61118    // sub_1c61118
  01d59eec  810240f9  ldr      x1, [x20]
  01d59ef0  f40300aa  mov      x20, x0
  01d59ef4  60525294  bl       #0x31ee874    // System_Collections_Generic_List_object____ctor
  01d59ef8  e00313aa  mov      x0, x19
  01d59efc  e10314aa  mov      x1, x20
  01d59f00  140c09f8  str      x20, [x0, #0x90]!
  01d59f04  d61bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59f08  000340f9  ldr      x0, [x24]
  01d59f0c  831cfc97  bl       #0x1c61118    // sub_1c61118
  01d59f10  e10240f9  ldr      x1, [x23]
  01d59f14  f40300aa  mov      x20, x0
  01d59f18  cbdb3694  bl       #0x2b10e44    // System_Collections_Generic_Dictionary_int__object____ctor
  01d59f1c  e00313aa  mov      x0, x19
  01d59f20  e10314aa  mov      x1, x20
  01d59f24  148c09f8  str      x20, [x0, #0x98]!
  01d59f28  cd1bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59f2c  c00240f9  ldr      x0, [x22]
  01d59f30  7a1cfc97  bl       #0x1c61118    // sub_1c61118
  01d59f34  a10240f9  ldr      x1, [x21]
  01d59f38  f40300aa  mov      x20, x0
  01d59f3c  65773894  bl       #0x2b77cd0    // System_Collections_Generic_Dictionary_object__object____ctor
  01d59f40  e00313aa  mov      x0, x19
  01d59f44  e10314aa  mov      x1, x20
  01d59f48  140c0af8  str      x20, [x0, #0xa0]!
  01d59f4c  c41bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59f50  08008012  mov      w8, #-1
  01d59f54  e00313aa  mov      x0, x19
  01d59f58  e1031faa  mov      x1, xzr
  01d59f5c  68aa00b9  str      w8, [x19, #0xa8]
  01d59f60  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d59f64  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d59f68  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01d59f6c  fa6741a9  ldp      x26, x25, [sp, #0x10]
  01d59f70  fe0745f8  ldr      x30, [sp], #0x50
  01d59f74  edc58314  b        #0x3e4b728    // UnityEngine_MonoBehaviour___ctor

