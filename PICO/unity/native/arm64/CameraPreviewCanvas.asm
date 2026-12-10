// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.CameraPreviewCanvas.Slot | public void .ctor()
// RVA 0x1B60F2C, 16 bytes
XRCoreHelper_CameraPreviewCanvas_Slot___ctor:
  01b60f2c  08008012  mov      w8, #-1
  01b60f30  e1031faa  mov      x1, xzr
  01b60f34  083000b9  str      w8, [x0, #0x30]
  01b60f38  b4064e14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | public void .ctor()
// RVA 0x1B5EADC, 8 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___ctor:
  01b5eadc  e1031faa  mov      x1, xzr
  01b5eae0  ca0f4e14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | internal void <OpenInternalPreview>b__0(XRCoreCameraPreview.PreviewInfo info)
// RVA 0x1B6108C, 200 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___OpenInternalPreview_b__0:
  01b6108c  ff8301d1  sub      sp, sp, #0x60
  01b61090  fe5704a9  stp      x30, x21, [sp, #0x40]
  01b61094  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b61098  750b01d0  adrp     x21, #0x3ccf000
  01b6109c  f30301aa  mov      x19, x1
  01b610a0  f40300aa  mov      x20, x0
  01b610a4  a8ba7739  ldrb     w8, [x21, #0xdee]
  01b610a8  28010037  tbnz     w8, #0, #0x1b610cc
  01b610ac  80f900d0  adrp     x0, #0x3a93000
  01b610b0  007842f9  ldr      x0, [x0, #0x4f0]
  01b610b4  785cfc97  bl       #0x1a78294    // sub_1a78294
  01b610b8  80f900d0  adrp     x0, #0x3a93000
  01b610bc  007c42f9  ldr      x0, [x0, #0x4f8]
  01b610c0  755cfc97  bl       #0x1a78294    // sub_1a78294
  01b610c4  28008052  mov      w8, #1
  01b610c8  a8ba3739  strb     w8, [x21, #0xdee]
  01b610cc  6002c03d  ldr      q0, [x19]
  01b610d0  680a40f9  ldr      x8, [x19, #0x10]
  01b610d4  935241a9  ldp      x19, x20, [x20, #0x10]
  01b610d8  e00b803d  str      q0, [sp, #0x20]
  01b610dc  e81b00f9  str      x8, [sp, #0x30]
  01b610e0  930300b4  cbz      x19, #0x1b61150
  01b610e4  88f900d0  adrp     x8, #0x3a93000
  01b610e8  95f900d0  adrp     x21, #0x3a93000
  01b610ec  e1730091  add      x1, sp, #0x1c
  01b610f0  087942f9  ldr      x8, [x8, #0x4f0]
  01b610f4  698240b9  ldr      w9, [x19, #0x80]
  01b610f8  b57e42f9  ldr      x21, [x21, #0x4f8]
  01b610fc  000140f9  ldr      x0, [x8]
  01b61100  e91f00b9  str      w9, [sp, #0x1c]
  01b61104  c55cfc97  bl       #0x1a78418    // sub_1a78418
  01b61108  a80240f9  ldr      x8, [x21]
  01b6110c  e10300aa  mov      x1, x0
  01b61110  e2031faa  mov      x2, xzr
  01b61114  e00308aa  mov      x0, x8
  01b61118  80f54894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b6111c  e00bc03d  ldr      q0, [sp, #0x20]
  01b61120  e81b40f9  ldr      x8, [sp, #0x30]
  01b61124  e30300aa  mov      x3, x0
  01b61128  e2030091  mov      x2, sp
  01b6112c  e00313aa  mov      x0, x19
  01b61130  e10314aa  mov      x1, x20
  01b61134  e003803d  str      q0, [sp]
  01b61138  e80b00f9  str      x8, [sp, #0x10]
  01b6113c  51fbff97  bl       #0x1b5fe80    // XRCoreHelper_CameraPreviewCanvas__OnPreviewReady
  01b61140  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b61144  fe5744a9  ldp      x30, x21, [sp, #0x40]
  01b61148  ff830191  add      sp, sp, #0x60
  01b6114c  c0035fd6  ret      
  01b61150  fb5cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | internal void <OpenInternalPreview>b__1(int h, string msg)
// RVA 0x1B61154, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___OpenInternalPreview_b__1:
  01b61154  080840f9  ldr      x8, [x0, #0x10]
  01b61158  c80000b4  cbz      x8, #0x1b61170
  01b6115c  e30302aa  mov      x3, x2
  01b61160  e203012a  mov      w2, w1
  01b61164  010c40f9  ldr      x1, [x0, #0x18]
  01b61168  e00308aa  mov      x0, x8
  01b6116c  42feff17  b        #0x1b60a74    // XRCoreHelper_CameraPreviewCanvas__OnPreviewError
  01b61170  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b61174  f25cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | internal void <OpenInternalPreview>b__2(int h)
// RVA 0x1B61178, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___OpenInternalPreview_b__2:
  01b61178  e80300aa  mov      x8, x0
  01b6117c  000840f9  ldr      x0, [x0, #0x10]
  01b61180  a00000b4  cbz      x0, #0x1b61194
  01b61184  010d40f9  ldr      x1, [x8, #0x18]
  01b61188  410000b4  cbz      x1, #0x1b61190
  01b6118c  71feff17  b        #0x1b60b50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01b61190  c0035fd6  ret      
  01b61194  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b61198  e95cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | public void .ctor()
// RVA 0x1B5F9CC, 8 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___ctor:
  01b5f9cc  e1031faa  mov      x1, xzr
  01b5f9d0  0e0c4e14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | internal void <TryOpenUvc>b__0(XRCoreCameraPreview.PreviewInfo info)
// RVA 0x1B6119C, 64 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___TryOpenUvc_b__0:
  01b6119c  ffc300d1  sub      sp, sp, #0x30
  01b611a0  fe1300f9  str      x30, [sp, #0x20]
  01b611a4  e80300aa  mov      x8, x0
  01b611a8  000840f9  ldr      x0, [x0, #0x10]
  01b611ac  600100b4  cbz      x0, #0x1b611d8
  01b611b0  2000c03d  ldr      q0, [x1]
  01b611b4  290840f9  ldr      x9, [x1, #0x10]
  01b611b8  e2030091  mov      x2, sp
  01b611bc  018d41a9  ldp      x1, x3, [x8, #0x18]
  01b611c0  e003803d  str      q0, [sp]
  01b611c4  e90b00f9  str      x9, [sp, #0x10]
  01b611c8  2efbff97  bl       #0x1b5fe80    // XRCoreHelper_CameraPreviewCanvas__OnPreviewReady
  01b611cc  fe1340f9  ldr      x30, [sp, #0x20]
  01b611d0  ffc30091  add      sp, sp, #0x30
  01b611d4  c0035fd6  ret      
  01b611d8  d95cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | internal void <TryOpenUvc>b__1(int h, string msg)
// RVA 0x1B611DC, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___TryOpenUvc_b__1:
  01b611dc  080840f9  ldr      x8, [x0, #0x10]
  01b611e0  c80000b4  cbz      x8, #0x1b611f8
  01b611e4  e30302aa  mov      x3, x2
  01b611e8  e203012a  mov      w2, w1
  01b611ec  010c40f9  ldr      x1, [x0, #0x18]
  01b611f0  e00308aa  mov      x0, x8
  01b611f4  20feff17  b        #0x1b60a74    // XRCoreHelper_CameraPreviewCanvas__OnPreviewError
  01b611f8  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b611fc  d05cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | internal void <TryOpenUvc>b__2(int h)
// RVA 0x1B61200, 36 bytes
XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___TryOpenUvc_b__2:
  01b61200  e80300aa  mov      x8, x0
  01b61204  000840f9  ldr      x0, [x0, #0x10]
  01b61208  a00000b4  cbz      x0, #0x1b6121c
  01b6120c  010d40f9  ldr      x1, [x8, #0x18]
  01b61210  410000b4  cbz      x1, #0x1b61218
  01b61214  4ffeff17  b        #0x1b60b50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01b61218  c0035fd6  ret      
  01b6121c  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b61220  c75cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | public void .ctor(int <>1__state)
// RVA 0x1B5E854, 40 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55___ctor:
  01b5e854  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b5e858  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5e85c  f303012a  mov      w19, w1
  01b5e860  e1031faa  mov      x1, xzr
  01b5e864  f40300aa  mov      x20, x0
  01b5e868  68104e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5e86c  931200b9  str      w19, [x20, #0x10]
  01b5e870  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5e874  fe0742f8  ldr      x30, [sp], #0x20
  01b5e878  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private void System.IDisposable.Dispose()
// RVA 0x1B61224, 4 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_IDisposable_Dispose:
  01b61224  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private bool MoveNext()
// RVA 0x1B61228, 216 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__MoveNext:
  01b61228  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6122c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b61230  740b01d0  adrp     x20, #0x3ccf000
  01b61234  f30300aa  mov      x19, x0
  01b61238  88be7739  ldrb     w8, [x20, #0xdef]
  01b6123c  c8000037  tbnz     w8, #0, #0x1b61254
  01b61240  80f900d0  adrp     x0, #0x3a93000
  01b61244  008042f9  ldr      x0, [x0, #0x500]
  01b61248  135cfc97  bl       #0x1a78294    // sub_1a78294
  01b6124c  28008052  mov      w8, #1
  01b61250  88be3739  strb     w8, [x20, #0xdef]
  01b61254  681240b9  ldr      w8, [x19, #0x10]
  01b61258  94f900d0  adrp     x20, #0x3a93000
  01b6125c  948242f9  ldr      x20, [x20, #0x500]
  01b61260  1f050071  cmp      w8, #1
  01b61264  20020054  b.eq     #0x1b612a8
  01b61268  48040035  cbnz     w8, #0x1b612f0
  01b6126c  800240f9  ldr      x0, [x20]
  01b61270  08008012  mov      w8, #-1
  01b61274  e1031faa  mov      x1, xzr
  01b61278  681200b9  str      w8, [x19, #0x10]
  01b6127c  627c6694  bl       #0x3500404    // UnityEngine_Android_Permission__HasUserAuthorizedPermission
  01b61280  80030037  tbnz     w0, #0, #0x1b612f0
  01b61284  800240f9  ldr      x0, [x20]
  01b61288  e1031faa  mov      x1, xzr
  01b6128c  ac7c6694  bl       #0x350053c    // UnityEngine_Android_Permission__RequestUserPermission
  01b61290  e0031faa  mov      x0, xzr
  01b61294  5bc96794  bl       #0x3553800    // UnityEngine_Time__get_realtimeSinceStartup
  01b61298  01d0271e  fmov     s1, #30.00000000
  01b6129c  0028211e  fadd     s0, s0, s1
  01b612a0  602200bd  str      s0, [x19, #0x20]
  01b612a4  03000014  b        #0x1b612b0
  01b612a8  08008012  mov      w8, #-1
  01b612ac  681200b9  str      w8, [x19, #0x10]
  01b612b0  800240f9  ldr      x0, [x20]
  01b612b4  e1031faa  mov      x1, xzr
  01b612b8  537c6694  bl       #0x3500404    // UnityEngine_Android_Permission__HasUserAuthorizedPermission
  01b612bc  a0010037  tbnz     w0, #0, #0x1b612f0
  01b612c0  e0031faa  mov      x0, xzr
  01b612c4  4fc96794  bl       #0x3553800    // UnityEngine_Time__get_realtimeSinceStartup
  01b612c8  612240bd  ldr      s1, [x19, #0x20]
  01b612cc  0020211e  fcmp     s0, s1
  01b612d0  05010054  b.pl     #0x1b612f0
  01b612d4  7f8e01f8  str      xzr, [x19, #0x18]!
  01b612d8  e00313aa  mov      x0, x19
  01b612dc  e1031faa  mov      x1, xzr
  01b612e0  d85bfc97  bl       #0x1a78240    // sub_1a78240
  01b612e4  20008052  mov      w0, #1
  01b612e8  60821fb8  stur     w0, [x19, #-8]
  01b612ec  02000014  b        #0x1b612f4
  01b612f0  e0031f2a  mov      w0, wzr
  01b612f4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b612f8  fe0742f8  ldr      x30, [sp], #0x20
  01b612fc  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1B61300, 8 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01b61300  000c40f9  ldr      x0, [x0, #0x18]
  01b61304  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1B61308, 56 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_Collections_IEnumerator_Reset:
  01b61308  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01b6130c  80f900d0  adrp     x0, #0x3a93000
  01b61310  008442f9  ldr      x0, [x0, #0x508]
  01b61314  e55bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b61318  855cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6131c  e1031faa  mov      x1, xzr
  01b61320  f30300aa  mov      x19, x0
  01b61324  23044d94  bl       #0x2ea23b0    // System_NotSupportedException___ctor
  01b61328  80f900d0  adrp     x0, #0x3a93000
  01b6132c  008842f9  ldr      x0, [x0, #0x510]
  01b61330  de5bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b61334  e10300aa  mov      x1, x0
  01b61338  e00313aa  mov      x0, x19
  01b6133c  315cfc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1B61340, 8 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_Collections_IEnumerator_get_Current:
  01b61340  000c40f9  ldr      x0, [x0, #0x18]
  01b61344  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | public void .ctor(int <>1__state)
// RVA 0x1B5B134, 40 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__43___ctor:
  01b5b134  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b5b138  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5b13c  f303012a  mov      w19, w1
  01b5b140  e1031faa  mov      x1, xzr
  01b5b144  f40300aa  mov      x20, x0
  01b5b148  301e4e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5b14c  931200b9  str      w19, [x20, #0x10]
  01b5b150  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5b154  fe0742f8  ldr      x30, [sp], #0x20
  01b5b158  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private void System.IDisposable.Dispose()
// RVA 0x1B61348, 4 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_IDisposable_Dispose:
  01b61348  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private bool MoveNext()
// RVA 0x1B6134C, 364 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__43__MoveNext:
  01b6134c  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b61350  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b61354  740b01d0  adrp     x20, #0x3ccf000
  01b61358  f30300aa  mov      x19, x0
  01b6135c  88c27739  ldrb     w8, [x20, #0xdf0]
  01b61360  88010037  tbnz     w8, #0, #0x1b61390
  01b61364  80f900d0  adrp     x0, #0x3a93000
  01b61368  004040f9  ldr      x0, [x0, #0x80]
  01b6136c  ca5bfc97  bl       #0x1a78294    // sub_1a78294
  01b61370  80f900d0  adrp     x0, #0x3a93000
  01b61374  004440f9  ldr      x0, [x0, #0x88]
  01b61378  c75bfc97  bl       #0x1a78294    // sub_1a78294
  01b6137c  80f900d0  adrp     x0, #0x3a93000
  01b61380  004840f9  ldr      x0, [x0, #0x90]
  01b61384  c45bfc97  bl       #0x1a78294    // sub_1a78294
  01b61388  28008052  mov      w8, #1
  01b6138c  88c23739  strb     w8, [x20, #0xdf0]
  01b61390  681240b9  ldr      w8, [x19, #0x10]
  01b61394  741240f9  ldr      x20, [x19, #0x20]
  01b61398  1f090071  cmp      w8, #2
  01b6139c  40060054  b.eq     #0x1b61464
  01b613a0  1f050071  cmp      w8, #1
  01b613a4  a0010054  b.eq     #0x1b613d8
  01b613a8  e8070035  cbnz     w8, #0x1b614a4
  01b613ac  08008012  mov      w8, #-1
  01b613b0  681200b9  str      w8, [x19, #0x10]
  01b613b4  140800b4  cbz      x20, #0x1b614b4
  01b613b8  11f5ff97  bl       #0x1b5e7fc    // XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission
  01b613bc  e10300aa  mov      x1, x0
  01b613c0  608e01f8  str      x0, [x19, #0x18]!
  01b613c4  e00313aa  mov      x0, x19
  01b613c8  9e5bfc97  bl       #0x1a78240    // sub_1a78240
  01b613cc  20008052  mov      w0, #1
  01b613d0  60821fb8  stur     w0, [x19, #-8]
  01b613d4  35000014  b        #0x1b614a8
  01b613d8  88f900d0  adrp     x8, #0x3a93000
  01b613dc  09008012  mov      w9, #-1
  01b613e0  084940f9  ldr      x8, [x8, #0x90]
  01b613e4  691200b9  str      w9, [x19, #0x10]
  01b613e8  000140f9  ldr      x0, [x8]
  01b613ec  08e440b9  ldr      w8, [x0, #0xe4]
  01b613f0  48000035  cbnz     w8, #0x1b613f8
  01b613f4  075cfc97  bl       #0x1a78410    // sub_1a78410
  01b613f8  30000094  bl       #0x1b614b8    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01b613fc  88f900d0  adrp     x8, #0x3a93000
  01b61400  084140f9  ldr      x8, [x8, #0x80]
  01b61404  000140f9  ldr      x0, [x8]
  01b61408  495cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6140c  88f900d0  adrp     x8, #0x3a93000
  01b61410  e10314aa  mov      x1, x20
  01b61414  e3031faa  mov      x3, xzr
  01b61418  084540f9  ldr      x8, [x8, #0x88]
  01b6141c  f50300aa  mov      x21, x0
  01b61420  020140f9  ldr      x2, [x8]
  01b61424  f8784994  bl       #0x2dbf804    // System_Action___ctor
  01b61428  e00315aa  mov      x0, x21
  01b6142c  5f010094  bl       #0x1b619a8    // XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged
  01b61430  340400b4  cbz      x20, #0x1b614b4
  01b61434  e00314aa  mov      x0, x20
  01b61438  7ee9ff97  bl       #0x1b5ba30    // XRCoreHelper_CameraPreviewCanvas__WireRecordingControls
  01b6143c  0090221e  fmov     s0, #5.00000000
  01b61440  47e7ff97  bl       #0x1b5b15c    // XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext
  01b61444  e10300aa  mov      x1, x0
  01b61448  608e01f8  str      x0, [x19, #0x18]!
  01b6144c  e00313aa  mov      x0, x19
  01b61450  7c5bfc97  bl       #0x1a78240    // sub_1a78240
  01b61454  48008052  mov      w8, #2
  01b61458  20008052  mov      w0, #1
  01b6145c  68821fb8  stur     w8, [x19, #-8]
  01b61460  12000014  b        #0x1b614a8
  01b61464  08008012  mov      w8, #-1
  01b61468  681200b9  str      w8, [x19, #0x10]
  01b6146c  540200b4  cbz      x20, #0x1b614b4
  01b61470  88124239  ldrb     w8, [x20, #0x84]
  01b61474  68000034  cbz      w8, #0x1b61480
  01b61478  e00314aa  mov      x0, x20
  01b6147c  00f5ff97  bl       #0x1b5e87c    // XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview
  01b61480  88f900d0  adrp     x8, #0x3a93000
  01b61484  084940f9  ldr      x8, [x8, #0x90]
  01b61488  000140f9  ldr      x0, [x8]
  01b6148c  08e440b9  ldr      w8, [x0, #0xe4]
  01b61490  48000035  cbnz     w8, #0x1b61498
  01b61494  df5bfc97  bl       #0x1a78410    // sub_1a78410
  01b61498  7a010094  bl       #0x1b61a80    // XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem
  01b6149c  e00314aa  mov      x0, x20
  01b614a0  65f6ff97  bl       #0x1b5ee34    // XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices
  01b614a4  e0031f2a  mov      w0, wzr
  01b614a8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b614ac  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b614b0  c0035fd6  ret      
  01b614b4  225cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1B61D14, 8 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01b61d14  000c40f9  ldr      x0, [x0, #0x18]
  01b61d18  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1B61D1C, 56 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_Collections_IEnumerator_Reset:
  01b61d1c  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01b61d20  80f900d0  adrp     x0, #0x3a93000
  01b61d24  008442f9  ldr      x0, [x0, #0x508]
  01b61d28  6059fc97  bl       #0x1a782a8    // sub_1a782a8
  01b61d2c  005afc97  bl       #0x1a7852c    // sub_1a7852c
  01b61d30  e1031faa  mov      x1, xzr
  01b61d34  f30300aa  mov      x19, x0
  01b61d38  9e014d94  bl       #0x2ea23b0    // System_NotSupportedException___ctor
  01b61d3c  80f900d0  adrp     x0, #0x3a93000
  01b61d40  00c042f9  ldr      x0, [x0, #0x580]
  01b61d44  5959fc97  bl       #0x1a782a8    // sub_1a782a8
  01b61d48  e10300aa  mov      x1, x0
  01b61d4c  e00313aa  mov      x0, x19
  01b61d50  ac59fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1B61D54, 8 bytes
XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_Collections_IEnumerator_get_Current:
  01b61d54  000c40f9  ldr      x0, [x0, #0x18]
  01b61d58  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | public void .ctor(int <>1__state)
// RVA 0x1B5B1C4, 40 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44___ctor:
  01b5b1c4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b5b1c8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5b1cc  f303012a  mov      w19, w1
  01b5b1d0  e1031faa  mov      x1, xzr
  01b5b1d4  f40300aa  mov      x20, x0
  01b5b1d8  0c1e4e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5b1dc  931200b9  str      w19, [x20, #0x10]
  01b5b1e0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5b1e4  fe0742f8  ldr      x30, [sp], #0x20
  01b5b1e8  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private void System.IDisposable.Dispose()
// RVA 0x1B61D5C, 4 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_IDisposable_Dispose:
  01b61d5c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private bool MoveNext()
// RVA 0x1B61D60, 424 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__MoveNext:
  01b61d60  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b61d64  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b61d68  740b01d0  adrp     x20, #0x3ccf000
  01b61d6c  f30300aa  mov      x19, x0
  01b61d70  88c67739  ldrb     w8, [x20, #0xdf1]
  01b61d74  48020037  tbnz     w8, #0, #0x1b61dbc
  01b61d78  80f900d0  adrp     x0, #0x3a93000
  01b61d7c  001c40f9  ldr      x0, [x0, #0x38]
  01b61d80  4559fc97  bl       #0x1a78294    // sub_1a78294
  01b61d84  80f900d0  adrp     x0, #0x3a93000
  01b61d88  00c442f9  ldr      x0, [x0, #0x588]
  01b61d8c  4259fc97  bl       #0x1a78294    // sub_1a78294
  01b61d90  80f900d0  adrp     x0, #0x3a93000
  01b61d94  004840f9  ldr      x0, [x0, #0x90]
  01b61d98  3f59fc97  bl       #0x1a78294    // sub_1a78294
  01b61d9c  80f900d0  adrp     x0, #0x3a93000
  01b61da0  00c842f9  ldr      x0, [x0, #0x590]
  01b61da4  3c59fc97  bl       #0x1a78294    // sub_1a78294
  01b61da8  80f900d0  adrp     x0, #0x3a93000
  01b61dac  00cc42f9  ldr      x0, [x0, #0x598]
  01b61db0  3959fc97  bl       #0x1a78294    // sub_1a78294
  01b61db4  28008052  mov      w8, #1
  01b61db8  88c63739  strb     w8, [x20, #0xdf1]
  01b61dbc  681240b9  ldr      w8, [x19, #0x10]
  01b61dc0  1f050071  cmp      w8, #1
  01b61dc4  c0000054  b.eq     #0x1b61ddc
  01b61dc8  88090035  cbnz     w8, #0x1b61ef8
  01b61dcc  08008012  mov      w8, #-1
  01b61dd0  7f2600b9  str      wzr, [x19, #0x24]
  01b61dd4  681200b9  str      w8, [x19, #0x10]
  01b61dd8  08000014  b        #0x1b61df8
  01b61ddc  6872fff0  adrp     x8, #0x9b0000
  01b61de0  602640bd  ldr      s0, [x19, #0x24]
  01b61de4  018149bd  ldr      s1, [x8, #0x980]
  01b61de8  08008012  mov      w8, #-1
  01b61dec  681200b9  str      w8, [x19, #0x10]
  01b61df0  0028211e  fadd     s0, s0, s1
  01b61df4  602600bd  str      s0, [x19, #0x24]
  01b61df8  88f900d0  adrp     x8, #0x3a93000
  01b61dfc  084940f9  ldr      x8, [x8, #0x90]
  01b61e00  000140f9  ldr      x0, [x8]
  01b61e04  08e440b9  ldr      w8, [x0, #0xe4]
  01b61e08  48000035  cbnz     w8, #0x1b61e10
  01b61e0c  8159fc97  bl       #0x1a78410    // sub_1a78410
  01b61e10  3e000094  bl       #0x1b61f08    // XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady
  01b61e14  602640bd  ldr      s0, [x19, #0x24]
  01b61e18  40030036  tbz      w0, #0, #0x1b61e80
  01b61e1c  88f900b0  adrp     x8, #0x3a92000
  01b61e20  e1330091  add      x1, sp, #0xc
  01b61e24  08f947f9  ldr      x8, [x8, #0xff0]
  01b61e28  e00f00bd  str      s0, [sp, #0xc]
  01b61e2c  003d40f9  ldr      x0, [x8, #0x78]
  01b61e30  7a59fc97  bl       #0x1a78418    // sub_1a78418
  01b61e34  88f900d0  adrp     x8, #0x3a93000
  01b61e38  e10300aa  mov      x1, x0
  01b61e3c  e2031faa  mov      x2, xzr
  01b61e40  08cd42f9  ldr      x8, [x8, #0x598]
  01b61e44  080140f9  ldr      x8, [x8]
  01b61e48  e00308aa  mov      x0, x8
  01b61e4c  33f24894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b61e50  88f900d0  adrp     x8, #0x3a93000
  01b61e54  f30300aa  mov      x19, x0
  01b61e58  081d40f9  ldr      x8, [x8, #0x38]
  01b61e5c  080140f9  ldr      x8, [x8]
  01b61e60  09e540b9  ldr      w9, [x8, #0xe4]
  01b61e64  69000035  cbnz     w9, #0x1b61e70
  01b61e68  e00308aa  mov      x0, x8
  01b61e6c  6959fc97  bl       #0x1a78410    // sub_1a78410
  01b61e70  e00313aa  mov      x0, x19
  01b61e74  e1031faa  mov      x1, xzr
  01b61e78  6fc46694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b61e7c  1f000014  b        #0x1b61ef8
  01b61e80  612240bd  ldr      s1, [x19, #0x20]
  01b61e84  0020211e  fcmp     s0, s1
  01b61e88  2a020054  b.ge     #0x1b61ecc
  01b61e8c  88f900d0  adrp     x8, #0x3a93000
  01b61e90  08c542f9  ldr      x8, [x8, #0x588]
  01b61e94  000140f9  ldr      x0, [x8]
  01b61e98  a559fc97  bl       #0x1a7852c    // sub_1a7852c
  01b61e9c  6872fff0  adrp     x8, #0x9b0000
  01b61ea0  e1031faa  mov      x1, xzr
  01b61ea4  f40300aa  mov      x20, x0
  01b61ea8  008149bd  ldr      s0, [x8, #0x980]
  01b61eac  20c66794  bl       #0x355372c    // UnityEngine_WaitForSeconds___ctor
  01b61eb0  748e01f8  str      x20, [x19, #0x18]!
  01b61eb4  e00313aa  mov      x0, x19
  01b61eb8  e10314aa  mov      x1, x20
  01b61ebc  e158fc97  bl       #0x1a78240    // sub_1a78240
  01b61ec0  20008052  mov      w0, #1
  01b61ec4  60821fb8  stur     w0, [x19, #-8]
  01b61ec8  0d000014  b        #0x1b61efc
  01b61ecc  88f900d0  adrp     x8, #0x3a93000
  01b61ed0  081d40f9  ldr      x8, [x8, #0x38]
  01b61ed4  000140f9  ldr      x0, [x8]
  01b61ed8  08e440b9  ldr      w8, [x0, #0xe4]
  01b61edc  48000035  cbnz     w8, #0x1b61ee4
  01b61ee0  4c59fc97  bl       #0x1a78410    // sub_1a78410
  01b61ee4  88f900d0  adrp     x8, #0x3a93000
  01b61ee8  e1031faa  mov      x1, xzr
  01b61eec  08c942f9  ldr      x8, [x8, #0x590]
  01b61ef0  000140f9  ldr      x0, [x8]
  01b61ef4  e3c56694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b61ef8  e0031f2a  mov      w0, wzr
  01b61efc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b61f00  fe0742f8  ldr      x30, [sp], #0x20
  01b61f04  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1B62100, 8 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01b62100  000c40f9  ldr      x0, [x0, #0x18]
  01b62104  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1B62108, 56 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_Collections_IEnumerator_Reset:
  01b62108  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01b6210c  80f900b0  adrp     x0, #0x3a93000
  01b62110  008442f9  ldr      x0, [x0, #0x508]
  01b62114  6558fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62118  0559fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6211c  e1031faa  mov      x1, xzr
  01b62120  f30300aa  mov      x19, x0
  01b62124  a3004d94  bl       #0x2ea23b0    // System_NotSupportedException___ctor
  01b62128  80f900b0  adrp     x0, #0x3a93000
  01b6212c  00d842f9  ldr      x0, [x0, #0x5b0]
  01b62130  5e58fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62134  e10300aa  mov      x1, x0
  01b62138  e00313aa  mov      x0, x19
  01b6213c  b158fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1B62140, 8 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_Collections_IEnumerator_get_Current:
  01b62140  000c40f9  ldr      x0, [x0, #0x18]
  01b62144  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public int get_InternalPreviewHandle()
// RVA 0x1B5A940, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalPreviewHandle:
  01b5a940  00a840b9  ldr      w0, [x0, #0xa8]
  01b5a944  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalPreviewHandle(int value)
// RVA 0x1B5A948, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalPreviewHandle:
  01b5a948  01a800b9  str      w1, [x0, #0xa8]
  01b5a94c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualWidth()
// RVA 0x1B5A950, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalActualWidth:
  01b5a950  00ac40b9  ldr      w0, [x0, #0xac]
  01b5a954  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualWidth(int value)
// RVA 0x1B5A958, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalActualWidth:
  01b5a958  01ac00b9  str      w1, [x0, #0xac]
  01b5a95c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualHeight()
// RVA 0x1B5A960, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalActualHeight:
  01b5a960  00b040b9  ldr      w0, [x0, #0xb0]
  01b5a964  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualHeight(int value)
// RVA 0x1B5A968, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalActualHeight:
  01b5a968  01b000b9  str      w1, [x0, #0xb0]
  01b5a96c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | public Texture get_InternalPreviewTexture()
// RVA 0x1B5A970, 8 bytes
XRCoreHelper_CameraPreviewCanvas__get_InternalPreviewTexture:
  01b5a970  005c40f9  ldr      x0, [x0, #0xb8]
  01b5a974  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void set_InternalPreviewTexture(Texture value)
// RVA 0x1B5A978, 8 bytes
XRCoreHelper_CameraPreviewCanvas__set_InternalPreviewTexture:
  01b5a978  018c0bf8  str      x1, [x0, #0xb8]!
  01b5a97c  3176fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.CameraPreviewCanvas | public List<CameraPreviewCanvas.UvcSlotInfo> GetOpenUvcSlots()
// RVA 0x1B5A980, 840 bytes
XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots:
  01b5a980  ffc303d1  sub      sp, sp, #0xf0
  01b5a984  fd7b09a9  stp      x29, x30, [sp, #0x90]
  01b5a988  fc6f0aa9  stp      x28, x27, [sp, #0xa0]
  01b5a98c  fa670ba9  stp      x26, x25, [sp, #0xb0]
  01b5a990  f85f0ca9  stp      x24, x23, [sp, #0xc0]
  01b5a994  f6570da9  stp      x22, x21, [sp, #0xd0]
  01b5a998  f44f0ea9  stp      x20, x19, [sp, #0xe0]
  01b5a99c  b60b01b0  adrp     x22, #0x3ccf000
  01b5a9a0  d5f90090  adrp     x21, #0x3a92000
  01b5a9a4  d3f900b0  adrp     x19, #0x3a93000
  01b5a9a8  c8467739  ldrb     w8, [x22, #0xdd1]
  01b5a9ac  b5fe47f9  ldr      x21, [x21, #0xff8]
  01b5a9b0  730240f9  ldr      x19, [x19]
  01b5a9b4  f40300aa  mov      x20, x0
  01b5a9b8  68030037  tbnz     w8, #0, #0x1b5aa24
  01b5a9bc  c0f900b0  adrp     x0, #0x3a93000
  01b5a9c0  000440f9  ldr      x0, [x0, #8]
  01b5a9c4  3476fc97  bl       #0x1a78294    // sub_1a78294
  01b5a9c8  c0f900b0  adrp     x0, #0x3a93000
  01b5a9cc  000840f9  ldr      x0, [x0, #0x10]
  01b5a9d0  3176fc97  bl       #0x1a78294    // sub_1a78294
  01b5a9d4  c0f900b0  adrp     x0, #0x3a93000
  01b5a9d8  000c40f9  ldr      x0, [x0, #0x18]
  01b5a9dc  2e76fc97  bl       #0x1a78294    // sub_1a78294
  01b5a9e0  c0f900b0  adrp     x0, #0x3a93000
  01b5a9e4  001040f9  ldr      x0, [x0, #0x20]
  01b5a9e8  2b76fc97  bl       #0x1a78294    // sub_1a78294
  01b5a9ec  c0f900b0  adrp     x0, #0x3a93000
  01b5a9f0  001440f9  ldr      x0, [x0, #0x28]
  01b5a9f4  2876fc97  bl       #0x1a78294    // sub_1a78294
  01b5a9f8  c0f900b0  adrp     x0, #0x3a93000
  01b5a9fc  000040f9  ldr      x0, [x0]
  01b5aa00  2576fc97  bl       #0x1a78294    // sub_1a78294
  01b5aa04  c0f90090  adrp     x0, #0x3a92000
  01b5aa08  00fc47f9  ldr      x0, [x0, #0xff8]
  01b5aa0c  2276fc97  bl       #0x1a78294    // sub_1a78294
  01b5aa10  c0f900b0  adrp     x0, #0x3a93000
  01b5aa14  001840f9  ldr      x0, [x0, #0x30]
  01b5aa18  1f76fc97  bl       #0x1a78294    // sub_1a78294
  01b5aa1c  28008052  mov      w8, #1
  01b5aa20  c8463739  strb     w8, [x22, #0xdd1]
  01b5aa24  00e4006f  movi     v0.2d, #0000000000000000
  01b5aa28  a00240f9  ldr      x0, [x21]
  01b5aa2c  ff7f03a9  stp      xzr, xzr, [sp, #0x30]
  01b5aa30  ff2300f9  str      xzr, [sp, #0x40]
  01b5aa34  e08300ad  stp      q0, q0, [sp, #0x10]
  01b5aa38  bd76fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5aa3c  610240f9  ldr      x1, [x19]
  01b5aa40  f30300aa  mov      x19, x0
  01b5aa44  65ec3d94  bl       #0x2ad5bd8    // System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo____ctor
  01b5aa48  804a40f9  ldr      x0, [x20, #0x90]
  01b5aa4c  e00f00b4  cbz      x0, #0x1b5ac48
  01b5aa50  c8f900b0  adrp     x8, #0x3a93000
  01b5aa54  d8f900b0  adrp     x24, #0x3a93000
  01b5aa58  d9f900b0  adrp     x25, #0x3a93000
  01b5aa5c  081540f9  ldr      x8, [x8, #0x28]
  01b5aa60  daf900b0  adrp     x26, #0x3a93000
  01b5aa64  180b40f9  ldr      x24, [x24, #0x10]
  01b5aa68  391b40f9  ldr      x25, [x25, #0x30]
  01b5aa6c  5a1340f9  ldr      x26, [x26, #0x20]
  01b5aa70  010140f9  ldr      x1, [x8]
  01b5aa74  e8c30191  add      x8, sp, #0x70
  01b5aa78  ddd63b94  bl       #0x2a505ec    // System_Collections_Generic_List_object___GetEnumerator
  01b5aa7c  e01fc03d  ldr      q0, [sp, #0x70]
  01b5aa80  e84340f9  ldr      x8, [sp, #0x80]
  01b5aa84  e9c30091  add      x9, sp, #0x30
  01b5aa88  fb430091  add      x27, sp, #0x10
  01b5aa8c  9ce20191  add      x28, x20, #0x78
  01b5aa90  ff2700a9  stp      xzr, x9, [sp]
  01b5aa94  e00f803d  str      q0, [sp, #0x30]
  01b5aa98  9df20191  add      x29, x20, #0x7c
  01b5aa9c  e82300f9  str      x8, [sp, #0x40]
  01b5aaa0  010340f9  ldr      x1, [x24]
  01b5aaa4  e0c30091  add      x0, sp, #0x30
  01b5aaa8  8faf2a94  bl       #0x26068e4    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01b5aaac  e00a0036  tbz      w0, #0, #0x1b5ac08
  01b5aab0  f72340f9  ldr      x23, [sp, #0x40]
  01b5aab4  770c00b4  cbz      x23, #0x1b5ac40
  01b5aab8  e8024139  ldrb     w8, [x23, #0x40]
  01b5aabc  28ffff35  cbnz     w8, #0x1b5aaa0
  01b5aac0  e83240b9  ldr      w8, [x23, #0x30]
  01b5aac4  1f050071  cmp      w8, #1
  01b5aac8  cbfeff54  b.lt     #0x1b5aaa0
  01b5aacc  e01e40f9  ldr      x0, [x23, #0x38]
  01b5aad0  e1031faa  mov      x1, xzr
  01b5aad4  55074994  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5aad8  40fe0737  tbnz     w0, #0, #0x1b5aaa0
  01b5aadc  200340f9  ldr      x0, [x25]
  01b5aae0  f50a40f9  ldr      x21, [x23, #0x10]
  01b5aae4  962640f9  ldr      x22, [x20, #0x48]
  01b5aae8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5aaec  48000035  cbnz     w8, #0x1b5aaf4
  01b5aaf0  4876fc97  bl       #0x1a78410    // sub_1a78410
  01b5aaf4  e00315aa  mov      x0, x21
  01b5aaf8  e10316aa  mov      x1, x22
  01b5aafc  e2031faa  mov      x2, xzr
  01b5ab00  c9c86794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5ab04  60000036  tbz      w0, #0, #0x1b5ab10
  01b5ab08  f5031f2a  mov      w21, wzr
  01b5ab0c  0e000014  b        #0x1b5ab44
  01b5ab10  200340f9  ldr      x0, [x25]
  01b5ab14  f50a40f9  ldr      x21, [x23, #0x10]
  01b5ab18  962a40f9  ldr      x22, [x20, #0x50]
  01b5ab1c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5ab20  48000035  cbnz     w8, #0x1b5ab28
  01b5ab24  3b76fc97  bl       #0x1a78410    // sub_1a78410
  01b5ab28  e00315aa  mov      x0, x21
  01b5ab2c  e10316aa  mov      x1, x22
  01b5ab30  e2031faa  mov      x2, xzr
  01b5ab34  bcc86794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5ab38  1f000072  tst      w0, #1
  01b5ab3c  28008052  mov      w8, #1
  01b5ab40  1515885a  cneg     w21, w8, eq
  01b5ab44  00e4006f  movi     v0.2d, #0000000000000000
  01b5ab48  e83240b9  ldr      w8, [x23, #0x30]
  01b5ab4c  e11e40f9  ldr      x1, [x23, #0x38]
  01b5ab50  e08300ad  stp      q0, q0, [sp, #0x10]
  01b5ab54  e81300b9  str      w8, [sp, #0x10]
  01b5ab58  e10f00f9  str      x1, [sp, #0x18]
  01b5ab5c  60037db2  orr      x0, x27, #8
  01b5ab60  b875fc97  bl       #0x1a78240    // sub_1a78240
  01b5ab64  e84e44b8  ldr      w8, [x23, #0x44]!
  01b5ab68  f52b00b9  str      w21, [sp, #0x28]
  01b5ab6c  1f010071  cmp      w8, #0
  01b5ab70  e8c29c9a  csel     x8, x23, x28, gt
  01b5ab74  e94e40b8  ldr      w9, [x23, #4]!
  01b5ab78  080140b9  ldr      w8, [x8]
  01b5ab7c  3f010071  cmp      w9, #0
  01b5ab80  e9c29d9a  csel     x9, x23, x29, gt
  01b5ab84  290140b9  ldr      w9, [x9]
  01b5ab88  e8270429  stp      w8, w9, [sp, #0x20]
  01b5ab8c  d30500b4  cbz      x19, #0x1b5ac44
  01b5ab90  691e40b9  ldr      w9, [x19, #0x1c]
  01b5ab94  e08740ad  ldp      q0, q1, [sp, #0x10]
  01b5ab98  680a40f9  ldr      x8, [x19, #0x10]
  01b5ab9c  2a050011  add      w10, w9, #1
  01b5aba0  490340f9  ldr      x9, [x26]
  01b5aba4  e08702ad  stp      q0, q1, [sp, #0x50]
  01b5aba8  6a1e00b9  str      w10, [x19, #0x1c]
  01b5abac  c80400b4  cbz      x8, #0x1b5ac44
  01b5abb0  6a1a80b9  ldrsw    x10, [x19, #0x18]
  01b5abb4  0b1940b9  ldr      w11, [x8, #0x18]
  01b5abb8  5f010b6b  cmp      w10, w11
  01b5abbc  42010054  b.hs     #0x1b5abe4
  01b5abc0  e08742ad  ldp      q0, q1, [sp, #0x50]
  01b5abc4  08150a8b  add      x8, x8, x10, lsl #5
  01b5abc8  49050011  add      w9, w10, #1
  01b5abcc  691a00b9  str      w9, [x19, #0x18]
  01b5abd0  000501ad  stp      q0, q1, [x8, #0x20]
  01b5abd4  00a10091  add      x0, x8, #0x28
  01b5abd8  e1031faa  mov      x1, xzr
  01b5abdc  9975fc97  bl       #0x1a78240    // sub_1a78240
  01b5abe0  b0ffff17  b        #0x1b5aaa0
  01b5abe4  281140f9  ldr      x8, [x9, #0x20]
  01b5abe8  e08742ad  ldp      q0, q1, [sp, #0x50]
  01b5abec  086140f9  ldr      x8, [x8, #0xc0]
  01b5abf0  023940f9  ldr      x2, [x8, #0x70]
  01b5abf4  e08703ad  stp      q0, q1, [sp, #0x70]
  01b5abf8  e1c30191  add      x1, sp, #0x70
  01b5abfc  e00313aa  mov      x0, x19
  01b5ac00  33ee3d94  bl       #0x2ad64cc    // System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___AddWithResize
  01b5ac04  a7ffff17  b        #0x1b5aaa0
  01b5ac08  c8f900b0  adrp     x8, #0x3a93000
  01b5ac0c  e0c30091  add      x0, sp, #0x30
  01b5ac10  080540f9  ldr      x8, [x8, #8]
  01b5ac14  010140f9  ldr      x1, [x8]
  01b5ac18  32af2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5ac1c  e00313aa  mov      x0, x19
  01b5ac20  f44f4ea9  ldp      x20, x19, [sp, #0xe0]
  01b5ac24  f6574da9  ldp      x22, x21, [sp, #0xd0]
  01b5ac28  f85f4ca9  ldp      x24, x23, [sp, #0xc0]
  01b5ac2c  fa674ba9  ldp      x26, x25, [sp, #0xb0]
  01b5ac30  fc6f4aa9  ldp      x28, x27, [sp, #0xa0]
  01b5ac34  fd7b49a9  ldp      x29, x30, [sp, #0x90]
  01b5ac38  ffc30391  add      sp, sp, #0xf0
  01b5ac3c  c0035fd6  ret      
  01b5ac40  3f76fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5ac44  3e76fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5ac48  3d76fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5ac4c  09000014  b        #0x1b5ac70
  01b5ac50  08000014  b        #0x1b5ac70
  01b5ac54  07000014  b        #0x1b5ac70
  01b5ac58  06000014  b        #0x1b5ac70
  01b5ac5c  05000014  b        #0x1b5ac70
  01b5ac60  04000014  b        #0x1b5ac70
  01b5ac64  03000014  b        #0x1b5ac70
  01b5ac68  02000014  b        #0x1b5ac70
  01b5ac6c  01000014  b        #0x1b5ac70
  01b5ac70  f40300aa  mov      x20, x0
  01b5ac74  3f040071  cmp      w1, #1
  01b5ac78  e1010054  b.ne     #0x1b5acb4
  01b5ac7c  e00314aa  mov      x0, x20
  01b5ac80  54d67394  bl       #0x38505d0    // sub_38505d0
  01b5ac84  140040f9  ldr      x20, [x0]
  01b5ac88  f40300f9  str      x20, [sp]
  01b5ac8c  55d67394  bl       #0x38505e0    // sub_38505e0
  01b5ac90  c8f900b0  adrp     x8, #0x3a93000
  01b5ac94  e00740f9  ldr      x0, [sp, #8]
  01b5ac98  080540f9  ldr      x8, [x8, #8]
  01b5ac9c  010140f9  ldr      x1, [x8]
  01b5aca0  10af2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5aca4  d4fbffb4  cbz      x20, #0x1b5ac1c
  01b5aca8  e00314aa  mov      x0, x20
  01b5acac  2276fc97  bl       #0x1a78534    // sub_1a78534
  01b5acb0  f40300aa  mov      x20, x0
  01b5acb4  e0030091  mov      x0, sp
  01b5acb8  f3c7f197  bl       #0x17ccc84    // sub_17ccc84
  01b5acbc  e00314aa  mov      x0, x20
  01b5acc0  17efff97  bl       #0x1b5691c    // sub_1b5691c
  01b5acc4  edc7f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.CameraPreviewCanvas | private Shader GetOesShader()
// RVA 0x1B5ACC8, 576 bytes
XRCoreHelper_CameraPreviewCanvas__GetOesShader:
  01b5acc8  ffc300d1  sub      sp, sp, #0x30
  01b5accc  fe5701a9  stp      x30, x21, [sp, #0x10]
  01b5acd0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5acd4  b40b01b0  adrp     x20, #0x3ccf000
  01b5acd8  d5f900b0  adrp     x21, #0x3a93000
  01b5acdc  f30300aa  mov      x19, x0
  01b5ace0  884a7739  ldrb     w8, [x20, #0xdd2]
  01b5ace4  b51a40f9  ldr      x21, [x21, #0x30]
  01b5ace8  08030037  tbnz     w8, #0, #0x1b5ad48
  01b5acec  c0f900b0  adrp     x0, #0x3a93000
  01b5acf0  001c40f9  ldr      x0, [x0, #0x38]
  01b5acf4  6875fc97  bl       #0x1a78294    // sub_1a78294
  01b5acf8  c0f900b0  adrp     x0, #0x3a93000
  01b5acfc  002040f9  ldr      x0, [x0, #0x40]
  01b5ad00  6575fc97  bl       #0x1a78294    // sub_1a78294
  01b5ad04  c0f900b0  adrp     x0, #0x3a93000
  01b5ad08  001840f9  ldr      x0, [x0, #0x30]
  01b5ad0c  6275fc97  bl       #0x1a78294    // sub_1a78294
  01b5ad10  c0f900b0  adrp     x0, #0x3a93000
  01b5ad14  002440f9  ldr      x0, [x0, #0x48]
  01b5ad18  5f75fc97  bl       #0x1a78294    // sub_1a78294
  01b5ad1c  c0f900b0  adrp     x0, #0x3a93000
  01b5ad20  002840f9  ldr      x0, [x0, #0x50]
  01b5ad24  5c75fc97  bl       #0x1a78294    // sub_1a78294
  01b5ad28  c0f900b0  adrp     x0, #0x3a93000
  01b5ad2c  002c40f9  ldr      x0, [x0, #0x58]
  01b5ad30  5975fc97  bl       #0x1a78294    // sub_1a78294
  01b5ad34  c0f900b0  adrp     x0, #0x3a93000
  01b5ad38  003040f9  ldr      x0, [x0, #0x60]
  01b5ad3c  5675fc97  bl       #0x1a78294    // sub_1a78294
  01b5ad40  28008052  mov      w8, #1
  01b5ad44  884a3739  strb     w8, [x20, #0xdd2]
  01b5ad48  a00240f9  ldr      x0, [x21]
  01b5ad4c  744640f9  ldr      x20, [x19, #0x88]
  01b5ad50  08e440b9  ldr      w8, [x0, #0xe4]
  01b5ad54  48000035  cbnz     w8, #0x1b5ad5c
  01b5ad58  ae75fc97  bl       #0x1a78410    // sub_1a78410
  01b5ad5c  e00314aa  mov      x0, x20
  01b5ad60  e1031faa  mov      x1, xzr
  01b5ad64  e2031faa  mov      x2, xzr
  01b5ad68  ddc16794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5ad6c  60000036  tbz      w0, #0, #0x1b5ad78
  01b5ad70  734640f9  ldr      x19, [x19, #0x88]
  01b5ad74  5f000014  b        #0x1b5aef0
  01b5ad78  c8f900b0  adrp     x8, #0x3a93000
  01b5ad7c  e1031faa  mov      x1, xzr
  01b5ad80  082d40f9  ldr      x8, [x8, #0x58]
  01b5ad84  000140f9  ldr      x0, [x8]
  01b5ad88  d01a6794  bl       #0x35218c8    // UnityEngine_Shader__Find
  01b5ad8c  a80240f9  ldr      x8, [x21]
  01b5ad90  f30300aa  mov      x19, x0
  01b5ad94  09e540b9  ldr      w9, [x8, #0xe4]
  01b5ad98  69000035  cbnz     w9, #0x1b5ada4
  01b5ad9c  e00308aa  mov      x0, x8
  01b5ada0  9c75fc97  bl       #0x1a78410    // sub_1a78410
  01b5ada4  e00313aa  mov      x0, x19
  01b5ada8  e1031faa  mov      x1, xzr
  01b5adac  e2031faa  mov      x2, xzr
  01b5adb0  1dc86794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5adb4  c0010036  tbz      w0, #0, #0x1b5adec
  01b5adb8  c8f900b0  adrp     x8, #0x3a93000
  01b5adbc  081d40f9  ldr      x8, [x8, #0x38]
  01b5adc0  000140f9  ldr      x0, [x8]
  01b5adc4  08e440b9  ldr      w8, [x0, #0xe4]
  01b5adc8  48000035  cbnz     w8, #0x1b5add0
  01b5adcc  9175fc97  bl       #0x1a78410    // sub_1a78410
  01b5add0  c8f900b0  adrp     x8, #0x3a93000
  01b5add4  e1031faa  mov      x1, xzr
  01b5add8  082940f9  ldr      x8, [x8, #0x50]
  01b5addc  000140f9  ldr      x0, [x8]
  01b5ade0  28e26694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5ade4  f3031faa  mov      x19, xzr
  01b5ade8  42000014  b        #0x1b5aef0
  01b5adec  d30800b4  cbz      x19, #0x1b5af04
  01b5adf0  e00313aa  mov      x0, x19
  01b5adf4  e1031faa  mov      x1, xzr
  01b5adf8  cf1a6794  bl       #0x3521934    // UnityEngine_Shader__get_isSupported
  01b5adfc  a0030036  tbz      w0, #0, #0x1b5ae70
  01b5ae00  e0031faa  mov      x0, xzr
  01b5ae04  f2e86794  bl       #0x35551cc    // UnityEngine_SystemInfo__get_graphicsDeviceType
  01b5ae08  c8f900b0  adrp     x8, #0x3a93000
  01b5ae0c  e1230091  add      x1, sp, #8
  01b5ae10  082140f9  ldr      x8, [x8, #0x40]
  01b5ae14  e00b00b9  str      w0, [sp, #8]
  01b5ae18  080140f9  ldr      x8, [x8]
  01b5ae1c  e00308aa  mov      x0, x8
  01b5ae20  7e75fc97  bl       #0x1a78418    // sub_1a78418
  01b5ae24  c8f900b0  adrp     x8, #0x3a93000
  01b5ae28  e10300aa  mov      x1, x0
  01b5ae2c  e2031faa  mov      x2, xzr
  01b5ae30  082540f9  ldr      x8, [x8, #0x48]
  01b5ae34  080140f9  ldr      x8, [x8]
  01b5ae38  e00308aa  mov      x0, x8
  01b5ae3c  370e4994  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b5ae40  c8f900b0  adrp     x8, #0x3a93000
  01b5ae44  f40300aa  mov      x20, x0
  01b5ae48  081d40f9  ldr      x8, [x8, #0x38]
  01b5ae4c  080140f9  ldr      x8, [x8]
  01b5ae50  09e540b9  ldr      w9, [x8, #0xe4]
  01b5ae54  69000035  cbnz     w9, #0x1b5ae60
  01b5ae58  e00308aa  mov      x0, x8
  01b5ae5c  6d75fc97  bl       #0x1a78410    // sub_1a78410
  01b5ae60  e00314aa  mov      x0, x20
  01b5ae64  e1031faa  mov      x1, xzr
  01b5ae68  73e06694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b5ae6c  21000014  b        #0x1b5aef0
  01b5ae70  e00313aa  mov      x0, x19
  01b5ae74  e1031faa  mov      x1, xzr
  01b5ae78  4ad76794  bl       #0x3550ba0    // UnityEngine_Object__get_name
  01b5ae7c  f40300aa  mov      x20, x0
  01b5ae80  e0031faa  mov      x0, xzr
  01b5ae84  d2e86794  bl       #0x35551cc    // UnityEngine_SystemInfo__get_graphicsDeviceType
  01b5ae88  c8f900b0  adrp     x8, #0x3a93000
  01b5ae8c  e1330091  add      x1, sp, #0xc
  01b5ae90  082140f9  ldr      x8, [x8, #0x40]
  01b5ae94  e00f00b9  str      w0, [sp, #0xc]
  01b5ae98  080140f9  ldr      x8, [x8]
  01b5ae9c  e00308aa  mov      x0, x8
  01b5aea0  5e75fc97  bl       #0x1a78418    // sub_1a78418
  01b5aea4  c8f900b0  adrp     x8, #0x3a93000
  01b5aea8  e20300aa  mov      x2, x0
  01b5aeac  e10314aa  mov      x1, x20
  01b5aeb0  083140f9  ldr      x8, [x8, #0x60]
  01b5aeb4  e3031faa  mov      x3, xzr
  01b5aeb8  080140f9  ldr      x8, [x8]
  01b5aebc  e00308aa  mov      x0, x8
  01b5aec0  100f4994  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b5aec4  c8f900b0  adrp     x8, #0x3a93000
  01b5aec8  f40300aa  mov      x20, x0
  01b5aecc  081d40f9  ldr      x8, [x8, #0x38]
  01b5aed0  080140f9  ldr      x8, [x8]
  01b5aed4  09e540b9  ldr      w9, [x8, #0xe4]
  01b5aed8  69000035  cbnz     w9, #0x1b5aee4
  01b5aedc  e00308aa  mov      x0, x8
  01b5aee0  4c75fc97  bl       #0x1a78410    // sub_1a78410
  01b5aee4  e00314aa  mov      x0, x20
  01b5aee8  e1031faa  mov      x1, xzr
  01b5aeec  e5e16694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5aef0  e00313aa  mov      x0, x19
  01b5aef4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5aef8  fe5741a9  ldp      x30, x21, [sp, #0x10]
  01b5aefc  ffc30091  add      sp, sp, #0x30
  01b5af00  c0035fd6  ret      
  01b5af04  8e75fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private Material CreatePerSlotMaterial()
// RVA 0x1B5AF08, 192 bytes
XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial:
  01b5af08  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5af0c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5af10  b50b01b0  adrp     x21, #0x3ccf000
  01b5af14  d4f900b0  adrp     x20, #0x3a93000
  01b5af18  f30300aa  mov      x19, x0
  01b5af1c  a84e7739  ldrb     w8, [x21, #0xdd3]
  01b5af20  941a40f9  ldr      x20, [x20, #0x30]
  01b5af24  28010037  tbnz     w8, #0, #0x1b5af48
  01b5af28  c0f900b0  adrp     x0, #0x3a93000
  01b5af2c  003440f9  ldr      x0, [x0, #0x68]
  01b5af30  d974fc97  bl       #0x1a78294    // sub_1a78294
  01b5af34  c0f900b0  adrp     x0, #0x3a93000
  01b5af38  001840f9  ldr      x0, [x0, #0x30]
  01b5af3c  d674fc97  bl       #0x1a78294    // sub_1a78294
  01b5af40  28008052  mov      w8, #1
  01b5af44  a84e3739  strb     w8, [x21, #0xdd3]
  01b5af48  e00313aa  mov      x0, x19
  01b5af4c  5fffff97  bl       #0x1b5acc8    // XRCoreHelper_CameraPreviewCanvas__GetOesShader
  01b5af50  880240f9  ldr      x8, [x20]
  01b5af54  f30300aa  mov      x19, x0
  01b5af58  09e540b9  ldr      w9, [x8, #0xe4]
  01b5af5c  69000035  cbnz     w9, #0x1b5af68
  01b5af60  e00308aa  mov      x0, x8
  01b5af64  2b75fc97  bl       #0x1a78410    // sub_1a78410
  01b5af68  e00313aa  mov      x0, x19
  01b5af6c  e1031faa  mov      x1, xzr
  01b5af70  e2031faa  mov      x2, xzr
  01b5af74  acc76794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5af78  f4031faa  mov      x20, xzr
  01b5af7c  c0010037  tbnz     w0, #0, #0x1b5afb4
  01b5af80  c8f900b0  adrp     x8, #0x3a93000
  01b5af84  083540f9  ldr      x8, [x8, #0x68]
  01b5af88  000140f9  ldr      x0, [x8]
  01b5af8c  6875fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5af90  e10313aa  mov      x1, x19
  01b5af94  e2031faa  mov      x2, xzr
  01b5af98  f40300aa  mov      x20, x0
  01b5af9c  a51d6794  bl       #0x3522630    // UnityEngine_Material___ctor
  01b5afa0  340100b4  cbz      x20, #0x1b5afc4
  01b5afa4  e00314aa  mov      x0, x20
  01b5afa8  a1078052  mov      w1, #0x3d
  01b5afac  e2031faa  mov      x2, xzr
  01b5afb0  a8db6794  bl       #0x3551e50    // UnityEngine_Object__set_hideFlags
  01b5afb4  e00314aa  mov      x0, x20
  01b5afb8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5afbc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5afc0  c0035fd6  ret      
  01b5afc4  5e75fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void Awake()
// RVA 0x1B5AFC8, 256 bytes
XRCoreHelper_CameraPreviewCanvas__Awake:
  01b5afc8  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5afcc  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5afd0  b40b01b0  adrp     x20, #0x3ccf000
  01b5afd4  d5f900b0  adrp     x21, #0x3a93000
  01b5afd8  f30300aa  mov      x19, x0
  01b5afdc  88527739  ldrb     w8, [x20, #0xdd4]
  01b5afe0  b51a40f9  ldr      x21, [x21, #0x30]
  01b5afe4  c8000037  tbnz     w8, #0, #0x1b5affc
  01b5afe8  c0f900b0  adrp     x0, #0x3a93000
  01b5afec  001840f9  ldr      x0, [x0, #0x30]
  01b5aff0  a974fc97  bl       #0x1a78294    // sub_1a78294
  01b5aff4  28008052  mov      w8, #1
  01b5aff8  88523739  strb     w8, [x20, #0xdd4]
  01b5affc  a00240f9  ldr      x0, [x21]
  01b5b000  742240f9  ldr      x20, [x19, #0x40]
  01b5b004  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b008  48000035  cbnz     w8, #0x1b5b010
  01b5b00c  0175fc97  bl       #0x1a78410    // sub_1a78410
  01b5b010  e00314aa  mov      x0, x20
  01b5b014  e1031faa  mov      x1, xzr
  01b5b018  e2031faa  mov      x2, xzr
  01b5b01c  30c16794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5b020  c0000036  tbz      w0, #0, #0x1b5b038
  01b5b024  602240f9  ldr      x0, [x19, #0x40]
  01b5b028  e00400b4  cbz      x0, #0x1b5b0c4
  01b5b02c  e1031f2a  mov      w1, wzr
  01b5b030  e2031faa  mov      x2, xzr
  01b5b034  a9b36794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5b038  a00240f9  ldr      x0, [x21]
  01b5b03c  742640f9  ldr      x20, [x19, #0x48]
  01b5b040  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b044  48000035  cbnz     w8, #0x1b5b04c
  01b5b048  f274fc97  bl       #0x1a78410    // sub_1a78410
  01b5b04c  e00314aa  mov      x0, x20
  01b5b050  e1031faa  mov      x1, xzr
  01b5b054  e2031faa  mov      x2, xzr
  01b5b058  21c16794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5b05c  c0000036  tbz      w0, #0, #0x1b5b074
  01b5b060  602640f9  ldr      x0, [x19, #0x48]
  01b5b064  000300b4  cbz      x0, #0x1b5b0c4
  01b5b068  e1031f2a  mov      w1, wzr
  01b5b06c  e2031faa  mov      x2, xzr
  01b5b070  9ab36794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5b074  a00240f9  ldr      x0, [x21]
  01b5b078  742a40f9  ldr      x20, [x19, #0x50]
  01b5b07c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b080  48000035  cbnz     w8, #0x1b5b088
  01b5b084  e374fc97  bl       #0x1a78410    // sub_1a78410
  01b5b088  e00314aa  mov      x0, x20
  01b5b08c  e1031faa  mov      x1, xzr
  01b5b090  e2031faa  mov      x2, xzr
  01b5b094  12c16794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5b098  00010036  tbz      w0, #0, #0x1b5b0b8
  01b5b09c  602a40f9  ldr      x0, [x19, #0x50]
  01b5b0a0  200100b4  cbz      x0, #0x1b5b0c4
  01b5b0a4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5b0a8  e1031f2a  mov      w1, wzr
  01b5b0ac  e2031faa  mov      x2, xzr
  01b5b0b0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5b0b4  89b36714  b        #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5b0b8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5b0bc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5b0c0  c0035fd6  ret      
  01b5b0c4  1e75fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private IEnumerator Start()
// RVA 0x1B5B0C8, 108 bytes
XRCoreHelper_CameraPreviewCanvas__Start:
  01b5b0c8  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5b0cc  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5b0d0  b40b0190  adrp     x20, #0x3ccf000
  01b5b0d4  d5f90090  adrp     x21, #0x3a93000
  01b5b0d8  f30300aa  mov      x19, x0
  01b5b0dc  88567739  ldrb     w8, [x20, #0xdd5]
  01b5b0e0  b53a40f9  ldr      x21, [x21, #0x70]
  01b5b0e4  c8000037  tbnz     w8, #0, #0x1b5b0fc
  01b5b0e8  c0f90090  adrp     x0, #0x3a93000
  01b5b0ec  003840f9  ldr      x0, [x0, #0x70]
  01b5b0f0  6974fc97  bl       #0x1a78294    // sub_1a78294
  01b5b0f4  28008052  mov      w8, #1
  01b5b0f8  88563739  strb     w8, [x20, #0xdd5]
  01b5b0fc  a00240f9  ldr      x0, [x21]
  01b5b100  0b75fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b104  e1031faa  mov      x1, xzr
  01b5b108  f40300aa  mov      x20, x0
  01b5b10c  3f1e4e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5b110  e00314aa  mov      x0, x20
  01b5b114  e10313aa  mov      x1, x19
  01b5b118  9f1200b9  str      wzr, [x20, #0x10]
  01b5b11c  130c02f8  str      x19, [x0, #0x20]!
  01b5b120  4874fc97  bl       #0x1a78240    // sub_1a78240
  01b5b124  e00314aa  mov      x0, x20
  01b5b128  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5b12c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5b130  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private IEnumerator WaitForSharedContext(float timeoutSeconds)
// RVA 0x1B5B15C, 104 bytes
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext:
  01b5b15c  e80f1efc  str      d8, [sp, #-0x20]!
  01b5b160  fe0700f9  str      x30, [sp, #8]
  01b5b164  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5b168  0840201e  fmov     s8, s0
  01b5b16c  b30b0190  adrp     x19, #0x3ccf000
  01b5b170  d4f90090  adrp     x20, #0x3a93000
  01b5b174  685a7739  ldrb     w8, [x19, #0xdd6]
  01b5b178  943e40f9  ldr      x20, [x20, #0x78]
  01b5b17c  c8000037  tbnz     w8, #0, #0x1b5b194
  01b5b180  c0f90090  adrp     x0, #0x3a93000
  01b5b184  003c40f9  ldr      x0, [x0, #0x78]
  01b5b188  4374fc97  bl       #0x1a78294    // sub_1a78294
  01b5b18c  28008052  mov      w8, #1
  01b5b190  685a3739  strb     w8, [x19, #0xdd6]
  01b5b194  800240f9  ldr      x0, [x20]
  01b5b198  e574fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b19c  e1031faa  mov      x1, xzr
  01b5b1a0  f30300aa  mov      x19, x0
  01b5b1a4  191e4e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5b1a8  7f1200b9  str      wzr, [x19, #0x10]
  01b5b1ac  e00313aa  mov      x0, x19
  01b5b1b0  fe0740f9  ldr      x30, [sp, #8]
  01b5b1b4  682200bd  str      s8, [x19, #0x20]
  01b5b1b8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5b1bc  e80742fc  ldr      d8, [sp], #0x20
  01b5b1c0  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void OnDestroy()
// RVA 0x1B5B1EC, 596 bytes
XRCoreHelper_CameraPreviewCanvas__OnDestroy:
  01b5b1ec  ffc301d1  sub      sp, sp, #0x70
  01b5b1f0  fe6703a9  stp      x30, x25, [sp, #0x30]
  01b5b1f4  f85f04a9  stp      x24, x23, [sp, #0x40]
  01b5b1f8  f65705a9  stp      x22, x21, [sp, #0x50]
  01b5b1fc  f44f06a9  stp      x20, x19, [sp, #0x60]
  01b5b200  b60b0190  adrp     x22, #0x3ccf000
  01b5b204  d5f90090  adrp     x21, #0x3a93000
  01b5b208  d4f90090  adrp     x20, #0x3a93000
  01b5b20c  d7f90090  adrp     x23, #0x3a93000
  01b5b210  b54240f9  ldr      x21, [x21, #0x80]
  01b5b214  c85e7739  ldrb     w8, [x22, #0xdd7]
  01b5b218  944640f9  ldr      x20, [x20, #0x88]
  01b5b21c  f74a40f9  ldr      x23, [x23, #0x90]
  01b5b220  f30300aa  mov      x19, x0
  01b5b224  28040037  tbnz     w8, #0, #0x1b5b2a8
  01b5b228  c0f90090  adrp     x0, #0x3a93000
  01b5b22c  004040f9  ldr      x0, [x0, #0x80]
  01b5b230  1974fc97  bl       #0x1a78294    // sub_1a78294
  01b5b234  c0f90090  adrp     x0, #0x3a93000
  01b5b238  004440f9  ldr      x0, [x0, #0x88]
  01b5b23c  1674fc97  bl       #0x1a78294    // sub_1a78294
  01b5b240  c0f90090  adrp     x0, #0x3a93000
  01b5b244  004c40f9  ldr      x0, [x0, #0x98]
  01b5b248  1374fc97  bl       #0x1a78294    // sub_1a78294
  01b5b24c  c0f90090  adrp     x0, #0x3a93000
  01b5b250  005040f9  ldr      x0, [x0, #0xa0]
  01b5b254  1074fc97  bl       #0x1a78294    // sub_1a78294
  01b5b258  c0f90090  adrp     x0, #0x3a93000
  01b5b25c  000440f9  ldr      x0, [x0, #8]
  01b5b260  0d74fc97  bl       #0x1a78294    // sub_1a78294
  01b5b264  c0f90090  adrp     x0, #0x3a93000
  01b5b268  000840f9  ldr      x0, [x0, #0x10]
  01b5b26c  0a74fc97  bl       #0x1a78294    // sub_1a78294
  01b5b270  c0f90090  adrp     x0, #0x3a93000
  01b5b274  000c40f9  ldr      x0, [x0, #0x18]
  01b5b278  0774fc97  bl       #0x1a78294    // sub_1a78294
  01b5b27c  c0f90090  adrp     x0, #0x3a93000
  01b5b280  005440f9  ldr      x0, [x0, #0xa8]
  01b5b284  0474fc97  bl       #0x1a78294    // sub_1a78294
  01b5b288  c0f90090  adrp     x0, #0x3a93000
  01b5b28c  001440f9  ldr      x0, [x0, #0x28]
  01b5b290  0174fc97  bl       #0x1a78294    // sub_1a78294
  01b5b294  c0f90090  adrp     x0, #0x3a93000
  01b5b298  004840f9  ldr      x0, [x0, #0x90]
  01b5b29c  fe73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b2a0  28008052  mov      w8, #1
  01b5b2a4  c85e3739  strb     w8, [x22, #0xdd7]
  01b5b2a8  a00240f9  ldr      x0, [x21]
  01b5b2ac  ffff01a9  stp      xzr, xzr, [sp, #0x18]
  01b5b2b0  ff1700f9  str      xzr, [sp, #0x28]
  01b5b2b4  9e74fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b2b8  820240f9  ldr      x2, [x20]
  01b5b2bc  e10313aa  mov      x1, x19
  01b5b2c0  e3031faa  mov      x3, xzr
  01b5b2c4  f40300aa  mov      x20, x0
  01b5b2c8  4f914994  bl       #0x2dbf804    // System_Action___ctor
  01b5b2cc  e00240f9  ldr      x0, [x23]
  01b5b2d0  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b2d4  48000035  cbnz     w8, #0x1b5b2dc
  01b5b2d8  4e74fc97  bl       #0x1a78410    // sub_1a78410
  01b5b2dc  e00314aa  mov      x0, x20
  01b5b2e0  58000094  bl       #0x1b5b440    // XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged
  01b5b2e4  e00313aa  mov      x0, x19
  01b5b2e8  8c000094  bl       #0x1b5b518    // XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls
  01b5b2ec  604a40f9  ldr      x0, [x19, #0x90]
  01b5b2f0  a00700b4  cbz      x0, #0x1b5b3e4
  01b5b2f4  c8f90090  adrp     x8, #0x3a93000
  01b5b2f8  d9f90090  adrp     x25, #0x3a93000
  01b5b2fc  d6f90090  adrp     x22, #0x3a93000
  01b5b300  081540f9  ldr      x8, [x8, #0x28]
  01b5b304  d5f90090  adrp     x21, #0x3a93000
  01b5b308  d8f90090  adrp     x24, #0x3a93000
  01b5b30c  390b40f9  ldr      x25, [x25, #0x10]
  01b5b310  d64e40f9  ldr      x22, [x22, #0x98]
  01b5b314  b55240f9  ldr      x21, [x21, #0xa0]
  01b5b318  180740f9  ldr      x24, [x24, #8]
  01b5b31c  010140f9  ldr      x1, [x8]
  01b5b320  e8630091  add      x8, sp, #0x18
  01b5b324  f4630091  add      x20, sp, #0x18
  01b5b328  b1d43b94  bl       #0x2a505ec    // System_Collections_Generic_List_object___GetEnumerator
  01b5b32c  ffd300a9  stp      xzr, x20, [sp, #8]
  01b5b330  210340f9  ldr      x1, [x25]
  01b5b334  e0630091  add      x0, sp, #0x18
  01b5b338  6bad2a94  bl       #0x26068e4    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01b5b33c  a0010036  tbz      w0, #0, #0x1b5b370
  01b5b340  e81740f9  ldr      x8, [sp, #0x28]
  01b5b344  e80400b4  cbz      x8, #0x1b5b3e0
  01b5b348  143140b9  ldr      w20, [x8, #0x30]
  01b5b34c  9f060071  cmp      w20, #1
  01b5b350  0bffff54  b.lt     #0x1b5b330
  01b5b354  e00240f9  ldr      x0, [x23]
  01b5b358  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b35c  48000035  cbnz     w8, #0x1b5b364
  01b5b360  2c74fc97  bl       #0x1a78410    // sub_1a78410
  01b5b364  e003142a  mov      w0, w20
  01b5b368  5e010094  bl       #0x1b5b8e0    // XRCoreHelper_XRCoreCameraPreview__Close
  01b5b36c  f1ffff17  b        #0x1b5b330
  01b5b370  010340f9  ldr      x1, [x24]
  01b5b374  e0630091  add      x0, sp, #0x18
  01b5b378  5aad2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5b37c  684a40f9  ldr      x8, [x19, #0x90]
  01b5b380  280300b4  cbz      x8, #0x1b5b3e4
  01b5b384  02254329  ldp      w2, w9, [x8, #0x18]
  01b5b388  29050011  add      w9, w9, #1
  01b5b38c  5f040071  cmp      w2, #1
  01b5b390  1f250329  stp      wzr, w9, [x8, #0x18]
  01b5b394  ab000054  b.lt     #0x1b5b3a8
  01b5b398  000940f9  ldr      x0, [x8, #0x10]
  01b5b39c  e1031f2a  mov      w1, wzr
  01b5b3a0  e3031faa  mov      x3, xzr
  01b5b3a4  3b934d94  bl       #0x2ec0090    // System_Array__Clear
  01b5b3a8  604e40f9  ldr      x0, [x19, #0x98]
  01b5b3ac  c00100b4  cbz      x0, #0x1b5b3e4
  01b5b3b0  c10240f9  ldr      x1, [x22]
  01b5b3b4  a9802494  bl       #0x247b658    // System_Collections_Generic_Dictionary_int__object___Clear
  01b5b3b8  605240f9  ldr      x0, [x19, #0xa0]
  01b5b3bc  400100b4  cbz      x0, #0x1b5b3e4
  01b5b3c0  a10240f9  ldr      x1, [x21]
  01b5b3c4  05f42594  bl       #0x24d83d8    // System_Collections_Generic_Dictionary_object__object___Clear
  01b5b3c8  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b5b3cc  f65745a9  ldp      x22, x21, [sp, #0x50]
  01b5b3d0  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01b5b3d4  fe6743a9  ldp      x30, x25, [sp, #0x30]
  01b5b3d8  ffc30191  add      sp, sp, #0x70
  01b5b3dc  c0035fd6  ret      
  01b5b3e0  5774fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5b3e4  5674fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5b3e8  02000014  b        #0x1b5b3f0
  01b5b3ec  01000014  b        #0x1b5b3f0
  01b5b3f0  f40300aa  mov      x20, x0
  01b5b3f4  3f040071  cmp      w1, #1
  01b5b3f8  a1010054  b.ne     #0x1b5b42c
  01b5b3fc  e00314aa  mov      x0, x20
  01b5b400  74d47394  bl       #0x38505d0    // sub_38505d0
  01b5b404  140040f9  ldr      x20, [x0]
  01b5b408  f40700f9  str      x20, [sp, #8]
  01b5b40c  75d47394  bl       #0x38505e0    // sub_38505e0
  01b5b410  e00b40f9  ldr      x0, [sp, #0x10]
  01b5b414  010340f9  ldr      x1, [x24]
  01b5b418  32ad2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5b41c  14fbffb4  cbz      x20, #0x1b5b37c
  01b5b420  e00314aa  mov      x0, x20
  01b5b424  4474fc97  bl       #0x1a78534    // sub_1a78534
  01b5b428  f40300aa  mov      x20, x0
  01b5b42c  e0230091  add      x0, sp, #8
  01b5b430  15c6f197  bl       #0x17ccc84    // sub_17ccc84
  01b5b434  e00314aa  mov      x0, x20
  01b5b438  39edff97  bl       #0x1b5691c    // sub_1b5691c
  01b5b43c  0fc6f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.CameraPreviewCanvas | private void WireRecordingControls()
// RVA 0x1B5BA30, 944 bytes
XRCoreHelper_CameraPreviewCanvas__WireRecordingControls:
  01b5ba30  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b5ba34  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5ba38  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5ba3c  b40b0190  adrp     x20, #0x3ccf000
  01b5ba40  d6f90090  adrp     x22, #0x3a93000
  01b5ba44  f30300aa  mov      x19, x0
  01b5ba48  88627739  ldrb     w8, [x20, #0xdd8]
  01b5ba4c  d61a40f9  ldr      x22, [x22, #0x30]
  01b5ba50  08060037  tbnz     w8, #0, #0x1b5bb10
  01b5ba54  c0f90090  adrp     x0, #0x3a93000
  01b5ba58  006040f9  ldr      x0, [x0, #0xc0]
  01b5ba5c  0e72fc97  bl       #0x1a78294    // sub_1a78294
  01b5ba60  c0f90090  adrp     x0, #0x3a93000
  01b5ba64  005840f9  ldr      x0, [x0, #0xb0]
  01b5ba68  0b72fc97  bl       #0x1a78294    // sub_1a78294
  01b5ba6c  c0f90090  adrp     x0, #0x3a93000
  01b5ba70  006440f9  ldr      x0, [x0, #0xc8]
  01b5ba74  0872fc97  bl       #0x1a78294    // sub_1a78294
  01b5ba78  c0f90090  adrp     x0, #0x3a93000
  01b5ba7c  004040f9  ldr      x0, [x0, #0x80]
  01b5ba80  0572fc97  bl       #0x1a78294    // sub_1a78294
  01b5ba84  c0f90090  adrp     x0, #0x3a93000
  01b5ba88  006840f9  ldr      x0, [x0, #0xd0]
  01b5ba8c  0272fc97  bl       #0x1a78294    // sub_1a78294
  01b5ba90  c0f90090  adrp     x0, #0x3a93000
  01b5ba94  006c40f9  ldr      x0, [x0, #0xd8]
  01b5ba98  ff71fc97  bl       #0x1a78294    // sub_1a78294
  01b5ba9c  c0f90090  adrp     x0, #0x3a93000
  01b5baa0  007040f9  ldr      x0, [x0, #0xe0]
  01b5baa4  fc71fc97  bl       #0x1a78294    // sub_1a78294
  01b5baa8  c0f90090  adrp     x0, #0x3a93000
  01b5baac  007440f9  ldr      x0, [x0, #0xe8]
  01b5bab0  f971fc97  bl       #0x1a78294    // sub_1a78294
  01b5bab4  c0f90090  adrp     x0, #0x3a93000
  01b5bab8  007840f9  ldr      x0, [x0, #0xf0]
  01b5babc  f671fc97  bl       #0x1a78294    // sub_1a78294
  01b5bac0  c0f90090  adrp     x0, #0x3a93000
  01b5bac4  007c40f9  ldr      x0, [x0, #0xf8]
  01b5bac8  f371fc97  bl       #0x1a78294    // sub_1a78294
  01b5bacc  c0f90090  adrp     x0, #0x3a93000
  01b5bad0  005c40f9  ldr      x0, [x0, #0xb8]
  01b5bad4  f071fc97  bl       #0x1a78294    // sub_1a78294
  01b5bad8  c0f90090  adrp     x0, #0x3a93000
  01b5badc  001840f9  ldr      x0, [x0, #0x30]
  01b5bae0  ed71fc97  bl       #0x1a78294    // sub_1a78294
  01b5bae4  c0f90090  adrp     x0, #0x3a93000
  01b5bae8  008040f9  ldr      x0, [x0, #0x100]
  01b5baec  ea71fc97  bl       #0x1a78294    // sub_1a78294
  01b5baf0  c0f90090  adrp     x0, #0x3a93000
  01b5baf4  004840f9  ldr      x0, [x0, #0x90]
  01b5baf8  e771fc97  bl       #0x1a78294    // sub_1a78294
  01b5bafc  c0f90090  adrp     x0, #0x3a93000
  01b5bb00  008440f9  ldr      x0, [x0, #0x108]
  01b5bb04  e471fc97  bl       #0x1a78294    // sub_1a78294
  01b5bb08  28008052  mov      w8, #1
  01b5bb0c  88623739  strb     w8, [x20, #0xdd8]
  01b5bb10  c00240f9  ldr      x0, [x22]
  01b5bb14  741a40f9  ldr      x20, [x19, #0x30]
  01b5bb18  08e440b9  ldr      w8, [x0, #0xe4]
  01b5bb1c  48000035  cbnz     w8, #0x1b5bb24
  01b5bb20  3c72fc97  bl       #0x1a78410    // sub_1a78410
  01b5bb24  e00314aa  mov      x0, x20
  01b5bb28  e1031faa  mov      x1, xzr
  01b5bb2c  e2031faa  mov      x2, xzr
  01b5bb30  6bbe6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5bb34  c00e0036  tbz      w0, #0, #0x1b5bd0c
  01b5bb38  681a40f9  ldr      x8, [x19, #0x30]
  01b5bb3c  081500b4  cbz      x8, #0x1b5bddc
  01b5bb40  c00240f9  ldr      x0, [x22]
  01b5bb44  141140f9  ldr      x20, [x8, #0x20]
  01b5bb48  09e440b9  ldr      w9, [x0, #0xe4]
  01b5bb4c  49000035  cbnz     w9, #0x1b5bb54
  01b5bb50  3072fc97  bl       #0x1a78410    // sub_1a78410
  01b5bb54  e00314aa  mov      x0, x20
  01b5bb58  e1031faa  mov      x1, xzr
  01b5bb5c  e2031faa  mov      x2, xzr
  01b5bb60  b1c46794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5bb64  c0000036  tbz      w0, #0, #0x1b5bb7c
  01b5bb68  601a40f9  ldr      x0, [x19, #0x30]
  01b5bb6c  801300b4  cbz      x0, #0x1b5bddc
  01b5bb70  e10313aa  mov      x1, x19
  01b5bb74  130c02f8  str      x19, [x0, #0x20]!
  01b5bb78  b271fc97  bl       #0x1a78240    // sub_1a78240
  01b5bb7c  d7f90090  adrp     x23, #0x3a93000
  01b5bb80  f76240f9  ldr      x23, [x23, #0xc0]
  01b5bb84  741a40f9  ldr      x20, [x19, #0x30]
  01b5bb88  e00240f9  ldr      x0, [x23]
  01b5bb8c  6872fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bb90  c8f90090  adrp     x8, #0x3a93000
  01b5bb94  e10313aa  mov      x1, x19
  01b5bb98  e3031faa  mov      x3, xzr
  01b5bb9c  087540f9  ldr      x8, [x8, #0xe8]
  01b5bba0  f50300aa  mov      x21, x0
  01b5bba4  020140f9  ldr      x2, [x8]
  01b5bba8  a5521294  bl       #0x1ff063c    // System_Action_object____ctor
  01b5bbac  941100b4  cbz      x20, #0x1b5bddc
  01b5bbb0  e00314aa  mov      x0, x20
  01b5bbb4  e10315aa  mov      x1, x21
  01b5bbb8  8a000094  bl       #0x1b5bde0    // XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate
  01b5bbbc  c8f90090  adrp     x8, #0x3a93000
  01b5bbc0  086540f9  ldr      x8, [x8, #0xc8]
  01b5bbc4  741a40f9  ldr      x20, [x19, #0x30]
  01b5bbc8  000140f9  ldr      x0, [x8]
  01b5bbcc  5872fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bbd0  c8f90090  adrp     x8, #0x3a93000
  01b5bbd4  e10313aa  mov      x1, x19
  01b5bbd8  e3031faa  mov      x3, xzr
  01b5bbdc  086d40f9  ldr      x8, [x8, #0xd8]
  01b5bbe0  f50300aa  mov      x21, x0
  01b5bbe4  020140f9  ldr      x2, [x8]
  01b5bbe8  21701294  bl       #0x1ff7c6c    // System_Action_object__int____ctor
  01b5bbec  940f00b4  cbz      x20, #0x1b5bddc
  01b5bbf0  e00314aa  mov      x0, x20
  01b5bbf4  e10315aa  mov      x1, x21
  01b5bbf8  a6000094  bl       #0x1b5be90    // XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete
  01b5bbfc  e00240f9  ldr      x0, [x23]
  01b5bc00  741a40f9  ldr      x20, [x19, #0x30]
  01b5bc04  4a72fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bc08  c8f90090  adrp     x8, #0x3a93000
  01b5bc0c  e10313aa  mov      x1, x19
  01b5bc10  e3031faa  mov      x3, xzr
  01b5bc14  087140f9  ldr      x8, [x8, #0xe0]
  01b5bc18  f50300aa  mov      x21, x0
  01b5bc1c  020140f9  ldr      x2, [x8]
  01b5bc20  87521294  bl       #0x1ff063c    // System_Action_object____ctor
  01b5bc24  d40d00b4  cbz      x20, #0x1b5bddc
  01b5bc28  e00314aa  mov      x0, x20
  01b5bc2c  e10315aa  mov      x1, x21
  01b5bc30  c4000094  bl       #0x1b5bf40    // XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed
  01b5bc34  d7f90090  adrp     x23, #0x3a93000
  01b5bc38  f74240f9  ldr      x23, [x23, #0x80]
  01b5bc3c  741a40f9  ldr      x20, [x19, #0x30]
  01b5bc40  e00240f9  ldr      x0, [x23]
  01b5bc44  3a72fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bc48  c8f90090  adrp     x8, #0x3a93000
  01b5bc4c  e10313aa  mov      x1, x19
  01b5bc50  e3031faa  mov      x3, xzr
  01b5bc54  087940f9  ldr      x8, [x8, #0xf0]
  01b5bc58  f50300aa  mov      x21, x0
  01b5bc5c  020140f9  ldr      x2, [x8]
  01b5bc60  e98e4994  bl       #0x2dbf804    // System_Action___ctor
  01b5bc64  d40b00b4  cbz      x20, #0x1b5bddc
  01b5bc68  e00314aa  mov      x0, x20
  01b5bc6c  e10315aa  mov      x1, x21
  01b5bc70  e0000094  bl       #0x1b5bff0    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted
  01b5bc74  e00240f9  ldr      x0, [x23]
  01b5bc78  741a40f9  ldr      x20, [x19, #0x30]
  01b5bc7c  2c72fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bc80  c8f90090  adrp     x8, #0x3a93000
  01b5bc84  e10313aa  mov      x1, x19
  01b5bc88  e3031faa  mov      x3, xzr
  01b5bc8c  087d40f9  ldr      x8, [x8, #0xf8]
  01b5bc90  f50300aa  mov      x21, x0
  01b5bc94  020140f9  ldr      x2, [x8]
  01b5bc98  db8e4994  bl       #0x2dbf804    // System_Action___ctor
  01b5bc9c  140a00b4  cbz      x20, #0x1b5bddc
  01b5bca0  e00314aa  mov      x0, x20
  01b5bca4  e10315aa  mov      x1, x21
  01b5bca8  f9000094  bl       #0x1b5c08c    // XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped
  01b5bcac  d5f90090  adrp     x21, #0x3a93000
  01b5bcb0  b58640f9  ldr      x21, [x21, #0x108]
  01b5bcb4  741a40f9  ldr      x20, [x19, #0x30]
  01b5bcb8  a00240f9  ldr      x0, [x21]
  01b5bcbc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5bcc0  48000035  cbnz     w8, #0x1b5bcc8
  01b5bcc4  d371fc97  bl       #0x1a78410    // sub_1a78410
  01b5bcc8  b70b0190  adrp     x23, #0x3ccf000
  01b5bccc  e84e7a39  ldrb     w8, [x23, #0xe93]
  01b5bcd0  c8000035  cbnz     w8, #0x1b5bce8
  01b5bcd4  c0f90090  adrp     x0, #0x3a93000
  01b5bcd8  008440f9  ldr      x0, [x0, #0x108]
  01b5bcdc  6e71fc97  bl       #0x1a78294    // sub_1a78294
  01b5bce0  28008052  mov      w8, #1
  01b5bce4  e84e3a39  strb     w8, [x23, #0xe93]
  01b5bce8  a00240f9  ldr      x0, [x21]
  01b5bcec  08e440b9  ldr      w8, [x0, #0xe4]
  01b5bcf0  68000035  cbnz     w8, #0x1b5bcfc
  01b5bcf4  c771fc97  bl       #0x1a78410    // sub_1a78410
  01b5bcf8  a00240f9  ldr      x0, [x21]
  01b5bcfc  005c40f9  ldr      x0, [x0, #0xb8]
  01b5bd00  e10314aa  mov      x1, x20
  01b5bd04  140c01f8  str      x20, [x0, #0x10]!
  01b5bd08  4e71fc97  bl       #0x1a78240    // sub_1a78240
  01b5bd0c  c00240f9  ldr      x0, [x22]
  01b5bd10  741240f9  ldr      x20, [x19, #0x20]
  01b5bd14  08e440b9  ldr      w8, [x0, #0xe4]
  01b5bd18  48000035  cbnz     w8, #0x1b5bd20
  01b5bd1c  bd71fc97  bl       #0x1a78410    // sub_1a78410
  01b5bd20  e00314aa  mov      x0, x20
  01b5bd24  e1031faa  mov      x1, xzr
  01b5bd28  e2031faa  mov      x2, xzr
  01b5bd2c  ecbd6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5bd30  80020036  tbz      w0, #0, #0x1b5bd80
  01b5bd34  681240f9  ldr      x8, [x19, #0x20]
  01b5bd38  280500b4  cbz      x8, #0x1b5bddc
  01b5bd3c  c9f90090  adrp     x9, #0x3a93000
  01b5bd40  298140f9  ldr      x9, [x9, #0x100]
  01b5bd44  148140f9  ldr      x20, [x8, #0x100]
  01b5bd48  200140f9  ldr      x0, [x9]
  01b5bd4c  f871fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bd50  c8f90090  adrp     x8, #0x3a93000
  01b5bd54  e10313aa  mov      x1, x19
  01b5bd58  e3031faa  mov      x3, xzr
  01b5bd5c  086940f9  ldr      x8, [x8, #0xd0]
  01b5bd60  f50300aa  mov      x21, x0
  01b5bd64  020140f9  ldr      x2, [x8]
  01b5bd68  460b6894  bl       #0x355ea80    // UnityEngine_Events_UnityAction___ctor
  01b5bd6c  940300b4  cbz      x20, #0x1b5bddc
  01b5bd70  e00314aa  mov      x0, x20
  01b5bd74  e10315aa  mov      x1, x21
  01b5bd78  e2031faa  mov      x2, xzr
  01b5bd7c  750b6894  bl       #0x355eb50    // UnityEngine_Events_UnityEvent__AddListener
  01b5bd80  c8f90090  adrp     x8, #0x3a93000
  01b5bd84  d4f90090  adrp     x20, #0x3a93000
  01b5bd88  d5f90090  adrp     x21, #0x3a93000
  01b5bd8c  085940f9  ldr      x8, [x8, #0xb0]
  01b5bd90  945e40f9  ldr      x20, [x20, #0xb8]
  01b5bd94  b54a40f9  ldr      x21, [x21, #0x90]
  01b5bd98  000140f9  ldr      x0, [x8]
  01b5bd9c  e471fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5bda0  820240f9  ldr      x2, [x20]
  01b5bda4  e10313aa  mov      x1, x19
  01b5bda8  e3031faa  mov      x3, xzr
  01b5bdac  f40300aa  mov      x20, x0
  01b5bdb0  da4d1294  bl       #0x1fef518    // System_Action_int____ctor
  01b5bdb4  a00240f9  ldr      x0, [x21]
  01b5bdb8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5bdbc  48000035  cbnz     w8, #0x1b5bdc4
  01b5bdc0  9471fc97  bl       #0x1a78410    // sub_1a78410
  01b5bdc4  e00314aa  mov      x0, x20
  01b5bdc8  d8000094  bl       #0x1b5c128    // XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown
  01b5bdcc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5bdd0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5bdd4  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b5bdd8  11010014  b        #0x1b5c21c    // XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents
  01b5bddc  d871fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void UnwireRecordingControls()
// RVA 0x1B5B518, 968 bytes
XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls:
  01b5b518  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b5b51c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5b520  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5b524  b60b0190  adrp     x22, #0x3ccf000
  01b5b528  d7f90090  adrp     x23, #0x3a93000
  01b5b52c  d4f90090  adrp     x20, #0x3a93000
  01b5b530  d5f90090  adrp     x21, #0x3a93000
  01b5b534  f75a40f9  ldr      x23, [x23, #0xb0]
  01b5b538  c8667739  ldrb     w8, [x22, #0xdd9]
  01b5b53c  945e40f9  ldr      x20, [x20, #0xb8]
  01b5b540  b54a40f9  ldr      x21, [x21, #0x90]
  01b5b544  f30300aa  mov      x19, x0
  01b5b548  08060037  tbnz     w8, #0, #0x1b5b608
  01b5b54c  c0f90090  adrp     x0, #0x3a93000
  01b5b550  006040f9  ldr      x0, [x0, #0xc0]
  01b5b554  5073fc97  bl       #0x1a78294    // sub_1a78294
  01b5b558  c0f90090  adrp     x0, #0x3a93000
  01b5b55c  005840f9  ldr      x0, [x0, #0xb0]
  01b5b560  4d73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b564  c0f90090  adrp     x0, #0x3a93000
  01b5b568  006440f9  ldr      x0, [x0, #0xc8]
  01b5b56c  4a73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b570  c0f90090  adrp     x0, #0x3a93000
  01b5b574  004040f9  ldr      x0, [x0, #0x80]
  01b5b578  4773fc97  bl       #0x1a78294    // sub_1a78294
  01b5b57c  c0f90090  adrp     x0, #0x3a93000
  01b5b580  006840f9  ldr      x0, [x0, #0xd0]
  01b5b584  4473fc97  bl       #0x1a78294    // sub_1a78294
  01b5b588  c0f90090  adrp     x0, #0x3a93000
  01b5b58c  006c40f9  ldr      x0, [x0, #0xd8]
  01b5b590  4173fc97  bl       #0x1a78294    // sub_1a78294
  01b5b594  c0f90090  adrp     x0, #0x3a93000
  01b5b598  007040f9  ldr      x0, [x0, #0xe0]
  01b5b59c  3e73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5a0  c0f90090  adrp     x0, #0x3a93000
  01b5b5a4  007440f9  ldr      x0, [x0, #0xe8]
  01b5b5a8  3b73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5ac  c0f90090  adrp     x0, #0x3a93000
  01b5b5b0  007840f9  ldr      x0, [x0, #0xf0]
  01b5b5b4  3873fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5b8  c0f90090  adrp     x0, #0x3a93000
  01b5b5bc  007c40f9  ldr      x0, [x0, #0xf8]
  01b5b5c0  3573fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5c4  c0f90090  adrp     x0, #0x3a93000
  01b5b5c8  005c40f9  ldr      x0, [x0, #0xb8]
  01b5b5cc  3273fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5d0  c0f90090  adrp     x0, #0x3a93000
  01b5b5d4  001840f9  ldr      x0, [x0, #0x30]
  01b5b5d8  2f73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5dc  c0f90090  adrp     x0, #0x3a93000
  01b5b5e0  008040f9  ldr      x0, [x0, #0x100]
  01b5b5e4  2c73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5e8  c0f90090  adrp     x0, #0x3a93000
  01b5b5ec  004840f9  ldr      x0, [x0, #0x90]
  01b5b5f0  2973fc97  bl       #0x1a78294    // sub_1a78294
  01b5b5f4  c0f90090  adrp     x0, #0x3a93000
  01b5b5f8  008440f9  ldr      x0, [x0, #0x108]
  01b5b5fc  2673fc97  bl       #0x1a78294    // sub_1a78294
  01b5b600  28008052  mov      w8, #1
  01b5b604  c8663739  strb     w8, [x22, #0xdd9]
  01b5b608  d6f90090  adrp     x22, #0x3a93000
  01b5b60c  d61a40f9  ldr      x22, [x22, #0x30]
  01b5b610  e00240f9  ldr      x0, [x23]
  01b5b614  c673fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b618  820240f9  ldr      x2, [x20]
  01b5b61c  e10313aa  mov      x1, x19
  01b5b620  e3031faa  mov      x3, xzr
  01b5b624  f40300aa  mov      x20, x0
  01b5b628  bc4f1294  bl       #0x1fef518    // System_Action_int____ctor
  01b5b62c  a00240f9  ldr      x0, [x21]
  01b5b630  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b634  48000035  cbnz     w8, #0x1b5b63c
  01b5b638  7673fc97  bl       #0x1a78410    // sub_1a78410
  01b5b63c  e00314aa  mov      x0, x20
  01b5b640  8f030094  bl       #0x1b5c47c    // XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown
  01b5b644  c00240f9  ldr      x0, [x22]
  01b5b648  741a40f9  ldr      x20, [x19, #0x30]
  01b5b64c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b650  48000035  cbnz     w8, #0x1b5b658
  01b5b654  6f73fc97  bl       #0x1a78410    // sub_1a78410
  01b5b658  e00314aa  mov      x0, x20
  01b5b65c  e1031faa  mov      x1, xzr
  01b5b660  e2031faa  mov      x2, xzr
  01b5b664  9ebf6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5b668  200f0036  tbz      w0, #0, #0x1b5b84c
  01b5b66c  d7f90090  adrp     x23, #0x3a93000
  01b5b670  d5f90090  adrp     x21, #0x3a93000
  01b5b674  f76240f9  ldr      x23, [x23, #0xc0]
  01b5b678  b57640f9  ldr      x21, [x21, #0xe8]
  01b5b67c  741a40f9  ldr      x20, [x19, #0x30]
  01b5b680  e00240f9  ldr      x0, [x23]
  01b5b684  aa73fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b688  a20240f9  ldr      x2, [x21]
  01b5b68c  e10313aa  mov      x1, x19
  01b5b690  e3031faa  mov      x3, xzr
  01b5b694  f50300aa  mov      x21, x0
  01b5b698  e9531294  bl       #0x1ff063c    // System_Action_object____ctor
  01b5b69c  141200b4  cbz      x20, #0x1b5b8dc
  01b5b6a0  e00314aa  mov      x0, x20
  01b5b6a4  e10315aa  mov      x1, x21
  01b5b6a8  b2030094  bl       #0x1b5c570    // XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate
  01b5b6ac  c8f90090  adrp     x8, #0x3a93000
  01b5b6b0  086540f9  ldr      x8, [x8, #0xc8]
  01b5b6b4  741a40f9  ldr      x20, [x19, #0x30]
  01b5b6b8  000140f9  ldr      x0, [x8]
  01b5b6bc  9c73fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b6c0  c8f90090  adrp     x8, #0x3a93000
  01b5b6c4  e10313aa  mov      x1, x19
  01b5b6c8  e3031faa  mov      x3, xzr
  01b5b6cc  086d40f9  ldr      x8, [x8, #0xd8]
  01b5b6d0  f50300aa  mov      x21, x0
  01b5b6d4  020140f9  ldr      x2, [x8]
  01b5b6d8  65711294  bl       #0x1ff7c6c    // System_Action_object__int____ctor
  01b5b6dc  141000b4  cbz      x20, #0x1b5b8dc
  01b5b6e0  e00314aa  mov      x0, x20
  01b5b6e4  e10315aa  mov      x1, x21
  01b5b6e8  ce030094  bl       #0x1b5c620    // XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete
  01b5b6ec  e00240f9  ldr      x0, [x23]
  01b5b6f0  741a40f9  ldr      x20, [x19, #0x30]
  01b5b6f4  8e73fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b6f8  c8f90090  adrp     x8, #0x3a93000
  01b5b6fc  e10313aa  mov      x1, x19
  01b5b700  e3031faa  mov      x3, xzr
  01b5b704  087140f9  ldr      x8, [x8, #0xe0]
  01b5b708  f50300aa  mov      x21, x0
  01b5b70c  020140f9  ldr      x2, [x8]
  01b5b710  cb531294  bl       #0x1ff063c    // System_Action_object____ctor
  01b5b714  540e00b4  cbz      x20, #0x1b5b8dc
  01b5b718  e00314aa  mov      x0, x20
  01b5b71c  e10315aa  mov      x1, x21
  01b5b720  ec030094  bl       #0x1b5c6d0    // XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed
  01b5b724  d7f90090  adrp     x23, #0x3a93000
  01b5b728  f74240f9  ldr      x23, [x23, #0x80]
  01b5b72c  741a40f9  ldr      x20, [x19, #0x30]
  01b5b730  e00240f9  ldr      x0, [x23]
  01b5b734  7e73fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b738  c8f90090  adrp     x8, #0x3a93000
  01b5b73c  e10313aa  mov      x1, x19
  01b5b740  e3031faa  mov      x3, xzr
  01b5b744  087940f9  ldr      x8, [x8, #0xf0]
  01b5b748  f50300aa  mov      x21, x0
  01b5b74c  020140f9  ldr      x2, [x8]
  01b5b750  2d904994  bl       #0x2dbf804    // System_Action___ctor
  01b5b754  540c00b4  cbz      x20, #0x1b5b8dc
  01b5b758  e00314aa  mov      x0, x20
  01b5b75c  e10315aa  mov      x1, x21
  01b5b760  08040094  bl       #0x1b5c780    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted
  01b5b764  e00240f9  ldr      x0, [x23]
  01b5b768  741a40f9  ldr      x20, [x19, #0x30]
  01b5b76c  7073fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b770  c8f90090  adrp     x8, #0x3a93000
  01b5b774  e10313aa  mov      x1, x19
  01b5b778  e3031faa  mov      x3, xzr
  01b5b77c  087d40f9  ldr      x8, [x8, #0xf8]
  01b5b780  f50300aa  mov      x21, x0
  01b5b784  020140f9  ldr      x2, [x8]
  01b5b788  1f904994  bl       #0x2dbf804    // System_Action___ctor
  01b5b78c  940a00b4  cbz      x20, #0x1b5b8dc
  01b5b790  e00314aa  mov      x0, x20
  01b5b794  e10315aa  mov      x1, x21
  01b5b798  21040094  bl       #0x1b5c81c    // XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped
  01b5b79c  d4f90090  adrp     x20, #0x3a93000
  01b5b7a0  948640f9  ldr      x20, [x20, #0x108]
  01b5b7a4  800240f9  ldr      x0, [x20]
  01b5b7a8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b7ac  48000035  cbnz     w8, #0x1b5b7b4
  01b5b7b0  1873fc97  bl       #0x1a78410    // sub_1a78410
  01b5b7b4  b50b0190  adrp     x21, #0x3ccf000
  01b5b7b8  a8527a39  ldrb     w8, [x21, #0xe94]
  01b5b7bc  c8000035  cbnz     w8, #0x1b5b7d4
  01b5b7c0  c0f90090  adrp     x0, #0x3a93000
  01b5b7c4  008440f9  ldr      x0, [x0, #0x108]
  01b5b7c8  b372fc97  bl       #0x1a78294    // sub_1a78294
  01b5b7cc  28008052  mov      w8, #1
  01b5b7d0  a8523a39  strb     w8, [x21, #0xe94]
  01b5b7d4  800240f9  ldr      x0, [x20]
  01b5b7d8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b7dc  68000035  cbnz     w8, #0x1b5b7e8
  01b5b7e0  0c73fc97  bl       #0x1a78410    // sub_1a78410
  01b5b7e4  800240f9  ldr      x0, [x20]
  01b5b7e8  085c40f9  ldr      x8, [x0, #0xb8]
  01b5b7ec  691a40f9  ldr      x9, [x19, #0x30]
  01b5b7f0  080940f9  ldr      x8, [x8, #0x10]
  01b5b7f4  1f0109eb  cmp      x8, x9
  01b5b7f8  a1020054  b.ne     #0x1b5b84c
  01b5b7fc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b800  48000035  cbnz     w8, #0x1b5b808
  01b5b804  0373fc97  bl       #0x1a78410    // sub_1a78410
  01b5b808  b50b0190  adrp     x21, #0x3ccf000
  01b5b80c  a84e7a39  ldrb     w8, [x21, #0xe93]
  01b5b810  c8000035  cbnz     w8, #0x1b5b828
  01b5b814  c0f90090  adrp     x0, #0x3a93000
  01b5b818  008440f9  ldr      x0, [x0, #0x108]
  01b5b81c  9e72fc97  bl       #0x1a78294    // sub_1a78294
  01b5b820  28008052  mov      w8, #1
  01b5b824  a84e3a39  strb     w8, [x21, #0xe93]
  01b5b828  800240f9  ldr      x0, [x20]
  01b5b82c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b830  68000035  cbnz     w8, #0x1b5b83c
  01b5b834  f772fc97  bl       #0x1a78410    // sub_1a78410
  01b5b838  800240f9  ldr      x0, [x20]
  01b5b83c  005c40f9  ldr      x0, [x0, #0xb8]
  01b5b840  e1031faa  mov      x1, xzr
  01b5b844  1f0c01f8  str      xzr, [x0, #0x10]!
  01b5b848  7e72fc97  bl       #0x1a78240    // sub_1a78240
  01b5b84c  c00240f9  ldr      x0, [x22]
  01b5b850  741240f9  ldr      x20, [x19, #0x20]
  01b5b854  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b858  48000035  cbnz     w8, #0x1b5b860
  01b5b85c  ed72fc97  bl       #0x1a78410    // sub_1a78410
  01b5b860  e00314aa  mov      x0, x20
  01b5b864  e1031faa  mov      x1, xzr
  01b5b868  e2031faa  mov      x2, xzr
  01b5b86c  1cbf6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5b870  e0020036  tbz      w0, #0, #0x1b5b8cc
  01b5b874  681240f9  ldr      x8, [x19, #0x20]
  01b5b878  280300b4  cbz      x8, #0x1b5b8dc
  01b5b87c  c9f90090  adrp     x9, #0x3a93000
  01b5b880  298140f9  ldr      x9, [x9, #0x100]
  01b5b884  148140f9  ldr      x20, [x8, #0x100]
  01b5b888  200140f9  ldr      x0, [x9]
  01b5b88c  2873fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5b890  c8f90090  adrp     x8, #0x3a93000
  01b5b894  e10313aa  mov      x1, x19
  01b5b898  e3031faa  mov      x3, xzr
  01b5b89c  086940f9  ldr      x8, [x8, #0xd0]
  01b5b8a0  f50300aa  mov      x21, x0
  01b5b8a4  020140f9  ldr      x2, [x8]
  01b5b8a8  760c6894  bl       #0x355ea80    // UnityEngine_Events_UnityAction___ctor
  01b5b8ac  940100b4  cbz      x20, #0x1b5b8dc
  01b5b8b0  e00314aa  mov      x0, x20
  01b5b8b4  e10315aa  mov      x1, x21
  01b5b8b8  e2031faa  mov      x2, xzr
  01b5b8bc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5b8c0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5b8c4  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b5b8c8  c60c6814  b        #0x355ebe0    // UnityEngine_Events_UnityEvent__RemoveListener
  01b5b8cc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5b8d0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5b8d4  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b5b8d8  c0035fd6  ret      
  01b5b8dc  1873fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleVolumeKeyDown(int keyCode)
// RVA 0x1B5C8B8, 200 bytes
XRCoreHelper_CameraPreviewCanvas__HandleVolumeKeyDown:
  01b5c8b8  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5c8bc  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5c8c0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5c8c4  960b01f0  adrp     x22, #0x3ccf000
  01b5c8c8  b5f900f0  adrp     x21, #0x3a93000
  01b5c8cc  f403012a  mov      w20, w1
  01b5c8d0  c86a7739  ldrb     w8, [x22, #0xdda]
  01b5c8d4  b51a40f9  ldr      x21, [x21, #0x30]
  01b5c8d8  f30300aa  mov      x19, x0
  01b5c8dc  c8000037  tbnz     w8, #0, #0x1b5c8f4
  01b5c8e0  a0f900f0  adrp     x0, #0x3a93000
  01b5c8e4  001840f9  ldr      x0, [x0, #0x30]
  01b5c8e8  6b6efc97  bl       #0x1a78294    // sub_1a78294
  01b5c8ec  28008052  mov      w8, #1
  01b5c8f0  c86a3739  strb     w8, [x22, #0xdda]
  01b5c8f4  a00240f9  ldr      x0, [x21]
  01b5c8f8  751a40f9  ldr      x21, [x19, #0x30]
  01b5c8fc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c900  48000035  cbnz     w8, #0x1b5c908
  01b5c904  c36efc97  bl       #0x1a78410    // sub_1a78410
  01b5c908  e00315aa  mov      x0, x21
  01b5c90c  e1031faa  mov      x1, xzr
  01b5c910  e2031faa  mov      x2, xzr
  01b5c914  44c16794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5c918  a0020037  tbnz     w0, #0, #0x1b5c96c
  01b5c91c  9f660071  cmp      w20, #0x19
  01b5c920  60010054  b.eq     #0x1b5c94c
  01b5c924  9f620071  cmp      w20, #0x18
  01b5c928  21020054  b.ne     #0x1b5c96c
  01b5c92c  601a40f9  ldr      x0, [x19, #0x30]
  01b5c930  600200b4  cbz      x0, #0x1b5c97c
  01b5c934  08604239  ldrb     w8, [x0, #0x98]
  01b5c938  a8010035  cbnz     w8, #0x1b5c96c
  01b5c93c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c940  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c944  fe0743f8  ldr      x30, [sp], #0x30
  01b5c948  0e000014  b        #0x1b5c980    // XRCoreHelper_XRCoreRecorder__StartRecording
  01b5c94c  601a40f9  ldr      x0, [x19, #0x30]
  01b5c950  600100b4  cbz      x0, #0x1b5c97c
  01b5c954  08604239  ldrb     w8, [x0, #0x98]
  01b5c958  a8000034  cbz      w8, #0x1b5c96c
  01b5c95c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c960  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c964  fe0743f8  ldr      x30, [sp], #0x30
  01b5c968  8c030014  b        #0x1b5d798    // XRCoreHelper_XRCoreRecorder__StopRecording
  01b5c96c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c970  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c974  fe0743f8  ldr      x30, [sp], #0x30
  01b5c978  c0035fd6  ret      
  01b5c97c  f06efc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecordButtonClicked()
// RVA 0x1B5E254, 128 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecordButtonClicked:
  01b5e254  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5e258  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5e25c  950b01b0  adrp     x21, #0x3ccf000
  01b5e260  b4f900b0  adrp     x20, #0x3a93000
  01b5e264  f30300aa  mov      x19, x0
  01b5e268  a86e7739  ldrb     w8, [x21, #0xddb]
  01b5e26c  941a40f9  ldr      x20, [x20, #0x30]
  01b5e270  c8000037  tbnz     w8, #0, #0x1b5e288
  01b5e274  a0f900b0  adrp     x0, #0x3a93000
  01b5e278  001840f9  ldr      x0, [x0, #0x30]
  01b5e27c  0668fc97  bl       #0x1a78294    // sub_1a78294
  01b5e280  28008052  mov      w8, #1
  01b5e284  a86e3739  strb     w8, [x21, #0xddb]
  01b5e288  800240f9  ldr      x0, [x20]
  01b5e28c  741a40f9  ldr      x20, [x19, #0x30]
  01b5e290  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e294  48000035  cbnz     w8, #0x1b5e29c
  01b5e298  5e68fc97  bl       #0x1a78410    // sub_1a78410
  01b5e29c  e00314aa  mov      x0, x20
  01b5e2a0  e1031faa  mov      x1, xzr
  01b5e2a4  e2031faa  mov      x2, xzr
  01b5e2a8  dfba6794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5e2ac  80000036  tbz      w0, #0, #0x1b5e2bc
  01b5e2b0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5e2b4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5e2b8  c0035fd6  ret      
  01b5e2bc  601a40f9  ldr      x0, [x19, #0x30]
  01b5e2c0  800000b4  cbz      x0, #0x1b5e2d0
  01b5e2c4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5e2c8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5e2cc  02000014  b        #0x1b5e2d4    // XRCoreHelper_XRCoreRecorder__ToggleRecording
  01b5e2d0  9b68fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderStatus(string status)
// RVA 0x1B5E2E4, 160 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecorderStatus:
  01b5e2e4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5e2e8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5e2ec  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5e2f0  960b01b0  adrp     x22, #0x3ccf000
  01b5e2f4  b5f900b0  adrp     x21, #0x3a93000
  01b5e2f8  f30301aa  mov      x19, x1
  01b5e2fc  c8727739  ldrb     w8, [x22, #0xddc]
  01b5e300  b51a40f9  ldr      x21, [x21, #0x30]
  01b5e304  f40300aa  mov      x20, x0
  01b5e308  c8000037  tbnz     w8, #0, #0x1b5e320
  01b5e30c  a0f900b0  adrp     x0, #0x3a93000
  01b5e310  001840f9  ldr      x0, [x0, #0x30]
  01b5e314  e067fc97  bl       #0x1a78294    // sub_1a78294
  01b5e318  28008052  mov      w8, #1
  01b5e31c  c8723739  strb     w8, [x22, #0xddc]
  01b5e320  a00240f9  ldr      x0, [x21]
  01b5e324  951e40f9  ldr      x21, [x20, #0x38]
  01b5e328  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e32c  48000035  cbnz     w8, #0x1b5e334
  01b5e330  3868fc97  bl       #0x1a78410    // sub_1a78410
  01b5e334  e00315aa  mov      x0, x21
  01b5e338  e1031faa  mov      x1, xzr
  01b5e33c  e2031faa  mov      x2, xzr
  01b5e340  67b46794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5e344  60010036  tbz      w0, #0, #0x1b5e370
  01b5e348  801e40f9  ldr      x0, [x20, #0x38]
  01b5e34c  a00100b4  cbz      x0, #0x1b5e380
  01b5e350  080040f9  ldr      x8, [x0]
  01b5e354  e10313aa  mov      x1, x19
  01b5e358  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5e35c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5e360  02b142f9  ldr      x2, [x8, #0x560]
  01b5e364  03ad42f9  ldr      x3, [x8, #0x558]
  01b5e368  fe0743f8  ldr      x30, [sp], #0x30
  01b5e36c  60001fd6  br       x3
  01b5e370  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5e374  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5e378  fe0743f8  ldr      x30, [sp], #0x30
  01b5e37c  c0035fd6  ret      
  01b5e380  6f68fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveComplete(string path, int frames)
// RVA 0x1B5E384, 232 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveComplete:
  01b5e384  ff0301d1  sub      sp, sp, #0x40
  01b5e388  fe5f01a9  stp      x30, x23, [sp, #0x10]
  01b5e38c  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5e390  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5e394  970b01b0  adrp     x23, #0x3ccf000
  01b5e398  b6f900b0  adrp     x22, #0x3a93000
  01b5e39c  f403022a  mov      w20, w2
  01b5e3a0  e8767739  ldrb     w8, [x23, #0xddd]
  01b5e3a4  d61a40f9  ldr      x22, [x22, #0x30]
  01b5e3a8  f30301aa  mov      x19, x1
  01b5e3ac  f50300aa  mov      x21, x0
  01b5e3b0  28010037  tbnz     w8, #0, #0x1b5e3d4
  01b5e3b4  a0f900b0  adrp     x0, #0x3a93000
  01b5e3b8  001840f9  ldr      x0, [x0, #0x30]
  01b5e3bc  b667fc97  bl       #0x1a78294    // sub_1a78294
  01b5e3c0  a0f900b0  adrp     x0, #0x3a93000
  01b5e3c4  005841f9  ldr      x0, [x0, #0x2b0]
  01b5e3c8  b367fc97  bl       #0x1a78294    // sub_1a78294
  01b5e3cc  28008052  mov      w8, #1
  01b5e3d0  e8763739  strb     w8, [x23, #0xddd]
  01b5e3d4  c00240f9  ldr      x0, [x22]
  01b5e3d8  b61e40f9  ldr      x22, [x21, #0x38]
  01b5e3dc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e3e0  48000035  cbnz     w8, #0x1b5e3e8
  01b5e3e4  0b68fc97  bl       #0x1a78410    // sub_1a78410
  01b5e3e8  e00316aa  mov      x0, x22
  01b5e3ec  e1031faa  mov      x1, xzr
  01b5e3f0  e2031faa  mov      x2, xzr
  01b5e3f4  3ab46794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5e3f8  e0020036  tbz      w0, #0, #0x1b5e454
  01b5e3fc  a8f90090  adrp     x8, #0x3a92000
  01b5e400  b6f900b0  adrp     x22, #0x3a93000
  01b5e404  e1330091  add      x1, sp, #0xc
  01b5e408  08f947f9  ldr      x8, [x8, #0xff0]
  01b5e40c  d65a41f9  ldr      x22, [x22, #0x2b0]
  01b5e410  b51e40f9  ldr      x21, [x21, #0x38]
  01b5e414  f40f00b9  str      w20, [sp, #0xc]
  01b5e418  002540f9  ldr      x0, [x8, #0x48]
  01b5e41c  ff67fc97  bl       #0x1a78418    // sub_1a78418
  01b5e420  c80240f9  ldr      x8, [x22]
  01b5e424  e10300aa  mov      x1, x0
  01b5e428  e20313aa  mov      x2, x19
  01b5e42c  e3031faa  mov      x3, xzr
  01b5e430  e00308aa  mov      x0, x8
  01b5e434  b3014994  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b5e438  950100b4  cbz      x21, #0x1b5e468
  01b5e43c  a80240f9  ldr      x8, [x21]
  01b5e440  e10300aa  mov      x1, x0
  01b5e444  e00315aa  mov      x0, x21
  01b5e448  09ad42f9  ldr      x9, [x8, #0x558]
  01b5e44c  02b142f9  ldr      x2, [x8, #0x560]
  01b5e450  20013fd6  blr      x9
  01b5e454  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5e458  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5e45c  fe5f41a9  ldp      x30, x23, [sp, #0x10]
  01b5e460  ff030191  add      sp, sp, #0x40
  01b5e464  c0035fd6  ret      
  01b5e468  3568fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveFailed(string error)
// RVA 0x1B5E46C, 200 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveFailed:
  01b5e46c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5e470  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5e474  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5e478  960b01b0  adrp     x22, #0x3ccf000
  01b5e47c  b5f900b0  adrp     x21, #0x3a93000
  01b5e480  f30301aa  mov      x19, x1
  01b5e484  c87a7739  ldrb     w8, [x22, #0xdde]
  01b5e488  b51a40f9  ldr      x21, [x21, #0x30]
  01b5e48c  f40300aa  mov      x20, x0
  01b5e490  28010037  tbnz     w8, #0, #0x1b5e4b4
  01b5e494  a0f900b0  adrp     x0, #0x3a93000
  01b5e498  001840f9  ldr      x0, [x0, #0x30]
  01b5e49c  7e67fc97  bl       #0x1a78294    // sub_1a78294
  01b5e4a0  a0f900b0  adrp     x0, #0x3a93000
  01b5e4a4  005c41f9  ldr      x0, [x0, #0x2b8]
  01b5e4a8  7b67fc97  bl       #0x1a78294    // sub_1a78294
  01b5e4ac  28008052  mov      w8, #1
  01b5e4b0  c87a3739  strb     w8, [x22, #0xdde]
  01b5e4b4  a00240f9  ldr      x0, [x21]
  01b5e4b8  951e40f9  ldr      x21, [x20, #0x38]
  01b5e4bc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e4c0  48000035  cbnz     w8, #0x1b5e4c8
  01b5e4c4  d367fc97  bl       #0x1a78410    // sub_1a78410
  01b5e4c8  e00315aa  mov      x0, x21
  01b5e4cc  e1031faa  mov      x1, xzr
  01b5e4d0  e2031faa  mov      x2, xzr
  01b5e4d4  02b46794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5e4d8  40020036  tbz      w0, #0, #0x1b5e520
  01b5e4dc  a8f900b0  adrp     x8, #0x3a93000
  01b5e4e0  e10313aa  mov      x1, x19
  01b5e4e4  e2031faa  mov      x2, xzr
  01b5e4e8  085d41f9  ldr      x8, [x8, #0x2b8]
  01b5e4ec  941e40f9  ldr      x20, [x20, #0x38]
  01b5e4f0  000140f9  ldr      x0, [x8]
  01b5e4f4  e7054994  bl       #0x2d9fc90    // System_String__Concat
  01b5e4f8  d40100b4  cbz      x20, #0x1b5e530
  01b5e4fc  880240f9  ldr      x8, [x20]
  01b5e500  e10300aa  mov      x1, x0
  01b5e504  e00314aa  mov      x0, x20
  01b5e508  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5e50c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5e510  02b142f9  ldr      x2, [x8, #0x560]
  01b5e514  03ad42f9  ldr      x3, [x8, #0x558]
  01b5e518  fe0743f8  ldr      x30, [sp], #0x30
  01b5e51c  60001fd6  br       x3
  01b5e520  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5e524  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5e528  fe0743f8  ldr      x30, [sp], #0x30
  01b5e52c  c0035fd6  ret      
  01b5e530  0368fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStarted()
// RVA 0x1B5E534, 256 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecordingStarted:
  01b5e534  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5e538  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5e53c  940b01b0  adrp     x20, #0x3ccf000
  01b5e540  b5f900b0  adrp     x21, #0x3a93000
  01b5e544  f30300aa  mov      x19, x0
  01b5e548  887e7739  ldrb     w8, [x20, #0xddf]
  01b5e54c  b51a40f9  ldr      x21, [x21, #0x30]
  01b5e550  c8000037  tbnz     w8, #0, #0x1b5e568
  01b5e554  a0f900b0  adrp     x0, #0x3a93000
  01b5e558  001840f9  ldr      x0, [x0, #0x30]
  01b5e55c  4e67fc97  bl       #0x1a78294    // sub_1a78294
  01b5e560  28008052  mov      w8, #1
  01b5e564  887e3739  strb     w8, [x20, #0xddf]
  01b5e568  a00240f9  ldr      x0, [x21]
  01b5e56c  742240f9  ldr      x20, [x19, #0x40]
  01b5e570  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e574  48000035  cbnz     w8, #0x1b5e57c
  01b5e578  a667fc97  bl       #0x1a78410    // sub_1a78410
  01b5e57c  e00314aa  mov      x0, x20
  01b5e580  e1031faa  mov      x1, xzr
  01b5e584  e2031faa  mov      x2, xzr
  01b5e588  d5b36794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5e58c  c0000036  tbz      w0, #0, #0x1b5e5a4
  01b5e590  602240f9  ldr      x0, [x19, #0x40]
  01b5e594  e00400b4  cbz      x0, #0x1b5e630
  01b5e598  e1031f2a  mov      w1, wzr
  01b5e59c  e2031faa  mov      x2, xzr
  01b5e5a0  4ea66794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5e5a4  a00240f9  ldr      x0, [x21]
  01b5e5a8  742640f9  ldr      x20, [x19, #0x48]
  01b5e5ac  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e5b0  48000035  cbnz     w8, #0x1b5e5b8
  01b5e5b4  9767fc97  bl       #0x1a78410    // sub_1a78410
  01b5e5b8  e00314aa  mov      x0, x20
  01b5e5bc  e1031faa  mov      x1, xzr
  01b5e5c0  e2031faa  mov      x2, xzr
  01b5e5c4  c6b36794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5e5c8  c0000036  tbz      w0, #0, #0x1b5e5e0
  01b5e5cc  602640f9  ldr      x0, [x19, #0x48]
  01b5e5d0  000300b4  cbz      x0, #0x1b5e630
  01b5e5d4  e1031f2a  mov      w1, wzr
  01b5e5d8  e2031faa  mov      x2, xzr
  01b5e5dc  3fa66794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5e5e0  a00240f9  ldr      x0, [x21]
  01b5e5e4  742a40f9  ldr      x20, [x19, #0x50]
  01b5e5e8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e5ec  48000035  cbnz     w8, #0x1b5e5f4
  01b5e5f0  8867fc97  bl       #0x1a78410    // sub_1a78410
  01b5e5f4  e00314aa  mov      x0, x20
  01b5e5f8  e1031faa  mov      x1, xzr
  01b5e5fc  e2031faa  mov      x2, xzr
  01b5e600  b7b36794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5e604  00010036  tbz      w0, #0, #0x1b5e624
  01b5e608  602a40f9  ldr      x0, [x19, #0x50]
  01b5e60c  200100b4  cbz      x0, #0x1b5e630
  01b5e610  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5e614  e1031f2a  mov      w1, wzr
  01b5e618  e2031faa  mov      x2, xzr
  01b5e61c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5e620  2ea66714  b        #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5e624  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5e628  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5e62c  c0035fd6  ret      
  01b5e630  c367fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStopped()
// RVA 0x1B5E634, 456 bytes
XRCoreHelper_CameraPreviewCanvas__HandleRecordingStopped:
  01b5e634  ffc301d1  sub      sp, sp, #0x70
  01b5e638  fe5f04a9  stp      x30, x23, [sp, #0x40]
  01b5e63c  f65705a9  stp      x22, x21, [sp, #0x50]
  01b5e640  f44f06a9  stp      x20, x19, [sp, #0x60]
  01b5e644  940b01b0  adrp     x20, #0x3ccf000
  01b5e648  f30300aa  mov      x19, x0
  01b5e64c  88827739  ldrb     w8, [x20, #0xde0]
  01b5e650  48020037  tbnz     w8, #0, #0x1b5e698
  01b5e654  a0f900b0  adrp     x0, #0x3a93000
  01b5e658  000440f9  ldr      x0, [x0, #8]
  01b5e65c  0e67fc97  bl       #0x1a78294    // sub_1a78294
  01b5e660  a0f900b0  adrp     x0, #0x3a93000
  01b5e664  000840f9  ldr      x0, [x0, #0x10]
  01b5e668  0b67fc97  bl       #0x1a78294    // sub_1a78294
  01b5e66c  a0f900b0  adrp     x0, #0x3a93000
  01b5e670  000c40f9  ldr      x0, [x0, #0x18]
  01b5e674  0867fc97  bl       #0x1a78294    // sub_1a78294
  01b5e678  a0f900b0  adrp     x0, #0x3a93000
  01b5e67c  001440f9  ldr      x0, [x0, #0x28]
  01b5e680  0567fc97  bl       #0x1a78294    // sub_1a78294
  01b5e684  a0f900b0  adrp     x0, #0x3a93000
  01b5e688  001840f9  ldr      x0, [x0, #0x30]
  01b5e68c  0267fc97  bl       #0x1a78294    // sub_1a78294
  01b5e690  28008052  mov      w8, #1
  01b5e694  88823739  strb     w8, [x20, #0xde0]
  01b5e698  604a40f9  ldr      x0, [x19, #0x90]
  01b5e69c  ff7f02a9  stp      xzr, xzr, [sp, #0x20]
  01b5e6a0  ff1b00f9  str      xzr, [sp, #0x30]
  01b5e6a4  600700b4  cbz      x0, #0x1b5e790
  01b5e6a8  a8f900b0  adrp     x8, #0x3a93000
  01b5e6ac  b5f900b0  adrp     x21, #0x3a93000
  01b5e6b0  b6f900b0  adrp     x22, #0x3a93000
  01b5e6b4  081540f9  ldr      x8, [x8, #0x28]
  01b5e6b8  b4f900b0  adrp     x20, #0x3a93000
  01b5e6bc  b50a40f9  ldr      x21, [x21, #0x10]
  01b5e6c0  d61a40f9  ldr      x22, [x22, #0x30]
  01b5e6c4  940640f9  ldr      x20, [x20, #8]
  01b5e6c8  010140f9  ldr      x1, [x8]
  01b5e6cc  e8230091  add      x8, sp, #8
  01b5e6d0  c7c73b94  bl       #0x2a505ec    // System_Collections_Generic_List_object___GetEnumerator
  01b5e6d4  e80f40f9  ldr      x8, [sp, #0x18]
  01b5e6d8  e083c03c  ldur     q0, [sp, #8]
  01b5e6dc  e81b00f9  str      x8, [sp, #0x30]
  01b5e6e0  e8830091  add      x8, sp, #0x20
  01b5e6e4  e00b803d  str      q0, [sp, #0x20]
  01b5e6e8  ffa300a9  stp      xzr, x8, [sp, #8]
  01b5e6ec  a10240f9  ldr      x1, [x21]
  01b5e6f0  e0830091  add      x0, sp, #0x20
  01b5e6f4  7ca02a94  bl       #0x26068e4    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01b5e6f8  a0030036  tbz      w0, #0, #0x1b5e76c
  01b5e6fc  f71b40f9  ldr      x23, [sp, #0x30]
  01b5e700  77ffffb4  cbz      x23, #0x1b5e6ec
  01b5e704  c00240f9  ldr      x0, [x22]
  01b5e708  f30a40f9  ldr      x19, [x23, #0x10]
  01b5e70c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e710  48000035  cbnz     w8, #0x1b5e718
  01b5e714  3f67fc97  bl       #0x1a78410    // sub_1a78410
  01b5e718  e00313aa  mov      x0, x19
  01b5e71c  e1031faa  mov      x1, xzr
  01b5e720  e2031faa  mov      x2, xzr
  01b5e724  c0b96794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5e728  20fe0737  tbnz     w0, #0, #0x1b5e6ec
  01b5e72c  c00240f9  ldr      x0, [x22]
  01b5e730  f31240f9  ldr      x19, [x23, #0x20]
  01b5e734  08e440b9  ldr      w8, [x0, #0xe4]
  01b5e738  48000035  cbnz     w8, #0x1b5e740
  01b5e73c  3567fc97  bl       #0x1a78410    // sub_1a78410
  01b5e740  e00313aa  mov      x0, x19
  01b5e744  e1031faa  mov      x1, xzr
  01b5e748  e2031faa  mov      x2, xzr
  01b5e74c  b6b96794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5e750  e0fc0737  tbnz     w0, #0, #0x1b5e6ec
  01b5e754  e00a40f9  ldr      x0, [x23, #0x10]
  01b5e758  a00100b4  cbz      x0, #0x1b5e78c
  01b5e75c  21008052  mov      w1, #1
  01b5e760  e2031faa  mov      x2, xzr
  01b5e764  dda56794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b5e768  e1ffff17  b        #0x1b5e6ec
  01b5e76c  810240f9  ldr      x1, [x20]
  01b5e770  e0830091  add      x0, sp, #0x20
  01b5e774  5ba02a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5e778  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b5e77c  f65745a9  ldp      x22, x21, [sp, #0x50]
  01b5e780  fe5f44a9  ldp      x30, x23, [sp, #0x40]
  01b5e784  ffc30191  add      sp, sp, #0x70
  01b5e788  c0035fd6  ret      
  01b5e78c  6c67fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5e790  6b67fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5e794  06000014  b        #0x1b5e7ac
  01b5e798  05000014  b        #0x1b5e7ac
  01b5e79c  04000014  b        #0x1b5e7ac
  01b5e7a0  03000014  b        #0x1b5e7ac
  01b5e7a4  02000014  b        #0x1b5e7ac
  01b5e7a8  01000014  b        #0x1b5e7ac
  01b5e7ac  f30300aa  mov      x19, x0
  01b5e7b0  3f040071  cmp      w1, #1
  01b5e7b4  a1010054  b.ne     #0x1b5e7e8
  01b5e7b8  e00313aa  mov      x0, x19
  01b5e7bc  85c77394  bl       #0x38505d0    // sub_38505d0
  01b5e7c0  130040f9  ldr      x19, [x0]
  01b5e7c4  f30700f9  str      x19, [sp, #8]
  01b5e7c8  86c77394  bl       #0x38505e0    // sub_38505e0
  01b5e7cc  e00b40f9  ldr      x0, [sp, #0x10]
  01b5e7d0  810240f9  ldr      x1, [x20]
  01b5e7d4  43a02a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5e7d8  13fdffb4  cbz      x19, #0x1b5e778
  01b5e7dc  e00313aa  mov      x0, x19
  01b5e7e0  5567fc97  bl       #0x1a78534    // sub_1a78534
  01b5e7e4  f30300aa  mov      x19, x0
  01b5e7e8  e0230091  add      x0, sp, #8
  01b5e7ec  26b9f197  bl       #0x17ccc84    // sub_17ccc84
  01b5e7f0  e00313aa  mov      x0, x19
  01b5e7f4  4ae0ff97  bl       #0x1b5691c    // sub_1b5691c
  01b5e7f8  20b9f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.CameraPreviewCanvas | private IEnumerator EnsureCameraPermission()
// RVA 0x1B5E7FC, 88 bytes
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission:
  01b5e7fc  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b5e800  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5e804  930b01b0  adrp     x19, #0x3ccf000
  01b5e808  b4f900b0  adrp     x20, #0x3a93000
  01b5e80c  68867739  ldrb     w8, [x19, #0xde1]
  01b5e810  946241f9  ldr      x20, [x20, #0x2c0]
  01b5e814  c8000037  tbnz     w8, #0, #0x1b5e82c
  01b5e818  a0f900b0  adrp     x0, #0x3a93000
  01b5e81c  006041f9  ldr      x0, [x0, #0x2c0]
  01b5e820  9d66fc97  bl       #0x1a78294    // sub_1a78294
  01b5e824  28008052  mov      w8, #1
  01b5e828  68863739  strb     w8, [x19, #0xde1]
  01b5e82c  800240f9  ldr      x0, [x20]
  01b5e830  3f67fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5e834  e1031faa  mov      x1, xzr
  01b5e838  f30300aa  mov      x19, x0
  01b5e83c  73104e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5e840  e00313aa  mov      x0, x19
  01b5e844  7f1200b9  str      wzr, [x19, #0x10]
  01b5e848  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5e84c  fe0742f8  ldr      x30, [sp], #0x20
  01b5e850  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void OpenInternalPreview()
// RVA 0x1B5E87C, 608 bytes
XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview:
  01b5e87c  fd7bbaa9  stp      x29, x30, [sp, #-0x60]!
  01b5e880  fc6f01a9  stp      x28, x27, [sp, #0x10]
  01b5e884  fa6702a9  stp      x26, x25, [sp, #0x20]
  01b5e888  f85f03a9  stp      x24, x23, [sp, #0x30]
  01b5e88c  f65704a9  stp      x22, x21, [sp, #0x40]
  01b5e890  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b5e894  940b01b0  adrp     x20, #0x3ccf000
  01b5e898  b5f900b0  adrp     x21, #0x3a93000
  01b5e89c  f30300aa  mov      x19, x0
  01b5e8a0  888a7739  ldrb     w8, [x20, #0xde2]
  01b5e8a4  b56641f9  ldr      x21, [x21, #0x2c8]
  01b5e8a8  88040037  tbnz     w8, #0, #0x1b5e938
  01b5e8ac  a0f900b0  adrp     x0, #0x3a93000
  01b5e8b0  001c40f9  ldr      x0, [x0, #0x38]
  01b5e8b4  7866fc97  bl       #0x1a78294    // sub_1a78294
  01b5e8b8  a0f900b0  adrp     x0, #0x3a93000
  01b5e8bc  006841f9  ldr      x0, [x0, #0x2d0]
  01b5e8c0  7566fc97  bl       #0x1a78294    // sub_1a78294
  01b5e8c4  a0f900b0  adrp     x0, #0x3a93000
  01b5e8c8  006c41f9  ldr      x0, [x0, #0x2d8]
  01b5e8cc  7266fc97  bl       #0x1a78294    // sub_1a78294
  01b5e8d0  a0f900b0  adrp     x0, #0x3a93000
  01b5e8d4  007041f9  ldr      x0, [x0, #0x2e0]
  01b5e8d8  6f66fc97  bl       #0x1a78294    // sub_1a78294
  01b5e8dc  a0f900b0  adrp     x0, #0x3a93000
  01b5e8e0  007441f9  ldr      x0, [x0, #0x2e8]
  01b5e8e4  6c66fc97  bl       #0x1a78294    // sub_1a78294
  01b5e8e8  a0f900b0  adrp     x0, #0x3a93000
  01b5e8ec  007841f9  ldr      x0, [x0, #0x2f0]
  01b5e8f0  6966fc97  bl       #0x1a78294    // sub_1a78294
  01b5e8f4  a0f900b0  adrp     x0, #0x3a93000
  01b5e8f8  007c41f9  ldr      x0, [x0, #0x2f8]
  01b5e8fc  6666fc97  bl       #0x1a78294    // sub_1a78294
  01b5e900  a0f900b0  adrp     x0, #0x3a93000
  01b5e904  008041f9  ldr      x0, [x0, #0x300]
  01b5e908  6366fc97  bl       #0x1a78294    // sub_1a78294
  01b5e90c  a0f900b0  adrp     x0, #0x3a93000
  01b5e910  006441f9  ldr      x0, [x0, #0x2c8]
  01b5e914  6066fc97  bl       #0x1a78294    // sub_1a78294
  01b5e918  a0f900b0  adrp     x0, #0x3a93000
  01b5e91c  004840f9  ldr      x0, [x0, #0x90]
  01b5e920  5d66fc97  bl       #0x1a78294    // sub_1a78294
  01b5e924  a0f900b0  adrp     x0, #0x3a93000
  01b5e928  008441f9  ldr      x0, [x0, #0x308]
  01b5e92c  5a66fc97  bl       #0x1a78294    // sub_1a78294
  01b5e930  28008052  mov      w8, #1
  01b5e934  888a3739  strb     w8, [x20, #0xde2]
  01b5e938  a00240f9  ldr      x0, [x21]
  01b5e93c  fc66fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5e940  e1031faa  mov      x1, xzr
  01b5e944  f50300aa  mov      x21, x0
  01b5e948  30104e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5e94c  750c00b4  cbz      x21, #0x1b5ead8
  01b5e950  e00315aa  mov      x0, x21
  01b5e954  e10313aa  mov      x1, x19
  01b5e958  130c01f8  str      x19, [x0, #0x10]!
  01b5e95c  3966fc97  bl       #0x1a78240    // sub_1a78240
  01b5e960  e00313aa  mov      x0, x19
  01b5e964  60000094  bl       #0x1b5eae4    // XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot
  01b5e968  f40315aa  mov      x20, x21
  01b5e96c  e10300aa  mov      x1, x0
  01b5e970  808e01f8  str      x0, [x20, #0x18]!
  01b5e974  e00314aa  mov      x0, x20
  01b5e978  3266fc97  bl       #0x1a78240    // sub_1a78240
  01b5e97c  880240f9  ldr      x8, [x20]
  01b5e980  c80700b4  cbz      x8, #0x1b5ea78
  01b5e984  a8f900b0  adrp     x8, #0x3a93000
  01b5e988  b8f900b0  adrp     x24, #0x3a93000
  01b5e98c  b9f900b0  adrp     x25, #0x3a93000
  01b5e990  087541f9  ldr      x8, [x8, #0x2e8]
  01b5e994  baf900b0  adrp     x26, #0x3a93000
  01b5e998  bbf900b0  adrp     x27, #0x3a93000
  01b5e99c  bcf900b0  adrp     x28, #0x3a93000
  01b5e9a0  bdf900b0  adrp     x29, #0x3a93000
  01b5e9a4  187b41f9  ldr      x24, [x24, #0x2f0]
  01b5e9a8  397341f9  ldr      x25, [x25, #0x2e0]
  01b5e9ac  5a7f41f9  ldr      x26, [x26, #0x2f8]
  01b5e9b0  7b6f41f9  ldr      x27, [x27, #0x2d8]
  01b5e9b4  9c8341f9  ldr      x28, [x28, #0x300]
  01b5e9b8  bd4b40f9  ldr      x29, [x29, #0x90]
  01b5e9bc  000140f9  ldr      x0, [x8]
  01b5e9c0  765e4e29  ldp      w22, w23, [x19, #0x70]
  01b5e9c4  da66fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5e9c8  020340f9  ldr      x2, [x24]
  01b5e9cc  e10315aa  mov      x1, x21
  01b5e9d0  f80300aa  mov      x24, x0
  01b5e9d4  7c000094  bl       #0x1b5ebc4    // XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
  01b5e9d8  200340f9  ldr      x0, [x25]
  01b5e9dc  d466fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5e9e0  420340f9  ldr      x2, [x26]
  01b5e9e4  e10315aa  mov      x1, x21
  01b5e9e8  f90300aa  mov      x25, x0
  01b5e9ec  9e000094  bl       #0x1b5ec64    // XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
  01b5e9f0  600340f9  ldr      x0, [x27]
  01b5e9f4  ce66fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5e9f8  820340f9  ldr      x2, [x28]
  01b5e9fc  e10315aa  mov      x1, x21
  01b5ea00  fa0300aa  mov      x26, x0
  01b5ea04  c0000094  bl       #0x1b5ed04    // XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
  01b5ea08  a00340f9  ldr      x0, [x29]
  01b5ea0c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5ea10  48000035  cbnz     w8, #0x1b5ea18
  01b5ea14  7f66fc97  bl       #0x1a78410    // sub_1a78410
  01b5ea18  e103162a  mov      w1, w22
  01b5ea1c  e203172a  mov      w2, w23
  01b5ea20  e30318aa  mov      x3, x24
  01b5ea24  e40319aa  mov      x4, x25
  01b5ea28  e5031aaa  mov      x5, x26
  01b5ea2c  de000094  bl       #0x1b5eda4    // XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera
  01b5ea30  820240f9  ldr      x2, [x20]
  01b5ea34  220500b4  cbz      x2, #0x1b5ead8
  01b5ea38  e103002a  mov      w1, w0
  01b5ea3c  1f040071  cmp      w0, #1
  01b5ea40  403000b9  str      w0, [x2, #0x30]
  01b5ea44  cb030054  b.lt     #0x1b5eabc
  01b5ea48  604e40f9  ldr      x0, [x19, #0x98]
  01b5ea4c  600400b4  cbz      x0, #0x1b5ead8
  01b5ea50  a8f900b0  adrp     x8, #0x3a93000
  01b5ea54  086941f9  ldr      x8, [x8, #0x2d0]
  01b5ea58  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b5ea5c  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b5ea60  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b5ea64  030140f9  ldr      x3, [x8]
  01b5ea68  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b5ea6c  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01b5ea70  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01b5ea74  92722414  b        #0x247b4bc    // System_Collections_Generic_Dictionary_int__object___set_Item
  01b5ea78  a8f900b0  adrp     x8, #0x3a93000
  01b5ea7c  081d40f9  ldr      x8, [x8, #0x38]
  01b5ea80  000140f9  ldr      x0, [x8]
  01b5ea84  08e440b9  ldr      w8, [x0, #0xe4]
  01b5ea88  48000035  cbnz     w8, #0x1b5ea90
  01b5ea8c  6166fc97  bl       #0x1a78410    // sub_1a78410
  01b5ea90  a8f900b0  adrp     x8, #0x3a93000
  01b5ea94  e1031faa  mov      x1, xzr
  01b5ea98  088541f9  ldr      x8, [x8, #0x308]
  01b5ea9c  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b5eaa0  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b5eaa4  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b5eaa8  000140f9  ldr      x0, [x8]
  01b5eaac  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b5eab0  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01b5eab4  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01b5eab8  97ca6614  b        #0x3511514    // UnityEngine_Debug__LogWarning
  01b5eabc  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b5eac0  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b5eac4  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b5eac8  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b5eacc  fc6f41a9  ldp      x28, x27, [sp, #0x10]
  01b5ead0  fd7bc6a8  ldp      x29, x30, [sp], #0x60
  01b5ead4  c0035fd6  ret      
  01b5ead8  9966fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void OnUvcDevicesChanged()
// RVA 0x1B5EE30, 4 bytes
XRCoreHelper_CameraPreviewCanvas__OnUvcDevicesChanged:
  01b5ee30  01000014  b        #0x1b5ee34    // XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices

// XRCoreHelper.CameraPreviewCanvas | private void RefreshUvcDevices()
// RVA 0x1B5EE34, 1608 bytes
XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices:
  01b5ee34  ff8303d1  sub      sp, sp, #0xe0
  01b5ee38  fd7b08a9  stp      x29, x30, [sp, #0x80]
  01b5ee3c  fc6f09a9  stp      x28, x27, [sp, #0x90]
  01b5ee40  fa670aa9  stp      x26, x25, [sp, #0xa0]
  01b5ee44  f85f0ba9  stp      x24, x23, [sp, #0xb0]
  01b5ee48  f6570ca9  stp      x22, x21, [sp, #0xc0]
  01b5ee4c  f44f0da9  stp      x20, x19, [sp, #0xd0]
  01b5ee50  940b01b0  adrp     x20, #0x3ccf000
  01b5ee54  b7f900b0  adrp     x23, #0x3a93000
  01b5ee58  f30300aa  mov      x19, x0
  01b5ee5c  888e7739  ldrb     w8, [x20, #0xde3]
  01b5ee60  f74a40f9  ldr      x23, [x23, #0x90]
  01b5ee64  68090037  tbnz     w8, #0, #0x1b5ef90
  01b5ee68  a0f900b0  adrp     x0, #0x3a93000
  01b5ee6c  001c40f9  ldr      x0, [x0, #0x38]
  01b5ee70  0965fc97  bl       #0x1a78294    // sub_1a78294
  01b5ee74  a0f900b0  adrp     x0, #0x3a93000
  01b5ee78  009041f9  ldr      x0, [x0, #0x320]
  01b5ee7c  0665fc97  bl       #0x1a78294    // sub_1a78294
  01b5ee80  a0f900b0  adrp     x0, #0x3a93000
  01b5ee84  009441f9  ldr      x0, [x0, #0x328]
  01b5ee88  0365fc97  bl       #0x1a78294    // sub_1a78294
  01b5ee8c  a0f900b0  adrp     x0, #0x3a93000
  01b5ee90  009841f9  ldr      x0, [x0, #0x330]
  01b5ee94  0065fc97  bl       #0x1a78294    // sub_1a78294
  01b5ee98  a0f900b0  adrp     x0, #0x3a93000
  01b5ee9c  009c41f9  ldr      x0, [x0, #0x338]
  01b5eea0  fd64fc97  bl       #0x1a78294    // sub_1a78294
  01b5eea4  a0f900b0  adrp     x0, #0x3a93000
  01b5eea8  00a041f9  ldr      x0, [x0, #0x340]
  01b5eeac  fa64fc97  bl       #0x1a78294    // sub_1a78294
  01b5eeb0  a0f900b0  adrp     x0, #0x3a93000
  01b5eeb4  00a441f9  ldr      x0, [x0, #0x348]
  01b5eeb8  f764fc97  bl       #0x1a78294    // sub_1a78294
  01b5eebc  a0f900b0  adrp     x0, #0x3a93000
  01b5eec0  00a841f9  ldr      x0, [x0, #0x350]
  01b5eec4  f464fc97  bl       #0x1a78294    // sub_1a78294
  01b5eec8  a0f900b0  adrp     x0, #0x3a93000
  01b5eecc  00ac41f9  ldr      x0, [x0, #0x358]
  01b5eed0  f164fc97  bl       #0x1a78294    // sub_1a78294
  01b5eed4  a0f900b0  adrp     x0, #0x3a93000
  01b5eed8  00b041f9  ldr      x0, [x0, #0x360]
  01b5eedc  ee64fc97  bl       #0x1a78294    // sub_1a78294
  01b5eee0  a0f900b0  adrp     x0, #0x3a93000
  01b5eee4  00b441f9  ldr      x0, [x0, #0x368]
  01b5eee8  eb64fc97  bl       #0x1a78294    // sub_1a78294
  01b5eeec  a0f900b0  adrp     x0, #0x3a93000
  01b5eef0  00b841f9  ldr      x0, [x0, #0x370]
  01b5eef4  e864fc97  bl       #0x1a78294    // sub_1a78294
  01b5eef8  a0f900b0  adrp     x0, #0x3a93000
  01b5eefc  00bc41f9  ldr      x0, [x0, #0x378]
  01b5ef00  e564fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef04  a0f900b0  adrp     x0, #0x3a93000
  01b5ef08  00c041f9  ldr      x0, [x0, #0x380]
  01b5ef0c  e264fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef10  a0f900b0  adrp     x0, #0x3a93000
  01b5ef14  00c441f9  ldr      x0, [x0, #0x388]
  01b5ef18  df64fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef1c  a0f900b0  adrp     x0, #0x3a93000
  01b5ef20  00c841f9  ldr      x0, [x0, #0x390]
  01b5ef24  dc64fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef28  a0f900b0  adrp     x0, #0x3a93000
  01b5ef2c  00cc41f9  ldr      x0, [x0, #0x398]
  01b5ef30  d964fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef34  a0f900b0  adrp     x0, #0x3a93000
  01b5ef38  00d041f9  ldr      x0, [x0, #0x3a0]
  01b5ef3c  d664fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef40  a0f900b0  adrp     x0, #0x3a93000
  01b5ef44  00d441f9  ldr      x0, [x0, #0x3a8]
  01b5ef48  d364fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef4c  a0f900b0  adrp     x0, #0x3a93000
  01b5ef50  00d841f9  ldr      x0, [x0, #0x3b0]
  01b5ef54  d064fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef58  a0f900b0  adrp     x0, #0x3a93000
  01b5ef5c  004840f9  ldr      x0, [x0, #0x90]
  01b5ef60  cd64fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef64  a0f900b0  adrp     x0, #0x3a93000
  01b5ef68  00dc41f9  ldr      x0, [x0, #0x3b8]
  01b5ef6c  ca64fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef70  a0f900b0  adrp     x0, #0x3a93000
  01b5ef74  00e041f9  ldr      x0, [x0, #0x3c0]
  01b5ef78  c764fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef7c  a0f900b0  adrp     x0, #0x3a93000
  01b5ef80  00e441f9  ldr      x0, [x0, #0x3c8]
  01b5ef84  c464fc97  bl       #0x1a78294    // sub_1a78294
  01b5ef88  28008052  mov      w8, #1
  01b5ef8c  888e3739  strb     w8, [x20, #0xde3]
  01b5ef90  00e4006f  movi     v0.2d, #0000000000000000
  01b5ef94  e00240f9  ldr      x0, [x23]
  01b5ef98  ff7f06a9  stp      xzr, xzr, [sp, #0x60]
  01b5ef9c  ff3b00f9  str      xzr, [sp, #0x70]
  01b5efa0  08e440b9  ldr      w8, [x0, #0xe4]
  01b5efa4  ff2b00f9  str      xzr, [sp, #0x50]
  01b5efa8  e08301ad  stp      q0, q0, [sp, #0x30]
  01b5efac  48000035  cbnz     w8, #0x1b5efb4
  01b5efb0  1865fc97  bl       #0x1a78410    // sub_1a78410
  01b5efb4  32010094  bl       #0x1b5f47c    // XRCoreHelper_XRCoreCameraPreview__ListUvcDevices
  01b5efb8  e01c00b4  cbz      x0, #0x1b5f354
  01b5efbc  b6f90090  adrp     x22, #0x3a92000
  01b5efc0  f40300aa  mov      x20, x0
  01b5efc4  e1b30091  add      x1, sp, #0x2c
  01b5efc8  d6fa47f9  ldr      x22, [x22, #0xff0]
  01b5efcc  081840b9  ldr      w8, [x0, #0x18]
  01b5efd0  c02640f9  ldr      x0, [x22, #0x48]
  01b5efd4  e82f00b9  str      w8, [sp, #0x2c]
  01b5efd8  1065fc97  bl       #0x1a78418    // sub_1a78418
  01b5efdc  684a40f9  ldr      x8, [x19, #0x90]
  01b5efe0  a81b00b4  cbz      x8, #0x1b5f354
  01b5efe4  b8f900b0  adrp     x24, #0x3a93000
  01b5efe8  b9f900b0  adrp     x25, #0x3a93000
  01b5efec  bbf900b0  adrp     x27, #0x3a93000
  01b5eff0  f50300aa  mov      x21, x0
  01b5eff4  18e741f9  ldr      x24, [x24, #0x3c8]
  01b5eff8  391f40f9  ldr      x25, [x25, #0x38]
  01b5effc  081940b9  ldr      w8, [x8, #0x18]
  01b5f000  7bcb41f9  ldr      x27, [x27, #0x390]
  01b5f004  c02640f9  ldr      x0, [x22, #0x48]
  01b5f008  e1a30091  add      x1, sp, #0x28
  01b5f00c  e82b00b9  str      w8, [sp, #0x28]
  01b5f010  0265fc97  bl       #0x1a78418    // sub_1a78418
  01b5f014  080340f9  ldr      x8, [x24]
  01b5f018  e20300aa  mov      x2, x0
  01b5f01c  e10315aa  mov      x1, x21
  01b5f020  e3031faa  mov      x3, xzr
  01b5f024  e00308aa  mov      x0, x8
  01b5f028  b6fe4894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b5f02c  280340f9  ldr      x8, [x25]
  01b5f030  f50300aa  mov      x21, x0
  01b5f034  09e540b9  ldr      w9, [x8, #0xe4]
  01b5f038  69000035  cbnz     w9, #0x1b5f044
  01b5f03c  e00308aa  mov      x0, x8
  01b5f040  f464fc97  bl       #0x1a78410    // sub_1a78410
  01b5f044  b9f90090  adrp     x25, #0x3a93000
  01b5f048  b6f90090  adrp     x22, #0x3a93000
  01b5f04c  bdf90090  adrp     x29, #0x3a93000
  01b5f050  bcf90090  adrp     x28, #0x3a93000
  01b5f054  b8f90090  adrp     x24, #0x3a93000
  01b5f058  baf90090  adrp     x26, #0x3a93000
  01b5f05c  39ab41f9  ldr      x25, [x25, #0x350]
  01b5f060  d69241f9  ldr      x22, [x22, #0x320]
  01b5f064  bda741f9  ldr      x29, [x29, #0x348]
  01b5f068  9cb741f9  ldr      x28, [x28, #0x368]
  01b5f06c  18c741f9  ldr      x24, [x24, #0x388]
  01b5f070  5a9b41f9  ldr      x26, [x26, #0x330]
  01b5f074  e00315aa  mov      x0, x21
  01b5f078  e1031faa  mov      x1, xzr
  01b5f07c  eecf6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b5f080  610340f9  ldr      x1, [x27]
  01b5f084  e8030091  mov      x8, sp
  01b5f088  e00314aa  mov      x0, x20
  01b5f08c  58c53b94  bl       #0x2a505ec    // System_Collections_Generic_List_object___GetEnumerator
  01b5f090  e80b40f9  ldr      x8, [sp, #0x10]
  01b5f094  e003c03d  ldr      q0, [sp]
  01b5f098  e83b00f9  str      x8, [sp, #0x70]
  01b5f09c  e8830191  add      x8, sp, #0x60
  01b5f0a0  e01b803d  str      q0, [sp, #0x60]
  01b5f0a4  ff2300a9  stp      xzr, x8, [sp]
  01b5f0a8  210340f9  ldr      x1, [x25]
  01b5f0ac  e0830191  add      x0, sp, #0x60
  01b5f0b0  0d9e2a94  bl       #0x26068e4    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01b5f0b4  00050036  tbz      w0, #0, #0x1b5f154
  01b5f0b8  f53b40f9  ldr      x21, [sp, #0x70]
  01b5f0bc  e00315aa  mov      x0, x21
  01b5f0c0  e1031faa  mov      x1, xzr
  01b5f0c4  d9f54894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5f0c8  00ff0737  tbnz     w0, #0, #0x1b5f0a8
  01b5f0cc  605240f9  ldr      x0, [x19, #0xa0]
  01b5f0d0  e01300b4  cbz      x0, #0x1b5f34c
  01b5f0d4  c20240f9  ldr      x2, [x22]
  01b5f0d8  e10315aa  mov      x1, x21
  01b5f0dc  dae42594  bl       #0x24d8444    // System_Collections_Generic_Dictionary_object__object___ContainsKey
  01b5f0e0  40fe0737  tbnz     w0, #0, #0x1b5f0a8
  01b5f0e4  684a40f9  ldr      x8, [x19, #0x90]
  01b5f0e8  481300b4  cbz      x8, #0x1b5f350
  01b5f0ec  081940b9  ldr      w8, [x8, #0x18]
  01b5f0f0  1f0d0071  cmp      w8, #3
  01b5f0f4  aa000054  b.ge     #0x1b5f108
  01b5f0f8  e00313aa  mov      x0, x19
  01b5f0fc  e10315aa  mov      x1, x21
  01b5f100  47010094  bl       #0x1b5f61c    // XRCoreHelper_CameraPreviewCanvas__TryOpenUvc
  01b5f104  e9ffff17  b        #0x1b5f0a8
  01b5f108  a8f90090  adrp     x8, #0x3a93000
  01b5f10c  a9f90090  adrp     x9, #0x3a93000
  01b5f110  08e141f9  ldr      x8, [x8, #0x3c0]
  01b5f114  29dd41f9  ldr      x9, [x9, #0x3b8]
  01b5f118  000140f9  ldr      x0, [x8]
  01b5f11c  220140f9  ldr      x2, [x9]
  01b5f120  e10315aa  mov      x1, x21
  01b5f124  e3031faa  mov      x3, xzr
  01b5f128  4e364994  bl       #0x2daca60    // System_String__Concat_2daca60
  01b5f12c  a8f90090  adrp     x8, #0x3a93000
  01b5f130  f50300aa  mov      x21, x0
  01b5f134  081d40f9  ldr      x8, [x8, #0x38]
  01b5f138  000140f9  ldr      x0, [x8]
  01b5f13c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5f140  48000035  cbnz     w8, #0x1b5f148
  01b5f144  b364fc97  bl       #0x1a78410    // sub_1a78410
  01b5f148  e00315aa  mov      x0, x21
  01b5f14c  e1031faa  mov      x1, xzr
  01b5f150  f1c86694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b5f154  bbf90090  adrp     x27, #0x3a93000
  01b5f158  e0830191  add      x0, sp, #0x60
  01b5f15c  7b9f41f9  ldr      x27, [x27, #0x338]
  01b5f160  610340f9  ldr      x1, [x27]
  01b5f164  df9d2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5f168  a8f90090  adrp     x8, #0x3a93000
  01b5f16c  08bd41f9  ldr      x8, [x8, #0x378]
  01b5f170  000140f9  ldr      x0, [x8]
  01b5f174  ee64fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f178  a8f90090  adrp     x8, #0x3a93000
  01b5f17c  e10314aa  mov      x1, x20
  01b5f180  f50300aa  mov      x21, x0
  01b5f184  08b941f9  ldr      x8, [x8, #0x370]
  01b5f188  020140f9  ldr      x2, [x8]
  01b5f18c  6a673394  bl       #0x2838f34    // System_Collections_Generic_HashSet_object____ctor
  01b5f190  a8f90090  adrp     x8, #0x3a93000
  01b5f194  08d941f9  ldr      x8, [x8, #0x3b0]
  01b5f198  000140f9  ldr      x0, [x8]
  01b5f19c  e464fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f1a0  a8f90090  adrp     x8, #0x3a93000
  01b5f1a4  f40300aa  mov      x20, x0
  01b5f1a8  08cd41f9  ldr      x8, [x8, #0x398]
  01b5f1ac  010140f9  ldr      x1, [x8]
  01b5f1b0  4cc03b94  bl       #0x2a4f2e0    // System_Collections_Generic_List_object____ctor
  01b5f1b4  605240f9  ldr      x0, [x19, #0xa0]
  01b5f1b8  e00c00b4  cbz      x0, #0x1b5f354
  01b5f1bc  a8f90090  adrp     x8, #0x3a93000
  01b5f1c0  089541f9  ldr      x8, [x8, #0x328]
  01b5f1c4  010140f9  ldr      x1, [x8]
  01b5f1c8  e8030091  mov      x8, sp
  01b5f1cc  2ee52594  bl       #0x24d8684    // System_Collections_Generic_Dictionary_object__object___GetEnumerator
  01b5f1d0  e00740ad  ldp      q0, q1, [sp]
  01b5f1d4  e81340f9  ldr      x8, [sp, #0x20]
  01b5f1d8  e82b00f9  str      x8, [sp, #0x50]
  01b5f1dc  e8c30091  add      x8, sp, #0x30
  01b5f1e0  e08701ad  stp      q0, q1, [sp, #0x30]
  01b5f1e4  ff2300a9  stp      xzr, x8, [sp]
  01b5f1e8  a10340f9  ldr      x1, [x29]
  01b5f1ec  e0c30091  add      x0, sp, #0x30
  01b5f1f0  868b2c94  bl       #0x2682008    // System_Collections_Generic_Dictionary_Enumerator_object__object___MoveNext
  01b5f1f4  20040036  tbz      w0, #0, #0x1b5f278
  01b5f1f8  350a00b4  cbz      x21, #0x1b5f33c
  01b5f1fc  f62340f9  ldr      x22, [sp, #0x40]
  01b5f200  820340f9  ldr      x2, [x28]
  01b5f204  e00315aa  mov      x0, x21
  01b5f208  e10316aa  mov      x1, x22
  01b5f20c  cf683394  bl       #0x2839548    // System_Collections_Generic_HashSet_object___Contains
  01b5f210  c0fe0737  tbnz     w0, #0, #0x1b5f1e8
  01b5f214  740900b4  cbz      x20, #0x1b5f340
  01b5f218  8a1e40b9  ldr      w10, [x20, #0x1c]
  01b5f21c  880a40f9  ldr      x8, [x20, #0x10]
  01b5f220  090340f9  ldr      x9, [x24]
  01b5f224  4a050011  add      w10, w10, #1
  01b5f228  8a1e00b9  str      w10, [x20, #0x1c]
  01b5f22c  a80800b4  cbz      x8, #0x1b5f340
  01b5f230  8a1a80b9  ldrsw    x10, [x20, #0x18]
  01b5f234  0b1940b9  ldr      w11, [x8, #0x18]
  01b5f238  5f010b6b  cmp      w10, w11
  01b5f23c  02010054  b.hs     #0x1b5f25c
  01b5f240  000d0a8b  add      x0, x8, x10, lsl #3
  01b5f244  49050011  add      w9, w10, #1
  01b5f248  891a00b9  str      w9, [x20, #0x18]
  01b5f24c  160c02f8  str      x22, [x0, #0x20]!
  01b5f250  e10316aa  mov      x1, x22
  01b5f254  fb63fc97  bl       #0x1a78240    // sub_1a78240
  01b5f258  e4ffff17  b        #0x1b5f1e8
  01b5f25c  281140f9  ldr      x8, [x9, #0x20]
  01b5f260  086140f9  ldr      x8, [x8, #0xc0]
  01b5f264  023940f9  ldr      x2, [x8, #0x70]
  01b5f268  e00314aa  mov      x0, x20
  01b5f26c  e10316aa  mov      x1, x22
  01b5f270  36c23b94  bl       #0x2a4fb48    // System_Collections_Generic_List_object___AddWithResize
  01b5f274  ddffff17  b        #0x1b5f1e8
  01b5f278  a8f90090  adrp     x8, #0x3a93000
  01b5f27c  e0c30091  add      x0, sp, #0x30
  01b5f280  08a141f9  ldr      x8, [x8, #0x340]
  01b5f284  010140f9  ldr      x1, [x8]
  01b5f288  a88b2c94  bl       #0x2682128    // System_Collections_Generic_Dictionary_Enumerator_object__object___Dispose
  01b5f28c  a8f90090  adrp     x8, #0x3a93000
  01b5f290  08c941f9  ldr      x8, [x8, #0x390]
  01b5f294  140600b4  cbz      x20, #0x1b5f354
  01b5f298  010140f9  ldr      x1, [x8]
  01b5f29c  e8030091  mov      x8, sp
  01b5f2a0  e00314aa  mov      x0, x20
  01b5f2a4  d2c43b94  bl       #0x2a505ec    // System_Collections_Generic_List_object___GetEnumerator
  01b5f2a8  e80b40f9  ldr      x8, [sp, #0x10]
  01b5f2ac  e003c03d  ldr      q0, [sp]
  01b5f2b0  e83b00f9  str      x8, [sp, #0x70]
  01b5f2b4  e8830191  add      x8, sp, #0x60
  01b5f2b8  e01b803d  str      q0, [sp, #0x60]
  01b5f2bc  ff2300a9  stp      xzr, x8, [sp]
  01b5f2c0  210340f9  ldr      x1, [x25]
  01b5f2c4  e0830191  add      x0, sp, #0x60
  01b5f2c8  879d2a94  bl       #0x26068e4    // System_Collections_Generic_List_Enumerator_object___MoveNext
  01b5f2cc  20020036  tbz      w0, #0, #0x1b5f310
  01b5f2d0  605240f9  ldr      x0, [x19, #0xa0]
  01b5f2d4  800300b4  cbz      x0, #0x1b5f344
  01b5f2d8  e13b40f9  ldr      x1, [sp, #0x70]
  01b5f2dc  420340f9  ldr      x2, [x26]
  01b5f2e0  bce32594  bl       #0x24d81d0    // System_Collections_Generic_Dictionary_object__object___get_Item
  01b5f2e4  200300b4  cbz      x0, #0x1b5f348
  01b5f2e8  143040b9  ldr      w20, [x0, #0x30]
  01b5f2ec  9f060071  cmp      w20, #1
  01b5f2f0  8bfeff54  b.lt     #0x1b5f2c0
  01b5f2f4  e00240f9  ldr      x0, [x23]
  01b5f2f8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5f2fc  48000035  cbnz     w8, #0x1b5f304
  01b5f300  4464fc97  bl       #0x1a78410    // sub_1a78410
  01b5f304  e003142a  mov      w0, w20
  01b5f308  76f1ff97  bl       #0x1b5b8e0    // XRCoreHelper_XRCoreCameraPreview__Close
  01b5f30c  edffff17  b        #0x1b5f2c0
  01b5f310  610340f9  ldr      x1, [x27]
  01b5f314  e0830191  add      x0, sp, #0x60
  01b5f318  729d2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5f31c  f44f4da9  ldp      x20, x19, [sp, #0xd0]
  01b5f320  f6574ca9  ldp      x22, x21, [sp, #0xc0]
  01b5f324  f85f4ba9  ldp      x24, x23, [sp, #0xb0]
  01b5f328  fa674aa9  ldp      x26, x25, [sp, #0xa0]
  01b5f32c  fc6f49a9  ldp      x28, x27, [sp, #0x90]
  01b5f330  fd7b48a9  ldp      x29, x30, [sp, #0x80]
  01b5f334  ff830391  add      sp, sp, #0xe0
  01b5f338  c0035fd6  ret      
  01b5f33c  8064fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f340  7f64fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f344  7e64fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f348  7d64fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f34c  7c64fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f350  7b64fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f354  7a64fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5f358  07000014  b        #0x1b5f374
  01b5f35c  06000014  b        #0x1b5f374
  01b5f360  05000014  b        #0x1b5f374
  01b5f364  04000014  b        #0x1b5f374
  01b5f368  03000014  b        #0x1b5f374
  01b5f36c  30000014  b        #0x1b5f42c
  01b5f370  01000014  b        #0x1b5f374
  01b5f374  f50300aa  mov      x21, x0
  01b5f378  3f040071  cmp      w1, #1
  01b5f37c  c1010054  b.ne     #0x1b5f3b4
  01b5f380  e00315aa  mov      x0, x21
  01b5f384  93c47394  bl       #0x38505d0    // sub_38505d0
  01b5f388  150040f9  ldr      x21, [x0]
  01b5f38c  f50300f9  str      x21, [sp]
  01b5f390  94c47394  bl       #0x38505e0    // sub_38505e0
  01b5f394  bbf90090  adrp     x27, #0x3a93000
  01b5f398  e00740f9  ldr      x0, [sp, #8]
  01b5f39c  7b9f41f9  ldr      x27, [x27, #0x338]
  01b5f3a0  610340f9  ldr      x1, [x27]
  01b5f3a4  4f9d2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5f3a8  15eeffb4  cbz      x21, #0x1b5f168
  01b5f3ac  2c000014  b        #0x1b5f45c
  01b5f3b0  f50300aa  mov      x21, x0
  01b5f3b4  e0030091  mov      x0, sp
  01b5f3b8  3fb6f197  bl       #0x17cccb4    // sub_17cccb4
  01b5f3bc  2d000014  b        #0x1b5f470
  01b5f3c0  0b000014  b        #0x1b5f3ec
  01b5f3c4  01000014  b        #0x1b5f3c8
  01b5f3c8  bbf90090  adrp     x27, #0x3a93000
  01b5f3cc  7b9f41f9  ldr      x27, [x27, #0x338]
  01b5f3d0  07000014  b        #0x1b5f3ec
  01b5f3d4  06000014  b        #0x1b5f3ec
  01b5f3d8  01000014  b        #0x1b5f3dc
  01b5f3dc  bbf90090  adrp     x27, #0x3a93000
  01b5f3e0  7b9f41f9  ldr      x27, [x27, #0x338]
  01b5f3e4  12000014  b        #0x1b5f42c
  01b5f3e8  11000014  b        #0x1b5f42c
  01b5f3ec  3f040071  cmp      w1, #1
  01b5f3f0  61010054  b.ne     #0x1b5f41c
  01b5f3f4  77c47394  bl       #0x38505d0    // sub_38505d0
  01b5f3f8  130040f9  ldr      x19, [x0]
  01b5f3fc  f30300f9  str      x19, [sp]
  01b5f400  78c47394  bl       #0x38505e0    // sub_38505e0
  01b5f404  e00740f9  ldr      x0, [sp, #8]
  01b5f408  610340f9  ldr      x1, [x27]
  01b5f40c  359d2a94  bl       #0x26068e0    // System_Collections_Generic_List_Enumerator_object___Dispose
  01b5f410  73f8ffb4  cbz      x19, #0x1b5f31c
  01b5f414  e00313aa  mov      x0, x19
  01b5f418  4764fc97  bl       #0x1a78534    // sub_1a78534
  01b5f41c  f50300aa  mov      x21, x0
  01b5f420  e0030091  mov      x0, sp
  01b5f424  24b6f197  bl       #0x17cccb4    // sub_17cccb4
  01b5f428  12000014  b        #0x1b5f470
  01b5f42c  3f040071  cmp      w1, #1
  01b5f430  a1010054  b.ne     #0x1b5f464
  01b5f434  67c47394  bl       #0x38505d0    // sub_38505d0
  01b5f438  150040f9  ldr      x21, [x0]
  01b5f43c  f50300f9  str      x21, [sp]
  01b5f440  68c47394  bl       #0x38505e0    // sub_38505e0
  01b5f444  a8f90090  adrp     x8, #0x3a93000
  01b5f448  e00740f9  ldr      x0, [sp, #8]
  01b5f44c  08a141f9  ldr      x8, [x8, #0x340]
  01b5f450  010140f9  ldr      x1, [x8]
  01b5f454  358b2c94  bl       #0x2682128    // System_Collections_Generic_Dictionary_Enumerator_object__object___Dispose
  01b5f458  b5f1ffb4  cbz      x21, #0x1b5f28c
  01b5f45c  e00315aa  mov      x0, x21
  01b5f460  3564fc97  bl       #0x1a78534    // sub_1a78534
  01b5f464  f50300aa  mov      x21, x0
  01b5f468  e0030091  mov      x0, sp
  01b5f46c  1eb6f197  bl       #0x17ccce4    // sub_17ccce4
  01b5f470  e00315aa  mov      x0, x21
  01b5f474  2addff97  bl       #0x1b5691c    // sub_1b5691c
  01b5f478  00b6f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.CameraPreviewCanvas | private void TryOpenUvc(string deviceName)
// RVA 0x1B5F61C, 944 bytes
XRCoreHelper_CameraPreviewCanvas__TryOpenUvc:
  01b5f61c  ffc301d1  sub      sp, sp, #0x70
  01b5f620  fd7b01a9  stp      x29, x30, [sp, #0x10]
  01b5f624  fc6f02a9  stp      x28, x27, [sp, #0x20]
  01b5f628  fa6703a9  stp      x26, x25, [sp, #0x30]
  01b5f62c  f85f04a9  stp      x24, x23, [sp, #0x40]
  01b5f630  f65705a9  stp      x22, x21, [sp, #0x50]
  01b5f634  f44f06a9  stp      x20, x19, [sp, #0x60]
  01b5f638  950b0190  adrp     x21, #0x3ccf000
  01b5f63c  b6f90090  adrp     x22, #0x3a93000
  01b5f640  f40301aa  mov      x20, x1
  01b5f644  a8927739  ldrb     w8, [x21, #0xde4]
  01b5f648  d6fa41f9  ldr      x22, [x22, #0x3f0]
  01b5f64c  f30300aa  mov      x19, x0
  01b5f650  a8050037  tbnz     w8, #0, #0x1b5f704
  01b5f654  a0f90090  adrp     x0, #0x3a93000
  01b5f658  001c40f9  ldr      x0, [x0, #0x38]
  01b5f65c  0e63fc97  bl       #0x1a78294    // sub_1a78294
  01b5f660  a0f90090  adrp     x0, #0x3a93000
  01b5f664  00fc41f9  ldr      x0, [x0, #0x3f8]
  01b5f668  0b63fc97  bl       #0x1a78294    // sub_1a78294
  01b5f66c  a0f90090  adrp     x0, #0x3a93000
  01b5f670  006841f9  ldr      x0, [x0, #0x2d0]
  01b5f674  0863fc97  bl       #0x1a78294    // sub_1a78294
  01b5f678  a0f90090  adrp     x0, #0x3a93000
  01b5f67c  006c41f9  ldr      x0, [x0, #0x2d8]
  01b5f680  0563fc97  bl       #0x1a78294    // sub_1a78294
  01b5f684  a0f90090  adrp     x0, #0x3a93000
  01b5f688  007041f9  ldr      x0, [x0, #0x2e0]
  01b5f68c  0263fc97  bl       #0x1a78294    // sub_1a78294
  01b5f690  a0f90090  adrp     x0, #0x3a93000
  01b5f694  007441f9  ldr      x0, [x0, #0x2e8]
  01b5f698  ff62fc97  bl       #0x1a78294    // sub_1a78294
  01b5f69c  a0f90090  adrp     x0, #0x3a93000
  01b5f6a0  000042f9  ldr      x0, [x0, #0x400]
  01b5f6a4  fc62fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6a8  a0f90090  adrp     x0, #0x3a93000
  01b5f6ac  000442f9  ldr      x0, [x0, #0x408]
  01b5f6b0  f962fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6b4  a0f90090  adrp     x0, #0x3a93000
  01b5f6b8  000842f9  ldr      x0, [x0, #0x410]
  01b5f6bc  f662fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6c0  a0f90090  adrp     x0, #0x3a93000
  01b5f6c4  00f841f9  ldr      x0, [x0, #0x3f0]
  01b5f6c8  f362fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6cc  a0f90090  adrp     x0, #0x3a93000
  01b5f6d0  004840f9  ldr      x0, [x0, #0x90]
  01b5f6d4  f062fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6d8  a0f90090  adrp     x0, #0x3a93000
  01b5f6dc  000c42f9  ldr      x0, [x0, #0x418]
  01b5f6e0  ed62fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6e4  a0f90090  adrp     x0, #0x3a93000
  01b5f6e8  001042f9  ldr      x0, [x0, #0x420]
  01b5f6ec  ea62fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6f0  a0f90090  adrp     x0, #0x3a93000
  01b5f6f4  001442f9  ldr      x0, [x0, #0x428]
  01b5f6f8  e762fc97  bl       #0x1a78294    // sub_1a78294
  01b5f6fc  28008052  mov      w8, #1
  01b5f700  a8923739  strb     w8, [x21, #0xde4]
  01b5f704  c00240f9  ldr      x0, [x22]
  01b5f708  8963fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f70c  e1031faa  mov      x1, xzr
  01b5f710  f60300aa  mov      x22, x0
  01b5f714  bd0c4e94  bl       #0x2ee2a08    // System_Object___ctor
  01b5f718  961500b4  cbz      x22, #0x1b5f9c8
  01b5f71c  b5f90090  adrp     x21, #0x3a93000
  01b5f720  b7f90090  adrp     x23, #0x3a93000
  01b5f724  e00316aa  mov      x0, x22
  01b5f728  b51642f9  ldr      x21, [x21, #0x428]
  01b5f72c  f71e40f9  ldr      x23, [x23, #0x38]
  01b5f730  e10313aa  mov      x1, x19
  01b5f734  130c01f8  str      x19, [x0, #0x10]!
  01b5f738  c262fc97  bl       #0x1a78240    // sub_1a78240
  01b5f73c  a00240f9  ldr      x0, [x21]
  01b5f740  e10314aa  mov      x1, x20
  01b5f744  e2031faa  mov      x2, xzr
  01b5f748  52014994  bl       #0x2d9fc90    // System_String__Concat
  01b5f74c  e80240f9  ldr      x8, [x23]
  01b5f750  f50300aa  mov      x21, x0
  01b5f754  09e540b9  ldr      w9, [x8, #0xe4]
  01b5f758  69000035  cbnz     w9, #0x1b5f764
  01b5f75c  e00308aa  mov      x0, x8
  01b5f760  2c63fc97  bl       #0x1a78410    // sub_1a78410
  01b5f764  e00315aa  mov      x0, x21
  01b5f768  e1031faa  mov      x1, xzr
  01b5f76c  32ce6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b5f770  e00313aa  mov      x0, x19
  01b5f774  98000094  bl       #0x1b5f9d4    // XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot
  01b5f778  f50316aa  mov      x21, x22
  01b5f77c  e10300aa  mov      x1, x0
  01b5f780  a08e01f8  str      x0, [x21, #0x18]!
  01b5f784  e00315aa  mov      x0, x21
  01b5f788  ae62fc97  bl       #0x1a78240    // sub_1a78240
  01b5f78c  a00240f9  ldr      x0, [x21]
  01b5f790  000f00b4  cbz      x0, #0x1b5f970
  01b5f794  e10314aa  mov      x1, x20
  01b5f798  148c03f8  str      x20, [x0, #0x38]!
  01b5f79c  a962fc97  bl       #0x1a78240    // sub_1a78240
  01b5f7a0  605240f9  ldr      x0, [x19, #0xa0]
  01b5f7a4  201100b4  cbz      x0, #0x1b5f9c8
  01b5f7a8  a8f90090  adrp     x8, #0x3a93000
  01b5f7ac  bdf90090  adrp     x29, #0x3a93000
  01b5f7b0  e10314aa  mov      x1, x20
  01b5f7b4  08fd41f9  ldr      x8, [x8, #0x3f8]
  01b5f7b8  bd4b40f9  ldr      x29, [x29, #0x90]
  01b5f7bc  a20240f9  ldr      x2, [x21]
  01b5f7c0  030140f9  ldr      x3, [x8]
  01b5f7c4  9ee22594  bl       #0x24d823c    // System_Collections_Generic_Dictionary_object__object___set_Item
  01b5f7c8  a00340f9  ldr      x0, [x29]
  01b5f7cc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5f7d0  48000035  cbnz     w8, #0x1b5f7d8
  01b5f7d4  0f63fc97  bl       #0x1a78410    // sub_1a78410
  01b5f7d8  bcf90090  adrp     x28, #0x3a93000
  01b5f7dc  b9f90090  adrp     x25, #0x3a93000
  01b5f7e0  bbf90090  adrp     x27, #0x3a93000
  01b5f7e4  baf90090  adrp     x26, #0x3a93000
  01b5f7e8  9c7741f9  ldr      x28, [x28, #0x2e8]
  01b5f7ec  390342f9  ldr      x25, [x25, #0x400]
  01b5f7f0  7b7341f9  ldr      x27, [x27, #0x2e0]
  01b5f7f4  5a0742f9  ldr      x26, [x26, #0x408]
  01b5f7f8  e00314aa  mov      x0, x20
  01b5f7fc  b2000094  bl       #0x1b5fac4    // XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice
  01b5f800  f70316aa  mov      x23, x22
  01b5f804  e10300aa  mov      x1, x0
  01b5f808  e00e02f8  str      x0, [x23, #0x20]!
  01b5f80c  e00317aa  mov      x0, x23
  01b5f810  8c62fc97  bl       #0x1a78240    // sub_1a78240
  01b5f814  e00240f9  ldr      x0, [x23]
  01b5f818  e1031faa  mov      x1, xzr
  01b5f81c  03f44894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5f820  a0000036  tbz      w0, #0, #0x1b5f834
  01b5f824  e00317aa  mov      x0, x23
  01b5f828  e10314aa  mov      x1, x20
  01b5f82c  f40200f9  str      x20, [x23]
  01b5f830  8462fc97  bl       #0x1a78240    // sub_1a78240
  01b5f834  77624f29  ldp      w23, w24, [x19, #0x78]
  01b5f838  800340f9  ldr      x0, [x28]
  01b5f83c  3c63fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f840  220340f9  ldr      x2, [x25]
  01b5f844  e10316aa  mov      x1, x22
  01b5f848  f90300aa  mov      x25, x0
  01b5f84c  defcff97  bl       #0x1b5ebc4    // XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
  01b5f850  600340f9  ldr      x0, [x27]
  01b5f854  3663fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f858  420340f9  ldr      x2, [x26]
  01b5f85c  e10316aa  mov      x1, x22
  01b5f860  fa0300aa  mov      x26, x0
  01b5f864  00fdff97  bl       #0x1b5ec64    // XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
  01b5f868  a8f90090  adrp     x8, #0x3a93000
  01b5f86c  086d41f9  ldr      x8, [x8, #0x2d8]
  01b5f870  000140f9  ldr      x0, [x8]
  01b5f874  2e63fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f878  a8f90090  adrp     x8, #0x3a93000
  01b5f87c  e10316aa  mov      x1, x22
  01b5f880  fb0300aa  mov      x27, x0
  01b5f884  080942f9  ldr      x8, [x8, #0x410]
  01b5f888  020140f9  ldr      x2, [x8]
  01b5f88c  1efdff97  bl       #0x1b5ed04    // XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
  01b5f890  a00340f9  ldr      x0, [x29]
  01b5f894  08e440b9  ldr      w8, [x0, #0xe4]
  01b5f898  48000035  cbnz     w8, #0x1b5f8a0
  01b5f89c  dd62fc97  bl       #0x1a78410    // sub_1a78410
  01b5f8a0  e00314aa  mov      x0, x20
  01b5f8a4  e103172a  mov      w1, w23
  01b5f8a8  e203182a  mov      w2, w24
  01b5f8ac  e30319aa  mov      x3, x25
  01b5f8b0  e4031aaa  mov      x4, x26
  01b5f8b4  e5031baa  mov      x5, x27
  01b5f8b8  c5000094  bl       #0x1b5fbcc    // XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera
  01b5f8bc  88f900f0  adrp     x8, #0x3a92000
  01b5f8c0  f403002a  mov      w20, w0
  01b5f8c4  e1330091  add      x1, sp, #0xc
  01b5f8c8  08f947f9  ldr      x8, [x8, #0xff0]
  01b5f8cc  f40f00b9  str      w20, [sp, #0xc]
  01b5f8d0  002540f9  ldr      x0, [x8, #0x48]
  01b5f8d4  d162fc97  bl       #0x1a78418    // sub_1a78418
  01b5f8d8  a8f90090  adrp     x8, #0x3a93000
  01b5f8dc  e10300aa  mov      x1, x0
  01b5f8e0  e2031faa  mov      x2, xzr
  01b5f8e4  080d42f9  ldr      x8, [x8, #0x418]
  01b5f8e8  080140f9  ldr      x8, [x8]
  01b5f8ec  e00308aa  mov      x0, x8
  01b5f8f0  8afb4894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b5f8f4  a8f90090  adrp     x8, #0x3a93000
  01b5f8f8  f60300aa  mov      x22, x0
  01b5f8fc  081d40f9  ldr      x8, [x8, #0x38]
  01b5f900  080140f9  ldr      x8, [x8]
  01b5f904  09e540b9  ldr      w9, [x8, #0xe4]
  01b5f908  69000035  cbnz     w9, #0x1b5f914
  01b5f90c  e00308aa  mov      x0, x8
  01b5f910  c062fc97  bl       #0x1a78410    // sub_1a78410
  01b5f914  e00316aa  mov      x0, x22
  01b5f918  e1031faa  mov      x1, xzr
  01b5f91c  c6cd6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b5f920  a20240f9  ldr      x2, [x21]
  01b5f924  220500b4  cbz      x2, #0x1b5f9c8
  01b5f928  9f060071  cmp      w20, #1
  01b5f92c  543000b9  str      w20, [x2, #0x30]
  01b5f930  0b010054  b.lt     #0x1b5f950
  01b5f934  604e40f9  ldr      x0, [x19, #0x98]
  01b5f938  800400b4  cbz      x0, #0x1b5f9c8
  01b5f93c  a8f90090  adrp     x8, #0x3a93000
  01b5f940  e103142a  mov      w1, w20
  01b5f944  086941f9  ldr      x8, [x8, #0x2d0]
  01b5f948  030140f9  ldr      x3, [x8]
  01b5f94c  dc6e2494  bl       #0x247b4bc    // System_Collections_Generic_Dictionary_int__object___set_Item
  01b5f950  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b5f954  f65745a9  ldp      x22, x21, [sp, #0x50]
  01b5f958  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01b5f95c  fa6743a9  ldp      x26, x25, [sp, #0x30]
  01b5f960  fc6f42a9  ldp      x28, x27, [sp, #0x20]
  01b5f964  fd7b41a9  ldp      x29, x30, [sp, #0x10]
  01b5f968  ffc30191  add      sp, sp, #0x70
  01b5f96c  c0035fd6  ret      
  01b5f970  a8f90090  adrp     x8, #0x3a93000
  01b5f974  e10314aa  mov      x1, x20
  01b5f978  e2031faa  mov      x2, xzr
  01b5f97c  081142f9  ldr      x8, [x8, #0x420]
  01b5f980  000140f9  ldr      x0, [x8]
  01b5f984  c3004994  bl       #0x2d9fc90    // System_String__Concat
  01b5f988  e80240f9  ldr      x8, [x23]
  01b5f98c  f30300aa  mov      x19, x0
  01b5f990  09e540b9  ldr      w9, [x8, #0xe4]
  01b5f994  69000035  cbnz     w9, #0x1b5f9a0
  01b5f998  e00308aa  mov      x0, x8
  01b5f99c  9d62fc97  bl       #0x1a78410    // sub_1a78410
  01b5f9a0  e00313aa  mov      x0, x19
  01b5f9a4  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b5f9a8  f65745a9  ldp      x22, x21, [sp, #0x50]
  01b5f9ac  e1031faa  mov      x1, xzr
  01b5f9b0  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01b5f9b4  fa6743a9  ldp      x26, x25, [sp, #0x30]
  01b5f9b8  fc6f42a9  ldp      x28, x27, [sp, #0x20]
  01b5f9bc  fd7b41a9  ldp      x29, x30, [sp, #0x10]
  01b5f9c0  ffc30191  add      sp, sp, #0x70
  01b5f9c4  d4c66614  b        #0x3511514    // UnityEngine_Debug__LogWarning
  01b5f9c8  dd62fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void OnPreviewReady(CameraPreviewCanvas.Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText)
// RVA 0x1B5FE80, 1256 bytes
XRCoreHelper_CameraPreviewCanvas__OnPreviewReady:
  01b5fe80  ff4301d1  sub      sp, sp, #0x50
  01b5fe84  fe6701a9  stp      x30, x25, [sp, #0x10]
  01b5fe88  f85f02a9  stp      x24, x23, [sp, #0x20]
  01b5fe8c  f65703a9  stp      x22, x21, [sp, #0x30]
  01b5fe90  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b5fe94  960b0190  adrp     x22, #0x3ccf000
  01b5fe98  b7f90090  adrp     x23, #0x3a93000
  01b5fe9c  f80303aa  mov      x24, x3
  01b5fea0  c8967739  ldrb     w8, [x22, #0xde5]
  01b5fea4  f78a40f9  ldr      x23, [x23, #0x110]
  01b5fea8  f40302aa  mov      x20, x2
  01b5feac  f30301aa  mov      x19, x1
  01b5feb0  f50300aa  mov      x21, x0
  01b5feb4  08030037  tbnz     w8, #0, #0x1b5ff14
  01b5feb8  a0f90090  adrp     x0, #0x3a93000
  01b5febc  001c40f9  ldr      x0, [x0, #0x38]
  01b5fec0  f560fc97  bl       #0x1a78294    // sub_1a78294
  01b5fec4  a0f90090  adrp     x0, #0x3a93000
  01b5fec8  008840f9  ldr      x0, [x0, #0x110]
  01b5fecc  f260fc97  bl       #0x1a78294    // sub_1a78294
  01b5fed0  a0f90090  adrp     x0, #0x3a93000
  01b5fed4  001840f9  ldr      x0, [x0, #0x30]
  01b5fed8  ef60fc97  bl       #0x1a78294    // sub_1a78294
  01b5fedc  a0f90090  adrp     x0, #0x3a93000
  01b5fee0  002442f9  ldr      x0, [x0, #0x448]
  01b5fee4  ec60fc97  bl       #0x1a78294    // sub_1a78294
  01b5fee8  a0f90090  adrp     x0, #0x3a93000
  01b5feec  002842f9  ldr      x0, [x0, #0x450]
  01b5fef0  e960fc97  bl       #0x1a78294    // sub_1a78294
  01b5fef4  a0f90090  adrp     x0, #0x3a93000
  01b5fef8  002c42f9  ldr      x0, [x0, #0x458]
  01b5fefc  e660fc97  bl       #0x1a78294    // sub_1a78294
  01b5ff00  a0f90090  adrp     x0, #0x3a93000
  01b5ff04  003042f9  ldr      x0, [x0, #0x460]
  01b5ff08  e360fc97  bl       #0x1a78294    // sub_1a78294
  01b5ff0c  28008052  mov      w8, #1
  01b5ff10  c8963739  strb     w8, [x22, #0xde5]
  01b5ff14  e00240f9  ldr      x0, [x23]
  01b5ff18  c1008052  mov      w1, #6
  01b5ff1c  1961fc97  bl       #0x1a78380    // sub_1a78380
  01b5ff20  202200b4  cbz      x0, #0x1b60364
  01b5ff24  f60300aa  mov      x22, x0
  01b5ff28  d30000b4  cbz      x19, #0x1b5ff40
  01b5ff2c  c80240f9  ldr      x8, [x22]
  01b5ff30  e00313aa  mov      x0, x19
  01b5ff34  012140f9  ldr      x1, [x8, #0x40]
  01b5ff38  3761fc97  bl       #0x1a78414    // sub_1a78414
  01b5ff3c  e02000b4  cbz      x0, #0x1b60358
  01b5ff40  c81a40b9  ldr      w8, [x22, #0x18]
  01b5ff44  88200034  cbz      w8, #0x1b60354
  01b5ff48  b7f90090  adrp     x23, #0x3a93000
  01b5ff4c  e00316aa  mov      x0, x22
  01b5ff50  e10313aa  mov      x1, x19
  01b5ff54  f73242f9  ldr      x23, [x23, #0x460]
  01b5ff58  130c02f8  str      x19, [x0, #0x20]!
  01b5ff5c  b960fc97  bl       #0x1a78240    // sub_1a78240
  01b5ff60  f70240f9  ldr      x23, [x23]
  01b5ff64  330100b4  cbz      x19, #0x1b5ff88
  01b5ff68  790a40f9  ldr      x25, [x19, #0x10]
  01b5ff6c  190100b4  cbz      x25, #0x1b5ff8c
  01b5ff70  c80240f9  ldr      x8, [x22]
  01b5ff74  e00319aa  mov      x0, x25
  01b5ff78  012140f9  ldr      x1, [x8, #0x40]
  01b5ff7c  2661fc97  bl       #0x1a78414    // sub_1a78414
  01b5ff80  600000b5  cbnz     x0, #0x1b5ff8c
  01b5ff84  f5000014  b        #0x1b60358
  01b5ff88  f9031faa  mov      x25, xzr
  01b5ff8c  c81a40b9  ldr      w8, [x22, #0x18]
  01b5ff90  1f791f72  tst      w8, #0xfffffffe
  01b5ff94  001e0054  b.eq     #0x1b60354
  01b5ff98  e00316aa  mov      x0, x22
  01b5ff9c  e10319aa  mov      x1, x25
  01b5ffa0  198c02f8  str      x25, [x0, #0x28]!
  01b5ffa4  a760fc97  bl       #0x1a78240    // sub_1a78240
  01b5ffa8  d80000b4  cbz      x24, #0x1b5ffc0
  01b5ffac  c80240f9  ldr      x8, [x22]
  01b5ffb0  e00318aa  mov      x0, x24
  01b5ffb4  012140f9  ldr      x1, [x8, #0x40]
  01b5ffb8  1761fc97  bl       #0x1a78414    // sub_1a78414
  01b5ffbc  e01c00b4  cbz      x0, #0x1b60358
  01b5ffc0  c81a40b9  ldr      w8, [x22, #0x18]
  01b5ffc4  1f090071  cmp      w8, #2
  01b5ffc8  691c0054  b.ls     #0x1b60354
  01b5ffcc  e00316aa  mov      x0, x22
  01b5ffd0  e10318aa  mov      x1, x24
  01b5ffd4  180c03f8  str      x24, [x0, #0x30]!
  01b5ffd8  9a60fc97  bl       #0x1a78240    // sub_1a78240
  01b5ffdc  99f900f0  adrp     x25, #0x3a92000
  01b5ffe0  e1330091  add      x1, sp, #0xc
  01b5ffe4  39fb47f9  ldr      x25, [x25, #0xff0]
  01b5ffe8  880a40b9  ldr      w8, [x20, #8]
  01b5ffec  202740f9  ldr      x0, [x25, #0x48]
  01b5fff0  e80f00b9  str      w8, [sp, #0xc]
  01b5fff4  0961fc97  bl       #0x1a78418    // sub_1a78418
  01b5fff8  f80300aa  mov      x24, x0
  01b5fffc  c00000b4  cbz      x0, #0x1b60014
  01b60000  c80240f9  ldr      x8, [x22]
  01b60004  e00318aa  mov      x0, x24
  01b60008  012140f9  ldr      x1, [x8, #0x40]
  01b6000c  0261fc97  bl       #0x1a78414    // sub_1a78414
  01b60010  401a00b4  cbz      x0, #0x1b60358
  01b60014  c81a40b9  ldr      w8, [x22, #0x18]
  01b60018  1f751e72  tst      w8, #0xfffffffc
  01b6001c  c0190054  b.eq     #0x1b60354
  01b60020  e00316aa  mov      x0, x22
  01b60024  e10318aa  mov      x1, x24
  01b60028  188c03f8  str      x24, [x0, #0x38]!
  01b6002c  8560fc97  bl       #0x1a78240    // sub_1a78240
  01b60030  880e40b9  ldr      w8, [x20, #0xc]
  01b60034  202740f9  ldr      x0, [x25, #0x48]
  01b60038  e1230091  add      x1, sp, #8
  01b6003c  e80b00b9  str      w8, [sp, #8]
  01b60040  f660fc97  bl       #0x1a78418    // sub_1a78418
  01b60044  f80300aa  mov      x24, x0
  01b60048  c00000b4  cbz      x0, #0x1b60060
  01b6004c  c80240f9  ldr      x8, [x22]
  01b60050  e00318aa  mov      x0, x24
  01b60054  012140f9  ldr      x1, [x8, #0x40]
  01b60058  ef60fc97  bl       #0x1a78414    // sub_1a78414
  01b6005c  e01700b4  cbz      x0, #0x1b60358
  01b60060  c81a40b9  ldr      w8, [x22, #0x18]
  01b60064  1f110071  cmp      w8, #4
  01b60068  69170054  b.ls     #0x1b60354
  01b6006c  e00316aa  mov      x0, x22
  01b60070  e10318aa  mov      x1, x24
  01b60074  180c04f8  str      x24, [x0, #0x40]!
  01b60078  7260fc97  bl       #0x1a78240    // sub_1a78240
  01b6007c  880640b9  ldr      w8, [x20, #4]
  01b60080  202740f9  ldr      x0, [x25, #0x48]
  01b60084  e1130091  add      x1, sp, #4
  01b60088  e80700b9  str      w8, [sp, #4]
  01b6008c  e360fc97  bl       #0x1a78418    // sub_1a78418
  01b60090  f80300aa  mov      x24, x0
  01b60094  c00000b4  cbz      x0, #0x1b600ac
  01b60098  c80240f9  ldr      x8, [x22]
  01b6009c  e00318aa  mov      x0, x24
  01b600a0  012140f9  ldr      x1, [x8, #0x40]
  01b600a4  dc60fc97  bl       #0x1a78414    // sub_1a78414
  01b600a8  801500b4  cbz      x0, #0x1b60358
  01b600ac  c81a40b9  ldr      w8, [x22, #0x18]
  01b600b0  1f150071  cmp      w8, #5
  01b600b4  09150054  b.ls     #0x1b60354
  01b600b8  99f900f0  adrp     x25, #0x3a93000
  01b600bc  e00316aa  mov      x0, x22
  01b600c0  e10318aa  mov      x1, x24
  01b600c4  391f40f9  ldr      x25, [x25, #0x38]
  01b600c8  188c04f8  str      x24, [x0, #0x48]!
  01b600cc  5d60fc97  bl       #0x1a78240    // sub_1a78240
  01b600d0  e00317aa  mov      x0, x23
  01b600d4  e10316aa  mov      x1, x22
  01b600d8  e2031faa  mov      x2, xzr
  01b600dc  ba344994  bl       #0x2dad3c4    // System_String__Format_2dad3c4
  01b600e0  280340f9  ldr      x8, [x25]
  01b600e4  f60300aa  mov      x22, x0
  01b600e8  09e540b9  ldr      w9, [x8, #0xe4]
  01b600ec  69000035  cbnz     w9, #0x1b600f8
  01b600f0  e00308aa  mov      x0, x8
  01b600f4  c760fc97  bl       #0x1a78410    // sub_1a78410
  01b600f8  e00316aa  mov      x0, x22
  01b600fc  e1031faa  mov      x1, xzr
  01b60100  cdcb6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b60104  d31100b4  cbz      x19, #0x1b6033c
  01b60108  98f900f0  adrp     x24, #0x3a93000
  01b6010c  181b40f9  ldr      x24, [x24, #0x30]
  01b60110  760a40f9  ldr      x22, [x19, #0x10]
  01b60114  000340f9  ldr      x0, [x24]
  01b60118  08e440b9  ldr      w8, [x0, #0xe4]
  01b6011c  48000035  cbnz     w8, #0x1b60124
  01b60120  bc60fc97  bl       #0x1a78410    // sub_1a78410
  01b60124  e00316aa  mov      x0, x22
  01b60128  e1031faa  mov      x1, xzr
  01b6012c  e2031faa  mov      x2, xzr
  01b60130  3db36794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b60134  40100037  tbnz     w0, #0, #0x1b6033c
  01b60138  880a40b9  ldr      w8, [x20, #8]
  01b6013c  69024139  ldrb     w9, [x19, #0x40]
  01b60140  684600b9  str      w8, [x19, #0x44]
  01b60144  880e40b9  ldr      w8, [x20, #0xc]
  01b60148  684a00b9  str      w8, [x19, #0x48]
  01b6014c  69010034  cbz      w9, #0x1b60178
  01b60150  880240b9  ldr      w8, [x20]
  01b60154  e00315aa  mov      x0, x21
  01b60158  a8aa00b9  str      w8, [x21, #0xa8]
  01b6015c  880a40b9  ldr      w8, [x20, #8]
  01b60160  a8ae00b9  str      w8, [x21, #0xac]
  01b60164  880e40b9  ldr      w8, [x20, #0xc]
  01b60168  a8b200b9  str      w8, [x21, #0xb0]
  01b6016c  810a40f9  ldr      x1, [x20, #0x10]
  01b60170  018c0bf8  str      x1, [x0, #0xb8]!
  01b60174  3360fc97  bl       #0x1a78240    // sub_1a78240
  01b60178  810a40f9  ldr      x1, [x20, #0x10]
  01b6017c  f60313aa  mov      x22, x19
  01b60180  c10e02f8  str      x1, [x22, #0x20]!
  01b60184  e00316aa  mov      x0, x22
  01b60188  2e60fc97  bl       #0x1a78240    // sub_1a78240
  01b6018c  c8824039  ldrb     w8, [x22, #0x20]
  01b60190  a8000034  cbz      w8, #0x1b601a4
  01b60194  600a40f9  ldr      x0, [x19, #0x10]
  01b60198  600e00b4  cbz      x0, #0x1b60364
  01b6019c  810a40f9  ldr      x1, [x20, #0x10]
  01b601a0  59000014  b        #0x1b60304
  01b601a4  000340f9  ldr      x0, [x24]
  01b601a8  f60313aa  mov      x22, x19
  01b601ac  d78e41f8  ldr      x23, [x22, #0x18]!
  01b601b0  08e440b9  ldr      w8, [x0, #0xe4]
  01b601b4  48000035  cbnz     w8, #0x1b601bc
  01b601b8  9660fc97  bl       #0x1a78410    // sub_1a78410
  01b601bc  e00317aa  mov      x0, x23
  01b601c0  e1031faa  mov      x1, xzr
  01b601c4  e2031faa  mov      x2, xzr
  01b601c8  17b36794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b601cc  e0000036  tbz      w0, #0, #0x1b601e8
  01b601d0  e00315aa  mov      x0, x21
  01b601d4  4debff97  bl       #0x1b5af08    // XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial
  01b601d8  e10300aa  mov      x1, x0
  01b601dc  c00200f9  str      x0, [x22]
  01b601e0  e00316aa  mov      x0, x22
  01b601e4  1760fc97  bl       #0x1a78240    // sub_1a78240
  01b601e8  000340f9  ldr      x0, [x24]
  01b601ec  d50240f9  ldr      x21, [x22]
  01b601f0  08e440b9  ldr      w8, [x0, #0xe4]
  01b601f4  48000035  cbnz     w8, #0x1b601fc
  01b601f8  8660fc97  bl       #0x1a78410    // sub_1a78410
  01b601fc  e00315aa  mov      x0, x21
  01b60200  e1031faa  mov      x1, xzr
  01b60204  e2031faa  mov      x2, xzr
  01b60208  b5ac6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b6020c  c0030036  tbz      w0, #0, #0x1b60284
  01b60210  c00240f9  ldr      x0, [x22]
  01b60214  800a00b4  cbz      x0, #0x1b60364
  01b60218  810a40f9  ldr      x1, [x20, #0x10]
  01b6021c  e2031faa  mov      x2, xzr
  01b60220  5b0a6794  bl       #0x3522b8c    // UnityEngine_Material__set_mainTexture
  01b60224  c00240f9  ldr      x0, [x22]
  01b60228  e00900b4  cbz      x0, #0x1b60364
  01b6022c  e1031faa  mov      x1, xzr
  01b60230  60096794  bl       #0x35227b0    // UnityEngine_Material__get_shader
  01b60234  800900b4  cbz      x0, #0x1b60364
  01b60238  e1031faa  mov      x1, xzr
  01b6023c  59c26794  bl       #0x3550ba0    // UnityEngine_Object__get_name
  01b60240  88f900f0  adrp     x8, #0x3a93000
  01b60244  e10300aa  mov      x1, x0
  01b60248  e2031faa  mov      x2, xzr
  01b6024c  082d42f9  ldr      x8, [x8, #0x458]
  01b60250  080140f9  ldr      x8, [x8]
  01b60254  e00308aa  mov      x0, x8
  01b60258  8efe4894  bl       #0x2d9fc90    // System_String__Concat
  01b6025c  280340f9  ldr      x8, [x25]
  01b60260  f40300aa  mov      x20, x0
  01b60264  09e540b9  ldr      w9, [x8, #0xe4]
  01b60268  69000035  cbnz     w9, #0x1b60274
  01b6026c  e00308aa  mov      x0, x8
  01b60270  6860fc97  bl       #0x1a78410    // sub_1a78410
  01b60274  e00314aa  mov      x0, x20
  01b60278  e1031faa  mov      x1, xzr
  01b6027c  6ecb6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b60280  0a000014  b        #0x1b602a8
  01b60284  200340f9  ldr      x0, [x25]
  01b60288  08e440b9  ldr      w8, [x0, #0xe4]
  01b6028c  48000035  cbnz     w8, #0x1b60294
  01b60290  6060fc97  bl       #0x1a78410    // sub_1a78410
  01b60294  88f900f0  adrp     x8, #0x3a93000
  01b60298  e1031faa  mov      x1, xzr
  01b6029c  082542f9  ldr      x8, [x8, #0x448]
  01b602a0  000140f9  ldr      x0, [x8]
  01b602a4  9cc46694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b602a8  000340f9  ldr      x0, [x24]
  01b602ac  741640f9  ldr      x20, [x19, #0x28]
  01b602b0  08e440b9  ldr      w8, [x0, #0xe4]
  01b602b4  48000035  cbnz     w8, #0x1b602bc
  01b602b8  5660fc97  bl       #0x1a78410    // sub_1a78410
  01b602bc  e00314aa  mov      x0, x20
  01b602c0  e1031faa  mov      x1, xzr
  01b602c4  e2031faa  mov      x2, xzr
  01b602c8  d7b26794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b602cc  60010036  tbz      w0, #0, #0x1b602f8
  01b602d0  200340f9  ldr      x0, [x25]
  01b602d4  08e440b9  ldr      w8, [x0, #0xe4]
  01b602d8  48000035  cbnz     w8, #0x1b602e0
  01b602dc  4d60fc97  bl       #0x1a78410    // sub_1a78410
  01b602e0  88f900f0  adrp     x8, #0x3a93000
  01b602e4  e1031faa  mov      x1, xzr
  01b602e8  082942f9  ldr      x8, [x8, #0x450]
  01b602ec  000140f9  ldr      x0, [x8]
  01b602f0  e4cc6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b602f4  12000014  b        #0x1b6033c
  01b602f8  600a40f9  ldr      x0, [x19, #0x10]
  01b602fc  400300b4  cbz      x0, #0x1b60364
  01b60300  611640f9  ldr      x1, [x19, #0x28]
  01b60304  e2031faa  mov      x2, xzr
  01b60308  41fd7294  bl       #0x381f80c    // UnityEngine_UI_RawImage__set_texture
  01b6030c  600a40f9  ldr      x0, [x19, #0x10]
  01b60310  a00200b4  cbz      x0, #0x1b60364
  01b60314  080040f9  ldr      x8, [x0]
  01b60318  e1031faa  mov      x1, xzr
  01b6031c  09a541f9  ldr      x9, [x8, #0x348]
  01b60320  02a941f9  ldr      x2, [x8, #0x350]
  01b60324  20013fd6  blr      x9
  01b60328  600a40f9  ldr      x0, [x19, #0x10]
  01b6032c  c00100b4  cbz      x0, #0x1b60364
  01b60330  21008052  mov      w1, #1
  01b60334  e2031faa  mov      x2, xzr
  01b60338  e89e6794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b6033c  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b60340  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b60344  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01b60348  fe6741a9  ldp      x30, x25, [sp, #0x10]
  01b6034c  ff430191  add      sp, sp, #0x50
  01b60350  c0035fd6  ret      
  01b60354  7c60fc97  bl       #0x1a78544    // sub_1a78544
  01b60358  8260fc97  bl       #0x1a78560    // sub_1a78560
  01b6035c  e1031faa  mov      x1, xzr
  01b60360  2860fc97  bl       #0x1a78400    // sub_1a78400
  01b60364  7660fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void LateUpdate()
// RVA 0x1B60368, 1132 bytes
XRCoreHelper_CameraPreviewCanvas__LateUpdate:
  01b60368  ff0302d1  sub      sp, sp, #0x80
  01b6036c  fd7b02a9  stp      x29, x30, [sp, #0x20]
  01b60370  fc6f03a9  stp      x28, x27, [sp, #0x30]
  01b60374  fa6704a9  stp      x26, x25, [sp, #0x40]
  01b60378  f85f05a9  stp      x24, x23, [sp, #0x50]
  01b6037c  f65706a9  stp      x22, x21, [sp, #0x60]
  01b60380  f44f07a9  stp      x20, x19, [sp, #0x70]
  01b60384  740b01f0  adrp     x20, #0x3ccf000
  01b60388  f30300aa  mov      x19, x0
  01b6038c  889a7739  ldrb     w8, [x20, #0xde6]
  01b60390  08030037  tbnz     w8, #0, #0x1b603f0
  01b60394  80f900f0  adrp     x0, #0x3a93000
  01b60398  001c40f9  ldr      x0, [x0, #0x38]
  01b6039c  be5ffc97  bl       #0x1a78294    // sub_1a78294
  01b603a0  80f900f0  adrp     x0, #0x3a93000
  01b603a4  003442f9  ldr      x0, [x0, #0x468]
  01b603a8  bb5ffc97  bl       #0x1a78294    // sub_1a78294
  01b603ac  80f900f0  adrp     x0, #0x3a93000
  01b603b0  00d441f9  ldr      x0, [x0, #0x3a8]
  01b603b4  b85ffc97  bl       #0x1a78294    // sub_1a78294
  01b603b8  80f900f0  adrp     x0, #0x3a93000
  01b603bc  003842f9  ldr      x0, [x0, #0x470]
  01b603c0  b55ffc97  bl       #0x1a78294    // sub_1a78294
  01b603c4  80f900f0  adrp     x0, #0x3a93000
  01b603c8  008840f9  ldr      x0, [x0, #0x110]
  01b603cc  b25ffc97  bl       #0x1a78294    // sub_1a78294
  01b603d0  80f900f0  adrp     x0, #0x3a93000
  01b603d4  001840f9  ldr      x0, [x0, #0x30]
  01b603d8  af5ffc97  bl       #0x1a78294    // sub_1a78294
  01b603dc  80f900f0  adrp     x0, #0x3a93000
  01b603e0  003c42f9  ldr      x0, [x0, #0x478]
  01b603e4  ac5ffc97  bl       #0x1a78294    // sub_1a78294
  01b603e8  28008052  mov      w8, #1
  01b603ec  889a3739  strb     w8, [x20, #0xde6]
  01b603f0  f9000094  bl       #0x1b607d4    // XRCoreHelper_PicoInternalCameraPreview__Pump
  01b603f4  68c240b9  ldr      w8, [x19, #0xc0]
  01b603f8  604a40f9  ldr      x0, [x19, #0x90]
  01b603fc  08050011  add      w8, w8, #1
  01b60400  68c200b9  str      w8, [x19, #0xc0]
  01b60404  e01c00b4  cbz      x0, #0x1b607a0
  01b60408  99f900f0  adrp     x25, #0x3a93000
  01b6040c  9af900f0  adrp     x26, #0x3a93000
  01b60410  98f900f0  adrp     x24, #0x3a93000
  01b60414  9cf900f0  adrp     x28, #0x3a93000
  01b60418  9bf900f0  adrp     x27, #0x3a93000
  01b6041c  9df900d0  adrp     x29, #0x3a92000
  01b60420  393b42f9  ldr      x25, [x25, #0x470]
  01b60424  5a1b40f9  ldr      x26, [x26, #0x30]
  01b60428  188b40f9  ldr      x24, [x24, #0x110]
  01b6042c  9c3f42f9  ldr      x28, [x28, #0x478]
  01b60430  7b1f40f9  ldr      x27, [x27, #0x38]
  01b60434  bdfb47f9  ldr      x29, [x29, #0xff0]
  01b60438  f4031f2a  mov      w20, wzr
  01b6043c  081840b9  ldr      w8, [x0, #0x18]
  01b60440  9f02086b  cmp      w20, w8
  01b60444  0a1b0054  b.ge     #0x1b607a4
  01b60448  220340f9  ldr      x2, [x25]
  01b6044c  e103142a  mov      w1, w20
  01b60450  0abd3b94  bl       #0x2a4f878    // System_Collections_Generic_List_object___get_Item
  01b60454  001a00b4  cbz      x0, #0x1b60794
  01b60458  f50300aa  mov      x21, x0
  01b6045c  400340f9  ldr      x0, [x26]
  01b60460  b61240f9  ldr      x22, [x21, #0x20]
  01b60464  08e440b9  ldr      w8, [x0, #0xe4]
  01b60468  48000035  cbnz     w8, #0x1b60470
  01b6046c  e95ffc97  bl       #0x1a78410    // sub_1a78410
  01b60470  e00316aa  mov      x0, x22
  01b60474  e1031faa  mov      x1, xzr
  01b60478  e2031faa  mov      x2, xzr
  01b6047c  6ab26794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b60480  a0180037  tbnz     w0, #0, #0x1b60794
  01b60484  400340f9  ldr      x0, [x26]
  01b60488  b61640f9  ldr      x22, [x21, #0x28]
  01b6048c  08e440b9  ldr      w8, [x0, #0xe4]
  01b60490  48000035  cbnz     w8, #0x1b60498
  01b60494  df5ffc97  bl       #0x1a78410    // sub_1a78410
  01b60498  e00316aa  mov      x0, x22
  01b6049c  e1031faa  mov      x1, xzr
  01b604a0  e2031faa  mov      x2, xzr
  01b604a4  60b26794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b604a8  60170037  tbnz     w0, #0, #0x1b60794
  01b604ac  a8024139  ldrb     w8, [x21, #0x40]
  01b604b0  28170035  cbnz     w8, #0x1b60794
  01b604b4  400340f9  ldr      x0, [x26]
  01b604b8  b60e40f9  ldr      x22, [x21, #0x18]
  01b604bc  08e440b9  ldr      w8, [x0, #0xe4]
  01b604c0  48000035  cbnz     w8, #0x1b604c8
  01b604c4  d35ffc97  bl       #0x1a78410    // sub_1a78410
  01b604c8  e00316aa  mov      x0, x22
  01b604cc  e1031faa  mov      x1, xzr
  01b604d0  e2031faa  mov      x2, xzr
  01b604d4  02ac6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b604d8  b65e42a9  ldp      x22, x23, [x21, #0x20]
  01b604dc  40030036  tbz      w0, #0, #0x1b60544
  01b604e0  88f900f0  adrp     x8, #0x3a93000
  01b604e4  f9031aaa  mov      x25, x26
  01b604e8  fa031daa  mov      x26, x29
  01b604ec  083542f9  ldr      x8, [x8, #0x468]
  01b604f0  fd031baa  mov      x29, x27
  01b604f4  fb031caa  mov      x27, x28
  01b604f8  fc0318aa  mov      x28, x24
  01b604fc  b80e40f9  ldr      x24, [x21, #0x18]
  01b60500  000140f9  ldr      x0, [x8]
  01b60504  08e440b9  ldr      w8, [x0, #0xe4]
  01b60508  48000035  cbnz     w8, #0x1b60510
  01b6050c  c15ffc97  bl       #0x1a78410    // sub_1a78410
  01b60510  e00316aa  mov      x0, x22
  01b60514  e10317aa  mov      x1, x23
  01b60518  e20318aa  mov      x2, x24
  01b6051c  e3031faa  mov      x3, xzr
  01b60520  13f06694  bl       #0x351c56c    // UnityEngine_Graphics__Blit_351c56c
  01b60524  f8031caa  mov      x24, x28
  01b60528  fc031baa  mov      x28, x27
  01b6052c  fb031daa  mov      x27, x29
  01b60530  fd031aaa  mov      x29, x26
  01b60534  fa0319aa  mov      x26, x25
  01b60538  99f900f0  adrp     x25, #0x3a93000
  01b6053c  393b42f9  ldr      x25, [x25, #0x470]
  01b60540  0b000014  b        #0x1b6056c
  01b60544  88f900f0  adrp     x8, #0x3a93000
  01b60548  083542f9  ldr      x8, [x8, #0x468]
  01b6054c  000140f9  ldr      x0, [x8]
  01b60550  08e440b9  ldr      w8, [x0, #0xe4]
  01b60554  48000035  cbnz     w8, #0x1b6055c
  01b60558  ae5ffc97  bl       #0x1a78410    // sub_1a78410
  01b6055c  e00316aa  mov      x0, x22
  01b60560  e10317aa  mov      x1, x23
  01b60564  e2031faa  mov      x2, xzr
  01b60568  c8ef6694  bl       #0x351c488    // UnityEngine_Graphics__Blit
  01b6056c  68c280b9  ldrsw    x8, [x19, #0xc0]
  01b60570  1f050071  cmp      w8, #1
  01b60574  60010054  b.eq     #0x1b605a0
  01b60578  c9ee8e92  mov      x9, #-0x7777
  01b6057c  0911b1f2  movk     x9, #0x8888, lsl #16
  01b60580  097d299b  smull    x9, w8, w9
  01b60584  29fd60d3  lsr      x9, x9, #0x20
  01b60588  2901080b  add      w9, w9, w8
  01b6058c  2a7d0613  asr      w10, w9, #6
  01b60590  497d490b  add      w9, w10, w9, lsr #31
  01b60594  0a0f8052  mov      w10, #0x78
  01b60598  28a10a1b  msub     w8, w9, w10, w8
  01b6059c  c80f0035  cbnz     w8, #0x1b60794
  01b605a0  000340f9  ldr      x0, [x24]
  01b605a4  a1008052  mov      w1, #5
  01b605a8  765ffc97  bl       #0x1a78380    // sub_1a78380
  01b605ac  f60300aa  mov      x22, x0
  01b605b0  68c240b9  ldr      w8, [x19, #0xc0]
  01b605b4  a02740f9  ldr      x0, [x29, #0x48]
  01b605b8  e1730091  add      x1, sp, #0x1c
  01b605bc  e81f00b9  str      w8, [sp, #0x1c]
  01b605c0  965ffc97  bl       #0x1a78418    // sub_1a78418
  01b605c4  f60e00b4  cbz      x22, #0x1b607a0
  01b605c8  f70300aa  mov      x23, x0
  01b605cc  c00000b4  cbz      x0, #0x1b605e4
  01b605d0  c80240f9  ldr      x8, [x22]
  01b605d4  e00317aa  mov      x0, x23
  01b605d8  012140f9  ldr      x1, [x8, #0x40]
  01b605dc  8e5ffc97  bl       #0x1a78414    // sub_1a78414
  01b605e0  400f00b4  cbz      x0, #0x1b607c8
  01b605e4  c81a40b9  ldr      w8, [x22, #0x18]
  01b605e8  e80e0034  cbz      w8, #0x1b607c4
  01b605ec  e00316aa  mov      x0, x22
  01b605f0  e10317aa  mov      x1, x23
  01b605f4  170c02f8  str      x23, [x0, #0x20]!
  01b605f8  125ffc97  bl       #0x1a78240    // sub_1a78240
  01b605fc  a02740f9  ldr      x0, [x29, #0x48]
  01b60600  e1630091  add      x1, sp, #0x18
  01b60604  f41b00b9  str      w20, [sp, #0x18]
  01b60608  845ffc97  bl       #0x1a78418    // sub_1a78418
  01b6060c  f70300aa  mov      x23, x0
  01b60610  c00000b4  cbz      x0, #0x1b60628
  01b60614  c80240f9  ldr      x8, [x22]
  01b60618  e00317aa  mov      x0, x23
  01b6061c  012140f9  ldr      x1, [x8, #0x40]
  01b60620  7d5ffc97  bl       #0x1a78414    // sub_1a78414
  01b60624  200d00b4  cbz      x0, #0x1b607c8
  01b60628  c81a40b9  ldr      w8, [x22, #0x18]
  01b6062c  1f791f72  tst      w8, #0xfffffffe
  01b60630  a00c0054  b.eq     #0x1b607c4
  01b60634  e00316aa  mov      x0, x22
  01b60638  e10317aa  mov      x1, x23
  01b6063c  178c02f8  str      x23, [x0, #0x28]!
  01b60640  005ffc97  bl       #0x1a78240    // sub_1a78240
  01b60644  a01240f9  ldr      x0, [x21, #0x20]
  01b60648  c00a00b4  cbz      x0, #0x1b607a0
  01b6064c  e1031faa  mov      x1, xzr
  01b60650  c9306794  bl       #0x352c974    // UnityEngine_Texture__GetNativeTexturePtr
  01b60654  a82f40f9  ldr      x8, [x29, #0x58]
  01b60658  e00b00f9  str      x0, [sp, #0x10]
  01b6065c  e1430091  add      x1, sp, #0x10
  01b60660  e00308aa  mov      x0, x8
  01b60664  6d5ffc97  bl       #0x1a78418    // sub_1a78418
  01b60668  f70300aa  mov      x23, x0
  01b6066c  c00000b4  cbz      x0, #0x1b60684
  01b60670  c80240f9  ldr      x8, [x22]
  01b60674  e00317aa  mov      x0, x23
  01b60678  012140f9  ldr      x1, [x8, #0x40]
  01b6067c  665ffc97  bl       #0x1a78414    // sub_1a78414
  01b60680  400a00b4  cbz      x0, #0x1b607c8
  01b60684  c81a40b9  ldr      w8, [x22, #0x18]
  01b60688  1f090071  cmp      w8, #2
  01b6068c  c9090054  b.ls     #0x1b607c4
  01b60690  e00316aa  mov      x0, x22
  01b60694  e10317aa  mov      x1, x23
  01b60698  170c03f8  str      x23, [x0, #0x30]!
  01b6069c  e95efc97  bl       #0x1a78240    // sub_1a78240
  01b606a0  a01640f9  ldr      x0, [x21, #0x28]
  01b606a4  e00700b4  cbz      x0, #0x1b607a0
  01b606a8  080040f9  ldr      x8, [x0]
  01b606ac  098558a9  ldp      x9, x1, [x8, #0x188]
  01b606b0  20013fd6  blr      x9
  01b606b4  a82740f9  ldr      x8, [x29, #0x48]
  01b606b8  e00f00b9  str      w0, [sp, #0xc]
  01b606bc  e1330091  add      x1, sp, #0xc
  01b606c0  e00308aa  mov      x0, x8
  01b606c4  555ffc97  bl       #0x1a78418    // sub_1a78418
  01b606c8  f70300aa  mov      x23, x0
  01b606cc  c00000b4  cbz      x0, #0x1b606e4
  01b606d0  c80240f9  ldr      x8, [x22]
  01b606d4  e00317aa  mov      x0, x23
  01b606d8  012140f9  ldr      x1, [x8, #0x40]
  01b606dc  4e5ffc97  bl       #0x1a78414    // sub_1a78414
  01b606e0  400700b4  cbz      x0, #0x1b607c8
  01b606e4  c81a40b9  ldr      w8, [x22, #0x18]
  01b606e8  1f751e72  tst      w8, #0xfffffffc
  01b606ec  c0060054  b.eq     #0x1b607c4
  01b606f0  e00316aa  mov      x0, x22
  01b606f4  e10317aa  mov      x1, x23
  01b606f8  178c03f8  str      x23, [x0, #0x38]!
  01b606fc  d15efc97  bl       #0x1a78240    // sub_1a78240
  01b60700  a01640f9  ldr      x0, [x21, #0x28]
  01b60704  e00400b4  cbz      x0, #0x1b607a0
  01b60708  080040f9  ldr      x8, [x0]
  01b6070c  09855aa9  ldp      x9, x1, [x8, #0x1a8]
  01b60710  20013fd6  blr      x9
  01b60714  a82740f9  ldr      x8, [x29, #0x48]
  01b60718  e00b00b9  str      w0, [sp, #8]
  01b6071c  e1230091  add      x1, sp, #8
  01b60720  e00308aa  mov      x0, x8
  01b60724  3d5ffc97  bl       #0x1a78418    // sub_1a78418
  01b60728  f50300aa  mov      x21, x0
  01b6072c  c00000b4  cbz      x0, #0x1b60744
  01b60730  c80240f9  ldr      x8, [x22]
  01b60734  e00315aa  mov      x0, x21
  01b60738  012140f9  ldr      x1, [x8, #0x40]
  01b6073c  365ffc97  bl       #0x1a78414    // sub_1a78414
  01b60740  400400b4  cbz      x0, #0x1b607c8
  01b60744  c81a40b9  ldr      w8, [x22, #0x18]
  01b60748  1f110071  cmp      w8, #4
  01b6074c  c9030054  b.ls     #0x1b607c4
  01b60750  e00316aa  mov      x0, x22
  01b60754  e10315aa  mov      x1, x21
  01b60758  150c04f8  str      x21, [x0, #0x40]!
  01b6075c  b95efc97  bl       #0x1a78240    // sub_1a78240
  01b60760  800340f9  ldr      x0, [x28]
  01b60764  e10316aa  mov      x1, x22
  01b60768  e2031faa  mov      x2, xzr
  01b6076c  16334994  bl       #0x2dad3c4    // System_String__Format_2dad3c4
  01b60770  680340f9  ldr      x8, [x27]
  01b60774  f50300aa  mov      x21, x0
  01b60778  09e540b9  ldr      w9, [x8, #0xe4]
  01b6077c  69000035  cbnz     w9, #0x1b60788
  01b60780  e00308aa  mov      x0, x8
  01b60784  235ffc97  bl       #0x1a78410    // sub_1a78410
  01b60788  e00315aa  mov      x0, x21
  01b6078c  e1031faa  mov      x1, xzr
  01b60790  29ca6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b60794  604a40f9  ldr      x0, [x19, #0x90]
  01b60798  94060011  add      w20, w20, #1
  01b6079c  00e5ffb5  cbnz     x0, #0x1b6043c
  01b607a0  675ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b607a4  f44f47a9  ldp      x20, x19, [sp, #0x70]
  01b607a8  f65746a9  ldp      x22, x21, [sp, #0x60]
  01b607ac  f85f45a9  ldp      x24, x23, [sp, #0x50]
  01b607b0  fa6744a9  ldp      x26, x25, [sp, #0x40]
  01b607b4  fc6f43a9  ldp      x28, x27, [sp, #0x30]
  01b607b8  fd7b42a9  ldp      x29, x30, [sp, #0x20]
  01b607bc  ff030291  add      sp, sp, #0x80
  01b607c0  c0035fd6  ret      
  01b607c4  605ffc97  bl       #0x1a78544    // sub_1a78544
  01b607c8  665ffc97  bl       #0x1a78560    // sub_1a78560
  01b607cc  e1031faa  mov      x1, xzr
  01b607d0  0c5ffc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.CameraPreviewCanvas | private void OnPreviewError(CameraPreviewCanvas.Slot slot, int handle, string message)
// RVA 0x1B60A74, 220 bytes
XRCoreHelper_CameraPreviewCanvas__OnPreviewError:
  01b60a74  ff4301d1  sub      sp, sp, #0x50
  01b60a78  fe6701a9  stp      x30, x25, [sp, #0x10]
  01b60a7c  f85f02a9  stp      x24, x23, [sp, #0x20]
  01b60a80  f65703a9  stp      x22, x21, [sp, #0x30]
  01b60a84  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b60a88  790b01f0  adrp     x25, #0x3ccf000
  01b60a8c  98f900f0  adrp     x24, #0x3a93000
  01b60a90  97f900f0  adrp     x23, #0x3a93000
  01b60a94  289f7739  ldrb     w8, [x25, #0xde7]
  01b60a98  184b42f9  ldr      x24, [x24, #0x490]
  01b60a9c  f71e40f9  ldr      x23, [x23, #0x38]
  01b60aa0  f50303aa  mov      x21, x3
  01b60aa4  f603022a  mov      w22, w2
  01b60aa8  f30301aa  mov      x19, x1
  01b60aac  f40300aa  mov      x20, x0
  01b60ab0  28010037  tbnz     w8, #0, #0x1b60ad4
  01b60ab4  80f900f0  adrp     x0, #0x3a93000
  01b60ab8  001c40f9  ldr      x0, [x0, #0x38]
  01b60abc  f65dfc97  bl       #0x1a78294    // sub_1a78294
  01b60ac0  80f900f0  adrp     x0, #0x3a93000
  01b60ac4  004842f9  ldr      x0, [x0, #0x490]
  01b60ac8  f35dfc97  bl       #0x1a78294    // sub_1a78294
  01b60acc  28008052  mov      w8, #1
  01b60ad0  289f3739  strb     w8, [x25, #0xde7]
  01b60ad4  88f900d0  adrp     x8, #0x3a92000
  01b60ad8  e1330091  add      x1, sp, #0xc
  01b60adc  08f947f9  ldr      x8, [x8, #0xff0]
  01b60ae0  f60f00b9  str      w22, [sp, #0xc]
  01b60ae4  002540f9  ldr      x0, [x8, #0x48]
  01b60ae8  4c5efc97  bl       #0x1a78418    // sub_1a78418
  01b60aec  080340f9  ldr      x8, [x24]
  01b60af0  e10300aa  mov      x1, x0
  01b60af4  e20315aa  mov      x2, x21
  01b60af8  e3031faa  mov      x3, xzr
  01b60afc  e00308aa  mov      x0, x8
  01b60b00  00f84894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b60b04  e80240f9  ldr      x8, [x23]
  01b60b08  f50300aa  mov      x21, x0
  01b60b0c  09e540b9  ldr      w9, [x8, #0xe4]
  01b60b10  69000035  cbnz     w9, #0x1b60b1c
  01b60b14  e00308aa  mov      x0, x8
  01b60b18  3e5efc97  bl       #0x1a78410    // sub_1a78410
  01b60b1c  e00315aa  mov      x0, x21
  01b60b20  e1031faa  mov      x1, xzr
  01b60b24  d7ca6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b60b28  930000b4  cbz      x19, #0x1b60b38
  01b60b2c  e00314aa  mov      x0, x20
  01b60b30  e10313aa  mov      x1, x19
  01b60b34  07000094  bl       #0x1b60b50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01b60b38  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b60b3c  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b60b40  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01b60b44  fe6741a9  ldp      x30, x25, [sp, #0x10]
  01b60b48  ff430191  add      sp, sp, #0x50
  01b60b4c  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private void OnPreviewClosed(CameraPreviewCanvas.Slot slot, int handle)
// RVA 0x1B60D08, 12 bytes
XRCoreHelper_CameraPreviewCanvas__OnPreviewClosed:
  01b60d08  410000b4  cbz      x1, #0x1b60d10
  01b60d0c  91ffff17  b        #0x1b60b50    // XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
  01b60d10  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot AllocateInternalSlot()
// RVA 0x1B5EAE4, 224 bytes
XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot:
  01b5eae4  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5eae8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5eaec  950b01b0  adrp     x21, #0x3ccf000
  01b5eaf0  b4f900b0  adrp     x20, #0x3a93000
  01b5eaf4  f30300aa  mov      x19, x0
  01b5eaf8  a8a27739  ldrb     w8, [x21, #0xde8]
  01b5eafc  941a40f9  ldr      x20, [x20, #0x30]
  01b5eb00  88010037  tbnz     w8, #0, #0x1b5eb30
  01b5eb04  a0f900b0  adrp     x0, #0x3a93000
  01b5eb08  001c40f9  ldr      x0, [x0, #0x38]
  01b5eb0c  e265fc97  bl       #0x1a78294    // sub_1a78294
  01b5eb10  a0f900b0  adrp     x0, #0x3a93000
  01b5eb14  001840f9  ldr      x0, [x0, #0x30]
  01b5eb18  df65fc97  bl       #0x1a78294    // sub_1a78294
  01b5eb1c  a0f900b0  adrp     x0, #0x3a93000
  01b5eb20  008841f9  ldr      x0, [x0, #0x310]
  01b5eb24  dc65fc97  bl       #0x1a78294    // sub_1a78294
  01b5eb28  28008052  mov      w8, #1
  01b5eb2c  a8a23739  strb     w8, [x21, #0xde8]
  01b5eb30  800240f9  ldr      x0, [x20]
  01b5eb34  742240f9  ldr      x20, [x19, #0x40]
  01b5eb38  08e440b9  ldr      w8, [x0, #0xe4]
  01b5eb3c  48000035  cbnz     w8, #0x1b5eb44
  01b5eb40  3466fc97  bl       #0x1a78410    // sub_1a78410
  01b5eb44  e00314aa  mov      x0, x20
  01b5eb48  e1031faa  mov      x1, xzr
  01b5eb4c  e2031faa  mov      x2, xzr
  01b5eb50  b5b86794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b5eb54  a0010036  tbz      w0, #0, #0x1b5eb88
  01b5eb58  a8f900b0  adrp     x8, #0x3a93000
  01b5eb5c  b3f900b0  adrp     x19, #0x3a93000
  01b5eb60  081d40f9  ldr      x8, [x8, #0x38]
  01b5eb64  000140f9  ldr      x0, [x8]
  01b5eb68  08e440b9  ldr      w8, [x0, #0xe4]
  01b5eb6c  738a41f9  ldr      x19, [x19, #0x310]
  01b5eb70  48000035  cbnz     w8, #0x1b5eb78
  01b5eb74  2766fc97  bl       #0x1a78410    // sub_1a78410
  01b5eb78  600240f9  ldr      x0, [x19]
  01b5eb7c  e1031faa  mov      x1, xzr
  01b5eb80  c0d26694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b5eb84  05000014  b        #0x1b5eb98
  01b5eb88  612240f9  ldr      x1, [x19, #0x40]
  01b5eb8c  e00313aa  mov      x0, x19
  01b5eb90  61080094  bl       #0x1b60d14    // XRCoreHelper_CameraPreviewCanvas__IsImageInUse
  01b5eb94  a0000036  tbz      w0, #0, #0x1b5eba8
  01b5eb98  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5eb9c  e0031faa  mov      x0, xzr
  01b5eba0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5eba4  c0035fd6  ret      
  01b5eba8  612240f9  ldr      x1, [x19, #0x40]
  01b5ebac  622e40f9  ldr      x2, [x19, #0x58]
  01b5ebb0  e00313aa  mov      x0, x19
  01b5ebb4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5ebb8  23008052  mov      w3, #1
  01b5ebbc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5ebc0  8d080014  b        #0x1b60df4    // XRCoreHelper_CameraPreviewCanvas__CreateSlot

// XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot AllocateUvcSlot()
// RVA 0x1B5F9D4, 240 bytes
XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot:
  01b5f9d4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5f9d8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5f9dc  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5f9e0  940b0190  adrp     x20, #0x3ccf000
  01b5f9e4  b6f90090  adrp     x22, #0x3a93000
  01b5f9e8  f30300aa  mov      x19, x0
  01b5f9ec  88a67739  ldrb     w8, [x20, #0xde9]
  01b5f9f0  d61a40f9  ldr      x22, [x22, #0x30]
  01b5f9f4  c8000037  tbnz     w8, #0, #0x1b5fa0c
  01b5f9f8  a0f90090  adrp     x0, #0x3a93000
  01b5f9fc  001840f9  ldr      x0, [x0, #0x30]
  01b5fa00  2562fc97  bl       #0x1a78294    // sub_1a78294
  01b5fa04  28008052  mov      w8, #1
  01b5fa08  88a63739  strb     w8, [x20, #0xde9]
  01b5fa0c  c00240f9  ldr      x0, [x22]
  01b5fa10  f50313aa  mov      x21, x19
  01b5fa14  b48e44f8  ldr      x20, [x21, #0x48]!
  01b5fa18  08e440b9  ldr      w8, [x0, #0xe4]
  01b5fa1c  48000035  cbnz     w8, #0x1b5fa24
  01b5fa20  7c62fc97  bl       #0x1a78410    // sub_1a78410
  01b5fa24  e00314aa  mov      x0, x20
  01b5fa28  e1031faa  mov      x1, xzr
  01b5fa2c  e2031faa  mov      x2, xzr
  01b5fa30  abae6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5fa34  a0000036  tbz      w0, #0, #0x1b5fa48
  01b5fa38  612640f9  ldr      x1, [x19, #0x48]
  01b5fa3c  e00313aa  mov      x0, x19
  01b5fa40  b5040094  bl       #0x1b60d14    // XRCoreHelper_CameraPreviewCanvas__IsImageInUse
  01b5fa44  a0020036  tbz      w0, #0, #0x1b5fa98
  01b5fa48  c00240f9  ldr      x0, [x22]
  01b5fa4c  f50313aa  mov      x21, x19
  01b5fa50  b40e45f8  ldr      x20, [x21, #0x50]!
  01b5fa54  08e440b9  ldr      w8, [x0, #0xe4]
  01b5fa58  48000035  cbnz     w8, #0x1b5fa60
  01b5fa5c  6d62fc97  bl       #0x1a78410    // sub_1a78410
  01b5fa60  e00314aa  mov      x0, x20
  01b5fa64  e1031faa  mov      x1, xzr
  01b5fa68  e2031faa  mov      x2, xzr
  01b5fa6c  9cae6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b5fa70  a0000036  tbz      w0, #0, #0x1b5fa84
  01b5fa74  612a40f9  ldr      x1, [x19, #0x50]
  01b5fa78  e00313aa  mov      x0, x19
  01b5fa7c  a6040094  bl       #0x1b60d14    // XRCoreHelper_CameraPreviewCanvas__IsImageInUse
  01b5fa80  00010036  tbz      w0, #0, #0x1b5faa0
  01b5fa84  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5fa88  e0031faa  mov      x0, xzr
  01b5fa8c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5fa90  fe0743f8  ldr      x30, [sp], #0x30
  01b5fa94  c0035fd6  ret      
  01b5fa98  68820191  add      x8, x19, #0x60
  01b5fa9c  02000014  b        #0x1b5faa4
  01b5faa0  68a20191  add      x8, x19, #0x68
  01b5faa4  a10240f9  ldr      x1, [x21]
  01b5faa8  e00313aa  mov      x0, x19
  01b5faac  020140f9  ldr      x2, [x8]
  01b5fab0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5fab4  e3031f2a  mov      w3, wzr
  01b5fab8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5fabc  fe0743f8  ldr      x30, [sp], #0x30
  01b5fac0  cd040014  b        #0x1b60df4    // XRCoreHelper_CameraPreviewCanvas__CreateSlot

// XRCoreHelper.CameraPreviewCanvas | private bool IsImageInUse(RawImage image)
// RVA 0x1B60D14, 224 bytes
XRCoreHelper_CameraPreviewCanvas__IsImageInUse:
  01b60d14  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b60d18  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b60d1c  f65702a9  stp      x22, x21, [sp, #0x20]
  01b60d20  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b60d24  750b01f0  adrp     x21, #0x3ccf000
  01b60d28  f30301aa  mov      x19, x1
  01b60d2c  f40300aa  mov      x20, x0
  01b60d30  a8aa7739  ldrb     w8, [x21, #0xdea]
  01b60d34  88010037  tbnz     w8, #0, #0x1b60d64
  01b60d38  80f900f0  adrp     x0, #0x3a93000
  01b60d3c  00d441f9  ldr      x0, [x0, #0x3a8]
  01b60d40  555dfc97  bl       #0x1a78294    // sub_1a78294
  01b60d44  80f900f0  adrp     x0, #0x3a93000
  01b60d48  003842f9  ldr      x0, [x0, #0x470]
  01b60d4c  525dfc97  bl       #0x1a78294    // sub_1a78294
  01b60d50  80f900f0  adrp     x0, #0x3a93000
  01b60d54  001840f9  ldr      x0, [x0, #0x30]
  01b60d58  4f5dfc97  bl       #0x1a78294    // sub_1a78294
  01b60d5c  28008052  mov      w8, #1
  01b60d60  a8aa3739  strb     w8, [x21, #0xdea]
  01b60d64  804a40f9  ldr      x0, [x20, #0x90]
  01b60d68  600300b4  cbz      x0, #0x1b60dd4
  01b60d6c  97f900f0  adrp     x23, #0x3a93000
  01b60d70  98f900f0  adrp     x24, #0x3a93000
  01b60d74  f5031f2a  mov      w21, wzr
  01b60d78  f73a42f9  ldr      x23, [x23, #0x470]
  01b60d7c  181b40f9  ldr      x24, [x24, #0x30]
  01b60d80  191840b9  ldr      w25, [x0, #0x18]
  01b60d84  bf02196b  cmp      w21, w25
  01b60d88  8a020054  b.ge     #0x1b60dd8
  01b60d8c  e20240f9  ldr      x2, [x23]
  01b60d90  e103152a  mov      w1, w21
  01b60d94  b9ba3b94  bl       #0x2a4f878    // System_Collections_Generic_List_object___get_Item
  01b60d98  e00100b4  cbz      x0, #0x1b60dd4
  01b60d9c  e80300aa  mov      x8, x0
  01b60da0  000340f9  ldr      x0, [x24]
  01b60da4  160940f9  ldr      x22, [x8, #0x10]
  01b60da8  09e440b9  ldr      w9, [x0, #0xe4]
  01b60dac  49000035  cbnz     w9, #0x1b60db4
  01b60db0  985dfc97  bl       #0x1a78410    // sub_1a78410
  01b60db4  e00316aa  mov      x0, x22
  01b60db8  e10313aa  mov      x1, x19
  01b60dbc  e2031faa  mov      x2, xzr
  01b60dc0  19b06794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b60dc4  a0000037  tbnz     w0, #0, #0x1b60dd8
  01b60dc8  804a40f9  ldr      x0, [x20, #0x90]
  01b60dcc  b5060011  add      w21, w21, #1
  01b60dd0  80fdffb5  cbnz     x0, #0x1b60d80
  01b60dd4  da5dfc97  bl       #0x1a7853c    // sub_1a7853c
  01b60dd8  bf02196b  cmp      w21, w25
  01b60ddc  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b60de0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b60de4  e0a79f1a  cset     w0, lt
  01b60de8  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b60dec  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b60df0  c0035fd6  ret      

// XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal)
// RVA 0x1B60DF4, 312 bytes
XRCoreHelper_CameraPreviewCanvas__CreateSlot:
  01b60df4  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b60df8  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b60dfc  f65702a9  stp      x22, x21, [sp, #0x20]
  01b60e00  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b60e04  780b01f0  adrp     x24, #0x3ccf000
  01b60e08  97f900f0  adrp     x23, #0x3a93000
  01b60e0c  f303032a  mov      w19, w3
  01b60e10  08af7739  ldrb     w8, [x24, #0xdeb]
  01b60e14  f75a42f9  ldr      x23, [x23, #0x4b0]
  01b60e18  f50302aa  mov      x21, x2
  01b60e1c  f60301aa  mov      x22, x1
  01b60e20  f40300aa  mov      x20, x0
  01b60e24  28010037  tbnz     w8, #0, #0x1b60e48
  01b60e28  80f900f0  adrp     x0, #0x3a93000
  01b60e2c  005c42f9  ldr      x0, [x0, #0x4b8]
  01b60e30  195dfc97  bl       #0x1a78294    // sub_1a78294
  01b60e34  80f900f0  adrp     x0, #0x3a93000
  01b60e38  005842f9  ldr      x0, [x0, #0x4b0]
  01b60e3c  165dfc97  bl       #0x1a78294    // sub_1a78294
  01b60e40  28008052  mov      w8, #1
  01b60e44  08af3739  strb     w8, [x24, #0xdeb]
  01b60e48  e00240f9  ldr      x0, [x23]
  01b60e4c  78020012  and      w24, w19, #1
  01b60e50  b75dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b60e54  08008012  mov      w8, #-1
  01b60e58  e1031faa  mov      x1, xzr
  01b60e5c  f30300aa  mov      x19, x0
  01b60e60  083000b9  str      w8, [x0, #0x30]
  01b60e64  e9064e94  bl       #0x2ee2a08    // System_Object___ctor
  01b60e68  f70313aa  mov      x23, x19
  01b60e6c  e10316aa  mov      x1, x22
  01b60e70  f60e01f8  str      x22, [x23, #0x10]!
  01b60e74  e00317aa  mov      x0, x23
  01b60e78  f25cfc97  bl       #0x1a78240    // sub_1a78240
  01b60e7c  e00313aa  mov      x0, x19
  01b60e80  e10315aa  mov      x1, x21
  01b60e84  158c02f8  str      x21, [x0, #0x28]!
  01b60e88  ee5cfc97  bl       #0x1a78240    // sub_1a78240
  01b60e8c  e00240f9  ldr      x0, [x23]
  01b60e90  78020139  strb     w24, [x19, #0x40]
  01b60e94  a00400b4  cbz      x0, #0x1b60f28
  01b60e98  e1031f2a  mov      w1, wzr
  01b60e9c  e2031faa  mov      x2, xzr
  01b60ea0  0e9c6794  bl       #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b60ea4  804a40f9  ldr      x0, [x20, #0x90]
  01b60ea8  000400b4  cbz      x0, #0x1b60f28
  01b60eac  89f900f0  adrp     x9, #0x3a93000
  01b60eb0  295d42f9  ldr      x9, [x9, #0x4b8]
  01b60eb4  0a1c40b9  ldr      w10, [x0, #0x1c]
  01b60eb8  080840f9  ldr      x8, [x0, #0x10]
  01b60ebc  290140f9  ldr      x9, [x9]
  01b60ec0  4a050011  add      w10, w10, #1
  01b60ec4  0a1c00b9  str      w10, [x0, #0x1c]
  01b60ec8  080300b4  cbz      x8, #0x1b60f28
  01b60ecc  0a1880b9  ldrsw    x10, [x0, #0x18]
  01b60ed0  0b1940b9  ldr      w11, [x8, #0x18]
  01b60ed4  5f010b6b  cmp      w10, w11
  01b60ed8  22010054  b.hs     #0x1b60efc
  01b60edc  080d0a8b  add      x8, x8, x10, lsl #3
  01b60ee0  49050011  add      w9, w10, #1
  01b60ee4  e10313aa  mov      x1, x19
  01b60ee8  091800b9  str      w9, [x0, #0x18]
  01b60eec  130d02f8  str      x19, [x8, #0x20]!
  01b60ef0  e00308aa  mov      x0, x8
  01b60ef4  d35cfc97  bl       #0x1a78240    // sub_1a78240
  01b60ef8  06000014  b        #0x1b60f10
  01b60efc  281140f9  ldr      x8, [x9, #0x20]
  01b60f00  e10313aa  mov      x1, x19
  01b60f04  086140f9  ldr      x8, [x8, #0xc0]
  01b60f08  023940f9  ldr      x2, [x8, #0x70]
  01b60f0c  0fbb3b94  bl       #0x2a4fb48    // System_Collections_Generic_List_object___AddWithResize
  01b60f10  e00313aa  mov      x0, x19
  01b60f14  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b60f18  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b60f1c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b60f20  fe0744f8  ldr      x30, [sp], #0x40
  01b60f24  c0035fd6  ret      
  01b60f28  855dfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | private void ReleaseSlot(CameraPreviewCanvas.Slot slot)
// RVA 0x1B60B50, 440 bytes
XRCoreHelper_CameraPreviewCanvas__ReleaseSlot:
  01b60b50  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b60b54  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b60b58  750b01f0  adrp     x21, #0x3ccf000
  01b60b5c  f30301aa  mov      x19, x1
  01b60b60  f40300aa  mov      x20, x0
  01b60b64  a8b27739  ldrb     w8, [x21, #0xdec]
  01b60b68  e8010037  tbnz     w8, #0, #0x1b60ba4
  01b60b6c  80f900f0  adrp     x0, #0x3a93000
  01b60b70  004c42f9  ldr      x0, [x0, #0x498]
  01b60b74  c85dfc97  bl       #0x1a78294    // sub_1a78294
  01b60b78  80f900f0  adrp     x0, #0x3a93000
  01b60b7c  005042f9  ldr      x0, [x0, #0x4a0]
  01b60b80  c55dfc97  bl       #0x1a78294    // sub_1a78294
  01b60b84  80f900f0  adrp     x0, #0x3a93000
  01b60b88  005442f9  ldr      x0, [x0, #0x4a8]
  01b60b8c  c25dfc97  bl       #0x1a78294    // sub_1a78294
  01b60b90  80f900f0  adrp     x0, #0x3a93000
  01b60b94  001840f9  ldr      x0, [x0, #0x30]
  01b60b98  bf5dfc97  bl       #0x1a78294    // sub_1a78294
  01b60b9c  28008052  mov      w8, #1
  01b60ba0  a8b23739  strb     w8, [x21, #0xdec]
  01b60ba4  b30a00b4  cbz      x19, #0x1b60cf8
  01b60ba8  68024139  ldrb     w8, [x19, #0x40]
  01b60bac  88010034  cbz      w8, #0x1b60bdc
  01b60bb0  683240b9  ldr      w8, [x19, #0x30]
  01b60bb4  89aa40b9  ldr      w9, [x20, #0xa8]
  01b60bb8  1f01096b  cmp      w8, w9
  01b60bbc  01010054  b.ne     #0x1b60bdc
  01b60bc0  e0e5002f  movi     d0, #0x000000ffffffff
  01b60bc4  e00314aa  mov      x0, x20
  01b60bc8  e1031faa  mov      x1, xzr
  01b60bcc  1f8c0bf8  str      xzr, [x0, #0xb8]!
  01b60bd0  1f801fb8  stur     wzr, [x0, #-8]
  01b60bd4  00001ffc  stur     d0, [x0, #-0x10]
  01b60bd8  9a5dfc97  bl       #0x1a78240    // sub_1a78240
  01b60bdc  613240b9  ldr      w1, [x19, #0x30]
  01b60be0  3f040071  cmp      w1, #1
  01b60be4  eb000054  b.lt     #0x1b60c00
  01b60be8  804e40f9  ldr      x0, [x20, #0x98]
  01b60bec  c00800b4  cbz      x0, #0x1b60d04
  01b60bf0  88f900f0  adrp     x8, #0x3a93000
  01b60bf4  084d42f9  ldr      x8, [x8, #0x498]
  01b60bf8  020140f9  ldr      x2, [x8]
  01b60bfc  5f6f2494  bl       #0x247c978    // System_Collections_Generic_Dictionary_int__object___Remove
  01b60c00  611e40f9  ldr      x1, [x19, #0x38]
  01b60c04  e10000b4  cbz      x1, #0x1b60c20
  01b60c08  805240f9  ldr      x0, [x20, #0xa0]
  01b60c0c  c00700b4  cbz      x0, #0x1b60d04
  01b60c10  88f900f0  adrp     x8, #0x3a93000
  01b60c14  085142f9  ldr      x8, [x8, #0x4a0]
  01b60c18  020140f9  ldr      x2, [x8]
  01b60c1c  d4e22594  bl       #0x24d976c    // System_Collections_Generic_Dictionary_object__object___Remove
  01b60c20  804a40f9  ldr      x0, [x20, #0x90]
  01b60c24  000700b4  cbz      x0, #0x1b60d04
  01b60c28  88f900f0  adrp     x8, #0x3a93000
  01b60c2c  95f900f0  adrp     x21, #0x3a93000
  01b60c30  e10313aa  mov      x1, x19
  01b60c34  085542f9  ldr      x8, [x8, #0x4a8]
  01b60c38  b51a40f9  ldr      x21, [x21, #0x30]
  01b60c3c  020140f9  ldr      x2, [x8]
  01b60c40  bcc03b94  bl       #0x2a50f30    // System_Collections_Generic_List_object___Remove
  01b60c44  f40313aa  mov      x20, x19
  01b60c48  e1031faa  mov      x1, xzr
  01b60c4c  9f8e02f8  str      xzr, [x20, #0x28]!
  01b60c50  e00314aa  mov      x0, x20
  01b60c54  7b5dfc97  bl       #0x1a78240    // sub_1a78240
  01b60c58  a00240f9  ldr      x0, [x21]
  01b60c5c  94025ff8  ldur     x20, [x20, #-0x10]
  01b60c60  08e440b9  ldr      w8, [x0, #0xe4]
  01b60c64  48000035  cbnz     w8, #0x1b60c6c
  01b60c68  ea5dfc97  bl       #0x1a78410    // sub_1a78410
  01b60c6c  e00314aa  mov      x0, x20
  01b60c70  e1031faa  mov      x1, xzr
  01b60c74  e2031faa  mov      x2, xzr
  01b60c78  19aa6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b60c7c  20010036  tbz      w0, #0, #0x1b60ca0
  01b60c80  a00240f9  ldr      x0, [x21]
  01b60c84  740e40f9  ldr      x20, [x19, #0x18]
  01b60c88  08e440b9  ldr      w8, [x0, #0xe4]
  01b60c8c  48000035  cbnz     w8, #0x1b60c94
  01b60c90  e05dfc97  bl       #0x1a78410    // sub_1a78410
  01b60c94  e00314aa  mov      x0, x20
  01b60c98  e1031faa  mov      x1, xzr
  01b60c9c  66c36794  bl       #0x3551a34    // UnityEngine_Object__Destroy
  01b60ca0  a00240f9  ldr      x0, [x21]
  01b60ca4  740a40f9  ldr      x20, [x19, #0x10]
  01b60ca8  08e440b9  ldr      w8, [x0, #0xe4]
  01b60cac  48000035  cbnz     w8, #0x1b60cb4
  01b60cb0  d85dfc97  bl       #0x1a78410    // sub_1a78410
  01b60cb4  e00314aa  mov      x0, x20
  01b60cb8  e1031faa  mov      x1, xzr
  01b60cbc  e2031faa  mov      x2, xzr
  01b60cc0  07aa6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b60cc4  a0010036  tbz      w0, #0, #0x1b60cf8
  01b60cc8  600a40f9  ldr      x0, [x19, #0x10]
  01b60ccc  c00100b4  cbz      x0, #0x1b60d04
  01b60cd0  e1031faa  mov      x1, xzr
  01b60cd4  e2031faa  mov      x2, xzr
  01b60cd8  cdfa7294  bl       #0x381f80c    // UnityEngine_UI_RawImage__set_texture
  01b60cdc  600a40f9  ldr      x0, [x19, #0x10]
  01b60ce0  200100b4  cbz      x0, #0x1b60d04
  01b60ce4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b60ce8  e1031f2a  mov      w1, wzr
  01b60cec  e2031faa  mov      x2, xzr
  01b60cf0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b60cf4  799c6714  b        #0x3547ed8    // UnityEngine_Behaviour__set_enabled
  01b60cf8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b60cfc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b60d00  c0035fd6  ret      
  01b60d04  0e5efc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.CameraPreviewCanvas | public void .ctor()
// RVA 0x1B60F3C, 336 bytes
XRCoreHelper_CameraPreviewCanvas___ctor:
  01b60f3c  fe0f1bf8  str      x30, [sp, #-0x50]!
  01b60f40  fa6701a9  stp      x26, x25, [sp, #0x10]
  01b60f44  f85f02a9  stp      x24, x23, [sp, #0x20]
  01b60f48  f65703a9  stp      x22, x21, [sp, #0x30]
  01b60f4c  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b60f50  99f900f0  adrp     x25, #0x3a93000
  01b60f54  94f900f0  adrp     x20, #0x3a93000
  01b60f58  98f900f0  adrp     x24, #0x3a93000
  01b60f5c  7a0b01f0  adrp     x26, #0x3ccf000
  01b60f60  97f900f0  adrp     x23, #0x3a93000
  01b60f64  96f900f0  adrp     x22, #0x3a93000
  01b60f68  95f900f0  adrp     x21, #0x3a93000
  01b60f6c  396342f9  ldr      x25, [x25, #0x4c0]
  01b60f70  946642f9  ldr      x20, [x20, #0x4c8]
  01b60f74  186b42f9  ldr      x24, [x24, #0x4d0]
  01b60f78  f76e42f9  ldr      x23, [x23, #0x4d8]
  01b60f7c  48b77739  ldrb     w8, [x26, #0xded]
  01b60f80  d67242f9  ldr      x22, [x22, #0x4e0]
  01b60f84  b57642f9  ldr      x21, [x21, #0x4e8]
  01b60f88  f30300aa  mov      x19, x0
  01b60f8c  a8020037  tbnz     w8, #0, #0x1b60fe0
  01b60f90  80f900f0  adrp     x0, #0x3a93000
  01b60f94  006c42f9  ldr      x0, [x0, #0x4d8]
  01b60f98  bf5cfc97  bl       #0x1a78294    // sub_1a78294
  01b60f9c  80f900f0  adrp     x0, #0x3a93000
  01b60fa0  007442f9  ldr      x0, [x0, #0x4e8]
  01b60fa4  bc5cfc97  bl       #0x1a78294    // sub_1a78294
  01b60fa8  80f900f0  adrp     x0, #0x3a93000
  01b60fac  007042f9  ldr      x0, [x0, #0x4e0]
  01b60fb0  b95cfc97  bl       #0x1a78294    // sub_1a78294
  01b60fb4  80f900f0  adrp     x0, #0x3a93000
  01b60fb8  006842f9  ldr      x0, [x0, #0x4d0]
  01b60fbc  b65cfc97  bl       #0x1a78294    // sub_1a78294
  01b60fc0  80f900f0  adrp     x0, #0x3a93000
  01b60fc4  006442f9  ldr      x0, [x0, #0x4c8]
  01b60fc8  b35cfc97  bl       #0x1a78294    // sub_1a78294
  01b60fcc  80f900f0  adrp     x0, #0x3a93000
  01b60fd0  006042f9  ldr      x0, [x0, #0x4c0]
  01b60fd4  b05cfc97  bl       #0x1a78294    // sub_1a78294
  01b60fd8  28008052  mov      w8, #1
  01b60fdc  48b73739  strb     w8, [x26, #0xded]
  01b60fe0  6872fff0  adrp     x8, #0x9af000
  01b60fe4  200340f9  ldr      x0, [x25]
  01b60fe8  29008052  mov      w9, #1
  01b60fec  00cdc13d  ldr      q0, [x8, #0x730]
  01b60ff0  698200b9  str      w9, [x19, #0x80]
  01b60ff4  69120239  strb     w9, [x19, #0x84]
  01b60ff8  601e803d  str      q0, [x19, #0x70]
  01b60ffc  4c5dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b61000  810240f9  ldr      x1, [x20]
  01b61004  f40300aa  mov      x20, x0
  01b61008  b6b83b94  bl       #0x2a4f2e0    // System_Collections_Generic_List_object____ctor
  01b6100c  e00313aa  mov      x0, x19
  01b61010  e10314aa  mov      x1, x20
  01b61014  140c09f8  str      x20, [x0, #0x90]!
  01b61018  8a5cfc97  bl       #0x1a78240    // sub_1a78240
  01b6101c  000340f9  ldr      x0, [x24]
  01b61020  435dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b61024  e10240f9  ldr      x1, [x23]
  01b61028  f40300aa  mov      x20, x0
  01b6102c  13672494  bl       #0x247ac78    // System_Collections_Generic_Dictionary_int__object____ctor
  01b61030  e00313aa  mov      x0, x19
  01b61034  e10314aa  mov      x1, x20
  01b61038  148c09f8  str      x20, [x0, #0x98]!
  01b6103c  815cfc97  bl       #0x1a78240    // sub_1a78240
  01b61040  c00240f9  ldr      x0, [x22]
  01b61044  3a5dfc97  bl       #0x1a7852c    // sub_1a7852c
  01b61048  a10240f9  ldr      x1, [x21]
  01b6104c  f40300aa  mov      x20, x0
  01b61050  73da2594  bl       #0x24d7a1c    // System_Collections_Generic_Dictionary_object__object____ctor
  01b61054  e00313aa  mov      x0, x19
  01b61058  e10314aa  mov      x1, x20
  01b6105c  140c0af8  str      x20, [x0, #0xa0]!
  01b61060  785cfc97  bl       #0x1a78240    // sub_1a78240
  01b61064  08008012  mov      w8, #-1
  01b61068  e00313aa  mov      x0, x19
  01b6106c  e1031faa  mov      x1, xzr
  01b61070  68aa00b9  str      w8, [x19, #0xa8]
  01b61074  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b61078  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b6107c  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01b61080  fa6741a9  ldp      x26, x25, [sp, #0x10]
  01b61084  fe0745f8  ldr      x30, [sp], #0x50
  01b61088  f2b56714  b        #0x354e850    // UnityEngine_MonoBehaviour___ctor

