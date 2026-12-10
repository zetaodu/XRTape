// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public void .ctor(object object, IntPtr method)
// RVA 0x1D57B90, 160 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor:
  01d57b90  fe0f1df8  str      x30, [sp, #-0x30]!
  01d57b94  f65701a9  stp      x22, x21, [sp, #0x10]
  01d57b98  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d57b9c  480440f9  ldr      x8, [x2, #8]
  01d57ba0  f50302aa  mov      x21, x2
  01d57ba4  f40301aa  mov      x20, x1
  01d57ba8  f30300aa  mov      x19, x0
  01d57bac  021400f9  str      x2, [x0, #0x28]
  01d57bb0  080800f9  str      x8, [x0, #0x10]
  01d57bb4  010c02f8  str      x1, [x0, #0x20]!
  01d57bb8  a924fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57bbc  b64a4139  ldrb     w22, [x21, #0x52]
  01d57bc0  e00315aa  mov      x0, x21
  01d57bc4  732200f9  str      x19, [x19, #0x40]
  01d57bc8  ef24fc97  bl       #0x1c60f84    // sub_1c60f84
  01d57bcc  e0000036  tbz      w0, #0, #0x1d57be8
  01d57bd0  df060071  cmp      w22, #1
  01d57bd4  c1000054  b.ne     #0x1d57bec
  01d57bd8  48e3ffb0  adrp     x8, #0x19c0000
  01d57bdc  08410091  add      x8, x8, #0x10
  01d57be0  680e00f9  str      x8, [x19, #0x18]
  01d57be4  06000014  b        #0x1d57bfc
  01d57be8  940100b4  cbz      x20, #0x1d57c18
  01d57bec  680a40f9  ldr      x8, [x19, #0x10]
  01d57bf0  691240f9  ldr      x9, [x19, #0x20]
  01d57bf4  680e00f9  str      x8, [x19, #0x18]
  01d57bf8  692200f9  str      x9, [x19, #0x40]
  01d57bfc  48e3ff90  adrp     x8, #0x19bf000
  01d57c00  08c13e91  add      x8, x8, #0xfb0
  01d57c04  681e00f9  str      x8, [x19, #0x38]
  01d57c08  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d57c0c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d57c10  fe0743f8  ldr      x30, [sp], #0x30
  01d57c14  c0035fd6  ret      
  01d57c18  0168ffd0  adrp     x1, #0xa59000
  01d57c1c  21741d91  add      x1, x1, #0x75d
  01d57c20  e0031faa  mov      x0, xzr
  01d57c24  4825fc97  bl       #0x1c61144    // sub_1c61144
  01d57c28  e1031faa  mov      x1, xzr
  01d57c2c  f024fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual void Invoke(XRCoreCameraPreview.PreviewInfo info)
// RVA 0x1D5DE50, 60 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__Invoke:
  01d5de50  ffc300d1  sub      sp, sp, #0x30
  01d5de54  fe1300f9  str      x30, [sp, #0x20]
  01d5de58  082040f9  ldr      x8, [x0, #0x40]
  01d5de5c  2000c03d  ldr      q0, [x1]
  01d5de60  090c40f9  ldr      x9, [x0, #0x18]
  01d5de64  2a0840f9  ldr      x10, [x1, #0x10]
  01d5de68  e1030091  mov      x1, sp
  01d5de6c  021440f9  ldr      x2, [x0, #0x28]
  01d5de70  e00308aa  mov      x0, x8
  01d5de74  e003803d  str      q0, [sp]
  01d5de78  ea0b00f9  str      x10, [sp, #0x10]
  01d5de7c  20013fd6  blr      x9
  01d5de80  fe1340f9  ldr      x30, [sp, #0x20]
  01d5de84  ffc30091  add      sp, sp, #0x30
  01d5de88  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual IAsyncResult BeginInvoke(XRCoreCameraPreview.PreviewInfo info, AsyncCallback callback, object object)
// RVA 0x1D5DE8C, 140 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__BeginInvoke:
  01d5de8c  ff4301d1  sub      sp, sp, #0x50
  01d5de90  fe0b00f9  str      x30, [sp, #0x10]
  01d5de94  f85f02a9  stp      x24, x23, [sp, #0x20]
  01d5de98  f65703a9  stp      x22, x21, [sp, #0x30]
  01d5de9c  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d5dea0  984401d0  adrp     x24, #0x45ef000
  01d5dea4  17310190  adrp     x23, #0x437d000
  01d5dea8  f30303aa  mov      x19, x3
  01d5deac  085b7039  ldrb     w8, [x24, #0xc16]
  01d5deb0  f7ce43f9  ldr      x23, [x23, #0x798]
  01d5deb4  f40302aa  mov      x20, x2
  01d5deb8  f60301aa  mov      x22, x1
  01d5debc  f50300aa  mov      x21, x0
  01d5dec0  c8000037  tbnz     w8, #0, #0x1d5ded8
  01d5dec4  00310190  adrp     x0, #0x437d000
  01d5dec8  00cc43f9  ldr      x0, [x0, #0x798]
  01d5decc  f90bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ded0  28008052  mov      w8, #1
  01d5ded4  085b3039  strb     w8, [x24, #0xc16]
  01d5ded8  e00240f9  ldr      x0, [x23]
  01d5dedc  e10316aa  mov      x1, x22
  01d5dee0  ff7f00a9  stp      xzr, xzr, [sp]
  01d5dee4  480cfc97  bl       #0x1c61004    // sub_1c61004
  01d5dee8  e00300f9  str      x0, [sp]
  01d5deec  e1030091  mov      x1, sp
  01d5def0  e00315aa  mov      x0, x21
  01d5def4  e20314aa  mov      x2, x20
  01d5def8  e30313aa  mov      x3, x19
  01d5defc  dc0bfc97  bl       #0x1c60e6c    // sub_1c60e6c
  01d5df00  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d5df04  fe0b40f9  ldr      x30, [sp, #0x10]
  01d5df08  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5df0c  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01d5df10  ff430191  add      sp, sp, #0x50
  01d5df14  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual void EndInvoke(IAsyncResult result)
// RVA 0x1D5DF18, 12 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__EndInvoke:
  01d5df18  e00301aa  mov      x0, x1
  01d5df1c  e1031faa  mov      x1, xzr
  01d5df20  d40bfc17  b        #0x1c60e70    // sub_1c60e70

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public void .ctor(object object, IntPtr method)
// RVA 0x1D57C30, 160 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor:
  01d57c30  fe0f1df8  str      x30, [sp, #-0x30]!
  01d57c34  f65701a9  stp      x22, x21, [sp, #0x10]
  01d57c38  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d57c3c  480440f9  ldr      x8, [x2, #8]
  01d57c40  f50302aa  mov      x21, x2
  01d57c44  f40301aa  mov      x20, x1
  01d57c48  f30300aa  mov      x19, x0
  01d57c4c  021400f9  str      x2, [x0, #0x28]
  01d57c50  080800f9  str      x8, [x0, #0x10]
  01d57c54  010c02f8  str      x1, [x0, #0x20]!
  01d57c58  8124fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57c5c  b64a4139  ldrb     w22, [x21, #0x52]
  01d57c60  e00315aa  mov      x0, x21
  01d57c64  732200f9  str      x19, [x19, #0x40]
  01d57c68  c724fc97  bl       #0x1c60f84    // sub_1c60f84
  01d57c6c  e0000036  tbz      w0, #0, #0x1d57c88
  01d57c70  df0a0071  cmp      w22, #2
  01d57c74  c1000054  b.ne     #0x1d57c8c
  01d57c78  48e3ffb0  adrp     x8, #0x19c0000
  01d57c7c  08710291  add      x8, x8, #0x9c
  01d57c80  680e00f9  str      x8, [x19, #0x18]
  01d57c84  06000014  b        #0x1d57c9c
  01d57c88  940100b4  cbz      x20, #0x1d57cb8
  01d57c8c  680a40f9  ldr      x8, [x19, #0x10]
  01d57c90  691240f9  ldr      x9, [x19, #0x20]
  01d57c94  680e00f9  str      x8, [x19, #0x18]
  01d57c98  692200f9  str      x9, [x19, #0x40]
  01d57c9c  48e3ffb0  adrp     x8, #0x19c0000
  01d57ca0  08110191  add      x8, x8, #0x44
  01d57ca4  681e00f9  str      x8, [x19, #0x38]
  01d57ca8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d57cac  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d57cb0  fe0743f8  ldr      x30, [sp], #0x30
  01d57cb4  c0035fd6  ret      
  01d57cb8  0168ffd0  adrp     x1, #0xa59000
  01d57cbc  21741d91  add      x1, x1, #0x75d
  01d57cc0  e0031faa  mov      x0, xzr
  01d57cc4  2025fc97  bl       #0x1c61144    // sub_1c61144
  01d57cc8  e1031faa  mov      x1, xzr
  01d57ccc  c824fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual void Invoke(int handle, string message)
// RVA 0x1D5DF24, 20 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__Invoke:
  01d5df24  082040f9  ldr      x8, [x0, #0x40]
  01d5df28  031440f9  ldr      x3, [x0, #0x28]
  01d5df2c  040c40f9  ldr      x4, [x0, #0x18]
  01d5df30  e00308aa  mov      x0, x8
  01d5df34  80001fd6  br       x4

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual IAsyncResult BeginInvoke(int handle, string message, AsyncCallback callback, object object)
// RVA 0x1D5DF38, 112 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__BeginInvoke:
  01d5df38  ff4301d1  sub      sp, sp, #0x50
  01d5df3c  fe1300f9  str      x30, [sp, #0x20]
  01d5df40  f65703a9  stp      x22, x21, [sp, #0x30]
  01d5df44  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d5df48  ff0b00f9  str      xzr, [sp, #0x10]
  01d5df4c  08310190  adrp     x8, #0x437d000
  01d5df50  f60300aa  mov      x22, x0
  01d5df54  083940f9  ldr      x8, [x8, #0x70]
  01d5df58  e12f00b9  str      w1, [sp, #0x2c]
  01d5df5c  e1b30091  add      x1, sp, #0x2c
  01d5df60  f30304aa  mov      x19, x4
  01d5df64  f40303aa  mov      x20, x3
  01d5df68  f50302aa  mov      x21, x2
  01d5df6c  002540f9  ldr      x0, [x8, #0x48]
  01d5df70  ff0700f9  str      xzr, [sp, #8]
  01d5df74  ff0f00f9  str      xzr, [sp, #0x18]
  01d5df78  230cfc97  bl       #0x1c61004    // sub_1c61004
  01d5df7c  e0d700a9  stp      x0, x21, [sp, #8]
  01d5df80  e1230091  add      x1, sp, #8
  01d5df84  e00316aa  mov      x0, x22
  01d5df88  e20314aa  mov      x2, x20
  01d5df8c  e30313aa  mov      x3, x19
  01d5df90  b70bfc97  bl       #0x1c60e6c    // sub_1c60e6c
  01d5df94  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d5df98  fe1340f9  ldr      x30, [sp, #0x20]
  01d5df9c  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5dfa0  ff430191  add      sp, sp, #0x50
  01d5dfa4  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual void EndInvoke(IAsyncResult result)
// RVA 0x1D5DFA8, 12 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__EndInvoke:
  01d5dfa8  e00301aa  mov      x0, x1
  01d5dfac  e1031faa  mov      x1, xzr
  01d5dfb0  b00bfc17  b        #0x1c60e70    // sub_1c60e70

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public void .ctor(object object, IntPtr method)
// RVA 0x1D57CD0, 160 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor:
  01d57cd0  fe0f1df8  str      x30, [sp, #-0x30]!
  01d57cd4  f65701a9  stp      x22, x21, [sp, #0x10]
  01d57cd8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d57cdc  480440f9  ldr      x8, [x2, #8]
  01d57ce0  f50302aa  mov      x21, x2
  01d57ce4  f40301aa  mov      x20, x1
  01d57ce8  f30300aa  mov      x19, x0
  01d57cec  021400f9  str      x2, [x0, #0x28]
  01d57cf0  080800f9  str      x8, [x0, #0x10]
  01d57cf4  010c02f8  str      x1, [x0, #0x20]!
  01d57cf8  5924fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57cfc  b64a4139  ldrb     w22, [x21, #0x52]
  01d57d00  e00315aa  mov      x0, x21
  01d57d04  732200f9  str      x19, [x19, #0x40]
  01d57d08  9f24fc97  bl       #0x1c60f84    // sub_1c60f84
  01d57d0c  e0000036  tbz      w0, #0, #0x1d57d28
  01d57d10  df060071  cmp      w22, #1
  01d57d14  c1000054  b.ne     #0x1d57d2c
  01d57d18  48e3ffb0  adrp     x8, #0x19c0000
  01d57d1c  08c10491  add      x8, x8, #0x130
  01d57d20  680e00f9  str      x8, [x19, #0x18]
  01d57d24  06000014  b        #0x1d57d3c
  01d57d28  940100b4  cbz      x20, #0x1d57d58
  01d57d2c  680a40f9  ldr      x8, [x19, #0x10]
  01d57d30  691240f9  ldr      x9, [x19, #0x20]
  01d57d34  680e00f9  str      x8, [x19, #0x18]
  01d57d38  692200f9  str      x9, [x19, #0x40]
  01d57d3c  48e3ffb0  adrp     x8, #0x19c0000
  01d57d40  08a10391  add      x8, x8, #0xe8
  01d57d44  681e00f9  str      x8, [x19, #0x38]
  01d57d48  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d57d4c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d57d50  fe0743f8  ldr      x30, [sp], #0x30
  01d57d54  c0035fd6  ret      
  01d57d58  0168ffd0  adrp     x1, #0xa59000
  01d57d5c  21741d91  add      x1, x1, #0x75d
  01d57d60  e0031faa  mov      x0, xzr
  01d57d64  f824fc97  bl       #0x1c61144    // sub_1c61144
  01d57d68  e1031faa  mov      x1, xzr
  01d57d6c  a024fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual void Invoke(int handle)
// RVA 0x1D5DFB4, 20 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__Invoke:
  01d5dfb4  082040f9  ldr      x8, [x0, #0x40]
  01d5dfb8  021440f9  ldr      x2, [x0, #0x28]
  01d5dfbc  030c40f9  ldr      x3, [x0, #0x18]
  01d5dfc0  e00308aa  mov      x0, x8
  01d5dfc4  60001fd6  br       x3

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual IAsyncResult BeginInvoke(int handle, AsyncCallback callback, object object)
// RVA 0x1D5DFC8, 92 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__BeginInvoke:
  01d5dfc8  ff0301d1  sub      sp, sp, #0x40
  01d5dfcc  fe5702a9  stp      x30, x21, [sp, #0x20]
  01d5dfd0  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5dfd4  08310190  adrp     x8, #0x437d000
  01d5dfd8  f50300aa  mov      x21, x0
  01d5dfdc  f30303aa  mov      x19, x3
  01d5dfe0  083940f9  ldr      x8, [x8, #0x70]
  01d5dfe4  e11f00b9  str      w1, [sp, #0x1c]
  01d5dfe8  e1730091  add      x1, sp, #0x1c
  01d5dfec  f40302aa  mov      x20, x2
  01d5dff0  ffff00a9  stp      xzr, xzr, [sp, #8]
  01d5dff4  002540f9  ldr      x0, [x8, #0x48]
  01d5dff8  030cfc97  bl       #0x1c61004    // sub_1c61004
  01d5dffc  e00700f9  str      x0, [sp, #8]
  01d5e000  e1230091  add      x1, sp, #8
  01d5e004  e00315aa  mov      x0, x21
  01d5e008  e20314aa  mov      x2, x20
  01d5e00c  e30313aa  mov      x3, x19
  01d5e010  970bfc97  bl       #0x1c60e6c    // sub_1c60e6c
  01d5e014  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5e018  fe5742a9  ldp      x30, x21, [sp, #0x20]
  01d5e01c  ff030191  add      sp, sp, #0x40
  01d5e020  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual void EndInvoke(IAsyncResult result)
// RVA 0x1D5E024, 12 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__EndInvoke:
  01d5e024  e00301aa  mov      x0, x1
  01d5e028  e1031faa  mov      x1, xzr
  01d5e02c  910bfc17  b        #0x1c60e70    // sub_1c60e70

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 | public void .ctor()
// RVA 0x1D5E314, 8 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0___ctor:
  01d5e314  e1031faa  mov      x1, xzr
  01d5e318  81555e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 | internal void <onPreviewReady>b__0()
// RVA 0x1D5E790, 644 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0___onPreviewReady_b__0:
  01d5e790  ffc301d1  sub      sp, sp, #0x70
  01d5e794  fe5705a9  stp      x30, x21, [sp, #0x50]
  01d5e798  f44f06a9  stp      x20, x19, [sp, #0x60]
  01d5e79c  944401b0  adrp     x20, #0x45ef000
  01d5e7a0  f30300aa  mov      x19, x0
  01d5e7a4  886e7039  ldrb     w8, [x20, #0xc1b]
  01d5e7a8  28010037  tbnz     w8, #0, #0x1d5e7cc
  01d5e7ac  e03001f0  adrp     x0, #0x437d000
  01d5e7b0  005c40f9  ldr      x0, [x0, #0xb8]
  01d5e7b4  bf09fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e7b8  e03001f0  adrp     x0, #0x437d000
  01d5e7bc  00f843f9  ldr      x0, [x0, #0x7f0]
  01d5e7c0  bc09fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e7c4  28008052  mov      w8, #1
  01d5e7c8  886e3039  strb     w8, [x20, #0xc1b]
  01d5e7cc  74564229  ldp      w20, w21, [x19, #0x10]
  01d5e7d0  601a40b9  ldr      w0, [x19, #0x18]
  01d5e7d4  ffff01a9  stp      xzr, xzr, [sp, #0x18]
  01d5e7d8  ff1700f9  str      xzr, [sp, #0x28]
  01d5e7dc  ff1300b9  str      wzr, [sp, #0x10]
  01d5e7e0  e1031faa  mov      x1, xzr
  01d5e7e4  32785e94  bl       #0x34fc8ac    // System_IntPtr__op_Explicit
  01d5e7e8  e50300aa  mov      x5, x0
  01d5e7ec  e003142a  mov      w0, w20
  01d5e7f0  e103152a  mov      w1, w21
  01d5e7f4  82008052  mov      w2, #4
  01d5e7f8  e3031f2a  mov      w3, wzr
  01d5e7fc  e4031f2a  mov      w4, wzr
  01d5e800  e6031faa  mov      x6, xzr
  01d5e804  e43b8394  bl       #0x3e2d794    // UnityEngine_Texture2D__CreateExternalTexture
  01d5e808  f40300aa  mov      x20, x0
  01d5e80c  800700b4  cbz      x0, #0x1d5e8fc
  01d5e810  e00314aa  mov      x0, x20
  01d5e814  21008052  mov      w1, #1
  01d5e818  e2031faa  mov      x2, xzr
  01d5e81c  d5318394  bl       #0x3e2af70    // UnityEngine_Texture__set_filterMode
  01d5e820  e00314aa  mov      x0, x20
  01d5e824  21008052  mov      w1, #1
  01d5e828  e2031faa  mov      x2, xzr
  01d5e82c  5f318394  bl       #0x3e2ada8    // UnityEngine_Texture__set_wrapMode
  01d5e830  e83001f0  adrp     x8, #0x437d000
  01d5e834  083940f9  ldr      x8, [x8, #0x70]
  01d5e838  691a40b9  ldr      w9, [x19, #0x18]
  01d5e83c  002540f9  ldr      x0, [x8, #0x48]
  01d5e840  e93300b9  str      w9, [sp, #0x30]
  01d5e844  e1c30091  add      x1, sp, #0x30
  01d5e848  ef09fc97  bl       #0x1c61004    // sub_1c61004
  01d5e84c  e10300aa  mov      x1, x0
  01d5e850  e83001f0  adrp     x8, #0x437d000
  01d5e854  08f943f9  ldr      x8, [x8, #0x7f0]
  01d5e858  000140f9  ldr      x0, [x8]
  01d5e85c  e2031faa  mov      x2, xzr
  01d5e860  85875794  bl       #0x3340674    // System_String__Format
  01d5e864  e83001f0  adrp     x8, #0x437d000
  01d5e868  f50300aa  mov      x21, x0
  01d5e86c  085d40f9  ldr      x8, [x8, #0xb8]
  01d5e870  000140f9  ldr      x0, [x8]
  01d5e874  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e878  48000035  cbnz     w8, #0x1d5e880
  01d5e87c  e009fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e880  e00315aa  mov      x0, x21
  01d5e884  e1031faa  mov      x1, xzr
  01d5e888  5dce8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5e88c  681240f9  ldr      x8, [x19, #0x20]
  01d5e890  880300b4  cbz      x8, #0x1d5e900
  01d5e894  151140f9  ldr      x21, [x8, #0x20]
  01d5e898  b50200b4  cbz      x21, #0x1d5e8ec
  01d5e89c  682a40b9  ldr      w8, [x19, #0x28]
  01d5e8a0  691a40b9  ldr      w9, [x19, #0x18]
  01d5e8a4  600a40fd  ldr      d0, [x19, #0x10]
  01d5e8a8  ff0f00f9  str      xzr, [sp, #0x18]
  01d5e8ac  e8270329  stp      w8, w9, [sp, #0x18]
  01d5e8b0  e8630091  add      x8, sp, #0x18
  01d5e8b4  e01300fd  str      d0, [sp, #0x20]
  01d5e8b8  f41700f9  str      x20, [sp, #0x28]
  01d5e8bc  00410091  add      x0, x8, #0x10
  01d5e8c0  e10314aa  mov      x1, x20
  01d5e8c4  6609fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e8c8  e083c13c  ldur     q0, [sp, #0x18]
  01d5e8cc  e81740f9  ldr      x8, [sp, #0x28]
  01d5e8d0  a02240f9  ldr      x0, [x21, #0x40]
  01d5e8d4  a90e40f9  ldr      x9, [x21, #0x18]
  01d5e8d8  a21640f9  ldr      x2, [x21, #0x28]
  01d5e8dc  e00f803d  str      q0, [sp, #0x30]
  01d5e8e0  e82300f9  str      x8, [sp, #0x40]
  01d5e8e4  e1c30091  add      x1, sp, #0x30
  01d5e8e8  20013fd6  blr      x9
  01d5e8ec  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01d5e8f0  fe5745a9  ldp      x30, x21, [sp, #0x50]
  01d5e8f4  ffc30191  add      sp, sp, #0x70
  01d5e8f8  c0035fd6  ret      
  01d5e8fc  0b0afc97  bl       #0x1c61128    // sub_1c61128
  01d5e900  0a0afc97  bl       #0x1c61128    // sub_1c61128
  01d5e904  08000014  b        #0x1d5e924
  01d5e908  07000014  b        #0x1d5e924
  01d5e90c  06000014  b        #0x1d5e924
  01d5e910  05000014  b        #0x1d5e924
  01d5e914  04000014  b        #0x1d5e924
  01d5e918  03000014  b        #0x1d5e924
  01d5e91c  02000014  b        #0x1d5e924
  01d5e920  01000014  b        #0x1d5e924
  01d5e924  f30300aa  mov      x19, x0
  01d5e928  3f040071  cmp      w1, #1
  01d5e92c  e1060054  b.ne     #0x1d5ea08
  01d5e930  e00313aa  mov      x0, x19
  01d5e934  f3518f94  bl       #0x4133100    // sub_4133100
  01d5e938  f30300aa  mov      x19, x0
  01d5e93c  e03001f0  adrp     x0, #0x437d000
  01d5e940  003c41f9  ldr      x0, [x0, #0x278]
  01d5e944  6009fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5e948  680240f9  ldr      x8, [x19]
  01d5e94c  010140f9  ldr      x1, [x8]
  01d5e950  f80afc97  bl       #0x1c61530    // sub_1c61530
  01d5e954  60040036  tbz      w0, #0, #0x1d5e9e0
  01d5e958  f51380b9  ldrsw    x21, [sp, #0x10]
  01d5e95c  740240f9  ldr      x20, [x19]
  01d5e960  e8230091  add      x8, sp, #8
  01d5e964  147935f8  str      x20, [x8, x21, lsl #3]
  01d5e968  a8060011  add      w8, w21, #1
  01d5e96c  e81300b9  str      w8, [sp, #0x10]
  01d5e970  e8518f94  bl       #0x4133110    // sub_4133110
  01d5e974  e03001f0  adrp     x0, #0x437d000
  01d5e978  00fc43f9  ldr      x0, [x0, #0x7f8]
  01d5e97c  5209fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5e980  f30300aa  mov      x19, x0
  01d5e984  f40000b4  cbz      x20, #0x1d5e9a0
  01d5e988  880240f9  ldr      x8, [x20]
  01d5e98c  e00314aa  mov      x0, x20
  01d5e990  098556a9  ldp      x9, x1, [x8, #0x168]
  01d5e994  20013fd6  blr      x9
  01d5e998  e10300aa  mov      x1, x0
  01d5e99c  02000014  b        #0x1d5e9a4
  01d5e9a0  e1031faa  mov      x1, xzr
  01d5e9a4  e00313aa  mov      x0, x19
  01d5e9a8  e2031faa  mov      x2, xzr
  01d5e9ac  3c845794  bl       #0x333fa9c    // System_String__Concat
  01d5e9b0  f30300aa  mov      x19, x0
  01d5e9b4  e03001f0  adrp     x0, #0x437d000
  01d5e9b8  005c40f9  ldr      x0, [x0, #0xb8]
  01d5e9bc  4209fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5e9c0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e9c4  48000035  cbnz     w8, #0x1d5e9cc
  01d5e9c8  8d09fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e9cc  e00313aa  mov      x0, x19
  01d5e9d0  e1031faa  mov      x1, xzr
  01d5e9d4  9dcf8294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5e9d8  f51300b9  str      w21, [sp, #0x10]
  01d5e9dc  c4ffff17  b        #0x1d5e8ec
  01d5e9e0  00018052  mov      w0, #8
  01d5e9e4  d3518f94  bl       #0x4133130    // sub_4133130
  01d5e9e8  680240f9  ldr      x8, [x19]
  01d5e9ec  080000f9  str      x8, [x0]
  01d5e9f0  c11e01f0  adrp     x1, #0x4139000
  01d5e9f4  21a01591  add      x1, x1, #0x568
  01d5e9f8  e2031faa  mov      x2, xzr
  01d5e9fc  d1518f94  bl       #0x4133140    // sub_4133140
  01d5ea00  f30300aa  mov      x19, x0
  01d5ea04  c3518f94  bl       #0x4133110    // sub_4133110
  01d5ea08  e00313aa  mov      x0, x19
  01d5ea0c  64c5ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5ea10  7684f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 | public void .ctor()
// RVA 0x1D5E600, 8 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0___ctor:
  01d5e600  e1031faa  mov      x1, xzr
  01d5e604  c6545e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 | internal void <onPreviewError>b__0()
// RVA 0x1D5EA14, 56 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0___onPreviewError_b__0:
  01d5ea14  080840f9  ldr      x8, [x0, #0x10]
  01d5ea18  680100b4  cbz      x8, #0x1d5ea44
  01d5ea1c  091540f9  ldr      x9, [x8, #0x28]
  01d5ea20  090100b4  cbz      x9, #0x1d5ea40
  01d5ea24  282140f9  ldr      x8, [x9, #0x40]
  01d5ea28  021040f9  ldr      x2, [x0, #0x20]
  01d5ea2c  011840b9  ldr      w1, [x0, #0x18]
  01d5ea30  231540f9  ldr      x3, [x9, #0x28]
  01d5ea34  240d40f9  ldr      x4, [x9, #0x18]
  01d5ea38  e00308aa  mov      x0, x8
  01d5ea3c  80001fd6  br       x4
  01d5ea40  c0035fd6  ret      
  01d5ea44  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d5ea48  b809fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 | public void .ctor()
// RVA 0x1D5E788, 8 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0___ctor:
  01d5e788  e1031faa  mov      x1, xzr
  01d5e78c  64545e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 | internal void <onPreviewClosed>b__0()
// RVA 0x1D5EA4C, 48 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0___onPreviewClosed_b__0:
  01d5ea4c  080840f9  ldr      x8, [x0, #0x10]
  01d5ea50  280100b4  cbz      x8, #0x1d5ea74
  01d5ea54  081940f9  ldr      x8, [x8, #0x30]
  01d5ea58  c80000b4  cbz      x8, #0x1d5ea70
  01d5ea5c  011840b9  ldr      w1, [x0, #0x18]
  01d5ea60  002140f9  ldr      x0, [x8, #0x40]
  01d5ea64  021540f9  ldr      x2, [x8, #0x28]
  01d5ea68  030d40f9  ldr      x3, [x8, #0x18]
  01d5ea6c  60001fd6  br       x3
  01d5ea70  c0035fd6  ret      
  01d5ea74  fe0f1ff8  str      x30, [sp, #-0x10]!
  01d5ea78  ac09fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void .ctor(XRCoreCameraPreview.PreviewReadyCallback r, XRCoreCameraPreview.PreviewErrorCallback e, XRCoreCameraPreview.PreviewClosedCallback c)
// RVA 0x1D5DB14, 188 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor:
  01d5db14  fe0f1cf8  str      x30, [sp, #-0x40]!
  01d5db18  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d5db1c  f65702a9  stp      x22, x21, [sp, #0x20]
  01d5db20  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5db24  984401d0  adrp     x24, #0x45ef000
  01d5db28  17310190  adrp     x23, #0x437d000
  01d5db2c  f30303aa  mov      x19, x3
  01d5db30  085f7039  ldrb     w8, [x24, #0xc17]
  01d5db34  f7a243f9  ldr      x23, [x23, #0x740]
  01d5db38  f40302aa  mov      x20, x2
  01d5db3c  f60301aa  mov      x22, x1
  01d5db40  f50300aa  mov      x21, x0
  01d5db44  28010037  tbnz     w8, #0, #0x1d5db68
  01d5db48  00310190  adrp     x0, #0x437d000
  01d5db4c  00a043f9  ldr      x0, [x0, #0x740]
  01d5db50  d80cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5db54  00310190  adrp     x0, #0x437d000
  01d5db58  00ac43f9  ldr      x0, [x0, #0x758]
  01d5db5c  d50cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5db60  28008052  mov      w8, #1
  01d5db64  085f3039  strb     w8, [x24, #0xc17]
  01d5db68  e00240f9  ldr      x0, [x23]
  01d5db6c  17310190  adrp     x23, #0x437d000
  01d5db70  08e440b9  ldr      w8, [x0, #0xe4]
  01d5db74  f7ae43f9  ldr      x23, [x23, #0x758]
  01d5db78  48000035  cbnz     w8, #0x1d5db80
  01d5db7c  200dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5db80  e10240f9  ldr      x1, [x23]
  01d5db84  e00315aa  mov      x0, x21
  01d5db88  e2031faa  mov      x2, xzr
  01d5db8c  20718294  bl       #0x3dfa00c    // UnityEngine_AndroidJavaProxy___ctor
  01d5db90  e00315aa  mov      x0, x21
  01d5db94  e10316aa  mov      x1, x22
  01d5db98  160c02f8  str      x22, [x0, #0x20]!
  01d5db9c  b00cfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5dba0  e00315aa  mov      x0, x21
  01d5dba4  e10314aa  mov      x1, x20
  01d5dba8  148c02f8  str      x20, [x0, #0x28]!
  01d5dbac  ac0cfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5dbb0  b30e03f8  str      x19, [x21, #0x30]!
  01d5dbb4  e00315aa  mov      x0, x21
  01d5dbb8  e10313aa  mov      x1, x19
  01d5dbbc  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5dbc0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d5dbc4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d5dbc8  fe0744f8  ldr      x30, [sp], #0x40
  01d5dbcc  a40cfc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewReady(int handle, int textureId, int width, int height)
// RVA 0x1D5E030, 740 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewReady:
  01d5e030  ff8301d1  sub      sp, sp, #0x60
  01d5e034  fe0b00f9  str      x30, [sp, #0x10]
  01d5e038  fa6702a9  stp      x26, x25, [sp, #0x20]
  01d5e03c  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d5e040  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5e044  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5e048  934401b0  adrp     x19, #0x45ef000
  01d5e04c  f93001f0  adrp     x25, #0x437d000
  01d5e050  f503042a  mov      w21, w4
  01d5e054  68627039  ldrb     w8, [x19, #0xc18]
  01d5e058  39d343f9  ldr      x25, [x25, #0x7a0]
  01d5e05c  f703032a  mov      w23, w3
  01d5e060  f603022a  mov      w22, w2
  01d5e064  f403012a  mov      w20, w1
  01d5e068  f80300aa  mov      x24, x0
  01d5e06c  08030037  tbnz     w8, #0, #0x1d5e0cc
  01d5e070  e03001f0  adrp     x0, #0x437d000
  01d5e074  008040f9  ldr      x0, [x0, #0x100]
  01d5e078  8e0bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e07c  e03001f0  adrp     x0, #0x437d000
  01d5e080  005c40f9  ldr      x0, [x0, #0xb8]
  01d5e084  8b0bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e088  e03001f0  adrp     x0, #0x437d000
  01d5e08c  00c440f9  ldr      x0, [x0, #0x188]
  01d5e090  880bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e094  e03001f0  adrp     x0, #0x437d000
  01d5e098  00d443f9  ldr      x0, [x0, #0x7a8]
  01d5e09c  850bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e0a0  e03001f0  adrp     x0, #0x437d000
  01d5e0a4  00d043f9  ldr      x0, [x0, #0x7a0]
  01d5e0a8  820bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e0ac  e03001f0  adrp     x0, #0x437d000
  01d5e0b0  00ac42f9  ldr      x0, [x0, #0x558]
  01d5e0b4  7f0bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e0b8  e03001f0  adrp     x0, #0x437d000
  01d5e0bc  00d843f9  ldr      x0, [x0, #0x7b0]
  01d5e0c0  7c0bfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e0c4  28008052  mov      w8, #1
  01d5e0c8  68623039  strb     w8, [x19, #0xc18]
  01d5e0cc  200340f9  ldr      x0, [x25]
  01d5e0d0  120cfc97  bl       #0x1c61118    // sub_1c61118
  01d5e0d4  e1031faa  mov      x1, xzr
  01d5e0d8  f30300aa  mov      x19, x0
  01d5e0dc  10565e94  bl       #0x34f391c    // System_Object___ctor
  01d5e0e0  931100b4  cbz      x19, #0x1d5e310
  01d5e0e4  f90313aa  mov      x25, x19
  01d5e0e8  e10318aa  mov      x1, x24
  01d5e0ec  380f02f8  str      x24, [x25, #0x20]!
  01d5e0f0  e00319aa  mov      x0, x25
  01d5e0f4  37031fb8  stur     w23, [x25, #-0x10]
  01d5e0f8  f73001f0  adrp     x23, #0x437d000
  01d5e0fc  f7c640f9  ldr      x23, [x23, #0x188]
  01d5e100  35db3e29  stp      w21, w22, [x25, #-0xc]
  01d5e104  560bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e108  e00240f9  ldr      x0, [x23]
  01d5e10c  81008052  mov      w1, #4
  01d5e110  340b00b9  str      w20, [x25, #8]
  01d5e114  960bfc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5e118  f63001f0  adrp     x22, #0x437d000
  01d5e11c  f40300aa  mov      x20, x0
  01d5e120  e1730091  add      x1, sp, #0x1c
  01d5e124  d63a40f9  ldr      x22, [x22, #0x70]
  01d5e128  280b40b9  ldr      w8, [x25, #8]
  01d5e12c  c02640f9  ldr      x0, [x22, #0x48]
  01d5e130  e81f00b9  str      w8, [sp, #0x1c]
  01d5e134  b40bfc97  bl       #0x1c61004    // sub_1c61004
  01d5e138  d40e00b4  cbz      x20, #0x1d5e310
  01d5e13c  f50300aa  mov      x21, x0
  01d5e140  c00000b4  cbz      x0, #0x1d5e158
  01d5e144  880240f9  ldr      x8, [x20]
  01d5e148  e00315aa  mov      x0, x21
  01d5e14c  012140f9  ldr      x1, [x8, #0x40]
  01d5e150  ac0bfc97  bl       #0x1c61000    // sub_1c61000
  01d5e154  800d00b4  cbz      x0, #0x1d5e304
  01d5e158  881a40b9  ldr      w8, [x20, #0x18]
  01d5e15c  280d0034  cbz      w8, #0x1d5e300
  01d5e160  e00314aa  mov      x0, x20
  01d5e164  e10315aa  mov      x1, x21
  01d5e168  150c02f8  str      x21, [x0, #0x20]!
  01d5e16c  3c0bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e170  681a40b9  ldr      w8, [x19, #0x18]
  01d5e174  c02640f9  ldr      x0, [x22, #0x48]
  01d5e178  e1630091  add      x1, sp, #0x18
  01d5e17c  e81b00b9  str      w8, [sp, #0x18]
  01d5e180  a10bfc97  bl       #0x1c61004    // sub_1c61004
  01d5e184  f50300aa  mov      x21, x0
  01d5e188  c00000b4  cbz      x0, #0x1d5e1a0
  01d5e18c  880240f9  ldr      x8, [x20]
  01d5e190  e00315aa  mov      x0, x21
  01d5e194  012140f9  ldr      x1, [x8, #0x40]
  01d5e198  9a0bfc97  bl       #0x1c61000    // sub_1c61000
  01d5e19c  400b00b4  cbz      x0, #0x1d5e304
  01d5e1a0  881a40b9  ldr      w8, [x20, #0x18]
  01d5e1a4  1f791f72  tst      w8, #0xfffffffe
  01d5e1a8  c00a0054  b.eq     #0x1d5e300
  01d5e1ac  e00314aa  mov      x0, x20
  01d5e1b0  e10315aa  mov      x1, x21
  01d5e1b4  158c02f8  str      x21, [x0, #0x28]!
  01d5e1b8  290bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e1bc  681240b9  ldr      w8, [x19, #0x10]
  01d5e1c0  c02640f9  ldr      x0, [x22, #0x48]
  01d5e1c4  e1330091  add      x1, sp, #0xc
  01d5e1c8  e80f00b9  str      w8, [sp, #0xc]
  01d5e1cc  8e0bfc97  bl       #0x1c61004    // sub_1c61004
  01d5e1d0  f50300aa  mov      x21, x0
  01d5e1d4  c00000b4  cbz      x0, #0x1d5e1ec
  01d5e1d8  880240f9  ldr      x8, [x20]
  01d5e1dc  e00315aa  mov      x0, x21
  01d5e1e0  012140f9  ldr      x1, [x8, #0x40]
  01d5e1e4  870bfc97  bl       #0x1c61000    // sub_1c61000
  01d5e1e8  e00800b4  cbz      x0, #0x1d5e304
  01d5e1ec  881a40b9  ldr      w8, [x20, #0x18]
  01d5e1f0  1f090071  cmp      w8, #2
  01d5e1f4  69080054  b.ls     #0x1d5e300
  01d5e1f8  e00314aa  mov      x0, x20
  01d5e1fc  e10315aa  mov      x1, x21
  01d5e200  150c03f8  str      x21, [x0, #0x30]!
  01d5e204  160bfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e208  681640b9  ldr      w8, [x19, #0x14]
  01d5e20c  c02640f9  ldr      x0, [x22, #0x48]
  01d5e210  e1230091  add      x1, sp, #8
  01d5e214  e80b00b9  str      w8, [sp, #8]
  01d5e218  7b0bfc97  bl       #0x1c61004    // sub_1c61004
  01d5e21c  f50300aa  mov      x21, x0
  01d5e220  c00000b4  cbz      x0, #0x1d5e238
  01d5e224  880240f9  ldr      x8, [x20]
  01d5e228  e00315aa  mov      x0, x21
  01d5e22c  012140f9  ldr      x1, [x8, #0x40]
  01d5e230  740bfc97  bl       #0x1c61000    // sub_1c61000
  01d5e234  800600b4  cbz      x0, #0x1d5e304
  01d5e238  881a40b9  ldr      w8, [x20, #0x18]
  01d5e23c  1f751e72  tst      w8, #0xfffffffc
  01d5e240  00060054  b.eq     #0x1d5e300
  01d5e244  f93001f0  adrp     x25, #0x437d000
  01d5e248  fa3001f0  adrp     x26, #0x437d000
  01d5e24c  f83001f0  adrp     x24, #0x437d000
  01d5e250  f73001f0  adrp     x23, #0x437d000
  01d5e254  f63001f0  adrp     x22, #0x437d000
  01d5e258  39db43f9  ldr      x25, [x25, #0x7b0]
  01d5e25c  5a5f40f9  ldr      x26, [x26, #0xb8]
  01d5e260  188340f9  ldr      x24, [x24, #0x100]
  01d5e264  f7d643f9  ldr      x23, [x23, #0x7a8]
  01d5e268  d6ae42f9  ldr      x22, [x22, #0x558]
  01d5e26c  e00314aa  mov      x0, x20
  01d5e270  e10315aa  mov      x1, x21
  01d5e274  158c03f8  str      x21, [x0, #0x38]!
  01d5e278  f90afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e27c  200340f9  ldr      x0, [x25]
  01d5e280  e10314aa  mov      x1, x20
  01d5e284  e2031faa  mov      x2, xzr
  01d5e288  86b25794  bl       #0x334aca0    // System_String__Format_334aca0
  01d5e28c  480340f9  ldr      x8, [x26]
  01d5e290  f40300aa  mov      x20, x0
  01d5e294  09e540b9  ldr      w9, [x8, #0xe4]
  01d5e298  69000035  cbnz     w9, #0x1d5e2a4
  01d5e29c  e00308aa  mov      x0, x8
  01d5e2a0  570bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e2a4  e00314aa  mov      x0, x20
  01d5e2a8  e1031faa  mov      x1, xzr
  01d5e2ac  d4cf8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5e2b0  000340f9  ldr      x0, [x24]
  01d5e2b4  990bfc97  bl       #0x1c61118    // sub_1c61118
  01d5e2b8  e20240f9  ldr      x2, [x23]
  01d5e2bc  e10313aa  mov      x1, x19
  01d5e2c0  e3031faa  mov      x3, xzr
  01d5e2c4  f40300aa  mov      x20, x0
  01d5e2c8  514d5b94  bl       #0x343180c    // System_Action___ctor
  01d5e2cc  c00240f9  ldr      x0, [x22]
  01d5e2d0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e2d4  48000035  cbnz     w8, #0x1d5e2dc
  01d5e2d8  490bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e2dc  e00314aa  mov      x0, x20
  01d5e2e0  0f000094  bl       #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d5e2e4  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5e2e8  fe0b40f9  ldr      x30, [sp, #0x10]
  01d5e2ec  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5e2f0  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d5e2f4  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d5e2f8  ff830191  add      sp, sp, #0x60
  01d5e2fc  c0035fd6  ret      
  01d5e300  8c0bfc97  bl       #0x1c61130    // sub_1c61130
  01d5e304  920bfc97  bl       #0x1c6114c    // sub_1c6114c
  01d5e308  e1031faa  mov      x1, xzr
  01d5e30c  380bfc97  bl       #0x1c60fec    // sub_1c60fec
  01d5e310  860bfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewError(int handle, string message)
// RVA 0x1D5E464, 412 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewError:
  01d5e464  ff8301d1  sub      sp, sp, #0x60
  01d5e468  fe6f01a9  stp      x30, x27, [sp, #0x10]
  01d5e46c  fa6702a9  stp      x26, x25, [sp, #0x20]
  01d5e470  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d5e474  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5e478  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5e47c  934401b0  adrp     x19, #0x45ef000
  01d5e480  f73001f0  adrp     x23, #0x437d000
  01d5e484  f40302aa  mov      x20, x2
  01d5e488  68667039  ldrb     w8, [x19, #0xc19]
  01d5e48c  f7e243f9  ldr      x23, [x23, #0x7c0]
  01d5e490  f503012a  mov      w21, w1
  01d5e494  f60300aa  mov      x22, x0
  01d5e498  a8020037  tbnz     w8, #0, #0x1d5e4ec
  01d5e49c  e03001f0  adrp     x0, #0x437d000
  01d5e4a0  008040f9  ldr      x0, [x0, #0x100]
  01d5e4a4  830afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e4a8  e03001f0  adrp     x0, #0x437d000
  01d5e4ac  005c40f9  ldr      x0, [x0, #0xb8]
  01d5e4b0  800afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e4b4  e03001f0  adrp     x0, #0x437d000
  01d5e4b8  00e443f9  ldr      x0, [x0, #0x7c8]
  01d5e4bc  7d0afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e4c0  e03001f0  adrp     x0, #0x437d000
  01d5e4c4  00e043f9  ldr      x0, [x0, #0x7c0]
  01d5e4c8  7a0afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e4cc  e03001f0  adrp     x0, #0x437d000
  01d5e4d0  00ac42f9  ldr      x0, [x0, #0x558]
  01d5e4d4  770afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e4d8  e03001f0  adrp     x0, #0x437d000
  01d5e4dc  00e843f9  ldr      x0, [x0, #0x7d0]
  01d5e4e0  740afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e4e4  28008052  mov      w8, #1
  01d5e4e8  68663039  strb     w8, [x19, #0xc19]
  01d5e4ec  e00240f9  ldr      x0, [x23]
  01d5e4f0  0a0bfc97  bl       #0x1c61118    // sub_1c61118
  01d5e4f4  e1031faa  mov      x1, xzr
  01d5e4f8  f30300aa  mov      x19, x0
  01d5e4fc  08555e94  bl       #0x34f391c    // System_Object___ctor
  01d5e500  f30700b4  cbz      x19, #0x1d5e5fc
  01d5e504  fa3001f0  adrp     x26, #0x437d000
  01d5e508  fb3001f0  adrp     x27, #0x437d000
  01d5e50c  f93001f0  adrp     x25, #0x437d000
  01d5e510  f83001f0  adrp     x24, #0x437d000
  01d5e514  f73001f0  adrp     x23, #0x437d000
  01d5e518  5aeb43f9  ldr      x26, [x26, #0x7d0]
  01d5e51c  7b5f40f9  ldr      x27, [x27, #0xb8]
  01d5e520  398340f9  ldr      x25, [x25, #0x100]
  01d5e524  18e743f9  ldr      x24, [x24, #0x7c8]
  01d5e528  f7ae42f9  ldr      x23, [x23, #0x558]
  01d5e52c  e00313aa  mov      x0, x19
  01d5e530  e10316aa  mov      x1, x22
  01d5e534  160c01f8  str      x22, [x0, #0x10]!
  01d5e538  490afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e53c  f60313aa  mov      x22, x19
  01d5e540  e10314aa  mov      x1, x20
  01d5e544  d40e02f8  str      x20, [x22, #0x20]!
  01d5e548  e00316aa  mov      x0, x22
  01d5e54c  d5821fb8  stur     w21, [x22, #-8]
  01d5e550  430afc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e554  e83001f0  adrp     x8, #0x437d000
  01d5e558  e1330091  add      x1, sp, #0xc
  01d5e55c  083940f9  ldr      x8, [x8, #0x70]
  01d5e560  c9825fb8  ldur     w9, [x22, #-8]
  01d5e564  002540f9  ldr      x0, [x8, #0x48]
  01d5e568  e90f00b9  str      w9, [sp, #0xc]
  01d5e56c  a60afc97  bl       #0x1c61004    // sub_1c61004
  01d5e570  480340f9  ldr      x8, [x26]
  01d5e574  c20240f9  ldr      x2, [x22]
  01d5e578  e10300aa  mov      x1, x0
  01d5e57c  e3031faa  mov      x3, xzr
  01d5e580  e00308aa  mov      x0, x8
  01d5e584  a5b15794  bl       #0x334ac18    // System_String__Format_334ac18
  01d5e588  680340f9  ldr      x8, [x27]
  01d5e58c  f40300aa  mov      x20, x0
  01d5e590  09e540b9  ldr      w9, [x8, #0xe4]
  01d5e594  69000035  cbnz     w9, #0x1d5e5a0
  01d5e598  e00308aa  mov      x0, x8
  01d5e59c  980afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e5a0  e00314aa  mov      x0, x20
  01d5e5a4  e1031faa  mov      x1, xzr
  01d5e5a8  a8d08294  bl       #0x3e12848    // UnityEngine_Debug__LogError
  01d5e5ac  200340f9  ldr      x0, [x25]
  01d5e5b0  da0afc97  bl       #0x1c61118    // sub_1c61118
  01d5e5b4  020340f9  ldr      x2, [x24]
  01d5e5b8  e10313aa  mov      x1, x19
  01d5e5bc  e3031faa  mov      x3, xzr
  01d5e5c0  f40300aa  mov      x20, x0
  01d5e5c4  924c5b94  bl       #0x343180c    // System_Action___ctor
  01d5e5c8  e00240f9  ldr      x0, [x23]
  01d5e5cc  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e5d0  48000035  cbnz     w8, #0x1d5e5d8
  01d5e5d4  8a0afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e5d8  e00314aa  mov      x0, x20
  01d5e5dc  50ffff97  bl       #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d5e5e0  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5e5e4  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5e5e8  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d5e5ec  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d5e5f0  fe6f41a9  ldp      x30, x27, [sp, #0x10]
  01d5e5f4  ff830191  add      sp, sp, #0x60
  01d5e5f8  c0035fd6  ret      
  01d5e5fc  cb0afc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewClosed(int handle)
// RVA 0x1D5E608, 384 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewClosed:
  01d5e608  ff8301d1  sub      sp, sp, #0x60
  01d5e60c  fe6f01a9  stp      x30, x27, [sp, #0x10]
  01d5e610  fa6702a9  stp      x26, x25, [sp, #0x20]
  01d5e614  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d5e618  f65704a9  stp      x22, x21, [sp, #0x40]
  01d5e61c  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d5e620  934401b0  adrp     x19, #0x45ef000
  01d5e624  f63001f0  adrp     x22, #0x437d000
  01d5e628  f403012a  mov      w20, w1
  01d5e62c  686a7039  ldrb     w8, [x19, #0xc1a]
  01d5e630  d6ee43f9  ldr      x22, [x22, #0x7d8]
  01d5e634  f50300aa  mov      x21, x0
  01d5e638  a8020037  tbnz     w8, #0, #0x1d5e68c
  01d5e63c  e03001f0  adrp     x0, #0x437d000
  01d5e640  008040f9  ldr      x0, [x0, #0x100]
  01d5e644  1b0afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e648  e03001f0  adrp     x0, #0x437d000
  01d5e64c  005c40f9  ldr      x0, [x0, #0xb8]
  01d5e650  180afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e654  e03001f0  adrp     x0, #0x437d000
  01d5e658  00f043f9  ldr      x0, [x0, #0x7e0]
  01d5e65c  150afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e660  e03001f0  adrp     x0, #0x437d000
  01d5e664  00ec43f9  ldr      x0, [x0, #0x7d8]
  01d5e668  120afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e66c  e03001f0  adrp     x0, #0x437d000
  01d5e670  00ac42f9  ldr      x0, [x0, #0x558]
  01d5e674  0f0afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e678  e03001f0  adrp     x0, #0x437d000
  01d5e67c  00f443f9  ldr      x0, [x0, #0x7e8]
  01d5e680  0c0afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e684  28008052  mov      w8, #1
  01d5e688  686a3039  strb     w8, [x19, #0xc1a]
  01d5e68c  c00240f9  ldr      x0, [x22]
  01d5e690  a20afc97  bl       #0x1c61118    // sub_1c61118
  01d5e694  e1031faa  mov      x1, xzr
  01d5e698  f30300aa  mov      x19, x0
  01d5e69c  a0545e94  bl       #0x34f391c    // System_Object___ctor
  01d5e6a0  330700b4  cbz      x19, #0x1d5e784
  01d5e6a4  fa3001f0  adrp     x26, #0x437d000
  01d5e6a8  fb3001f0  adrp     x27, #0x437d000
  01d5e6ac  f93001f0  adrp     x25, #0x437d000
  01d5e6b0  f83001f0  adrp     x24, #0x437d000
  01d5e6b4  f73001f0  adrp     x23, #0x437d000
  01d5e6b8  f60313aa  mov      x22, x19
  01d5e6bc  5af743f9  ldr      x26, [x26, #0x7e8]
  01d5e6c0  7b5f40f9  ldr      x27, [x27, #0xb8]
  01d5e6c4  398340f9  ldr      x25, [x25, #0x100]
  01d5e6c8  18f343f9  ldr      x24, [x24, #0x7e0]
  01d5e6cc  f7ae42f9  ldr      x23, [x23, #0x558]
  01d5e6d0  e10315aa  mov      x1, x21
  01d5e6d4  d50e01f8  str      x21, [x22, #0x10]!
  01d5e6d8  e00316aa  mov      x0, x22
  01d5e6dc  e009fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5e6e0  e83001f0  adrp     x8, #0x437d000
  01d5e6e4  e1330091  add      x1, sp, #0xc
  01d5e6e8  083940f9  ldr      x8, [x8, #0x70]
  01d5e6ec  d40a00b9  str      w20, [x22, #8]
  01d5e6f0  f40f00b9  str      w20, [sp, #0xc]
  01d5e6f4  002540f9  ldr      x0, [x8, #0x48]
  01d5e6f8  430afc97  bl       #0x1c61004    // sub_1c61004
  01d5e6fc  480340f9  ldr      x8, [x26]
  01d5e700  e10300aa  mov      x1, x0
  01d5e704  e2031faa  mov      x2, xzr
  01d5e708  e00308aa  mov      x0, x8
  01d5e70c  da875794  bl       #0x3340674    // System_String__Format
  01d5e710  680340f9  ldr      x8, [x27]
  01d5e714  f40300aa  mov      x20, x0
  01d5e718  09e540b9  ldr      w9, [x8, #0xe4]
  01d5e71c  69000035  cbnz     w9, #0x1d5e728
  01d5e720  e00308aa  mov      x0, x8
  01d5e724  360afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e728  e00314aa  mov      x0, x20
  01d5e72c  e1031faa  mov      x1, xzr
  01d5e730  b3ce8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5e734  200340f9  ldr      x0, [x25]
  01d5e738  780afc97  bl       #0x1c61118    // sub_1c61118
  01d5e73c  020340f9  ldr      x2, [x24]
  01d5e740  e10313aa  mov      x1, x19
  01d5e744  e3031faa  mov      x3, xzr
  01d5e748  f40300aa  mov      x20, x0
  01d5e74c  304c5b94  bl       #0x343180c    // System_Action___ctor
  01d5e750  e00240f9  ldr      x0, [x23]
  01d5e754  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e758  48000035  cbnz     w8, #0x1d5e760
  01d5e75c  280afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e760  e00314aa  mov      x0, x20
  01d5e764  eefeff97  bl       #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d5e768  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d5e76c  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5e770  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d5e774  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d5e778  fe6f41a9  ldp      x30, x27, [sp, #0x10]
  01d5e77c  ff830191  add      sp, sp, #0x60
  01d5e780  c0035fd6  ret      
  01d5e784  690afc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | private static void .cctor()
// RVA 0x1D5EBBC, 104 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___cctor:
  01d5ebbc  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5ebc0  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5ebc4  934401b0  adrp     x19, #0x45ef000
  01d5ebc8  f43001f0  adrp     x20, #0x437d000
  01d5ebcc  687a7039  ldrb     w8, [x19, #0xc1e]
  01d5ebd0  940644f9  ldr      x20, [x20, #0x808]
  01d5ebd4  c8000037  tbnz     w8, #0, #0x1d5ebec
  01d5ebd8  e03001f0  adrp     x0, #0x437d000
  01d5ebdc  000444f9  ldr      x0, [x0, #0x808]
  01d5ebe0  b408fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ebe4  28008052  mov      w8, #1
  01d5ebe8  687a3039  strb     w8, [x19, #0xc1e]
  01d5ebec  800240f9  ldr      x0, [x20]
  01d5ebf0  4a09fc97  bl       #0x1c61118    // sub_1c61118
  01d5ebf4  e1031faa  mov      x1, xzr
  01d5ebf8  f30300aa  mov      x19, x0
  01d5ebfc  48535e94  bl       #0x34f391c    // System_Object___ctor
  01d5ec00  880240f9  ldr      x8, [x20]
  01d5ec04  e10313aa  mov      x1, x19
  01d5ec08  085d40f9  ldr      x8, [x8, #0xb8]
  01d5ec0c  130100f9  str      x19, [x8]
  01d5ec10  880240f9  ldr      x8, [x20]
  01d5ec14  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5ec18  005d40f9  ldr      x0, [x8, #0xb8]
  01d5ec1c  fe0742f8  ldr      x30, [sp], #0x20
  01d5ec20  8f08fc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | public void .ctor()
// RVA 0x1D5EC24, 8 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___ctor:
  01d5ec24  e1031faa  mov      x1, xzr
  01d5ec28  3d535e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | internal void <onDevicesChanged>b__1_0()
// RVA 0x1D5EC2C, 116 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___onDevicesChanged_b__1_0:
  01d5ec2c  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5ec30  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5ec34  944401b0  adrp     x20, #0x45ef000
  01d5ec38  f33001f0  adrp     x19, #0x437d000
  01d5ec3c  887e7039  ldrb     w8, [x20, #0xc1f]
  01d5ec40  738a40f9  ldr      x19, [x19, #0x110]
  01d5ec44  c8000037  tbnz     w8, #0, #0x1d5ec5c
  01d5ec48  e03001f0  adrp     x0, #0x437d000
  01d5ec4c  008840f9  ldr      x0, [x0, #0x110]
  01d5ec50  9808fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ec54  28008052  mov      w8, #1
  01d5ec58  887e3039  strb     w8, [x20, #0xc1f]
  01d5ec5c  600240f9  ldr      x0, [x19]
  01d5ec60  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ec64  68000035  cbnz     w8, #0x1d5ec70
  01d5ec68  e508fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ec6c  600240f9  ldr      x0, [x19]
  01d5ec70  085c40f9  ldr      x8, [x0, #0xb8]
  01d5ec74  080140f9  ldr      x8, [x8]
  01d5ec78  e80000b4  cbz      x8, #0x1d5ec94
  01d5ec7c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5ec80  002140f9  ldr      x0, [x8, #0x40]
  01d5ec84  011540f9  ldr      x1, [x8, #0x28]
  01d5ec88  020d40f9  ldr      x2, [x8, #0x18]
  01d5ec8c  fe0742f8  ldr      x30, [sp], #0x20
  01d5ec90  40001fd6  br       x2
  01d5ec94  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5ec98  fe0742f8  ldr      x30, [sp], #0x20
  01d5ec9c  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy | public void .ctor()
// RVA 0x1D5D98C, 112 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___ctor:
  01d5d98c  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5d990  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5d994  954401d0  adrp     x21, #0x45ef000
  01d5d998  14310190  adrp     x20, #0x437d000
  01d5d99c  f30300aa  mov      x19, x0
  01d5d9a0  a8727039  ldrb     w8, [x21, #0xc1c]
  01d5d9a4  94a243f9  ldr      x20, [x20, #0x740]
  01d5d9a8  28010037  tbnz     w8, #0, #0x1d5d9cc
  01d5d9ac  00310190  adrp     x0, #0x437d000
  01d5d9b0  00a043f9  ldr      x0, [x0, #0x740]
  01d5d9b4  3f0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d9b8  00310190  adrp     x0, #0x437d000
  01d5d9bc  00a443f9  ldr      x0, [x0, #0x748]
  01d5d9c0  3c0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d9c4  28008052  mov      w8, #1
  01d5d9c8  a8723039  strb     w8, [x21, #0xc1c]
  01d5d9cc  800240f9  ldr      x0, [x20]
  01d5d9d0  14310190  adrp     x20, #0x437d000
  01d5d9d4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d9d8  94a643f9  ldr      x20, [x20, #0x748]
  01d5d9dc  48000035  cbnz     w8, #0x1d5d9e4
  01d5d9e0  870dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d9e4  810240f9  ldr      x1, [x20]
  01d5d9e8  e00313aa  mov      x0, x19
  01d5d9ec  e2031faa  mov      x2, xzr
  01d5d9f0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5d9f4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5d9f8  85718214  b        #0x3dfa00c    // UnityEngine_AndroidJavaProxy___ctor

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy | public void onDevicesChanged()
// RVA 0x1D5EA7C, 320 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy__onDevicesChanged:
  01d5ea7c  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5ea80  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5ea84  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5ea88  944401b0  adrp     x20, #0x45ef000
  01d5ea8c  f33001f0  adrp     x19, #0x437d000
  01d5ea90  88767039  ldrb     w8, [x20, #0xc1d]
  01d5ea94  735e40f9  ldr      x19, [x19, #0xb8]
  01d5ea98  a8020037  tbnz     w8, #0, #0x1d5eaec
  01d5ea9c  e03001f0  adrp     x0, #0x437d000
  01d5eaa0  008040f9  ldr      x0, [x0, #0x100]
  01d5eaa4  0309fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5eaa8  e03001f0  adrp     x0, #0x437d000
  01d5eaac  005c40f9  ldr      x0, [x0, #0xb8]
  01d5eab0  0009fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5eab4  e03001f0  adrp     x0, #0x437d000
  01d5eab8  000044f9  ldr      x0, [x0, #0x800]
  01d5eabc  fd08fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5eac0  e03001f0  adrp     x0, #0x437d000
  01d5eac4  000444f9  ldr      x0, [x0, #0x808]
  01d5eac8  fa08fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5eacc  e03001f0  adrp     x0, #0x437d000
  01d5ead0  00ac42f9  ldr      x0, [x0, #0x558]
  01d5ead4  f708fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ead8  e03001f0  adrp     x0, #0x437d000
  01d5eadc  000844f9  ldr      x0, [x0, #0x810]
  01d5eae0  f408fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5eae4  28008052  mov      w8, #1
  01d5eae8  88763039  strb     w8, [x20, #0xc1d]
  01d5eaec  600240f9  ldr      x0, [x19]
  01d5eaf0  f33001f0  adrp     x19, #0x437d000
  01d5eaf4  f53001f0  adrp     x21, #0x437d000
  01d5eaf8  730a44f9  ldr      x19, [x19, #0x810]
  01d5eafc  08e440b9  ldr      w8, [x0, #0xe4]
  01d5eb00  b50644f9  ldr      x21, [x21, #0x808]
  01d5eb04  48000035  cbnz     w8, #0x1d5eb0c
  01d5eb08  3d09fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5eb0c  600240f9  ldr      x0, [x19]
  01d5eb10  e1031faa  mov      x1, xzr
  01d5eb14  bacd8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5eb18  a00240f9  ldr      x0, [x21]
  01d5eb1c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5eb20  68000035  cbnz     w8, #0x1d5eb2c
  01d5eb24  3609fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5eb28  a00240f9  ldr      x0, [x21]
  01d5eb2c  085c40f9  ldr      x8, [x0, #0xb8]
  01d5eb30  f63001f0  adrp     x22, #0x437d000
  01d5eb34  130540f9  ldr      x19, [x8, #8]
  01d5eb38  d6ae42f9  ldr      x22, [x22, #0x558]
  01d5eb3c  f30200b5  cbnz     x19, #0x1d5eb98
  01d5eb40  09e440b9  ldr      w9, [x0, #0xe4]
  01d5eb44  89000035  cbnz     w9, #0x1d5eb54
  01d5eb48  2d09fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5eb4c  a80240f9  ldr      x8, [x21]
  01d5eb50  085d40f9  ldr      x8, [x8, #0xb8]
  01d5eb54  e93001f0  adrp     x9, #0x437d000
  01d5eb58  298140f9  ldr      x9, [x9, #0x100]
  01d5eb5c  140140f9  ldr      x20, [x8]
  01d5eb60  200140f9  ldr      x0, [x9]
  01d5eb64  6d09fc97  bl       #0x1c61118    // sub_1c61118
  01d5eb68  e83001f0  adrp     x8, #0x437d000
  01d5eb6c  e10314aa  mov      x1, x20
  01d5eb70  e3031faa  mov      x3, xzr
  01d5eb74  080144f9  ldr      x8, [x8, #0x800]
  01d5eb78  f30300aa  mov      x19, x0
  01d5eb7c  020140f9  ldr      x2, [x8]
  01d5eb80  234b5b94  bl       #0x343180c    // System_Action___ctor
  01d5eb84  a80240f9  ldr      x8, [x21]
  01d5eb88  e10313aa  mov      x1, x19
  01d5eb8c  005d40f9  ldr      x0, [x8, #0xb8]
  01d5eb90  138c00f8  str      x19, [x0, #8]!
  01d5eb94  b208fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5eb98  c00240f9  ldr      x0, [x22]
  01d5eb9c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5eba0  48000035  cbnz     w8, #0x1d5eba8
  01d5eba4  1609fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5eba8  e00313aa  mov      x0, x19
  01d5ebac  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5ebb0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5ebb4  fe0743f8  ldr      x30, [sp], #0x30
  01d5ebb8  d9fdff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 | public void .ctor()
// RVA 0x1D5ED74, 8 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0___ctor:
  01d5ed74  e1031faa  mov      x1, xzr
  01d5ed78  e9525e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 | internal void <onVolumeKeyDown>b__0()
// RVA 0x1D5EE58, 124 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0___onVolumeKeyDown_b__0:
  01d5ee58  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5ee5c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5ee60  954401b0  adrp     x21, #0x45ef000
  01d5ee64  f43001f0  adrp     x20, #0x437d000
  01d5ee68  f30300aa  mov      x19, x0
  01d5ee6c  a88e7039  ldrb     w8, [x21, #0xc23]
  01d5ee70  948a40f9  ldr      x20, [x20, #0x110]
  01d5ee74  c8000037  tbnz     w8, #0, #0x1d5ee8c
  01d5ee78  e03001f0  adrp     x0, #0x437d000
  01d5ee7c  008840f9  ldr      x0, [x0, #0x110]
  01d5ee80  0c08fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ee84  28008052  mov      w8, #1
  01d5ee88  a88e3039  strb     w8, [x21, #0xc23]
  01d5ee8c  800240f9  ldr      x0, [x20]
  01d5ee90  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ee94  68000035  cbnz     w8, #0x1d5eea0
  01d5ee98  5908fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ee9c  800240f9  ldr      x0, [x20]
  01d5eea0  085c40f9  ldr      x8, [x0, #0xb8]
  01d5eea4  080540f9  ldr      x8, [x8, #8]
  01d5eea8  080100b4  cbz      x8, #0x1d5eec8
  01d5eeac  611240b9  ldr      w1, [x19, #0x10]
  01d5eeb0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5eeb4  002140f9  ldr      x0, [x8, #0x40]
  01d5eeb8  021540f9  ldr      x2, [x8, #0x28]
  01d5eebc  030d40f9  ldr      x3, [x8, #0x18]
  01d5eec0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5eec4  60001fd6  br       x3
  01d5eec8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5eecc  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5eed0  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 | public void .ctor()
// RVA 0x1D5EE50, 8 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0___ctor:
  01d5ee50  e1031faa  mov      x1, xzr
  01d5ee54  b2525e14  b        #0x34f391c    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 | internal void <onVolumeKeyUp>b__0()
// RVA 0x1D5EED4, 124 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0___onVolumeKeyUp_b__0:
  01d5eed4  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5eed8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5eedc  954401b0  adrp     x21, #0x45ef000
  01d5eee0  f43001f0  adrp     x20, #0x437d000
  01d5eee4  f30300aa  mov      x19, x0
  01d5eee8  a8927039  ldrb     w8, [x21, #0xc24]
  01d5eeec  948a40f9  ldr      x20, [x20, #0x110]
  01d5eef0  c8000037  tbnz     w8, #0, #0x1d5ef08
  01d5eef4  e03001f0  adrp     x0, #0x437d000
  01d5eef8  008840f9  ldr      x0, [x0, #0x110]
  01d5eefc  ed07fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ef00  28008052  mov      w8, #1
  01d5ef04  a8923039  strb     w8, [x21, #0xc24]
  01d5ef08  800240f9  ldr      x0, [x20]
  01d5ef0c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ef10  68000035  cbnz     w8, #0x1d5ef1c
  01d5ef14  3a08fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ef18  800240f9  ldr      x0, [x20]
  01d5ef1c  085c40f9  ldr      x8, [x0, #0xb8]
  01d5ef20  080940f9  ldr      x8, [x8, #0x10]
  01d5ef24  080100b4  cbz      x8, #0x1d5ef44
  01d5ef28  611240b9  ldr      w1, [x19, #0x10]
  01d5ef2c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5ef30  002140f9  ldr      x0, [x8, #0x40]
  01d5ef34  021540f9  ldr      x2, [x8, #0x28]
  01d5ef38  030d40f9  ldr      x3, [x8, #0x18]
  01d5ef3c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5ef40  60001fd6  br       x3
  01d5ef44  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5ef48  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5ef4c  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void .ctor()
// RVA 0x1D5DBD0, 112 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___ctor:
  01d5dbd0  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5dbd4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5dbd8  954401d0  adrp     x21, #0x45ef000
  01d5dbdc  14310190  adrp     x20, #0x437d000
  01d5dbe0  f30300aa  mov      x19, x0
  01d5dbe4  a8827039  ldrb     w8, [x21, #0xc20]
  01d5dbe8  94a243f9  ldr      x20, [x20, #0x740]
  01d5dbec  28010037  tbnz     w8, #0, #0x1d5dc10
  01d5dbf0  00310190  adrp     x0, #0x437d000
  01d5dbf4  00a043f9  ldr      x0, [x0, #0x740]
  01d5dbf8  ae0cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dbfc  00310190  adrp     x0, #0x437d000
  01d5dc00  00b043f9  ldr      x0, [x0, #0x760]
  01d5dc04  ab0cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dc08  28008052  mov      w8, #1
  01d5dc0c  a8823039  strb     w8, [x21, #0xc20]
  01d5dc10  800240f9  ldr      x0, [x20]
  01d5dc14  14310190  adrp     x20, #0x437d000
  01d5dc18  08e440b9  ldr      w8, [x0, #0xe4]
  01d5dc1c  94b243f9  ldr      x20, [x20, #0x760]
  01d5dc20  48000035  cbnz     w8, #0x1d5dc28
  01d5dc24  f60cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dc28  810240f9  ldr      x1, [x20]
  01d5dc2c  e00313aa  mov      x0, x19
  01d5dc30  e2031faa  mov      x2, xzr
  01d5dc34  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5dc38  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5dc3c  f4708214  b        #0x3dfa00c    // UnityEngine_AndroidJavaProxy___ctor

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void onVolumeKeyDown(int keyCode)
// RVA 0x1D5ECA0, 212 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy__onVolumeKeyDown:
  01d5eca0  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5eca4  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5eca8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5ecac  944401b0  adrp     x20, #0x45ef000
  01d5ecb0  f53001f0  adrp     x21, #0x437d000
  01d5ecb4  f303012a  mov      w19, w1
  01d5ecb8  88867039  ldrb     w8, [x20, #0xc21]
  01d5ecbc  b50e44f9  ldr      x21, [x21, #0x818]
  01d5ecc0  e8010037  tbnz     w8, #0, #0x1d5ecfc
  01d5ecc4  e03001f0  adrp     x0, #0x437d000
  01d5ecc8  008040f9  ldr      x0, [x0, #0x100]
  01d5eccc  7908fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ecd0  e03001f0  adrp     x0, #0x437d000
  01d5ecd4  001044f9  ldr      x0, [x0, #0x820]
  01d5ecd8  7608fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ecdc  e03001f0  adrp     x0, #0x437d000
  01d5ece0  000c44f9  ldr      x0, [x0, #0x818]
  01d5ece4  7308fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ece8  e03001f0  adrp     x0, #0x437d000
  01d5ecec  00ac42f9  ldr      x0, [x0, #0x558]
  01d5ecf0  7008fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ecf4  28008052  mov      w8, #1
  01d5ecf8  88863039  strb     w8, [x20, #0xc21]
  01d5ecfc  a00240f9  ldr      x0, [x21]
  01d5ed00  0609fc97  bl       #0x1c61118    // sub_1c61118
  01d5ed04  e1031faa  mov      x1, xzr
  01d5ed08  f40300aa  mov      x20, x0
  01d5ed0c  04535e94  bl       #0x34f391c    // System_Object___ctor
  01d5ed10  140300b4  cbz      x20, #0x1d5ed70
  01d5ed14  e83001f0  adrp     x8, #0x437d000
  01d5ed18  f53001f0  adrp     x21, #0x437d000
  01d5ed1c  f63001f0  adrp     x22, #0x437d000
  01d5ed20  088140f9  ldr      x8, [x8, #0x100]
  01d5ed24  b51244f9  ldr      x21, [x21, #0x820]
  01d5ed28  d6ae42f9  ldr      x22, [x22, #0x558]
  01d5ed2c  931200b9  str      w19, [x20, #0x10]
  01d5ed30  000140f9  ldr      x0, [x8]
  01d5ed34  f908fc97  bl       #0x1c61118    // sub_1c61118
  01d5ed38  a20240f9  ldr      x2, [x21]
  01d5ed3c  e10314aa  mov      x1, x20
  01d5ed40  e3031faa  mov      x3, xzr
  01d5ed44  f30300aa  mov      x19, x0
  01d5ed48  b14a5b94  bl       #0x343180c    // System_Action___ctor
  01d5ed4c  c00240f9  ldr      x0, [x22]
  01d5ed50  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ed54  48000035  cbnz     w8, #0x1d5ed5c
  01d5ed58  a908fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ed5c  e00313aa  mov      x0, x19
  01d5ed60  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5ed64  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5ed68  fe0743f8  ldr      x30, [sp], #0x30
  01d5ed6c  6cfdff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d5ed70  ee08fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void onVolumeKeyUp(int keyCode)
// RVA 0x1D5ED7C, 212 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy__onVolumeKeyUp:
  01d5ed7c  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5ed80  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5ed84  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5ed88  944401b0  adrp     x20, #0x45ef000
  01d5ed8c  f53001f0  adrp     x21, #0x437d000
  01d5ed90  f303012a  mov      w19, w1
  01d5ed94  888a7039  ldrb     w8, [x20, #0xc22]
  01d5ed98  b51644f9  ldr      x21, [x21, #0x828]
  01d5ed9c  e8010037  tbnz     w8, #0, #0x1d5edd8
  01d5eda0  e03001f0  adrp     x0, #0x437d000
  01d5eda4  008040f9  ldr      x0, [x0, #0x100]
  01d5eda8  4208fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5edac  e03001f0  adrp     x0, #0x437d000
  01d5edb0  001844f9  ldr      x0, [x0, #0x830]
  01d5edb4  3f08fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5edb8  e03001f0  adrp     x0, #0x437d000
  01d5edbc  001444f9  ldr      x0, [x0, #0x828]
  01d5edc0  3c08fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5edc4  e03001f0  adrp     x0, #0x437d000
  01d5edc8  00ac42f9  ldr      x0, [x0, #0x558]
  01d5edcc  3908fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5edd0  28008052  mov      w8, #1
  01d5edd4  888a3039  strb     w8, [x20, #0xc22]
  01d5edd8  a00240f9  ldr      x0, [x21]
  01d5eddc  cf08fc97  bl       #0x1c61118    // sub_1c61118
  01d5ede0  e1031faa  mov      x1, xzr
  01d5ede4  f40300aa  mov      x20, x0
  01d5ede8  cd525e94  bl       #0x34f391c    // System_Object___ctor
  01d5edec  140300b4  cbz      x20, #0x1d5ee4c
  01d5edf0  e83001f0  adrp     x8, #0x437d000
  01d5edf4  f53001f0  adrp     x21, #0x437d000
  01d5edf8  f63001f0  adrp     x22, #0x437d000
  01d5edfc  088140f9  ldr      x8, [x8, #0x100]
  01d5ee00  b51a44f9  ldr      x21, [x21, #0x830]
  01d5ee04  d6ae42f9  ldr      x22, [x22, #0x558]
  01d5ee08  931200b9  str      w19, [x20, #0x10]
  01d5ee0c  000140f9  ldr      x0, [x8]
  01d5ee10  c208fc97  bl       #0x1c61118    // sub_1c61118
  01d5ee14  a20240f9  ldr      x2, [x21]
  01d5ee18  e10314aa  mov      x1, x20
  01d5ee1c  e3031faa  mov      x3, xzr
  01d5ee20  f30300aa  mov      x19, x0
  01d5ee24  7a4a5b94  bl       #0x343180c    // System_Action___ctor
  01d5ee28  c00240f9  ldr      x0, [x22]
  01d5ee2c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ee30  48000035  cbnz     w8, #0x1d5ee38
  01d5ee34  7208fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ee38  e00313aa  mov      x0, x19
  01d5ee3c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5ee40  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5ee44  fe0743f8  ldr      x30, [sp], #0x30
  01d5ee48  35fdff17  b        #0x1d5e31c    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01d5ee4c  b708fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview | public static void add_OnUvcDevicesChanged(Action value)
// RVA 0x1D5A894, 216 bytes
XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged:
  01d5a894  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d5a898  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5a89c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5a8a0  b44401b0  adrp     x20, #0x45ef000
  01d5a8a4  163101f0  adrp     x22, #0x437d000
  01d5a8a8  f30300aa  mov      x19, x0
  01d5a8ac  88067039  ldrb     w8, [x20, #0xc01]
  01d5a8b0  d68a40f9  ldr      x22, [x22, #0x110]
  01d5a8b4  28010037  tbnz     w8, #0, #0x1d5a8d8
  01d5a8b8  003101f0  adrp     x0, #0x437d000
  01d5a8bc  008040f9  ldr      x0, [x0, #0x100]
  01d5a8c0  7c19fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a8c4  003101f0  adrp     x0, #0x437d000
  01d5a8c8  008840f9  ldr      x0, [x0, #0x110]
  01d5a8cc  7919fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a8d0  28008052  mov      w8, #1
  01d5a8d4  88063039  strb     w8, [x20, #0xc01]
  01d5a8d8  c00240f9  ldr      x0, [x22]
  01d5a8dc  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a8e0  68000035  cbnz     w8, #0x1d5a8ec
  01d5a8e4  c619fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a8e8  c00240f9  ldr      x0, [x22]
  01d5a8ec  085c40f9  ldr      x8, [x0, #0xb8]
  01d5a8f0  173101f0  adrp     x23, #0x437d000
  01d5a8f4  f78240f9  ldr      x23, [x23, #0x100]
  01d5a8f8  140140f9  ldr      x20, [x8]
  01d5a8fc  e00314aa  mov      x0, x20
  01d5a900  e10313aa  mov      x1, x19
  01d5a904  e2031faa  mov      x2, xzr
  01d5a908  89705e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d5a90c  f50300aa  mov      x21, x0
  01d5a910  a00000b4  cbz      x0, #0x1d5a924
  01d5a914  e10240f9  ldr      x1, [x23]
  01d5a918  a80240f9  ldr      x8, [x21]
  01d5a91c  1f0101eb  cmp      x8, x1
  01d5a920  21020054  b.ne     #0x1d5a964
  01d5a924  c00240f9  ldr      x0, [x22]
  01d5a928  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a92c  68000035  cbnz     w8, #0x1d5a938
  01d5a930  b319fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a934  c00240f9  ldr      x0, [x22]
  01d5a938  005c40f9  ldr      x0, [x0, #0xb8]
  01d5a93c  e10315aa  mov      x1, x21
  01d5a940  e20314aa  mov      x2, x20
  01d5a944  23fdfc97  bl       #0x1c99dd0    // sub_1c99dd0
  01d5a948  1f0014eb  cmp      x0, x20
  01d5a94c  f40300aa  mov      x20, x0
  01d5a950  61fdff54  b.ne     #0x1d5a8fc
  01d5a954  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5a958  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5a95c  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5a960  c0035fd6  ret      
  01d5a964  e00315aa  mov      x0, x21
  01d5a968  d01afc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreCameraPreview | public static void remove_OnUvcDevicesChanged(Action value)
// RVA 0x1D54AB0, 216 bytes
XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged:
  01d54ab0  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d54ab4  f65701a9  stp      x22, x21, [sp, #0x10]
  01d54ab8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d54abc  d44401f0  adrp     x20, #0x45ef000
  01d54ac0  563101b0  adrp     x22, #0x437d000
  01d54ac4  f30300aa  mov      x19, x0
  01d54ac8  880a7039  ldrb     w8, [x20, #0xc02]
  01d54acc  d68a40f9  ldr      x22, [x22, #0x110]
  01d54ad0  28010037  tbnz     w8, #0, #0x1d54af4
  01d54ad4  403101b0  adrp     x0, #0x437d000
  01d54ad8  008040f9  ldr      x0, [x0, #0x100]
  01d54adc  f530fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54ae0  403101b0  adrp     x0, #0x437d000
  01d54ae4  008840f9  ldr      x0, [x0, #0x110]
  01d54ae8  f230fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54aec  28008052  mov      w8, #1
  01d54af0  880a3039  strb     w8, [x20, #0xc02]
  01d54af4  c00240f9  ldr      x0, [x22]
  01d54af8  08e440b9  ldr      w8, [x0, #0xe4]
  01d54afc  68000035  cbnz     w8, #0x1d54b08
  01d54b00  3f31fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54b04  c00240f9  ldr      x0, [x22]
  01d54b08  085c40f9  ldr      x8, [x0, #0xb8]
  01d54b0c  573101b0  adrp     x23, #0x437d000
  01d54b10  f78240f9  ldr      x23, [x23, #0x100]
  01d54b14  140140f9  ldr      x20, [x8]
  01d54b18  e00314aa  mov      x0, x20
  01d54b1c  e10313aa  mov      x1, x19
  01d54b20  e2031faa  mov      x2, xzr
  01d54b24  7d885e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d54b28  f50300aa  mov      x21, x0
  01d54b2c  a00000b4  cbz      x0, #0x1d54b40
  01d54b30  e10240f9  ldr      x1, [x23]
  01d54b34  a80240f9  ldr      x8, [x21]
  01d54b38  1f0101eb  cmp      x8, x1
  01d54b3c  21020054  b.ne     #0x1d54b80
  01d54b40  c00240f9  ldr      x0, [x22]
  01d54b44  08e440b9  ldr      w8, [x0, #0xe4]
  01d54b48  68000035  cbnz     w8, #0x1d54b54
  01d54b4c  2c31fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54b50  c00240f9  ldr      x0, [x22]
  01d54b54  005c40f9  ldr      x0, [x0, #0xb8]
  01d54b58  e10315aa  mov      x1, x21
  01d54b5c  e20314aa  mov      x2, x20
  01d54b60  9c14fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d54b64  1f0014eb  cmp      x0, x20
  01d54b68  f40300aa  mov      x20, x0
  01d54b6c  61fdff54  b.ne     #0x1d54b18
  01d54b70  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d54b74  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d54b78  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d54b7c  c0035fd6  ret      
  01d54b80  e00315aa  mov      x0, x21
  01d54b84  4932fc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreCameraPreview | public static void add_OnVolumeKeyDown(Action<int> value)
// RVA 0x1D55654, 244 bytes
XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown:
  01d55654  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d55658  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d5565c  f65702a9  stp      x22, x21, [sp, #0x20]
  01d55660  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d55664  d44401d0  adrp     x20, #0x45ef000
  01d55668  58310190  adrp     x24, #0x437d000
  01d5566c  f30300aa  mov      x19, x0
  01d55670  880e7039  ldrb     w8, [x20, #0xc03]
  01d55674  188b40f9  ldr      x24, [x24, #0x110]
  01d55678  28010037  tbnz     w8, #0, #0x1d5569c
  01d5567c  40310190  adrp     x0, #0x437d000
  01d55680  009840f9  ldr      x0, [x0, #0x130]
  01d55684  0b2efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55688  40310190  adrp     x0, #0x437d000
  01d5568c  008840f9  ldr      x0, [x0, #0x110]
  01d55690  082efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55694  28008052  mov      w8, #1
  01d55698  880e3039  strb     w8, [x20, #0xc03]
  01d5569c  000340f9  ldr      x0, [x24]
  01d556a0  08e440b9  ldr      w8, [x0, #0xe4]
  01d556a4  68000035  cbnz     w8, #0x1d556b0
  01d556a8  552efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d556ac  000340f9  ldr      x0, [x24]
  01d556b0  085c40f9  ldr      x8, [x0, #0xb8]
  01d556b4  59310190  adrp     x25, #0x437d000
  01d556b8  399b40f9  ldr      x25, [x25, #0x130]
  01d556bc  140540f9  ldr      x20, [x8, #8]
  01d556c0  e00314aa  mov      x0, x20
  01d556c4  e10313aa  mov      x1, x19
  01d556c8  e2031faa  mov      x2, xzr
  01d556cc  18855e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d556d0  000100b4  cbz      x0, #0x1d556f0
  01d556d4  370340f9  ldr      x23, [x25]
  01d556d8  f60300aa  mov      x22, x0
  01d556dc  e10317aa  mov      x1, x23
  01d556e0  482efc97  bl       #0x1c61000    // sub_1c61000
  01d556e4  f50300aa  mov      x21, x0
  01d556e8  600000b5  cbnz     x0, #0x1d556f4
  01d556ec  14000014  b        #0x1d5573c
  01d556f0  f5031faa  mov      x21, xzr
  01d556f4  000340f9  ldr      x0, [x24]
  01d556f8  08e440b9  ldr      w8, [x0, #0xe4]
  01d556fc  68000035  cbnz     w8, #0x1d55708
  01d55700  3f2efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d55704  000340f9  ldr      x0, [x24]
  01d55708  085c40f9  ldr      x8, [x0, #0xb8]
  01d5570c  e10315aa  mov      x1, x21
  01d55710  e20314aa  mov      x2, x20
  01d55714  00210091  add      x0, x8, #8
  01d55718  ae11fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d5571c  1f0014eb  cmp      x0, x20
  01d55720  f40300aa  mov      x20, x0
  01d55724  e1fcff54  b.ne     #0x1d556c0
  01d55728  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5572c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55730  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55734  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d55738  c0035fd6  ret      
  01d5573c  e00316aa  mov      x0, x22
  01d55740  e10317aa  mov      x1, x23
  01d55744  592ffc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreCameraPreview | public static void remove_OnVolumeKeyDown(Action<int> value)
// RVA 0x1D559A8, 244 bytes
XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown:
  01d559a8  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d559ac  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d559b0  f65702a9  stp      x22, x21, [sp, #0x20]
  01d559b4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d559b8  d44401d0  adrp     x20, #0x45ef000
  01d559bc  58310190  adrp     x24, #0x437d000
  01d559c0  f30300aa  mov      x19, x0
  01d559c4  88127039  ldrb     w8, [x20, #0xc04]
  01d559c8  188b40f9  ldr      x24, [x24, #0x110]
  01d559cc  28010037  tbnz     w8, #0, #0x1d559f0
  01d559d0  40310190  adrp     x0, #0x437d000
  01d559d4  009840f9  ldr      x0, [x0, #0x130]
  01d559d8  362dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d559dc  40310190  adrp     x0, #0x437d000
  01d559e0  008840f9  ldr      x0, [x0, #0x110]
  01d559e4  332dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d559e8  28008052  mov      w8, #1
  01d559ec  88123039  strb     w8, [x20, #0xc04]
  01d559f0  000340f9  ldr      x0, [x24]
  01d559f4  08e440b9  ldr      w8, [x0, #0xe4]
  01d559f8  68000035  cbnz     w8, #0x1d55a04
  01d559fc  802dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d55a00  000340f9  ldr      x0, [x24]
  01d55a04  085c40f9  ldr      x8, [x0, #0xb8]
  01d55a08  59310190  adrp     x25, #0x437d000
  01d55a0c  399b40f9  ldr      x25, [x25, #0x130]
  01d55a10  140540f9  ldr      x20, [x8, #8]
  01d55a14  e00314aa  mov      x0, x20
  01d55a18  e10313aa  mov      x1, x19
  01d55a1c  e2031faa  mov      x2, xzr
  01d55a20  be845e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d55a24  000100b4  cbz      x0, #0x1d55a44
  01d55a28  370340f9  ldr      x23, [x25]
  01d55a2c  f60300aa  mov      x22, x0
  01d55a30  e10317aa  mov      x1, x23
  01d55a34  732dfc97  bl       #0x1c61000    // sub_1c61000
  01d55a38  f50300aa  mov      x21, x0
  01d55a3c  600000b5  cbnz     x0, #0x1d55a48
  01d55a40  14000014  b        #0x1d55a90
  01d55a44  f5031faa  mov      x21, xzr
  01d55a48  000340f9  ldr      x0, [x24]
  01d55a4c  08e440b9  ldr      w8, [x0, #0xe4]
  01d55a50  68000035  cbnz     w8, #0x1d55a5c
  01d55a54  6a2dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d55a58  000340f9  ldr      x0, [x24]
  01d55a5c  085c40f9  ldr      x8, [x0, #0xb8]
  01d55a60  e10315aa  mov      x1, x21
  01d55a64  e20314aa  mov      x2, x20
  01d55a68  00210091  add      x0, x8, #8
  01d55a6c  d910fd97  bl       #0x1c99dd0    // sub_1c99dd0
  01d55a70  1f0014eb  cmp      x0, x20
  01d55a74  f40300aa  mov      x20, x0
  01d55a78  e1fcff54  b.ne     #0x1d55a14
  01d55a7c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d55a80  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d55a84  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d55a88  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d55a8c  c0035fd6  ret      
  01d55a90  e00316aa  mov      x0, x22
  01d55a94  e10317aa  mov      x1, x23
  01d55a98  842efc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreCameraPreview | public static void add_OnVolumeKeyUp(Action<int> value)
// RVA 0x1D5D514, 244 bytes
XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyUp:
  01d5d514  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d5d518  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d5d51c  f65702a9  stp      x22, x21, [sp, #0x20]
  01d5d520  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5d524  944401d0  adrp     x20, #0x45ef000
  01d5d528  18310190  adrp     x24, #0x437d000
  01d5d52c  f30300aa  mov      x19, x0
  01d5d530  88167039  ldrb     w8, [x20, #0xc05]
  01d5d534  188b40f9  ldr      x24, [x24, #0x110]
  01d5d538  28010037  tbnz     w8, #0, #0x1d5d55c
  01d5d53c  00310190  adrp     x0, #0x437d000
  01d5d540  009840f9  ldr      x0, [x0, #0x130]
  01d5d544  5b0efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d548  00310190  adrp     x0, #0x437d000
  01d5d54c  008840f9  ldr      x0, [x0, #0x110]
  01d5d550  580efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d554  28008052  mov      w8, #1
  01d5d558  88163039  strb     w8, [x20, #0xc05]
  01d5d55c  000340f9  ldr      x0, [x24]
  01d5d560  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d564  68000035  cbnz     w8, #0x1d5d570
  01d5d568  a50efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d56c  000340f9  ldr      x0, [x24]
  01d5d570  085c40f9  ldr      x8, [x0, #0xb8]
  01d5d574  19310190  adrp     x25, #0x437d000
  01d5d578  399b40f9  ldr      x25, [x25, #0x130]
  01d5d57c  140940f9  ldr      x20, [x8, #0x10]
  01d5d580  e00314aa  mov      x0, x20
  01d5d584  e10313aa  mov      x1, x19
  01d5d588  e2031faa  mov      x2, xzr
  01d5d58c  68655e94  bl       #0x34f6b2c    // System_Delegate__Combine
  01d5d590  000100b4  cbz      x0, #0x1d5d5b0
  01d5d594  370340f9  ldr      x23, [x25]
  01d5d598  f60300aa  mov      x22, x0
  01d5d59c  e10317aa  mov      x1, x23
  01d5d5a0  980efc97  bl       #0x1c61000    // sub_1c61000
  01d5d5a4  f50300aa  mov      x21, x0
  01d5d5a8  600000b5  cbnz     x0, #0x1d5d5b4
  01d5d5ac  14000014  b        #0x1d5d5fc
  01d5d5b0  f5031faa  mov      x21, xzr
  01d5d5b4  000340f9  ldr      x0, [x24]
  01d5d5b8  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d5bc  68000035  cbnz     w8, #0x1d5d5c8
  01d5d5c0  8f0efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d5c4  000340f9  ldr      x0, [x24]
  01d5d5c8  085c40f9  ldr      x8, [x0, #0xb8]
  01d5d5cc  e10315aa  mov      x1, x21
  01d5d5d0  e20314aa  mov      x2, x20
  01d5d5d4  00410091  add      x0, x8, #0x10
  01d5d5d8  fef1fc97  bl       #0x1c99dd0    // sub_1c99dd0
  01d5d5dc  1f0014eb  cmp      x0, x20
  01d5d5e0  f40300aa  mov      x20, x0
  01d5d5e4  e1fcff54  b.ne     #0x1d5d580
  01d5d5e8  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5d5ec  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d5d5f0  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d5d5f4  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d5d5f8  c0035fd6  ret      
  01d5d5fc  e00316aa  mov      x0, x22
  01d5d600  e10317aa  mov      x1, x23
  01d5d604  a90ffc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreCameraPreview | public static void remove_OnVolumeKeyUp(Action<int> value)
// RVA 0x1D5D608, 244 bytes
XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyUp:
  01d5d608  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01d5d60c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01d5d610  f65702a9  stp      x22, x21, [sp, #0x20]
  01d5d614  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5d618  944401d0  adrp     x20, #0x45ef000
  01d5d61c  18310190  adrp     x24, #0x437d000
  01d5d620  f30300aa  mov      x19, x0
  01d5d624  881a7039  ldrb     w8, [x20, #0xc06]
  01d5d628  188b40f9  ldr      x24, [x24, #0x110]
  01d5d62c  28010037  tbnz     w8, #0, #0x1d5d650
  01d5d630  00310190  adrp     x0, #0x437d000
  01d5d634  009840f9  ldr      x0, [x0, #0x130]
  01d5d638  1e0efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d63c  00310190  adrp     x0, #0x437d000
  01d5d640  008840f9  ldr      x0, [x0, #0x110]
  01d5d644  1b0efc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d648  28008052  mov      w8, #1
  01d5d64c  881a3039  strb     w8, [x20, #0xc06]
  01d5d650  000340f9  ldr      x0, [x24]
  01d5d654  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d658  68000035  cbnz     w8, #0x1d5d664
  01d5d65c  680efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d660  000340f9  ldr      x0, [x24]
  01d5d664  085c40f9  ldr      x8, [x0, #0xb8]
  01d5d668  19310190  adrp     x25, #0x437d000
  01d5d66c  399b40f9  ldr      x25, [x25, #0x130]
  01d5d670  140940f9  ldr      x20, [x8, #0x10]
  01d5d674  e00314aa  mov      x0, x20
  01d5d678  e10313aa  mov      x1, x19
  01d5d67c  e2031faa  mov      x2, xzr
  01d5d680  a6655e94  bl       #0x34f6d18    // System_Delegate__Remove
  01d5d684  000100b4  cbz      x0, #0x1d5d6a4
  01d5d688  370340f9  ldr      x23, [x25]
  01d5d68c  f60300aa  mov      x22, x0
  01d5d690  e10317aa  mov      x1, x23
  01d5d694  5b0efc97  bl       #0x1c61000    // sub_1c61000
  01d5d698  f50300aa  mov      x21, x0
  01d5d69c  600000b5  cbnz     x0, #0x1d5d6a8
  01d5d6a0  14000014  b        #0x1d5d6f0
  01d5d6a4  f5031faa  mov      x21, xzr
  01d5d6a8  000340f9  ldr      x0, [x24]
  01d5d6ac  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d6b0  68000035  cbnz     w8, #0x1d5d6bc
  01d5d6b4  520efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d6b8  000340f9  ldr      x0, [x24]
  01d5d6bc  085c40f9  ldr      x8, [x0, #0xb8]
  01d5d6c0  e10315aa  mov      x1, x21
  01d5d6c4  e20314aa  mov      x2, x20
  01d5d6c8  00410091  add      x0, x8, #0x10
  01d5d6cc  c1f1fc97  bl       #0x1c99dd0    // sub_1c99dd0
  01d5d6d0  1f0014eb  cmp      x0, x20
  01d5d6d4  f40300aa  mov      x20, x0
  01d5d6d8  e1fcff54  b.ne     #0x1d5d674
  01d5d6dc  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5d6e0  f65742a9  ldp      x22, x21, [sp, #0x20]
  01d5d6e4  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01d5d6e8  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01d5d6ec  c0035fd6  ret      
  01d5d6f0  e00316aa  mov      x0, x22
  01d5d6f4  e10317aa  mov      x1, x23
  01d5d6f8  6c0ffc97  bl       #0x1c614a8    // sub_1c614a8

// XRCoreHelper.XRCoreCameraPreview | public static void Initialize()
// RVA 0x1D5A3A4, 1264 bytes
XRCoreHelper_XRCoreCameraPreview__Initialize:
  01d5a3a4  ff4301d1  sub      sp, sp, #0x50
  01d5a3a8  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01d5a3ac  f65703a9  stp      x22, x21, [sp, #0x30]
  01d5a3b0  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d5a3b4  b44401b0  adrp     x20, #0x45ef000
  01d5a3b8  133101f0  adrp     x19, #0x437d000
  01d5a3bc  881e7039  ldrb     w8, [x20, #0xc07]
  01d5a3c0  73ae42f9  ldr      x19, [x19, #0x558]
  01d5a3c4  08060037  tbnz     w8, #0, #0x1d5a484
  01d5a3c8  003101f0  adrp     x0, #0x437d000
  01d5a3cc  00b042f9  ldr      x0, [x0, #0x560]
  01d5a3d0  b81afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a3d4  003101f0  adrp     x0, #0x437d000
  01d5a3d8  00b442f9  ldr      x0, [x0, #0x568]
  01d5a3dc  b51afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a3e0  003101f0  adrp     x0, #0x437d000
  01d5a3e4  00b842f9  ldr      x0, [x0, #0x570]
  01d5a3e8  b21afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a3ec  003101f0  adrp     x0, #0x437d000
  01d5a3f0  001842f9  ldr      x0, [x0, #0x430]
  01d5a3f4  af1afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a3f8  003101f0  adrp     x0, #0x437d000
  01d5a3fc  005c40f9  ldr      x0, [x0, #0xb8]
  01d5a400  ac1afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a404  003101f0  adrp     x0, #0x437d000
  01d5a408  00bc42f9  ldr      x0, [x0, #0x578]
  01d5a40c  a91afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a410  003101f0  adrp     x0, #0x437d000
  01d5a414  00c440f9  ldr      x0, [x0, #0x188]
  01d5a418  a61afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a41c  003101f0  adrp     x0, #0x437d000
  01d5a420  00ac42f9  ldr      x0, [x0, #0x558]
  01d5a424  a31afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a428  003101f0  adrp     x0, #0x437d000
  01d5a42c  008840f9  ldr      x0, [x0, #0x110]
  01d5a430  a01afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a434  003101f0  adrp     x0, #0x437d000
  01d5a438  00c042f9  ldr      x0, [x0, #0x580]
  01d5a43c  9d1afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a440  003101f0  adrp     x0, #0x437d000
  01d5a444  00c442f9  ldr      x0, [x0, #0x588]
  01d5a448  9a1afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a44c  003101f0  adrp     x0, #0x437d000
  01d5a450  00c842f9  ldr      x0, [x0, #0x590]
  01d5a454  971afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a458  003101f0  adrp     x0, #0x437d000
  01d5a45c  00cc42f9  ldr      x0, [x0, #0x598]
  01d5a460  941afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a464  003101f0  adrp     x0, #0x437d000
  01d5a468  00d042f9  ldr      x0, [x0, #0x5a0]
  01d5a46c  911afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a470  003101f0  adrp     x0, #0x437d000
  01d5a474  00d442f9  ldr      x0, [x0, #0x5a8]
  01d5a478  8e1afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a47c  28008052  mov      w8, #1
  01d5a480  881e3039  strb     w8, [x20, #0xc07]
  01d5a484  600240f9  ldr      x0, [x19]
  01d5a488  163101f0  adrp     x22, #0x437d000
  01d5a48c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a490  d68a40f9  ldr      x22, [x22, #0x110]
  01d5a494  ff7f01a9  stp      xzr, xzr, [sp, #0x10]
  01d5a498  48000035  cbnz     w8, #0x1d5a4a0
  01d5a49c  d81afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a4a0  970c0094  bl       #0x1d5d6fc    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01d5a4a4  ef0c0094  bl       #0x1d5d860    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureRenderEventAttached
  01d5a4a8  c00240f9  ldr      x0, [x22]
  01d5a4ac  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a4b0  68000035  cbnz     w8, #0x1d5a4bc
  01d5a4b4  d21afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a4b8  c00240f9  ldr      x0, [x22]
  01d5a4bc  085c40f9  ldr      x8, [x0, #0xb8]
  01d5a4c0  08a14039  ldrb     w8, [x8, #0x28]
  01d5a4c4  68180035  cbnz     w8, #0x1d5a7d0
  01d5a4c8  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a4cc  48000035  cbnz     w8, #0x1d5a4d4
  01d5a4d0  cb1afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a4d4  fc0c0094  bl       #0x1d5d8c4    // XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded
  01d5a4d8  153101f0  adrp     x21, #0x437d000
  01d5a4dc  b5b242f9  ldr      x21, [x21, #0x560]
  01d5a4e0  a00240f9  ldr      x0, [x21]
  01d5a4e4  0d1bfc97  bl       #0x1c61118    // sub_1c61118
  01d5a4e8  083101f0  adrp     x8, #0x437d000
  01d5a4ec  e2031faa  mov      x2, xzr
  01d5a4f0  f30300aa  mov      x19, x0
  01d5a4f4  08c142f9  ldr      x8, [x8, #0x580]
  01d5a4f8  010140f9  ldr      x1, [x8]
  01d5a4fc  01808294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5a500  083101f0  adrp     x8, #0x437d000
  01d5a504  e9630091  add      x9, sp, #0x18
  01d5a508  081942f9  ldr      x8, [x8, #0x430]
  01d5a50c  f30f00f9  str      x19, [sp, #0x18]
  01d5a510  ff2700a9  stp      xzr, x9, [sp]
  01d5a514  140140f9  ldr      x20, [x8]
  01d5a518  881e40f9  ldr      x8, [x20, #0x38]
  01d5a51c  880000b5  cbnz     x8, #0x1d5a52c
  01d5a520  e00314aa  mov      x0, x20
  01d5a524  c6fffc97  bl       #0x1c9a43c    // sub_1c9a43c
  01d5a528  881e40f9  ldr      x8, [x20, #0x38]
  01d5a52c  000940f9  ldr      x0, [x8, #0x10]
  01d5a530  08d40491  add      x8, x0, #0x135
  01d5a534  08014079  ldrh     w8, [x8]
  01d5a538  48000037  tbnz     w8, #0, #0x1d5a540
  01d5a53c  a9fffc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5a540  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a544  48000035  cbnz     w8, #0x1d5a54c
  01d5a548  ad1afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a54c  881e40f9  ldr      x8, [x20, #0x38]
  01d5a550  000940f9  ldr      x0, [x8, #0x10]
  01d5a554  08d40491  add      x8, x0, #0x135
  01d5a558  08014079  ldrh     w8, [x8]
  01d5a55c  48000037  tbnz     w8, #0, #0x1d5a564
  01d5a560  a0fffc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5a564  731400b4  cbz      x19, #0x1d5a7f0
  01d5a568  083101f0  adrp     x8, #0x437d000
  01d5a56c  0a3101f0  adrp     x10, #0x437d000
  01d5a570  08cd42f9  ldr      x8, [x8, #0x598]
  01d5a574  095c40f9  ldr      x9, [x0, #0xb8]
  01d5a578  4ab542f9  ldr      x10, [x10, #0x568]
  01d5a57c  010140f9  ldr      x1, [x8]
  01d5a580  220140f9  ldr      x2, [x9]
  01d5a584  430140f9  ldr      x3, [x10]
  01d5a588  e00313aa  mov      x0, x19
  01d5a58c  2c080694  bl       #0x1edc63c    // UnityEngine_AndroidJavaObject__CallStatic_object
  01d5a590  f3031faa  mov      x19, xzr
  01d5a594  77008052  mov      w23, #3
  01d5a598  e8630091  add      x8, sp, #0x18
  01d5a59c  140140f9  ldr      x20, [x8]
  01d5a5a0  340300b4  cbz      x20, #0x1d5a604
  01d5a5a4  0a3101f0  adrp     x10, #0x437d000
  01d5a5a8  880240f9  ldr      x8, [x20]
  01d5a5ac  4abd42f9  ldr      x10, [x10, #0x578]
  01d5a5b0  095d4279  ldrh     w9, [x8, #0x12e]
  01d5a5b4  410140f9  ldr      x1, [x10]
  01d5a5b8  290100b4  cbz      x9, #0x1d5a5dc
  01d5a5bc  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5a5c0  4a210091  add      x10, x10, #8
  01d5a5c4  4b815ff8  ldur     x11, [x10, #-8]
  01d5a5c8  7f0101eb  cmp      x11, x1
  01d5a5cc  00010054  b.eq     #0x1d5a5ec
  01d5a5d0  290500f1  subs     x9, x9, #1
  01d5a5d4  4a410091  add      x10, x10, #0x10
  01d5a5d8  61ffff54  b.ne     #0x1d5a5c4
  01d5a5dc  e00314aa  mov      x0, x20
  01d5a5e0  e2031f2a  mov      w2, wzr
  01d5a5e4  4c00fd97  bl       #0x1c9a714    // sub_1c9a714
  01d5a5e8  04000014  b        #0x1d5a5f8
  01d5a5ec  490180b9  ldrsw    x9, [x10]
  01d5a5f0  0811098b  add      x8, x8, x9, lsl #4
  01d5a5f4  00e10491  add      x0, x8, #0x138
  01d5a5f8  080440a9  ldp      x8, x1, [x0]
  01d5a5fc  e00314aa  mov      x0, x20
  01d5a600  00013fd6  blr      x8
  01d5a604  130f00b5  cbnz     x19, #0x1d5a7e4
  01d5a608  ff0e0071  cmp      w23, #3
  01d5a60c  40000054  b.eq     #0x1d5a614
  01d5a610  170e0035  cbnz     w23, #0x1d5a7d0
  01d5a614  a00240f9  ldr      x0, [x21]
  01d5a618  c01afc97  bl       #0x1c61118    // sub_1c61118
  01d5a61c  083101f0  adrp     x8, #0x437d000
  01d5a620  e2031faa  mov      x2, xzr
  01d5a624  f30300aa  mov      x19, x0
  01d5a628  08c942f9  ldr      x8, [x8, #0x590]
  01d5a62c  010140f9  ldr      x1, [x8]
  01d5a630  b47f8294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5a634  e8430091  add      x8, sp, #0x10
  01d5a638  ff0300f9  str      xzr, [sp]
  01d5a63c  e8cf00a9  stp      x8, x19, [sp, #8]
  01d5a640  b30d00b4  cbz      x19, #0x1d5a7f4
  01d5a644  083101f0  adrp     x8, #0x437d000
  01d5a648  093101f0  adrp     x9, #0x437d000
  01d5a64c  08d542f9  ldr      x8, [x8, #0x5a8]
  01d5a650  29b942f9  ldr      x9, [x9, #0x570]
  01d5a654  010140f9  ldr      x1, [x8]
  01d5a658  220140f9  ldr      x2, [x9]
  01d5a65c  e00313aa  mov      x0, x19
  01d5a660  e00c0694  bl       #0x1edd9e0    // UnityEngine_AndroidJavaObject__GetStatic_object
  01d5a664  f30300aa  mov      x19, x0
  01d5a668  c00240f9  ldr      x0, [x22]
  01d5a66c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a670  68000035  cbnz     w8, #0x1d5a67c
  01d5a674  621afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a678  c00240f9  ldr      x0, [x22]
  01d5a67c  005c40f9  ldr      x0, [x0, #0xb8]
  01d5a680  130c02f8  str      x19, [x0, #0x20]!
  01d5a684  e10313aa  mov      x1, x19
  01d5a688  f519fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5a68c  c80240f9  ldr      x8, [x22]
  01d5a690  093101f0  adrp     x9, #0x437d000
  01d5a694  085d40f9  ldr      x8, [x8, #0xb8]
  01d5a698  29c540f9  ldr      x9, [x9, #0x188]
  01d5a69c  130d40f9  ldr      x19, [x8, #0x18]
  01d5a6a0  200140f9  ldr      x0, [x9]
  01d5a6a4  21008052  mov      w1, #1
  01d5a6a8  311afc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5a6ac  f40300aa  mov      x20, x0
  01d5a6b0  e00900b4  cbz      x0, #0x1d5a7ec
  01d5a6b4  c80240f9  ldr      x8, [x22]
  01d5a6b8  085d40f9  ldr      x8, [x8, #0xb8]
  01d5a6bc  151140f9  ldr      x21, [x8, #0x20]
  01d5a6c0  d50000b4  cbz      x21, #0x1d5a6d8
  01d5a6c4  880240f9  ldr      x8, [x20]
  01d5a6c8  012140f9  ldr      x1, [x8, #0x40]
  01d5a6cc  e00315aa  mov      x0, x21
  01d5a6d0  4c1afc97  bl       #0x1c61000    // sub_1c61000
  01d5a6d4  400900b4  cbz      x0, #0x1d5a7fc
  01d5a6d8  881a40b9  ldr      w8, [x20, #0x18]
  01d5a6dc  e8080034  cbz      w8, #0x1d5a7f8
  01d5a6e0  e00314aa  mov      x0, x20
  01d5a6e4  150c02f8  str      x21, [x0, #0x20]!
  01d5a6e8  e10315aa  mov      x1, x21
  01d5a6ec  dc19fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5a6f0  f30700b4  cbz      x19, #0x1d5a7ec
  01d5a6f4  083101f0  adrp     x8, #0x437d000
  01d5a6f8  08d142f9  ldr      x8, [x8, #0x5a0]
  01d5a6fc  010140f9  ldr      x1, [x8]
  01d5a700  e00313aa  mov      x0, x19
  01d5a704  e20314aa  mov      x2, x20
  01d5a708  e3031faa  mov      x3, xzr
  01d5a70c  cb8b8294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5a710  f3031faa  mov      x19, xzr
  01d5a714  e8430091  add      x8, sp, #0x10
  01d5a718  140140f9  ldr      x20, [x8]
  01d5a71c  340300b4  cbz      x20, #0x1d5a780
  01d5a720  0a3101f0  adrp     x10, #0x437d000
  01d5a724  880240f9  ldr      x8, [x20]
  01d5a728  4abd42f9  ldr      x10, [x10, #0x578]
  01d5a72c  095d4279  ldrh     w9, [x8, #0x12e]
  01d5a730  410140f9  ldr      x1, [x10]
  01d5a734  290100b4  cbz      x9, #0x1d5a758
  01d5a738  0a5940f9  ldr      x10, [x8, #0xb0]
  01d5a73c  4a210091  add      x10, x10, #8
  01d5a740  4b815ff8  ldur     x11, [x10, #-8]
  01d5a744  7f0101eb  cmp      x11, x1
  01d5a748  00010054  b.eq     #0x1d5a768
  01d5a74c  290500f1  subs     x9, x9, #1
  01d5a750  4a410091  add      x10, x10, #0x10
  01d5a754  61ffff54  b.ne     #0x1d5a740
  01d5a758  e00314aa  mov      x0, x20
  01d5a75c  e2031f2a  mov      w2, wzr
  01d5a760  edfffc97  bl       #0x1c9a714    // sub_1c9a714
  01d5a764  04000014  b        #0x1d5a774
  01d5a768  490180b9  ldrsw    x9, [x10]
  01d5a76c  0811098b  add      x8, x8, x9, lsl #4
  01d5a770  00e10491  add      x0, x8, #0x138
  01d5a774  080440a9  ldp      x8, x1, [x0]
  01d5a778  e00314aa  mov      x0, x20
  01d5a77c  00013fd6  blr      x8
  01d5a780  330300b5  cbnz     x19, #0x1d5a7e4
  01d5a784  c00240f9  ldr      x0, [x22]
  01d5a788  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a78c  68000035  cbnz     w8, #0x1d5a798
  01d5a790  1b1afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a794  c00240f9  ldr      x0, [x22]
  01d5a798  083101f0  adrp     x8, #0x437d000
  01d5a79c  2a008052  mov      w10, #1
  01d5a7a0  085d40f9  ldr      x8, [x8, #0xb8]
  01d5a7a4  095c40f9  ldr      x9, [x0, #0xb8]
  01d5a7a8  000140f9  ldr      x0, [x8]
  01d5a7ac  2aa10039  strb     w10, [x9, #0x28]
  01d5a7b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a7b4  48000035  cbnz     w8, #0x1d5a7bc
  01d5a7b8  111afc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a7bc  083101f0  adrp     x8, #0x437d000
  01d5a7c0  e1031faa  mov      x1, xzr
  01d5a7c4  08c542f9  ldr      x8, [x8, #0x588]
  01d5a7c8  000140f9  ldr      x0, [x8]
  01d5a7cc  8cde8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5a7d0  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d5a7d4  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5a7d8  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01d5a7dc  ff430191  add      sp, sp, #0x50
  01d5a7e0  c0035fd6  ret      
  01d5a7e4  e00313aa  mov      x0, x19
  01d5a7e8  4e1afc97  bl       #0x1c61120    // sub_1c61120
  01d5a7ec  4f1afc97  bl       #0x1c61128    // sub_1c61128
  01d5a7f0  4e1afc97  bl       #0x1c61128    // sub_1c61128
  01d5a7f4  4d1afc97  bl       #0x1c61128    // sub_1c61128
  01d5a7f8  4e1afc97  bl       #0x1c61130    // sub_1c61130
  01d5a7fc  541afc97  bl       #0x1c6114c    // sub_1c6114c
  01d5a800  e1031faa  mov      x1, xzr
  01d5a804  fa19fc97  bl       #0x1c60fec    // sub_1c60fec
  01d5a808  13000014  b        #0x1d5a854
  01d5a80c  12000014  b        #0x1d5a854
  01d5a810  02000014  b        #0x1d5a818
  01d5a814  10000014  b        #0x1d5a854
  01d5a818  f30300aa  mov      x19, x0
  01d5a81c  3f040071  cmp      w1, #1
  01d5a820  41010054  b.ne     #0x1d5a848
  01d5a824  e00313aa  mov      x0, x19
  01d5a828  36628f94  bl       #0x4133100    // sub_4133100
  01d5a82c  130040f9  ldr      x19, [x0]
  01d5a830  f30300f9  str      x19, [sp]
  01d5a834  37628f94  bl       #0x4133110    // sub_4133110
  01d5a838  e80740f9  ldr      x8, [sp, #8]
  01d5a83c  f7031f2a  mov      w23, wzr
  01d5a840  57ffff17  b        #0x1d5a59c
  01d5a844  f30300aa  mov      x19, x0
  01d5a848  e0030091  mov      x0, sp
  01d5a84c  3b95f197  bl       #0x19bfd38    // sub_19bfd38
  01d5a850  0e000014  b        #0x1d5a888
  01d5a854  f30300aa  mov      x19, x0
  01d5a858  3f040071  cmp      w1, #1
  01d5a85c  21010054  b.ne     #0x1d5a880
  01d5a860  e00313aa  mov      x0, x19
  01d5a864  27628f94  bl       #0x4133100    // sub_4133100
  01d5a868  130040f9  ldr      x19, [x0]
  01d5a86c  f30300f9  str      x19, [sp]
  01d5a870  28628f94  bl       #0x4133110    // sub_4133110
  01d5a874  e80740f9  ldr      x8, [sp, #8]
  01d5a878  a8ffff17  b        #0x1d5a718
  01d5a87c  f30300aa  mov      x19, x0
  01d5a880  e0030091  mov      x0, sp
  01d5a884  2d95f197  bl       #0x19bfd38    // sub_19bfd38
  01d5a888  e00313aa  mov      x0, x19
  01d5a88c  c4d5ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5a890  d694f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreCameraPreview | public static bool IsSharedContextReady()
// RVA 0x1D5ADF4, 504 bytes
XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady:
  01d5adf4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5adf8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5adfc  b44401b0  adrp     x20, #0x45ef000
  01d5ae00  133101f0  adrp     x19, #0x437d000
  01d5ae04  88227039  ldrb     w8, [x20, #0xc08]
  01d5ae08  738a40f9  ldr      x19, [x19, #0x110]
  01d5ae0c  e8010037  tbnz     w8, #0, #0x1d5ae48
  01d5ae10  003101f0  adrp     x0, #0x437d000
  01d5ae14  00e440f9  ldr      x0, [x0, #0x1c8]
  01d5ae18  2618fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ae1c  003101f0  adrp     x0, #0x437d000
  01d5ae20  001842f9  ldr      x0, [x0, #0x430]
  01d5ae24  2318fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ae28  003101f0  adrp     x0, #0x437d000
  01d5ae2c  008840f9  ldr      x0, [x0, #0x110]
  01d5ae30  2018fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ae34  003101f0  adrp     x0, #0x437d000
  01d5ae38  00f442f9  ldr      x0, [x0, #0x5e8]
  01d5ae3c  1d18fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ae40  28008052  mov      w8, #1
  01d5ae44  88223039  strb     w8, [x20, #0xc08]
  01d5ae48  600240f9  ldr      x0, [x19]
  01d5ae4c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ae50  48000035  cbnz     w8, #0x1d5ae58
  01d5ae54  6a18fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ae58  9b0a0094  bl       #0x1d5d8c4    // XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded
  01d5ae5c  600240f9  ldr      x0, [x19]
  01d5ae60  08e440b9  ldr      w8, [x0, #0xe4]
  01d5ae64  68000035  cbnz     w8, #0x1d5ae70
  01d5ae68  6518fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5ae6c  600240f9  ldr      x0, [x19]
  01d5ae70  083101f0  adrp     x8, #0x437d000
  01d5ae74  081942f9  ldr      x8, [x8, #0x430]
  01d5ae78  095c40f9  ldr      x9, [x0, #0xb8]
  01d5ae7c  140140f9  ldr      x20, [x8]
  01d5ae80  330d40f9  ldr      x19, [x9, #0x18]
  01d5ae84  881e40f9  ldr      x8, [x20, #0x38]
  01d5ae88  880000b5  cbnz     x8, #0x1d5ae98
  01d5ae8c  e00314aa  mov      x0, x20
  01d5ae90  6bfdfc97  bl       #0x1c9a43c    // sub_1c9a43c
  01d5ae94  881e40f9  ldr      x8, [x20, #0x38]
  01d5ae98  000940f9  ldr      x0, [x8, #0x10]
  01d5ae9c  08d40491  add      x8, x0, #0x135
  01d5aea0  08014079  ldrh     w8, [x8]
  01d5aea4  48000037  tbnz     w8, #0, #0x1d5aeac
  01d5aea8  4efdfc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5aeac  08e440b9  ldr      w8, [x0, #0xe4]
  01d5aeb0  48000035  cbnz     w8, #0x1d5aeb8
  01d5aeb4  5218fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5aeb8  881e40f9  ldr      x8, [x20, #0x38]
  01d5aebc  000940f9  ldr      x0, [x8, #0x10]
  01d5aec0  08d40491  add      x8, x0, #0x135
  01d5aec4  08014079  ldrh     w8, [x8]
  01d5aec8  48000037  tbnz     w8, #0, #0x1d5aed0
  01d5aecc  45fdfc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5aed0  f30100b4  cbz      x19, #0x1d5af0c
  01d5aed4  083101f0  adrp     x8, #0x437d000
  01d5aed8  093101f0  adrp     x9, #0x437d000
  01d5aedc  08f542f9  ldr      x8, [x8, #0x5e8]
  01d5aee0  29e540f9  ldr      x9, [x9, #0x1c8]
  01d5aee4  0a5c40f9  ldr      x10, [x0, #0xb8]
  01d5aee8  010140f9  ldr      x1, [x8]
  01d5aeec  420140f9  ldr      x2, [x10]
  01d5aef0  230140f9  ldr      x3, [x9]
  01d5aef4  e00313aa  mov      x0, x19
  01d5aef8  a9050694  bl       #0x1edc59c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01d5aefc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5af00  00000012  and      w0, w0, #1
  01d5af04  fe0742f8  ldr      x30, [sp], #0x20
  01d5af08  c0035fd6  ret      
  01d5af0c  8718fc97  bl       #0x1c61128    // sub_1c61128
  01d5af10  02000014  b        #0x1d5af18
  01d5af14  01000014  b        #0x1d5af18
  01d5af18  f30300aa  mov      x19, x0
  01d5af1c  3f040071  cmp      w1, #1
  01d5af20  01060054  b.ne     #0x1d5afe0
  01d5af24  e00313aa  mov      x0, x19
  01d5af28  76608f94  bl       #0x4133100    // sub_4133100
  01d5af2c  f30300aa  mov      x19, x0
  01d5af30  003101f0  adrp     x0, #0x437d000
  01d5af34  003c41f9  ldr      x0, [x0, #0x278]
  01d5af38  e317fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5af3c  680240f9  ldr      x8, [x19]
  01d5af40  010140f9  ldr      x1, [x8]
  01d5af44  7b19fc97  bl       #0x1c61530    // sub_1c61530
  01d5af48  60030036  tbz      w0, #0, #0x1d5afb4
  01d5af4c  730240f9  ldr      x19, [x19]
  01d5af50  70608f94  bl       #0x4133110    // sub_4133110
  01d5af54  130400b4  cbz      x19, #0x1d5afd4
  01d5af58  680240f9  ldr      x8, [x19]
  01d5af5c  e00313aa  mov      x0, x19
  01d5af60  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5af64  20013fd6  blr      x9
  01d5af68  f30300aa  mov      x19, x0
  01d5af6c  003101f0  adrp     x0, #0x437d000
  01d5af70  00f842f9  ldr      x0, [x0, #0x5f0]
  01d5af74  d417fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5af78  e10313aa  mov      x1, x19
  01d5af7c  e2031faa  mov      x2, xzr
  01d5af80  c7925794  bl       #0x333fa9c    // System_String__Concat
  01d5af84  f30300aa  mov      x19, x0
  01d5af88  003101f0  adrp     x0, #0x437d000
  01d5af8c  005c40f9  ldr      x0, [x0, #0xb8]
  01d5af90  cd17fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5af94  08e440b9  ldr      w8, [x0, #0xe4]
  01d5af98  48000035  cbnz     w8, #0x1d5afa0
  01d5af9c  1818fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5afa0  e00313aa  mov      x0, x19
  01d5afa4  e1031faa  mov      x1, xzr
  01d5afa8  7ad58294  bl       #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5afac  e0031f2a  mov      w0, wzr
  01d5afb0  d3ffff17  b        #0x1d5aefc
  01d5afb4  00018052  mov      w0, #8
  01d5afb8  5e608f94  bl       #0x4133130    // sub_4133130
  01d5afbc  680240f9  ldr      x8, [x19]
  01d5afc0  080000f9  str      x8, [x0]
  01d5afc4  e11e01f0  adrp     x1, #0x4139000
  01d5afc8  21a01591  add      x1, x1, #0x568
  01d5afcc  e2031faa  mov      x2, xzr
  01d5afd0  5c608f94  bl       #0x4133140    // sub_4133140
  01d5afd4  5518fc97  bl       #0x1c61128    // sub_1c61128
  01d5afd8  f30300aa  mov      x19, x0
  01d5afdc  4d608f94  bl       #0x4133110    // sub_4133110
  01d5afe0  e00313aa  mov      x0, x19
  01d5afe4  eed3ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5afe8  0093f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreCameraPreview | public static void StartUvcSubsystem()
// RVA 0x1D5A96C, 660 bytes
XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem:
  01d5a96c  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5a970  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5a974  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5a978  b34401b0  adrp     x19, #0x45ef000
  01d5a97c  163101f0  adrp     x22, #0x437d000
  01d5a980  68267039  ldrb     w8, [x19, #0xc09]
  01d5a984  d68a40f9  ldr      x22, [x22, #0x110]
  01d5a988  08030037  tbnz     w8, #0, #0x1d5a9e8
  01d5a98c  003101f0  adrp     x0, #0x437d000
  01d5a990  001842f9  ldr      x0, [x0, #0x430]
  01d5a994  4719fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a998  003101f0  adrp     x0, #0x437d000
  01d5a99c  00cc40f9  ldr      x0, [x0, #0x198]
  01d5a9a0  4419fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a9a4  003101f0  adrp     x0, #0x437d000
  01d5a9a8  00c440f9  ldr      x0, [x0, #0x188]
  01d5a9ac  4119fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a9b0  003101f0  adrp     x0, #0x437d000
  01d5a9b4  00d842f9  ldr      x0, [x0, #0x5b0]
  01d5a9b8  3e19fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a9bc  003101f0  adrp     x0, #0x437d000
  01d5a9c0  008840f9  ldr      x0, [x0, #0x110]
  01d5a9c4  3b19fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a9c8  003101f0  adrp     x0, #0x437d000
  01d5a9cc  00dc42f9  ldr      x0, [x0, #0x5b8]
  01d5a9d0  3819fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a9d4  003101f0  adrp     x0, #0x437d000
  01d5a9d8  00e042f9  ldr      x0, [x0, #0x5c0]
  01d5a9dc  3519fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5a9e0  28008052  mov      w8, #1
  01d5a9e4  68263039  strb     w8, [x19, #0xc09]
  01d5a9e8  c00240f9  ldr      x0, [x22]
  01d5a9ec  08e440b9  ldr      w8, [x0, #0xe4]
  01d5a9f0  48000035  cbnz     w8, #0x1d5a9f8
  01d5a9f4  8219fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5a9f8  6bfeff97  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d5a9fc  c00240f9  ldr      x0, [x22]
  01d5aa00  085c40f9  ldr      x8, [x0, #0xb8]
  01d5aa04  09a54039  ldrb     w9, [x8, #0x29]
  01d5aa08  a90e0035  cbnz     w9, #0x1d5abdc
  01d5aa0c  09e440b9  ldr      w9, [x0, #0xe4]
  01d5aa10  89000035  cbnz     w9, #0x1d5aa20
  01d5aa14  7a19fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5aa18  c80240f9  ldr      x8, [x22]
  01d5aa1c  085d40f9  ldr      x8, [x8, #0xb8]
  01d5aa20  093101f0  adrp     x9, #0x437d000
  01d5aa24  291942f9  ldr      x9, [x9, #0x430]
  01d5aa28  130d40f9  ldr      x19, [x8, #0x18]
  01d5aa2c  340140f9  ldr      x20, [x9]
  01d5aa30  891e40f9  ldr      x9, [x20, #0x38]
  01d5aa34  890000b5  cbnz     x9, #0x1d5aa44
  01d5aa38  e00314aa  mov      x0, x20
  01d5aa3c  80fefc97  bl       #0x1c9a43c    // sub_1c9a43c
  01d5aa40  891e40f9  ldr      x9, [x20, #0x38]
  01d5aa44  200940f9  ldr      x0, [x9, #0x10]
  01d5aa48  08d40491  add      x8, x0, #0x135
  01d5aa4c  08014079  ldrh     w8, [x8]
  01d5aa50  48000037  tbnz     w8, #0, #0x1d5aa58
  01d5aa54  63fefc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5aa58  08e440b9  ldr      w8, [x0, #0xe4]
  01d5aa5c  48000035  cbnz     w8, #0x1d5aa64
  01d5aa60  6719fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5aa64  881e40f9  ldr      x8, [x20, #0x38]
  01d5aa68  000940f9  ldr      x0, [x8, #0x10]
  01d5aa6c  08d40491  add      x8, x0, #0x135
  01d5aa70  08014079  ldrh     w8, [x8]
  01d5aa74  48000037  tbnz     w8, #0, #0x1d5aa7c
  01d5aa78  5afefc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5aa7c  930b00b4  cbz      x19, #0x1d5abec
  01d5aa80  093101f0  adrp     x9, #0x437d000
  01d5aa84  085c40f9  ldr      x8, [x0, #0xb8]
  01d5aa88  e00313aa  mov      x0, x19
  01d5aa8c  29e142f9  ldr      x9, [x9, #0x5c0]
  01d5aa90  e3031faa  mov      x3, xzr
  01d5aa94  020140f9  ldr      x2, [x8]
  01d5aa98  210140f9  ldr      x1, [x9]
  01d5aa9c  e78a8294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5aaa0  c80240f9  ldr      x8, [x22]
  01d5aaa4  2a008052  mov      w10, #1
  01d5aaa8  085d40f9  ldr      x8, [x8, #0xb8]
  01d5aaac  09a94039  ldrb     w9, [x8, #0x2a]
  01d5aab0  0aa50039  strb     w10, [x8, #0x29]
  01d5aab4  49090035  cbnz     w9, #0x1d5abdc
  01d5aab8  083101f0  adrp     x8, #0x437d000
  01d5aabc  08d942f9  ldr      x8, [x8, #0x5b0]
  01d5aac0  000140f9  ldr      x0, [x8]
  01d5aac4  9519fc97  bl       #0x1c61118    // sub_1c61118
  01d5aac8  f30300aa  mov      x19, x0
  01d5aacc  b00b0094  bl       #0x1d5d98c    // XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___ctor
  01d5aad0  c00240f9  ldr      x0, [x22]
  01d5aad4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5aad8  68000035  cbnz     w8, #0x1d5aae4
  01d5aadc  4819fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5aae0  c00240f9  ldr      x0, [x22]
  01d5aae4  085c40f9  ldr      x8, [x0, #0xb8]
  01d5aae8  001940f9  ldr      x0, [x8, #0x30]
  01d5aaec  000800b4  cbz      x0, #0x1d5abec
  01d5aaf0  093101f0  adrp     x9, #0x437d000
  01d5aaf4  29cd40f9  ldr      x9, [x9, #0x198]
  01d5aaf8  0a1c40b9  ldr      w10, [x0, #0x1c]
  01d5aafc  080840f9  ldr      x8, [x0, #0x10]
  01d5ab00  290140f9  ldr      x9, [x9]
  01d5ab04  4a050011  add      w10, w10, #1
  01d5ab08  0a1c00b9  str      w10, [x0, #0x1c]
  01d5ab0c  080700b4  cbz      x8, #0x1d5abec
  01d5ab10  0a1880b9  ldrsw    x10, [x0, #0x18]
  01d5ab14  0b1940b9  ldr      w11, [x8, #0x18]
  01d5ab18  5f010b6b  cmp      w10, w11
  01d5ab1c  22010054  b.hs     #0x1d5ab40
  01d5ab20  080d0a8b  add      x8, x8, x10, lsl #3
  01d5ab24  49050011  add      w9, w10, #1
  01d5ab28  e10313aa  mov      x1, x19
  01d5ab2c  091800b9  str      w9, [x0, #0x18]
  01d5ab30  130d02f8  str      x19, [x8, #0x20]!
  01d5ab34  e00308aa  mov      x0, x8
  01d5ab38  c918fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5ab3c  06000014  b        #0x1d5ab54
  01d5ab40  281140f9  ldr      x8, [x9, #0x20]
  01d5ab44  e10313aa  mov      x1, x19
  01d5ab48  086140f9  ldr      x8, [x8, #0xc0]
  01d5ab4c  023940f9  ldr      x2, [x8, #0x70]
  01d5ab50  63515294  bl       #0x31ef0dc    // System_Collections_Generic_List_object___AddWithResize
  01d5ab54  c80240f9  ldr      x8, [x22]
  01d5ab58  093101f0  adrp     x9, #0x437d000
  01d5ab5c  21008052  mov      w1, #1
  01d5ab60  085d40f9  ldr      x8, [x8, #0xb8]
  01d5ab64  29c540f9  ldr      x9, [x9, #0x188]
  01d5ab68  200140f9  ldr      x0, [x9]
  01d5ab6c  140d40f9  ldr      x20, [x8, #0x18]
  01d5ab70  ff18fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d5ab74  c00300b4  cbz      x0, #0x1d5abec
  01d5ab78  f50300aa  mov      x21, x0
  01d5ab7c  d30000b4  cbz      x19, #0x1d5ab94
  01d5ab80  a80240f9  ldr      x8, [x21]
  01d5ab84  e00313aa  mov      x0, x19
  01d5ab88  012140f9  ldr      x1, [x8, #0x40]
  01d5ab8c  1d19fc97  bl       #0x1c61000    // sub_1c61000
  01d5ab90  200300b4  cbz      x0, #0x1d5abf4
  01d5ab94  a81a40b9  ldr      w8, [x21, #0x18]
  01d5ab98  c8020034  cbz      w8, #0x1d5abf0
  01d5ab9c  e00315aa  mov      x0, x21
  01d5aba0  e10313aa  mov      x1, x19
  01d5aba4  130c02f8  str      x19, [x0, #0x20]!
  01d5aba8  ad18fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5abac  140200b4  cbz      x20, #0x1d5abec
  01d5abb0  083101f0  adrp     x8, #0x437d000
  01d5abb4  e00314aa  mov      x0, x20
  01d5abb8  e20315aa  mov      x2, x21
  01d5abbc  08dd42f9  ldr      x8, [x8, #0x5b8]
  01d5abc0  e3031faa  mov      x3, xzr
  01d5abc4  010140f9  ldr      x1, [x8]
  01d5abc8  9c8a8294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5abcc  c80240f9  ldr      x8, [x22]
  01d5abd0  29008052  mov      w9, #1
  01d5abd4  085d40f9  ldr      x8, [x8, #0xb8]
  01d5abd8  09a90039  strb     w9, [x8, #0x2a]
  01d5abdc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5abe0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5abe4  fe0743f8  ldr      x30, [sp], #0x30
  01d5abe8  c0035fd6  ret      
  01d5abec  4f19fc97  bl       #0x1c61128    // sub_1c61128
  01d5abf0  5019fc97  bl       #0x1c61130    // sub_1c61130
  01d5abf4  5619fc97  bl       #0x1c6114c    // sub_1c6114c
  01d5abf8  e1031faa  mov      x1, xzr
  01d5abfc  fc18fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview | public static void StopUvcSubsystem()
// RVA 0x1D5D9FC, 280 bytes
XRCoreHelper_XRCoreCameraPreview__StopUvcSubsystem:
  01d5d9fc  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5da00  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5da04  934401d0  adrp     x19, #0x45ef000
  01d5da08  15310190  adrp     x21, #0x437d000
  01d5da0c  682a7039  ldrb     w8, [x19, #0xc0a]
  01d5da10  b58a40f9  ldr      x21, [x21, #0x110]
  01d5da14  88010037  tbnz     w8, #0, #0x1d5da44
  01d5da18  00310190  adrp     x0, #0x437d000
  01d5da1c  001842f9  ldr      x0, [x0, #0x430]
  01d5da20  240dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5da24  00310190  adrp     x0, #0x437d000
  01d5da28  008840f9  ldr      x0, [x0, #0x110]
  01d5da2c  210dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5da30  00310190  adrp     x0, #0x437d000
  01d5da34  00a843f9  ldr      x0, [x0, #0x750]
  01d5da38  1e0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5da3c  28008052  mov      w8, #1
  01d5da40  682a3039  strb     w8, [x19, #0xc0a]
  01d5da44  a00240f9  ldr      x0, [x21]
  01d5da48  08e440b9  ldr      w8, [x0, #0xe4]
  01d5da4c  68000035  cbnz     w8, #0x1d5da58
  01d5da50  6b0dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5da54  a00240f9  ldr      x0, [x21]
  01d5da58  085c40f9  ldr      x8, [x0, #0xb8]
  01d5da5c  09a54039  ldrb     w9, [x8, #0x29]
  01d5da60  29050034  cbz      w9, #0x1d5db04
  01d5da64  13310190  adrp     x19, #0x437d000
  01d5da68  09e440b9  ldr      w9, [x0, #0xe4]
  01d5da6c  731a42f9  ldr      x19, [x19, #0x430]
  01d5da70  89000035  cbnz     w9, #0x1d5da80
  01d5da74  620dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5da78  a80240f9  ldr      x8, [x21]
  01d5da7c  085d40f9  ldr      x8, [x8, #0xb8]
  01d5da80  740240f9  ldr      x20, [x19]
  01d5da84  130d40f9  ldr      x19, [x8, #0x18]
  01d5da88  891e40f9  ldr      x9, [x20, #0x38]
  01d5da8c  890000b5  cbnz     x9, #0x1d5da9c
  01d5da90  e00314aa  mov      x0, x20
  01d5da94  6af2fc97  bl       #0x1c9a43c    // sub_1c9a43c
  01d5da98  891e40f9  ldr      x9, [x20, #0x38]
  01d5da9c  200940f9  ldr      x0, [x9, #0x10]
  01d5daa0  08d40491  add      x8, x0, #0x135
  01d5daa4  08014079  ldrh     w8, [x8]
  01d5daa8  48000037  tbnz     w8, #0, #0x1d5dab0
  01d5daac  4df2fc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5dab0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5dab4  48000035  cbnz     w8, #0x1d5dabc
  01d5dab8  510dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dabc  881e40f9  ldr      x8, [x20, #0x38]
  01d5dac0  000940f9  ldr      x0, [x8, #0x10]
  01d5dac4  08d40491  add      x8, x0, #0x135
  01d5dac8  08014079  ldrh     w8, [x8]
  01d5dacc  48000037  tbnz     w8, #0, #0x1d5dad4
  01d5dad0  44f2fc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5dad4  f30100b4  cbz      x19, #0x1d5db10
  01d5dad8  08310190  adrp     x8, #0x437d000
  01d5dadc  e3031faa  mov      x3, xzr
  01d5dae0  08a943f9  ldr      x8, [x8, #0x750]
  01d5dae4  095c40f9  ldr      x9, [x0, #0xb8]
  01d5dae8  e00313aa  mov      x0, x19
  01d5daec  220140f9  ldr      x2, [x9]
  01d5daf0  010140f9  ldr      x1, [x8]
  01d5daf4  d17e8294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5daf8  a80240f9  ldr      x8, [x21]
  01d5dafc  085d40f9  ldr      x8, [x8, #0xb8]
  01d5db00  1fa50039  strb     wzr, [x8, #0x29]
  01d5db04  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5db08  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5db0c  c0035fd6  ret      
  01d5db10  860dfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview | public static List<string> ListUvcDevices()
// RVA 0x1D5868C, 416 bytes
XRCoreHelper_XRCoreCameraPreview__ListUvcDevices:
  01d5868c  fe0f1df8  str      x30, [sp, #-0x30]!
  01d58690  f65701a9  stp      x22, x21, [sp, #0x10]
  01d58694  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d58698  b64401f0  adrp     x22, #0x45ef000
  01d5869c  353101b0  adrp     x21, #0x437d000
  01d586a0  333101b0  adrp     x19, #0x437d000
  01d586a4  343101b0  adrp     x20, #0x437d000
  01d586a8  b50642f9  ldr      x21, [x21, #0x408]
  01d586ac  c82e7039  ldrb     w8, [x22, #0xc0b]
  01d586b0  73fa41f9  ldr      x19, [x19, #0x3f0]
  01d586b4  948a40f9  ldr      x20, [x20, #0x110]
  01d586b8  08030037  tbnz     w8, #0, #0x1d58718
  01d586bc  203101b0  adrp     x0, #0x437d000
  01d586c0  001442f9  ldr      x0, [x0, #0x428]
  01d586c4  fb21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d586c8  203101b0  adrp     x0, #0x437d000
  01d586cc  001842f9  ldr      x0, [x0, #0x430]
  01d586d0  f821fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d586d4  203101b0  adrp     x0, #0x437d000
  01d586d8  001c42f9  ldr      x0, [x0, #0x438]
  01d586dc  f521fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d586e0  203101b0  adrp     x0, #0x437d000
  01d586e4  00f841f9  ldr      x0, [x0, #0x3f0]
  01d586e8  f221fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d586ec  203101b0  adrp     x0, #0x437d000
  01d586f0  000442f9  ldr      x0, [x0, #0x408]
  01d586f4  ef21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d586f8  203101b0  adrp     x0, #0x437d000
  01d586fc  008840f9  ldr      x0, [x0, #0x110]
  01d58700  ec21fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58704  203101b0  adrp     x0, #0x437d000
  01d58708  002042f9  ldr      x0, [x0, #0x440]
  01d5870c  e921fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58710  28008052  mov      w8, #1
  01d58714  c82e3039  strb     w8, [x22, #0xc0b]
  01d58718  363101b0  adrp     x22, #0x437d000
  01d5871c  d61a42f9  ldr      x22, [x22, #0x430]
  01d58720  a00240f9  ldr      x0, [x21]
  01d58724  7d22fc97  bl       #0x1c61118    // sub_1c61118
  01d58728  610240f9  ldr      x1, [x19]
  01d5872c  f30300aa  mov      x19, x0
  01d58730  51585294  bl       #0x31ee874    // System_Collections_Generic_List_object____ctor
  01d58734  800240f9  ldr      x0, [x20]
  01d58738  08e440b9  ldr      w8, [x0, #0xe4]
  01d5873c  48000035  cbnz     w8, #0x1d58744
  01d58740  2f22fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58744  18070094  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d58748  880240f9  ldr      x8, [x20]
  01d5874c  d50240f9  ldr      x21, [x22]
  01d58750  095d40f9  ldr      x9, [x8, #0xb8]
  01d58754  a81e40f9  ldr      x8, [x21, #0x38]
  01d58758  340d40f9  ldr      x20, [x9, #0x18]
  01d5875c  880000b5  cbnz     x8, #0x1d5876c
  01d58760  e00315aa  mov      x0, x21
  01d58764  3607fd97  bl       #0x1c9a43c    // sub_1c9a43c
  01d58768  a81e40f9  ldr      x8, [x21, #0x38]
  01d5876c  000940f9  ldr      x0, [x8, #0x10]
  01d58770  08d40491  add      x8, x0, #0x135
  01d58774  08014079  ldrh     w8, [x8]
  01d58778  48000037  tbnz     w8, #0, #0x1d58780
  01d5877c  1907fd97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d58780  08e440b9  ldr      w8, [x0, #0xe4]
  01d58784  48000035  cbnz     w8, #0x1d5878c
  01d58788  1d22fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5878c  a81e40f9  ldr      x8, [x21, #0x38]
  01d58790  000940f9  ldr      x0, [x8, #0x10]
  01d58794  08d40491  add      x8, x0, #0x135
  01d58798  08014079  ldrh     w8, [x8]
  01d5879c  48000037  tbnz     w8, #0, #0x1d587a4
  01d587a0  1007fd97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d587a4  340400b4  cbz      x20, #0x1d58828
  01d587a8  283101b0  adrp     x8, #0x437d000
  01d587ac  293101b0  adrp     x9, #0x437d000
  01d587b0  082142f9  ldr      x8, [x8, #0x440]
  01d587b4  291542f9  ldr      x9, [x9, #0x428]
  01d587b8  0a5c40f9  ldr      x10, [x0, #0xb8]
  01d587bc  e00314aa  mov      x0, x20
  01d587c0  420140f9  ldr      x2, [x10]
  01d587c4  010140f9  ldr      x1, [x8]
  01d587c8  230140f9  ldr      x3, [x9]
  01d587cc  9c0f0694  bl       #0x1edc63c    // UnityEngine_AndroidJavaObject__CallStatic_object
  01d587d0  e1031faa  mov      x1, xzr
  01d587d4  f40300aa  mov      x20, x0
  01d587d8  f7c35794  bl       #0x33497b4    // System_String__IsNullOrEmpty
  01d587dc  c0010037  tbnz     w0, #0, #0x1d58814
  01d587e0  540200b4  cbz      x20, #0x1d58828
  01d587e4  e00314aa  mov      x0, x20
  01d587e8  41018052  mov      w1, #0xa
  01d587ec  e2031f2a  mov      w2, wzr
  01d587f0  e3031faa  mov      x3, xzr
  01d587f4  ffcf5794  bl       #0x334c7f0    // System_String__Split
  01d587f8  930100b4  cbz      x19, #0x1d58828
  01d587fc  283101b0  adrp     x8, #0x437d000
  01d58800  e10300aa  mov      x1, x0
  01d58804  e00313aa  mov      x0, x19
  01d58808  081d42f9  ldr      x8, [x8, #0x438]
  01d5880c  020140f9  ldr      x2, [x8]
  01d58810  b75a5294  bl       #0x31ef2ec    // System_Collections_Generic_List_object___AddRange
  01d58814  e00313aa  mov      x0, x19
  01d58818  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5881c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d58820  fe0743f8  ldr      x30, [sp], #0x30
  01d58824  c0035fd6  ret      
  01d58828  4022fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview | public static string DescribeUvcDevice(string deviceName)
// RVA 0x1D58CD4, 264 bytes
XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice:
  01d58cd4  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d58cd8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d58cdc  b54401f0  adrp     x21, #0x45ef000
  01d58ce0  343101b0  adrp     x20, #0x437d000
  01d58ce4  f30300aa  mov      x19, x0
  01d58ce8  a8327039  ldrb     w8, [x21, #0xc0c]
  01d58cec  948a40f9  ldr      x20, [x20, #0x110]
  01d58cf0  e8010037  tbnz     w8, #0, #0x1d58d2c
  01d58cf4  203101b0  adrp     x0, #0x437d000
  01d58cf8  001442f9  ldr      x0, [x0, #0x428]
  01d58cfc  6d20fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58d00  203101b0  adrp     x0, #0x437d000
  01d58d04  00c440f9  ldr      x0, [x0, #0x188]
  01d58d08  6a20fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58d0c  203101b0  adrp     x0, #0x437d000
  01d58d10  008840f9  ldr      x0, [x0, #0x110]
  01d58d14  6720fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58d18  203101b0  adrp     x0, #0x437d000
  01d58d1c  004442f9  ldr      x0, [x0, #0x488]
  01d58d20  6420fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58d24  28008052  mov      w8, #1
  01d58d28  a8323039  strb     w8, [x21, #0xc0c]
  01d58d2c  800240f9  ldr      x0, [x20]
  01d58d30  353101b0  adrp     x21, #0x437d000
  01d58d34  08e440b9  ldr      w8, [x0, #0xe4]
  01d58d38  b5c640f9  ldr      x21, [x21, #0x188]
  01d58d3c  48000035  cbnz     w8, #0x1d58d44
  01d58d40  af20fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58d44  98050094  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d58d48  880240f9  ldr      x8, [x20]
  01d58d4c  a00240f9  ldr      x0, [x21]
  01d58d50  21008052  mov      w1, #1
  01d58d54  085d40f9  ldr      x8, [x8, #0xb8]
  01d58d58  140d40f9  ldr      x20, [x8, #0x18]
  01d58d5c  8420fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d58d60  400300b4  cbz      x0, #0x1d58dc8
  01d58d64  f50300aa  mov      x21, x0
  01d58d68  d30000b4  cbz      x19, #0x1d58d80
  01d58d6c  a80240f9  ldr      x8, [x21]
  01d58d70  e00313aa  mov      x0, x19
  01d58d74  012140f9  ldr      x1, [x8, #0x40]
  01d58d78  a220fc97  bl       #0x1c61000    // sub_1c61000
  01d58d7c  a00200b4  cbz      x0, #0x1d58dd0
  01d58d80  a81a40b9  ldr      w8, [x21, #0x18]
  01d58d84  48020034  cbz      w8, #0x1d58dcc
  01d58d88  e00315aa  mov      x0, x21
  01d58d8c  e10313aa  mov      x1, x19
  01d58d90  130c02f8  str      x19, [x0, #0x20]!
  01d58d94  3220fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58d98  940100b4  cbz      x20, #0x1d58dc8
  01d58d9c  283101b0  adrp     x8, #0x437d000
  01d58da0  293101b0  adrp     x9, #0x437d000
  01d58da4  e00314aa  mov      x0, x20
  01d58da8  084542f9  ldr      x8, [x8, #0x488]
  01d58dac  291542f9  ldr      x9, [x9, #0x428]
  01d58db0  e20315aa  mov      x2, x21
  01d58db4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d58db8  010140f9  ldr      x1, [x8]
  01d58dbc  230140f9  ldr      x3, [x9]
  01d58dc0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d58dc4  1e0e0614  b        #0x1edc63c    // UnityEngine_AndroidJavaObject__CallStatic_object
  01d58dc8  d820fc97  bl       #0x1c61128    // sub_1c61128
  01d58dcc  d920fc97  bl       #0x1c61130    // sub_1c61130
  01d58dd0  df20fc97  bl       #0x1c6114c    // sub_1c6114c
  01d58dd4  e1031faa  mov      x1, xzr
  01d58dd8  8520fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview | public static int OpenInternalCamera(XRCoreCameraPreview.Facing facing, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
// RVA 0x1D57D70, 720 bytes
XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera:
  01d57d70  ff8301d1  sub      sp, sp, #0x60
  01d57d74  fe0b00f9  str      x30, [sp, #0x10]
  01d57d78  fa6702a9  stp      x26, x25, [sp, #0x20]
  01d57d7c  f85f03a9  stp      x24, x23, [sp, #0x30]
  01d57d80  f65704a9  stp      x22, x21, [sp, #0x40]
  01d57d84  f44f05a9  stp      x20, x19, [sp, #0x50]
  01d57d88  d4440190  adrp     x20, #0x45ef000
  01d57d8c  3a3101d0  adrp     x26, #0x437d000
  01d57d90  f60305aa  mov      x22, x5
  01d57d94  88367039  ldrb     w8, [x20, #0xc0d]
  01d57d98  5a8b40f9  ldr      x26, [x26, #0x110]
  01d57d9c  f70304aa  mov      x23, x4
  01d57da0  f90303aa  mov      x25, x3
  01d57da4  f303022a  mov      w19, w2
  01d57da8  f503012a  mov      w21, w1
  01d57dac  f803002a  mov      w24, w0
  01d57db0  a8020037  tbnz     w8, #0, #0x1d57e04
  01d57db4  203101d0  adrp     x0, #0x437d000
  01d57db8  00b041f9  ldr      x0, [x0, #0x360]
  01d57dbc  3d24fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57dc0  203101d0  adrp     x0, #0x437d000
  01d57dc4  00cc40f9  ldr      x0, [x0, #0x198]
  01d57dc8  3a24fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57dcc  203101d0  adrp     x0, #0x437d000
  01d57dd0  00c440f9  ldr      x0, [x0, #0x188]
  01d57dd4  3724fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57dd8  203101d0  adrp     x0, #0x437d000
  01d57ddc  00b441f9  ldr      x0, [x0, #0x368]
  01d57de0  3424fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57de4  203101d0  adrp     x0, #0x437d000
  01d57de8  008840f9  ldr      x0, [x0, #0x110]
  01d57dec  3124fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57df0  203101d0  adrp     x0, #0x437d000
  01d57df4  00b841f9  ldr      x0, [x0, #0x370]
  01d57df8  2e24fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d57dfc  28008052  mov      w8, #1
  01d57e00  88363039  strb     w8, [x20, #0xc0d]
  01d57e04  400340f9  ldr      x0, [x26]
  01d57e08  343101d0  adrp     x20, #0x437d000
  01d57e0c  08e440b9  ldr      w8, [x0, #0xe4]
  01d57e10  94b641f9  ldr      x20, [x20, #0x368]
  01d57e14  48000035  cbnz     w8, #0x1d57e1c
  01d57e18  7924fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d57e1c  62090094  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d57e20  800240f9  ldr      x0, [x20]
  01d57e24  bd24fc97  bl       #0x1c61118    // sub_1c61118
  01d57e28  e10319aa  mov      x1, x25
  01d57e2c  e20317aa  mov      x2, x23
  01d57e30  e30316aa  mov      x3, x22
  01d57e34  f40300aa  mov      x20, x0
  01d57e38  37170094  bl       #0x1d5db14    // XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor
  01d57e3c  480340f9  ldr      x8, [x26]
  01d57e40  085d40f9  ldr      x8, [x8, #0xb8]
  01d57e44  001940f9  ldr      x0, [x8, #0x30]
  01d57e48  200f00b4  cbz      x0, #0x1d5802c
  01d57e4c  293101d0  adrp     x9, #0x437d000
  01d57e50  29cd40f9  ldr      x9, [x9, #0x198]
  01d57e54  0a1c40b9  ldr      w10, [x0, #0x1c]
  01d57e58  080840f9  ldr      x8, [x0, #0x10]
  01d57e5c  290140f9  ldr      x9, [x9]
  01d57e60  4a050011  add      w10, w10, #1
  01d57e64  0a1c00b9  str      w10, [x0, #0x1c]
  01d57e68  280e00b4  cbz      x8, #0x1d5802c
  01d57e6c  0a1880b9  ldrsw    x10, [x0, #0x18]
  01d57e70  0b1940b9  ldr      w11, [x8, #0x18]
  01d57e74  373101d0  adrp     x23, #0x437d000
  01d57e78  f7c640f9  ldr      x23, [x23, #0x188]
  01d57e7c  5f010b6b  cmp      w10, w11
  01d57e80  22010054  b.hs     #0x1d57ea4
  01d57e84  080d0a8b  add      x8, x8, x10, lsl #3
  01d57e88  49050011  add      w9, w10, #1
  01d57e8c  e10314aa  mov      x1, x20
  01d57e90  091800b9  str      w9, [x0, #0x18]
  01d57e94  140d02f8  str      x20, [x8, #0x20]!
  01d57e98  e00308aa  mov      x0, x8
  01d57e9c  f023fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57ea0  06000014  b        #0x1d57eb8
  01d57ea4  281140f9  ldr      x8, [x9, #0x20]
  01d57ea8  e10314aa  mov      x1, x20
  01d57eac  086140f9  ldr      x8, [x8, #0xc0]
  01d57eb0  023940f9  ldr      x2, [x8, #0x70]
  01d57eb4  8a5c5294  bl       #0x31ef0dc    // System_Collections_Generic_List_object___AddWithResize
  01d57eb8  480340f9  ldr      x8, [x26]
  01d57ebc  e00240f9  ldr      x0, [x23]
  01d57ec0  81008052  mov      w1, #4
  01d57ec4  085d40f9  ldr      x8, [x8, #0xb8]
  01d57ec8  160d40f9  ldr      x22, [x8, #0x18]
  01d57ecc  2824fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d57ed0  393101d0  adrp     x25, #0x437d000
  01d57ed4  f70300aa  mov      x23, x0
  01d57ed8  e1730091  add      x1, sp, #0x1c
  01d57edc  393b40f9  ldr      x25, [x25, #0x70]
  01d57ee0  f81f00b9  str      w24, [sp, #0x1c]
  01d57ee4  202740f9  ldr      x0, [x25, #0x48]
  01d57ee8  4724fc97  bl       #0x1c61004    // sub_1c61004
  01d57eec  170a00b4  cbz      x23, #0x1d5802c
  01d57ef0  f80300aa  mov      x24, x0
  01d57ef4  c00000b4  cbz      x0, #0x1d57f0c
  01d57ef8  e80240f9  ldr      x8, [x23]
  01d57efc  e00318aa  mov      x0, x24
  01d57f00  012140f9  ldr      x1, [x8, #0x40]
  01d57f04  3f24fc97  bl       #0x1c61000    // sub_1c61000
  01d57f08  600900b4  cbz      x0, #0x1d58034
  01d57f0c  e81a40b9  ldr      w8, [x23, #0x18]
  01d57f10  08090034  cbz      w8, #0x1d58030
  01d57f14  e00317aa  mov      x0, x23
  01d57f18  e10318aa  mov      x1, x24
  01d57f1c  180c02f8  str      x24, [x0, #0x20]!
  01d57f20  cf23fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57f24  202740f9  ldr      x0, [x25, #0x48]
  01d57f28  e1630091  add      x1, sp, #0x18
  01d57f2c  f51b00b9  str      w21, [sp, #0x18]
  01d57f30  3524fc97  bl       #0x1c61004    // sub_1c61004
  01d57f34  f50300aa  mov      x21, x0
  01d57f38  c00000b4  cbz      x0, #0x1d57f50
  01d57f3c  e80240f9  ldr      x8, [x23]
  01d57f40  e00315aa  mov      x0, x21
  01d57f44  012140f9  ldr      x1, [x8, #0x40]
  01d57f48  2e24fc97  bl       #0x1c61000    // sub_1c61000
  01d57f4c  400700b4  cbz      x0, #0x1d58034
  01d57f50  e81a40b9  ldr      w8, [x23, #0x18]
  01d57f54  1f791f72  tst      w8, #0xfffffffe
  01d57f58  c0060054  b.eq     #0x1d58030
  01d57f5c  e00317aa  mov      x0, x23
  01d57f60  e10315aa  mov      x1, x21
  01d57f64  158c02f8  str      x21, [x0, #0x28]!
  01d57f68  bd23fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57f6c  202740f9  ldr      x0, [x25, #0x48]
  01d57f70  e1330091  add      x1, sp, #0xc
  01d57f74  f30f00b9  str      w19, [sp, #0xc]
  01d57f78  2324fc97  bl       #0x1c61004    // sub_1c61004
  01d57f7c  f30300aa  mov      x19, x0
  01d57f80  c00000b4  cbz      x0, #0x1d57f98
  01d57f84  e80240f9  ldr      x8, [x23]
  01d57f88  e00313aa  mov      x0, x19
  01d57f8c  012140f9  ldr      x1, [x8, #0x40]
  01d57f90  1c24fc97  bl       #0x1c61000    // sub_1c61000
  01d57f94  000500b4  cbz      x0, #0x1d58034
  01d57f98  e81a40b9  ldr      w8, [x23, #0x18]
  01d57f9c  1f090071  cmp      w8, #2
  01d57fa0  89040054  b.ls     #0x1d58030
  01d57fa4  e00317aa  mov      x0, x23
  01d57fa8  e10313aa  mov      x1, x19
  01d57fac  130c03f8  str      x19, [x0, #0x30]!
  01d57fb0  ab23fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57fb4  d40000b4  cbz      x20, #0x1d57fcc
  01d57fb8  e80240f9  ldr      x8, [x23]
  01d57fbc  e00314aa  mov      x0, x20
  01d57fc0  012140f9  ldr      x1, [x8, #0x40]
  01d57fc4  0f24fc97  bl       #0x1c61000    // sub_1c61000
  01d57fc8  600300b4  cbz      x0, #0x1d58034
  01d57fcc  e81a40b9  ldr      w8, [x23, #0x18]
  01d57fd0  1f751e72  tst      w8, #0xfffffffc
  01d57fd4  e0020054  b.eq     #0x1d58030
  01d57fd8  e00317aa  mov      x0, x23
  01d57fdc  e10314aa  mov      x1, x20
  01d57fe0  148c03f8  str      x20, [x0, #0x38]!
  01d57fe4  9e23fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d57fe8  360200b4  cbz      x22, #0x1d5802c
  01d57fec  283101d0  adrp     x8, #0x437d000
  01d57ff0  293101d0  adrp     x9, #0x437d000
  01d57ff4  e00316aa  mov      x0, x22
  01d57ff8  08b941f9  ldr      x8, [x8, #0x370]
  01d57ffc  29b141f9  ldr      x9, [x9, #0x360]
  01d58000  e20317aa  mov      x2, x23
  01d58004  010140f9  ldr      x1, [x8]
  01d58008  230140f9  ldr      x3, [x9]
  01d5800c  78110694  bl       #0x1edc5ec    // UnityEngine_AndroidJavaObject__CallStatic_int
  01d58010  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01d58014  fe0b40f9  ldr      x30, [sp, #0x10]
  01d58018  f65744a9  ldp      x22, x21, [sp, #0x40]
  01d5801c  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01d58020  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01d58024  ff830191  add      sp, sp, #0x60
  01d58028  c0035fd6  ret      
  01d5802c  3f24fc97  bl       #0x1c61128    // sub_1c61128
  01d58030  4024fc97  bl       #0x1c61130    // sub_1c61130
  01d58034  4624fc97  bl       #0x1c6114c    // sub_1c6114c
  01d58038  e1031faa  mov      x1, xzr
  01d5803c  ec23fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview | public static int OpenUvcCamera(string deviceName, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
// RVA 0x1D58DDC, 692 bytes
XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera:
  01d58ddc  fe0f1bf8  str      x30, [sp, #-0x50]!
  01d58de0  fa6701a9  stp      x26, x25, [sp, #0x10]
  01d58de4  f85f02a9  stp      x24, x23, [sp, #0x20]
  01d58de8  f65703a9  stp      x22, x21, [sp, #0x30]
  01d58dec  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d58df0  b44401f0  adrp     x20, #0x45ef000
  01d58df4  3a3101b0  adrp     x26, #0x437d000
  01d58df8  f70305aa  mov      x23, x5
  01d58dfc  883a7039  ldrb     w8, [x20, #0xc0e]
  01d58e00  5a8b40f9  ldr      x26, [x26, #0x110]
  01d58e04  f80304aa  mov      x24, x4
  01d58e08  f90303aa  mov      x25, x3
  01d58e0c  f303022a  mov      w19, w2
  01d58e10  f503012a  mov      w21, w1
  01d58e14  f60300aa  mov      x22, x0
  01d58e18  a8020037  tbnz     w8, #0, #0x1d58e6c
  01d58e1c  203101b0  adrp     x0, #0x437d000
  01d58e20  00b041f9  ldr      x0, [x0, #0x360]
  01d58e24  2320fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58e28  203101b0  adrp     x0, #0x437d000
  01d58e2c  00cc40f9  ldr      x0, [x0, #0x198]
  01d58e30  2020fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58e34  203101b0  adrp     x0, #0x437d000
  01d58e38  00c440f9  ldr      x0, [x0, #0x188]
  01d58e3c  1d20fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58e40  203101b0  adrp     x0, #0x437d000
  01d58e44  00b441f9  ldr      x0, [x0, #0x368]
  01d58e48  1a20fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58e4c  203101b0  adrp     x0, #0x437d000
  01d58e50  008840f9  ldr      x0, [x0, #0x110]
  01d58e54  1720fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58e58  203101b0  adrp     x0, #0x437d000
  01d58e5c  004842f9  ldr      x0, [x0, #0x490]
  01d58e60  1420fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d58e64  28008052  mov      w8, #1
  01d58e68  883a3039  strb     w8, [x20, #0xc0e]
  01d58e6c  400340f9  ldr      x0, [x26]
  01d58e70  343101b0  adrp     x20, #0x437d000
  01d58e74  08e440b9  ldr      w8, [x0, #0xe4]
  01d58e78  94b641f9  ldr      x20, [x20, #0x368]
  01d58e7c  48000035  cbnz     w8, #0x1d58e84
  01d58e80  5f20fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d58e84  ba060094  bl       #0x1d5a96c    // XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem
  01d58e88  800240f9  ldr      x0, [x20]
  01d58e8c  a320fc97  bl       #0x1c61118    // sub_1c61118
  01d58e90  e10319aa  mov      x1, x25
  01d58e94  e20318aa  mov      x2, x24
  01d58e98  e30317aa  mov      x3, x23
  01d58e9c  f40300aa  mov      x20, x0
  01d58ea0  1d130094  bl       #0x1d5db14    // XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor
  01d58ea4  480340f9  ldr      x8, [x26]
  01d58ea8  085d40f9  ldr      x8, [x8, #0xb8]
  01d58eac  001940f9  ldr      x0, [x8, #0x30]
  01d58eb0  600e00b4  cbz      x0, #0x1d5907c
  01d58eb4  293101b0  adrp     x9, #0x437d000
  01d58eb8  29cd40f9  ldr      x9, [x9, #0x198]
  01d58ebc  0a1c40b9  ldr      w10, [x0, #0x1c]
  01d58ec0  080840f9  ldr      x8, [x0, #0x10]
  01d58ec4  290140f9  ldr      x9, [x9]
  01d58ec8  4a050011  add      w10, w10, #1
  01d58ecc  0a1c00b9  str      w10, [x0, #0x1c]
  01d58ed0  680d00b4  cbz      x8, #0x1d5907c
  01d58ed4  0a1880b9  ldrsw    x10, [x0, #0x18]
  01d58ed8  0b1940b9  ldr      w11, [x8, #0x18]
  01d58edc  383101b0  adrp     x24, #0x437d000
  01d58ee0  18c740f9  ldr      x24, [x24, #0x188]
  01d58ee4  5f010b6b  cmp      w10, w11
  01d58ee8  22010054  b.hs     #0x1d58f0c
  01d58eec  080d0a8b  add      x8, x8, x10, lsl #3
  01d58ef0  49050011  add      w9, w10, #1
  01d58ef4  e10314aa  mov      x1, x20
  01d58ef8  091800b9  str      w9, [x0, #0x18]
  01d58efc  140d02f8  str      x20, [x8, #0x20]!
  01d58f00  e00308aa  mov      x0, x8
  01d58f04  d61ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58f08  06000014  b        #0x1d58f20
  01d58f0c  281140f9  ldr      x8, [x9, #0x20]
  01d58f10  e10314aa  mov      x1, x20
  01d58f14  086140f9  ldr      x8, [x8, #0xc0]
  01d58f18  023940f9  ldr      x2, [x8, #0x70]
  01d58f1c  70585294  bl       #0x31ef0dc    // System_Collections_Generic_List_object___AddWithResize
  01d58f20  480340f9  ldr      x8, [x26]
  01d58f24  000340f9  ldr      x0, [x24]
  01d58f28  81008052  mov      w1, #4
  01d58f2c  085d40f9  ldr      x8, [x8, #0xb8]
  01d58f30  170d40f9  ldr      x23, [x8, #0x18]
  01d58f34  0e20fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d58f38  200a00b4  cbz      x0, #0x1d5907c
  01d58f3c  f80300aa  mov      x24, x0
  01d58f40  d60000b4  cbz      x22, #0x1d58f58
  01d58f44  080340f9  ldr      x8, [x24]
  01d58f48  e00316aa  mov      x0, x22
  01d58f4c  012140f9  ldr      x1, [x8, #0x40]
  01d58f50  2c20fc97  bl       #0x1c61000    // sub_1c61000
  01d58f54  800900b4  cbz      x0, #0x1d59084
  01d58f58  081b40b9  ldr      w8, [x24, #0x18]
  01d58f5c  28090034  cbz      w8, #0x1d59080
  01d58f60  e00318aa  mov      x0, x24
  01d58f64  e10316aa  mov      x1, x22
  01d58f68  160c02f8  str      x22, [x0, #0x20]!
  01d58f6c  bc1ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58f70  363101b0  adrp     x22, #0x437d000
  01d58f74  e1330091  add      x1, sp, #0xc
  01d58f78  d63a40f9  ldr      x22, [x22, #0x70]
  01d58f7c  f50f00b9  str      w21, [sp, #0xc]
  01d58f80  c02640f9  ldr      x0, [x22, #0x48]
  01d58f84  2020fc97  bl       #0x1c61004    // sub_1c61004
  01d58f88  f50300aa  mov      x21, x0
  01d58f8c  c00000b4  cbz      x0, #0x1d58fa4
  01d58f90  080340f9  ldr      x8, [x24]
  01d58f94  e00315aa  mov      x0, x21
  01d58f98  012140f9  ldr      x1, [x8, #0x40]
  01d58f9c  1920fc97  bl       #0x1c61000    // sub_1c61000
  01d58fa0  200700b4  cbz      x0, #0x1d59084
  01d58fa4  081b40b9  ldr      w8, [x24, #0x18]
  01d58fa8  1f791f72  tst      w8, #0xfffffffe
  01d58fac  a0060054  b.eq     #0x1d59080
  01d58fb0  e00318aa  mov      x0, x24
  01d58fb4  e10315aa  mov      x1, x21
  01d58fb8  158c02f8  str      x21, [x0, #0x28]!
  01d58fbc  a81ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d58fc0  c02640f9  ldr      x0, [x22, #0x48]
  01d58fc4  e1230091  add      x1, sp, #8
  01d58fc8  f30b00b9  str      w19, [sp, #8]
  01d58fcc  0e20fc97  bl       #0x1c61004    // sub_1c61004
  01d58fd0  f30300aa  mov      x19, x0
  01d58fd4  c00000b4  cbz      x0, #0x1d58fec
  01d58fd8  080340f9  ldr      x8, [x24]
  01d58fdc  e00313aa  mov      x0, x19
  01d58fe0  012140f9  ldr      x1, [x8, #0x40]
  01d58fe4  0720fc97  bl       #0x1c61000    // sub_1c61000
  01d58fe8  e00400b4  cbz      x0, #0x1d59084
  01d58fec  081b40b9  ldr      w8, [x24, #0x18]
  01d58ff0  1f090071  cmp      w8, #2
  01d58ff4  69040054  b.ls     #0x1d59080
  01d58ff8  e00318aa  mov      x0, x24
  01d58ffc  e10313aa  mov      x1, x19
  01d59000  130c03f8  str      x19, [x0, #0x30]!
  01d59004  961ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d59008  d40000b4  cbz      x20, #0x1d59020
  01d5900c  080340f9  ldr      x8, [x24]
  01d59010  e00314aa  mov      x0, x20
  01d59014  012140f9  ldr      x1, [x8, #0x40]
  01d59018  fa1ffc97  bl       #0x1c61000    // sub_1c61000
  01d5901c  400300b4  cbz      x0, #0x1d59084
  01d59020  081b40b9  ldr      w8, [x24, #0x18]
  01d59024  1f751e72  tst      w8, #0xfffffffc
  01d59028  c0020054  b.eq     #0x1d59080
  01d5902c  e00318aa  mov      x0, x24
  01d59030  e10314aa  mov      x1, x20
  01d59034  148c03f8  str      x20, [x0, #0x38]!
  01d59038  891ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5903c  170200b4  cbz      x23, #0x1d5907c
  01d59040  28310190  adrp     x8, #0x437d000
  01d59044  29310190  adrp     x9, #0x437d000
  01d59048  e00317aa  mov      x0, x23
  01d5904c  084942f9  ldr      x8, [x8, #0x490]
  01d59050  29b141f9  ldr      x9, [x9, #0x360]
  01d59054  e20318aa  mov      x2, x24
  01d59058  010140f9  ldr      x1, [x8]
  01d5905c  230140f9  ldr      x3, [x9]
  01d59060  630d0694  bl       #0x1edc5ec    // UnityEngine_AndroidJavaObject__CallStatic_int
  01d59064  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d59068  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d5906c  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01d59070  fa6741a9  ldp      x26, x25, [sp, #0x10]
  01d59074  fe0745f8  ldr      x30, [sp], #0x50
  01d59078  c0035fd6  ret      
  01d5907c  2b20fc97  bl       #0x1c61128    // sub_1c61128
  01d59080  2c20fc97  bl       #0x1c61130    // sub_1c61130
  01d59084  3220fc97  bl       #0x1c6114c    // sub_1c6114c
  01d59088  e1031faa  mov      x1, xzr
  01d5908c  d81ffc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview | public static void Close(int handle)
// RVA 0x1D54E94, 308 bytes
XRCoreHelper_XRCoreCameraPreview__Close:
  01d54e94  fe0f1df8  str      x30, [sp, #-0x30]!
  01d54e98  f65701a9  stp      x22, x21, [sp, #0x10]
  01d54e9c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d54ea0  d44401f0  adrp     x20, #0x45ef000
  01d54ea4  553101b0  adrp     x21, #0x437d000
  01d54ea8  f303002a  mov      w19, w0
  01d54eac  883e7039  ldrb     w8, [x20, #0xc0f]
  01d54eb0  b58a40f9  ldr      x21, [x21, #0x110]
  01d54eb4  88010037  tbnz     w8, #0, #0x1d54ee4
  01d54eb8  403101b0  adrp     x0, #0x437d000
  01d54ebc  00c440f9  ldr      x0, [x0, #0x188]
  01d54ec0  fc2ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54ec4  403101b0  adrp     x0, #0x437d000
  01d54ec8  008840f9  ldr      x0, [x0, #0x110]
  01d54ecc  f92ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54ed0  403101b0  adrp     x0, #0x437d000
  01d54ed4  00c840f9  ldr      x0, [x0, #0x190]
  01d54ed8  f62ffc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d54edc  28008052  mov      w8, #1
  01d54ee0  883e3039  strb     w8, [x20, #0xc0f]
  01d54ee4  a00240f9  ldr      x0, [x21]
  01d54ee8  08e440b9  ldr      w8, [x0, #0xe4]
  01d54eec  68000035  cbnz     w8, #0x1d54ef8
  01d54ef0  4330fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54ef4  a00240f9  ldr      x0, [x21]
  01d54ef8  085c40f9  ldr      x8, [x0, #0xb8]
  01d54efc  140d40f9  ldr      x20, [x8, #0x18]
  01d54f00  340500b4  cbz      x20, #0x1d54fa4
  01d54f04  563101b0  adrp     x22, #0x437d000
  01d54f08  08e440b9  ldr      w8, [x0, #0xe4]
  01d54f0c  d6c640f9  ldr      x22, [x22, #0x188]
  01d54f10  a8000035  cbnz     w8, #0x1d54f24
  01d54f14  3a30fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d54f18  a80240f9  ldr      x8, [x21]
  01d54f1c  085d40f9  ldr      x8, [x8, #0xb8]
  01d54f20  140d40f9  ldr      x20, [x8, #0x18]
  01d54f24  c00240f9  ldr      x0, [x22]
  01d54f28  21008052  mov      w1, #1
  01d54f2c  1030fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d54f30  483101b0  adrp     x8, #0x437d000
  01d54f34  f50300aa  mov      x21, x0
  01d54f38  e1330091  add      x1, sp, #0xc
  01d54f3c  083940f9  ldr      x8, [x8, #0x70]
  01d54f40  f30f00b9  str      w19, [sp, #0xc]
  01d54f44  002540f9  ldr      x0, [x8, #0x48]
  01d54f48  2f30fc97  bl       #0x1c61004    // sub_1c61004
  01d54f4c  550300b4  cbz      x21, #0x1d54fb4
  01d54f50  f30300aa  mov      x19, x0
  01d54f54  c00000b4  cbz      x0, #0x1d54f6c
  01d54f58  a80240f9  ldr      x8, [x21]
  01d54f5c  e00313aa  mov      x0, x19
  01d54f60  012140f9  ldr      x1, [x8, #0x40]
  01d54f64  2730fc97  bl       #0x1c61000    // sub_1c61000
  01d54f68  a00200b4  cbz      x0, #0x1d54fbc
  01d54f6c  a81a40b9  ldr      w8, [x21, #0x18]
  01d54f70  48020034  cbz      w8, #0x1d54fb8
  01d54f74  e00315aa  mov      x0, x21
  01d54f78  e10313aa  mov      x1, x19
  01d54f7c  130c02f8  str      x19, [x0, #0x20]!
  01d54f80  b72ffc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d54f84  940100b4  cbz      x20, #0x1d54fb4
  01d54f88  483101b0  adrp     x8, #0x437d000
  01d54f8c  e00314aa  mov      x0, x20
  01d54f90  e20315aa  mov      x2, x21
  01d54f94  08c940f9  ldr      x8, [x8, #0x190]
  01d54f98  e3031faa  mov      x3, xzr
  01d54f9c  010140f9  ldr      x1, [x8]
  01d54fa0  a6a18294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d54fa4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d54fa8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d54fac  fe0743f8  ldr      x30, [sp], #0x30
  01d54fb0  c0035fd6  ret      
  01d54fb4  5d30fc97  bl       #0x1c61128    // sub_1c61128
  01d54fb8  5e30fc97  bl       #0x1c61130    // sub_1c61130
  01d54fbc  6430fc97  bl       #0x1c6114c    // sub_1c6114c
  01d54fc0  e1031faa  mov      x1, xzr
  01d54fc4  0a30fc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview | public static void EnableVolumeKeyEvents()
// RVA 0x1D55748, 608 bytes
XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents:
  01d55748  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d5574c  f65701a9  stp      x22, x21, [sp, #0x10]
  01d55750  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d55754  d34401d0  adrp     x19, #0x45ef000
  01d55758  57310190  adrp     x23, #0x437d000
  01d5575c  68427039  ldrb     w8, [x19, #0xc10]
  01d55760  f78a40f9  ldr      x23, [x23, #0x110]
  01d55764  08030037  tbnz     w8, #0, #0x1d557c4
  01d55768  40310190  adrp     x0, #0x437d000
  01d5576c  005c40f9  ldr      x0, [x0, #0xb8]
  01d55770  d02dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55774  40310190  adrp     x0, #0x437d000
  01d55778  00cc40f9  ldr      x0, [x0, #0x198]
  01d5577c  cd2dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55780  40310190  adrp     x0, #0x437d000
  01d55784  00c440f9  ldr      x0, [x0, #0x188]
  01d55788  ca2dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5578c  40310190  adrp     x0, #0x437d000
  01d55790  00d040f9  ldr      x0, [x0, #0x1a0]
  01d55794  c72dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d55798  40310190  adrp     x0, #0x437d000
  01d5579c  008840f9  ldr      x0, [x0, #0x110]
  01d557a0  c42dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d557a4  40310190  adrp     x0, #0x437d000
  01d557a8  00d440f9  ldr      x0, [x0, #0x1a8]
  01d557ac  c12dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d557b0  40310190  adrp     x0, #0x437d000
  01d557b4  00d840f9  ldr      x0, [x0, #0x1b0]
  01d557b8  be2dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d557bc  28008052  mov      w8, #1
  01d557c0  68423039  strb     w8, [x19, #0xc10]
  01d557c4  e00240f9  ldr      x0, [x23]
  01d557c8  08e440b9  ldr      w8, [x0, #0xe4]
  01d557cc  48000035  cbnz     w8, #0x1d557d4
  01d557d0  0b2efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d557d4  f4120094  bl       #0x1d5a3a4    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01d557d8  e80240f9  ldr      x8, [x23]
  01d557dc  085d40f9  ldr      x8, [x8, #0xb8]
  01d557e0  08ad4039  ldrb     w8, [x8, #0x2b]
  01d557e4  a8000034  cbz      w8, #0x1d557f8
  01d557e8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d557ec  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d557f0  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d557f4  c0035fd6  ret      
  01d557f8  48310190  adrp     x8, #0x437d000
  01d557fc  08d140f9  ldr      x8, [x8, #0x1a0]
  01d55800  000140f9  ldr      x0, [x8]
  01d55804  452efc97  bl       #0x1c61118    // sub_1c61118
  01d55808  f30300aa  mov      x19, x0
  01d5580c  f1200094  bl       #0x1d5dbd0    // XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___ctor
  01d55810  e00240f9  ldr      x0, [x23]
  01d55814  08e440b9  ldr      w8, [x0, #0xe4]
  01d55818  68000035  cbnz     w8, #0x1d55824
  01d5581c  f82dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d55820  e00240f9  ldr      x0, [x23]
  01d55824  085c40f9  ldr      x8, [x0, #0xb8]
  01d55828  001940f9  ldr      x0, [x8, #0x30]
  01d5582c  400b00b4  cbz      x0, #0x1d55994
  01d55830  49310190  adrp     x9, #0x437d000
  01d55834  29cd40f9  ldr      x9, [x9, #0x198]
  01d55838  0a1c40b9  ldr      w10, [x0, #0x1c]
  01d5583c  080840f9  ldr      x8, [x0, #0x10]
  01d55840  290140f9  ldr      x9, [x9]
  01d55844  4a050011  add      w10, w10, #1
  01d55848  0a1c00b9  str      w10, [x0, #0x1c]
  01d5584c  480a00b4  cbz      x8, #0x1d55994
  01d55850  0a1880b9  ldrsw    x10, [x0, #0x18]
  01d55854  0b1940b9  ldr      w11, [x8, #0x18]
  01d55858  5f010b6b  cmp      w10, w11
  01d5585c  22010054  b.hs     #0x1d55880
  01d55860  080d0a8b  add      x8, x8, x10, lsl #3
  01d55864  49050011  add      w9, w10, #1
  01d55868  e10313aa  mov      x1, x19
  01d5586c  091800b9  str      w9, [x0, #0x18]
  01d55870  130d02f8  str      x19, [x8, #0x20]!
  01d55874  e00308aa  mov      x0, x8
  01d55878  792dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5587c  06000014  b        #0x1d55894
  01d55880  281140f9  ldr      x8, [x9, #0x20]
  01d55884  e10313aa  mov      x1, x19
  01d55888  086140f9  ldr      x8, [x8, #0xc0]
  01d5588c  023940f9  ldr      x2, [x8, #0x70]
  01d55890  13665294  bl       #0x31ef0dc    // System_Collections_Generic_List_object___AddWithResize
  01d55894  e80240f9  ldr      x8, [x23]
  01d55898  49310190  adrp     x9, #0x437d000
  01d5589c  41008052  mov      w1, #2
  01d558a0  085d40f9  ldr      x8, [x8, #0xb8]
  01d558a4  29c540f9  ldr      x9, [x9, #0x188]
  01d558a8  200140f9  ldr      x0, [x9]
  01d558ac  140d40f9  ldr      x20, [x8, #0x18]
  01d558b0  af2dfc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d558b4  000700b4  cbz      x0, #0x1d55994
  01d558b8  e80240f9  ldr      x8, [x23]
  01d558bc  f50300aa  mov      x21, x0
  01d558c0  085d40f9  ldr      x8, [x8, #0xb8]
  01d558c4  161140f9  ldr      x22, [x8, #0x20]
  01d558c8  d60000b4  cbz      x22, #0x1d558e0
  01d558cc  a80240f9  ldr      x8, [x21]
  01d558d0  e00316aa  mov      x0, x22
  01d558d4  012140f9  ldr      x1, [x8, #0x40]
  01d558d8  ca2dfc97  bl       #0x1c61000    // sub_1c61000
  01d558dc  000600b4  cbz      x0, #0x1d5599c
  01d558e0  a81a40b9  ldr      w8, [x21, #0x18]
  01d558e4  a8050034  cbz      w8, #0x1d55998
  01d558e8  e00315aa  mov      x0, x21
  01d558ec  e10316aa  mov      x1, x22
  01d558f0  160c02f8  str      x22, [x0, #0x20]!
  01d558f4  5a2dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d558f8  d30000b4  cbz      x19, #0x1d55910
  01d558fc  a80240f9  ldr      x8, [x21]
  01d55900  e00313aa  mov      x0, x19
  01d55904  012140f9  ldr      x1, [x8, #0x40]
  01d55908  be2dfc97  bl       #0x1c61000    // sub_1c61000
  01d5590c  800400b4  cbz      x0, #0x1d5599c
  01d55910  a81a40b9  ldr      w8, [x21, #0x18]
  01d55914  1f791f72  tst      w8, #0xfffffffe
  01d55918  00040054  b.eq     #0x1d55998
  01d5591c  e00315aa  mov      x0, x21
  01d55920  e10313aa  mov      x1, x19
  01d55924  138c02f8  str      x19, [x0, #0x28]!
  01d55928  4d2dfc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5592c  540300b4  cbz      x20, #0x1d55994
  01d55930  48310190  adrp     x8, #0x437d000
  01d55934  e00314aa  mov      x0, x20
  01d55938  e20315aa  mov      x2, x21
  01d5593c  08d940f9  ldr      x8, [x8, #0x1b0]
  01d55940  e3031faa  mov      x3, xzr
  01d55944  010140f9  ldr      x1, [x8]
  01d55948  3c9f8294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5594c  48310190  adrp     x8, #0x437d000
  01d55950  2a008052  mov      w10, #1
  01d55954  085d40f9  ldr      x8, [x8, #0xb8]
  01d55958  e90240f9  ldr      x9, [x23]
  01d5595c  000140f9  ldr      x0, [x8]
  01d55960  285d40f9  ldr      x8, [x9, #0xb8]
  01d55964  09e440b9  ldr      w9, [x0, #0xe4]
  01d55968  0aad0039  strb     w10, [x8, #0x2b]
  01d5596c  49000035  cbnz     w9, #0x1d55974
  01d55970  a32dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d55974  48310190  adrp     x8, #0x437d000
  01d55978  e1031faa  mov      x1, xzr
  01d5597c  08d540f9  ldr      x8, [x8, #0x1a8]
  01d55980  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d55984  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d55988  000140f9  ldr      x0, [x8]
  01d5598c  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d55990  1bf28214  b        #0x3e121fc    // UnityEngine_Debug__Log
  01d55994  e52dfc97  bl       #0x1c61128    // sub_1c61128
  01d55998  e62dfc97  bl       #0x1c61130    // sub_1c61130
  01d5599c  ec2dfc97  bl       #0x1c6114c    // sub_1c6114c
  01d559a0  e1031faa  mov      x1, xzr
  01d559a4  922dfc97  bl       #0x1c60fec    // sub_1c60fec

// XRCoreHelper.XRCoreCameraPreview | public static void DisableVolumeKeyEvents()
// RVA 0x1D5DC40, 384 bytes
XRCoreHelper_XRCoreCameraPreview__DisableVolumeKeyEvents:
  01d5dc40  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5dc44  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5dc48  934401d0  adrp     x19, #0x45ef000
  01d5dc4c  15310190  adrp     x21, #0x437d000
  01d5dc50  68467039  ldrb     w8, [x19, #0xc11]
  01d5dc54  b58a40f9  ldr      x21, [x21, #0x110]
  01d5dc58  48020037  tbnz     w8, #0, #0x1d5dca0
  01d5dc5c  00310190  adrp     x0, #0x437d000
  01d5dc60  001842f9  ldr      x0, [x0, #0x430]
  01d5dc64  930cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dc68  00310190  adrp     x0, #0x437d000
  01d5dc6c  005c40f9  ldr      x0, [x0, #0xb8]
  01d5dc70  900cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dc74  00310190  adrp     x0, #0x437d000
  01d5dc78  008840f9  ldr      x0, [x0, #0x110]
  01d5dc7c  8d0cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dc80  00310190  adrp     x0, #0x437d000
  01d5dc84  00b443f9  ldr      x0, [x0, #0x768]
  01d5dc88  8a0cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dc8c  00310190  adrp     x0, #0x437d000
  01d5dc90  00b843f9  ldr      x0, [x0, #0x770]
  01d5dc94  870cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5dc98  28008052  mov      w8, #1
  01d5dc9c  68463039  strb     w8, [x19, #0xc11]
  01d5dca0  a00240f9  ldr      x0, [x21]
  01d5dca4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5dca8  68000035  cbnz     w8, #0x1d5dcb4
  01d5dcac  d40cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dcb0  a00240f9  ldr      x0, [x21]
  01d5dcb4  085c40f9  ldr      x8, [x0, #0xb8]
  01d5dcb8  09ad4039  ldrb     w9, [x8, #0x2b]
  01d5dcbc  a9070034  cbz      w9, #0x1d5ddb0
  01d5dcc0  09e440b9  ldr      w9, [x0, #0xe4]
  01d5dcc4  89000035  cbnz     w9, #0x1d5dcd4
  01d5dcc8  cd0cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dccc  a00240f9  ldr      x0, [x21]
  01d5dcd0  085c40f9  ldr      x8, [x0, #0xb8]
  01d5dcd4  130d40f9  ldr      x19, [x8, #0x18]
  01d5dcd8  d30600b4  cbz      x19, #0x1d5ddb0
  01d5dcdc  08e440b9  ldr      w8, [x0, #0xe4]
  01d5dce0  a8000035  cbnz     w8, #0x1d5dcf4
  01d5dce4  c60cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dce8  a80240f9  ldr      x8, [x21]
  01d5dcec  085d40f9  ldr      x8, [x8, #0xb8]
  01d5dcf0  130d40f9  ldr      x19, [x8, #0x18]
  01d5dcf4  08310190  adrp     x8, #0x437d000
  01d5dcf8  081942f9  ldr      x8, [x8, #0x430]
  01d5dcfc  140140f9  ldr      x20, [x8]
  01d5dd00  881e40f9  ldr      x8, [x20, #0x38]
  01d5dd04  880000b5  cbnz     x8, #0x1d5dd14
  01d5dd08  e00314aa  mov      x0, x20
  01d5dd0c  ccf1fc97  bl       #0x1c9a43c    // sub_1c9a43c
  01d5dd10  881e40f9  ldr      x8, [x20, #0x38]
  01d5dd14  000940f9  ldr      x0, [x8, #0x10]
  01d5dd18  08d40491  add      x8, x0, #0x135
  01d5dd1c  08014079  ldrh     w8, [x8]
  01d5dd20  48000037  tbnz     w8, #0, #0x1d5dd28
  01d5dd24  aff1fc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5dd28  08e440b9  ldr      w8, [x0, #0xe4]
  01d5dd2c  48000035  cbnz     w8, #0x1d5dd34
  01d5dd30  b30cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dd34  881e40f9  ldr      x8, [x20, #0x38]
  01d5dd38  000940f9  ldr      x0, [x8, #0x10]
  01d5dd3c  08d40491  add      x8, x0, #0x135
  01d5dd40  08014079  ldrh     w8, [x8]
  01d5dd44  48000037  tbnz     w8, #0, #0x1d5dd4c
  01d5dd48  a6f1fc97  bl       #0x1c9a3e0    // sub_1c9a3e0
  01d5dd4c  930300b4  cbz      x19, #0x1d5ddbc
  01d5dd50  09310190  adrp     x9, #0x437d000
  01d5dd54  085c40f9  ldr      x8, [x0, #0xb8]
  01d5dd58  e00313aa  mov      x0, x19
  01d5dd5c  29b543f9  ldr      x9, [x9, #0x768]
  01d5dd60  e3031faa  mov      x3, xzr
  01d5dd64  020140f9  ldr      x2, [x8]
  01d5dd68  210140f9  ldr      x1, [x9]
  01d5dd6c  337e8294  bl       #0x3dfd638    // UnityEngine_AndroidJavaObject__CallStatic
  01d5dd70  08310190  adrp     x8, #0x437d000
  01d5dd74  085d40f9  ldr      x8, [x8, #0xb8]
  01d5dd78  a90240f9  ldr      x9, [x21]
  01d5dd7c  000140f9  ldr      x0, [x8]
  01d5dd80  285d40f9  ldr      x8, [x9, #0xb8]
  01d5dd84  09e440b9  ldr      w9, [x0, #0xe4]
  01d5dd88  1fad0039  strb     wzr, [x8, #0x2b]
  01d5dd8c  49000035  cbnz     w9, #0x1d5dd94
  01d5dd90  9b0cfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5dd94  08310190  adrp     x8, #0x437d000
  01d5dd98  e1031faa  mov      x1, xzr
  01d5dd9c  08b943f9  ldr      x8, [x8, #0x770]
  01d5dda0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5dda4  000140f9  ldr      x0, [x8]
  01d5dda8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5ddac  14d18214  b        #0x3e121fc    // UnityEngine_Debug__Log
  01d5ddb0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5ddb4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5ddb8  c0035fd6  ret      
  01d5ddbc  db0cfc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreview | private static void EnsurePluginLoaded()
// RVA 0x1D5D8C4, 200 bytes
XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded:
  01d5d8c4  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5d8c8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5d8cc  934401d0  adrp     x19, #0x45ef000
  01d5d8d0  14310190  adrp     x20, #0x437d000
  01d5d8d4  684a7039  ldrb     w8, [x19, #0xc12]
  01d5d8d8  948a40f9  ldr      x20, [x20, #0x110]
  01d5d8dc  88010037  tbnz     w8, #0, #0x1d5d90c
  01d5d8e0  00310190  adrp     x0, #0x437d000
  01d5d8e4  00b042f9  ldr      x0, [x0, #0x560]
  01d5d8e8  720dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d8ec  00310190  adrp     x0, #0x437d000
  01d5d8f0  008840f9  ldr      x0, [x0, #0x110]
  01d5d8f4  6f0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d8f8  00310190  adrp     x0, #0x437d000
  01d5d8fc  003043f9  ldr      x0, [x0, #0x660]
  01d5d900  6c0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d904  28008052  mov      w8, #1
  01d5d908  684a3039  strb     w8, [x19, #0xc12]
  01d5d90c  800240f9  ldr      x0, [x20]
  01d5d910  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d914  68000035  cbnz     w8, #0x1d5d920
  01d5d918  b90dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d91c  800240f9  ldr      x0, [x20]
  01d5d920  085c40f9  ldr      x8, [x0, #0xb8]
  01d5d924  080d40f9  ldr      x8, [x8, #0x18]
  01d5d928  880000b4  cbz      x8, #0x1d5d938
  01d5d92c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5d930  fe0742f8  ldr      x30, [sp], #0x20
  01d5d934  c0035fd6  ret      
  01d5d938  08310190  adrp     x8, #0x437d000
  01d5d93c  08b142f9  ldr      x8, [x8, #0x560]
  01d5d940  000140f9  ldr      x0, [x8]
  01d5d944  f50dfc97  bl       #0x1c61118    // sub_1c61118
  01d5d948  08310190  adrp     x8, #0x437d000
  01d5d94c  e2031faa  mov      x2, xzr
  01d5d950  f30300aa  mov      x19, x0
  01d5d954  083143f9  ldr      x8, [x8, #0x660]
  01d5d958  010140f9  ldr      x1, [x8]
  01d5d95c  e9728294  bl       #0x3dfa500    // UnityEngine_AndroidJavaClass___ctor
  01d5d960  800240f9  ldr      x0, [x20]
  01d5d964  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d968  68000035  cbnz     w8, #0x1d5d974
  01d5d96c  a40dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d970  800240f9  ldr      x0, [x20]
  01d5d974  005c40f9  ldr      x0, [x0, #0xb8]
  01d5d978  e10313aa  mov      x1, x19
  01d5d97c  138c01f8  str      x19, [x0, #0x18]!
  01d5d980  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5d984  fe0742f8  ldr      x30, [sp], #0x20
  01d5d988  350dfc17  b        #0x1c60e5c    // sub_1c60e5c

// XRCoreHelper.XRCoreCameraPreview | private static void .cctor()
// RVA 0x1D5DDC0, 144 bytes
XRCoreHelper_XRCoreCameraPreview___cctor:
  01d5ddc0  fe0f1df8  str      x30, [sp, #-0x30]!
  01d5ddc4  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5ddc8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5ddcc  954401d0  adrp     x21, #0x45ef000
  01d5ddd0  16310190  adrp     x22, #0x437d000
  01d5ddd4  13310190  adrp     x19, #0x437d000
  01d5ddd8  14310190  adrp     x20, #0x437d000
  01d5dddc  d6be43f9  ldr      x22, [x22, #0x778]
  01d5dde0  a84e7039  ldrb     w8, [x21, #0xc13]
  01d5dde4  73c243f9  ldr      x19, [x19, #0x780]
  01d5dde8  948a40f9  ldr      x20, [x20, #0x110]
  01d5ddec  88010037  tbnz     w8, #0, #0x1d5de1c
  01d5ddf0  00310190  adrp     x0, #0x437d000
  01d5ddf4  00c043f9  ldr      x0, [x0, #0x780]
  01d5ddf8  2e0cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5ddfc  00310190  adrp     x0, #0x437d000
  01d5de00  00bc43f9  ldr      x0, [x0, #0x778]
  01d5de04  2b0cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5de08  00310190  adrp     x0, #0x437d000
  01d5de0c  008840f9  ldr      x0, [x0, #0x110]
  01d5de10  280cfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5de14  28008052  mov      w8, #1
  01d5de18  a84e3039  strb     w8, [x21, #0xc13]
  01d5de1c  c00240f9  ldr      x0, [x22]
  01d5de20  be0cfc97  bl       #0x1c61118    // sub_1c61118
  01d5de24  610240f9  ldr      x1, [x19]
  01d5de28  f30300aa  mov      x19, x0
  01d5de2c  92425294  bl       #0x31ee874    // System_Collections_Generic_List_object____ctor
  01d5de30  880240f9  ldr      x8, [x20]
  01d5de34  e10313aa  mov      x1, x19
  01d5de38  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5de3c  005d40f9  ldr      x0, [x8, #0xb8]
  01d5de40  130c03f8  str      x19, [x0, #0x30]!
  01d5de44  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5de48  fe0743f8  ldr      x30, [sp], #0x30
  01d5de4c  040cfc17  b        #0x1c60e5c    // sub_1c60e5c

