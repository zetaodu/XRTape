// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public void .ctor(object object, IntPtr method)
// RVA 0x1B5EBC4, 160 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor:
  01b5ebc4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5ebc8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5ebcc  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5ebd0  480440f9  ldr      x8, [x2, #8]
  01b5ebd4  f50302aa  mov      x21, x2
  01b5ebd8  f40301aa  mov      x20, x1
  01b5ebdc  f30300aa  mov      x19, x0
  01b5ebe0  021400f9  str      x2, [x0, #0x28]
  01b5ebe4  080800f9  str      x8, [x0, #0x10]
  01b5ebe8  010c02f8  str      x1, [x0, #0x20]!
  01b5ebec  9565fc97  bl       #0x1a78240    // sub_1a78240
  01b5ebf0  b64a4139  ldrb     w22, [x21, #0x52]
  01b5ebf4  e00315aa  mov      x0, x21
  01b5ebf8  732200f9  str      x19, [x19, #0x40]
  01b5ebfc  e765fc97  bl       #0x1a78398    // sub_1a78398
  01b5ec00  e0000036  tbz      w0, #0, #0x1b5ec1c
  01b5ec04  df060071  cmp      w22, #1
  01b5ec08  c1000054  b.ne     #0x1b5ec20
  01b5ec0c  68e3fff0  adrp     x8, #0x17cd000
  01b5ec10  08e10491  add      x8, x8, #0x138
  01b5ec14  680e00f9  str      x8, [x19, #0x18]
  01b5ec18  06000014  b        #0x1b5ec30
  01b5ec1c  940100b4  cbz      x20, #0x1b5ec4c
  01b5ec20  680a40f9  ldr      x8, [x19, #0x10]
  01b5ec24  691240f9  ldr      x9, [x19, #0x20]
  01b5ec28  680e00f9  str      x8, [x19, #0x18]
  01b5ec2c  692200f9  str      x9, [x19, #0x40]
  01b5ec30  68e3fff0  adrp     x8, #0x17cd000
  01b5ec34  08610391  add      x8, x8, #0xd8
  01b5ec38  681e00f9  str      x8, [x19, #0x38]
  01b5ec3c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5ec40  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5ec44  fe0743f8  ldr      x30, [sp], #0x30
  01b5ec48  c0035fd6  ret      
  01b5ec4c  0174ffd0  adrp     x1, #0x9e0000
  01b5ec50  21880291  add      x1, x1, #0xa2
  01b5ec54  e0031faa  mov      x0, xzr
  01b5ec58  4066fc97  bl       #0x1a78558    // sub_1a78558
  01b5ec5c  e1031faa  mov      x1, xzr
  01b5ec60  e865fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual void Invoke(XRCoreCameraPreview.PreviewInfo info)
// RVA 0x1B66F54, 60 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__Invoke:
  01b66f54  ffc300d1  sub      sp, sp, #0x30
  01b66f58  fe1300f9  str      x30, [sp, #0x20]
  01b66f5c  082040f9  ldr      x8, [x0, #0x40]
  01b66f60  2000c03d  ldr      q0, [x1]
  01b66f64  090c40f9  ldr      x9, [x0, #0x18]
  01b66f68  2a0840f9  ldr      x10, [x1, #0x10]
  01b66f6c  e1030091  mov      x1, sp
  01b66f70  021440f9  ldr      x2, [x0, #0x28]
  01b66f74  e00308aa  mov      x0, x8
  01b66f78  e003803d  str      q0, [sp]
  01b66f7c  ea0b00f9  str      x10, [sp, #0x10]
  01b66f80  20013fd6  blr      x9
  01b66f84  fe1340f9  ldr      x30, [sp, #0x20]
  01b66f88  ffc30091  add      sp, sp, #0x30
  01b66f8c  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual IAsyncResult BeginInvoke(XRCoreCameraPreview.PreviewInfo info, AsyncCallback callback, object object)
// RVA 0x1B66F90, 140 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__BeginInvoke:
  01b66f90  ff4301d1  sub      sp, sp, #0x50
  01b66f94  fe0b00f9  str      x30, [sp, #0x10]
  01b66f98  f85f02a9  stp      x24, x23, [sp, #0x20]
  01b66f9c  f65703a9  stp      x22, x21, [sp, #0x30]
  01b66fa0  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b66fa4  580b01b0  adrp     x24, #0x3ccf000
  01b66fa8  77f900b0  adrp     x23, #0x3a93000
  01b66fac  f30303aa  mov      x19, x3
  01b66fb0  089f7839  ldrb     w8, [x24, #0xe27]
  01b66fb4  f72244f9  ldr      x23, [x23, #0x840]
  01b66fb8  f40302aa  mov      x20, x2
  01b66fbc  f60301aa  mov      x22, x1
  01b66fc0  f50300aa  mov      x21, x0
  01b66fc4  c8000037  tbnz     w8, #0, #0x1b66fdc
  01b66fc8  60f900b0  adrp     x0, #0x3a93000
  01b66fcc  002044f9  ldr      x0, [x0, #0x840]
  01b66fd0  b144fc97  bl       #0x1a78294    // sub_1a78294
  01b66fd4  28008052  mov      w8, #1
  01b66fd8  089f3839  strb     w8, [x24, #0xe27]
  01b66fdc  e00240f9  ldr      x0, [x23]
  01b66fe0  e10316aa  mov      x1, x22
  01b66fe4  ff7f00a9  stp      xzr, xzr, [sp]
  01b66fe8  0c45fc97  bl       #0x1a78418    // sub_1a78418
  01b66fec  e00300f9  str      x0, [sp]
  01b66ff0  e1030091  mov      x1, sp
  01b66ff4  e00315aa  mov      x0, x21
  01b66ff8  e20314aa  mov      x2, x20
  01b66ffc  e30313aa  mov      x3, x19
  01b67000  9444fc97  bl       #0x1a78250    // sub_1a78250
  01b67004  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b67008  fe0b40f9  ldr      x30, [sp, #0x10]
  01b6700c  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b67010  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01b67014  ff430191  add      sp, sp, #0x50
  01b67018  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual void EndInvoke(IAsyncResult result)
// RVA 0x1B6701C, 12 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__EndInvoke:
  01b6701c  e00301aa  mov      x0, x1
  01b67020  e1031faa  mov      x1, xzr
  01b67024  8c44fc17  b        #0x1a78254    // sub_1a78254

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public void .ctor(object object, IntPtr method)
// RVA 0x1B5EC64, 160 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor:
  01b5ec64  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5ec68  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5ec6c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5ec70  480440f9  ldr      x8, [x2, #8]
  01b5ec74  f50302aa  mov      x21, x2
  01b5ec78  f40301aa  mov      x20, x1
  01b5ec7c  f30300aa  mov      x19, x0
  01b5ec80  021400f9  str      x2, [x0, #0x28]
  01b5ec84  080800f9  str      x8, [x0, #0x10]
  01b5ec88  010c02f8  str      x1, [x0, #0x20]!
  01b5ec8c  6d65fc97  bl       #0x1a78240    // sub_1a78240
  01b5ec90  b64a4139  ldrb     w22, [x21, #0x52]
  01b5ec94  e00315aa  mov      x0, x21
  01b5ec98  732200f9  str      x19, [x19, #0x40]
  01b5ec9c  bf65fc97  bl       #0x1a78398    // sub_1a78398
  01b5eca0  e0000036  tbz      w0, #0, #0x1b5ecbc
  01b5eca4  df0a0071  cmp      w22, #2
  01b5eca8  c1000054  b.ne     #0x1b5ecc0
  01b5ecac  68e3fff0  adrp     x8, #0x17cd000
  01b5ecb0  08110791  add      x8, x8, #0x1c4
  01b5ecb4  680e00f9  str      x8, [x19, #0x18]
  01b5ecb8  06000014  b        #0x1b5ecd0
  01b5ecbc  940100b4  cbz      x20, #0x1b5ecec
  01b5ecc0  680a40f9  ldr      x8, [x19, #0x10]
  01b5ecc4  691240f9  ldr      x9, [x19, #0x20]
  01b5ecc8  680e00f9  str      x8, [x19, #0x18]
  01b5eccc  692200f9  str      x9, [x19, #0x40]
  01b5ecd0  68e3fff0  adrp     x8, #0x17cd000
  01b5ecd4  08b10591  add      x8, x8, #0x16c
  01b5ecd8  681e00f9  str      x8, [x19, #0x38]
  01b5ecdc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5ece0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5ece4  fe0743f8  ldr      x30, [sp], #0x30
  01b5ece8  c0035fd6  ret      
  01b5ecec  0174ffd0  adrp     x1, #0x9e0000
  01b5ecf0  21880291  add      x1, x1, #0xa2
  01b5ecf4  e0031faa  mov      x0, xzr
  01b5ecf8  1866fc97  bl       #0x1a78558    // sub_1a78558
  01b5ecfc  e1031faa  mov      x1, xzr
  01b5ed00  c065fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual void Invoke(int handle, string message)
// RVA 0x1B67028, 20 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__Invoke:
  01b67028  082040f9  ldr      x8, [x0, #0x40]
  01b6702c  031440f9  ldr      x3, [x0, #0x28]
  01b67030  040c40f9  ldr      x4, [x0, #0x18]
  01b67034  e00308aa  mov      x0, x8
  01b67038  80001fd6  br       x4

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual IAsyncResult BeginInvoke(int handle, string message, AsyncCallback callback, object object)
// RVA 0x1B6703C, 112 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__BeginInvoke:
  01b6703c  ff4301d1  sub      sp, sp, #0x50
  01b67040  fe1300f9  str      x30, [sp, #0x20]
  01b67044  f65703a9  stp      x22, x21, [sp, #0x30]
  01b67048  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b6704c  ff0b00f9  str      xzr, [sp, #0x10]
  01b67050  48f900f0  adrp     x8, #0x3a92000
  01b67054  f60300aa  mov      x22, x0
  01b67058  08f947f9  ldr      x8, [x8, #0xff0]
  01b6705c  e12f00b9  str      w1, [sp, #0x2c]
  01b67060  e1b30091  add      x1, sp, #0x2c
  01b67064  f30304aa  mov      x19, x4
  01b67068  f40303aa  mov      x20, x3
  01b6706c  f50302aa  mov      x21, x2
  01b67070  002540f9  ldr      x0, [x8, #0x48]
  01b67074  ff0700f9  str      xzr, [sp, #8]
  01b67078  ff0f00f9  str      xzr, [sp, #0x18]
  01b6707c  e744fc97  bl       #0x1a78418    // sub_1a78418
  01b67080  e0d700a9  stp      x0, x21, [sp, #8]
  01b67084  e1230091  add      x1, sp, #8
  01b67088  e00316aa  mov      x0, x22
  01b6708c  e20314aa  mov      x2, x20
  01b67090  e30313aa  mov      x3, x19
  01b67094  6f44fc97  bl       #0x1a78250    // sub_1a78250
  01b67098  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b6709c  fe1340f9  ldr      x30, [sp, #0x20]
  01b670a0  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b670a4  ff430191  add      sp, sp, #0x50
  01b670a8  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual void EndInvoke(IAsyncResult result)
// RVA 0x1B670AC, 12 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__EndInvoke:
  01b670ac  e00301aa  mov      x0, x1
  01b670b0  e1031faa  mov      x1, xzr
  01b670b4  6844fc17  b        #0x1a78254    // sub_1a78254

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public void .ctor(object object, IntPtr method)
// RVA 0x1B5ED04, 160 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor:
  01b5ed04  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5ed08  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5ed0c  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5ed10  480440f9  ldr      x8, [x2, #8]
  01b5ed14  f50302aa  mov      x21, x2
  01b5ed18  f40301aa  mov      x20, x1
  01b5ed1c  f30300aa  mov      x19, x0
  01b5ed20  021400f9  str      x2, [x0, #0x28]
  01b5ed24  080800f9  str      x8, [x0, #0x10]
  01b5ed28  010c02f8  str      x1, [x0, #0x20]!
  01b5ed2c  4565fc97  bl       #0x1a78240    // sub_1a78240
  01b5ed30  b64a4139  ldrb     w22, [x21, #0x52]
  01b5ed34  e00315aa  mov      x0, x21
  01b5ed38  732200f9  str      x19, [x19, #0x40]
  01b5ed3c  9765fc97  bl       #0x1a78398    // sub_1a78398
  01b5ed40  e0000036  tbz      w0, #0, #0x1b5ed5c
  01b5ed44  df060071  cmp      w22, #1
  01b5ed48  c1000054  b.ne     #0x1b5ed60
  01b5ed4c  68e3fff0  adrp     x8, #0x17cd000
  01b5ed50  08610991  add      x8, x8, #0x258
  01b5ed54  680e00f9  str      x8, [x19, #0x18]
  01b5ed58  06000014  b        #0x1b5ed70
  01b5ed5c  940100b4  cbz      x20, #0x1b5ed8c
  01b5ed60  680a40f9  ldr      x8, [x19, #0x10]
  01b5ed64  691240f9  ldr      x9, [x19, #0x20]
  01b5ed68  680e00f9  str      x8, [x19, #0x18]
  01b5ed6c  692200f9  str      x9, [x19, #0x40]
  01b5ed70  68e3fff0  adrp     x8, #0x17cd000
  01b5ed74  08410891  add      x8, x8, #0x210
  01b5ed78  681e00f9  str      x8, [x19, #0x38]
  01b5ed7c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5ed80  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5ed84  fe0743f8  ldr      x30, [sp], #0x30
  01b5ed88  c0035fd6  ret      
  01b5ed8c  0174ffd0  adrp     x1, #0x9e0000
  01b5ed90  21880291  add      x1, x1, #0xa2
  01b5ed94  e0031faa  mov      x0, xzr
  01b5ed98  f065fc97  bl       #0x1a78558    // sub_1a78558
  01b5ed9c  e1031faa  mov      x1, xzr
  01b5eda0  9865fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual void Invoke(int handle)
// RVA 0x1B670B8, 20 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__Invoke:
  01b670b8  082040f9  ldr      x8, [x0, #0x40]
  01b670bc  021440f9  ldr      x2, [x0, #0x28]
  01b670c0  030c40f9  ldr      x3, [x0, #0x18]
  01b670c4  e00308aa  mov      x0, x8
  01b670c8  60001fd6  br       x3

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual IAsyncResult BeginInvoke(int handle, AsyncCallback callback, object object)
// RVA 0x1B670CC, 92 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__BeginInvoke:
  01b670cc  ff0301d1  sub      sp, sp, #0x40
  01b670d0  fe5702a9  stp      x30, x21, [sp, #0x20]
  01b670d4  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b670d8  48f900f0  adrp     x8, #0x3a92000
  01b670dc  f50300aa  mov      x21, x0
  01b670e0  f30303aa  mov      x19, x3
  01b670e4  08f947f9  ldr      x8, [x8, #0xff0]
  01b670e8  e11f00b9  str      w1, [sp, #0x1c]
  01b670ec  e1730091  add      x1, sp, #0x1c
  01b670f0  f40302aa  mov      x20, x2
  01b670f4  ffff00a9  stp      xzr, xzr, [sp, #8]
  01b670f8  002540f9  ldr      x0, [x8, #0x48]
  01b670fc  c744fc97  bl       #0x1a78418    // sub_1a78418
  01b67100  e00700f9  str      x0, [sp, #8]
  01b67104  e1230091  add      x1, sp, #8
  01b67108  e00315aa  mov      x0, x21
  01b6710c  e20314aa  mov      x2, x20
  01b67110  e30313aa  mov      x3, x19
  01b67114  4f44fc97  bl       #0x1a78250    // sub_1a78250
  01b67118  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6711c  fe5742a9  ldp      x30, x21, [sp, #0x20]
  01b67120  ff030191  add      sp, sp, #0x40
  01b67124  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual void EndInvoke(IAsyncResult result)
// RVA 0x1B67128, 12 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__EndInvoke:
  01b67128  e00301aa  mov      x0, x1
  01b6712c  e1031faa  mov      x1, xzr
  01b67130  4944fc17  b        #0x1a78254    // sub_1a78254

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 | public void .ctor()
// RVA 0x1B67418, 8 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0___ctor:
  01b67418  e1031faa  mov      x1, xzr
  01b6741c  7bed4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 | internal void <onPreviewReady>b__0()
// RVA 0x1B67894, 644 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0___onPreviewReady_b__0:
  01b67894  ffc301d1  sub      sp, sp, #0x70
  01b67898  fe5705a9  stp      x30, x21, [sp, #0x50]
  01b6789c  f44f06a9  stp      x20, x19, [sp, #0x60]
  01b678a0  540b0190  adrp     x20, #0x3ccf000
  01b678a4  f30300aa  mov      x19, x0
  01b678a8  88b27839  ldrb     w8, [x20, #0xe2c]
  01b678ac  28010037  tbnz     w8, #0, #0x1b678d0
  01b678b0  60f90090  adrp     x0, #0x3a93000
  01b678b4  001c40f9  ldr      x0, [x0, #0x38]
  01b678b8  7742fc97  bl       #0x1a78294    // sub_1a78294
  01b678bc  60f90090  adrp     x0, #0x3a93000
  01b678c0  004c44f9  ldr      x0, [x0, #0x898]
  01b678c4  7442fc97  bl       #0x1a78294    // sub_1a78294
  01b678c8  28008052  mov      w8, #1
  01b678cc  88b23839  strb     w8, [x20, #0xe2c]
  01b678d0  74564229  ldp      w20, w21, [x19, #0x10]
  01b678d4  601a40b9  ldr      w0, [x19, #0x18]
  01b678d8  ffff01a9  stp      xzr, xzr, [sp, #0x18]
  01b678dc  ff1700f9  str      xzr, [sp, #0x28]
  01b678e0  ff1300b9  str      wzr, [sp, #0x10]
  01b678e4  e1031faa  mov      x1, xzr
  01b678e8  a1f64d94  bl       #0x2ee536c    // System_IntPtr__op_Explicit
  01b678ec  e50300aa  mov      x5, x0
  01b678f0  e003142a  mov      w0, w20
  01b678f4  e103152a  mov      w1, w21
  01b678f8  82008052  mov      w2, #4
  01b678fc  e3031f2a  mov      w3, wzr
  01b67900  e4031f2a  mov      w4, wzr
  01b67904  e6031faa  mov      x6, xzr
  01b67908  ec1d6794  bl       #0x352f0b8    // UnityEngine_Texture2D__CreateExternalTexture
  01b6790c  f40300aa  mov      x20, x0
  01b67910  800700b4  cbz      x0, #0x1b67a00
  01b67914  e00314aa  mov      x0, x20
  01b67918  21008052  mov      w1, #1
  01b6791c  e2031faa  mov      x2, xzr
  01b67920  b5126794  bl       #0x352c3f4    // UnityEngine_Texture__set_filterMode
  01b67924  e00314aa  mov      x0, x20
  01b67928  21008052  mov      w1, #1
  01b6792c  e2031faa  mov      x2, xzr
  01b67930  8b116794  bl       #0x352bf5c    // UnityEngine_Texture__set_wrapMode
  01b67934  48f900f0  adrp     x8, #0x3a92000
  01b67938  08f947f9  ldr      x8, [x8, #0xff0]
  01b6793c  691a40b9  ldr      w9, [x19, #0x18]
  01b67940  002540f9  ldr      x0, [x8, #0x48]
  01b67944  e93300b9  str      w9, [sp, #0x30]
  01b67948  e1c30091  add      x1, sp, #0x30
  01b6794c  b342fc97  bl       #0x1a78418    // sub_1a78418
  01b67950  e10300aa  mov      x1, x0
  01b67954  68f90090  adrp     x8, #0x3a93000
  01b67958  084d44f9  ldr      x8, [x8, #0x898]
  01b6795c  000140f9  ldr      x0, [x8]
  01b67960  e2031faa  mov      x2, xzr
  01b67964  6ddb4894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b67968  68f90090  adrp     x8, #0x3a93000
  01b6796c  f50300aa  mov      x21, x0
  01b67970  081d40f9  ldr      x8, [x8, #0x38]
  01b67974  000140f9  ldr      x0, [x8]
  01b67978  08e440b9  ldr      w8, [x0, #0xe4]
  01b6797c  48000035  cbnz     w8, #0x1b67984
  01b67980  a442fc97  bl       #0x1a78410    // sub_1a78410
  01b67984  e00315aa  mov      x0, x21
  01b67988  e1031faa  mov      x1, xzr
  01b6798c  aaad6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b67990  681240f9  ldr      x8, [x19, #0x20]
  01b67994  880300b4  cbz      x8, #0x1b67a04
  01b67998  151140f9  ldr      x21, [x8, #0x20]
  01b6799c  b50200b4  cbz      x21, #0x1b679f0
  01b679a0  682a40b9  ldr      w8, [x19, #0x28]
  01b679a4  691a40b9  ldr      w9, [x19, #0x18]
  01b679a8  600a40fd  ldr      d0, [x19, #0x10]
  01b679ac  ff0f00f9  str      xzr, [sp, #0x18]
  01b679b0  e8270329  stp      w8, w9, [sp, #0x18]
  01b679b4  e8630091  add      x8, sp, #0x18
  01b679b8  e01300fd  str      d0, [sp, #0x20]
  01b679bc  f41700f9  str      x20, [sp, #0x28]
  01b679c0  00410091  add      x0, x8, #0x10
  01b679c4  e10314aa  mov      x1, x20
  01b679c8  1e42fc97  bl       #0x1a78240    // sub_1a78240
  01b679cc  e083c13c  ldur     q0, [sp, #0x18]
  01b679d0  e81740f9  ldr      x8, [sp, #0x28]
  01b679d4  a02240f9  ldr      x0, [x21, #0x40]
  01b679d8  a90e40f9  ldr      x9, [x21, #0x18]
  01b679dc  a21640f9  ldr      x2, [x21, #0x28]
  01b679e0  e00f803d  str      q0, [sp, #0x30]
  01b679e4  e82300f9  str      x8, [sp, #0x40]
  01b679e8  e1c30091  add      x1, sp, #0x30
  01b679ec  20013fd6  blr      x9
  01b679f0  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b679f4  fe5745a9  ldp      x30, x21, [sp, #0x50]
  01b679f8  ffc30191  add      sp, sp, #0x70
  01b679fc  c0035fd6  ret      
  01b67a00  cf42fc97  bl       #0x1a7853c    // sub_1a7853c
  01b67a04  ce42fc97  bl       #0x1a7853c    // sub_1a7853c
  01b67a08  08000014  b        #0x1b67a28
  01b67a0c  07000014  b        #0x1b67a28
  01b67a10  06000014  b        #0x1b67a28
  01b67a14  05000014  b        #0x1b67a28
  01b67a18  04000014  b        #0x1b67a28
  01b67a1c  03000014  b        #0x1b67a28
  01b67a20  02000014  b        #0x1b67a28
  01b67a24  01000014  b        #0x1b67a28
  01b67a28  f30300aa  mov      x19, x0
  01b67a2c  3f040071  cmp      w1, #1
  01b67a30  e1060054  b.ne     #0x1b67b0c
  01b67a34  e00313aa  mov      x0, x19
  01b67a38  e6a27394  bl       #0x38505d0    // sub_38505d0
  01b67a3c  f30300aa  mov      x19, x0
  01b67a40  60f90090  adrp     x0, #0x3a93000
  01b67a44  000c41f9  ldr      x0, [x0, #0x218]
  01b67a48  1842fc97  bl       #0x1a782a8    // sub_1a782a8
  01b67a4c  680240f9  ldr      x8, [x19]
  01b67a50  010140f9  ldr      x1, [x8]
  01b67a54  bc43fc97  bl       #0x1a78944    // sub_1a78944
  01b67a58  60040036  tbz      w0, #0, #0x1b67ae4
  01b67a5c  f51380b9  ldrsw    x21, [sp, #0x10]
  01b67a60  740240f9  ldr      x20, [x19]
  01b67a64  e8230091  add      x8, sp, #8
  01b67a68  147935f8  str      x20, [x8, x21, lsl #3]
  01b67a6c  a8060011  add      w8, w21, #1
  01b67a70  e81300b9  str      w8, [sp, #0x10]
  01b67a74  dba27394  bl       #0x38505e0    // sub_38505e0
  01b67a78  60f90090  adrp     x0, #0x3a93000
  01b67a7c  005044f9  ldr      x0, [x0, #0x8a0]
  01b67a80  0a42fc97  bl       #0x1a782a8    // sub_1a782a8
  01b67a84  f30300aa  mov      x19, x0
  01b67a88  f40000b4  cbz      x20, #0x1b67aa4
  01b67a8c  880240f9  ldr      x8, [x20]
  01b67a90  e00314aa  mov      x0, x20
  01b67a94  098556a9  ldp      x9, x1, [x8, #0x168]
  01b67a98  20013fd6  blr      x9
  01b67a9c  e10300aa  mov      x1, x0
  01b67aa0  02000014  b        #0x1b67aa8
  01b67aa4  e1031faa  mov      x1, xzr
  01b67aa8  e00313aa  mov      x0, x19
  01b67aac  e2031faa  mov      x2, xzr
  01b67ab0  78e04894  bl       #0x2d9fc90    // System_String__Concat
  01b67ab4  f30300aa  mov      x19, x0
  01b67ab8  60f90090  adrp     x0, #0x3a93000
  01b67abc  001c40f9  ldr      x0, [x0, #0x38]
  01b67ac0  fa41fc97  bl       #0x1a782a8    // sub_1a782a8
  01b67ac4  08e440b9  ldr      w8, [x0, #0xe4]
  01b67ac8  48000035  cbnz     w8, #0x1b67ad0
  01b67acc  5142fc97  bl       #0x1a78410    // sub_1a78410
  01b67ad0  e00313aa  mov      x0, x19
  01b67ad4  e1031faa  mov      x1, xzr
  01b67ad8  eaae6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b67adc  f51300b9  str      w21, [sp, #0x10]
  01b67ae0  c4ffff17  b        #0x1b679f0
  01b67ae4  00018052  mov      w0, #8
  01b67ae8  c6a27394  bl       #0x3850600    // sub_3850600
  01b67aec  680240f9  ldr      x8, [x19]
  01b67af0  080000f9  str      x8, [x0]
  01b67af4  61e700f0  adrp     x1, #0x3856000
  01b67af8  21202291  add      x1, x1, #0x888
  01b67afc  e2031faa  mov      x2, xzr
  01b67b00  c4a27394  bl       #0x3850610    // sub_3850610
  01b67b04  f30300aa  mov      x19, x0
  01b67b08  b6a27394  bl       #0x38505e0    // sub_38505e0
  01b67b0c  e00313aa  mov      x0, x19
  01b67b10  83bbff97  bl       #0x1b5691c    // sub_1b5691c
  01b67b14  5994f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 | public void .ctor()
// RVA 0x1B67704, 8 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0___ctor:
  01b67704  e1031faa  mov      x1, xzr
  01b67708  c0ec4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 | internal void <onPreviewError>b__0()
// RVA 0x1B67B18, 56 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0___onPreviewError_b__0:
  01b67b18  080840f9  ldr      x8, [x0, #0x10]
  01b67b1c  680100b4  cbz      x8, #0x1b67b48
  01b67b20  091540f9  ldr      x9, [x8, #0x28]
  01b67b24  090100b4  cbz      x9, #0x1b67b44
  01b67b28  282140f9  ldr      x8, [x9, #0x40]
  01b67b2c  021040f9  ldr      x2, [x0, #0x20]
  01b67b30  011840b9  ldr      w1, [x0, #0x18]
  01b67b34  231540f9  ldr      x3, [x9, #0x28]
  01b67b38  240d40f9  ldr      x4, [x9, #0x18]
  01b67b3c  e00308aa  mov      x0, x8
  01b67b40  80001fd6  br       x4
  01b67b44  c0035fd6  ret      
  01b67b48  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b67b4c  7c42fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 | public void .ctor()
// RVA 0x1B6788C, 8 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0___ctor:
  01b6788c  e1031faa  mov      x1, xzr
  01b67890  5eec4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 | internal void <onPreviewClosed>b__0()
// RVA 0x1B67B50, 48 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0___onPreviewClosed_b__0:
  01b67b50  080840f9  ldr      x8, [x0, #0x10]
  01b67b54  280100b4  cbz      x8, #0x1b67b78
  01b67b58  081940f9  ldr      x8, [x8, #0x30]
  01b67b5c  c80000b4  cbz      x8, #0x1b67b74
  01b67b60  011840b9  ldr      w1, [x0, #0x18]
  01b67b64  002140f9  ldr      x0, [x8, #0x40]
  01b67b68  021540f9  ldr      x2, [x8, #0x28]
  01b67b6c  030d40f9  ldr      x3, [x8, #0x18]
  01b67b70  60001fd6  br       x3
  01b67b74  c0035fd6  ret      
  01b67b78  fe0f1ff8  str      x30, [sp, #-0x10]!
  01b67b7c  7042fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void .ctor(XRCoreCameraPreview.PreviewReadyCallback r, XRCoreCameraPreview.PreviewErrorCallback e, XRCoreCameraPreview.PreviewClosedCallback c)
// RVA 0x1B66C18, 188 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor:
  01b66c18  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b66c1c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b66c20  f65702a9  stp      x22, x21, [sp, #0x20]
  01b66c24  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b66c28  580b01b0  adrp     x24, #0x3ccf000
  01b66c2c  77f900b0  adrp     x23, #0x3a93000
  01b66c30  f30303aa  mov      x19, x3
  01b66c34  08a37839  ldrb     w8, [x24, #0xe28]
  01b66c38  f7f643f9  ldr      x23, [x23, #0x7e8]
  01b66c3c  f40302aa  mov      x20, x2
  01b66c40  f60301aa  mov      x22, x1
  01b66c44  f50300aa  mov      x21, x0
  01b66c48  28010037  tbnz     w8, #0, #0x1b66c6c
  01b66c4c  60f900b0  adrp     x0, #0x3a93000
  01b66c50  00f443f9  ldr      x0, [x0, #0x7e8]
  01b66c54  9045fc97  bl       #0x1a78294    // sub_1a78294
  01b66c58  60f900b0  adrp     x0, #0x3a93000
  01b66c5c  000044f9  ldr      x0, [x0, #0x800]
  01b66c60  8d45fc97  bl       #0x1a78294    // sub_1a78294
  01b66c64  28008052  mov      w8, #1
  01b66c68  08a33839  strb     w8, [x24, #0xe28]
  01b66c6c  e00240f9  ldr      x0, [x23]
  01b66c70  77f900b0  adrp     x23, #0x3a93000
  01b66c74  08e440b9  ldr      w8, [x0, #0xe4]
  01b66c78  f70244f9  ldr      x23, [x23, #0x800]
  01b66c7c  48000035  cbnz     w8, #0x1b66c84
  01b66c80  e445fc97  bl       #0x1a78410    // sub_1a78410
  01b66c84  e10240f9  ldr      x1, [x23]
  01b66c88  e00315aa  mov      x0, x21
  01b66c8c  e2031faa  mov      x2, xzr
  01b66c90  f5486694  bl       #0x34f9064    // UnityEngine_AndroidJavaProxy___ctor
  01b66c94  e00315aa  mov      x0, x21
  01b66c98  e10316aa  mov      x1, x22
  01b66c9c  160c02f8  str      x22, [x0, #0x20]!
  01b66ca0  6845fc97  bl       #0x1a78240    // sub_1a78240
  01b66ca4  e00315aa  mov      x0, x21
  01b66ca8  e10314aa  mov      x1, x20
  01b66cac  148c02f8  str      x20, [x0, #0x28]!
  01b66cb0  6445fc97  bl       #0x1a78240    // sub_1a78240
  01b66cb4  b30e03f8  str      x19, [x21, #0x30]!
  01b66cb8  e00315aa  mov      x0, x21
  01b66cbc  e10313aa  mov      x1, x19
  01b66cc0  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b66cc4  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b66cc8  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b66ccc  fe0744f8  ldr      x30, [sp], #0x40
  01b66cd0  5c45fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewReady(int handle, int textureId, int width, int height)
// RVA 0x1B67134, 740 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewReady:
  01b67134  ff8301d1  sub      sp, sp, #0x60
  01b67138  fe0b00f9  str      x30, [sp, #0x10]
  01b6713c  fa6702a9  stp      x26, x25, [sp, #0x20]
  01b67140  f85f03a9  stp      x24, x23, [sp, #0x30]
  01b67144  f65704a9  stp      x22, x21, [sp, #0x40]
  01b67148  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b6714c  530b0190  adrp     x19, #0x3ccf000
  01b67150  79f90090  adrp     x25, #0x3a93000
  01b67154  f503042a  mov      w21, w4
  01b67158  68a67839  ldrb     w8, [x19, #0xe29]
  01b6715c  392744f9  ldr      x25, [x25, #0x848]
  01b67160  f703032a  mov      w23, w3
  01b67164  f603022a  mov      w22, w2
  01b67168  f403012a  mov      w20, w1
  01b6716c  f80300aa  mov      x24, x0
  01b67170  08030037  tbnz     w8, #0, #0x1b671d0
  01b67174  60f90090  adrp     x0, #0x3a93000
  01b67178  004040f9  ldr      x0, [x0, #0x80]
  01b6717c  4644fc97  bl       #0x1a78294    // sub_1a78294
  01b67180  60f90090  adrp     x0, #0x3a93000
  01b67184  001c40f9  ldr      x0, [x0, #0x38]
  01b67188  4344fc97  bl       #0x1a78294    // sub_1a78294
  01b6718c  60f90090  adrp     x0, #0x3a93000
  01b67190  008840f9  ldr      x0, [x0, #0x110]
  01b67194  4044fc97  bl       #0x1a78294    // sub_1a78294
  01b67198  60f90090  adrp     x0, #0x3a93000
  01b6719c  002844f9  ldr      x0, [x0, #0x850]
  01b671a0  3d44fc97  bl       #0x1a78294    // sub_1a78294
  01b671a4  60f90090  adrp     x0, #0x3a93000
  01b671a8  002444f9  ldr      x0, [x0, #0x848]
  01b671ac  3a44fc97  bl       #0x1a78294    // sub_1a78294
  01b671b0  60f90090  adrp     x0, #0x3a93000
  01b671b4  008c41f9  ldr      x0, [x0, #0x318]
  01b671b8  3744fc97  bl       #0x1a78294    // sub_1a78294
  01b671bc  60f90090  adrp     x0, #0x3a93000
  01b671c0  002c44f9  ldr      x0, [x0, #0x858]
  01b671c4  3444fc97  bl       #0x1a78294    // sub_1a78294
  01b671c8  28008052  mov      w8, #1
  01b671cc  68a63839  strb     w8, [x19, #0xe29]
  01b671d0  200340f9  ldr      x0, [x25]
  01b671d4  d644fc97  bl       #0x1a7852c    // sub_1a7852c
  01b671d8  e1031faa  mov      x1, xzr
  01b671dc  f30300aa  mov      x19, x0
  01b671e0  0aee4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b671e4  931100b4  cbz      x19, #0x1b67414
  01b671e8  f90313aa  mov      x25, x19
  01b671ec  e10318aa  mov      x1, x24
  01b671f0  380f02f8  str      x24, [x25, #0x20]!
  01b671f4  e00319aa  mov      x0, x25
  01b671f8  37031fb8  stur     w23, [x25, #-0x10]
  01b671fc  77f90090  adrp     x23, #0x3a93000
  01b67200  f78a40f9  ldr      x23, [x23, #0x110]
  01b67204  35db3e29  stp      w21, w22, [x25, #-0xc]
  01b67208  0e44fc97  bl       #0x1a78240    // sub_1a78240
  01b6720c  e00240f9  ldr      x0, [x23]
  01b67210  81008052  mov      w1, #4
  01b67214  340b00b9  str      w20, [x25, #8]
  01b67218  5a44fc97  bl       #0x1a78380    // sub_1a78380
  01b6721c  56f900f0  adrp     x22, #0x3a92000
  01b67220  f40300aa  mov      x20, x0
  01b67224  e1730091  add      x1, sp, #0x1c
  01b67228  d6fa47f9  ldr      x22, [x22, #0xff0]
  01b6722c  280b40b9  ldr      w8, [x25, #8]
  01b67230  c02640f9  ldr      x0, [x22, #0x48]
  01b67234  e81f00b9  str      w8, [sp, #0x1c]
  01b67238  7844fc97  bl       #0x1a78418    // sub_1a78418
  01b6723c  d40e00b4  cbz      x20, #0x1b67414
  01b67240  f50300aa  mov      x21, x0
  01b67244  c00000b4  cbz      x0, #0x1b6725c
  01b67248  880240f9  ldr      x8, [x20]
  01b6724c  e00315aa  mov      x0, x21
  01b67250  012140f9  ldr      x1, [x8, #0x40]
  01b67254  7044fc97  bl       #0x1a78414    // sub_1a78414
  01b67258  800d00b4  cbz      x0, #0x1b67408
  01b6725c  881a40b9  ldr      w8, [x20, #0x18]
  01b67260  280d0034  cbz      w8, #0x1b67404
  01b67264  e00314aa  mov      x0, x20
  01b67268  e10315aa  mov      x1, x21
  01b6726c  150c02f8  str      x21, [x0, #0x20]!
  01b67270  f443fc97  bl       #0x1a78240    // sub_1a78240
  01b67274  681a40b9  ldr      w8, [x19, #0x18]
  01b67278  c02640f9  ldr      x0, [x22, #0x48]
  01b6727c  e1630091  add      x1, sp, #0x18
  01b67280  e81b00b9  str      w8, [sp, #0x18]
  01b67284  6544fc97  bl       #0x1a78418    // sub_1a78418
  01b67288  f50300aa  mov      x21, x0
  01b6728c  c00000b4  cbz      x0, #0x1b672a4
  01b67290  880240f9  ldr      x8, [x20]
  01b67294  e00315aa  mov      x0, x21
  01b67298  012140f9  ldr      x1, [x8, #0x40]
  01b6729c  5e44fc97  bl       #0x1a78414    // sub_1a78414
  01b672a0  400b00b4  cbz      x0, #0x1b67408
  01b672a4  881a40b9  ldr      w8, [x20, #0x18]
  01b672a8  1f791f72  tst      w8, #0xfffffffe
  01b672ac  c00a0054  b.eq     #0x1b67404
  01b672b0  e00314aa  mov      x0, x20
  01b672b4  e10315aa  mov      x1, x21
  01b672b8  158c02f8  str      x21, [x0, #0x28]!
  01b672bc  e143fc97  bl       #0x1a78240    // sub_1a78240
  01b672c0  681240b9  ldr      w8, [x19, #0x10]
  01b672c4  c02640f9  ldr      x0, [x22, #0x48]
  01b672c8  e1330091  add      x1, sp, #0xc
  01b672cc  e80f00b9  str      w8, [sp, #0xc]
  01b672d0  5244fc97  bl       #0x1a78418    // sub_1a78418
  01b672d4  f50300aa  mov      x21, x0
  01b672d8  c00000b4  cbz      x0, #0x1b672f0
  01b672dc  880240f9  ldr      x8, [x20]
  01b672e0  e00315aa  mov      x0, x21
  01b672e4  012140f9  ldr      x1, [x8, #0x40]
  01b672e8  4b44fc97  bl       #0x1a78414    // sub_1a78414
  01b672ec  e00800b4  cbz      x0, #0x1b67408
  01b672f0  881a40b9  ldr      w8, [x20, #0x18]
  01b672f4  1f090071  cmp      w8, #2
  01b672f8  69080054  b.ls     #0x1b67404
  01b672fc  e00314aa  mov      x0, x20
  01b67300  e10315aa  mov      x1, x21
  01b67304  150c03f8  str      x21, [x0, #0x30]!
  01b67308  ce43fc97  bl       #0x1a78240    // sub_1a78240
  01b6730c  681640b9  ldr      w8, [x19, #0x14]
  01b67310  c02640f9  ldr      x0, [x22, #0x48]
  01b67314  e1230091  add      x1, sp, #8
  01b67318  e80b00b9  str      w8, [sp, #8]
  01b6731c  3f44fc97  bl       #0x1a78418    // sub_1a78418
  01b67320  f50300aa  mov      x21, x0
  01b67324  c00000b4  cbz      x0, #0x1b6733c
  01b67328  880240f9  ldr      x8, [x20]
  01b6732c  e00315aa  mov      x0, x21
  01b67330  012140f9  ldr      x1, [x8, #0x40]
  01b67334  3844fc97  bl       #0x1a78414    // sub_1a78414
  01b67338  800600b4  cbz      x0, #0x1b67408
  01b6733c  881a40b9  ldr      w8, [x20, #0x18]
  01b67340  1f751e72  tst      w8, #0xfffffffc
  01b67344  00060054  b.eq     #0x1b67404
  01b67348  79f90090  adrp     x25, #0x3a93000
  01b6734c  7af90090  adrp     x26, #0x3a93000
  01b67350  78f90090  adrp     x24, #0x3a93000
  01b67354  77f90090  adrp     x23, #0x3a93000
  01b67358  76f90090  adrp     x22, #0x3a93000
  01b6735c  392f44f9  ldr      x25, [x25, #0x858]
  01b67360  5a1f40f9  ldr      x26, [x26, #0x38]
  01b67364  184340f9  ldr      x24, [x24, #0x80]
  01b67368  f72a44f9  ldr      x23, [x23, #0x850]
  01b6736c  d68e41f9  ldr      x22, [x22, #0x318]
  01b67370  e00314aa  mov      x0, x20
  01b67374  e10315aa  mov      x1, x21
  01b67378  158c03f8  str      x21, [x0, #0x38]!
  01b6737c  b143fc97  bl       #0x1a78240    // sub_1a78240
  01b67380  200340f9  ldr      x0, [x25]
  01b67384  e10314aa  mov      x1, x20
  01b67388  e2031faa  mov      x2, xzr
  01b6738c  0e184994  bl       #0x2dad3c4    // System_String__Format_2dad3c4
  01b67390  480340f9  ldr      x8, [x26]
  01b67394  f40300aa  mov      x20, x0
  01b67398  09e540b9  ldr      w9, [x8, #0xe4]
  01b6739c  69000035  cbnz     w9, #0x1b673a8
  01b673a0  e00308aa  mov      x0, x8
  01b673a4  1b44fc97  bl       #0x1a78410    // sub_1a78410
  01b673a8  e00314aa  mov      x0, x20
  01b673ac  e1031faa  mov      x1, xzr
  01b673b0  21af6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b673b4  000340f9  ldr      x0, [x24]
  01b673b8  5d44fc97  bl       #0x1a7852c    // sub_1a7852c
  01b673bc  e20240f9  ldr      x2, [x23]
  01b673c0  e10313aa  mov      x1, x19
  01b673c4  e3031faa  mov      x3, xzr
  01b673c8  f40300aa  mov      x20, x0
  01b673cc  0e614994  bl       #0x2dbf804    // System_Action___ctor
  01b673d0  c00240f9  ldr      x0, [x22]
  01b673d4  08e440b9  ldr      w8, [x0, #0xe4]
  01b673d8  48000035  cbnz     w8, #0x1b673e0
  01b673dc  0d44fc97  bl       #0x1a78410    // sub_1a78410
  01b673e0  e00314aa  mov      x0, x20
  01b673e4  0f000094  bl       #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b673e8  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b673ec  fe0b40f9  ldr      x30, [sp, #0x10]
  01b673f0  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b673f4  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b673f8  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b673fc  ff830191  add      sp, sp, #0x60
  01b67400  c0035fd6  ret      
  01b67404  5044fc97  bl       #0x1a78544    // sub_1a78544
  01b67408  5644fc97  bl       #0x1a78560    // sub_1a78560
  01b6740c  e1031faa  mov      x1, xzr
  01b67410  fc43fc97  bl       #0x1a78400    // sub_1a78400
  01b67414  4a44fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewError(int handle, string message)
// RVA 0x1B67568, 412 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewError:
  01b67568  ff8301d1  sub      sp, sp, #0x60
  01b6756c  fe6f01a9  stp      x30, x27, [sp, #0x10]
  01b67570  fa6702a9  stp      x26, x25, [sp, #0x20]
  01b67574  f85f03a9  stp      x24, x23, [sp, #0x30]
  01b67578  f65704a9  stp      x22, x21, [sp, #0x40]
  01b6757c  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b67580  530b0190  adrp     x19, #0x3ccf000
  01b67584  77f90090  adrp     x23, #0x3a93000
  01b67588  f40302aa  mov      x20, x2
  01b6758c  68aa7839  ldrb     w8, [x19, #0xe2a]
  01b67590  f73644f9  ldr      x23, [x23, #0x868]
  01b67594  f503012a  mov      w21, w1
  01b67598  f60300aa  mov      x22, x0
  01b6759c  a8020037  tbnz     w8, #0, #0x1b675f0
  01b675a0  60f90090  adrp     x0, #0x3a93000
  01b675a4  004040f9  ldr      x0, [x0, #0x80]
  01b675a8  3b43fc97  bl       #0x1a78294    // sub_1a78294
  01b675ac  60f90090  adrp     x0, #0x3a93000
  01b675b0  001c40f9  ldr      x0, [x0, #0x38]
  01b675b4  3843fc97  bl       #0x1a78294    // sub_1a78294
  01b675b8  60f90090  adrp     x0, #0x3a93000
  01b675bc  003844f9  ldr      x0, [x0, #0x870]
  01b675c0  3543fc97  bl       #0x1a78294    // sub_1a78294
  01b675c4  60f90090  adrp     x0, #0x3a93000
  01b675c8  003444f9  ldr      x0, [x0, #0x868]
  01b675cc  3243fc97  bl       #0x1a78294    // sub_1a78294
  01b675d0  60f90090  adrp     x0, #0x3a93000
  01b675d4  008c41f9  ldr      x0, [x0, #0x318]
  01b675d8  2f43fc97  bl       #0x1a78294    // sub_1a78294
  01b675dc  60f90090  adrp     x0, #0x3a93000
  01b675e0  003c44f9  ldr      x0, [x0, #0x878]
  01b675e4  2c43fc97  bl       #0x1a78294    // sub_1a78294
  01b675e8  28008052  mov      w8, #1
  01b675ec  68aa3839  strb     w8, [x19, #0xe2a]
  01b675f0  e00240f9  ldr      x0, [x23]
  01b675f4  ce43fc97  bl       #0x1a7852c    // sub_1a7852c
  01b675f8  e1031faa  mov      x1, xzr
  01b675fc  f30300aa  mov      x19, x0
  01b67600  02ed4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b67604  f30700b4  cbz      x19, #0x1b67700
  01b67608  7af90090  adrp     x26, #0x3a93000
  01b6760c  7bf90090  adrp     x27, #0x3a93000
  01b67610  79f90090  adrp     x25, #0x3a93000
  01b67614  78f90090  adrp     x24, #0x3a93000
  01b67618  77f90090  adrp     x23, #0x3a93000
  01b6761c  5a3f44f9  ldr      x26, [x26, #0x878]
  01b67620  7b1f40f9  ldr      x27, [x27, #0x38]
  01b67624  394340f9  ldr      x25, [x25, #0x80]
  01b67628  183b44f9  ldr      x24, [x24, #0x870]
  01b6762c  f78e41f9  ldr      x23, [x23, #0x318]
  01b67630  e00313aa  mov      x0, x19
  01b67634  e10316aa  mov      x1, x22
  01b67638  160c01f8  str      x22, [x0, #0x10]!
  01b6763c  0143fc97  bl       #0x1a78240    // sub_1a78240
  01b67640  f60313aa  mov      x22, x19
  01b67644  e10314aa  mov      x1, x20
  01b67648  d40e02f8  str      x20, [x22, #0x20]!
  01b6764c  e00316aa  mov      x0, x22
  01b67650  d5821fb8  stur     w21, [x22, #-8]
  01b67654  fb42fc97  bl       #0x1a78240    // sub_1a78240
  01b67658  48f900f0  adrp     x8, #0x3a92000
  01b6765c  e1330091  add      x1, sp, #0xc
  01b67660  08f947f9  ldr      x8, [x8, #0xff0]
  01b67664  c9825fb8  ldur     w9, [x22, #-8]
  01b67668  002540f9  ldr      x0, [x8, #0x48]
  01b6766c  e90f00b9  str      w9, [sp, #0xc]
  01b67670  6a43fc97  bl       #0x1a78418    // sub_1a78418
  01b67674  480340f9  ldr      x8, [x26]
  01b67678  c20240f9  ldr      x2, [x22]
  01b6767c  e10300aa  mov      x1, x0
  01b67680  e3031faa  mov      x3, xzr
  01b67684  e00308aa  mov      x0, x8
  01b67688  1edd4894  bl       #0x2d9eb00    // System_String__Format_2d9eb00
  01b6768c  680340f9  ldr      x8, [x27]
  01b67690  f40300aa  mov      x20, x0
  01b67694  09e540b9  ldr      w9, [x8, #0xe4]
  01b67698  69000035  cbnz     w9, #0x1b676a4
  01b6769c  e00308aa  mov      x0, x8
  01b676a0  5c43fc97  bl       #0x1a78410    // sub_1a78410
  01b676a4  e00314aa  mov      x0, x20
  01b676a8  e1031faa  mov      x1, xzr
  01b676ac  f5af6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b676b0  200340f9  ldr      x0, [x25]
  01b676b4  9e43fc97  bl       #0x1a7852c    // sub_1a7852c
  01b676b8  020340f9  ldr      x2, [x24]
  01b676bc  e10313aa  mov      x1, x19
  01b676c0  e3031faa  mov      x3, xzr
  01b676c4  f40300aa  mov      x20, x0
  01b676c8  4f604994  bl       #0x2dbf804    // System_Action___ctor
  01b676cc  e00240f9  ldr      x0, [x23]
  01b676d0  08e440b9  ldr      w8, [x0, #0xe4]
  01b676d4  48000035  cbnz     w8, #0x1b676dc
  01b676d8  4e43fc97  bl       #0x1a78410    // sub_1a78410
  01b676dc  e00314aa  mov      x0, x20
  01b676e0  50ffff97  bl       #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b676e4  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b676e8  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b676ec  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b676f0  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b676f4  fe6f41a9  ldp      x30, x27, [sp, #0x10]
  01b676f8  ff830191  add      sp, sp, #0x60
  01b676fc  c0035fd6  ret      
  01b67700  8f43fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewClosed(int handle)
// RVA 0x1B6770C, 384 bytes
XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewClosed:
  01b6770c  ff8301d1  sub      sp, sp, #0x60
  01b67710  fe6f01a9  stp      x30, x27, [sp, #0x10]
  01b67714  fa6702a9  stp      x26, x25, [sp, #0x20]
  01b67718  f85f03a9  stp      x24, x23, [sp, #0x30]
  01b6771c  f65704a9  stp      x22, x21, [sp, #0x40]
  01b67720  f44f05a9  stp      x20, x19, [sp, #0x50]
  01b67724  530b0190  adrp     x19, #0x3ccf000
  01b67728  76f90090  adrp     x22, #0x3a93000
  01b6772c  f403012a  mov      w20, w1
  01b67730  68ae7839  ldrb     w8, [x19, #0xe2b]
  01b67734  d64244f9  ldr      x22, [x22, #0x880]
  01b67738  f50300aa  mov      x21, x0
  01b6773c  a8020037  tbnz     w8, #0, #0x1b67790
  01b67740  60f90090  adrp     x0, #0x3a93000
  01b67744  004040f9  ldr      x0, [x0, #0x80]
  01b67748  d342fc97  bl       #0x1a78294    // sub_1a78294
  01b6774c  60f90090  adrp     x0, #0x3a93000
  01b67750  001c40f9  ldr      x0, [x0, #0x38]
  01b67754  d042fc97  bl       #0x1a78294    // sub_1a78294
  01b67758  60f90090  adrp     x0, #0x3a93000
  01b6775c  004444f9  ldr      x0, [x0, #0x888]
  01b67760  cd42fc97  bl       #0x1a78294    // sub_1a78294
  01b67764  60f90090  adrp     x0, #0x3a93000
  01b67768  004044f9  ldr      x0, [x0, #0x880]
  01b6776c  ca42fc97  bl       #0x1a78294    // sub_1a78294
  01b67770  60f90090  adrp     x0, #0x3a93000
  01b67774  008c41f9  ldr      x0, [x0, #0x318]
  01b67778  c742fc97  bl       #0x1a78294    // sub_1a78294
  01b6777c  60f90090  adrp     x0, #0x3a93000
  01b67780  004844f9  ldr      x0, [x0, #0x890]
  01b67784  c442fc97  bl       #0x1a78294    // sub_1a78294
  01b67788  28008052  mov      w8, #1
  01b6778c  68ae3839  strb     w8, [x19, #0xe2b]
  01b67790  c00240f9  ldr      x0, [x22]
  01b67794  6643fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67798  e1031faa  mov      x1, xzr
  01b6779c  f30300aa  mov      x19, x0
  01b677a0  9aec4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b677a4  330700b4  cbz      x19, #0x1b67888
  01b677a8  7af90090  adrp     x26, #0x3a93000
  01b677ac  7bf90090  adrp     x27, #0x3a93000
  01b677b0  79f90090  adrp     x25, #0x3a93000
  01b677b4  78f90090  adrp     x24, #0x3a93000
  01b677b8  77f90090  adrp     x23, #0x3a93000
  01b677bc  f60313aa  mov      x22, x19
  01b677c0  5a4b44f9  ldr      x26, [x26, #0x890]
  01b677c4  7b1f40f9  ldr      x27, [x27, #0x38]
  01b677c8  394340f9  ldr      x25, [x25, #0x80]
  01b677cc  184744f9  ldr      x24, [x24, #0x888]
  01b677d0  f78e41f9  ldr      x23, [x23, #0x318]
  01b677d4  e10315aa  mov      x1, x21
  01b677d8  d50e01f8  str      x21, [x22, #0x10]!
  01b677dc  e00316aa  mov      x0, x22
  01b677e0  9842fc97  bl       #0x1a78240    // sub_1a78240
  01b677e4  48f900f0  adrp     x8, #0x3a92000
  01b677e8  e1330091  add      x1, sp, #0xc
  01b677ec  08f947f9  ldr      x8, [x8, #0xff0]
  01b677f0  d40a00b9  str      w20, [x22, #8]
  01b677f4  f40f00b9  str      w20, [sp, #0xc]
  01b677f8  002540f9  ldr      x0, [x8, #0x48]
  01b677fc  0743fc97  bl       #0x1a78418    // sub_1a78418
  01b67800  480340f9  ldr      x8, [x26]
  01b67804  e10300aa  mov      x1, x0
  01b67808  e2031faa  mov      x2, xzr
  01b6780c  e00308aa  mov      x0, x8
  01b67810  c2db4894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b67814  680340f9  ldr      x8, [x27]
  01b67818  f40300aa  mov      x20, x0
  01b6781c  09e540b9  ldr      w9, [x8, #0xe4]
  01b67820  69000035  cbnz     w9, #0x1b6782c
  01b67824  e00308aa  mov      x0, x8
  01b67828  fa42fc97  bl       #0x1a78410    // sub_1a78410
  01b6782c  e00314aa  mov      x0, x20
  01b67830  e1031faa  mov      x1, xzr
  01b67834  00ae6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b67838  200340f9  ldr      x0, [x25]
  01b6783c  3c43fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67840  020340f9  ldr      x2, [x24]
  01b67844  e10313aa  mov      x1, x19
  01b67848  e3031faa  mov      x3, xzr
  01b6784c  f40300aa  mov      x20, x0
  01b67850  ed5f4994  bl       #0x2dbf804    // System_Action___ctor
  01b67854  e00240f9  ldr      x0, [x23]
  01b67858  08e440b9  ldr      w8, [x0, #0xe4]
  01b6785c  48000035  cbnz     w8, #0x1b67864
  01b67860  ec42fc97  bl       #0x1a78410    // sub_1a78410
  01b67864  e00314aa  mov      x0, x20
  01b67868  eefeff97  bl       #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b6786c  f44f45a9  ldp      x20, x19, [sp, #0x50]
  01b67870  f65744a9  ldp      x22, x21, [sp, #0x40]
  01b67874  f85f43a9  ldp      x24, x23, [sp, #0x30]
  01b67878  fa6742a9  ldp      x26, x25, [sp, #0x20]
  01b6787c  fe6f41a9  ldp      x30, x27, [sp, #0x10]
  01b67880  ff830191  add      sp, sp, #0x60
  01b67884  c0035fd6  ret      
  01b67888  2d43fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | private static void .cctor()
// RVA 0x1B67CC0, 104 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___cctor:
  01b67cc0  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b67cc4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b67cc8  530b0190  adrp     x19, #0x3ccf000
  01b67ccc  74f90090  adrp     x20, #0x3a93000
  01b67cd0  68be7839  ldrb     w8, [x19, #0xe2f]
  01b67cd4  945a44f9  ldr      x20, [x20, #0x8b0]
  01b67cd8  c8000037  tbnz     w8, #0, #0x1b67cf0
  01b67cdc  60f90090  adrp     x0, #0x3a93000
  01b67ce0  005844f9  ldr      x0, [x0, #0x8b0]
  01b67ce4  6c41fc97  bl       #0x1a78294    // sub_1a78294
  01b67ce8  28008052  mov      w8, #1
  01b67cec  68be3839  strb     w8, [x19, #0xe2f]
  01b67cf0  800240f9  ldr      x0, [x20]
  01b67cf4  0e42fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67cf8  e1031faa  mov      x1, xzr
  01b67cfc  f30300aa  mov      x19, x0
  01b67d00  42eb4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b67d04  880240f9  ldr      x8, [x20]
  01b67d08  e10313aa  mov      x1, x19
  01b67d0c  085d40f9  ldr      x8, [x8, #0xb8]
  01b67d10  130100f9  str      x19, [x8]
  01b67d14  880240f9  ldr      x8, [x20]
  01b67d18  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b67d1c  005d40f9  ldr      x0, [x8, #0xb8]
  01b67d20  fe0742f8  ldr      x30, [sp], #0x20
  01b67d24  4741fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | public void .ctor()
// RVA 0x1B67D28, 8 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___ctor:
  01b67d28  e1031faa  mov      x1, xzr
  01b67d2c  37eb4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | internal void <onDevicesChanged>b__1_0()
// RVA 0x1B67D30, 116 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___onDevicesChanged_b__1_0:
  01b67d30  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b67d34  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b67d38  540b0190  adrp     x20, #0x3ccf000
  01b67d3c  73f90090  adrp     x19, #0x3a93000
  01b67d40  88c27839  ldrb     w8, [x20, #0xe30]
  01b67d44  734a40f9  ldr      x19, [x19, #0x90]
  01b67d48  c8000037  tbnz     w8, #0, #0x1b67d60
  01b67d4c  60f90090  adrp     x0, #0x3a93000
  01b67d50  004840f9  ldr      x0, [x0, #0x90]
  01b67d54  5041fc97  bl       #0x1a78294    // sub_1a78294
  01b67d58  28008052  mov      w8, #1
  01b67d5c  88c23839  strb     w8, [x20, #0xe30]
  01b67d60  600240f9  ldr      x0, [x19]
  01b67d64  08e440b9  ldr      w8, [x0, #0xe4]
  01b67d68  68000035  cbnz     w8, #0x1b67d74
  01b67d6c  a941fc97  bl       #0x1a78410    // sub_1a78410
  01b67d70  600240f9  ldr      x0, [x19]
  01b67d74  085c40f9  ldr      x8, [x0, #0xb8]
  01b67d78  080140f9  ldr      x8, [x8]
  01b67d7c  e80000b4  cbz      x8, #0x1b67d98
  01b67d80  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b67d84  002140f9  ldr      x0, [x8, #0x40]
  01b67d88  011540f9  ldr      x1, [x8, #0x28]
  01b67d8c  020d40f9  ldr      x2, [x8, #0x18]
  01b67d90  fe0742f8  ldr      x30, [sp], #0x20
  01b67d94  40001fd6  br       x2
  01b67d98  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b67d9c  fe0742f8  ldr      x30, [sp], #0x20
  01b67da0  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy | public void .ctor()
// RVA 0x1B66A90, 112 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___ctor:
  01b66a90  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b66a94  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b66a98  550b01b0  adrp     x21, #0x3ccf000
  01b66a9c  74f900b0  adrp     x20, #0x3a93000
  01b66aa0  f30300aa  mov      x19, x0
  01b66aa4  a8b67839  ldrb     w8, [x21, #0xe2d]
  01b66aa8  94f643f9  ldr      x20, [x20, #0x7e8]
  01b66aac  28010037  tbnz     w8, #0, #0x1b66ad0
  01b66ab0  60f900b0  adrp     x0, #0x3a93000
  01b66ab4  00f443f9  ldr      x0, [x0, #0x7e8]
  01b66ab8  f745fc97  bl       #0x1a78294    // sub_1a78294
  01b66abc  60f900b0  adrp     x0, #0x3a93000
  01b66ac0  00f843f9  ldr      x0, [x0, #0x7f0]
  01b66ac4  f445fc97  bl       #0x1a78294    // sub_1a78294
  01b66ac8  28008052  mov      w8, #1
  01b66acc  a8b63839  strb     w8, [x21, #0xe2d]
  01b66ad0  800240f9  ldr      x0, [x20]
  01b66ad4  74f900b0  adrp     x20, #0x3a93000
  01b66ad8  08e440b9  ldr      w8, [x0, #0xe4]
  01b66adc  94fa43f9  ldr      x20, [x20, #0x7f0]
  01b66ae0  48000035  cbnz     w8, #0x1b66ae8
  01b66ae4  4b46fc97  bl       #0x1a78410    // sub_1a78410
  01b66ae8  810240f9  ldr      x1, [x20]
  01b66aec  e00313aa  mov      x0, x19
  01b66af0  e2031faa  mov      x2, xzr
  01b66af4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66af8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b66afc  5a496614  b        #0x34f9064    // UnityEngine_AndroidJavaProxy___ctor

// XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy | public void onDevicesChanged()
// RVA 0x1B67B80, 320 bytes
XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy__onDevicesChanged:
  01b67b80  fe0f1df8  str      x30, [sp, #-0x30]!
  01b67b84  f65701a9  stp      x22, x21, [sp, #0x10]
  01b67b88  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b67b8c  540b0190  adrp     x20, #0x3ccf000
  01b67b90  73f90090  adrp     x19, #0x3a93000
  01b67b94  88ba7839  ldrb     w8, [x20, #0xe2e]
  01b67b98  731e40f9  ldr      x19, [x19, #0x38]
  01b67b9c  a8020037  tbnz     w8, #0, #0x1b67bf0
  01b67ba0  60f90090  adrp     x0, #0x3a93000
  01b67ba4  004040f9  ldr      x0, [x0, #0x80]
  01b67ba8  bb41fc97  bl       #0x1a78294    // sub_1a78294
  01b67bac  60f90090  adrp     x0, #0x3a93000
  01b67bb0  001c40f9  ldr      x0, [x0, #0x38]
  01b67bb4  b841fc97  bl       #0x1a78294    // sub_1a78294
  01b67bb8  60f90090  adrp     x0, #0x3a93000
  01b67bbc  005444f9  ldr      x0, [x0, #0x8a8]
  01b67bc0  b541fc97  bl       #0x1a78294    // sub_1a78294
  01b67bc4  60f90090  adrp     x0, #0x3a93000
  01b67bc8  005844f9  ldr      x0, [x0, #0x8b0]
  01b67bcc  b241fc97  bl       #0x1a78294    // sub_1a78294
  01b67bd0  60f90090  adrp     x0, #0x3a93000
  01b67bd4  008c41f9  ldr      x0, [x0, #0x318]
  01b67bd8  af41fc97  bl       #0x1a78294    // sub_1a78294
  01b67bdc  60f90090  adrp     x0, #0x3a93000
  01b67be0  005c44f9  ldr      x0, [x0, #0x8b8]
  01b67be4  ac41fc97  bl       #0x1a78294    // sub_1a78294
  01b67be8  28008052  mov      w8, #1
  01b67bec  88ba3839  strb     w8, [x20, #0xe2e]
  01b67bf0  600240f9  ldr      x0, [x19]
  01b67bf4  73f90090  adrp     x19, #0x3a93000
  01b67bf8  75f90090  adrp     x21, #0x3a93000
  01b67bfc  735e44f9  ldr      x19, [x19, #0x8b8]
  01b67c00  08e440b9  ldr      w8, [x0, #0xe4]
  01b67c04  b55a44f9  ldr      x21, [x21, #0x8b0]
  01b67c08  48000035  cbnz     w8, #0x1b67c10
  01b67c0c  0142fc97  bl       #0x1a78410    // sub_1a78410
  01b67c10  600240f9  ldr      x0, [x19]
  01b67c14  e1031faa  mov      x1, xzr
  01b67c18  07ad6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b67c1c  a00240f9  ldr      x0, [x21]
  01b67c20  08e440b9  ldr      w8, [x0, #0xe4]
  01b67c24  68000035  cbnz     w8, #0x1b67c30
  01b67c28  fa41fc97  bl       #0x1a78410    // sub_1a78410
  01b67c2c  a00240f9  ldr      x0, [x21]
  01b67c30  085c40f9  ldr      x8, [x0, #0xb8]
  01b67c34  76f90090  adrp     x22, #0x3a93000
  01b67c38  130540f9  ldr      x19, [x8, #8]
  01b67c3c  d68e41f9  ldr      x22, [x22, #0x318]
  01b67c40  f30200b5  cbnz     x19, #0x1b67c9c
  01b67c44  09e440b9  ldr      w9, [x0, #0xe4]
  01b67c48  89000035  cbnz     w9, #0x1b67c58
  01b67c4c  f141fc97  bl       #0x1a78410    // sub_1a78410
  01b67c50  a80240f9  ldr      x8, [x21]
  01b67c54  085d40f9  ldr      x8, [x8, #0xb8]
  01b67c58  69f90090  adrp     x9, #0x3a93000
  01b67c5c  294140f9  ldr      x9, [x9, #0x80]
  01b67c60  140140f9  ldr      x20, [x8]
  01b67c64  200140f9  ldr      x0, [x9]
  01b67c68  3142fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67c6c  68f90090  adrp     x8, #0x3a93000
  01b67c70  e10314aa  mov      x1, x20
  01b67c74  e3031faa  mov      x3, xzr
  01b67c78  085544f9  ldr      x8, [x8, #0x8a8]
  01b67c7c  f30300aa  mov      x19, x0
  01b67c80  020140f9  ldr      x2, [x8]
  01b67c84  e05e4994  bl       #0x2dbf804    // System_Action___ctor
  01b67c88  a80240f9  ldr      x8, [x21]
  01b67c8c  e10313aa  mov      x1, x19
  01b67c90  005d40f9  ldr      x0, [x8, #0xb8]
  01b67c94  138c00f8  str      x19, [x0, #8]!
  01b67c98  6a41fc97  bl       #0x1a78240    // sub_1a78240
  01b67c9c  c00240f9  ldr      x0, [x22]
  01b67ca0  08e440b9  ldr      w8, [x0, #0xe4]
  01b67ca4  48000035  cbnz     w8, #0x1b67cac
  01b67ca8  da41fc97  bl       #0x1a78410    // sub_1a78410
  01b67cac  e00313aa  mov      x0, x19
  01b67cb0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b67cb4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b67cb8  fe0743f8  ldr      x30, [sp], #0x30
  01b67cbc  d9fdff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 | public void .ctor()
// RVA 0x1B67E78, 8 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0___ctor:
  01b67e78  e1031faa  mov      x1, xzr
  01b67e7c  e3ea4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 | internal void <onVolumeKeyDown>b__0()
// RVA 0x1B67F5C, 124 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0___onVolumeKeyDown_b__0:
  01b67f5c  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b67f60  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b67f64  550b0190  adrp     x21, #0x3ccf000
  01b67f68  74f90090  adrp     x20, #0x3a93000
  01b67f6c  f30300aa  mov      x19, x0
  01b67f70  a8d27839  ldrb     w8, [x21, #0xe34]
  01b67f74  944a40f9  ldr      x20, [x20, #0x90]
  01b67f78  c8000037  tbnz     w8, #0, #0x1b67f90
  01b67f7c  60f90090  adrp     x0, #0x3a93000
  01b67f80  004840f9  ldr      x0, [x0, #0x90]
  01b67f84  c440fc97  bl       #0x1a78294    // sub_1a78294
  01b67f88  28008052  mov      w8, #1
  01b67f8c  a8d23839  strb     w8, [x21, #0xe34]
  01b67f90  800240f9  ldr      x0, [x20]
  01b67f94  08e440b9  ldr      w8, [x0, #0xe4]
  01b67f98  68000035  cbnz     w8, #0x1b67fa4
  01b67f9c  1d41fc97  bl       #0x1a78410    // sub_1a78410
  01b67fa0  800240f9  ldr      x0, [x20]
  01b67fa4  085c40f9  ldr      x8, [x0, #0xb8]
  01b67fa8  080540f9  ldr      x8, [x8, #8]
  01b67fac  080100b4  cbz      x8, #0x1b67fcc
  01b67fb0  611240b9  ldr      w1, [x19, #0x10]
  01b67fb4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b67fb8  002140f9  ldr      x0, [x8, #0x40]
  01b67fbc  021540f9  ldr      x2, [x8, #0x28]
  01b67fc0  030d40f9  ldr      x3, [x8, #0x18]
  01b67fc4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b67fc8  60001fd6  br       x3
  01b67fcc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b67fd0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b67fd4  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 | public void .ctor()
// RVA 0x1B67F54, 8 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0___ctor:
  01b67f54  e1031faa  mov      x1, xzr
  01b67f58  acea4d14  b        #0x2ee2a08    // System_Object___ctor

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 | internal void <onVolumeKeyUp>b__0()
// RVA 0x1B67FD8, 124 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0___onVolumeKeyUp_b__0:
  01b67fd8  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b67fdc  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b67fe0  550b0190  adrp     x21, #0x3ccf000
  01b67fe4  74f90090  adrp     x20, #0x3a93000
  01b67fe8  f30300aa  mov      x19, x0
  01b67fec  a8d67839  ldrb     w8, [x21, #0xe35]
  01b67ff0  944a40f9  ldr      x20, [x20, #0x90]
  01b67ff4  c8000037  tbnz     w8, #0, #0x1b6800c
  01b67ff8  60f90090  adrp     x0, #0x3a93000
  01b67ffc  004840f9  ldr      x0, [x0, #0x90]
  01b68000  a540fc97  bl       #0x1a78294    // sub_1a78294
  01b68004  28008052  mov      w8, #1
  01b68008  a8d63839  strb     w8, [x21, #0xe35]
  01b6800c  800240f9  ldr      x0, [x20]
  01b68010  08e440b9  ldr      w8, [x0, #0xe4]
  01b68014  68000035  cbnz     w8, #0x1b68020
  01b68018  fe40fc97  bl       #0x1a78410    // sub_1a78410
  01b6801c  800240f9  ldr      x0, [x20]
  01b68020  085c40f9  ldr      x8, [x0, #0xb8]
  01b68024  080940f9  ldr      x8, [x8, #0x10]
  01b68028  080100b4  cbz      x8, #0x1b68048
  01b6802c  611240b9  ldr      w1, [x19, #0x10]
  01b68030  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68034  002140f9  ldr      x0, [x8, #0x40]
  01b68038  021540f9  ldr      x2, [x8, #0x28]
  01b6803c  030d40f9  ldr      x3, [x8, #0x18]
  01b68040  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b68044  60001fd6  br       x3
  01b68048  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6804c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b68050  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void .ctor()
// RVA 0x1B66CD4, 112 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___ctor:
  01b66cd4  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b66cd8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b66cdc  550b01b0  adrp     x21, #0x3ccf000
  01b66ce0  74f900b0  adrp     x20, #0x3a93000
  01b66ce4  f30300aa  mov      x19, x0
  01b66ce8  a8c67839  ldrb     w8, [x21, #0xe31]
  01b66cec  94f643f9  ldr      x20, [x20, #0x7e8]
  01b66cf0  28010037  tbnz     w8, #0, #0x1b66d14
  01b66cf4  60f900b0  adrp     x0, #0x3a93000
  01b66cf8  00f443f9  ldr      x0, [x0, #0x7e8]
  01b66cfc  6645fc97  bl       #0x1a78294    // sub_1a78294
  01b66d00  60f900b0  adrp     x0, #0x3a93000
  01b66d04  000444f9  ldr      x0, [x0, #0x808]
  01b66d08  6345fc97  bl       #0x1a78294    // sub_1a78294
  01b66d0c  28008052  mov      w8, #1
  01b66d10  a8c63839  strb     w8, [x21, #0xe31]
  01b66d14  800240f9  ldr      x0, [x20]
  01b66d18  74f900b0  adrp     x20, #0x3a93000
  01b66d1c  08e440b9  ldr      w8, [x0, #0xe4]
  01b66d20  940644f9  ldr      x20, [x20, #0x808]
  01b66d24  48000035  cbnz     w8, #0x1b66d2c
  01b66d28  ba45fc97  bl       #0x1a78410    // sub_1a78410
  01b66d2c  810240f9  ldr      x1, [x20]
  01b66d30  e00313aa  mov      x0, x19
  01b66d34  e2031faa  mov      x2, xzr
  01b66d38  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66d3c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b66d40  c9486614  b        #0x34f9064    // UnityEngine_AndroidJavaProxy___ctor

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void onVolumeKeyDown(int keyCode)
// RVA 0x1B67DA4, 212 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy__onVolumeKeyDown:
  01b67da4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b67da8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b67dac  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b67db0  540b0190  adrp     x20, #0x3ccf000
  01b67db4  75f90090  adrp     x21, #0x3a93000
  01b67db8  f303012a  mov      w19, w1
  01b67dbc  88ca7839  ldrb     w8, [x20, #0xe32]
  01b67dc0  b56244f9  ldr      x21, [x21, #0x8c0]
  01b67dc4  e8010037  tbnz     w8, #0, #0x1b67e00
  01b67dc8  60f90090  adrp     x0, #0x3a93000
  01b67dcc  004040f9  ldr      x0, [x0, #0x80]
  01b67dd0  3141fc97  bl       #0x1a78294    // sub_1a78294
  01b67dd4  60f90090  adrp     x0, #0x3a93000
  01b67dd8  006444f9  ldr      x0, [x0, #0x8c8]
  01b67ddc  2e41fc97  bl       #0x1a78294    // sub_1a78294
  01b67de0  60f90090  adrp     x0, #0x3a93000
  01b67de4  006044f9  ldr      x0, [x0, #0x8c0]
  01b67de8  2b41fc97  bl       #0x1a78294    // sub_1a78294
  01b67dec  60f90090  adrp     x0, #0x3a93000
  01b67df0  008c41f9  ldr      x0, [x0, #0x318]
  01b67df4  2841fc97  bl       #0x1a78294    // sub_1a78294
  01b67df8  28008052  mov      w8, #1
  01b67dfc  88ca3839  strb     w8, [x20, #0xe32]
  01b67e00  a00240f9  ldr      x0, [x21]
  01b67e04  ca41fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67e08  e1031faa  mov      x1, xzr
  01b67e0c  f40300aa  mov      x20, x0
  01b67e10  feea4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b67e14  140300b4  cbz      x20, #0x1b67e74
  01b67e18  68f90090  adrp     x8, #0x3a93000
  01b67e1c  75f90090  adrp     x21, #0x3a93000
  01b67e20  76f90090  adrp     x22, #0x3a93000
  01b67e24  084140f9  ldr      x8, [x8, #0x80]
  01b67e28  b56644f9  ldr      x21, [x21, #0x8c8]
  01b67e2c  d68e41f9  ldr      x22, [x22, #0x318]
  01b67e30  931200b9  str      w19, [x20, #0x10]
  01b67e34  000140f9  ldr      x0, [x8]
  01b67e38  bd41fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67e3c  a20240f9  ldr      x2, [x21]
  01b67e40  e10314aa  mov      x1, x20
  01b67e44  e3031faa  mov      x3, xzr
  01b67e48  f30300aa  mov      x19, x0
  01b67e4c  6e5e4994  bl       #0x2dbf804    // System_Action___ctor
  01b67e50  c00240f9  ldr      x0, [x22]
  01b67e54  08e440b9  ldr      w8, [x0, #0xe4]
  01b67e58  48000035  cbnz     w8, #0x1b67e60
  01b67e5c  6d41fc97  bl       #0x1a78410    // sub_1a78410
  01b67e60  e00313aa  mov      x0, x19
  01b67e64  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b67e68  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b67e6c  fe0743f8  ldr      x30, [sp], #0x30
  01b67e70  6cfdff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b67e74  b241fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void onVolumeKeyUp(int keyCode)
// RVA 0x1B67E80, 212 bytes
XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy__onVolumeKeyUp:
  01b67e80  fe0f1df8  str      x30, [sp, #-0x30]!
  01b67e84  f65701a9  stp      x22, x21, [sp, #0x10]
  01b67e88  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b67e8c  540b0190  adrp     x20, #0x3ccf000
  01b67e90  75f90090  adrp     x21, #0x3a93000
  01b67e94  f303012a  mov      w19, w1
  01b67e98  88ce7839  ldrb     w8, [x20, #0xe33]
  01b67e9c  b56a44f9  ldr      x21, [x21, #0x8d0]
  01b67ea0  e8010037  tbnz     w8, #0, #0x1b67edc
  01b67ea4  60f90090  adrp     x0, #0x3a93000
  01b67ea8  004040f9  ldr      x0, [x0, #0x80]
  01b67eac  fa40fc97  bl       #0x1a78294    // sub_1a78294
  01b67eb0  60f90090  adrp     x0, #0x3a93000
  01b67eb4  006c44f9  ldr      x0, [x0, #0x8d8]
  01b67eb8  f740fc97  bl       #0x1a78294    // sub_1a78294
  01b67ebc  60f90090  adrp     x0, #0x3a93000
  01b67ec0  006844f9  ldr      x0, [x0, #0x8d0]
  01b67ec4  f440fc97  bl       #0x1a78294    // sub_1a78294
  01b67ec8  60f90090  adrp     x0, #0x3a93000
  01b67ecc  008c41f9  ldr      x0, [x0, #0x318]
  01b67ed0  f140fc97  bl       #0x1a78294    // sub_1a78294
  01b67ed4  28008052  mov      w8, #1
  01b67ed8  88ce3839  strb     w8, [x20, #0xe33]
  01b67edc  a00240f9  ldr      x0, [x21]
  01b67ee0  9341fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67ee4  e1031faa  mov      x1, xzr
  01b67ee8  f40300aa  mov      x20, x0
  01b67eec  c7ea4d94  bl       #0x2ee2a08    // System_Object___ctor
  01b67ef0  140300b4  cbz      x20, #0x1b67f50
  01b67ef4  68f90090  adrp     x8, #0x3a93000
  01b67ef8  75f90090  adrp     x21, #0x3a93000
  01b67efc  76f90090  adrp     x22, #0x3a93000
  01b67f00  084140f9  ldr      x8, [x8, #0x80]
  01b67f04  b56e44f9  ldr      x21, [x21, #0x8d8]
  01b67f08  d68e41f9  ldr      x22, [x22, #0x318]
  01b67f0c  931200b9  str      w19, [x20, #0x10]
  01b67f10  000140f9  ldr      x0, [x8]
  01b67f14  8641fc97  bl       #0x1a7852c    // sub_1a7852c
  01b67f18  a20240f9  ldr      x2, [x21]
  01b67f1c  e10314aa  mov      x1, x20
  01b67f20  e3031faa  mov      x3, xzr
  01b67f24  f30300aa  mov      x19, x0
  01b67f28  375e4994  bl       #0x2dbf804    // System_Action___ctor
  01b67f2c  c00240f9  ldr      x0, [x22]
  01b67f30  08e440b9  ldr      w8, [x0, #0xe4]
  01b67f34  48000035  cbnz     w8, #0x1b67f3c
  01b67f38  3641fc97  bl       #0x1a78410    // sub_1a78410
  01b67f3c  e00313aa  mov      x0, x19
  01b67f40  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b67f44  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b67f48  fe0743f8  ldr      x30, [sp], #0x30
  01b67f4c  35fdff17  b        #0x1b67420    // XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue
  01b67f50  7b41fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview | public static void add_OnUvcDevicesChanged(Action value)
// RVA 0x1B619A8, 216 bytes
XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged:
  01b619a8  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b619ac  f65701a9  stp      x22, x21, [sp, #0x10]
  01b619b0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b619b4  740b01d0  adrp     x20, #0x3ccf000
  01b619b8  96f900d0  adrp     x22, #0x3a93000
  01b619bc  f30300aa  mov      x19, x0
  01b619c0  884a7839  ldrb     w8, [x20, #0xe12]
  01b619c4  d64a40f9  ldr      x22, [x22, #0x90]
  01b619c8  28010037  tbnz     w8, #0, #0x1b619ec
  01b619cc  80f900d0  adrp     x0, #0x3a93000
  01b619d0  004040f9  ldr      x0, [x0, #0x80]
  01b619d4  305afc97  bl       #0x1a78294    // sub_1a78294
  01b619d8  80f900d0  adrp     x0, #0x3a93000
  01b619dc  004840f9  ldr      x0, [x0, #0x90]
  01b619e0  2d5afc97  bl       #0x1a78294    // sub_1a78294
  01b619e4  28008052  mov      w8, #1
  01b619e8  884a3839  strb     w8, [x20, #0xe12]
  01b619ec  c00240f9  ldr      x0, [x22]
  01b619f0  08e440b9  ldr      w8, [x0, #0xe4]
  01b619f4  68000035  cbnz     w8, #0x1b61a00
  01b619f8  865afc97  bl       #0x1a78410    // sub_1a78410
  01b619fc  c00240f9  ldr      x0, [x22]
  01b61a00  085c40f9  ldr      x8, [x0, #0xb8]
  01b61a04  97f900d0  adrp     x23, #0x3a93000
  01b61a08  f74240f9  ldr      x23, [x23, #0x80]
  01b61a0c  140140f9  ldr      x20, [x8]
  01b61a10  e00314aa  mov      x0, x20
  01b61a14  e10313aa  mov      x1, x19
  01b61a18  e2031faa  mov      x2, xzr
  01b61a1c  5c0b4e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b61a20  f50300aa  mov      x21, x0
  01b61a24  a00000b4  cbz      x0, #0x1b61a38
  01b61a28  e10240f9  ldr      x1, [x23]
  01b61a2c  a80240f9  ldr      x8, [x21]
  01b61a30  1f0101eb  cmp      x8, x1
  01b61a34  21020054  b.ne     #0x1b61a78
  01b61a38  c00240f9  ldr      x0, [x22]
  01b61a3c  08e440b9  ldr      w8, [x0, #0xe4]
  01b61a40  68000035  cbnz     w8, #0x1b61a4c
  01b61a44  735afc97  bl       #0x1a78410    // sub_1a78410
  01b61a48  c00240f9  ldr      x0, [x22]
  01b61a4c  005c40f9  ldr      x0, [x0, #0xb8]
  01b61a50  e10315aa  mov      x1, x21
  01b61a54  e20314aa  mov      x2, x20
  01b61a58  e218fd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b61a5c  1f0014eb  cmp      x0, x20
  01b61a60  f40300aa  mov      x20, x0
  01b61a64  61fdff54  b.ne     #0x1b61a10
  01b61a68  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b61a6c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b61a70  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b61a74  c0035fd6  ret      
  01b61a78  e00315aa  mov      x0, x21
  01b61a7c  905bfc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCameraPreview | public static void remove_OnUvcDevicesChanged(Action value)
// RVA 0x1B5B440, 216 bytes
XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged:
  01b5b440  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b5b444  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5b448  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5b44c  b40b0190  adrp     x20, #0x3ccf000
  01b5b450  d6f90090  adrp     x22, #0x3a93000
  01b5b454  f30300aa  mov      x19, x0
  01b5b458  884e7839  ldrb     w8, [x20, #0xe13]
  01b5b45c  d64a40f9  ldr      x22, [x22, #0x90]
  01b5b460  28010037  tbnz     w8, #0, #0x1b5b484
  01b5b464  c0f90090  adrp     x0, #0x3a93000
  01b5b468  004040f9  ldr      x0, [x0, #0x80]
  01b5b46c  8a73fc97  bl       #0x1a78294    // sub_1a78294
  01b5b470  c0f90090  adrp     x0, #0x3a93000
  01b5b474  004840f9  ldr      x0, [x0, #0x90]
  01b5b478  8773fc97  bl       #0x1a78294    // sub_1a78294
  01b5b47c  28008052  mov      w8, #1
  01b5b480  884e3839  strb     w8, [x20, #0xe13]
  01b5b484  c00240f9  ldr      x0, [x22]
  01b5b488  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b48c  68000035  cbnz     w8, #0x1b5b498
  01b5b490  e073fc97  bl       #0x1a78410    // sub_1a78410
  01b5b494  c00240f9  ldr      x0, [x22]
  01b5b498  085c40f9  ldr      x8, [x0, #0xb8]
  01b5b49c  d7f90090  adrp     x23, #0x3a93000
  01b5b4a0  f74240f9  ldr      x23, [x23, #0x80]
  01b5b4a4  140140f9  ldr      x20, [x8]
  01b5b4a8  e00314aa  mov      x0, x20
  01b5b4ac  e10313aa  mov      x1, x19
  01b5b4b0  e2031faa  mov      x2, xzr
  01b5b4b4  39254e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5b4b8  f50300aa  mov      x21, x0
  01b5b4bc  a00000b4  cbz      x0, #0x1b5b4d0
  01b5b4c0  e10240f9  ldr      x1, [x23]
  01b5b4c4  a80240f9  ldr      x8, [x21]
  01b5b4c8  1f0101eb  cmp      x8, x1
  01b5b4cc  21020054  b.ne     #0x1b5b510
  01b5b4d0  c00240f9  ldr      x0, [x22]
  01b5b4d4  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b4d8  68000035  cbnz     w8, #0x1b5b4e4
  01b5b4dc  cd73fc97  bl       #0x1a78410    // sub_1a78410
  01b5b4e0  c00240f9  ldr      x0, [x22]
  01b5b4e4  005c40f9  ldr      x0, [x0, #0xb8]
  01b5b4e8  e10315aa  mov      x1, x21
  01b5b4ec  e20314aa  mov      x2, x20
  01b5b4f0  3c32fd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5b4f4  1f0014eb  cmp      x0, x20
  01b5b4f8  f40300aa  mov      x20, x0
  01b5b4fc  61fdff54  b.ne     #0x1b5b4a8
  01b5b500  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5b504  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5b508  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b5b50c  c0035fd6  ret      
  01b5b510  e00315aa  mov      x0, x21
  01b5b514  ea74fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCameraPreview | public static void add_OnVolumeKeyDown(Action<int> value)
// RVA 0x1B5C128, 244 bytes
XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown:
  01b5c128  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b5c12c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5c130  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5c134  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5c138  940b01f0  adrp     x20, #0x3ccf000
  01b5c13c  b8f900f0  adrp     x24, #0x3a93000
  01b5c140  f30300aa  mov      x19, x0
  01b5c144  88527839  ldrb     w8, [x20, #0xe14]
  01b5c148  184b40f9  ldr      x24, [x24, #0x90]
  01b5c14c  28010037  tbnz     w8, #0, #0x1b5c170
  01b5c150  a0f900f0  adrp     x0, #0x3a93000
  01b5c154  005840f9  ldr      x0, [x0, #0xb0]
  01b5c158  4f70fc97  bl       #0x1a78294    // sub_1a78294
  01b5c15c  a0f900f0  adrp     x0, #0x3a93000
  01b5c160  004840f9  ldr      x0, [x0, #0x90]
  01b5c164  4c70fc97  bl       #0x1a78294    // sub_1a78294
  01b5c168  28008052  mov      w8, #1
  01b5c16c  88523839  strb     w8, [x20, #0xe14]
  01b5c170  000340f9  ldr      x0, [x24]
  01b5c174  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c178  68000035  cbnz     w8, #0x1b5c184
  01b5c17c  a570fc97  bl       #0x1a78410    // sub_1a78410
  01b5c180  000340f9  ldr      x0, [x24]
  01b5c184  085c40f9  ldr      x8, [x0, #0xb8]
  01b5c188  b9f900f0  adrp     x25, #0x3a93000
  01b5c18c  395b40f9  ldr      x25, [x25, #0xb0]
  01b5c190  140540f9  ldr      x20, [x8, #8]
  01b5c194  e00314aa  mov      x0, x20
  01b5c198  e10313aa  mov      x1, x19
  01b5c19c  e2031faa  mov      x2, xzr
  01b5c1a0  7b214e94  bl       #0x2ee478c    // System_Delegate__Combine
  01b5c1a4  000100b4  cbz      x0, #0x1b5c1c4
  01b5c1a8  370340f9  ldr      x23, [x25]
  01b5c1ac  f60300aa  mov      x22, x0
  01b5c1b0  e10317aa  mov      x1, x23
  01b5c1b4  9870fc97  bl       #0x1a78414    // sub_1a78414
  01b5c1b8  f50300aa  mov      x21, x0
  01b5c1bc  600000b5  cbnz     x0, #0x1b5c1c8
  01b5c1c0  14000014  b        #0x1b5c210
  01b5c1c4  f5031faa  mov      x21, xzr
  01b5c1c8  000340f9  ldr      x0, [x24]
  01b5c1cc  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c1d0  68000035  cbnz     w8, #0x1b5c1dc
  01b5c1d4  8f70fc97  bl       #0x1a78410    // sub_1a78410
  01b5c1d8  000340f9  ldr      x0, [x24]
  01b5c1dc  085c40f9  ldr      x8, [x0, #0xb8]
  01b5c1e0  e10315aa  mov      x1, x21
  01b5c1e4  e20314aa  mov      x2, x20
  01b5c1e8  00210091  add      x0, x8, #8
  01b5c1ec  fd2efd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c1f0  1f0014eb  cmp      x0, x20
  01b5c1f4  f40300aa  mov      x20, x0
  01b5c1f8  e1fcff54  b.ne     #0x1b5c194
  01b5c1fc  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5c200  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5c204  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5c208  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b5c20c  c0035fd6  ret      
  01b5c210  e00316aa  mov      x0, x22
  01b5c214  e10317aa  mov      x1, x23
  01b5c218  a971fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCameraPreview | public static void remove_OnVolumeKeyDown(Action<int> value)
// RVA 0x1B5C47C, 244 bytes
XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown:
  01b5c47c  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b5c480  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5c484  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5c488  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5c48c  940b01f0  adrp     x20, #0x3ccf000
  01b5c490  b8f900f0  adrp     x24, #0x3a93000
  01b5c494  f30300aa  mov      x19, x0
  01b5c498  88567839  ldrb     w8, [x20, #0xe15]
  01b5c49c  184b40f9  ldr      x24, [x24, #0x90]
  01b5c4a0  28010037  tbnz     w8, #0, #0x1b5c4c4
  01b5c4a4  a0f900f0  adrp     x0, #0x3a93000
  01b5c4a8  005840f9  ldr      x0, [x0, #0xb0]
  01b5c4ac  7a6ffc97  bl       #0x1a78294    // sub_1a78294
  01b5c4b0  a0f900f0  adrp     x0, #0x3a93000
  01b5c4b4  004840f9  ldr      x0, [x0, #0x90]
  01b5c4b8  776ffc97  bl       #0x1a78294    // sub_1a78294
  01b5c4bc  28008052  mov      w8, #1
  01b5c4c0  88563839  strb     w8, [x20, #0xe15]
  01b5c4c4  000340f9  ldr      x0, [x24]
  01b5c4c8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c4cc  68000035  cbnz     w8, #0x1b5c4d8
  01b5c4d0  d06ffc97  bl       #0x1a78410    // sub_1a78410
  01b5c4d4  000340f9  ldr      x0, [x24]
  01b5c4d8  085c40f9  ldr      x8, [x0, #0xb8]
  01b5c4dc  b9f900f0  adrp     x25, #0x3a93000
  01b5c4e0  395b40f9  ldr      x25, [x25, #0xb0]
  01b5c4e4  140540f9  ldr      x20, [x8, #8]
  01b5c4e8  e00314aa  mov      x0, x20
  01b5c4ec  e10313aa  mov      x1, x19
  01b5c4f0  e2031faa  mov      x2, xzr
  01b5c4f4  29214e94  bl       #0x2ee4998    // System_Delegate__Remove
  01b5c4f8  000100b4  cbz      x0, #0x1b5c518
  01b5c4fc  370340f9  ldr      x23, [x25]
  01b5c500  f60300aa  mov      x22, x0
  01b5c504  e10317aa  mov      x1, x23
  01b5c508  c36ffc97  bl       #0x1a78414    // sub_1a78414
  01b5c50c  f50300aa  mov      x21, x0
  01b5c510  600000b5  cbnz     x0, #0x1b5c51c
  01b5c514  14000014  b        #0x1b5c564
  01b5c518  f5031faa  mov      x21, xzr
  01b5c51c  000340f9  ldr      x0, [x24]
  01b5c520  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c524  68000035  cbnz     w8, #0x1b5c530
  01b5c528  ba6ffc97  bl       #0x1a78410    // sub_1a78410
  01b5c52c  000340f9  ldr      x0, [x24]
  01b5c530  085c40f9  ldr      x8, [x0, #0xb8]
  01b5c534  e10315aa  mov      x1, x21
  01b5c538  e20314aa  mov      x2, x20
  01b5c53c  00210091  add      x0, x8, #8
  01b5c540  282efd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b5c544  1f0014eb  cmp      x0, x20
  01b5c548  f40300aa  mov      x20, x0
  01b5c54c  e1fcff54  b.ne     #0x1b5c4e8
  01b5c550  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5c554  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5c558  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5c55c  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b5c560  c0035fd6  ret      
  01b5c564  e00316aa  mov      x0, x22
  01b5c568  e10317aa  mov      x1, x23
  01b5c56c  d470fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCameraPreview | public static void add_OnVolumeKeyUp(Action<int> value)
// RVA 0x1B6677C, 244 bytes
XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyUp:
  01b6677c  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b66780  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b66784  f65702a9  stp      x22, x21, [sp, #0x20]
  01b66788  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6678c  540b01b0  adrp     x20, #0x3ccf000
  01b66790  78f900b0  adrp     x24, #0x3a93000
  01b66794  f30300aa  mov      x19, x0
  01b66798  885a7839  ldrb     w8, [x20, #0xe16]
  01b6679c  184b40f9  ldr      x24, [x24, #0x90]
  01b667a0  28010037  tbnz     w8, #0, #0x1b667c4
  01b667a4  60f900b0  adrp     x0, #0x3a93000
  01b667a8  005840f9  ldr      x0, [x0, #0xb0]
  01b667ac  ba46fc97  bl       #0x1a78294    // sub_1a78294
  01b667b0  60f900b0  adrp     x0, #0x3a93000
  01b667b4  004840f9  ldr      x0, [x0, #0x90]
  01b667b8  b746fc97  bl       #0x1a78294    // sub_1a78294
  01b667bc  28008052  mov      w8, #1
  01b667c0  885a3839  strb     w8, [x20, #0xe16]
  01b667c4  000340f9  ldr      x0, [x24]
  01b667c8  08e440b9  ldr      w8, [x0, #0xe4]
  01b667cc  68000035  cbnz     w8, #0x1b667d8
  01b667d0  1047fc97  bl       #0x1a78410    // sub_1a78410
  01b667d4  000340f9  ldr      x0, [x24]
  01b667d8  085c40f9  ldr      x8, [x0, #0xb8]
  01b667dc  79f900b0  adrp     x25, #0x3a93000
  01b667e0  395b40f9  ldr      x25, [x25, #0xb0]
  01b667e4  140940f9  ldr      x20, [x8, #0x10]
  01b667e8  e00314aa  mov      x0, x20
  01b667ec  e10313aa  mov      x1, x19
  01b667f0  e2031faa  mov      x2, xzr
  01b667f4  e6f74d94  bl       #0x2ee478c    // System_Delegate__Combine
  01b667f8  000100b4  cbz      x0, #0x1b66818
  01b667fc  370340f9  ldr      x23, [x25]
  01b66800  f60300aa  mov      x22, x0
  01b66804  e10317aa  mov      x1, x23
  01b66808  0347fc97  bl       #0x1a78414    // sub_1a78414
  01b6680c  f50300aa  mov      x21, x0
  01b66810  600000b5  cbnz     x0, #0x1b6681c
  01b66814  14000014  b        #0x1b66864
  01b66818  f5031faa  mov      x21, xzr
  01b6681c  000340f9  ldr      x0, [x24]
  01b66820  08e440b9  ldr      w8, [x0, #0xe4]
  01b66824  68000035  cbnz     w8, #0x1b66830
  01b66828  fa46fc97  bl       #0x1a78410    // sub_1a78410
  01b6682c  000340f9  ldr      x0, [x24]
  01b66830  085c40f9  ldr      x8, [x0, #0xb8]
  01b66834  e10315aa  mov      x1, x21
  01b66838  e20314aa  mov      x2, x20
  01b6683c  00410091  add      x0, x8, #0x10
  01b66840  6805fd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b66844  1f0014eb  cmp      x0, x20
  01b66848  f40300aa  mov      x20, x0
  01b6684c  e1fcff54  b.ne     #0x1b667e8
  01b66850  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b66854  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b66858  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6685c  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b66860  c0035fd6  ret      
  01b66864  e00316aa  mov      x0, x22
  01b66868  e10317aa  mov      x1, x23
  01b6686c  1448fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCameraPreview | public static void remove_OnVolumeKeyUp(Action<int> value)
// RVA 0x1B66870, 244 bytes
XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyUp:
  01b66870  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b66874  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b66878  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6687c  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b66880  540b01b0  adrp     x20, #0x3ccf000
  01b66884  78f900b0  adrp     x24, #0x3a93000
  01b66888  f30300aa  mov      x19, x0
  01b6688c  885e7839  ldrb     w8, [x20, #0xe17]
  01b66890  184b40f9  ldr      x24, [x24, #0x90]
  01b66894  28010037  tbnz     w8, #0, #0x1b668b8
  01b66898  60f900b0  adrp     x0, #0x3a93000
  01b6689c  005840f9  ldr      x0, [x0, #0xb0]
  01b668a0  7d46fc97  bl       #0x1a78294    // sub_1a78294
  01b668a4  60f900b0  adrp     x0, #0x3a93000
  01b668a8  004840f9  ldr      x0, [x0, #0x90]
  01b668ac  7a46fc97  bl       #0x1a78294    // sub_1a78294
  01b668b0  28008052  mov      w8, #1
  01b668b4  885e3839  strb     w8, [x20, #0xe17]
  01b668b8  000340f9  ldr      x0, [x24]
  01b668bc  08e440b9  ldr      w8, [x0, #0xe4]
  01b668c0  68000035  cbnz     w8, #0x1b668cc
  01b668c4  d346fc97  bl       #0x1a78410    // sub_1a78410
  01b668c8  000340f9  ldr      x0, [x24]
  01b668cc  085c40f9  ldr      x8, [x0, #0xb8]
  01b668d0  79f900b0  adrp     x25, #0x3a93000
  01b668d4  395b40f9  ldr      x25, [x25, #0xb0]
  01b668d8  140940f9  ldr      x20, [x8, #0x10]
  01b668dc  e00314aa  mov      x0, x20
  01b668e0  e10313aa  mov      x1, x19
  01b668e4  e2031faa  mov      x2, xzr
  01b668e8  2cf84d94  bl       #0x2ee4998    // System_Delegate__Remove
  01b668ec  000100b4  cbz      x0, #0x1b6690c
  01b668f0  370340f9  ldr      x23, [x25]
  01b668f4  f60300aa  mov      x22, x0
  01b668f8  e10317aa  mov      x1, x23
  01b668fc  c646fc97  bl       #0x1a78414    // sub_1a78414
  01b66900  f50300aa  mov      x21, x0
  01b66904  600000b5  cbnz     x0, #0x1b66910
  01b66908  14000014  b        #0x1b66958
  01b6690c  f5031faa  mov      x21, xzr
  01b66910  000340f9  ldr      x0, [x24]
  01b66914  08e440b9  ldr      w8, [x0, #0xe4]
  01b66918  68000035  cbnz     w8, #0x1b66924
  01b6691c  bd46fc97  bl       #0x1a78410    // sub_1a78410
  01b66920  000340f9  ldr      x0, [x24]
  01b66924  085c40f9  ldr      x8, [x0, #0xb8]
  01b66928  e10315aa  mov      x1, x21
  01b6692c  e20314aa  mov      x2, x20
  01b66930  00410091  add      x0, x8, #0x10
  01b66934  2b05fd97  bl       #0x1aa7de0    // sub_1aa7de0
  01b66938  1f0014eb  cmp      x0, x20
  01b6693c  f40300aa  mov      x20, x0
  01b66940  e1fcff54  b.ne     #0x1b668dc
  01b66944  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b66948  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6694c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b66950  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b66954  c0035fd6  ret      
  01b66958  e00316aa  mov      x0, x22
  01b6695c  e10317aa  mov      x1, x23
  01b66960  d747fc97  bl       #0x1a788bc    // sub_1a788bc

// XRCoreHelper.XRCoreCameraPreview | public static void Initialize()
// RVA 0x1B614B8, 1264 bytes
XRCoreHelper_XRCoreCameraPreview__Initialize:
  01b614b8  ff4301d1  sub      sp, sp, #0x50
  01b614bc  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01b614c0  f65703a9  stp      x22, x21, [sp, #0x30]
  01b614c4  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b614c8  740b01d0  adrp     x20, #0x3ccf000
  01b614cc  93f900d0  adrp     x19, #0x3a93000
  01b614d0  88627839  ldrb     w8, [x20, #0xe18]
  01b614d4  738e41f9  ldr      x19, [x19, #0x318]
  01b614d8  08060037  tbnz     w8, #0, #0x1b61598
  01b614dc  80f900d0  adrp     x0, #0x3a93000
  01b614e0  008c42f9  ldr      x0, [x0, #0x518]
  01b614e4  6c5bfc97  bl       #0x1a78294    // sub_1a78294
  01b614e8  80f900d0  adrp     x0, #0x3a93000
  01b614ec  009042f9  ldr      x0, [x0, #0x520]
  01b614f0  695bfc97  bl       #0x1a78294    // sub_1a78294
  01b614f4  80f900d0  adrp     x0, #0x3a93000
  01b614f8  009442f9  ldr      x0, [x0, #0x528]
  01b614fc  665bfc97  bl       #0x1a78294    // sub_1a78294
  01b61500  80f900d0  adrp     x0, #0x3a93000
  01b61504  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b61508  635bfc97  bl       #0x1a78294    // sub_1a78294
  01b6150c  80f900d0  adrp     x0, #0x3a93000
  01b61510  001c40f9  ldr      x0, [x0, #0x38]
  01b61514  605bfc97  bl       #0x1a78294    // sub_1a78294
  01b61518  80f900d0  adrp     x0, #0x3a93000
  01b6151c  009842f9  ldr      x0, [x0, #0x530]
  01b61520  5d5bfc97  bl       #0x1a78294    // sub_1a78294
  01b61524  80f900d0  adrp     x0, #0x3a93000
  01b61528  008840f9  ldr      x0, [x0, #0x110]
  01b6152c  5a5bfc97  bl       #0x1a78294    // sub_1a78294
  01b61530  80f900d0  adrp     x0, #0x3a93000
  01b61534  008c41f9  ldr      x0, [x0, #0x318]
  01b61538  575bfc97  bl       #0x1a78294    // sub_1a78294
  01b6153c  80f900d0  adrp     x0, #0x3a93000
  01b61540  004840f9  ldr      x0, [x0, #0x90]
  01b61544  545bfc97  bl       #0x1a78294    // sub_1a78294
  01b61548  80f900d0  adrp     x0, #0x3a93000
  01b6154c  009c42f9  ldr      x0, [x0, #0x538]
  01b61550  515bfc97  bl       #0x1a78294    // sub_1a78294
  01b61554  80f900d0  adrp     x0, #0x3a93000
  01b61558  00a042f9  ldr      x0, [x0, #0x540]
  01b6155c  4e5bfc97  bl       #0x1a78294    // sub_1a78294
  01b61560  80f900d0  adrp     x0, #0x3a93000
  01b61564  00a442f9  ldr      x0, [x0, #0x548]
  01b61568  4b5bfc97  bl       #0x1a78294    // sub_1a78294
  01b6156c  80f900d0  adrp     x0, #0x3a93000
  01b61570  00a842f9  ldr      x0, [x0, #0x550]
  01b61574  485bfc97  bl       #0x1a78294    // sub_1a78294
  01b61578  80f900d0  adrp     x0, #0x3a93000
  01b6157c  00ac42f9  ldr      x0, [x0, #0x558]
  01b61580  455bfc97  bl       #0x1a78294    // sub_1a78294
  01b61584  80f900d0  adrp     x0, #0x3a93000
  01b61588  00b042f9  ldr      x0, [x0, #0x560]
  01b6158c  425bfc97  bl       #0x1a78294    // sub_1a78294
  01b61590  28008052  mov      w8, #1
  01b61594  88623839  strb     w8, [x20, #0xe18]
  01b61598  600240f9  ldr      x0, [x19]
  01b6159c  96f900d0  adrp     x22, #0x3a93000
  01b615a0  08e440b9  ldr      w8, [x0, #0xe4]
  01b615a4  d64a40f9  ldr      x22, [x22, #0x90]
  01b615a8  ff7f01a9  stp      xzr, xzr, [sp, #0x10]
  01b615ac  48000035  cbnz     w8, #0x1b615b4
  01b615b0  985bfc97  bl       #0x1a78410    // sub_1a78410
  01b615b4  4e0d0094  bl       #0x1b64aec    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01b615b8  eb140094  bl       #0x1b66964    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureRenderEventAttached
  01b615bc  c00240f9  ldr      x0, [x22]
  01b615c0  08e440b9  ldr      w8, [x0, #0xe4]
  01b615c4  68000035  cbnz     w8, #0x1b615d0
  01b615c8  925bfc97  bl       #0x1a78410    // sub_1a78410
  01b615cc  c00240f9  ldr      x0, [x22]
  01b615d0  085c40f9  ldr      x8, [x0, #0xb8]
  01b615d4  08a14039  ldrb     w8, [x8, #0x28]
  01b615d8  68180035  cbnz     w8, #0x1b618e4
  01b615dc  08e440b9  ldr      w8, [x0, #0xe4]
  01b615e0  48000035  cbnz     w8, #0x1b615e8
  01b615e4  8b5bfc97  bl       #0x1a78410    // sub_1a78410
  01b615e8  f8140094  bl       #0x1b669c8    // XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded
  01b615ec  95f900d0  adrp     x21, #0x3a93000
  01b615f0  b58e42f9  ldr      x21, [x21, #0x518]
  01b615f4  a00240f9  ldr      x0, [x21]
  01b615f8  cd5bfc97  bl       #0x1a7852c    // sub_1a7852c
  01b615fc  88f900d0  adrp     x8, #0x3a93000
  01b61600  e2031faa  mov      x2, xzr
  01b61604  f30300aa  mov      x19, x0
  01b61608  089d42f9  ldr      x8, [x8, #0x538]
  01b6160c  010140f9  ldr      x1, [x8]
  01b61610  d25f6694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b61614  88f900d0  adrp     x8, #0x3a93000
  01b61618  e9630091  add      x9, sp, #0x18
  01b6161c  08ed41f9  ldr      x8, [x8, #0x3d8]
  01b61620  f30f00f9  str      x19, [sp, #0x18]
  01b61624  ff2700a9  stp      xzr, x9, [sp]
  01b61628  140140f9  ldr      x20, [x8]
  01b6162c  881e40f9  ldr      x8, [x20, #0x38]
  01b61630  880000b5  cbnz     x8, #0x1b61640
  01b61634  e00314aa  mov      x0, x20
  01b61638  291bfd97  bl       #0x1aa82dc    // sub_1aa82dc
  01b6163c  881e40f9  ldr      x8, [x20, #0x38]
  01b61640  000940f9  ldr      x0, [x8, #0x10]
  01b61644  08d40491  add      x8, x0, #0x135
  01b61648  08014079  ldrh     w8, [x8]
  01b6164c  48000037  tbnz     w8, #0, #0x1b61654
  01b61650  0c1bfd97  bl       #0x1aa8280    // sub_1aa8280
  01b61654  08e440b9  ldr      w8, [x0, #0xe4]
  01b61658  48000035  cbnz     w8, #0x1b61660
  01b6165c  6d5bfc97  bl       #0x1a78410    // sub_1a78410
  01b61660  881e40f9  ldr      x8, [x20, #0x38]
  01b61664  000940f9  ldr      x0, [x8, #0x10]
  01b61668  08d40491  add      x8, x0, #0x135
  01b6166c  08014079  ldrh     w8, [x8]
  01b61670  48000037  tbnz     w8, #0, #0x1b61678
  01b61674  031bfd97  bl       #0x1aa8280    // sub_1aa8280
  01b61678  731400b4  cbz      x19, #0x1b61904
  01b6167c  88f900d0  adrp     x8, #0x3a93000
  01b61680  8af900d0  adrp     x10, #0x3a93000
  01b61684  08a942f9  ldr      x8, [x8, #0x550]
  01b61688  095c40f9  ldr      x9, [x0, #0xb8]
  01b6168c  4a9142f9  ldr      x10, [x10, #0x520]
  01b61690  010140f9  ldr      x1, [x8]
  01b61694  220140f9  ldr      x2, [x9]
  01b61698  430140f9  ldr      x3, [x10]
  01b6169c  e00313aa  mov      x0, x19
  01b616a0  4fe00094  bl       #0x1b997dc    // UnityEngine_AndroidJavaObject__CallStatic_object
  01b616a4  f3031faa  mov      x19, xzr
  01b616a8  77008052  mov      w23, #3
  01b616ac  e8630091  add      x8, sp, #0x18
  01b616b0  140140f9  ldr      x20, [x8]
  01b616b4  340300b4  cbz      x20, #0x1b61718
  01b616b8  8af900d0  adrp     x10, #0x3a93000
  01b616bc  880240f9  ldr      x8, [x20]
  01b616c0  4a9942f9  ldr      x10, [x10, #0x530]
  01b616c4  095d4279  ldrh     w9, [x8, #0x12e]
  01b616c8  410140f9  ldr      x1, [x10]
  01b616cc  290100b4  cbz      x9, #0x1b616f0
  01b616d0  0a5940f9  ldr      x10, [x8, #0xb0]
  01b616d4  4a210091  add      x10, x10, #8
  01b616d8  4b815ff8  ldur     x11, [x10, #-8]
  01b616dc  7f0101eb  cmp      x11, x1
  01b616e0  00010054  b.eq     #0x1b61700
  01b616e4  290500f1  subs     x9, x9, #1
  01b616e8  4a410091  add      x10, x10, #0x10
  01b616ec  61ffff54  b.ne     #0x1b616d8
  01b616f0  e00314aa  mov      x0, x20
  01b616f4  e2031f2a  mov      w2, wzr
  01b616f8  af1bfd97  bl       #0x1aa85b4    // sub_1aa85b4
  01b616fc  04000014  b        #0x1b6170c
  01b61700  490180b9  ldrsw    x9, [x10]
  01b61704  0811098b  add      x8, x8, x9, lsl #4
  01b61708  00e10491  add      x0, x8, #0x138
  01b6170c  080440a9  ldp      x8, x1, [x0]
  01b61710  e00314aa  mov      x0, x20
  01b61714  00013fd6  blr      x8
  01b61718  130f00b5  cbnz     x19, #0x1b618f8
  01b6171c  ff0e0071  cmp      w23, #3
  01b61720  40000054  b.eq     #0x1b61728
  01b61724  170e0035  cbnz     w23, #0x1b618e4
  01b61728  a00240f9  ldr      x0, [x21]
  01b6172c  805bfc97  bl       #0x1a7852c    // sub_1a7852c
  01b61730  88f900d0  adrp     x8, #0x3a93000
  01b61734  e2031faa  mov      x2, xzr
  01b61738  f30300aa  mov      x19, x0
  01b6173c  08a542f9  ldr      x8, [x8, #0x548]
  01b61740  010140f9  ldr      x1, [x8]
  01b61744  855f6694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b61748  e8430091  add      x8, sp, #0x10
  01b6174c  ff0300f9  str      xzr, [sp]
  01b61750  e8cf00a9  stp      x8, x19, [sp, #8]
  01b61754  b30d00b4  cbz      x19, #0x1b61908
  01b61758  88f900d0  adrp     x8, #0x3a93000
  01b6175c  89f900d0  adrp     x9, #0x3a93000
  01b61760  08b142f9  ldr      x8, [x8, #0x560]
  01b61764  299542f9  ldr      x9, [x9, #0x528]
  01b61768  010140f9  ldr      x1, [x8]
  01b6176c  220140f9  ldr      x2, [x9]
  01b61770  e00313aa  mov      x0, x19
  01b61774  a7e40094  bl       #0x1b9aa10    // UnityEngine_AndroidJavaObject__GetStatic_object
  01b61778  f30300aa  mov      x19, x0
  01b6177c  c00240f9  ldr      x0, [x22]
  01b61780  08e440b9  ldr      w8, [x0, #0xe4]
  01b61784  68000035  cbnz     w8, #0x1b61790
  01b61788  225bfc97  bl       #0x1a78410    // sub_1a78410
  01b6178c  c00240f9  ldr      x0, [x22]
  01b61790  005c40f9  ldr      x0, [x0, #0xb8]
  01b61794  130c02f8  str      x19, [x0, #0x20]!
  01b61798  e10313aa  mov      x1, x19
  01b6179c  a95afc97  bl       #0x1a78240    // sub_1a78240
  01b617a0  c80240f9  ldr      x8, [x22]
  01b617a4  89f900d0  adrp     x9, #0x3a93000
  01b617a8  085d40f9  ldr      x8, [x8, #0xb8]
  01b617ac  298940f9  ldr      x9, [x9, #0x110]
  01b617b0  130d40f9  ldr      x19, [x8, #0x18]
  01b617b4  200140f9  ldr      x0, [x9]
  01b617b8  21008052  mov      w1, #1
  01b617bc  f15afc97  bl       #0x1a78380    // sub_1a78380
  01b617c0  f40300aa  mov      x20, x0
  01b617c4  e00900b4  cbz      x0, #0x1b61900
  01b617c8  c80240f9  ldr      x8, [x22]
  01b617cc  085d40f9  ldr      x8, [x8, #0xb8]
  01b617d0  151140f9  ldr      x21, [x8, #0x20]
  01b617d4  d50000b4  cbz      x21, #0x1b617ec
  01b617d8  880240f9  ldr      x8, [x20]
  01b617dc  012140f9  ldr      x1, [x8, #0x40]
  01b617e0  e00315aa  mov      x0, x21
  01b617e4  0c5bfc97  bl       #0x1a78414    // sub_1a78414
  01b617e8  400900b4  cbz      x0, #0x1b61910
  01b617ec  881a40b9  ldr      w8, [x20, #0x18]
  01b617f0  e8080034  cbz      w8, #0x1b6190c
  01b617f4  e00314aa  mov      x0, x20
  01b617f8  150c02f8  str      x21, [x0, #0x20]!
  01b617fc  e10315aa  mov      x1, x21
  01b61800  905afc97  bl       #0x1a78240    // sub_1a78240
  01b61804  f30700b4  cbz      x19, #0x1b61900
  01b61808  88f900d0  adrp     x8, #0x3a93000
  01b6180c  08ad42f9  ldr      x8, [x8, #0x558]
  01b61810  010140f9  ldr      x1, [x8]
  01b61814  e00313aa  mov      x0, x19
  01b61818  e20314aa  mov      x2, x20
  01b6181c  e3031faa  mov      x3, xzr
  01b61820  9c6b6694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b61824  f3031faa  mov      x19, xzr
  01b61828  e8430091  add      x8, sp, #0x10
  01b6182c  140140f9  ldr      x20, [x8]
  01b61830  340300b4  cbz      x20, #0x1b61894
  01b61834  8af900d0  adrp     x10, #0x3a93000
  01b61838  880240f9  ldr      x8, [x20]
  01b6183c  4a9942f9  ldr      x10, [x10, #0x530]
  01b61840  095d4279  ldrh     w9, [x8, #0x12e]
  01b61844  410140f9  ldr      x1, [x10]
  01b61848  290100b4  cbz      x9, #0x1b6186c
  01b6184c  0a5940f9  ldr      x10, [x8, #0xb0]
  01b61850  4a210091  add      x10, x10, #8
  01b61854  4b815ff8  ldur     x11, [x10, #-8]
  01b61858  7f0101eb  cmp      x11, x1
  01b6185c  00010054  b.eq     #0x1b6187c
  01b61860  290500f1  subs     x9, x9, #1
  01b61864  4a410091  add      x10, x10, #0x10
  01b61868  61ffff54  b.ne     #0x1b61854
  01b6186c  e00314aa  mov      x0, x20
  01b61870  e2031f2a  mov      w2, wzr
  01b61874  501bfd97  bl       #0x1aa85b4    // sub_1aa85b4
  01b61878  04000014  b        #0x1b61888
  01b6187c  490180b9  ldrsw    x9, [x10]
  01b61880  0811098b  add      x8, x8, x9, lsl #4
  01b61884  00e10491  add      x0, x8, #0x138
  01b61888  080440a9  ldp      x8, x1, [x0]
  01b6188c  e00314aa  mov      x0, x20
  01b61890  00013fd6  blr      x8
  01b61894  330300b5  cbnz     x19, #0x1b618f8
  01b61898  c00240f9  ldr      x0, [x22]
  01b6189c  08e440b9  ldr      w8, [x0, #0xe4]
  01b618a0  68000035  cbnz     w8, #0x1b618ac
  01b618a4  db5afc97  bl       #0x1a78410    // sub_1a78410
  01b618a8  c00240f9  ldr      x0, [x22]
  01b618ac  88f900d0  adrp     x8, #0x3a93000
  01b618b0  2a008052  mov      w10, #1
  01b618b4  081d40f9  ldr      x8, [x8, #0x38]
  01b618b8  095c40f9  ldr      x9, [x0, #0xb8]
  01b618bc  000140f9  ldr      x0, [x8]
  01b618c0  2aa10039  strb     w10, [x9, #0x28]
  01b618c4  08e440b9  ldr      w8, [x0, #0xe4]
  01b618c8  48000035  cbnz     w8, #0x1b618d0
  01b618cc  d15afc97  bl       #0x1a78410    // sub_1a78410
  01b618d0  88f900d0  adrp     x8, #0x3a93000
  01b618d4  e1031faa  mov      x1, xzr
  01b618d8  08a142f9  ldr      x8, [x8, #0x540]
  01b618dc  000140f9  ldr      x0, [x8]
  01b618e0  d5c56694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b618e4  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b618e8  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b618ec  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01b618f0  ff430191  add      sp, sp, #0x50
  01b618f4  c0035fd6  ret      
  01b618f8  e00313aa  mov      x0, x19
  01b618fc  0e5bfc97  bl       #0x1a78534    // sub_1a78534
  01b61900  0f5bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b61904  0e5bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b61908  0d5bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b6190c  0e5bfc97  bl       #0x1a78544    // sub_1a78544
  01b61910  145bfc97  bl       #0x1a78560    // sub_1a78560
  01b61914  e1031faa  mov      x1, xzr
  01b61918  ba5afc97  bl       #0x1a78400    // sub_1a78400
  01b6191c  13000014  b        #0x1b61968
  01b61920  12000014  b        #0x1b61968
  01b61924  02000014  b        #0x1b6192c
  01b61928  10000014  b        #0x1b61968
  01b6192c  f30300aa  mov      x19, x0
  01b61930  3f040071  cmp      w1, #1
  01b61934  41010054  b.ne     #0x1b6195c
  01b61938  e00313aa  mov      x0, x19
  01b6193c  25bb7394  bl       #0x38505d0    // sub_38505d0
  01b61940  130040f9  ldr      x19, [x0]
  01b61944  f30300f9  str      x19, [sp]
  01b61948  26bb7394  bl       #0x38505e0    // sub_38505e0
  01b6194c  e80740f9  ldr      x8, [sp, #8]
  01b61950  f7031f2a  mov      w23, wzr
  01b61954  57ffff17  b        #0x1b616b0
  01b61958  f30300aa  mov      x19, x0
  01b6195c  e0030091  mov      x0, sp
  01b61960  30adf197  bl       #0x17cce20    // sub_17cce20
  01b61964  0e000014  b        #0x1b6199c
  01b61968  f30300aa  mov      x19, x0
  01b6196c  3f040071  cmp      w1, #1
  01b61970  21010054  b.ne     #0x1b61994
  01b61974  e00313aa  mov      x0, x19
  01b61978  16bb7394  bl       #0x38505d0    // sub_38505d0
  01b6197c  130040f9  ldr      x19, [x0]
  01b61980  f30300f9  str      x19, [sp]
  01b61984  17bb7394  bl       #0x38505e0    // sub_38505e0
  01b61988  e80740f9  ldr      x8, [sp, #8]
  01b6198c  a8ffff17  b        #0x1b6182c
  01b61990  f30300aa  mov      x19, x0
  01b61994  e0030091  mov      x0, sp
  01b61998  22adf197  bl       #0x17cce20    // sub_17cce20
  01b6199c  e00313aa  mov      x0, x19
  01b619a0  dfd3ff97  bl       #0x1b5691c    // sub_1b5691c
  01b619a4  b5acf197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCameraPreview | public static bool IsSharedContextReady()
// RVA 0x1B61F08, 504 bytes
XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady:
  01b61f08  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b61f0c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b61f10  740b01d0  adrp     x20, #0x3ccf000
  01b61f14  93f900d0  adrp     x19, #0x3a93000
  01b61f18  88667839  ldrb     w8, [x20, #0xe19]
  01b61f1c  734a40f9  ldr      x19, [x19, #0x90]
  01b61f20  e8010037  tbnz     w8, #0, #0x1b61f5c
  01b61f24  80f900d0  adrp     x0, #0x3a93000
  01b61f28  00a840f9  ldr      x0, [x0, #0x150]
  01b61f2c  da58fc97  bl       #0x1a78294    // sub_1a78294
  01b61f30  80f900d0  adrp     x0, #0x3a93000
  01b61f34  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b61f38  d758fc97  bl       #0x1a78294    // sub_1a78294
  01b61f3c  80f900d0  adrp     x0, #0x3a93000
  01b61f40  004840f9  ldr      x0, [x0, #0x90]
  01b61f44  d458fc97  bl       #0x1a78294    // sub_1a78294
  01b61f48  80f900d0  adrp     x0, #0x3a93000
  01b61f4c  00d042f9  ldr      x0, [x0, #0x5a0]
  01b61f50  d158fc97  bl       #0x1a78294    // sub_1a78294
  01b61f54  28008052  mov      w8, #1
  01b61f58  88663839  strb     w8, [x20, #0xe19]
  01b61f5c  600240f9  ldr      x0, [x19]
  01b61f60  08e440b9  ldr      w8, [x0, #0xe4]
  01b61f64  48000035  cbnz     w8, #0x1b61f6c
  01b61f68  2a59fc97  bl       #0x1a78410    // sub_1a78410
  01b61f6c  97120094  bl       #0x1b669c8    // XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded
  01b61f70  600240f9  ldr      x0, [x19]
  01b61f74  08e440b9  ldr      w8, [x0, #0xe4]
  01b61f78  68000035  cbnz     w8, #0x1b61f84
  01b61f7c  2559fc97  bl       #0x1a78410    // sub_1a78410
  01b61f80  600240f9  ldr      x0, [x19]
  01b61f84  88f900d0  adrp     x8, #0x3a93000
  01b61f88  08ed41f9  ldr      x8, [x8, #0x3d8]
  01b61f8c  095c40f9  ldr      x9, [x0, #0xb8]
  01b61f90  140140f9  ldr      x20, [x8]
  01b61f94  330d40f9  ldr      x19, [x9, #0x18]
  01b61f98  881e40f9  ldr      x8, [x20, #0x38]
  01b61f9c  880000b5  cbnz     x8, #0x1b61fac
  01b61fa0  e00314aa  mov      x0, x20
  01b61fa4  ce18fd97  bl       #0x1aa82dc    // sub_1aa82dc
  01b61fa8  881e40f9  ldr      x8, [x20, #0x38]
  01b61fac  000940f9  ldr      x0, [x8, #0x10]
  01b61fb0  08d40491  add      x8, x0, #0x135
  01b61fb4  08014079  ldrh     w8, [x8]
  01b61fb8  48000037  tbnz     w8, #0, #0x1b61fc0
  01b61fbc  b118fd97  bl       #0x1aa8280    // sub_1aa8280
  01b61fc0  08e440b9  ldr      w8, [x0, #0xe4]
  01b61fc4  48000035  cbnz     w8, #0x1b61fcc
  01b61fc8  1259fc97  bl       #0x1a78410    // sub_1a78410
  01b61fcc  881e40f9  ldr      x8, [x20, #0x38]
  01b61fd0  000940f9  ldr      x0, [x8, #0x10]
  01b61fd4  08d40491  add      x8, x0, #0x135
  01b61fd8  08014079  ldrh     w8, [x8]
  01b61fdc  48000037  tbnz     w8, #0, #0x1b61fe4
  01b61fe0  a818fd97  bl       #0x1aa8280    // sub_1aa8280
  01b61fe4  f30100b4  cbz      x19, #0x1b62020
  01b61fe8  88f900d0  adrp     x8, #0x3a93000
  01b61fec  89f900d0  adrp     x9, #0x3a93000
  01b61ff0  08d142f9  ldr      x8, [x8, #0x5a0]
  01b61ff4  29a940f9  ldr      x9, [x9, #0x150]
  01b61ff8  0a5c40f9  ldr      x10, [x0, #0xb8]
  01b61ffc  010140f9  ldr      x1, [x8]
  01b62000  420140f9  ldr      x2, [x10]
  01b62004  230140f9  ldr      x3, [x9]
  01b62008  e00313aa  mov      x0, x19
  01b6200c  ccdd0094  bl       #0x1b9973c    // UnityEngine_AndroidJavaObject__CallStatic_bool
  01b62010  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b62014  00000012  and      w0, w0, #1
  01b62018  fe0742f8  ldr      x30, [sp], #0x20
  01b6201c  c0035fd6  ret      
  01b62020  4759fc97  bl       #0x1a7853c    // sub_1a7853c
  01b62024  02000014  b        #0x1b6202c
  01b62028  01000014  b        #0x1b6202c
  01b6202c  f30300aa  mov      x19, x0
  01b62030  3f040071  cmp      w1, #1
  01b62034  01060054  b.ne     #0x1b620f4
  01b62038  e00313aa  mov      x0, x19
  01b6203c  65b97394  bl       #0x38505d0    // sub_38505d0
  01b62040  f30300aa  mov      x19, x0
  01b62044  80f900b0  adrp     x0, #0x3a93000
  01b62048  000c41f9  ldr      x0, [x0, #0x218]
  01b6204c  9758fc97  bl       #0x1a782a8    // sub_1a782a8
  01b62050  680240f9  ldr      x8, [x19]
  01b62054  010140f9  ldr      x1, [x8]
  01b62058  3b5afc97  bl       #0x1a78944    // sub_1a78944
  01b6205c  60030036  tbz      w0, #0, #0x1b620c8
  01b62060  730240f9  ldr      x19, [x19]
  01b62064  5fb97394  bl       #0x38505e0    // sub_38505e0
  01b62068  130400b4  cbz      x19, #0x1b620e8
  01b6206c  680240f9  ldr      x8, [x19]
  01b62070  e00313aa  mov      x0, x19
  01b62074  098558a9  ldp      x9, x1, [x8, #0x188]
  01b62078  20013fd6  blr      x9
  01b6207c  f30300aa  mov      x19, x0
  01b62080  80f900b0  adrp     x0, #0x3a93000
  01b62084  00d442f9  ldr      x0, [x0, #0x5a8]
  01b62088  8858fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6208c  e10313aa  mov      x1, x19
  01b62090  e2031faa  mov      x2, xzr
  01b62094  fff64894  bl       #0x2d9fc90    // System_String__Concat
  01b62098  f30300aa  mov      x19, x0
  01b6209c  80f900b0  adrp     x0, #0x3a93000
  01b620a0  001c40f9  ldr      x0, [x0, #0x38]
  01b620a4  8158fc97  bl       #0x1a782a8    // sub_1a782a8
  01b620a8  08e440b9  ldr      w8, [x0, #0xe4]
  01b620ac  48000035  cbnz     w8, #0x1b620b4
  01b620b0  d858fc97  bl       #0x1a78410    // sub_1a78410
  01b620b4  e00313aa  mov      x0, x19
  01b620b8  e1031faa  mov      x1, xzr
  01b620bc  16bd6694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b620c0  e0031f2a  mov      w0, wzr
  01b620c4  d3ffff17  b        #0x1b62010
  01b620c8  00018052  mov      w0, #8
  01b620cc  4db97394  bl       #0x3850600    // sub_3850600
  01b620d0  680240f9  ldr      x8, [x19]
  01b620d4  080000f9  str      x8, [x0]
  01b620d8  a1e70090  adrp     x1, #0x3856000
  01b620dc  21202291  add      x1, x1, #0x888
  01b620e0  e2031faa  mov      x2, xzr
  01b620e4  4bb97394  bl       #0x3850610    // sub_3850610
  01b620e8  1559fc97  bl       #0x1a7853c    // sub_1a7853c
  01b620ec  f30300aa  mov      x19, x0
  01b620f0  3cb97394  bl       #0x38505e0    // sub_38505e0
  01b620f4  e00313aa  mov      x0, x19
  01b620f8  09d2ff97  bl       #0x1b5691c    // sub_1b5691c
  01b620fc  dfaaf197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCameraPreview | public static void StartUvcSubsystem()
// RVA 0x1B61A80, 660 bytes
XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem:
  01b61a80  fe0f1df8  str      x30, [sp, #-0x30]!
  01b61a84  f65701a9  stp      x22, x21, [sp, #0x10]
  01b61a88  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b61a8c  730b01d0  adrp     x19, #0x3ccf000
  01b61a90  96f900d0  adrp     x22, #0x3a93000
  01b61a94  686a7839  ldrb     w8, [x19, #0xe1a]
  01b61a98  d64a40f9  ldr      x22, [x22, #0x90]
  01b61a9c  08030037  tbnz     w8, #0, #0x1b61afc
  01b61aa0  80f900d0  adrp     x0, #0x3a93000
  01b61aa4  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b61aa8  fb59fc97  bl       #0x1a78294    // sub_1a78294
  01b61aac  80f900d0  adrp     x0, #0x3a93000
  01b61ab0  009040f9  ldr      x0, [x0, #0x120]
  01b61ab4  f859fc97  bl       #0x1a78294    // sub_1a78294
  01b61ab8  80f900d0  adrp     x0, #0x3a93000
  01b61abc  008840f9  ldr      x0, [x0, #0x110]
  01b61ac0  f559fc97  bl       #0x1a78294    // sub_1a78294
  01b61ac4  80f900d0  adrp     x0, #0x3a93000
  01b61ac8  00b442f9  ldr      x0, [x0, #0x568]
  01b61acc  f259fc97  bl       #0x1a78294    // sub_1a78294
  01b61ad0  80f900d0  adrp     x0, #0x3a93000
  01b61ad4  004840f9  ldr      x0, [x0, #0x90]
  01b61ad8  ef59fc97  bl       #0x1a78294    // sub_1a78294
  01b61adc  80f900d0  adrp     x0, #0x3a93000
  01b61ae0  00b842f9  ldr      x0, [x0, #0x570]
  01b61ae4  ec59fc97  bl       #0x1a78294    // sub_1a78294
  01b61ae8  80f900d0  adrp     x0, #0x3a93000
  01b61aec  00bc42f9  ldr      x0, [x0, #0x578]
  01b61af0  e959fc97  bl       #0x1a78294    // sub_1a78294
  01b61af4  28008052  mov      w8, #1
  01b61af8  686a3839  strb     w8, [x19, #0xe1a]
  01b61afc  c00240f9  ldr      x0, [x22]
  01b61b00  08e440b9  ldr      w8, [x0, #0xe4]
  01b61b04  48000035  cbnz     w8, #0x1b61b0c
  01b61b08  425afc97  bl       #0x1a78410    // sub_1a78410
  01b61b0c  6bfeff97  bl       #0x1b614b8    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01b61b10  c00240f9  ldr      x0, [x22]
  01b61b14  085c40f9  ldr      x8, [x0, #0xb8]
  01b61b18  09a54039  ldrb     w9, [x8, #0x29]
  01b61b1c  a90e0035  cbnz     w9, #0x1b61cf0
  01b61b20  09e440b9  ldr      w9, [x0, #0xe4]
  01b61b24  89000035  cbnz     w9, #0x1b61b34
  01b61b28  3a5afc97  bl       #0x1a78410    // sub_1a78410
  01b61b2c  c80240f9  ldr      x8, [x22]
  01b61b30  085d40f9  ldr      x8, [x8, #0xb8]
  01b61b34  89f900d0  adrp     x9, #0x3a93000
  01b61b38  29ed41f9  ldr      x9, [x9, #0x3d8]
  01b61b3c  130d40f9  ldr      x19, [x8, #0x18]
  01b61b40  340140f9  ldr      x20, [x9]
  01b61b44  891e40f9  ldr      x9, [x20, #0x38]
  01b61b48  890000b5  cbnz     x9, #0x1b61b58
  01b61b4c  e00314aa  mov      x0, x20
  01b61b50  e319fd97  bl       #0x1aa82dc    // sub_1aa82dc
  01b61b54  891e40f9  ldr      x9, [x20, #0x38]
  01b61b58  200940f9  ldr      x0, [x9, #0x10]
  01b61b5c  08d40491  add      x8, x0, #0x135
  01b61b60  08014079  ldrh     w8, [x8]
  01b61b64  48000037  tbnz     w8, #0, #0x1b61b6c
  01b61b68  c619fd97  bl       #0x1aa8280    // sub_1aa8280
  01b61b6c  08e440b9  ldr      w8, [x0, #0xe4]
  01b61b70  48000035  cbnz     w8, #0x1b61b78
  01b61b74  275afc97  bl       #0x1a78410    // sub_1a78410
  01b61b78  881e40f9  ldr      x8, [x20, #0x38]
  01b61b7c  000940f9  ldr      x0, [x8, #0x10]
  01b61b80  08d40491  add      x8, x0, #0x135
  01b61b84  08014079  ldrh     w8, [x8]
  01b61b88  48000037  tbnz     w8, #0, #0x1b61b90
  01b61b8c  bd19fd97  bl       #0x1aa8280    // sub_1aa8280
  01b61b90  930b00b4  cbz      x19, #0x1b61d00
  01b61b94  89f900d0  adrp     x9, #0x3a93000
  01b61b98  085c40f9  ldr      x8, [x0, #0xb8]
  01b61b9c  e00313aa  mov      x0, x19
  01b61ba0  29bd42f9  ldr      x9, [x9, #0x578]
  01b61ba4  e3031faa  mov      x3, xzr
  01b61ba8  020140f9  ldr      x2, [x8]
  01b61bac  210140f9  ldr      x1, [x9]
  01b61bb0  b86a6694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b61bb4  c80240f9  ldr      x8, [x22]
  01b61bb8  2a008052  mov      w10, #1
  01b61bbc  085d40f9  ldr      x8, [x8, #0xb8]
  01b61bc0  09a94039  ldrb     w9, [x8, #0x2a]
  01b61bc4  0aa50039  strb     w10, [x8, #0x29]
  01b61bc8  49090035  cbnz     w9, #0x1b61cf0
  01b61bcc  88f900d0  adrp     x8, #0x3a93000
  01b61bd0  08b542f9  ldr      x8, [x8, #0x568]
  01b61bd4  000140f9  ldr      x0, [x8]
  01b61bd8  555afc97  bl       #0x1a7852c    // sub_1a7852c
  01b61bdc  f30300aa  mov      x19, x0
  01b61be0  ac130094  bl       #0x1b66a90    // XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___ctor
  01b61be4  c00240f9  ldr      x0, [x22]
  01b61be8  08e440b9  ldr      w8, [x0, #0xe4]
  01b61bec  68000035  cbnz     w8, #0x1b61bf8
  01b61bf0  085afc97  bl       #0x1a78410    // sub_1a78410
  01b61bf4  c00240f9  ldr      x0, [x22]
  01b61bf8  085c40f9  ldr      x8, [x0, #0xb8]
  01b61bfc  001940f9  ldr      x0, [x8, #0x30]
  01b61c00  000800b4  cbz      x0, #0x1b61d00
  01b61c04  89f900d0  adrp     x9, #0x3a93000
  01b61c08  299140f9  ldr      x9, [x9, #0x120]
  01b61c0c  0a1c40b9  ldr      w10, [x0, #0x1c]
  01b61c10  080840f9  ldr      x8, [x0, #0x10]
  01b61c14  290140f9  ldr      x9, [x9]
  01b61c18  4a050011  add      w10, w10, #1
  01b61c1c  0a1c00b9  str      w10, [x0, #0x1c]
  01b61c20  080700b4  cbz      x8, #0x1b61d00
  01b61c24  0a1880b9  ldrsw    x10, [x0, #0x18]
  01b61c28  0b1940b9  ldr      w11, [x8, #0x18]
  01b61c2c  5f010b6b  cmp      w10, w11
  01b61c30  22010054  b.hs     #0x1b61c54
  01b61c34  080d0a8b  add      x8, x8, x10, lsl #3
  01b61c38  49050011  add      w9, w10, #1
  01b61c3c  e10313aa  mov      x1, x19
  01b61c40  091800b9  str      w9, [x0, #0x18]
  01b61c44  130d02f8  str      x19, [x8, #0x20]!
  01b61c48  e00308aa  mov      x0, x8
  01b61c4c  7d59fc97  bl       #0x1a78240    // sub_1a78240
  01b61c50  06000014  b        #0x1b61c68
  01b61c54  281140f9  ldr      x8, [x9, #0x20]
  01b61c58  e10313aa  mov      x1, x19
  01b61c5c  086140f9  ldr      x8, [x8, #0xc0]
  01b61c60  023940f9  ldr      x2, [x8, #0x70]
  01b61c64  b9b73b94  bl       #0x2a4fb48    // System_Collections_Generic_List_object___AddWithResize
  01b61c68  c80240f9  ldr      x8, [x22]
  01b61c6c  89f900d0  adrp     x9, #0x3a93000
  01b61c70  21008052  mov      w1, #1
  01b61c74  085d40f9  ldr      x8, [x8, #0xb8]
  01b61c78  298940f9  ldr      x9, [x9, #0x110]
  01b61c7c  200140f9  ldr      x0, [x9]
  01b61c80  140d40f9  ldr      x20, [x8, #0x18]
  01b61c84  bf59fc97  bl       #0x1a78380    // sub_1a78380
  01b61c88  c00300b4  cbz      x0, #0x1b61d00
  01b61c8c  f50300aa  mov      x21, x0
  01b61c90  d30000b4  cbz      x19, #0x1b61ca8
  01b61c94  a80240f9  ldr      x8, [x21]
  01b61c98  e00313aa  mov      x0, x19
  01b61c9c  012140f9  ldr      x1, [x8, #0x40]
  01b61ca0  dd59fc97  bl       #0x1a78414    // sub_1a78414
  01b61ca4  200300b4  cbz      x0, #0x1b61d08
  01b61ca8  a81a40b9  ldr      w8, [x21, #0x18]
  01b61cac  c8020034  cbz      w8, #0x1b61d04
  01b61cb0  e00315aa  mov      x0, x21
  01b61cb4  e10313aa  mov      x1, x19
  01b61cb8  130c02f8  str      x19, [x0, #0x20]!
  01b61cbc  6159fc97  bl       #0x1a78240    // sub_1a78240
  01b61cc0  140200b4  cbz      x20, #0x1b61d00
  01b61cc4  88f900d0  adrp     x8, #0x3a93000
  01b61cc8  e00314aa  mov      x0, x20
  01b61ccc  e20315aa  mov      x2, x21
  01b61cd0  08b942f9  ldr      x8, [x8, #0x570]
  01b61cd4  e3031faa  mov      x3, xzr
  01b61cd8  010140f9  ldr      x1, [x8]
  01b61cdc  6d6a6694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b61ce0  c80240f9  ldr      x8, [x22]
  01b61ce4  29008052  mov      w9, #1
  01b61ce8  085d40f9  ldr      x8, [x8, #0xb8]
  01b61cec  09a90039  strb     w9, [x8, #0x2a]
  01b61cf0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b61cf4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b61cf8  fe0743f8  ldr      x30, [sp], #0x30
  01b61cfc  c0035fd6  ret      
  01b61d00  0f5afc97  bl       #0x1a7853c    // sub_1a7853c
  01b61d04  105afc97  bl       #0x1a78544    // sub_1a78544
  01b61d08  165afc97  bl       #0x1a78560    // sub_1a78560
  01b61d0c  e1031faa  mov      x1, xzr
  01b61d10  bc59fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview | public static void StopUvcSubsystem()
// RVA 0x1B66B00, 280 bytes
XRCoreHelper_XRCoreCameraPreview__StopUvcSubsystem:
  01b66b00  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b66b04  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b66b08  530b01b0  adrp     x19, #0x3ccf000
  01b66b0c  75f900b0  adrp     x21, #0x3a93000
  01b66b10  686e7839  ldrb     w8, [x19, #0xe1b]
  01b66b14  b54a40f9  ldr      x21, [x21, #0x90]
  01b66b18  88010037  tbnz     w8, #0, #0x1b66b48
  01b66b1c  60f900b0  adrp     x0, #0x3a93000
  01b66b20  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b66b24  dc45fc97  bl       #0x1a78294    // sub_1a78294
  01b66b28  60f900b0  adrp     x0, #0x3a93000
  01b66b2c  004840f9  ldr      x0, [x0, #0x90]
  01b66b30  d945fc97  bl       #0x1a78294    // sub_1a78294
  01b66b34  60f900b0  adrp     x0, #0x3a93000
  01b66b38  00fc43f9  ldr      x0, [x0, #0x7f8]
  01b66b3c  d645fc97  bl       #0x1a78294    // sub_1a78294
  01b66b40  28008052  mov      w8, #1
  01b66b44  686e3839  strb     w8, [x19, #0xe1b]
  01b66b48  a00240f9  ldr      x0, [x21]
  01b66b4c  08e440b9  ldr      w8, [x0, #0xe4]
  01b66b50  68000035  cbnz     w8, #0x1b66b5c
  01b66b54  2f46fc97  bl       #0x1a78410    // sub_1a78410
  01b66b58  a00240f9  ldr      x0, [x21]
  01b66b5c  085c40f9  ldr      x8, [x0, #0xb8]
  01b66b60  09a54039  ldrb     w9, [x8, #0x29]
  01b66b64  29050034  cbz      w9, #0x1b66c08
  01b66b68  73f900b0  adrp     x19, #0x3a93000
  01b66b6c  09e440b9  ldr      w9, [x0, #0xe4]
  01b66b70  73ee41f9  ldr      x19, [x19, #0x3d8]
  01b66b74  89000035  cbnz     w9, #0x1b66b84
  01b66b78  2646fc97  bl       #0x1a78410    // sub_1a78410
  01b66b7c  a80240f9  ldr      x8, [x21]
  01b66b80  085d40f9  ldr      x8, [x8, #0xb8]
  01b66b84  740240f9  ldr      x20, [x19]
  01b66b88  130d40f9  ldr      x19, [x8, #0x18]
  01b66b8c  891e40f9  ldr      x9, [x20, #0x38]
  01b66b90  890000b5  cbnz     x9, #0x1b66ba0
  01b66b94  e00314aa  mov      x0, x20
  01b66b98  d105fd97  bl       #0x1aa82dc    // sub_1aa82dc
  01b66b9c  891e40f9  ldr      x9, [x20, #0x38]
  01b66ba0  200940f9  ldr      x0, [x9, #0x10]
  01b66ba4  08d40491  add      x8, x0, #0x135
  01b66ba8  08014079  ldrh     w8, [x8]
  01b66bac  48000037  tbnz     w8, #0, #0x1b66bb4
  01b66bb0  b405fd97  bl       #0x1aa8280    // sub_1aa8280
  01b66bb4  08e440b9  ldr      w8, [x0, #0xe4]
  01b66bb8  48000035  cbnz     w8, #0x1b66bc0
  01b66bbc  1546fc97  bl       #0x1a78410    // sub_1a78410
  01b66bc0  881e40f9  ldr      x8, [x20, #0x38]
  01b66bc4  000940f9  ldr      x0, [x8, #0x10]
  01b66bc8  08d40491  add      x8, x0, #0x135
  01b66bcc  08014079  ldrh     w8, [x8]
  01b66bd0  48000037  tbnz     w8, #0, #0x1b66bd8
  01b66bd4  ab05fd97  bl       #0x1aa8280    // sub_1aa8280
  01b66bd8  f30100b4  cbz      x19, #0x1b66c14
  01b66bdc  68f900b0  adrp     x8, #0x3a93000
  01b66be0  e3031faa  mov      x3, xzr
  01b66be4  08fd43f9  ldr      x8, [x8, #0x7f8]
  01b66be8  095c40f9  ldr      x9, [x0, #0xb8]
  01b66bec  e00313aa  mov      x0, x19
  01b66bf0  220140f9  ldr      x2, [x9]
  01b66bf4  010140f9  ldr      x1, [x8]
  01b66bf8  a6566694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b66bfc  a80240f9  ldr      x8, [x21]
  01b66c00  085d40f9  ldr      x8, [x8, #0xb8]
  01b66c04  1fa50039  strb     wzr, [x8, #0x29]
  01b66c08  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66c0c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b66c10  c0035fd6  ret      
  01b66c14  4a46fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview | public static List<string> ListUvcDevices()
// RVA 0x1B5F47C, 416 bytes
XRCoreHelper_XRCoreCameraPreview__ListUvcDevices:
  01b5f47c  fe0f1df8  str      x30, [sp, #-0x30]!
  01b5f480  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5f484  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5f488  960b0190  adrp     x22, #0x3ccf000
  01b5f48c  b5f90090  adrp     x21, #0x3a93000
  01b5f490  b3f90090  adrp     x19, #0x3a93000
  01b5f494  b4f90090  adrp     x20, #0x3a93000
  01b5f498  b5da41f9  ldr      x21, [x21, #0x3b0]
  01b5f49c  c8727839  ldrb     w8, [x22, #0xe1c]
  01b5f4a0  73ce41f9  ldr      x19, [x19, #0x398]
  01b5f4a4  944a40f9  ldr      x20, [x20, #0x90]
  01b5f4a8  08030037  tbnz     w8, #0, #0x1b5f508
  01b5f4ac  a0f90090  adrp     x0, #0x3a93000
  01b5f4b0  00e841f9  ldr      x0, [x0, #0x3d0]
  01b5f4b4  7863fc97  bl       #0x1a78294    // sub_1a78294
  01b5f4b8  a0f90090  adrp     x0, #0x3a93000
  01b5f4bc  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b5f4c0  7563fc97  bl       #0x1a78294    // sub_1a78294
  01b5f4c4  a0f90090  adrp     x0, #0x3a93000
  01b5f4c8  00f041f9  ldr      x0, [x0, #0x3e0]
  01b5f4cc  7263fc97  bl       #0x1a78294    // sub_1a78294
  01b5f4d0  a0f90090  adrp     x0, #0x3a93000
  01b5f4d4  00cc41f9  ldr      x0, [x0, #0x398]
  01b5f4d8  6f63fc97  bl       #0x1a78294    // sub_1a78294
  01b5f4dc  a0f90090  adrp     x0, #0x3a93000
  01b5f4e0  00d841f9  ldr      x0, [x0, #0x3b0]
  01b5f4e4  6c63fc97  bl       #0x1a78294    // sub_1a78294
  01b5f4e8  a0f90090  adrp     x0, #0x3a93000
  01b5f4ec  004840f9  ldr      x0, [x0, #0x90]
  01b5f4f0  6963fc97  bl       #0x1a78294    // sub_1a78294
  01b5f4f4  a0f90090  adrp     x0, #0x3a93000
  01b5f4f8  00f441f9  ldr      x0, [x0, #0x3e8]
  01b5f4fc  6663fc97  bl       #0x1a78294    // sub_1a78294
  01b5f500  28008052  mov      w8, #1
  01b5f504  c8723839  strb     w8, [x22, #0xe1c]
  01b5f508  b6f90090  adrp     x22, #0x3a93000
  01b5f50c  d6ee41f9  ldr      x22, [x22, #0x3d8]
  01b5f510  a00240f9  ldr      x0, [x21]
  01b5f514  0664fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5f518  610240f9  ldr      x1, [x19]
  01b5f51c  f30300aa  mov      x19, x0
  01b5f520  70bf3b94  bl       #0x2a4f2e0    // System_Collections_Generic_List_object____ctor
  01b5f524  800240f9  ldr      x0, [x20]
  01b5f528  08e440b9  ldr      w8, [x0, #0xe4]
  01b5f52c  48000035  cbnz     w8, #0x1b5f534
  01b5f530  b863fc97  bl       #0x1a78410    // sub_1a78410
  01b5f534  e1070094  bl       #0x1b614b8    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01b5f538  880240f9  ldr      x8, [x20]
  01b5f53c  d50240f9  ldr      x21, [x22]
  01b5f540  095d40f9  ldr      x9, [x8, #0xb8]
  01b5f544  a81e40f9  ldr      x8, [x21, #0x38]
  01b5f548  340d40f9  ldr      x20, [x9, #0x18]
  01b5f54c  880000b5  cbnz     x8, #0x1b5f55c
  01b5f550  e00315aa  mov      x0, x21
  01b5f554  6223fd97  bl       #0x1aa82dc    // sub_1aa82dc
  01b5f558  a81e40f9  ldr      x8, [x21, #0x38]
  01b5f55c  000940f9  ldr      x0, [x8, #0x10]
  01b5f560  08d40491  add      x8, x0, #0x135
  01b5f564  08014079  ldrh     w8, [x8]
  01b5f568  48000037  tbnz     w8, #0, #0x1b5f570
  01b5f56c  4523fd97  bl       #0x1aa8280    // sub_1aa8280
  01b5f570  08e440b9  ldr      w8, [x0, #0xe4]
  01b5f574  48000035  cbnz     w8, #0x1b5f57c
  01b5f578  a663fc97  bl       #0x1a78410    // sub_1a78410
  01b5f57c  a81e40f9  ldr      x8, [x21, #0x38]
  01b5f580  000940f9  ldr      x0, [x8, #0x10]
  01b5f584  08d40491  add      x8, x0, #0x135
  01b5f588  08014079  ldrh     w8, [x8]
  01b5f58c  48000037  tbnz     w8, #0, #0x1b5f594
  01b5f590  3c23fd97  bl       #0x1aa8280    // sub_1aa8280
  01b5f594  340400b4  cbz      x20, #0x1b5f618
  01b5f598  a8f90090  adrp     x8, #0x3a93000
  01b5f59c  a9f90090  adrp     x9, #0x3a93000
  01b5f5a0  08f541f9  ldr      x8, [x8, #0x3e8]
  01b5f5a4  29e941f9  ldr      x9, [x9, #0x3d0]
  01b5f5a8  0a5c40f9  ldr      x10, [x0, #0xb8]
  01b5f5ac  e00314aa  mov      x0, x20
  01b5f5b0  420140f9  ldr      x2, [x10]
  01b5f5b4  010140f9  ldr      x1, [x8]
  01b5f5b8  230140f9  ldr      x3, [x9]
  01b5f5bc  88e80094  bl       #0x1b997dc    // UnityEngine_AndroidJavaObject__CallStatic_object
  01b5f5c0  e1031faa  mov      x1, xzr
  01b5f5c4  f40300aa  mov      x20, x0
  01b5f5c8  98f44894  bl       #0x2d9c828    // System_String__IsNullOrEmpty
  01b5f5cc  c0010037  tbnz     w0, #0, #0x1b5f604
  01b5f5d0  540200b4  cbz      x20, #0x1b5f618
  01b5f5d4  e00314aa  mov      x0, x20
  01b5f5d8  41018052  mov      w1, #0xa
  01b5f5dc  e2031f2a  mov      w2, wzr
  01b5f5e0  e3031faa  mov      x3, xzr
  01b5f5e4  c73d4994  bl       #0x2daed00    // System_String__Split
  01b5f5e8  930100b4  cbz      x19, #0x1b5f618
  01b5f5ec  a8f90090  adrp     x8, #0x3a93000
  01b5f5f0  e10300aa  mov      x1, x0
  01b5f5f4  e00313aa  mov      x0, x19
  01b5f5f8  08f141f9  ldr      x8, [x8, #0x3e0]
  01b5f5fc  020140f9  ldr      x2, [x8]
  01b5f600  d6c13b94  bl       #0x2a4fd58    // System_Collections_Generic_List_object___AddRange
  01b5f604  e00313aa  mov      x0, x19
  01b5f608  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5f60c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5f610  fe0743f8  ldr      x30, [sp], #0x30
  01b5f614  c0035fd6  ret      
  01b5f618  c963fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview | public static string DescribeUvcDevice(string deviceName)
// RVA 0x1B5FAC4, 264 bytes
XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice:
  01b5fac4  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b5fac8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b5facc  950b0190  adrp     x21, #0x3ccf000
  01b5fad0  b4f90090  adrp     x20, #0x3a93000
  01b5fad4  f30300aa  mov      x19, x0
  01b5fad8  a8767839  ldrb     w8, [x21, #0xe1d]
  01b5fadc  944a40f9  ldr      x20, [x20, #0x90]
  01b5fae0  e8010037  tbnz     w8, #0, #0x1b5fb1c
  01b5fae4  a0f90090  adrp     x0, #0x3a93000
  01b5fae8  00e841f9  ldr      x0, [x0, #0x3d0]
  01b5faec  ea61fc97  bl       #0x1a78294    // sub_1a78294
  01b5faf0  a0f90090  adrp     x0, #0x3a93000
  01b5faf4  008840f9  ldr      x0, [x0, #0x110]
  01b5faf8  e761fc97  bl       #0x1a78294    // sub_1a78294
  01b5fafc  a0f90090  adrp     x0, #0x3a93000
  01b5fb00  004840f9  ldr      x0, [x0, #0x90]
  01b5fb04  e461fc97  bl       #0x1a78294    // sub_1a78294
  01b5fb08  a0f90090  adrp     x0, #0x3a93000
  01b5fb0c  001842f9  ldr      x0, [x0, #0x430]
  01b5fb10  e161fc97  bl       #0x1a78294    // sub_1a78294
  01b5fb14  28008052  mov      w8, #1
  01b5fb18  a8763839  strb     w8, [x21, #0xe1d]
  01b5fb1c  800240f9  ldr      x0, [x20]
  01b5fb20  b5f90090  adrp     x21, #0x3a93000
  01b5fb24  08e440b9  ldr      w8, [x0, #0xe4]
  01b5fb28  b58a40f9  ldr      x21, [x21, #0x110]
  01b5fb2c  48000035  cbnz     w8, #0x1b5fb34
  01b5fb30  3862fc97  bl       #0x1a78410    // sub_1a78410
  01b5fb34  61060094  bl       #0x1b614b8    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01b5fb38  880240f9  ldr      x8, [x20]
  01b5fb3c  a00240f9  ldr      x0, [x21]
  01b5fb40  21008052  mov      w1, #1
  01b5fb44  085d40f9  ldr      x8, [x8, #0xb8]
  01b5fb48  140d40f9  ldr      x20, [x8, #0x18]
  01b5fb4c  0d62fc97  bl       #0x1a78380    // sub_1a78380
  01b5fb50  400300b4  cbz      x0, #0x1b5fbb8
  01b5fb54  f50300aa  mov      x21, x0
  01b5fb58  d30000b4  cbz      x19, #0x1b5fb70
  01b5fb5c  a80240f9  ldr      x8, [x21]
  01b5fb60  e00313aa  mov      x0, x19
  01b5fb64  012140f9  ldr      x1, [x8, #0x40]
  01b5fb68  2b62fc97  bl       #0x1a78414    // sub_1a78414
  01b5fb6c  a00200b4  cbz      x0, #0x1b5fbc0
  01b5fb70  a81a40b9  ldr      w8, [x21, #0x18]
  01b5fb74  48020034  cbz      w8, #0x1b5fbbc
  01b5fb78  e00315aa  mov      x0, x21
  01b5fb7c  e10313aa  mov      x1, x19
  01b5fb80  130c02f8  str      x19, [x0, #0x20]!
  01b5fb84  af61fc97  bl       #0x1a78240    // sub_1a78240
  01b5fb88  940100b4  cbz      x20, #0x1b5fbb8
  01b5fb8c  a8f90090  adrp     x8, #0x3a93000
  01b5fb90  a9f90090  adrp     x9, #0x3a93000
  01b5fb94  e00314aa  mov      x0, x20
  01b5fb98  081942f9  ldr      x8, [x8, #0x430]
  01b5fb9c  29e941f9  ldr      x9, [x9, #0x3d0]
  01b5fba0  e20315aa  mov      x2, x21
  01b5fba4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b5fba8  010140f9  ldr      x1, [x8]
  01b5fbac  230140f9  ldr      x3, [x9]
  01b5fbb0  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b5fbb4  0ae70014  b        #0x1b997dc    // UnityEngine_AndroidJavaObject__CallStatic_object
  01b5fbb8  6162fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5fbbc  6262fc97  bl       #0x1a78544    // sub_1a78544
  01b5fbc0  6862fc97  bl       #0x1a78560    // sub_1a78560
  01b5fbc4  e1031faa  mov      x1, xzr
  01b5fbc8  0e62fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview | public static int OpenInternalCamera(XRCoreCameraPreview.Facing facing, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
// RVA 0x1B5EDA4, 140 bytes
XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera:
  01b5eda4  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b5eda8  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b5edac  f65702a9  stp      x22, x21, [sp, #0x20]
  01b5edb0  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b5edb4  980b01b0  adrp     x24, #0x3ccf000
  01b5edb8  b9f900b0  adrp     x25, #0x3a93000
  01b5edbc  f30305aa  mov      x19, x5
  01b5edc0  087b7839  ldrb     w8, [x24, #0xe1e]
  01b5edc4  398f41f9  ldr      x25, [x25, #0x318]
  01b5edc8  f40304aa  mov      x20, x4
  01b5edcc  f50303aa  mov      x21, x3
  01b5edd0  f603022a  mov      w22, w2
  01b5edd4  f703012a  mov      w23, w1
  01b5edd8  c8000037  tbnz     w8, #0, #0x1b5edf0
  01b5eddc  a0f900b0  adrp     x0, #0x3a93000
  01b5ede0  008c41f9  ldr      x0, [x0, #0x318]
  01b5ede4  2c65fc97  bl       #0x1a78294    // sub_1a78294
  01b5ede8  28008052  mov      w8, #1
  01b5edec  087b3839  strb     w8, [x24, #0xe1e]
  01b5edf0  200340f9  ldr      x0, [x25]
  01b5edf4  08e440b9  ldr      w8, [x0, #0xe4]
  01b5edf8  48000035  cbnz     w8, #0x1b5ee00
  01b5edfc  8565fc97  bl       #0x1a78410    // sub_1a78410
  01b5ee00  3b170094  bl       #0x1b64aec    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01b5ee04  e003172a  mov      w0, w23
  01b5ee08  e103162a  mov      w1, w22
  01b5ee0c  e30315aa  mov      x3, x21
  01b5ee10  e40314aa  mov      x4, x20
  01b5ee14  e50313aa  mov      x5, x19
  01b5ee18  e2031f2a  mov      w2, wzr
  01b5ee1c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b5ee20  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b5ee24  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b5ee28  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b5ee2c  d2160014  b        #0x1b64974    // XRCoreHelper_PicoInternalCameraPreview__Open

// XRCoreHelper.XRCoreCameraPreview | public static int OpenUvcCamera(string deviceName, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
// RVA 0x1B5FBCC, 692 bytes
XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera:
  01b5fbcc  fe0f1bf8  str      x30, [sp, #-0x50]!
  01b5fbd0  fa6701a9  stp      x26, x25, [sp, #0x10]
  01b5fbd4  f85f02a9  stp      x24, x23, [sp, #0x20]
  01b5fbd8  f65703a9  stp      x22, x21, [sp, #0x30]
  01b5fbdc  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b5fbe0  940b0190  adrp     x20, #0x3ccf000
  01b5fbe4  baf90090  adrp     x26, #0x3a93000
  01b5fbe8  f70305aa  mov      x23, x5
  01b5fbec  887e7839  ldrb     w8, [x20, #0xe1f]
  01b5fbf0  5a4b40f9  ldr      x26, [x26, #0x90]
  01b5fbf4  f80304aa  mov      x24, x4
  01b5fbf8  f90303aa  mov      x25, x3
  01b5fbfc  f303022a  mov      w19, w2
  01b5fc00  f503012a  mov      w21, w1
  01b5fc04  f60300aa  mov      x22, x0
  01b5fc08  a8020037  tbnz     w8, #0, #0x1b5fc5c
  01b5fc0c  a0f90090  adrp     x0, #0x3a93000
  01b5fc10  00ac40f9  ldr      x0, [x0, #0x158]
  01b5fc14  a061fc97  bl       #0x1a78294    // sub_1a78294
  01b5fc18  a0f90090  adrp     x0, #0x3a93000
  01b5fc1c  009040f9  ldr      x0, [x0, #0x120]
  01b5fc20  9d61fc97  bl       #0x1a78294    // sub_1a78294
  01b5fc24  a0f90090  adrp     x0, #0x3a93000
  01b5fc28  008840f9  ldr      x0, [x0, #0x110]
  01b5fc2c  9a61fc97  bl       #0x1a78294    // sub_1a78294
  01b5fc30  a0f90090  adrp     x0, #0x3a93000
  01b5fc34  001c42f9  ldr      x0, [x0, #0x438]
  01b5fc38  9761fc97  bl       #0x1a78294    // sub_1a78294
  01b5fc3c  a0f90090  adrp     x0, #0x3a93000
  01b5fc40  004840f9  ldr      x0, [x0, #0x90]
  01b5fc44  9461fc97  bl       #0x1a78294    // sub_1a78294
  01b5fc48  a0f90090  adrp     x0, #0x3a93000
  01b5fc4c  002042f9  ldr      x0, [x0, #0x440]
  01b5fc50  9161fc97  bl       #0x1a78294    // sub_1a78294
  01b5fc54  28008052  mov      w8, #1
  01b5fc58  887e3839  strb     w8, [x20, #0xe1f]
  01b5fc5c  400340f9  ldr      x0, [x26]
  01b5fc60  b4f90090  adrp     x20, #0x3a93000
  01b5fc64  08e440b9  ldr      w8, [x0, #0xe4]
  01b5fc68  941e42f9  ldr      x20, [x20, #0x438]
  01b5fc6c  48000035  cbnz     w8, #0x1b5fc74
  01b5fc70  e861fc97  bl       #0x1a78410    // sub_1a78410
  01b5fc74  83070094  bl       #0x1b61a80    // XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem
  01b5fc78  800240f9  ldr      x0, [x20]
  01b5fc7c  2c62fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5fc80  e10319aa  mov      x1, x25
  01b5fc84  e20318aa  mov      x2, x24
  01b5fc88  e30317aa  mov      x3, x23
  01b5fc8c  f40300aa  mov      x20, x0
  01b5fc90  e21b0094  bl       #0x1b66c18    // XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor
  01b5fc94  480340f9  ldr      x8, [x26]
  01b5fc98  085d40f9  ldr      x8, [x8, #0xb8]
  01b5fc9c  001940f9  ldr      x0, [x8, #0x30]
  01b5fca0  600e00b4  cbz      x0, #0x1b5fe6c
  01b5fca4  a9f90090  adrp     x9, #0x3a93000
  01b5fca8  299140f9  ldr      x9, [x9, #0x120]
  01b5fcac  0a1c40b9  ldr      w10, [x0, #0x1c]
  01b5fcb0  080840f9  ldr      x8, [x0, #0x10]
  01b5fcb4  290140f9  ldr      x9, [x9]
  01b5fcb8  4a050011  add      w10, w10, #1
  01b5fcbc  0a1c00b9  str      w10, [x0, #0x1c]
  01b5fcc0  680d00b4  cbz      x8, #0x1b5fe6c
  01b5fcc4  0a1880b9  ldrsw    x10, [x0, #0x18]
  01b5fcc8  0b1940b9  ldr      w11, [x8, #0x18]
  01b5fccc  b8f90090  adrp     x24, #0x3a93000
  01b5fcd0  188b40f9  ldr      x24, [x24, #0x110]
  01b5fcd4  5f010b6b  cmp      w10, w11
  01b5fcd8  22010054  b.hs     #0x1b5fcfc
  01b5fcdc  080d0a8b  add      x8, x8, x10, lsl #3
  01b5fce0  49050011  add      w9, w10, #1
  01b5fce4  e10314aa  mov      x1, x20
  01b5fce8  091800b9  str      w9, [x0, #0x18]
  01b5fcec  140d02f8  str      x20, [x8, #0x20]!
  01b5fcf0  e00308aa  mov      x0, x8
  01b5fcf4  5361fc97  bl       #0x1a78240    // sub_1a78240
  01b5fcf8  06000014  b        #0x1b5fd10
  01b5fcfc  281140f9  ldr      x8, [x9, #0x20]
  01b5fd00  e10314aa  mov      x1, x20
  01b5fd04  086140f9  ldr      x8, [x8, #0xc0]
  01b5fd08  023940f9  ldr      x2, [x8, #0x70]
  01b5fd0c  8fbf3b94  bl       #0x2a4fb48    // System_Collections_Generic_List_object___AddWithResize
  01b5fd10  480340f9  ldr      x8, [x26]
  01b5fd14  000340f9  ldr      x0, [x24]
  01b5fd18  81008052  mov      w1, #4
  01b5fd1c  085d40f9  ldr      x8, [x8, #0xb8]
  01b5fd20  170d40f9  ldr      x23, [x8, #0x18]
  01b5fd24  9761fc97  bl       #0x1a78380    // sub_1a78380
  01b5fd28  200a00b4  cbz      x0, #0x1b5fe6c
  01b5fd2c  f80300aa  mov      x24, x0
  01b5fd30  d60000b4  cbz      x22, #0x1b5fd48
  01b5fd34  080340f9  ldr      x8, [x24]
  01b5fd38  e00316aa  mov      x0, x22
  01b5fd3c  012140f9  ldr      x1, [x8, #0x40]
  01b5fd40  b561fc97  bl       #0x1a78414    // sub_1a78414
  01b5fd44  800900b4  cbz      x0, #0x1b5fe74
  01b5fd48  081b40b9  ldr      w8, [x24, #0x18]
  01b5fd4c  28090034  cbz      w8, #0x1b5fe70
  01b5fd50  e00318aa  mov      x0, x24
  01b5fd54  e10316aa  mov      x1, x22
  01b5fd58  160c02f8  str      x22, [x0, #0x20]!
  01b5fd5c  3961fc97  bl       #0x1a78240    // sub_1a78240
  01b5fd60  96f900f0  adrp     x22, #0x3a92000
  01b5fd64  e1330091  add      x1, sp, #0xc
  01b5fd68  d6fa47f9  ldr      x22, [x22, #0xff0]
  01b5fd6c  f50f00b9  str      w21, [sp, #0xc]
  01b5fd70  c02640f9  ldr      x0, [x22, #0x48]
  01b5fd74  a961fc97  bl       #0x1a78418    // sub_1a78418
  01b5fd78  f50300aa  mov      x21, x0
  01b5fd7c  c00000b4  cbz      x0, #0x1b5fd94
  01b5fd80  080340f9  ldr      x8, [x24]
  01b5fd84  e00315aa  mov      x0, x21
  01b5fd88  012140f9  ldr      x1, [x8, #0x40]
  01b5fd8c  a261fc97  bl       #0x1a78414    // sub_1a78414
  01b5fd90  200700b4  cbz      x0, #0x1b5fe74
  01b5fd94  081b40b9  ldr      w8, [x24, #0x18]
  01b5fd98  1f791f72  tst      w8, #0xfffffffe
  01b5fd9c  a0060054  b.eq     #0x1b5fe70
  01b5fda0  e00318aa  mov      x0, x24
  01b5fda4  e10315aa  mov      x1, x21
  01b5fda8  158c02f8  str      x21, [x0, #0x28]!
  01b5fdac  2561fc97  bl       #0x1a78240    // sub_1a78240
  01b5fdb0  c02640f9  ldr      x0, [x22, #0x48]
  01b5fdb4  e1230091  add      x1, sp, #8
  01b5fdb8  f30b00b9  str      w19, [sp, #8]
  01b5fdbc  9761fc97  bl       #0x1a78418    // sub_1a78418
  01b5fdc0  f30300aa  mov      x19, x0
  01b5fdc4  c00000b4  cbz      x0, #0x1b5fddc
  01b5fdc8  080340f9  ldr      x8, [x24]
  01b5fdcc  e00313aa  mov      x0, x19
  01b5fdd0  012140f9  ldr      x1, [x8, #0x40]
  01b5fdd4  9061fc97  bl       #0x1a78414    // sub_1a78414
  01b5fdd8  e00400b4  cbz      x0, #0x1b5fe74
  01b5fddc  081b40b9  ldr      w8, [x24, #0x18]
  01b5fde0  1f090071  cmp      w8, #2
  01b5fde4  69040054  b.ls     #0x1b5fe70
  01b5fde8  e00318aa  mov      x0, x24
  01b5fdec  e10313aa  mov      x1, x19
  01b5fdf0  130c03f8  str      x19, [x0, #0x30]!
  01b5fdf4  1361fc97  bl       #0x1a78240    // sub_1a78240
  01b5fdf8  d40000b4  cbz      x20, #0x1b5fe10
  01b5fdfc  080340f9  ldr      x8, [x24]
  01b5fe00  e00314aa  mov      x0, x20
  01b5fe04  012140f9  ldr      x1, [x8, #0x40]
  01b5fe08  8361fc97  bl       #0x1a78414    // sub_1a78414
  01b5fe0c  400300b4  cbz      x0, #0x1b5fe74
  01b5fe10  081b40b9  ldr      w8, [x24, #0x18]
  01b5fe14  1f751e72  tst      w8, #0xfffffffc
  01b5fe18  c0020054  b.eq     #0x1b5fe70
  01b5fe1c  e00318aa  mov      x0, x24
  01b5fe20  e10314aa  mov      x1, x20
  01b5fe24  148c03f8  str      x20, [x0, #0x38]!
  01b5fe28  0661fc97  bl       #0x1a78240    // sub_1a78240
  01b5fe2c  170200b4  cbz      x23, #0x1b5fe6c
  01b5fe30  a8f90090  adrp     x8, #0x3a93000
  01b5fe34  a9f90090  adrp     x9, #0x3a93000
  01b5fe38  e00317aa  mov      x0, x23
  01b5fe3c  082142f9  ldr      x8, [x8, #0x440]
  01b5fe40  29ad40f9  ldr      x9, [x9, #0x158]
  01b5fe44  e20318aa  mov      x2, x24
  01b5fe48  010140f9  ldr      x1, [x8]
  01b5fe4c  230140f9  ldr      x3, [x9]
  01b5fe50  4fe60094  bl       #0x1b9978c    // UnityEngine_AndroidJavaObject__CallStatic_int
  01b5fe54  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b5fe58  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b5fe5c  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01b5fe60  fa6741a9  ldp      x26, x25, [sp, #0x10]
  01b5fe64  fe0745f8  ldr      x30, [sp], #0x50
  01b5fe68  c0035fd6  ret      
  01b5fe6c  b461fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5fe70  b561fc97  bl       #0x1a78544    // sub_1a78544
  01b5fe74  bb61fc97  bl       #0x1a78560    // sub_1a78560
  01b5fe78  e1031faa  mov      x1, xzr
  01b5fe7c  6161fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview | public static void Close(int handle)
// RVA 0x1B5B8E0, 336 bytes
XRCoreHelper_XRCoreCameraPreview__Close:
  01b5b8e0  ffc300d1  sub      sp, sp, #0x30
  01b5b8e4  fe5701a9  stp      x30, x21, [sp, #0x10]
  01b5b8e8  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5b8ec  b40b0190  adrp     x20, #0x3ccf000
  01b5b8f0  f303002a  mov      w19, w0
  01b5b8f4  88827839  ldrb     w8, [x20, #0xe20]
  01b5b8f8  88010037  tbnz     w8, #0, #0x1b5b928
  01b5b8fc  c0f90090  adrp     x0, #0x3a93000
  01b5b900  008840f9  ldr      x0, [x0, #0x110]
  01b5b904  6472fc97  bl       #0x1a78294    // sub_1a78294
  01b5b908  c0f90090  adrp     x0, #0x3a93000
  01b5b90c  004840f9  ldr      x0, [x0, #0x90]
  01b5b910  6172fc97  bl       #0x1a78294    // sub_1a78294
  01b5b914  c0f90090  adrp     x0, #0x3a93000
  01b5b918  008c40f9  ldr      x0, [x0, #0x118]
  01b5b91c  5e72fc97  bl       #0x1a78294    // sub_1a78294
  01b5b920  28008052  mov      w8, #1
  01b5b924  88823839  strb     w8, [x20, #0xe20]
  01b5b928  0800b012  mov      w8, #0x7fffffff
  01b5b92c  7f02086b  cmp      w19, w8
  01b5b930  a1000054  b.ne     #0x1b5b944
  01b5b934  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5b938  fe5741a9  ldp      x30, x21, [sp, #0x10]
  01b5b93c  ffc30091  add      sp, sp, #0x30
  01b5b940  f6240014  b        #0x1b64d18    // XRCoreHelper_PicoInternalCameraPreview__Close
  01b5b944  d5f90090  adrp     x21, #0x3a93000
  01b5b948  b54a40f9  ldr      x21, [x21, #0x90]
  01b5b94c  a00240f9  ldr      x0, [x21]
  01b5b950  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b954  68000035  cbnz     w8, #0x1b5b960
  01b5b958  ae72fc97  bl       #0x1a78410    // sub_1a78410
  01b5b95c  a00240f9  ldr      x0, [x21]
  01b5b960  085c40f9  ldr      x8, [x0, #0xb8]
  01b5b964  140d40f9  ldr      x20, [x8, #0x18]
  01b5b968  340500b4  cbz      x20, #0x1b5ba0c
  01b5b96c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5b970  a8000035  cbnz     w8, #0x1b5b984
  01b5b974  a772fc97  bl       #0x1a78410    // sub_1a78410
  01b5b978  a80240f9  ldr      x8, [x21]
  01b5b97c  085d40f9  ldr      x8, [x8, #0xb8]
  01b5b980  140d40f9  ldr      x20, [x8, #0x18]
  01b5b984  c8f90090  adrp     x8, #0x3a93000
  01b5b988  21008052  mov      w1, #1
  01b5b98c  088940f9  ldr      x8, [x8, #0x110]
  01b5b990  000140f9  ldr      x0, [x8]
  01b5b994  7b72fc97  bl       #0x1a78380    // sub_1a78380
  01b5b998  a8f900f0  adrp     x8, #0x3a92000
  01b5b99c  f50300aa  mov      x21, x0
  01b5b9a0  e1330091  add      x1, sp, #0xc
  01b5b9a4  08f947f9  ldr      x8, [x8, #0xff0]
  01b5b9a8  f30f00b9  str      w19, [sp, #0xc]
  01b5b9ac  002540f9  ldr      x0, [x8, #0x48]
  01b5b9b0  9a72fc97  bl       #0x1a78418    // sub_1a78418
  01b5b9b4  550300b4  cbz      x21, #0x1b5ba1c
  01b5b9b8  f30300aa  mov      x19, x0
  01b5b9bc  c00000b4  cbz      x0, #0x1b5b9d4
  01b5b9c0  a80240f9  ldr      x8, [x21]
  01b5b9c4  e00313aa  mov      x0, x19
  01b5b9c8  012140f9  ldr      x1, [x8, #0x40]
  01b5b9cc  9272fc97  bl       #0x1a78414    // sub_1a78414
  01b5b9d0  a00200b4  cbz      x0, #0x1b5ba24
  01b5b9d4  a81a40b9  ldr      w8, [x21, #0x18]
  01b5b9d8  48020034  cbz      w8, #0x1b5ba20
  01b5b9dc  e00315aa  mov      x0, x21
  01b5b9e0  e10313aa  mov      x1, x19
  01b5b9e4  130c02f8  str      x19, [x0, #0x20]!
  01b5b9e8  1672fc97  bl       #0x1a78240    // sub_1a78240
  01b5b9ec  940100b4  cbz      x20, #0x1b5ba1c
  01b5b9f0  c8f90090  adrp     x8, #0x3a93000
  01b5b9f4  e00314aa  mov      x0, x20
  01b5b9f8  e20315aa  mov      x2, x21
  01b5b9fc  088d40f9  ldr      x8, [x8, #0x118]
  01b5ba00  e3031faa  mov      x3, xzr
  01b5ba04  010140f9  ldr      x1, [x8]
  01b5ba08  22836694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b5ba0c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5ba10  fe5741a9  ldp      x30, x21, [sp, #0x10]
  01b5ba14  ffc30091  add      sp, sp, #0x30
  01b5ba18  c0035fd6  ret      
  01b5ba1c  c872fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5ba20  c972fc97  bl       #0x1a78544    // sub_1a78544
  01b5ba24  cf72fc97  bl       #0x1a78560    // sub_1a78560
  01b5ba28  e1031faa  mov      x1, xzr
  01b5ba2c  7572fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview | public static void EnableVolumeKeyEvents()
// RVA 0x1B5C21C, 608 bytes
XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents:
  01b5c21c  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b5c220  f65701a9  stp      x22, x21, [sp, #0x10]
  01b5c224  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b5c228  930b01f0  adrp     x19, #0x3ccf000
  01b5c22c  b7f900f0  adrp     x23, #0x3a93000
  01b5c230  68867839  ldrb     w8, [x19, #0xe21]
  01b5c234  f74a40f9  ldr      x23, [x23, #0x90]
  01b5c238  08030037  tbnz     w8, #0, #0x1b5c298
  01b5c23c  a0f900f0  adrp     x0, #0x3a93000
  01b5c240  001c40f9  ldr      x0, [x0, #0x38]
  01b5c244  1470fc97  bl       #0x1a78294    // sub_1a78294
  01b5c248  a0f900f0  adrp     x0, #0x3a93000
  01b5c24c  009040f9  ldr      x0, [x0, #0x120]
  01b5c250  1170fc97  bl       #0x1a78294    // sub_1a78294
  01b5c254  a0f900f0  adrp     x0, #0x3a93000
  01b5c258  008840f9  ldr      x0, [x0, #0x110]
  01b5c25c  0e70fc97  bl       #0x1a78294    // sub_1a78294
  01b5c260  a0f900f0  adrp     x0, #0x3a93000
  01b5c264  009440f9  ldr      x0, [x0, #0x128]
  01b5c268  0b70fc97  bl       #0x1a78294    // sub_1a78294
  01b5c26c  a0f900f0  adrp     x0, #0x3a93000
  01b5c270  004840f9  ldr      x0, [x0, #0x90]
  01b5c274  0870fc97  bl       #0x1a78294    // sub_1a78294
  01b5c278  a0f900f0  adrp     x0, #0x3a93000
  01b5c27c  009840f9  ldr      x0, [x0, #0x130]
  01b5c280  0570fc97  bl       #0x1a78294    // sub_1a78294
  01b5c284  a0f900f0  adrp     x0, #0x3a93000
  01b5c288  009c40f9  ldr      x0, [x0, #0x138]
  01b5c28c  0270fc97  bl       #0x1a78294    // sub_1a78294
  01b5c290  28008052  mov      w8, #1
  01b5c294  68863839  strb     w8, [x19, #0xe21]
  01b5c298  e00240f9  ldr      x0, [x23]
  01b5c29c  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c2a0  48000035  cbnz     w8, #0x1b5c2a8
  01b5c2a4  5b70fc97  bl       #0x1a78410    // sub_1a78410
  01b5c2a8  84140094  bl       #0x1b614b8    // XRCoreHelper_XRCoreCameraPreview__Initialize
  01b5c2ac  e80240f9  ldr      x8, [x23]
  01b5c2b0  085d40f9  ldr      x8, [x8, #0xb8]
  01b5c2b4  08ad4039  ldrb     w8, [x8, #0x2b]
  01b5c2b8  a8000034  cbz      w8, #0x1b5c2cc
  01b5c2bc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c2c0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c2c4  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b5c2c8  c0035fd6  ret      
  01b5c2cc  a8f900f0  adrp     x8, #0x3a93000
  01b5c2d0  089540f9  ldr      x8, [x8, #0x128]
  01b5c2d4  000140f9  ldr      x0, [x8]
  01b5c2d8  9570fc97  bl       #0x1a7852c    // sub_1a7852c
  01b5c2dc  f30300aa  mov      x19, x0
  01b5c2e0  7d2a0094  bl       #0x1b66cd4    // XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___ctor
  01b5c2e4  e00240f9  ldr      x0, [x23]
  01b5c2e8  08e440b9  ldr      w8, [x0, #0xe4]
  01b5c2ec  68000035  cbnz     w8, #0x1b5c2f8
  01b5c2f0  4870fc97  bl       #0x1a78410    // sub_1a78410
  01b5c2f4  e00240f9  ldr      x0, [x23]
  01b5c2f8  085c40f9  ldr      x8, [x0, #0xb8]
  01b5c2fc  001940f9  ldr      x0, [x8, #0x30]
  01b5c300  400b00b4  cbz      x0, #0x1b5c468
  01b5c304  a9f900f0  adrp     x9, #0x3a93000
  01b5c308  299140f9  ldr      x9, [x9, #0x120]
  01b5c30c  0a1c40b9  ldr      w10, [x0, #0x1c]
  01b5c310  080840f9  ldr      x8, [x0, #0x10]
  01b5c314  290140f9  ldr      x9, [x9]
  01b5c318  4a050011  add      w10, w10, #1
  01b5c31c  0a1c00b9  str      w10, [x0, #0x1c]
  01b5c320  480a00b4  cbz      x8, #0x1b5c468
  01b5c324  0a1880b9  ldrsw    x10, [x0, #0x18]
  01b5c328  0b1940b9  ldr      w11, [x8, #0x18]
  01b5c32c  5f010b6b  cmp      w10, w11
  01b5c330  22010054  b.hs     #0x1b5c354
  01b5c334  080d0a8b  add      x8, x8, x10, lsl #3
  01b5c338  49050011  add      w9, w10, #1
  01b5c33c  e10313aa  mov      x1, x19
  01b5c340  091800b9  str      w9, [x0, #0x18]
  01b5c344  130d02f8  str      x19, [x8, #0x20]!
  01b5c348  e00308aa  mov      x0, x8
  01b5c34c  bd6ffc97  bl       #0x1a78240    // sub_1a78240
  01b5c350  06000014  b        #0x1b5c368
  01b5c354  281140f9  ldr      x8, [x9, #0x20]
  01b5c358  e10313aa  mov      x1, x19
  01b5c35c  086140f9  ldr      x8, [x8, #0xc0]
  01b5c360  023940f9  ldr      x2, [x8, #0x70]
  01b5c364  f9cd3b94  bl       #0x2a4fb48    // System_Collections_Generic_List_object___AddWithResize
  01b5c368  e80240f9  ldr      x8, [x23]
  01b5c36c  a9f900f0  adrp     x9, #0x3a93000
  01b5c370  41008052  mov      w1, #2
  01b5c374  085d40f9  ldr      x8, [x8, #0xb8]
  01b5c378  298940f9  ldr      x9, [x9, #0x110]
  01b5c37c  200140f9  ldr      x0, [x9]
  01b5c380  140d40f9  ldr      x20, [x8, #0x18]
  01b5c384  ff6ffc97  bl       #0x1a78380    // sub_1a78380
  01b5c388  000700b4  cbz      x0, #0x1b5c468
  01b5c38c  e80240f9  ldr      x8, [x23]
  01b5c390  f50300aa  mov      x21, x0
  01b5c394  085d40f9  ldr      x8, [x8, #0xb8]
  01b5c398  161140f9  ldr      x22, [x8, #0x20]
  01b5c39c  d60000b4  cbz      x22, #0x1b5c3b4
  01b5c3a0  a80240f9  ldr      x8, [x21]
  01b5c3a4  e00316aa  mov      x0, x22
  01b5c3a8  012140f9  ldr      x1, [x8, #0x40]
  01b5c3ac  1a70fc97  bl       #0x1a78414    // sub_1a78414
  01b5c3b0  000600b4  cbz      x0, #0x1b5c470
  01b5c3b4  a81a40b9  ldr      w8, [x21, #0x18]
  01b5c3b8  a8050034  cbz      w8, #0x1b5c46c
  01b5c3bc  e00315aa  mov      x0, x21
  01b5c3c0  e10316aa  mov      x1, x22
  01b5c3c4  160c02f8  str      x22, [x0, #0x20]!
  01b5c3c8  9e6ffc97  bl       #0x1a78240    // sub_1a78240
  01b5c3cc  d30000b4  cbz      x19, #0x1b5c3e4
  01b5c3d0  a80240f9  ldr      x8, [x21]
  01b5c3d4  e00313aa  mov      x0, x19
  01b5c3d8  012140f9  ldr      x1, [x8, #0x40]
  01b5c3dc  0e70fc97  bl       #0x1a78414    // sub_1a78414
  01b5c3e0  800400b4  cbz      x0, #0x1b5c470
  01b5c3e4  a81a40b9  ldr      w8, [x21, #0x18]
  01b5c3e8  1f791f72  tst      w8, #0xfffffffe
  01b5c3ec  00040054  b.eq     #0x1b5c46c
  01b5c3f0  e00315aa  mov      x0, x21
  01b5c3f4  e10313aa  mov      x1, x19
  01b5c3f8  138c02f8  str      x19, [x0, #0x28]!
  01b5c3fc  916ffc97  bl       #0x1a78240    // sub_1a78240
  01b5c400  540300b4  cbz      x20, #0x1b5c468
  01b5c404  a8f900f0  adrp     x8, #0x3a93000
  01b5c408  e00314aa  mov      x0, x20
  01b5c40c  e20315aa  mov      x2, x21
  01b5c410  089d40f9  ldr      x8, [x8, #0x138]
  01b5c414  e3031faa  mov      x3, xzr
  01b5c418  010140f9  ldr      x1, [x8]
  01b5c41c  9d806694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b5c420  a8f900f0  adrp     x8, #0x3a93000
  01b5c424  2a008052  mov      w10, #1
  01b5c428  081d40f9  ldr      x8, [x8, #0x38]
  01b5c42c  e90240f9  ldr      x9, [x23]
  01b5c430  000140f9  ldr      x0, [x8]
  01b5c434  285d40f9  ldr      x8, [x9, #0xb8]
  01b5c438  09e440b9  ldr      w9, [x0, #0xe4]
  01b5c43c  0aad0039  strb     w10, [x8, #0x2b]
  01b5c440  49000035  cbnz     w9, #0x1b5c448
  01b5c444  f36ffc97  bl       #0x1a78410    // sub_1a78410
  01b5c448  a8f900f0  adrp     x8, #0x3a93000
  01b5c44c  e1031faa  mov      x1, xzr
  01b5c450  089940f9  ldr      x8, [x8, #0x130]
  01b5c454  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b5c458  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b5c45c  000140f9  ldr      x0, [x8]
  01b5c460  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b5c464  f4da6614  b        #0x3513034    // UnityEngine_Debug__Log
  01b5c468  3570fc97  bl       #0x1a7853c    // sub_1a7853c
  01b5c46c  3670fc97  bl       #0x1a78544    // sub_1a78544
  01b5c470  3c70fc97  bl       #0x1a78560    // sub_1a78560
  01b5c474  e1031faa  mov      x1, xzr
  01b5c478  e26ffc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.XRCoreCameraPreview | public static void DisableVolumeKeyEvents()
// RVA 0x1B66D44, 384 bytes
XRCoreHelper_XRCoreCameraPreview__DisableVolumeKeyEvents:
  01b66d44  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b66d48  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b66d4c  530b01b0  adrp     x19, #0x3ccf000
  01b66d50  75f900b0  adrp     x21, #0x3a93000
  01b66d54  688a7839  ldrb     w8, [x19, #0xe22]
  01b66d58  b54a40f9  ldr      x21, [x21, #0x90]
  01b66d5c  48020037  tbnz     w8, #0, #0x1b66da4
  01b66d60  60f900b0  adrp     x0, #0x3a93000
  01b66d64  00ec41f9  ldr      x0, [x0, #0x3d8]
  01b66d68  4b45fc97  bl       #0x1a78294    // sub_1a78294
  01b66d6c  60f900b0  adrp     x0, #0x3a93000
  01b66d70  001c40f9  ldr      x0, [x0, #0x38]
  01b66d74  4845fc97  bl       #0x1a78294    // sub_1a78294
  01b66d78  60f900b0  adrp     x0, #0x3a93000
  01b66d7c  004840f9  ldr      x0, [x0, #0x90]
  01b66d80  4545fc97  bl       #0x1a78294    // sub_1a78294
  01b66d84  60f900b0  adrp     x0, #0x3a93000
  01b66d88  000844f9  ldr      x0, [x0, #0x810]
  01b66d8c  4245fc97  bl       #0x1a78294    // sub_1a78294
  01b66d90  60f900b0  adrp     x0, #0x3a93000
  01b66d94  000c44f9  ldr      x0, [x0, #0x818]
  01b66d98  3f45fc97  bl       #0x1a78294    // sub_1a78294
  01b66d9c  28008052  mov      w8, #1
  01b66da0  688a3839  strb     w8, [x19, #0xe22]
  01b66da4  a00240f9  ldr      x0, [x21]
  01b66da8  08e440b9  ldr      w8, [x0, #0xe4]
  01b66dac  68000035  cbnz     w8, #0x1b66db8
  01b66db0  9845fc97  bl       #0x1a78410    // sub_1a78410
  01b66db4  a00240f9  ldr      x0, [x21]
  01b66db8  085c40f9  ldr      x8, [x0, #0xb8]
  01b66dbc  09ad4039  ldrb     w9, [x8, #0x2b]
  01b66dc0  a9070034  cbz      w9, #0x1b66eb4
  01b66dc4  09e440b9  ldr      w9, [x0, #0xe4]
  01b66dc8  89000035  cbnz     w9, #0x1b66dd8
  01b66dcc  9145fc97  bl       #0x1a78410    // sub_1a78410
  01b66dd0  a00240f9  ldr      x0, [x21]
  01b66dd4  085c40f9  ldr      x8, [x0, #0xb8]
  01b66dd8  130d40f9  ldr      x19, [x8, #0x18]
  01b66ddc  d30600b4  cbz      x19, #0x1b66eb4
  01b66de0  08e440b9  ldr      w8, [x0, #0xe4]
  01b66de4  a8000035  cbnz     w8, #0x1b66df8
  01b66de8  8a45fc97  bl       #0x1a78410    // sub_1a78410
  01b66dec  a80240f9  ldr      x8, [x21]
  01b66df0  085d40f9  ldr      x8, [x8, #0xb8]
  01b66df4  130d40f9  ldr      x19, [x8, #0x18]
  01b66df8  68f900b0  adrp     x8, #0x3a93000
  01b66dfc  08ed41f9  ldr      x8, [x8, #0x3d8]
  01b66e00  140140f9  ldr      x20, [x8]
  01b66e04  881e40f9  ldr      x8, [x20, #0x38]
  01b66e08  880000b5  cbnz     x8, #0x1b66e18
  01b66e0c  e00314aa  mov      x0, x20
  01b66e10  3305fd97  bl       #0x1aa82dc    // sub_1aa82dc
  01b66e14  881e40f9  ldr      x8, [x20, #0x38]
  01b66e18  000940f9  ldr      x0, [x8, #0x10]
  01b66e1c  08d40491  add      x8, x0, #0x135
  01b66e20  08014079  ldrh     w8, [x8]
  01b66e24  48000037  tbnz     w8, #0, #0x1b66e2c
  01b66e28  1605fd97  bl       #0x1aa8280    // sub_1aa8280
  01b66e2c  08e440b9  ldr      w8, [x0, #0xe4]
  01b66e30  48000035  cbnz     w8, #0x1b66e38
  01b66e34  7745fc97  bl       #0x1a78410    // sub_1a78410
  01b66e38  881e40f9  ldr      x8, [x20, #0x38]
  01b66e3c  000940f9  ldr      x0, [x8, #0x10]
  01b66e40  08d40491  add      x8, x0, #0x135
  01b66e44  08014079  ldrh     w8, [x8]
  01b66e48  48000037  tbnz     w8, #0, #0x1b66e50
  01b66e4c  0d05fd97  bl       #0x1aa8280    // sub_1aa8280
  01b66e50  930300b4  cbz      x19, #0x1b66ec0
  01b66e54  69f900b0  adrp     x9, #0x3a93000
  01b66e58  085c40f9  ldr      x8, [x0, #0xb8]
  01b66e5c  e00313aa  mov      x0, x19
  01b66e60  290944f9  ldr      x9, [x9, #0x810]
  01b66e64  e3031faa  mov      x3, xzr
  01b66e68  020140f9  ldr      x2, [x8]
  01b66e6c  210140f9  ldr      x1, [x9]
  01b66e70  08566694  bl       #0x34fc690    // UnityEngine_AndroidJavaObject__CallStatic
  01b66e74  68f900b0  adrp     x8, #0x3a93000
  01b66e78  081d40f9  ldr      x8, [x8, #0x38]
  01b66e7c  a90240f9  ldr      x9, [x21]
  01b66e80  000140f9  ldr      x0, [x8]
  01b66e84  285d40f9  ldr      x8, [x9, #0xb8]
  01b66e88  09e440b9  ldr      w9, [x0, #0xe4]
  01b66e8c  1fad0039  strb     wzr, [x8, #0x2b]
  01b66e90  49000035  cbnz     w9, #0x1b66e98
  01b66e94  5f45fc97  bl       #0x1a78410    // sub_1a78410
  01b66e98  68f900b0  adrp     x8, #0x3a93000
  01b66e9c  e1031faa  mov      x1, xzr
  01b66ea0  080d44f9  ldr      x8, [x8, #0x818]
  01b66ea4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66ea8  000140f9  ldr      x0, [x8]
  01b66eac  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b66eb0  61b06614  b        #0x3513034    // UnityEngine_Debug__Log
  01b66eb4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66eb8  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b66ebc  c0035fd6  ret      
  01b66ec0  9f45fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreview | private static void EnsurePluginLoaded()
// RVA 0x1B669C8, 200 bytes
XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded:
  01b669c8  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b669cc  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b669d0  530b01b0  adrp     x19, #0x3ccf000
  01b669d4  74f900b0  adrp     x20, #0x3a93000
  01b669d8  688e7839  ldrb     w8, [x19, #0xe23]
  01b669dc  944a40f9  ldr      x20, [x20, #0x90]
  01b669e0  88010037  tbnz     w8, #0, #0x1b66a10
  01b669e4  60f900b0  adrp     x0, #0x3a93000
  01b669e8  008c42f9  ldr      x0, [x0, #0x518]
  01b669ec  2a46fc97  bl       #0x1a78294    // sub_1a78294
  01b669f0  60f900b0  adrp     x0, #0x3a93000
  01b669f4  004840f9  ldr      x0, [x0, #0x90]
  01b669f8  2746fc97  bl       #0x1a78294    // sub_1a78294
  01b669fc  60f900b0  adrp     x0, #0x3a93000
  01b66a00  001043f9  ldr      x0, [x0, #0x620]
  01b66a04  2446fc97  bl       #0x1a78294    // sub_1a78294
  01b66a08  28008052  mov      w8, #1
  01b66a0c  688e3839  strb     w8, [x19, #0xe23]
  01b66a10  800240f9  ldr      x0, [x20]
  01b66a14  08e440b9  ldr      w8, [x0, #0xe4]
  01b66a18  68000035  cbnz     w8, #0x1b66a24
  01b66a1c  7d46fc97  bl       #0x1a78410    // sub_1a78410
  01b66a20  800240f9  ldr      x0, [x20]
  01b66a24  085c40f9  ldr      x8, [x0, #0xb8]
  01b66a28  080d40f9  ldr      x8, [x8, #0x18]
  01b66a2c  880000b4  cbz      x8, #0x1b66a3c
  01b66a30  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66a34  fe0742f8  ldr      x30, [sp], #0x20
  01b66a38  c0035fd6  ret      
  01b66a3c  68f900b0  adrp     x8, #0x3a93000
  01b66a40  088d42f9  ldr      x8, [x8, #0x518]
  01b66a44  000140f9  ldr      x0, [x8]
  01b66a48  b946fc97  bl       #0x1a7852c    // sub_1a7852c
  01b66a4c  68f900b0  adrp     x8, #0x3a93000
  01b66a50  e2031faa  mov      x2, xzr
  01b66a54  f30300aa  mov      x19, x0
  01b66a58  081143f9  ldr      x8, [x8, #0x620]
  01b66a5c  010140f9  ldr      x1, [x8]
  01b66a60  be4a6694  bl       #0x34f9558    // UnityEngine_AndroidJavaClass___ctor
  01b66a64  800240f9  ldr      x0, [x20]
  01b66a68  08e440b9  ldr      w8, [x0, #0xe4]
  01b66a6c  68000035  cbnz     w8, #0x1b66a78
  01b66a70  6846fc97  bl       #0x1a78410    // sub_1a78410
  01b66a74  800240f9  ldr      x0, [x20]
  01b66a78  005c40f9  ldr      x0, [x0, #0xb8]
  01b66a7c  e10313aa  mov      x1, x19
  01b66a80  138c01f8  str      x19, [x0, #0x18]!
  01b66a84  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b66a88  fe0742f8  ldr      x30, [sp], #0x20
  01b66a8c  ed45fc17  b        #0x1a78240    // sub_1a78240

// XRCoreHelper.XRCoreCameraPreview | private static void .cctor()
// RVA 0x1B66EC4, 144 bytes
XRCoreHelper_XRCoreCameraPreview___cctor:
  01b66ec4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b66ec8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b66ecc  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b66ed0  550b01b0  adrp     x21, #0x3ccf000
  01b66ed4  76f900b0  adrp     x22, #0x3a93000
  01b66ed8  73f900b0  adrp     x19, #0x3a93000
  01b66edc  74f900b0  adrp     x20, #0x3a93000
  01b66ee0  d61244f9  ldr      x22, [x22, #0x820]
  01b66ee4  a8927839  ldrb     w8, [x21, #0xe24]
  01b66ee8  731644f9  ldr      x19, [x19, #0x828]
  01b66eec  944a40f9  ldr      x20, [x20, #0x90]
  01b66ef0  88010037  tbnz     w8, #0, #0x1b66f20
  01b66ef4  60f900b0  adrp     x0, #0x3a93000
  01b66ef8  001444f9  ldr      x0, [x0, #0x828]
  01b66efc  e644fc97  bl       #0x1a78294    // sub_1a78294
  01b66f00  60f900b0  adrp     x0, #0x3a93000
  01b66f04  001044f9  ldr      x0, [x0, #0x820]
  01b66f08  e344fc97  bl       #0x1a78294    // sub_1a78294
  01b66f0c  60f900b0  adrp     x0, #0x3a93000
  01b66f10  004840f9  ldr      x0, [x0, #0x90]
  01b66f14  e044fc97  bl       #0x1a78294    // sub_1a78294
  01b66f18  28008052  mov      w8, #1
  01b66f1c  a8923839  strb     w8, [x21, #0xe24]
  01b66f20  c00240f9  ldr      x0, [x22]
  01b66f24  8245fc97  bl       #0x1a7852c    // sub_1a7852c
  01b66f28  610240f9  ldr      x1, [x19]
  01b66f2c  f30300aa  mov      x19, x0
  01b66f30  eca03b94  bl       #0x2a4f2e0    // System_Collections_Generic_List_object____ctor
  01b66f34  880240f9  ldr      x8, [x20]
  01b66f38  e10313aa  mov      x1, x19
  01b66f3c  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b66f40  005d40f9  ldr      x0, [x8, #0xb8]
  01b66f44  130c03f8  str      x19, [x0, #0x30]!
  01b66f48  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b66f4c  fe0743f8  ldr      x30, [sp], #0x30
  01b66f50  bc44fc17  b        #0x1a78240    // sub_1a78240

