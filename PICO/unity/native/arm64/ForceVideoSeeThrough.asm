// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.ForceVideoSeeThrough | private void Awake()
// RVA 0x1B62148, 220 bytes
XRCoreHelper_ForceVideoSeeThrough__Awake:
  01b62148  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b6214c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b62150  740b01b0  adrp     x20, #0x3ccf000
  01b62154  95f900b0  adrp     x21, #0x3a93000
  01b62158  f30300aa  mov      x19, x0
  01b6215c  88ca7739  ldrb     w8, [x20, #0xdf2]
  01b62160  b51a40f9  ldr      x21, [x21, #0x30]
  01b62164  c8000037  tbnz     w8, #0, #0x1b6217c
  01b62168  80f900b0  adrp     x0, #0x3a93000
  01b6216c  001840f9  ldr      x0, [x0, #0x30]
  01b62170  4958fc97  bl       #0x1a78294    // sub_1a78294
  01b62174  28008052  mov      w8, #1
  01b62178  88ca3739  strb     w8, [x20, #0xdf2]
  01b6217c  a00240f9  ldr      x0, [x21]
  01b62180  741240f9  ldr      x20, [x19, #0x20]
  01b62184  08e440b9  ldr      w8, [x0, #0xe4]
  01b62188  48000035  cbnz     w8, #0x1b62190
  01b6218c  a158fc97  bl       #0x1a78410    // sub_1a78410
  01b62190  e00314aa  mov      x0, x20
  01b62194  e1031faa  mov      x1, xzr
  01b62198  e2031faa  mov      x2, xzr
  01b6219c  d0a46794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b621a0  60000036  tbz      w0, #0, #0x1b621ac
  01b621a4  731240f9  ldr      x19, [x19, #0x20]
  01b621a8  04000014  b        #0x1b621b8
  01b621ac  e0031faa  mov      x0, xzr
  01b621b0  0dbc6694  bl       #0x35111e4    // UnityEngine_Camera__get_main
  01b621b4  f30300aa  mov      x19, x0
  01b621b8  a00240f9  ldr      x0, [x21]
  01b621bc  08e440b9  ldr      w8, [x0, #0xe4]
  01b621c0  48000035  cbnz     w8, #0x1b621c8
  01b621c4  9358fc97  bl       #0x1a78410    // sub_1a78410
  01b621c8  e00313aa  mov      x0, x19
  01b621cc  e1031faa  mov      x1, xzr
  01b621d0  e2031faa  mov      x2, xzr
  01b621d4  c2a46794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b621d8  e0010036  tbz      w0, #0, #0x1b62214
  01b621dc  330200b4  cbz      x19, #0x1b62220
  01b621e0  e00313aa  mov      x0, x19
  01b621e4  41008052  mov      w1, #2
  01b621e8  e2031faa  mov      x2, xzr
  01b621ec  f2b76694  bl       #0x35101b4    // UnityEngine_Camera__set_clearFlags
  01b621f0  e00313aa  mov      x0, x19
  01b621f4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b621f8  00e4002f  movi     d0, #0000000000000000
  01b621fc  01e4002f  movi     d1, #0000000000000000
  01b62200  02e4002f  movi     d2, #0000000000000000
  01b62204  03e4002f  movi     d3, #0000000000000000
  01b62208  e1031faa  mov      x1, xzr
  01b6220c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b62210  87b76614  b        #0x351002c    // UnityEngine_Camera__set_backgroundColor
  01b62214  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b62218  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6221c  c0035fd6  ret      
  01b62220  c758fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.ForceVideoSeeThrough | private void Start()
// RVA 0x1B62224, 12 bytes
XRCoreHelper_ForceVideoSeeThrough__Start:
  01b62224  20008052  mov      w0, #1
  01b62228  e1031faa  mov      x1, xzr
  01b6222c  97406514  b        #0x34b2488    // Unity_XR_PXR_PXR_Manager__set_EnableVideoSeeThrough

// XRCoreHelper.ForceVideoSeeThrough | public void .ctor()
// RVA 0x1B62230, 8 bytes
XRCoreHelper_ForceVideoSeeThrough___ctor:
  01b62230  e1031faa  mov      x1, xzr
  01b62234  87b16714  b        #0x354e850    // UnityEngine_MonoBehaviour___ctor

