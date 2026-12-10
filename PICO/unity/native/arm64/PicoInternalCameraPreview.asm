// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | public void .ctor(int <>1__state)
// RVA 0x1B651A0, 40 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20___ctor:
  01b651a0  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b651a4  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b651a8  f303012a  mov      w19, w1
  01b651ac  e1031faa  mov      x1, xzr
  01b651b0  f40300aa  mov      x20, x0
  01b651b4  15f64d94  bl       #0x2ee2a08    // System_Object___ctor
  01b651b8  931200b9  str      w19, [x20, #0x10]
  01b651bc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b651c0  fe0742f8  ldr      x30, [sp], #0x20
  01b651c4  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private void System.IDisposable.Dispose()
// RVA 0x1B65CD0, 4 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_IDisposable_Dispose:
  01b65cd0  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private bool MoveNext()
// RVA 0x1B65CD4, 2656 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__MoveNext:
  01b65cd4  ff4302d1  sub      sp, sp, #0x90
  01b65cd8  fe3300f9  str      x30, [sp, #0x60]
  01b65cdc  f65707a9  stp      x22, x21, [sp, #0x70]
  01b65ce0  f44f08a9  stp      x20, x19, [sp, #0x80]
  01b65ce4  540b01d0  adrp     x20, #0x3ccf000
  01b65ce8  f30300aa  mov      x19, x0
  01b65cec  88467839  ldrb     w8, [x20, #0xe11]
  01b65cf0  88040037  tbnz     w8, #0, #0x1b65d80
  01b65cf4  60f900d0  adrp     x0, #0x3a93000
  01b65cf8  001c40f9  ldr      x0, [x0, #0x38]
  01b65cfc  6649fc97  bl       #0x1a78294    // sub_1a78294
  01b65d00  60f900d0  adrp     x0, #0x3a93000
  01b65d04  008840f9  ldr      x0, [x0, #0x110]
  01b65d08  6349fc97  bl       #0x1a78294    // sub_1a78294
  01b65d0c  60f900d0  adrp     x0, #0x3a93000
  01b65d10  004042f9  ldr      x0, [x0, #0x480]
  01b65d14  6049fc97  bl       #0x1a78294    // sub_1a78294
  01b65d18  60f900d0  adrp     x0, #0x3a93000
  01b65d1c  00ac43f9  ldr      x0, [x0, #0x758]
  01b65d20  5d49fc97  bl       #0x1a78294    // sub_1a78294
  01b65d24  60f900d0  adrp     x0, #0x3a93000
  01b65d28  00d043f9  ldr      x0, [x0, #0x7a0]
  01b65d2c  5a49fc97  bl       #0x1a78294    // sub_1a78294
  01b65d30  60f900d0  adrp     x0, #0x3a93000
  01b65d34  00d443f9  ldr      x0, [x0, #0x7a8]
  01b65d38  5749fc97  bl       #0x1a78294    // sub_1a78294
  01b65d3c  60f900d0  adrp     x0, #0x3a93000
  01b65d40  00d843f9  ldr      x0, [x0, #0x7b0]
  01b65d44  5449fc97  bl       #0x1a78294    // sub_1a78294
  01b65d48  60f900d0  adrp     x0, #0x3a93000
  01b65d4c  00dc43f9  ldr      x0, [x0, #0x7b8]
  01b65d50  5149fc97  bl       #0x1a78294    // sub_1a78294
  01b65d54  60f900d0  adrp     x0, #0x3a93000
  01b65d58  00e043f9  ldr      x0, [x0, #0x7c0]
  01b65d5c  4e49fc97  bl       #0x1a78294    // sub_1a78294
  01b65d60  60f900d0  adrp     x0, #0x3a93000
  01b65d64  00e443f9  ldr      x0, [x0, #0x7c8]
  01b65d68  4b49fc97  bl       #0x1a78294    // sub_1a78294
  01b65d6c  60f900d0  adrp     x0, #0x3a93000
  01b65d70  00e843f9  ldr      x0, [x0, #0x7d0]
  01b65d74  4849fc97  bl       #0x1a78294    // sub_1a78294
  01b65d78  28008052  mov      w8, #1
  01b65d7c  88463839  strb     w8, [x20, #0xe11]
  01b65d80  681240b9  ldr      w8, [x19, #0x10]
  01b65d84  ffff02a9  stp      xzr, xzr, [sp, #0x28]
  01b65d88  ff1f00f9  str      xzr, [sp, #0x38]
  01b65d8c  1f090071  cmp      w8, #2
  01b65d90  ff2300b9  str      wzr, [sp, #0x20]
  01b65d94  00070054  b.eq     #0x1b65e74
  01b65d98  1f050071  cmp      w8, #1
  01b65d9c  40020054  b.eq     #0x1b65de4
  01b65da0  e0031f2a  mov      w0, wzr
  01b65da4  c8290035  cbnz     w8, #0x1b662dc
  01b65da8  68f900d0  adrp     x8, #0x3a93000
  01b65dac  09008012  mov      w9, #-1
  01b65db0  e1031faa  mov      x1, xzr
  01b65db4  084142f9  ldr      x8, [x8, #0x480]
  01b65db8  691200b9  str      w9, [x19, #0x10]
  01b65dbc  e2031faa  mov      x2, xzr
  01b65dc0  080140f9  ldr      x8, [x8]
  01b65dc4  085d40f9  ldr      x8, [x8, #0xb8]
  01b65dc8  002140b9  ldr      w0, [x8, #0x20]
  01b65dcc  f08a6494  bl       #0x348898c    // Unity_XR_PXR_PXR_CameraImage__CreateCameraDeviceAsync
  01b65dd0  e10300aa  mov      x1, x0
  01b65dd4  e00313aa  mov      x0, x19
  01b65dd8  010c02f8  str      x1, [x0, #0x20]!
  01b65ddc  1949fc97  bl       #0x1a78240    // sub_1a78240
  01b65de0  03000014  b        #0x1b65dec
  01b65de4  08008012  mov      w8, #-1
  01b65de8  681200b9  str      w8, [x19, #0x10]
  01b65dec  601240f9  ldr      x0, [x19, #0x20]
  01b65df0  802f00b4  cbz      x0, #0x1b663e0
  01b65df4  e1031faa  mov      x1, xzr
  01b65df8  859d4e94  bl       #0x2f0d40c    // System_Threading_Tasks_Task__get_IsCompleted
  01b65dfc  20040036  tbz      w0, #0, #0x1b65e80
  01b65e00  601240f9  ldr      x0, [x19, #0x20]
  01b65e04  e02e00b4  cbz      x0, #0x1b663e0
  01b65e08  74f900d0  adrp     x20, #0x3a93000
  01b65e0c  94d243f9  ldr      x20, [x20, #0x7a0]
  01b65e10  810240f9  ldr      x1, [x20]
  01b65e14  d2da1694  bl       #0x211c95c    // System_Threading_Tasks_Task_Int32Enum___get_Result
  01b65e18  20040034  cbz      w0, #0x1b65e9c
  01b65e1c  601240f9  ldr      x0, [x19, #0x20]
  01b65e20  002e00b4  cbz      x0, #0x1b663e0
  01b65e24  810240f9  ldr      x1, [x20]
  01b65e28  cdda1694  bl       #0x211c95c    // System_Threading_Tasks_Task_Int32Enum___get_Result
  01b65e2c  68f900d0  adrp     x8, #0x3a93000
  01b65e30  09008092  mov      x9, #-1
  01b65e34  e1031faa  mov      x1, xzr
  01b65e38  08ad43f9  ldr      x8, [x8, #0x758]
  01b65e3c  e05300b9  str      w0, [sp, #0x50]
  01b65e40  e0030191  add      x0, sp, #0x40
  01b65e44  080140f9  ldr      x8, [x8]
  01b65e48  e82704a9  stp      x8, x9, [sp, #0x40]
  01b65e4c  cbac4d94  bl       #0x2ed1178    // System_Enum__ToString
  01b65e50  68f900d0  adrp     x8, #0x3a93000
  01b65e54  e10300aa  mov      x1, x0
  01b65e58  e2031faa  mov      x2, xzr
  01b65e5c  08e943f9  ldr      x8, [x8, #0x7d0]
  01b65e60  080140f9  ldr      x8, [x8]
  01b65e64  e00308aa  mov      x0, x8
  01b65e68  8ae74894  bl       #0x2d9fc90    // System_String__Concat
  01b65e6c  62ffff97  bl       #0x1b65bf4    // XRCoreHelper_PicoInternalCameraPreview__FailOpen
  01b65e70  1a010014  b        #0x1b662d8
  01b65e74  08008012  mov      w8, #-1
  01b65e78  681200b9  str      w8, [x19, #0x10]
  01b65e7c  1f000014  b        #0x1b65ef8
  01b65e80  7f8e01f8  str      xzr, [x19, #0x18]!
  01b65e84  e00313aa  mov      x0, x19
  01b65e88  e1031faa  mov      x1, xzr
  01b65e8c  ed48fc97  bl       #0x1a78240    // sub_1a78240
  01b65e90  20008052  mov      w0, #1
  01b65e94  60821fb8  stur     w0, [x19, #-8]
  01b65e98  11010014  b        #0x1b662dc
  01b65e9c  cbfcff97  bl       #0x1b651c8    // XRCoreHelper_PicoInternalCameraPreview__ResolveFps
  01b65ea0  74f900d0  adrp     x20, #0x3a93000
  01b65ea4  944242f9  ldr      x20, [x20, #0x480]
  01b65ea8  880240f9  ldr      x8, [x20]
  01b65eac  085d40f9  ldr      x8, [x8, #0xb8]
  01b65eb0  002500b9  str      w0, [x8, #0x24]
  01b65eb4  00a10091  add      x0, x8, #0x28
  01b65eb8  01b10091  add      x1, x8, #0x2c
  01b65ebc  5bfdff97  bl       #0x1b65428    // XRCoreHelper_PicoInternalCameraPreview__ResolveResolution
  01b65ec0  880240f9  ldr      x8, [x20]
  01b65ec4  24008052  mov      w4, #1
  01b65ec8  25008052  mov      w5, #1
  01b65ecc  26008052  mov      w6, #1
  01b65ed0  e7031faa  mov      x7, xzr
  01b65ed4  085d40f9  ldr      x8, [x8, #0xb8]
  01b65ed8  01094529  ldp      w1, w2, [x8, #0x28]
  01b65edc  000d4429  ldp      w0, w3, [x8, #0x20]
  01b65ee0  ff0300f9  str      xzr, [sp]
  01b65ee4  ef8a6494  bl       #0x3488aa0    // Unity_XR_PXR_PXR_CameraImage__CreateCameraCaptureSessionAsync
  01b65ee8  e10300aa  mov      x1, x0
  01b65eec  e00313aa  mov      x0, x19
  01b65ef0  018c02f8  str      x1, [x0, #0x28]!
  01b65ef4  d348fc97  bl       #0x1a78240    // sub_1a78240
  01b65ef8  601640f9  ldr      x0, [x19, #0x28]
  01b65efc  202700b4  cbz      x0, #0x1b663e0
  01b65f00  e1031faa  mov      x1, xzr
  01b65f04  429d4e94  bl       #0x2f0d40c    // System_Threading_Tasks_Task__get_IsCompleted
  01b65f08  a0040036  tbz      w0, #0, #0x1b65f9c
  01b65f0c  601640f9  ldr      x0, [x19, #0x28]
  01b65f10  802600b4  cbz      x0, #0x1b663e0
  01b65f14  74f900d0  adrp     x20, #0x3a93000
  01b65f18  94d243f9  ldr      x20, [x20, #0x7a0]
  01b65f1c  810240f9  ldr      x1, [x20]
  01b65f20  8fda1694  bl       #0x211c95c    // System_Threading_Tasks_Task_Int32Enum___get_Result
  01b65f24  c0040034  cbz      w0, #0x1b65fbc
  01b65f28  601640f9  ldr      x0, [x19, #0x28]
  01b65f2c  a02500b4  cbz      x0, #0x1b663e0
  01b65f30  810240f9  ldr      x1, [x20]
  01b65f34  8ada1694  bl       #0x211c95c    // System_Threading_Tasks_Task_Int32Enum___get_Result
  01b65f38  68f900d0  adrp     x8, #0x3a93000
  01b65f3c  09008092  mov      x9, #-1
  01b65f40  e1031faa  mov      x1, xzr
  01b65f44  08ad43f9  ldr      x8, [x8, #0x758]
  01b65f48  e05300b9  str      w0, [sp, #0x50]
  01b65f4c  e0030191  add      x0, sp, #0x40
  01b65f50  080140f9  ldr      x8, [x8]
  01b65f54  e82704a9  stp      x8, x9, [sp, #0x40]
  01b65f58  88ac4d94  bl       #0x2ed1178    // System_Enum__ToString
  01b65f5c  68f900d0  adrp     x8, #0x3a93000
  01b65f60  e10300aa  mov      x1, x0
  01b65f64  e2031faa  mov      x2, xzr
  01b65f68  08e143f9  ldr      x8, [x8, #0x7c0]
  01b65f6c  080140f9  ldr      x8, [x8]
  01b65f70  e00308aa  mov      x0, x8
  01b65f74  47e74894  bl       #0x2d9fc90    // System_String__Concat
  01b65f78  1fffff97  bl       #0x1b65bf4    // XRCoreHelper_PicoInternalCameraPreview__FailOpen
  01b65f7c  68f900d0  adrp     x8, #0x3a93000
  01b65f80  084142f9  ldr      x8, [x8, #0x480]
  01b65f84  080140f9  ldr      x8, [x8]
  01b65f88  085d40f9  ldr      x8, [x8, #0xb8]
  01b65f8c  002140b9  ldr      w0, [x8, #0x20]
  01b65f90  e1031faa  mov      x1, xzr
  01b65f94  178b6494  bl       #0x3488bf0    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
  01b65f98  d0000014  b        #0x1b662d8
  01b65f9c  7f8e01f8  str      xzr, [x19, #0x18]!
  01b65fa0  e00313aa  mov      x0, x19
  01b65fa4  e1031faa  mov      x1, xzr
  01b65fa8  a648fc97  bl       #0x1a78240    // sub_1a78240
  01b65fac  48008052  mov      w8, #2
  01b65fb0  20008052  mov      w0, #1
  01b65fb4  68821fb8  stur     w8, [x19, #-8]
  01b65fb8  c9000014  b        #0x1b662dc
  01b65fbc  73f900d0  adrp     x19, #0x3a93000
  01b65fc0  e1031faa  mov      x1, xzr
  01b65fc4  734242f9  ldr      x19, [x19, #0x480]
  01b65fc8  680240f9  ldr      x8, [x19]
  01b65fcc  085d40f9  ldr      x8, [x8, #0xb8]
  01b65fd0  002140b9  ldr      w0, [x8, #0x20]
  01b65fd4  1a8b6494  bl       #0x3488c3c    // Unity_XR_PXR_PXR_CameraImage__BeginCameraCapture
  01b65fd8  a0030034  cbz      w0, #0x1b6604c
  01b65fdc  68f900d0  adrp     x8, #0x3a93000
  01b65fe0  09008092  mov      x9, #-1
  01b65fe4  e1031faa  mov      x1, xzr
  01b65fe8  08ad43f9  ldr      x8, [x8, #0x758]
  01b65fec  e05300b9  str      w0, [sp, #0x50]
  01b65ff0  e0030191  add      x0, sp, #0x40
  01b65ff4  080140f9  ldr      x8, [x8]
  01b65ff8  e82704a9  stp      x8, x9, [sp, #0x40]
  01b65ffc  5fac4d94  bl       #0x2ed1178    // System_Enum__ToString
  01b66000  68f900b0  adrp     x8, #0x3a93000
  01b66004  e10300aa  mov      x1, x0
  01b66008  e2031faa  mov      x2, xzr
  01b6600c  08e543f9  ldr      x8, [x8, #0x7c8]
  01b66010  080140f9  ldr      x8, [x8]
  01b66014  e00308aa  mov      x0, x8
  01b66018  1ee74894  bl       #0x2d9fc90    // System_String__Concat
  01b6601c  f6feff97  bl       #0x1b65bf4    // XRCoreHelper_PicoInternalCameraPreview__FailOpen
  01b66020  680240f9  ldr      x8, [x19]
  01b66024  085d40f9  ldr      x8, [x8, #0xb8]
  01b66028  002140b9  ldr      w0, [x8, #0x20]
  01b6602c  e1031faa  mov      x1, xzr
  01b66030  f28a6494  bl       #0x3488bf8    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraCaptureSession
  01b66034  680240f9  ldr      x8, [x19]
  01b66038  085d40f9  ldr      x8, [x8, #0xb8]
  01b6603c  002140b9  ldr      w0, [x8, #0x20]
  01b66040  e1031faa  mov      x1, xzr
  01b66044  eb8a6494  bl       #0x3488bf0    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
  01b66048  a4000014  b        #0x1b662d8
  01b6604c  b5feff97  bl       #0x1b65b20    // XRCoreHelper_PicoInternalCameraPreview__AllocateTexture
  01b66050  680240f9  ldr      x8, [x19]
  01b66054  540b01b0  adrp     x20, #0x3ccf000
  01b66058  4a008052  mov      w10, #2
  01b6605c  895e7a39  ldrb     w9, [x20, #0xe97]
  01b66060  085d40f9  ldr      x8, [x8, #0xb8]
  01b66064  0a0500b9  str      w10, [x8, #4]
  01b66068  e9000035  cbnz     w9, #0x1b66084
  01b6606c  e00313aa  mov      x0, x19
  01b66070  8948fc97  bl       #0x1a78294    // sub_1a78294
  01b66074  680240f9  ldr      x8, [x19]
  01b66078  29008052  mov      w9, #1
  01b6607c  895e3a39  strb     w9, [x20, #0xe97]
  01b66080  085d40f9  ldr      x8, [x8, #0xb8]
  01b66084  6af900b0  adrp     x10, #0x3a93000
  01b66088  29008052  mov      w9, #1
  01b6608c  81008052  mov      w1, #4
  01b66090  4a8940f9  ldr      x10, [x10, #0x110]
  01b66094  09010039  strb     w9, [x8]
  01b66098  1f1d00f9  str      xzr, [x8, #0x38]
  01b6609c  400140f9  ldr      x0, [x10]
  01b660a0  b848fc97  bl       #0x1a78380    // sub_1a78380
  01b660a4  680240f9  ldr      x8, [x19]
  01b660a8  69f900b0  adrp     x9, #0x3a93000
  01b660ac  f40300aa  mov      x20, x0
  01b660b0  e1030191  add      x1, sp, #0x40
  01b660b4  085d40f9  ldr      x8, [x8, #0xb8]
  01b660b8  29d543f9  ldr      x9, [x9, #0x7a8]
  01b660bc  082140b9  ldr      w8, [x8, #0x20]
  01b660c0  200140f9  ldr      x0, [x9]
  01b660c4  e84300b9  str      w8, [sp, #0x40]
  01b660c8  d448fc97  bl       #0x1a78418    // sub_1a78418
  01b660cc  b41800b4  cbz      x20, #0x1b663e0
  01b660d0  f50300aa  mov      x21, x0
  01b660d4  c00000b4  cbz      x0, #0x1b660ec
  01b660d8  880240f9  ldr      x8, [x20]
  01b660dc  e00315aa  mov      x0, x21
  01b660e0  012140f9  ldr      x1, [x8, #0x40]
  01b660e4  cc48fc97  bl       #0x1a78414    // sub_1a78414
  01b660e8  601000b4  cbz      x0, #0x1b662f4
  01b660ec  881a40b9  ldr      w8, [x20, #0x18]
  01b660f0  08100034  cbz      w8, #0x1b662f0
  01b660f4  e00314aa  mov      x0, x20
  01b660f8  e10315aa  mov      x1, x21
  01b660fc  150c02f8  str      x21, [x0, #0x20]!
  01b66100  5048fc97  bl       #0x1a78240    // sub_1a78240
  01b66104  680240f9  ldr      x8, [x19]
  01b66108  76f90090  adrp     x22, #0x3a92000
  01b6610c  e1b30191  add      x1, sp, #0x6c
  01b66110  085d40f9  ldr      x8, [x8, #0xb8]
  01b66114  d6fa47f9  ldr      x22, [x22, #0xff0]
  01b66118  082940b9  ldr      w8, [x8, #0x28]
  01b6611c  c02640f9  ldr      x0, [x22, #0x48]
  01b66120  e86f00b9  str      w8, [sp, #0x6c]
  01b66124  bd48fc97  bl       #0x1a78418    // sub_1a78418
  01b66128  f50300aa  mov      x21, x0
  01b6612c  c00000b4  cbz      x0, #0x1b66144
  01b66130  880240f9  ldr      x8, [x20]
  01b66134  e00315aa  mov      x0, x21
  01b66138  012140f9  ldr      x1, [x8, #0x40]
  01b6613c  b648fc97  bl       #0x1a78414    // sub_1a78414
  01b66140  a00d00b4  cbz      x0, #0x1b662f4
  01b66144  881a40b9  ldr      w8, [x20, #0x18]
  01b66148  1f791f72  tst      w8, #0xfffffffe
  01b6614c  200d0054  b.eq     #0x1b662f0
  01b66150  e00314aa  mov      x0, x20
  01b66154  e10315aa  mov      x1, x21
  01b66158  158c02f8  str      x21, [x0, #0x28]!
  01b6615c  3948fc97  bl       #0x1a78240    // sub_1a78240
  01b66160  680240f9  ldr      x8, [x19]
  01b66164  c02640f9  ldr      x0, [x22, #0x48]
  01b66168  e1a30191  add      x1, sp, #0x68
  01b6616c  085d40f9  ldr      x8, [x8, #0xb8]
  01b66170  082d40b9  ldr      w8, [x8, #0x2c]
  01b66174  e86b00b9  str      w8, [sp, #0x68]
  01b66178  a848fc97  bl       #0x1a78418    // sub_1a78418
  01b6617c  f50300aa  mov      x21, x0
  01b66180  c00000b4  cbz      x0, #0x1b66198
  01b66184  880240f9  ldr      x8, [x20]
  01b66188  e00315aa  mov      x0, x21
  01b6618c  012140f9  ldr      x1, [x8, #0x40]
  01b66190  a148fc97  bl       #0x1a78414    // sub_1a78414
  01b66194  000b00b4  cbz      x0, #0x1b662f4
  01b66198  881a40b9  ldr      w8, [x20, #0x18]
  01b6619c  1f090071  cmp      w8, #2
  01b661a0  890a0054  b.ls     #0x1b662f0
  01b661a4  e00314aa  mov      x0, x20
  01b661a8  e10315aa  mov      x1, x21
  01b661ac  150c03f8  str      x21, [x0, #0x30]!
  01b661b0  2448fc97  bl       #0x1a78240    // sub_1a78240
  01b661b4  680240f9  ldr      x8, [x19]
  01b661b8  69f900b0  adrp     x9, #0x3a93000
  01b661bc  e1330091  add      x1, sp, #0xc
  01b661c0  085d40f9  ldr      x8, [x8, #0xb8]
  01b661c4  29d943f9  ldr      x9, [x9, #0x7b0]
  01b661c8  082540b9  ldr      w8, [x8, #0x24]
  01b661cc  200140f9  ldr      x0, [x9]
  01b661d0  e80f00b9  str      w8, [sp, #0xc]
  01b661d4  9148fc97  bl       #0x1a78418    // sub_1a78418
  01b661d8  f50300aa  mov      x21, x0
  01b661dc  c00000b4  cbz      x0, #0x1b661f4
  01b661e0  880240f9  ldr      x8, [x20]
  01b661e4  e00315aa  mov      x0, x21
  01b661e8  012140f9  ldr      x1, [x8, #0x40]
  01b661ec  8a48fc97  bl       #0x1a78414    // sub_1a78414
  01b661f0  200800b4  cbz      x0, #0x1b662f4
  01b661f4  881a40b9  ldr      w8, [x20, #0x18]
  01b661f8  1f751e72  tst      w8, #0xfffffffc
  01b661fc  a0070054  b.eq     #0x1b662f0
  01b66200  e00314aa  mov      x0, x20
  01b66204  e10315aa  mov      x1, x21
  01b66208  158c03f8  str      x21, [x0, #0x38]!
  01b6620c  0d48fc97  bl       #0x1a78240    // sub_1a78240
  01b66210  68f900b0  adrp     x8, #0x3a93000
  01b66214  e10314aa  mov      x1, x20
  01b66218  e2031faa  mov      x2, xzr
  01b6621c  08dd43f9  ldr      x8, [x8, #0x7b8]
  01b66220  000140f9  ldr      x0, [x8]
  01b66224  681c4994  bl       #0x2dad3c4    // System_String__Format_2dad3c4
  01b66228  68f900b0  adrp     x8, #0x3a93000
  01b6622c  f40300aa  mov      x20, x0
  01b66230  081d40f9  ldr      x8, [x8, #0x38]
  01b66234  080140f9  ldr      x8, [x8]
  01b66238  09e540b9  ldr      w9, [x8, #0xe4]
  01b6623c  69000035  cbnz     w9, #0x1b66248
  01b66240  e00308aa  mov      x0, x8
  01b66244  7348fc97  bl       #0x1a78410    // sub_1a78410
  01b66248  e00314aa  mov      x0, x20
  01b6624c  e1031faa  mov      x1, xzr
  01b66250  79b36694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b66254  680240f9  ldr      x8, [x19]
  01b66258  085d40f9  ldr      x8, [x8, #0xb8]
  01b6625c  140540f9  ldr      x20, [x8, #8]
  01b66260  d40300b4  cbz      x20, #0x1b662d8
  01b66264  001940f9  ldr      x0, [x8, #0x30]
  01b66268  0800b012  mov      w8, #0x7fffffff
  01b6626c  ffff02a9  stp      xzr, xzr, [sp, #0x28]
  01b66270  ff1f00f9  str      xzr, [sp, #0x38]
  01b66274  e82b00b9  str      w8, [sp, #0x28]
  01b66278  400b00b4  cbz      x0, #0x1b663e0
  01b6627c  e1031faa  mov      x1, xzr
  01b66280  bd196794  bl       #0x352c974    // UnityEngine_Texture__GetNativeTexturePtr
  01b66284  e1031faa  mov      x1, xzr
  01b66288  3dfc4d94  bl       #0x2ee537c    // System_IntPtr__op_Explicit_2ee537c
  01b6628c  680240f9  ldr      x8, [x19]
  01b66290  e02f00b9  str      w0, [sp, #0x2c]
  01b66294  085d40f9  ldr      x8, [x8, #0xb8]
  01b66298  001540fd  ldr      d0, [x8, #0x28]
  01b6629c  011940f9  ldr      x1, [x8, #0x30]
  01b662a0  e8a30091  add      x8, sp, #0x28
  01b662a4  00410091  add      x0, x8, #0x10
  01b662a8  e01b00fd  str      d0, [sp, #0x30]
  01b662ac  e11f00f9  str      x1, [sp, #0x38]
  01b662b0  e447fc97  bl       #0x1a78240    // sub_1a78240
  01b662b4  e083c23c  ldur     q0, [sp, #0x28]
  01b662b8  e81f40f9  ldr      x8, [sp, #0x38]
  01b662bc  e1030191  add      x1, sp, #0x40
  01b662c0  890e40f9  ldr      x9, [x20, #0x18]
  01b662c4  802240f9  ldr      x0, [x20, #0x40]
  01b662c8  821640f9  ldr      x2, [x20, #0x28]
  01b662cc  e013803d  str      q0, [sp, #0x40]
  01b662d0  e82b00f9  str      x8, [sp, #0x50]
  01b662d4  20013fd6  blr      x9
  01b662d8  e0031f2a  mov      w0, wzr
  01b662dc  f44f48a9  ldp      x20, x19, [sp, #0x80]
  01b662e0  fe3340f9  ldr      x30, [sp, #0x60]
  01b662e4  f65747a9  ldp      x22, x21, [sp, #0x70]
  01b662e8  ff430291  add      sp, sp, #0x90
  01b662ec  c0035fd6  ret      
  01b662f0  9548fc97  bl       #0x1a78544    // sub_1a78544
  01b662f4  9b48fc97  bl       #0x1a78560    // sub_1a78560
  01b662f8  e1031faa  mov      x1, xzr
  01b662fc  4148fc97  bl       #0x1a78400    // sub_1a78400
  01b66300  3f040071  cmp      w1, #1
  01b66304  f40300aa  mov      x20, x0
  01b66308  01210054  b.ne     #0x1b66728
  01b6630c  e00314aa  mov      x0, x20
  01b66310  b0a87394  bl       #0x38505d0    // sub_38505d0
  01b66314  f30300aa  mov      x19, x0
  01b66318  60f900b0  adrp     x0, #0x3a93000
  01b6631c  000c41f9  ldr      x0, [x0, #0x218]
  01b66320  e247fc97  bl       #0x1a782a8    // sub_1a782a8
  01b66324  680240f9  ldr      x8, [x19]
  01b66328  010140f9  ldr      x1, [x8]
  01b6632c  8649fc97  bl       #0x1a78944    // sub_1a78944
  01b66330  a0050036  tbz      w0, #0, #0x1b663e4
  01b66334  730240f9  ldr      x19, [x19]
  01b66338  28008052  mov      w8, #1
  01b6633c  e82300b9  str      w8, [sp, #0x20]
  01b66340  f30b00f9  str      x19, [sp, #0x10]
  01b66344  a7a87394  bl       #0x38505e0    // sub_38505e0
  01b66348  d30400b4  cbz      x19, #0x1b663e0
  01b6634c  680240f9  ldr      x8, [x19]
  01b66350  e00313aa  mov      x0, x19
  01b66354  35008052  mov      w21, #1
  01b66358  098558a9  ldp      x9, x1, [x8, #0x188]
  01b6635c  20013fd6  blr      x9
  01b66360  f30300aa  mov      x19, x0
  01b66364  60f900b0  adrp     x0, #0x3a93000
  01b66368  00ec43f9  ldr      x0, [x0, #0x7d8]
  01b6636c  cf47fc97  bl       #0x1a782a8    // sub_1a782a8
  01b66370  e10313aa  mov      x1, x19
  01b66374  e2031faa  mov      x2, xzr
  01b66378  46e64894  bl       #0x2d9fc90    // System_String__Concat
  01b6637c  1efeff97  bl       #0x1b65bf4    // XRCoreHelper_PicoInternalCameraPreview__FailOpen
  01b66380  60f900b0  adrp     x0, #0x3a93000
  01b66384  004042f9  ldr      x0, [x0, #0x480]
  01b66388  c847fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6638c  085c40f9  ldr      x8, [x0, #0xb8]
  01b66390  002140b9  ldr      w0, [x8, #0x20]
  01b66394  e1031faa  mov      x1, xzr
  01b66398  2b8a6494  bl       #0x3488c44    // Unity_XR_PXR_PXR_CameraImage__EndCameraCapture
  01b6639c  60f900b0  adrp     x0, #0x3a93000
  01b663a0  004042f9  ldr      x0, [x0, #0x480]
  01b663a4  c147fc97  bl       #0x1a782a8    // sub_1a782a8
  01b663a8  085c40f9  ldr      x8, [x0, #0xb8]
  01b663ac  002140b9  ldr      w0, [x8, #0x20]
  01b663b0  e1031faa  mov      x1, xzr
  01b663b4  118a6494  bl       #0x3488bf8    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraCaptureSession
  01b663b8  60f900b0  adrp     x0, #0x3a93000
  01b663bc  004042f9  ldr      x0, [x0, #0x480]
  01b663c0  ba47fc97  bl       #0x1a782a8    // sub_1a782a8
  01b663c4  085c40f9  ldr      x8, [x0, #0xb8]
  01b663c8  002140b9  ldr      w0, [x8, #0x20]
  01b663cc  e1031faa  mov      x1, xzr
  01b663d0  088a6494  bl       #0x3488bf0    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
  01b663d4  e0031f2a  mov      w0, wzr
  01b663d8  ff2300b9  str      wzr, [sp, #0x20]
  01b663dc  c0ffff17  b        #0x1b662dc
  01b663e0  5748fc97  bl       #0x1a7853c    // sub_1a7853c
  01b663e4  00018052  mov      w0, #8
  01b663e8  86a87394  bl       #0x3850600    // sub_3850600
  01b663ec  680240f9  ldr      x8, [x19]
  01b663f0  080000f9  str      x8, [x0]
  01b663f4  81e70090  adrp     x1, #0x3856000
  01b663f8  21202291  add      x1, x1, #0x888
  01b663fc  e2031faa  mov      x2, xzr
  01b66400  84a87394  bl       #0x3850610    // sub_3850610
  01b66404  c7000014  b        #0x1b66720
  01b66408  f40300aa  mov      x20, x0
  01b6640c  02000014  b        #0x1b66414
  01b66410  f40300aa  mov      x20, x0
  01b66414  3f00156b  cmp      w1, w21
  01b66418  81180054  b.ne     #0x1b66728
  01b6641c  e00314aa  mov      x0, x20
  01b66420  6ca87394  bl       #0x38505d0    // sub_38505d0
  01b66424  68f90090  adrp     x8, #0x3a92000
  01b66428  f30300aa  mov      x19, x0
  01b6642c  08f947f9  ldr      x8, [x8, #0xff0]
  01b66430  090040f9  ldr      x9, [x0]
  01b66434  000940f9  ldr      x0, [x8, #0x10]
  01b66438  210140f9  ldr      x1, [x9]
  01b6643c  4249fc97  bl       #0x1a78944    // sub_1a78944
  01b66440  20010036  tbz      w0, #0, #0x1b66464
  01b66444  680240f9  ldr      x8, [x19]
  01b66448  49008052  mov      w9, #2
  01b6644c  e92300b9  str      w9, [sp, #0x20]
  01b66450  e80f00f9  str      x8, [sp, #0x18]
  01b66454  63a87394  bl       #0x38505e0    // sub_38505e0
  01b66458  28008052  mov      w8, #1
  01b6645c  e82300b9  str      w8, [sp, #0x20]
  01b66460  ddffff17  b        #0x1b663d4
  01b66464  00018052  mov      w0, #8
  01b66468  66a87394  bl       #0x3850600    // sub_3850600
  01b6646c  680240f9  ldr      x8, [x19]
  01b66470  080000f9  str      x8, [x0]
  01b66474  81e70090  adrp     x1, #0x3856000
  01b66478  21202291  add      x1, x1, #0x888
  01b6647c  e2031faa  mov      x2, xzr
  01b66480  64a87394  bl       #0x3850610    // sub_3850610
  01b66484  a7000014  b        #0x1b66720
  01b66488  f40300aa  mov      x20, x0
  01b6648c  55a87394  bl       #0x38505e0    // sub_38505e0
  01b66490  a6000014  b        #0x1b66728
  01b66494  f40300aa  mov      x20, x0
  01b66498  02000014  b        #0x1b664a0
  01b6649c  f40300aa  mov      x20, x0
  01b664a0  3f00156b  cmp      w1, w21
  01b664a4  21140054  b.ne     #0x1b66728
  01b664a8  e00314aa  mov      x0, x20
  01b664ac  49a87394  bl       #0x38505d0    // sub_38505d0
  01b664b0  68f90090  adrp     x8, #0x3a92000
  01b664b4  f30300aa  mov      x19, x0
  01b664b8  08f947f9  ldr      x8, [x8, #0xff0]
  01b664bc  090040f9  ldr      x9, [x0]
  01b664c0  000940f9  ldr      x0, [x8, #0x10]
  01b664c4  210140f9  ldr      x1, [x9]
  01b664c8  1f49fc97  bl       #0x1a78944    // sub_1a78944
  01b664cc  20010036  tbz      w0, #0, #0x1b664f0
  01b664d0  680240f9  ldr      x8, [x19]
  01b664d4  49008052  mov      w9, #2
  01b664d8  e92300b9  str      w9, [sp, #0x20]
  01b664dc  e80f00f9  str      x8, [sp, #0x18]
  01b664e0  40a87394  bl       #0x38505e0    // sub_38505e0
  01b664e4  28008052  mov      w8, #1
  01b664e8  e82300b9  str      w8, [sp, #0x20]
  01b664ec  b3ffff17  b        #0x1b663b8
  01b664f0  00018052  mov      w0, #8
  01b664f4  43a87394  bl       #0x3850600    // sub_3850600
  01b664f8  680240f9  ldr      x8, [x19]
  01b664fc  080000f9  str      x8, [x0]
  01b66500  81e70090  adrp     x1, #0x3856000
  01b66504  21202291  add      x1, x1, #0x888
  01b66508  e2031faa  mov      x2, xzr
  01b6650c  41a87394  bl       #0x3850610    // sub_3850610
  01b66510  84000014  b        #0x1b66720
  01b66514  f40300aa  mov      x20, x0
  01b66518  32a87394  bl       #0x38505e0    // sub_38505e0
  01b6651c  83000014  b        #0x1b66728
  01b66520  f40300aa  mov      x20, x0
  01b66524  02000014  b        #0x1b6652c
  01b66528  f40300aa  mov      x20, x0
  01b6652c  3f00156b  cmp      w1, w21
  01b66530  c10f0054  b.ne     #0x1b66728
  01b66534  e00314aa  mov      x0, x20
  01b66538  26a87394  bl       #0x38505d0    // sub_38505d0
  01b6653c  68f90090  adrp     x8, #0x3a92000
  01b66540  f30300aa  mov      x19, x0
  01b66544  08f947f9  ldr      x8, [x8, #0xff0]
  01b66548  090040f9  ldr      x9, [x0]
  01b6654c  000940f9  ldr      x0, [x8, #0x10]
  01b66550  210140f9  ldr      x1, [x9]
  01b66554  fc48fc97  bl       #0x1a78944    // sub_1a78944
  01b66558  20010036  tbz      w0, #0, #0x1b6657c
  01b6655c  680240f9  ldr      x8, [x19]
  01b66560  49008052  mov      w9, #2
  01b66564  e92300b9  str      w9, [sp, #0x20]
  01b66568  e80f00f9  str      x8, [sp, #0x18]
  01b6656c  1da87394  bl       #0x38505e0    // sub_38505e0
  01b66570  28008052  mov      w8, #1
  01b66574  e82300b9  str      w8, [sp, #0x20]
  01b66578  89ffff17  b        #0x1b6639c
  01b6657c  00018052  mov      w0, #8
  01b66580  20a87394  bl       #0x3850600    // sub_3850600
  01b66584  680240f9  ldr      x8, [x19]
  01b66588  080000f9  str      x8, [x0]
  01b6658c  81e70090  adrp     x1, #0x3856000
  01b66590  21202291  add      x1, x1, #0x888
  01b66594  e2031faa  mov      x2, xzr
  01b66598  1ea87394  bl       #0x3850610    // sub_3850610
  01b6659c  61000014  b        #0x1b66720
  01b665a0  f40300aa  mov      x20, x0
  01b665a4  0fa87394  bl       #0x38505e0    // sub_38505e0
  01b665a8  60000014  b        #0x1b66728
  01b665ac  f40300aa  mov      x20, x0
  01b665b0  0ca87394  bl       #0x38505e0    // sub_38505e0
  01b665b4  5d000014  b        #0x1b66728
  01b665b8  3f040071  cmp      w1, #1
  01b665bc  f40300aa  mov      x20, x0
  01b665c0  410b0054  b.ne     #0x1b66728
  01b665c4  e00314aa  mov      x0, x20
  01b665c8  02a87394  bl       #0x38505d0    // sub_38505d0
  01b665cc  68f90090  adrp     x8, #0x3a92000
  01b665d0  f30300aa  mov      x19, x0
  01b665d4  08f947f9  ldr      x8, [x8, #0xff0]
  01b665d8  090040f9  ldr      x9, [x0]
  01b665dc  000940f9  ldr      x0, [x8, #0x10]
  01b665e0  210140f9  ldr      x1, [x9]
  01b665e4  d848fc97  bl       #0x1a78944    // sub_1a78944
  01b665e8  80070037  tbnz     w0, #0, #0x1b666d8
  01b665ec  00018052  mov      w0, #8
  01b665f0  04a87394  bl       #0x3850600    // sub_3850600
  01b665f4  680240f9  ldr      x8, [x19]
  01b665f8  080000f9  str      x8, [x0]
  01b665fc  81e70090  adrp     x1, #0x3856000
  01b66600  21202291  add      x1, x1, #0x888
  01b66604  e2031faa  mov      x2, xzr
  01b66608  02a87394  bl       #0x3850610    // sub_3850610
  01b6660c  45000014  b        #0x1b66720
  01b66610  f40300aa  mov      x20, x0
  01b66614  f3a77394  bl       #0x38505e0    // sub_38505e0
  01b66618  44000014  b        #0x1b66728
  01b6661c  3f040071  cmp      w1, #1
  01b66620  f40300aa  mov      x20, x0
  01b66624  21080054  b.ne     #0x1b66728
  01b66628  e00314aa  mov      x0, x20
  01b6662c  e9a77394  bl       #0x38505d0    // sub_38505d0
  01b66630  68f90090  adrp     x8, #0x3a92000
  01b66634  f40300aa  mov      x20, x0
  01b66638  08f947f9  ldr      x8, [x8, #0xff0]
  01b6663c  090040f9  ldr      x9, [x0]
  01b66640  000940f9  ldr      x0, [x8, #0x10]
  01b66644  210140f9  ldr      x1, [x9]
  01b66648  bf48fc97  bl       #0x1a78944    // sub_1a78944
  01b6664c  40010036  tbz      w0, #0, #0x1b66674
  01b66650  f52380b9  ldrsw    x21, [sp, #0x20]
  01b66654  880240f9  ldr      x8, [x20]
  01b66658  e9430091  add      x9, sp, #0x10
  01b6665c  287935f8  str      x8, [x9, x21, lsl #3]
  01b66660  a8060011  add      w8, w21, #1
  01b66664  e82300b9  str      w8, [sp, #0x20]
  01b66668  dea77394  bl       #0x38505e0    // sub_38505e0
  01b6666c  f52300b9  str      w21, [sp, #0x20]
  01b66670  71feff17  b        #0x1b66034
  01b66674  00018052  mov      w0, #8
  01b66678  e2a77394  bl       #0x3850600    // sub_3850600
  01b6667c  880240f9  ldr      x8, [x20]
  01b66680  080000f9  str      x8, [x0]
  01b66684  81e70090  adrp     x1, #0x3856000
  01b66688  21202291  add      x1, x1, #0x888
  01b6668c  e2031faa  mov      x2, xzr
  01b66690  e0a77394  bl       #0x3850610    // sub_3850610
  01b66694  23000014  b        #0x1b66720
  01b66698  f40300aa  mov      x20, x0
  01b6669c  d1a77394  bl       #0x38505e0    // sub_38505e0
  01b666a0  22000014  b        #0x1b66728
  01b666a4  3f040071  cmp      w1, #1
  01b666a8  f40300aa  mov      x20, x0
  01b666ac  e1030054  b.ne     #0x1b66728
  01b666b0  e00314aa  mov      x0, x20
  01b666b4  c7a77394  bl       #0x38505d0    // sub_38505d0
  01b666b8  68f90090  adrp     x8, #0x3a92000
  01b666bc  f30300aa  mov      x19, x0
  01b666c0  08f947f9  ldr      x8, [x8, #0xff0]
  01b666c4  090040f9  ldr      x9, [x0]
  01b666c8  000940f9  ldr      x0, [x8, #0x10]
  01b666cc  210140f9  ldr      x1, [x9]
  01b666d0  9d48fc97  bl       #0x1a78944    // sub_1a78944
  01b666d4  60010036  tbz      w0, #0, #0x1b66700
  01b666d8  f42380b9  ldrsw    x20, [sp, #0x20]
  01b666dc  680240f9  ldr      x8, [x19]
  01b666e0  e9430091  add      x9, sp, #0x10
  01b666e4  287934f8  str      x8, [x9, x20, lsl #3]
  01b666e8  88060011  add      w8, w20, #1
  01b666ec  e82300b9  str      w8, [sp, #0x20]
  01b666f0  bca77394  bl       #0x38505e0    // sub_38505e0
  01b666f4  e0031f2a  mov      w0, wzr
  01b666f8  f42300b9  str      w20, [sp, #0x20]
  01b666fc  f8feff17  b        #0x1b662dc
  01b66700  00018052  mov      w0, #8
  01b66704  bfa77394  bl       #0x3850600    // sub_3850600
  01b66708  680240f9  ldr      x8, [x19]
  01b6670c  080000f9  str      x8, [x0]
  01b66710  81e70090  adrp     x1, #0x3856000
  01b66714  21202291  add      x1, x1, #0x888
  01b66718  e2031faa  mov      x2, xzr
  01b6671c  bda77394  bl       #0x3850610    // sub_3850610
  01b66720  f40300aa  mov      x20, x0
  01b66724  afa77394  bl       #0x38505e0    // sub_38505e0
  01b66728  e00314aa  mov      x0, x20
  01b6672c  7cc0ff97  bl       #0x1b5691c    // sub_1b5691c
  01b66730  5299f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
// RVA 0x1B66734, 8 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_Collections_Generic_IEnumerator_System_Object__get_Current:
  01b66734  000c40f9  ldr      x0, [x0, #0x18]
  01b66738  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private void System.Collections.IEnumerator.Reset()
// RVA 0x1B6673C, 56 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_Collections_IEnumerator_Reset:
  01b6673c  fe4fbfa9  stp      x30, x19, [sp, #-0x10]!
  01b66740  60f900b0  adrp     x0, #0x3a93000
  01b66744  008442f9  ldr      x0, [x0, #0x508]
  01b66748  d846fc97  bl       #0x1a782a8    // sub_1a782a8
  01b6674c  7847fc97  bl       #0x1a7852c    // sub_1a7852c
  01b66750  e1031faa  mov      x1, xzr
  01b66754  f30300aa  mov      x19, x0
  01b66758  16ef4c94  bl       #0x2ea23b0    // System_NotSupportedException___ctor
  01b6675c  60f900b0  adrp     x0, #0x3a93000
  01b66760  00f043f9  ldr      x0, [x0, #0x7e0]
  01b66764  d146fc97  bl       #0x1a782a8    // sub_1a782a8
  01b66768  e10300aa  mov      x1, x0
  01b6676c  e00313aa  mov      x0, x19
  01b66770  2447fc97  bl       #0x1a78400    // sub_1a78400

// XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private object System.Collections.IEnumerator.get_Current()
// RVA 0x1B66774, 8 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_Collections_IEnumerator_get_Current:
  01b66774  000c40f9  ldr      x0, [x0, #0x18]
  01b66778  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | public static bool get_IsOpen()
// RVA 0x1B648DC, 72 bytes
XRCoreHelper_PicoInternalCameraPreview__get_IsOpen:
  01b648dc  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b648e0  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b648e4  530b01f0  adrp     x19, #0x3ccf000
  01b648e8  74f900f0  adrp     x20, #0x3a93000
  01b648ec  68167839  ldrb     w8, [x19, #0xe05]
  01b648f0  944242f9  ldr      x20, [x20, #0x480]
  01b648f4  c8000037  tbnz     w8, #0, #0x1b6490c
  01b648f8  60f900f0  adrp     x0, #0x3a93000
  01b648fc  004042f9  ldr      x0, [x0, #0x480]
  01b64900  654efc97  bl       #0x1a78294    // sub_1a78294
  01b64904  28008052  mov      w8, #1
  01b64908  68163839  strb     w8, [x19, #0xe05]
  01b6490c  880240f9  ldr      x8, [x20]
  01b64910  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64914  085d40f9  ldr      x8, [x8, #0xb8]
  01b64918  00014039  ldrb     w0, [x8]
  01b6491c  fe0742f8  ldr      x30, [sp], #0x20
  01b64920  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | private static void set_IsOpen(bool value)
// RVA 0x1B64924, 80 bytes
XRCoreHelper_PicoInternalCameraPreview__set_IsOpen:
  01b64924  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b64928  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6492c  550b01f0  adrp     x21, #0x3ccf000
  01b64930  74f900f0  adrp     x20, #0x3a93000
  01b64934  f303002a  mov      w19, w0
  01b64938  a81a7839  ldrb     w8, [x21, #0xe06]
  01b6493c  944242f9  ldr      x20, [x20, #0x480]
  01b64940  c8000037  tbnz     w8, #0, #0x1b64958
  01b64944  60f900f0  adrp     x0, #0x3a93000
  01b64948  004042f9  ldr      x0, [x0, #0x480]
  01b6494c  524efc97  bl       #0x1a78294    // sub_1a78294
  01b64950  28008052  mov      w8, #1
  01b64954  a81a3839  strb     w8, [x21, #0xe06]
  01b64958  880240f9  ldr      x8, [x20]
  01b6495c  69020012  and      w9, w19, #1
  01b64960  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64964  085d40f9  ldr      x8, [x8, #0xb8]
  01b64968  09010039  strb     w9, [x8]
  01b6496c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b64970  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | public static int Open(int width, int height, PicoCameraEye eye, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
// RVA 0x1B64974, 360 bytes
XRCoreHelper_PicoInternalCameraPreview__Open:
  01b64974  fe0f1bf8  str      x30, [sp, #-0x50]!
  01b64978  fa6701a9  stp      x26, x25, [sp, #0x10]
  01b6497c  f85f02a9  stp      x24, x23, [sp, #0x20]
  01b64980  f65703a9  stp      x22, x21, [sp, #0x30]
  01b64984  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b64988  5a0b01f0  adrp     x26, #0x3ccf000
  01b6498c  79f900f0  adrp     x25, #0x3a93000
  01b64990  f70305aa  mov      x23, x5
  01b64994  481f7839  ldrb     w8, [x26, #0xe07]
  01b64998  394342f9  ldr      x25, [x25, #0x480]
  01b6499c  f60304aa  mov      x22, x4
  01b649a0  f80303aa  mov      x24, x3
  01b649a4  f403022a  mov      w20, w2
  01b649a8  f303012a  mov      w19, w1
  01b649ac  f503002a  mov      w21, w0
  01b649b0  e8010037  tbnz     w8, #0, #0x1b649ec
  01b649b4  60f900f0  adrp     x0, #0x3a93000
  01b649b8  004042f9  ldr      x0, [x0, #0x480]
  01b649bc  364efc97  bl       #0x1a78294    // sub_1a78294
  01b649c0  60f900f0  adrp     x0, #0x3a93000
  01b649c4  008c41f9  ldr      x0, [x0, #0x318]
  01b649c8  334efc97  bl       #0x1a78294    // sub_1a78294
  01b649cc  60f900f0  adrp     x0, #0x3a93000
  01b649d0  008043f9  ldr      x0, [x0, #0x700]
  01b649d4  304efc97  bl       #0x1a78294    // sub_1a78294
  01b649d8  60f900f0  adrp     x0, #0x3a93000
  01b649dc  008443f9  ldr      x0, [x0, #0x708]
  01b649e0  2d4efc97  bl       #0x1a78294    // sub_1a78294
  01b649e4  28008052  mov      w8, #1
  01b649e8  481f3839  strb     w8, [x26, #0xe07]
  01b649ec  280340f9  ldr      x8, [x25]
  01b649f0  005d40f9  ldr      x0, [x8, #0xb8]
  01b649f4  080440b9  ldr      w8, [x0, #4]
  01b649f8  a8000034  cbz      w8, #0x1b64a0c
  01b649fc  360600b4  cbz      x22, #0x1b64ac0
  01b64a00  68f900f0  adrp     x8, #0x3a93000
  01b64a04  088543f9  ldr      x8, [x8, #0x708]
  01b64a08  28000014  b        #0x1b64aa8
  01b64a0c  bf060071  cmp      w21, #1
  01b64a10  6b040054  b.lt     #0x1b64a9c
  01b64a14  7f020071  cmp      w19, #0
  01b64a18  2d040054  b.le     #0x1b64a9c
  01b64a1c  e10318aa  mov      x1, x24
  01b64a20  188c00f8  str      x24, [x0, #8]!
  01b64a24  074efc97  bl       #0x1a78240    // sub_1a78240
  01b64a28  280340f9  ldr      x8, [x25]
  01b64a2c  e10316aa  mov      x1, x22
  01b64a30  005d40f9  ldr      x0, [x8, #0xb8]
  01b64a34  160c01f8  str      x22, [x0, #0x10]!
  01b64a38  024efc97  bl       #0x1a78240    // sub_1a78240
  01b64a3c  280340f9  ldr      x8, [x25]
  01b64a40  e10317aa  mov      x1, x23
  01b64a44  005d40f9  ldr      x0, [x8, #0xb8]
  01b64a48  178c01f8  str      x23, [x0, #0x18]!
  01b64a4c  fd4dfc97  bl       #0x1a78240    // sub_1a78240
  01b64a50  69f900f0  adrp     x9, #0x3a93000
  01b64a54  280340f9  ldr      x8, [x25]
  01b64a58  9f060071  cmp      w20, #1
  01b64a5c  298d41f9  ldr      x9, [x9, #0x318]
  01b64a60  085d40f9  ldr      x8, [x8, #0xb8]
  01b64a64  200140f9  ldr      x0, [x9]
  01b64a68  29008052  mov      w9, #1
  01b64a6c  2a15891a  cinc     w10, w9, eq
  01b64a70  154d0529  stp      w21, w19, [x8, #0x28]
  01b64a74  0be440b9  ldr      w11, [x0, #0xe4]
  01b64a78  0a2100b9  str      w10, [x8, #0x20]
  01b64a7c  090500b9  str      w9, [x8, #4]
  01b64a80  4b000035  cbnz     w11, #0x1b64a88
  01b64a84  634efc97  bl       #0x1a78410    // sub_1a78410
  01b64a88  19000094  bl       #0x1b64aec    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01b64a8c  71000094  bl       #0x1b64c50    // XRCoreHelper_PicoInternalCameraPreview__OpenRoutine
  01b64a90  86000094  bl       #0x1b64ca8    // XRCoreHelper_XRCoreCameraPreviewDispatcher__RunCoroutine
  01b64a94  0000b012  mov      w0, #0x7fffffff
  01b64a98  0b000014  b        #0x1b64ac4
  01b64a9c  360100b4  cbz      x22, #0x1b64ac0
  01b64aa0  68f900f0  adrp     x8, #0x3a93000
  01b64aa4  088143f9  ldr      x8, [x8, #0x700]
  01b64aa8  020140f9  ldr      x2, [x8]
  01b64aac  c80e40f9  ldr      x8, [x22, #0x18]
  01b64ab0  0100b012  mov      w1, #0x7fffffff
  01b64ab4  c02240f9  ldr      x0, [x22, #0x40]
  01b64ab8  c31640f9  ldr      x3, [x22, #0x28]
  01b64abc  00013fd6  blr      x8
  01b64ac0  00008012  mov      w0, #-1
  01b64ac4  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b64ac8  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b64acc  f85f42a9  ldp      x24, x23, [sp, #0x20]
  01b64ad0  fa6741a9  ldp      x26, x25, [sp, #0x10]
  01b64ad4  fe0745f8  ldr      x30, [sp], #0x50
  01b64ad8  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | public static void Close()
// RVA 0x1B64D18, 444 bytes
XRCoreHelper_PicoInternalCameraPreview__Close:
  01b64d18  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b64d1c  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b64d20  530b01f0  adrp     x19, #0x3ccf000
  01b64d24  74f900f0  adrp     x20, #0x3a93000
  01b64d28  68227839  ldrb     w8, [x19, #0xe08]
  01b64d2c  944242f9  ldr      x20, [x20, #0x480]
  01b64d30  c8000037  tbnz     w8, #0, #0x1b64d48
  01b64d34  60f900f0  adrp     x0, #0x3a93000
  01b64d38  004042f9  ldr      x0, [x0, #0x480]
  01b64d3c  564dfc97  bl       #0x1a78294    // sub_1a78294
  01b64d40  28008052  mov      w8, #1
  01b64d44  68223839  strb     w8, [x19, #0xe08]
  01b64d48  880240f9  ldr      x8, [x20]
  01b64d4c  085d40f9  ldr      x8, [x8, #0xb8]
  01b64d50  090540b9  ldr      w9, [x8, #4]
  01b64d54  3f010071  cmp      w9, #0
  01b64d58  2419437a  ccmp     w9, #3, #4, ne
  01b64d5c  81000054  b.ne     #0x1b64d6c
  01b64d60  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64d64  fe0742f8  ldr      x30, [sp], #0x20
  01b64d68  c0035fd6  ret      
  01b64d6c  002140b9  ldr      w0, [x8, #0x20]
  01b64d70  69008052  mov      w9, #3
  01b64d74  090500b9  str      w9, [x8, #4]
  01b64d78  e1031faa  mov      x1, xzr
  01b64d7c  b28f6494  bl       #0x3488c44    // Unity_XR_PXR_PXR_CameraImage__EndCameraCapture
  01b64d80  880240f9  ldr      x8, [x20]
  01b64d84  085d40f9  ldr      x8, [x8, #0xb8]
  01b64d88  002140b9  ldr      w0, [x8, #0x20]
  01b64d8c  e1031faa  mov      x1, xzr
  01b64d90  9a8f6494  bl       #0x3488bf8    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraCaptureSession
  01b64d94  880240f9  ldr      x8, [x20]
  01b64d98  085d40f9  ldr      x8, [x8, #0xb8]
  01b64d9c  002140b9  ldr      w0, [x8, #0x20]
  01b64da0  e1031faa  mov      x1, xzr
  01b64da4  938f6494  bl       #0x3488bf0    // Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
  01b64da8  530b01f0  adrp     x19, #0x3ccf000
  01b64dac  685e7a39  ldrb     w8, [x19, #0xe97]
  01b64db0  c8000035  cbnz     w8, #0x1b64dc8
  01b64db4  60f900f0  adrp     x0, #0x3a93000
  01b64db8  004042f9  ldr      x0, [x0, #0x480]
  01b64dbc  364dfc97  bl       #0x1a78294    // sub_1a78294
  01b64dc0  28008052  mov      w8, #1
  01b64dc4  685e3a39  strb     w8, [x19, #0xe97]
  01b64dc8  880240f9  ldr      x8, [x20]
  01b64dcc  085d40f9  ldr      x8, [x8, #0xb8]
  01b64dd0  130d40f9  ldr      x19, [x8, #0x18]
  01b64dd4  1f010039  strb     wzr, [x8]
  01b64dd8  3f000094  bl       #0x1b64ed4    // XRCoreHelper_PicoInternalCameraPreview__Reset
  01b64ddc  33fcffb4  cbz      x19, #0x1b64d60
  01b64de0  602240f9  ldr      x0, [x19, #0x40]
  01b64de4  621640f9  ldr      x2, [x19, #0x28]
  01b64de8  0100b012  mov      w1, #0x7fffffff
  01b64dec  630e40f9  ldr      x3, [x19, #0x18]
  01b64df0  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64df4  fe0742f8  ldr      x30, [sp], #0x20
  01b64df8  60001fd6  br       x3
  01b64dfc  02000014  b        #0x1b64e04
  01b64e00  01000014  b        #0x1b64e04
  01b64e04  f30300aa  mov      x19, x0
  01b64e08  3f040071  cmp      w1, #1
  01b64e0c  e1050054  b.ne     #0x1b64ec8
  01b64e10  e00313aa  mov      x0, x19
  01b64e14  efad7394  bl       #0x38505d0    // sub_38505d0
  01b64e18  f30300aa  mov      x19, x0
  01b64e1c  60f900f0  adrp     x0, #0x3a93000
  01b64e20  000c41f9  ldr      x0, [x0, #0x218]
  01b64e24  214dfc97  bl       #0x1a782a8    // sub_1a782a8
  01b64e28  680240f9  ldr      x8, [x19]
  01b64e2c  010140f9  ldr      x1, [x8]
  01b64e30  c54efc97  bl       #0x1a78944    // sub_1a78944
  01b64e34  40030036  tbz      w0, #0, #0x1b64e9c
  01b64e38  730240f9  ldr      x19, [x19]
  01b64e3c  e9ad7394  bl       #0x38505e0    // sub_38505e0
  01b64e40  f30300b4  cbz      x19, #0x1b64ebc
  01b64e44  680240f9  ldr      x8, [x19]
  01b64e48  e00313aa  mov      x0, x19
  01b64e4c  098558a9  ldp      x9, x1, [x8, #0x188]
  01b64e50  20013fd6  blr      x9
  01b64e54  f30300aa  mov      x19, x0
  01b64e58  60f900f0  adrp     x0, #0x3a93000
  01b64e5c  009843f9  ldr      x0, [x0, #0x730]
  01b64e60  124dfc97  bl       #0x1a782a8    // sub_1a782a8
  01b64e64  e10313aa  mov      x1, x19
  01b64e68  e2031faa  mov      x2, xzr
  01b64e6c  89eb4894  bl       #0x2d9fc90    // System_String__Concat
  01b64e70  f30300aa  mov      x19, x0
  01b64e74  60f900f0  adrp     x0, #0x3a93000
  01b64e78  001c40f9  ldr      x0, [x0, #0x38]
  01b64e7c  0b4dfc97  bl       #0x1a782a8    // sub_1a782a8
  01b64e80  08e440b9  ldr      w8, [x0, #0xe4]
  01b64e84  48000035  cbnz     w8, #0x1b64e8c
  01b64e88  624dfc97  bl       #0x1a78410    // sub_1a78410
  01b64e8c  e00313aa  mov      x0, x19
  01b64e90  e1031faa  mov      x1, xzr
  01b64e94  a0b16694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b64e98  c4ffff17  b        #0x1b64da8
  01b64e9c  00018052  mov      w0, #8
  01b64ea0  d8ad7394  bl       #0x3850600    // sub_3850600
  01b64ea4  680240f9  ldr      x8, [x19]
  01b64ea8  080000f9  str      x8, [x0]
  01b64eac  81e700d0  adrp     x1, #0x3856000
  01b64eb0  21202291  add      x1, x1, #0x888
  01b64eb4  e2031faa  mov      x2, xzr
  01b64eb8  d6ad7394  bl       #0x3850610    // sub_3850610
  01b64ebc  a04dfc97  bl       #0x1a7853c    // sub_1a7853c
  01b64ec0  f30300aa  mov      x19, x0
  01b64ec4  c7ad7394  bl       #0x38505e0    // sub_38505e0
  01b64ec8  e00313aa  mov      x0, x19
  01b64ecc  94c6ff97  bl       #0x1b5691c    // sub_1b5691c
  01b64ed0  6a9ff197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.PicoInternalCameraPreview | public static void Pump()
// RVA 0x1B607D4, 672 bytes
XRCoreHelper_PicoInternalCameraPreview__Pump:
  01b607d4  ffc302d1  sub      sp, sp, #0xb0
  01b607d8  fe5709a9  stp      x30, x21, [sp, #0x90]
  01b607dc  f44f0aa9  stp      x20, x19, [sp, #0xa0]
  01b607e0  730b01f0  adrp     x19, #0x3ccf000
  01b607e4  94f900f0  adrp     x20, #0x3a93000
  01b607e8  68267839  ldrb     w8, [x19, #0xe09]
  01b607ec  944242f9  ldr      x20, [x20, #0x480]
  01b607f0  28010037  tbnz     w8, #0, #0x1b60814
  01b607f4  80f900f0  adrp     x0, #0x3a93000
  01b607f8  001840f9  ldr      x0, [x0, #0x30]
  01b607fc  a65efc97  bl       #0x1a78294    // sub_1a78294
  01b60800  80f900f0  adrp     x0, #0x3a93000
  01b60804  004042f9  ldr      x0, [x0, #0x480]
  01b60808  a35efc97  bl       #0x1a78294    // sub_1a78294
  01b6080c  28008052  mov      w8, #1
  01b60810  68263839  strb     w8, [x19, #0xe09]
  01b60814  00e4006f  movi     v0.2d, #0000000000000000
  01b60818  880240f9  ldr      x8, [x20]
  01b6081c  ff7f08a9  stp      xzr, xzr, [sp, #0x80]
  01b60820  ff4b00b9  str      wzr, [sp, #0x48]
  01b60824  085d40f9  ldr      x8, [x8, #0xb8]
  01b60828  e00303ad  stp      q0, q0, [sp, #0x60]
  01b6082c  e017803d  str      q0, [sp, #0x50]
  01b60830  090540b9  ldr      w9, [x8, #4]
  01b60834  3f090071  cmp      w9, #2
  01b60838  c1020054  b.ne     #0x1b60890
  01b6083c  89f900f0  adrp     x9, #0x3a93000
  01b60840  291940f9  ldr      x9, [x9, #0x30]
  01b60844  131940f9  ldr      x19, [x8, #0x30]
  01b60848  200140f9  ldr      x0, [x9]
  01b6084c  09e440b9  ldr      w9, [x0, #0xe4]
  01b60850  49000035  cbnz     w9, #0x1b60858
  01b60854  ef5efc97  bl       #0x1a78410    // sub_1a78410
  01b60858  e00313aa  mov      x0, x19
  01b6085c  e1031faa  mov      x1, xzr
  01b60860  e2031faa  mov      x2, xzr
  01b60864  70b16794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b60868  40010037  tbnz     w0, #0, #0x1b60890
  01b6086c  880240f9  ldr      x8, [x20]
  01b60870  e2230291  add      x2, sp, #0x88
  01b60874  e3030291  add      x3, sp, #0x80
  01b60878  e4031faa  mov      x4, xzr
  01b6087c  085d40f9  ldr      x8, [x8, #0xb8]
  01b60880  002140b9  ldr      w0, [x8, #0x20]
  01b60884  011d40f9  ldr      x1, [x8, #0x38]
  01b60888  f1a06494  bl       #0x3488c4c    // Unity_XR_PXR_PXR_CameraImage__AcquireCameraImage
  01b6088c  a0000034  cbz      w0, #0x1b608a0
  01b60890  f44f4aa9  ldp      x20, x19, [sp, #0xa0]
  01b60894  fe5749a9  ldp      x30, x21, [sp, #0x90]
  01b60898  ffc30291  add      sp, sp, #0xb0
  01b6089c  c0035fd6  ret      
  01b608a0  e14740f9  ldr      x1, [sp, #0x88]
  01b608a4  61ffffb4  cbz      x1, #0x1b60890
  01b608a8  880240f9  ldr      x8, [x20]
  01b608ac  e94340f9  ldr      x9, [sp, #0x80]
  01b608b0  085d40f9  ldr      x8, [x8, #0xb8]
  01b608b4  0a1d40f9  ldr      x10, [x8, #0x38]
  01b608b8  3f010aeb  cmp      x9, x10
  01b608bc  a1000054  b.ne     #0x1b608d0
  01b608c0  002140b9  ldr      w0, [x8, #0x20]
  01b608c4  e2031faa  mov      x2, xzr
  01b608c8  f8a06494  bl       #0x3488ca8    // Unity_XR_PXR_PXR_CameraImage__ReleaseCameraImage
  01b608cc  f1ffff17  b        #0x1b60890
  01b608d0  002140b9  ldr      w0, [x8, #0x20]
  01b608d4  e9230291  add      x9, sp, #0x88
  01b608d8  ff2703a9  stp      xzr, x9, [sp, #0x30]
  01b608dc  e2430191  add      x2, sp, #0x50
  01b608e0  e3031faa  mov      x3, xzr
  01b608e4  f3a06494  bl       #0x3488cb0    // Unity_XR_PXR_PXR_CameraImage__GetCameraImageData
  01b608e8  60010035  cbnz     w0, #0x1b60914
  01b608ec  e08742ad  ldp      q0, q1, [sp, #0x50]
  01b608f0  e21fc03d  ldr      q2, [sp, #0x70]
  01b608f4  e20b803d  str      q2, [sp, #0x20]
  01b608f8  e00700ad  stp      q0, q1, [sp]
  01b608fc  e0030091  mov      x0, sp
  01b60900  b7110094  bl       #0x1b64fdc    // XRCoreHelper_PicoInternalCameraPreview__UploadRawToTexture
  01b60904  880240f9  ldr      x8, [x20]
  01b60908  e94340f9  ldr      x9, [sp, #0x80]
  01b6090c  085d40f9  ldr      x8, [x8, #0xb8]
  01b60910  091d00f9  str      x9, [x8, #0x38]
  01b60914  e0c30091  add      x0, sp, #0x30
  01b60918  afb1f197  bl       #0x17ccfd4    // sub_17ccfd4
  01b6091c  ddffff17  b        #0x1b60890
  01b60920  01000014  b        #0x1b60924
  01b60924  f30300aa  mov      x19, x0
  01b60928  3f040071  cmp      w1, #1
  01b6092c  61080054  b.ne     #0x1b60a38
  01b60930  e00313aa  mov      x0, x19
  01b60934  27bf7394  bl       #0x38505d0    // sub_38505d0
  01b60938  f30300aa  mov      x19, x0
  01b6093c  80f900f0  adrp     x0, #0x3a93000
  01b60940  000c41f9  ldr      x0, [x0, #0x218]
  01b60944  595efc97  bl       #0x1a782a8    // sub_1a782a8
  01b60948  680240f9  ldr      x8, [x19]
  01b6094c  010140f9  ldr      x1, [x8]
  01b60950  fd5ffc97  bl       #0x1a78944    // sub_1a78944
  01b60954  e0040036  tbz      w0, #0, #0x1b609f0
  01b60958  f54b80b9  ldrsw    x21, [sp, #0x48]
  01b6095c  740240f9  ldr      x20, [x19]
  01b60960  e8030191  add      x8, sp, #0x40
  01b60964  147935f8  str      x20, [x8, x21, lsl #3]
  01b60968  a8060011  add      w8, w21, #1
  01b6096c  e84b00b9  str      w8, [sp, #0x48]
  01b60970  1cbf7394  bl       #0x38505e0    // sub_38505e0
  01b60974  740100b4  cbz      x20, #0x1b609a0
  01b60978  80f900f0  adrp     x0, #0x3a93000
  01b6097c  004442f9  ldr      x0, [x0, #0x488]
  01b60980  4a5efc97  bl       #0x1a782a8    // sub_1a782a8
  01b60984  880240f9  ldr      x8, [x20]
  01b60988  f30300aa  mov      x19, x0
  01b6098c  098556a9  ldp      x9, x1, [x8, #0x168]
  01b60990  e00314aa  mov      x0, x20
  01b60994  20013fd6  blr      x9
  01b60998  e10300aa  mov      x1, x0
  01b6099c  06000014  b        #0x1b609b4
  01b609a0  80f900f0  adrp     x0, #0x3a93000
  01b609a4  004442f9  ldr      x0, [x0, #0x488]
  01b609a8  405efc97  bl       #0x1a782a8    // sub_1a782a8
  01b609ac  f30300aa  mov      x19, x0
  01b609b0  e1031faa  mov      x1, xzr
  01b609b4  e00313aa  mov      x0, x19
  01b609b8  e2031faa  mov      x2, xzr
  01b609bc  b5fc4894  bl       #0x2d9fc90    // System_String__Concat
  01b609c0  f30300aa  mov      x19, x0
  01b609c4  80f900f0  adrp     x0, #0x3a93000
  01b609c8  001c40f9  ldr      x0, [x0, #0x38]
  01b609cc  375efc97  bl       #0x1a782a8    // sub_1a782a8
  01b609d0  08e440b9  ldr      w8, [x0, #0xe4]
  01b609d4  48000035  cbnz     w8, #0x1b609dc
  01b609d8  8e5efc97  bl       #0x1a78410    // sub_1a78410
  01b609dc  e00313aa  mov      x0, x19
  01b609e0  e1031faa  mov      x1, xzr
  01b609e4  27cb6694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b609e8  f54b00b9  str      w21, [sp, #0x48]
  01b609ec  caffff17  b        #0x1b60914
  01b609f0  00018052  mov      w0, #8
  01b609f4  03bf7394  bl       #0x3850600    // sub_3850600
  01b609f8  680240f9  ldr      x8, [x19]
  01b609fc  080000f9  str      x8, [x0]
  01b60a00  a1e700d0  adrp     x1, #0x3856000
  01b60a04  21202291  add      x1, x1, #0x888
  01b60a08  e2031faa  mov      x2, xzr
  01b60a0c  01bf7394  bl       #0x3850610    // sub_3850610
  01b60a10  02000014  b        #0x1b60a18
  01b60a14  01000014  b        #0x1b60a18
  01b60a18  f30300aa  mov      x19, x0
  01b60a1c  07000014  b        #0x1b60a38
  01b60a20  f40301aa  mov      x20, x1
  01b60a24  f30300aa  mov      x19, x0
  01b60a28  eebe7394  bl       #0x38505e0    // sub_38505e0
  01b60a2c  e103142a  mov      w1, w20
  01b60a30  02000014  b        #0x1b60a38
  01b60a34  f30300aa  mov      x19, x0
  01b60a38  28008052  mov      w8, #1
  01b60a3c  3f00086b  cmp      w1, w8
  01b60a40  01010054  b.ne     #0x1b60a60
  01b60a44  e00313aa  mov      x0, x19
  01b60a48  e2be7394  bl       #0x38505d0    // sub_38505d0
  01b60a4c  080040f9  ldr      x8, [x0]
  01b60a50  e81b00f9  str      x8, [sp, #0x30]
  01b60a54  e3be7394  bl       #0x38505e0    // sub_38505e0
  01b60a58  afffff17  b        #0x1b60914
  01b60a5c  f30300aa  mov      x19, x0
  01b60a60  e0c30091  add      x0, sp, #0x30
  01b60a64  5cb1f197  bl       #0x17ccfd4    // sub_17ccfd4
  01b60a68  e00313aa  mov      x0, x19
  01b60a6c  acd7ff97  bl       #0x1b5691c    // sub_1b5691c
  01b60a70  82b0f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.PicoInternalCameraPreview | private static IEnumerator OpenRoutine()
// RVA 0x1B64C50, 88 bytes
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine:
  01b64c50  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b64c54  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b64c58  530b01f0  adrp     x19, #0x3ccf000
  01b64c5c  74f900f0  adrp     x20, #0x3a93000
  01b64c60  682a7839  ldrb     w8, [x19, #0xe0a]
  01b64c64  949643f9  ldr      x20, [x20, #0x728]
  01b64c68  c8000037  tbnz     w8, #0, #0x1b64c80
  01b64c6c  60f900f0  adrp     x0, #0x3a93000
  01b64c70  009443f9  ldr      x0, [x0, #0x728]
  01b64c74  884dfc97  bl       #0x1a78294    // sub_1a78294
  01b64c78  28008052  mov      w8, #1
  01b64c7c  682a3839  strb     w8, [x19, #0xe0a]
  01b64c80  800240f9  ldr      x0, [x20]
  01b64c84  2a4efc97  bl       #0x1a7852c    // sub_1a7852c
  01b64c88  e1031faa  mov      x1, xzr
  01b64c8c  f30300aa  mov      x19, x0
  01b64c90  5ef74d94  bl       #0x2ee2a08    // System_Object___ctor
  01b64c94  e00313aa  mov      x0, x19
  01b64c98  7f1200b9  str      wzr, [x19, #0x10]
  01b64c9c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64ca0  fe0742f8  ldr      x30, [sp], #0x20
  01b64ca4  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | private static XrCameraImageFpsPICO ResolveFps()
// RVA 0x1B651C8, 608 bytes
XRCoreHelper_PicoInternalCameraPreview__ResolveFps:
  01b651c8  ffc300d1  sub      sp, sp, #0x30
  01b651cc  fe0b00f9  str      x30, [sp, #0x10]
  01b651d0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b651d4  540b01d0  adrp     x20, #0x3ccf000
  01b651d8  73f900d0  adrp     x19, #0x3a93000
  01b651dc  882e7839  ldrb     w8, [x20, #0xe0b]
  01b651e0  734242f9  ldr      x19, [x19, #0x480]
  01b651e4  48020037  tbnz     w8, #0, #0x1b6522c
  01b651e8  60f900d0  adrp     x0, #0x3a93000
  01b651ec  001c40f9  ldr      x0, [x0, #0x38]
  01b651f0  294cfc97  bl       #0x1a78294    // sub_1a78294
  01b651f4  60f900d0  adrp     x0, #0x3a93000
  01b651f8  004042f9  ldr      x0, [x0, #0x480]
  01b651fc  264cfc97  bl       #0x1a78294    // sub_1a78294
  01b65200  60f900d0  adrp     x0, #0x3a93000
  01b65204  009c43f9  ldr      x0, [x0, #0x738]
  01b65208  234cfc97  bl       #0x1a78294    // sub_1a78294
  01b6520c  60f900d0  adrp     x0, #0x3a93000
  01b65210  00a043f9  ldr      x0, [x0, #0x740]
  01b65214  204cfc97  bl       #0x1a78294    // sub_1a78294
  01b65218  60f900d0  adrp     x0, #0x3a93000
  01b6521c  00a443f9  ldr      x0, [x0, #0x748]
  01b65220  1d4cfc97  bl       #0x1a78294    // sub_1a78294
  01b65224  28008052  mov      w8, #1
  01b65228  882e3839  strb     w8, [x20, #0xe0b]
  01b6522c  680240f9  ldr      x8, [x19]
  01b65230  ff0f00f9  str      xzr, [sp, #0x18]
  01b65234  ff0b00b9  str      wzr, [sp, #8]
  01b65238  085d40f9  ldr      x8, [x8, #0xb8]
  01b6523c  002140b9  ldr      w0, [x8, #0x20]
  01b65240  e1630091  add      x1, sp, #0x18
  01b65244  e2031faa  mov      x2, xzr
  01b65248  668c6494  bl       #0x34883e0    // Unity_XR_PXR_PXR_CameraImage__GetCameraImageFpsCapability
  01b6524c  c0000034  cbz      w0, #0x1b65264
  01b65250  20008052  mov      w0, #1
  01b65254  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b65258  fe0b40f9  ldr      x30, [sp, #0x10]
  01b6525c  ffc30091  add      sp, sp, #0x30
  01b65260  c0035fd6  ret      
  01b65264  e10f40f9  ldr      x1, [sp, #0x18]
  01b65268  41ffffb4  cbz      x1, #0x1b65250
  01b6526c  68f900d0  adrp     x8, #0x3a93000
  01b65270  69f900d0  adrp     x9, #0x3a93000
  01b65274  08a543f9  ldr      x8, [x8, #0x748]
  01b65278  299d43f9  ldr      x9, [x9, #0x738]
  01b6527c  000140f9  ldr      x0, [x8]
  01b65280  220140f9  ldr      x2, [x9]
  01b65284  79a00c94  bl       #0x1e8d468    // System_String__Join_Int32Enum
  01b65288  e10300aa  mov      x1, x0
  01b6528c  68f900d0  adrp     x8, #0x3a93000
  01b65290  08a143f9  ldr      x8, [x8, #0x740]
  01b65294  000140f9  ldr      x0, [x8]
  01b65298  e2031faa  mov      x2, xzr
  01b6529c  7dea4894  bl       #0x2d9fc90    // System_String__Concat
  01b652a0  68f900d0  adrp     x8, #0x3a93000
  01b652a4  f30300aa  mov      x19, x0
  01b652a8  081d40f9  ldr      x8, [x8, #0x38]
  01b652ac  000140f9  ldr      x0, [x8]
  01b652b0  08e440b9  ldr      w8, [x0, #0xe4]
  01b652b4  48000035  cbnz     w8, #0x1b652bc
  01b652b8  564cfc97  bl       #0x1a78410    // sub_1a78410
  01b652bc  e00313aa  mov      x0, x19
  01b652c0  e1031faa  mov      x1, xzr
  01b652c4  5cb76694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b652c8  e80f40f9  ldr      x8, [sp, #0x18]
  01b652cc  c80200b4  cbz      x8, #0x1b65324
  01b652d0  090d40f9  ldr      x9, [x8, #0x18]
  01b652d4  3f050071  cmp      w9, #1
  01b652d8  8b010054  b.lt     #0x1b65308
  01b652dc  2a7da90a  bic      w10, w9, w9, asr #31
  01b652e0  eb031f2a  mov      w11, wzr
  01b652e4  3f010b6b  cmp      w9, w11
  01b652e8  c0010054  b.eq     #0x1b65320
  01b652ec  0cc92b8b  add      x12, x8, w11, sxtw #2
  01b652f0  8c2140b9  ldr      w12, [x12, #0x20]
  01b652f4  9f090071  cmp      w12, #2
  01b652f8  00010054  b.eq     #0x1b65318
  01b652fc  6b050011  add      w11, w11, #1
  01b65300  5f010b6b  cmp      w10, w11
  01b65304  01ffff54  b.ne     #0x1b652e4
  01b65308  49faffb4  cbz      x9, #0x1b65250
  01b6530c  e9000034  cbz      w9, #0x1b65328
  01b65310  002140b9  ldr      w0, [x8, #0x20]
  01b65314  d0ffff17  b        #0x1b65254
  01b65318  40008052  mov      w0, #2
  01b6531c  ceffff17  b        #0x1b65254
  01b65320  894cfc97  bl       #0x1a78544    // sub_1a78544
  01b65324  864cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b65328  874cfc97  bl       #0x1a78544    // sub_1a78544
  01b6532c  05000014  b        #0x1b65340
  01b65330  04000014  b        #0x1b65340
  01b65334  03000014  b        #0x1b65340
  01b65338  02000014  b        #0x1b65340
  01b6533c  01000014  b        #0x1b65340
  01b65340  f30300aa  mov      x19, x0
  01b65344  3f040071  cmp      w1, #1
  01b65348  a1060054  b.ne     #0x1b6541c
  01b6534c  e00313aa  mov      x0, x19
  01b65350  a0ac7394  bl       #0x38505d0    // sub_38505d0
  01b65354  f30300aa  mov      x19, x0
  01b65358  60f900d0  adrp     x0, #0x3a93000
  01b6535c  000c41f9  ldr      x0, [x0, #0x218]
  01b65360  d24bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b65364  680240f9  ldr      x8, [x19]
  01b65368  010140f9  ldr      x1, [x8]
  01b6536c  764dfc97  bl       #0x1a78944    // sub_1a78944
  01b65370  00040036  tbz      w0, #0, #0x1b653f0
  01b65374  f40b80b9  ldrsw    x20, [sp, #8]
  01b65378  730240f9  ldr      x19, [x19]
  01b6537c  e8030091  mov      x8, sp
  01b65380  137934f8  str      x19, [x8, x20, lsl #3]
  01b65384  88060011  add      w8, w20, #1
  01b65388  e80b00b9  str      w8, [sp, #8]
  01b6538c  95ac7394  bl       #0x38505e0    // sub_38505e0
  01b65390  130400b4  cbz      x19, #0x1b65410
  01b65394  680240f9  ldr      x8, [x19]
  01b65398  e00313aa  mov      x0, x19
  01b6539c  098558a9  ldp      x9, x1, [x8, #0x188]
  01b653a0  20013fd6  blr      x9
  01b653a4  f30300aa  mov      x19, x0
  01b653a8  60f900d0  adrp     x0, #0x3a93000
  01b653ac  00a843f9  ldr      x0, [x0, #0x750]
  01b653b0  be4bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b653b4  e10313aa  mov      x1, x19
  01b653b8  e2031faa  mov      x2, xzr
  01b653bc  35ea4894  bl       #0x2d9fc90    // System_String__Concat
  01b653c0  f30300aa  mov      x19, x0
  01b653c4  60f900d0  adrp     x0, #0x3a93000
  01b653c8  001c40f9  ldr      x0, [x0, #0x38]
  01b653cc  b74bfc97  bl       #0x1a782a8    // sub_1a782a8
  01b653d0  08e440b9  ldr      w8, [x0, #0xe4]
  01b653d4  48000035  cbnz     w8, #0x1b653dc
  01b653d8  0e4cfc97  bl       #0x1a78410    // sub_1a78410
  01b653dc  e00313aa  mov      x0, x19
  01b653e0  e1031faa  mov      x1, xzr
  01b653e4  4cb06694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b653e8  f40b00b9  str      w20, [sp, #8]
  01b653ec  99ffff17  b        #0x1b65250
  01b653f0  00018052  mov      w0, #8
  01b653f4  83ac7394  bl       #0x3850600    // sub_3850600
  01b653f8  680240f9  ldr      x8, [x19]
  01b653fc  080000f9  str      x8, [x0]
  01b65400  81e700b0  adrp     x1, #0x3856000
  01b65404  21202291  add      x1, x1, #0x888
  01b65408  e2031faa  mov      x2, xzr
  01b6540c  81ac7394  bl       #0x3850610    // sub_3850610
  01b65410  4b4cfc97  bl       #0x1a7853c    // sub_1a7853c
  01b65414  f30300aa  mov      x19, x0
  01b65418  72ac7394  bl       #0x38505e0    // sub_38505e0
  01b6541c  e00313aa  mov      x0, x19
  01b65420  3fc5ff97  bl       #0x1b5691c    // sub_1b5691c
  01b65424  159ef197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.PicoInternalCameraPreview | private static void ResolveResolution(ref int w, ref int h)
// RVA 0x1B65428, 1784 bytes
XRCoreHelper_PicoInternalCameraPreview__ResolveResolution:
  01b65428  ffc301d1  sub      sp, sp, #0x70
  01b6542c  fe1300f9  str      x30, [sp, #0x20]
  01b65430  fa6703a9  stp      x26, x25, [sp, #0x30]
  01b65434  f85f04a9  stp      x24, x23, [sp, #0x40]
  01b65438  f65705a9  stp      x22, x21, [sp, #0x50]
  01b6543c  f44f06a9  stp      x20, x19, [sp, #0x60]
  01b65440  560b01d0  adrp     x22, #0x3ccf000
  01b65444  75f900d0  adrp     x21, #0x3a93000
  01b65448  f30301aa  mov      x19, x1
  01b6544c  c8327839  ldrb     w8, [x22, #0xe0c]
  01b65450  b54242f9  ldr      x21, [x21, #0x480]
  01b65454  f40300aa  mov      x20, x0
  01b65458  28040037  tbnz     w8, #0, #0x1b654dc
  01b6545c  60f900d0  adrp     x0, #0x3a93000
  01b65460  001c40f9  ldr      x0, [x0, #0x38]
  01b65464  8c4bfc97  bl       #0x1a78294    // sub_1a78294
  01b65468  60f900d0  adrp     x0, #0x3a93000
  01b6546c  008840f9  ldr      x0, [x0, #0x110]
  01b65470  894bfc97  bl       #0x1a78294    // sub_1a78294
  01b65474  60f900d0  adrp     x0, #0x3a93000
  01b65478  004042f9  ldr      x0, [x0, #0x480]
  01b6547c  864bfc97  bl       #0x1a78294    // sub_1a78294
  01b65480  60f900d0  adrp     x0, #0x3a93000
  01b65484  00ac43f9  ldr      x0, [x0, #0x758]
  01b65488  834bfc97  bl       #0x1a78294    // sub_1a78294
  01b6548c  60f900d0  adrp     x0, #0x3a93000
  01b65490  005843f9  ldr      x0, [x0, #0x6b0]
  01b65494  804bfc97  bl       #0x1a78294    // sub_1a78294
  01b65498  60f900d0  adrp     x0, #0x3a93000
  01b6549c  00b043f9  ldr      x0, [x0, #0x760]
  01b654a0  7d4bfc97  bl       #0x1a78294    // sub_1a78294
  01b654a4  60f900d0  adrp     x0, #0x3a93000
  01b654a8  00b443f9  ldr      x0, [x0, #0x768]
  01b654ac  7a4bfc97  bl       #0x1a78294    // sub_1a78294
  01b654b0  60f900d0  adrp     x0, #0x3a93000
  01b654b4  00b843f9  ldr      x0, [x0, #0x770]
  01b654b8  774bfc97  bl       #0x1a78294    // sub_1a78294
  01b654bc  60f900d0  adrp     x0, #0x3a93000
  01b654c0  00bc43f9  ldr      x0, [x0, #0x778]
  01b654c4  744bfc97  bl       #0x1a78294    // sub_1a78294
  01b654c8  60f900d0  adrp     x0, #0x3a93000
  01b654cc  00c043f9  ldr      x0, [x0, #0x780]
  01b654d0  714bfc97  bl       #0x1a78294    // sub_1a78294
  01b654d4  28008052  mov      w8, #1
  01b654d8  c8323839  strb     w8, [x22, #0xe0c]
  01b654dc  a80240f9  ldr      x8, [x21]
  01b654e0  ff1700f9  str      xzr, [sp, #0x28]
  01b654e4  ff1b00b9  str      wzr, [sp, #0x18]
  01b654e8  085d40f9  ldr      x8, [x8, #0xb8]
  01b654ec  002140b9  ldr      w0, [x8, #0x20]
  01b654f0  e1a30091  add      x1, sp, #0x28
  01b654f4  e2031faa  mov      x2, xzr
  01b654f8  ca8c6494  bl       #0x3488820    // Unity_XR_PXR_PXR_CameraImage__GetCameraImageResolutionCapability
  01b654fc  e81740f9  ldr      x8, [sp, #0x28]
  01b65500  77f900d0  adrp     x23, #0x3a93000
  01b65504  1f000071  cmp      w0, #0
  01b65508  f71e40f9  ldr      x23, [x23, #0x38]
  01b6550c  040940fa  ccmp     x8, #0, #4, eq
  01b65510  40070054  b.eq     #0x1b655f8
  01b65514  080d40f9  ldr      x8, [x8, #0x18]
  01b65518  080700b4  cbz      x8, #0x1b655f8
  01b6551c  68f900d0  adrp     x8, #0x3a93000
  01b65520  085943f9  ldr      x8, [x8, #0x6b0]
  01b65524  000140f9  ldr      x0, [x8]
  01b65528  014cfc97  bl       #0x1a7852c    // sub_1a7852c
  01b6552c  e1031faa  mov      x1, xzr
  01b65530  f50300aa  mov      x21, x0
  01b65534  80df4e94  bl       #0x2f1d334    // System_Text_StringBuilder___ctor_2f1d334
  01b65538  e81740f9  ldr      x8, [sp, #0x28]
  01b6553c  c80500b4  cbz      x8, #0x1b655f4
  01b65540  78f900d0  adrp     x24, #0x3a93000
  01b65544  79f900d0  adrp     x25, #0x3a93000
  01b65548  f6031faa  mov      x22, xzr
  01b6554c  18bf43f9  ldr      x24, [x24, #0x778]
  01b65550  39b343f9  ldr      x25, [x25, #0x760]
  01b65554  fa031faa  mov      x26, xzr
  01b65558  091940b9  ldr      w9, [x8, #0x18]
  01b6555c  5fc329eb  cmp      x26, w9, sxtw
  01b65560  8a090054  b.ge     #0x1b65690
  01b65564  5f0309eb  cmp      x26, x9
  01b65568  e21f0054  b.hs     #0x1b65964
  01b6556c  552000b4  cbz      x21, #0x1b65974
  01b65570  0801168b  add      x8, x8, x22
  01b65574  012140b9  ldr      w1, [x8, #0x20]
  01b65578  e00315aa  mov      x0, x21
  01b6557c  e2031faa  mov      x2, xzr
  01b65580  64e74e94  bl       #0x2f1f310    // System_Text_StringBuilder__Append_2f1f310
  01b65584  401f00b4  cbz      x0, #0x1b6596c
  01b65588  010f8052  mov      w1, #0x78
  01b6558c  e2031faa  mov      x2, xzr
  01b65590  fdc94e94  bl       #0x2f17d84    // System_Text_StringBuilder__Append
  01b65594  e81740f9  ldr      x8, [sp, #0x28]
  01b65598  c81e00b4  cbz      x8, #0x1b65970
  01b6559c  091940b9  ldr      w9, [x8, #0x18]
  01b655a0  5f0309eb  cmp      x26, x9
  01b655a4  221e0054  b.hs     #0x1b65968
  01b655a8  c01d00b4  cbz      x0, #0x1b65960
  01b655ac  0801168b  add      x8, x8, x22
  01b655b0  012540b9  ldr      w1, [x8, #0x24]
  01b655b4  e2031faa  mov      x2, xzr
  01b655b8  56e74e94  bl       #0x2f1f310    // System_Text_StringBuilder__Append_2f1f310
  01b655bc  e81740f9  ldr      x8, [sp, #0x28]
  01b655c0  c81d00b4  cbz      x8, #0x1b65978
  01b655c4  c01d00b4  cbz      x0, #0x1b6597c
  01b655c8  081940b9  ldr      w8, [x8, #0x18]
  01b655cc  08050051  sub      w8, w8, #1
  01b655d0  5f0308eb  cmp      x26, x8
  01b655d4  0803999a  csel     x8, x24, x25, eq
  01b655d8  010140f9  ldr      x1, [x8]
  01b655dc  e2031faa  mov      x2, xzr
  01b655e0  fdc94e94  bl       #0x2f17dd4    // System_Text_StringBuilder__Append_2f17dd4
  01b655e4  e81740f9  ldr      x8, [sp, #0x28]
  01b655e8  5a070091  add      x26, x26, #1
  01b655ec  d6220091  add      x22, x22, #8
  01b655f0  48fbffb5  cbnz     x8, #0x1b65558
  01b655f4  d24bfc97  bl       #0x1a7853c    // sub_1a7853c
  01b655f8  68f900d0  adrp     x8, #0x3a93000
  01b655fc  08ad43f9  ldr      x8, [x8, #0x758]
  01b65600  e00f00b9  str      w0, [sp, #0xc]
  01b65604  080140f9  ldr      x8, [x8]
  01b65608  e1330091  add      x1, sp, #0xc
  01b6560c  e00308aa  mov      x0, x8
  01b65610  824bfc97  bl       #0x1a78418    // sub_1a78418
  01b65614  76f900b0  adrp     x22, #0x3a92000
  01b65618  f50300aa  mov      x21, x0
  01b6561c  d6fa47f9  ldr      x22, [x22, #0xff0]
  01b65620  880240b9  ldr      w8, [x20]
  01b65624  c02640f9  ldr      x0, [x22, #0x48]
  01b65628  e80b00b9  str      w8, [sp, #8]
  01b6562c  e1230091  add      x1, sp, #8
  01b65630  7a4bfc97  bl       #0x1a78418    // sub_1a78418
  01b65634  f40300aa  mov      x20, x0
  01b65638  680240b9  ldr      w8, [x19]
  01b6563c  c02640f9  ldr      x0, [x22, #0x48]
  01b65640  e80700b9  str      w8, [sp, #4]
  01b65644  e1130091  add      x1, sp, #4
  01b65648  744bfc97  bl       #0x1a78418    // sub_1a78418
  01b6564c  68f900d0  adrp     x8, #0x3a93000
  01b65650  e30300aa  mov      x3, x0
  01b65654  08b943f9  ldr      x8, [x8, #0x770]
  01b65658  000140f9  ldr      x0, [x8]
  01b6565c  e10315aa  mov      x1, x21
  01b65660  e20314aa  mov      x2, x20
  01b65664  e4031faa  mov      x4, xzr
  01b65668  a8dd4894  bl       #0x2d9cd08    // System_String__Format
  01b6566c  f30300aa  mov      x19, x0
  01b65670  e00240f9  ldr      x0, [x23]
  01b65674  08e440b9  ldr      w8, [x0, #0xe4]
  01b65678  48000035  cbnz     w8, #0x1b65680
  01b6567c  654bfc97  bl       #0x1a78410    // sub_1a78410
  01b65680  e00313aa  mov      x0, x19
  01b65684  e1031faa  mov      x1, xzr
  01b65688  a3af6694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b6568c  ae000014  b        #0x1b65944
  01b65690  68f900d0  adrp     x8, #0x3a93000
  01b65694  08c143f9  ldr      x8, [x8, #0x780]
  01b65698  000140f9  ldr      x0, [x8]
  01b6569c  e10315aa  mov      x1, x21
  01b656a0  e2031faa  mov      x2, xzr
  01b656a4  1de44894  bl       #0x2d9e718    // System_String__Format_2d9e718
  01b656a8  f50300aa  mov      x21, x0
  01b656ac  e00240f9  ldr      x0, [x23]
  01b656b0  08e440b9  ldr      w8, [x0, #0xe4]
  01b656b4  48000035  cbnz     w8, #0x1b656bc
  01b656b8  564bfc97  bl       #0x1a78410    // sub_1a78410
  01b656bc  e00315aa  mov      x0, x21
  01b656c0  e1031faa  mov      x1, xzr
  01b656c4  5cb66694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b656c8  eb1740f9  ldr      x11, [sp, #0x28]
  01b656cc  cb1500b4  cbz      x11, #0x1b65984
  01b656d0  680d40f9  ldr      x8, [x11, #0x18]
  01b656d4  1f050071  cmp      w8, #1
  01b656d8  0a7d4092  and      x10, x8, #0xffffffff
  01b656dc  eb030054  b.lt     #0x1b65758
  01b656e0  0d7da80a  bic      w13, w8, w8, asr #31
  01b656e4  ec031faa  mov      x12, xzr
  01b656e8  6e910091  add      x14, x11, #0x24
  01b656ec  09008012  mov      w9, #-1
  01b656f0  0f00f092  mov      x15, #0x7fffffffffffffff
  01b656f4  5f010ceb  cmp      x10, x12
  01b656f8  40140054  b.eq     #0x1b65980
  01b656fc  d0c19fb8  ldursw   x16, [x14, #-4]
  01b65700  910240b9  ldr      w17, [x20]
  01b65704  1f02116b  cmp      w16, w17
  01b65708  a1000054  b.ne     #0x1b6571c
  01b6570c  c00140b9  ldr      w0, [x14]
  01b65710  610240b9  ldr      w1, [x19]
  01b65714  1f00016b  cmp      w0, w1
  01b65718  60110054  b.eq     #0x1b65944
  01b6571c  1f02116b  cmp      w16, w17
  01b65720  2b010054  b.lt     #0x1b65744
  01b65724  d10180b9  ldrsw    x17, [x14]
  01b65728  600240b9  ldr      w0, [x19]
  01b6572c  3f02006b  cmp      w17, w0
  01b65730  ab000054  b.lt     #0x1b65744
  01b65734  307e309b  smull    x16, w17, w16
  01b65738  1f020feb  cmp      x16, x15
  01b6573c  0fb28f9a  csel     x15, x16, x15, lt
  01b65740  89b1891a  csel     w9, w12, w9, lt
  01b65744  8c050091  add      x12, x12, #1
  01b65748  ce210091  add      x14, x14, #8
  01b6574c  bf010ceb  cmp      x13, x12
  01b65750  21fdff54  b.ne     #0x1b656f4
  01b65754  02000014  b        #0x1b6575c
  01b65758  09008012  mov      w9, #-1
  01b6575c  6b810091  add      x11, x11, #0x20
  01b65760  0902f836  tbz      w9, #0x1f, #0x1b657a0
  01b65764  1f050071  cmp      w8, #1
  01b65768  cb010054  b.lt     #0x1b657a0
  01b6576c  ec031faa  mov      x12, xzr
  01b65770  0d008092  mov      x13, #-1
  01b65774  60796cfc  ldr      d0, [x11, x12, lsl #3]
  01b65778  00a4200f  sshll    v0.2d, v0.2s, #0
  01b6577c  0e3c184e  mov      x14, v0.d[1]
  01b65780  0f00669e  fmov     x15, d0
  01b65784  ce7d2f9b  smull    x14, w14, w15
  01b65788  df010deb  cmp      x14, x13
  01b6578c  89c1891a  csel     w9, w12, w9, gt
  01b65790  8c050091  add      x12, x12, #1
  01b65794  cdc18d9a  csel     x13, x14, x13, gt
  01b65798  5f010ceb  cmp      x10, x12
  01b6579c  c1feff54  b.ne     #0x1b65774
  01b657a0  3f01086b  cmp      w9, w8
  01b657a4  220f0054  b.hs     #0x1b65988
  01b657a8  68cd298b  add      x8, x11, w9, sxtw #3
  01b657ac  960240b9  ldr      w22, [x20]
  01b657b0  790240b9  ldr      w25, [x19]
  01b657b4  090140b9  ldr      w9, [x8]
  01b657b8  890200b9  str      w9, [x20]
  01b657bc  69f900d0  adrp     x9, #0x3a93000
  01b657c0  080540b9  ldr      w8, [x8, #4]
  01b657c4  298940f9  ldr      x9, [x9, #0x110]
  01b657c8  680200b9  str      w8, [x19]
  01b657cc  200140f9  ldr      x0, [x9]
  01b657d0  81008052  mov      w1, #4
  01b657d4  eb4afc97  bl       #0x1a78380    // sub_1a78380
  01b657d8  78f900b0  adrp     x24, #0x3a92000
  01b657dc  f50300aa  mov      x21, x0
  01b657e0  18fb47f9  ldr      x24, [x24, #0xff0]
  01b657e4  f60f00b9  str      w22, [sp, #0xc]
  01b657e8  002740f9  ldr      x0, [x24, #0x48]
  01b657ec  e1330091  add      x1, sp, #0xc
  01b657f0  0a4bfc97  bl       #0x1a78418    // sub_1a78418
  01b657f4  d50c00b4  cbz      x21, #0x1b6598c
  01b657f8  f60300aa  mov      x22, x0
  01b657fc  c00000b4  cbz      x0, #0x1b65814
  01b65800  a80240f9  ldr      x8, [x21]
  01b65804  012140f9  ldr      x1, [x8, #0x40]
  01b65808  e00316aa  mov      x0, x22
  01b6580c  024bfc97  bl       #0x1a78414    // sub_1a78414
  01b65810  800c00b4  cbz      x0, #0x1b659a0
  01b65814  a81a40b9  ldr      w8, [x21, #0x18]
  01b65818  c80b0034  cbz      w8, #0x1b65990
  01b6581c  e00315aa  mov      x0, x21
  01b65820  160c02f8  str      x22, [x0, #0x20]!
  01b65824  e10316aa  mov      x1, x22
  01b65828  864afc97  bl       #0x1a78240    // sub_1a78240
  01b6582c  002740f9  ldr      x0, [x24, #0x48]
  01b65830  f90b00b9  str      w25, [sp, #8]
  01b65834  e1230091  add      x1, sp, #8
  01b65838  f84afc97  bl       #0x1a78418    // sub_1a78418
  01b6583c  f60300aa  mov      x22, x0
  01b65840  c00000b4  cbz      x0, #0x1b65858
  01b65844  a80240f9  ldr      x8, [x21]
  01b65848  012140f9  ldr      x1, [x8, #0x40]
  01b6584c  e00316aa  mov      x0, x22
  01b65850  f14afc97  bl       #0x1a78414    // sub_1a78414
  01b65854  c00a00b4  cbz      x0, #0x1b659ac
  01b65858  a81a40b9  ldr      w8, [x21, #0x18]
  01b6585c  1f791f72  tst      w8, #0xfffffffe
  01b65860  a0090054  b.eq     #0x1b65994
  01b65864  e00315aa  mov      x0, x21
  01b65868  168c02f8  str      x22, [x0, #0x28]!
  01b6586c  e10316aa  mov      x1, x22
  01b65870  744afc97  bl       #0x1a78240    // sub_1a78240
  01b65874  880240b9  ldr      w8, [x20]
  01b65878  002740f9  ldr      x0, [x24, #0x48]
  01b6587c  e80700b9  str      w8, [sp, #4]
  01b65880  e1130091  add      x1, sp, #4
  01b65884  e54afc97  bl       #0x1a78418    // sub_1a78418
  01b65888  f40300aa  mov      x20, x0
  01b6588c  c00000b4  cbz      x0, #0x1b658a4
  01b65890  a80240f9  ldr      x8, [x21]
  01b65894  012140f9  ldr      x1, [x8, #0x40]
  01b65898  e00314aa  mov      x0, x20
  01b6589c  de4afc97  bl       #0x1a78414    // sub_1a78414
  01b658a0  c00800b4  cbz      x0, #0x1b659b8
  01b658a4  a81a40b9  ldr      w8, [x21, #0x18]
  01b658a8  1f090071  cmp      w8, #2
  01b658ac  69070054  b.ls     #0x1b65998
  01b658b0  e00315aa  mov      x0, x21
  01b658b4  140c03f8  str      x20, [x0, #0x30]!
  01b658b8  e10314aa  mov      x1, x20
  01b658bc  614afc97  bl       #0x1a78240    // sub_1a78240
  01b658c0  680240b9  ldr      w8, [x19]
  01b658c4  002740f9  ldr      x0, [x24, #0x48]
  01b658c8  e80300b9  str      w8, [sp]
  01b658cc  e1030091  mov      x1, sp
  01b658d0  d24afc97  bl       #0x1a78418    // sub_1a78418
  01b658d4  f30300aa  mov      x19, x0
  01b658d8  c00000b4  cbz      x0, #0x1b658f0
  01b658dc  a80240f9  ldr      x8, [x21]
  01b658e0  012140f9  ldr      x1, [x8, #0x40]
  01b658e4  e00313aa  mov      x0, x19
  01b658e8  cb4afc97  bl       #0x1a78414    // sub_1a78414
  01b658ec  c00600b4  cbz      x0, #0x1b659c4
  01b658f0  a81a40b9  ldr      w8, [x21, #0x18]
  01b658f4  1f751e72  tst      w8, #0xfffffffc
  01b658f8  20050054  b.eq     #0x1b6599c
  01b658fc  e00315aa  mov      x0, x21
  01b65900  138c03f8  str      x19, [x0, #0x38]!
  01b65904  e10313aa  mov      x1, x19
  01b65908  4e4afc97  bl       #0x1a78240    // sub_1a78240
  01b6590c  68f900d0  adrp     x8, #0x3a93000
  01b65910  08b543f9  ldr      x8, [x8, #0x768]
  01b65914  000140f9  ldr      x0, [x8]
  01b65918  e10315aa  mov      x1, x21
  01b6591c  e2031faa  mov      x2, xzr
  01b65920  a91e4994  bl       #0x2dad3c4    // System_String__Format_2dad3c4
  01b65924  f30300aa  mov      x19, x0
  01b65928  e00240f9  ldr      x0, [x23]
  01b6592c  08e440b9  ldr      w8, [x0, #0xe4]
  01b65930  48000035  cbnz     w8, #0x1b65938
  01b65934  b74afc97  bl       #0x1a78410    // sub_1a78410
  01b65938  e00313aa  mov      x0, x19
  01b6593c  e1031faa  mov      x1, xzr
  01b65940  bdb56694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b65944  f44f46a9  ldp      x20, x19, [sp, #0x60]
  01b65948  fe1340f9  ldr      x30, [sp, #0x20]
  01b6594c  f65745a9  ldp      x22, x21, [sp, #0x50]
  01b65950  f85f44a9  ldp      x24, x23, [sp, #0x40]
  01b65954  fa6743a9  ldp      x26, x25, [sp, #0x30]
  01b65958  ffc30191  add      sp, sp, #0x70
  01b6595c  c0035fd6  ret      
  01b65960  f74afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65964  f84afc97  bl       #0x1a78544    // sub_1a78544
  01b65968  f74afc97  bl       #0x1a78544    // sub_1a78544
  01b6596c  f44afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65970  f34afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65974  f24afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65978  f14afc97  bl       #0x1a7853c    // sub_1a7853c
  01b6597c  f04afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65980  f14afc97  bl       #0x1a78544    // sub_1a78544
  01b65984  ee4afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65988  ef4afc97  bl       #0x1a78544    // sub_1a78544
  01b6598c  ec4afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65990  ed4afc97  bl       #0x1a78544    // sub_1a78544
  01b65994  ec4afc97  bl       #0x1a78544    // sub_1a78544
  01b65998  eb4afc97  bl       #0x1a78544    // sub_1a78544
  01b6599c  ea4afc97  bl       #0x1a78544    // sub_1a78544
  01b659a0  f04afc97  bl       #0x1a78560    // sub_1a78560
  01b659a4  e1031faa  mov      x1, xzr
  01b659a8  964afc97  bl       #0x1a78400    // sub_1a78400
  01b659ac  ed4afc97  bl       #0x1a78560    // sub_1a78560
  01b659b0  e1031faa  mov      x1, xzr
  01b659b4  934afc97  bl       #0x1a78400    // sub_1a78400
  01b659b8  ea4afc97  bl       #0x1a78560    // sub_1a78560
  01b659bc  e1031faa  mov      x1, xzr
  01b659c0  904afc97  bl       #0x1a78400    // sub_1a78400
  01b659c4  e74afc97  bl       #0x1a78560    // sub_1a78560
  01b659c8  e1031faa  mov      x1, xzr
  01b659cc  8d4afc97  bl       #0x1a78400    // sub_1a78400
  01b659d0  1a000014  b        #0x1b65a38
  01b659d4  19000014  b        #0x1b65a38
  01b659d8  18000014  b        #0x1b65a38
  01b659dc  17000014  b        #0x1b65a38
  01b659e0  16000014  b        #0x1b65a38
  01b659e4  15000014  b        #0x1b65a38
  01b659e8  14000014  b        #0x1b65a38
  01b659ec  13000014  b        #0x1b65a38
  01b659f0  12000014  b        #0x1b65a38
  01b659f4  11000014  b        #0x1b65a38
  01b659f8  10000014  b        #0x1b65a38
  01b659fc  0f000014  b        #0x1b65a38
  01b65a00  0e000014  b        #0x1b65a38
  01b65a04  0d000014  b        #0x1b65a38
  01b65a08  0c000014  b        #0x1b65a38
  01b65a0c  0b000014  b        #0x1b65a38
  01b65a10  0a000014  b        #0x1b65a38
  01b65a14  09000014  b        #0x1b65a38
  01b65a18  08000014  b        #0x1b65a38
  01b65a1c  07000014  b        #0x1b65a38
  01b65a20  06000014  b        #0x1b65a38
  01b65a24  05000014  b        #0x1b65a38
  01b65a28  04000014  b        #0x1b65a38
  01b65a2c  03000014  b        #0x1b65a38
  01b65a30  02000014  b        #0x1b65a38
  01b65a34  01000014  b        #0x1b65a38
  01b65a38  f30300aa  mov      x19, x0
  01b65a3c  3f040071  cmp      w1, #1
  01b65a40  a1060054  b.ne     #0x1b65b14
  01b65a44  e00313aa  mov      x0, x19
  01b65a48  e2aa7394  bl       #0x38505d0    // sub_38505d0
  01b65a4c  f30300aa  mov      x19, x0
  01b65a50  60f900d0  adrp     x0, #0x3a93000
  01b65a54  000c41f9  ldr      x0, [x0, #0x218]
  01b65a58  144afc97  bl       #0x1a782a8    // sub_1a782a8
  01b65a5c  680240f9  ldr      x8, [x19]
  01b65a60  010140f9  ldr      x1, [x8]
  01b65a64  b84bfc97  bl       #0x1a78944    // sub_1a78944
  01b65a68  00040036  tbz      w0, #0, #0x1b65ae8
  01b65a6c  f41b80b9  ldrsw    x20, [sp, #0x18]
  01b65a70  730240f9  ldr      x19, [x19]
  01b65a74  e8430091  add      x8, sp, #0x10
  01b65a78  137934f8  str      x19, [x8, x20, lsl #3]
  01b65a7c  88060011  add      w8, w20, #1
  01b65a80  e81b00b9  str      w8, [sp, #0x18]
  01b65a84  d7aa7394  bl       #0x38505e0    // sub_38505e0
  01b65a88  130400b4  cbz      x19, #0x1b65b08
  01b65a8c  680240f9  ldr      x8, [x19]
  01b65a90  e00313aa  mov      x0, x19
  01b65a94  098558a9  ldp      x9, x1, [x8, #0x188]
  01b65a98  20013fd6  blr      x9
  01b65a9c  f30300aa  mov      x19, x0
  01b65aa0  60f900d0  adrp     x0, #0x3a93000
  01b65aa4  00c443f9  ldr      x0, [x0, #0x788]
  01b65aa8  004afc97  bl       #0x1a782a8    // sub_1a782a8
  01b65aac  e10313aa  mov      x1, x19
  01b65ab0  e2031faa  mov      x2, xzr
  01b65ab4  77e84894  bl       #0x2d9fc90    // System_String__Concat
  01b65ab8  f30300aa  mov      x19, x0
  01b65abc  60f900d0  adrp     x0, #0x3a93000
  01b65ac0  001c40f9  ldr      x0, [x0, #0x38]
  01b65ac4  f949fc97  bl       #0x1a782a8    // sub_1a782a8
  01b65ac8  08e440b9  ldr      w8, [x0, #0xe4]
  01b65acc  48000035  cbnz     w8, #0x1b65ad4
  01b65ad0  504afc97  bl       #0x1a78410    // sub_1a78410
  01b65ad4  e00313aa  mov      x0, x19
  01b65ad8  e1031faa  mov      x1, xzr
  01b65adc  8eae6694  bl       #0x3511514    // UnityEngine_Debug__LogWarning
  01b65ae0  f41b00b9  str      w20, [sp, #0x18]
  01b65ae4  98ffff17  b        #0x1b65944
  01b65ae8  00018052  mov      w0, #8
  01b65aec  c5aa7394  bl       #0x3850600    // sub_3850600
  01b65af0  680240f9  ldr      x8, [x19]
  01b65af4  080000f9  str      x8, [x0]
  01b65af8  81e700b0  adrp     x1, #0x3856000
  01b65afc  21202291  add      x1, x1, #0x888
  01b65b00  e2031faa  mov      x2, xzr
  01b65b04  c3aa7394  bl       #0x3850610    // sub_3850610
  01b65b08  8d4afc97  bl       #0x1a7853c    // sub_1a7853c
  01b65b0c  f30300aa  mov      x19, x0
  01b65b10  b4aa7394  bl       #0x38505e0    // sub_38505e0
  01b65b14  e00313aa  mov      x0, x19
  01b65b18  81c3ff97  bl       #0x1b5691c    // sub_1b5691c
  01b65b1c  579cf197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.PicoInternalCameraPreview | private static void AllocateTexture()
// RVA 0x1B65B20, 212 bytes
XRCoreHelper_PicoInternalCameraPreview__AllocateTexture:
  01b65b20  fe0f1df8  str      x30, [sp, #-0x30]!
  01b65b24  f65701a9  stp      x22, x21, [sp, #0x10]
  01b65b28  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b65b2c  540b01d0  adrp     x20, #0x3ccf000
  01b65b30  76f900d0  adrp     x22, #0x3a93000
  01b65b34  73f900d0  adrp     x19, #0x3a93000
  01b65b38  88367839  ldrb     w8, [x20, #0xe0d]
  01b65b3c  d64242f9  ldr      x22, [x22, #0x480]
  01b65b40  73ca43f9  ldr      x19, [x19, #0x790]
  01b65b44  28010037  tbnz     w8, #0, #0x1b65b68
  01b65b48  60f900d0  adrp     x0, #0x3a93000
  01b65b4c  004042f9  ldr      x0, [x0, #0x480]
  01b65b50  d149fc97  bl       #0x1a78294    // sub_1a78294
  01b65b54  60f900d0  adrp     x0, #0x3a93000
  01b65b58  00c843f9  ldr      x0, [x0, #0x790]
  01b65b5c  ce49fc97  bl       #0x1a78294    // sub_1a78294
  01b65b60  28008052  mov      w8, #1
  01b65b64  88363839  strb     w8, [x20, #0xe0d]
  01b65b68  c80240f9  ldr      x8, [x22]
  01b65b6c  600240f9  ldr      x0, [x19]
  01b65b70  085d40f9  ldr      x8, [x8, #0xb8]
  01b65b74  14554529  ldp      w20, w21, [x8, #0x28]
  01b65b78  6d4afc97  bl       #0x1a7852c    // sub_1a7852c
  01b65b7c  e103142a  mov      w1, w20
  01b65b80  e203152a  mov      w2, w21
  01b65b84  83008052  mov      w3, #4
  01b65b88  e4031f2a  mov      w4, wzr
  01b65b8c  e5031f2a  mov      w5, wzr
  01b65b90  e6031faa  mov      x6, xzr
  01b65b94  f30300aa  mov      x19, x0
  01b65b98  9c246794  bl       #0x352ee08    // UnityEngine_Texture2D___ctor
  01b65b9c  b30200b4  cbz      x19, #0x1b65bf0
  01b65ba0  e00313aa  mov      x0, x19
  01b65ba4  21008052  mov      w1, #1
  01b65ba8  e2031faa  mov      x2, xzr
  01b65bac  121a6794  bl       #0x352c3f4    // UnityEngine_Texture__set_filterMode
  01b65bb0  e00313aa  mov      x0, x19
  01b65bb4  21008052  mov      w1, #1
  01b65bb8  e2031faa  mov      x2, xzr
  01b65bbc  e8186794  bl       #0x352bf5c    // UnityEngine_Texture__set_wrapMode
  01b65bc0  e00313aa  mov      x0, x19
  01b65bc4  a1078052  mov      w1, #0x3d
  01b65bc8  e2031faa  mov      x2, xzr
  01b65bcc  a1b06794  bl       #0x3551e50    // UnityEngine_Object__set_hideFlags
  01b65bd0  c80240f9  ldr      x8, [x22]
  01b65bd4  e10313aa  mov      x1, x19
  01b65bd8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b65bdc  005d40f9  ldr      x0, [x8, #0xb8]
  01b65be0  130c03f8  str      x19, [x0, #0x30]!
  01b65be4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b65be8  fe0743f8  ldr      x30, [sp], #0x30
  01b65bec  9549fc17  b        #0x1a78240    // sub_1a78240
  01b65bf0  534afc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.PicoInternalCameraPreview | private static void UploadRawToTexture(XrCameraImageDataRawBuffer raw)
// RVA 0x1B64FDC, 452 bytes
XRCoreHelper_PicoInternalCameraPreview__UploadRawToTexture:
  01b64fdc  fe67bca9  stp      x30, x25, [sp, #-0x40]!
  01b64fe0  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b64fe4  f65702a9  stp      x22, x21, [sp, #0x20]
  01b64fe8  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b64fec  540b01f0  adrp     x20, #0x3ccf000
  01b64ff0  f30300aa  mov      x19, x0
  01b64ff4  883a7839  ldrb     w8, [x20, #0xe0e]
  01b64ff8  28010037  tbnz     w8, #0, #0x1b6501c
  01b64ffc  60f900d0  adrp     x0, #0x3a92000
  01b65000  00ec47f9  ldr      x0, [x0, #0xfd8]
  01b65004  a44cfc97  bl       #0x1a78294    // sub_1a78294
  01b65008  60f900d0  adrp     x0, #0x3a93000
  01b6500c  004042f9  ldr      x0, [x0, #0x480]
  01b65010  a14cfc97  bl       #0x1a78294    // sub_1a78294
  01b65014  28008052  mov      w8, #1
  01b65018  883a3839  strb     w8, [x20, #0xe0e]
  01b6501c  681640f9  ldr      x8, [x19, #0x28]
  01b65020  680200b4  cbz      x8, #0x1b6506c
  01b65024  622640b9  ldr      w2, [x19, #0x24]
  01b65028  22020034  cbz      w2, #0x1b6506c
  01b6502c  6b2a4329  ldp      w11, w10, [x19, #0x18]
  01b65030  691240b9  ldr      w9, [x19, #0x10]
  01b65034  547d091b  mul      w20, w10, w9
  01b65038  7f01146b  cmp      w11, w20
  01b6503c  21020054  b.ne     #0x1b65080
  01b65040  73f900d0  adrp     x19, #0x3a93000
  01b65044  734242f9  ldr      x19, [x19, #0x480]
  01b65048  690240f9  ldr      x9, [x19]
  01b6504c  295d40f9  ldr      x9, [x9, #0xb8]
  01b65050  201940f9  ldr      x0, [x9, #0x30]
  01b65054  400a00b4  cbz      x0, #0x1b6519c
  01b65058  e10308aa  mov      x1, x8
  01b6505c  e3031faa  mov      x3, xzr
  01b65060  d5286794  bl       #0x352f3b4    // UnityEngine_Texture2D__LoadRawTextureData
  01b65064  680240f9  ldr      x8, [x19]
  01b65068  42000014  b        #0x1b65170
  01b6506c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b65070  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b65074  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b65078  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b6507c  c0035fd6  ret      
  01b65080  76f900d0  adrp     x22, #0x3a93000
  01b65084  d64242f9  ldr      x22, [x22, #0x480]
  01b65088  6a1640b9  ldr      w10, [x19, #0x14]
  01b6508c  c90240f9  ldr      x9, [x22]
  01b65090  417d141b  mul      w1, w10, w20
  01b65094  295d40f9  ldr      x9, [x9, #0xb8]
  01b65098  292140f9  ldr      x9, [x9, #0x40]
  01b6509c  890000b4  cbz      x9, #0x1b650ac
  01b650a0  291940b9  ldr      w9, [x9, #0x18]
  01b650a4  3f00096b  cmp      w1, w9
  01b650a8  8d010054  b.le     #0x1b650d8
  01b650ac  68f900b0  adrp     x8, #0x3a92000
  01b650b0  08ed47f9  ldr      x8, [x8, #0xfd8]
  01b650b4  000140f9  ldr      x0, [x8]
  01b650b8  b24cfc97  bl       #0x1a78380    // sub_1a78380
  01b650bc  c80240f9  ldr      x8, [x22]
  01b650c0  e10300aa  mov      x1, x0
  01b650c4  085d40f9  ldr      x8, [x8, #0xb8]
  01b650c8  000d04f8  str      x0, [x8, #0x40]!
  01b650cc  e00308aa  mov      x0, x8
  01b650d0  5c4cfc97  bl       #0x1a78240    // sub_1a78240
  01b650d4  681640f9  ldr      x8, [x19, #0x28]
  01b650d8  e00308aa  mov      x0, x8
  01b650dc  e1031faa  mov      x1, xzr
  01b650e0  a9004e94  bl       #0x2ee5384    // System_IntPtr__op_Explicit_2ee5384
  01b650e4  c80240f9  ldr      x8, [x22]
  01b650e8  f50300aa  mov      x21, x0
  01b650ec  085d40f9  ldr      x8, [x8, #0xb8]
  01b650f0  092140f9  ldr      x9, [x8, #0x40]
  01b650f4  a90000b4  cbz      x9, #0x1b65108
  01b650f8  2a1940b9  ldr      w10, [x9, #0x18]
  01b650fc  6a000034  cbz      w10, #0x1b65108
  01b65100  37810091  add      x23, x9, #0x20
  01b65104  02000014  b        #0x1b6510c
  01b65108  f7031faa  mov      x23, xzr
  01b6510c  691640b9  ldr      w9, [x19, #0x14]
  01b65110  49020034  cbz      w9, #0x1b65158
  01b65114  f8031f2a  mov      w24, wzr
  01b65118  f9031f2a  mov      w25, wzr
  01b6511c  681a40b9  ldr      w8, [x19, #0x18]
  01b65120  e1c2388b  add      x1, x23, w24, sxtw
  01b65124  e20314aa  mov      x2, x20
  01b65128  e30314aa  mov      x3, x20
  01b6512c  e4031faa  mov      x4, xzr
  01b65130  087d191b  mul      w8, w8, w25
  01b65134  a0c2288b  add      x0, x21, w8, sxtw
  01b65138  5a8c4d94  bl       #0x2ec82a0    // System_Buffer__MemoryCopy
  01b6513c  681640b9  ldr      w8, [x19, #0x14]
  01b65140  39070011  add      w25, w25, #1
  01b65144  1803140b  add      w24, w24, w20
  01b65148  3f03086b  cmp      w25, w8
  01b6514c  83feff54  b.lo     #0x1b6511c
  01b65150  c80240f9  ldr      x8, [x22]
  01b65154  085d40f9  ldr      x8, [x8, #0xb8]
  01b65158  001940f9  ldr      x0, [x8, #0x30]
  01b6515c  000200b4  cbz      x0, #0x1b6519c
  01b65160  012140f9  ldr      x1, [x8, #0x40]
  01b65164  e2031faa  mov      x2, xzr
  01b65168  d9286794  bl       #0x352f4cc    // UnityEngine_Texture2D__LoadRawTextureData_352f4cc
  01b6516c  c80240f9  ldr      x8, [x22]
  01b65170  085d40f9  ldr      x8, [x8, #0xb8]
  01b65174  001940f9  ldr      x0, [x8, #0x30]
  01b65178  200100b4  cbz      x0, #0x1b6519c
  01b6517c  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b65180  e1031f2a  mov      w1, wzr
  01b65184  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b65188  e2031f2a  mov      w2, wzr
  01b6518c  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b65190  e3031faa  mov      x3, xzr
  01b65194  fe67c4a8  ldp      x30, x25, [sp], #0x40
  01b65198  0f296714  b        #0x352f5d4    // UnityEngine_Texture2D__Apply
  01b6519c  e84cfc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.PicoInternalCameraPreview | private static void FailOpen(string message)
// RVA 0x1B65BF4, 220 bytes
XRCoreHelper_PicoInternalCameraPreview__FailOpen:
  01b65bf4  fe0f1df8  str      x30, [sp, #-0x30]!
  01b65bf8  f65701a9  stp      x22, x21, [sp, #0x10]
  01b65bfc  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b65c00  550b01d0  adrp     x21, #0x3ccf000
  01b65c04  76f900d0  adrp     x22, #0x3a93000
  01b65c08  74f900d0  adrp     x20, #0x3a93000
  01b65c0c  a83e7839  ldrb     w8, [x21, #0xe0f]
  01b65c10  d6ce43f9  ldr      x22, [x22, #0x798]
  01b65c14  941e40f9  ldr      x20, [x20, #0x38]
  01b65c18  f30300aa  mov      x19, x0
  01b65c1c  88010037  tbnz     w8, #0, #0x1b65c4c
  01b65c20  60f900d0  adrp     x0, #0x3a93000
  01b65c24  001c40f9  ldr      x0, [x0, #0x38]
  01b65c28  9b49fc97  bl       #0x1a78294    // sub_1a78294
  01b65c2c  60f900d0  adrp     x0, #0x3a93000
  01b65c30  004042f9  ldr      x0, [x0, #0x480]
  01b65c34  9849fc97  bl       #0x1a78294    // sub_1a78294
  01b65c38  60f900d0  adrp     x0, #0x3a93000
  01b65c3c  00cc43f9  ldr      x0, [x0, #0x798]
  01b65c40  9549fc97  bl       #0x1a78294    // sub_1a78294
  01b65c44  28008052  mov      w8, #1
  01b65c48  a83e3839  strb     w8, [x21, #0xe0f]
  01b65c4c  75f900d0  adrp     x21, #0x3a93000
  01b65c50  e10313aa  mov      x1, x19
  01b65c54  e2031faa  mov      x2, xzr
  01b65c58  b54242f9  ldr      x21, [x21, #0x480]
  01b65c5c  c00240f9  ldr      x0, [x22]
  01b65c60  0ce84894  bl       #0x2d9fc90    // System_String__Concat
  01b65c64  880240f9  ldr      x8, [x20]
  01b65c68  f40300aa  mov      x20, x0
  01b65c6c  09e540b9  ldr      w9, [x8, #0xe4]
  01b65c70  69000035  cbnz     w9, #0x1b65c7c
  01b65c74  e00308aa  mov      x0, x8
  01b65c78  e649fc97  bl       #0x1a78410    // sub_1a78410
  01b65c7c  e00314aa  mov      x0, x20
  01b65c80  e1031faa  mov      x1, xzr
  01b65c84  7fb66694  bl       #0x3513680    // UnityEngine_Debug__LogError
  01b65c88  a80240f9  ldr      x8, [x21]
  01b65c8c  085d40f9  ldr      x8, [x8, #0xb8]
  01b65c90  140940f9  ldr      x20, [x8, #0x10]
  01b65c94  90fcff97  bl       #0x1b64ed4    // XRCoreHelper_PicoInternalCameraPreview__Reset
  01b65c98  540100b4  cbz      x20, #0x1b65cc0
  01b65c9c  802240f9  ldr      x0, [x20, #0x40]
  01b65ca0  831640f9  ldr      x3, [x20, #0x28]
  01b65ca4  e20313aa  mov      x2, x19
  01b65ca8  840e40f9  ldr      x4, [x20, #0x18]
  01b65cac  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b65cb0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b65cb4  0100b012  mov      w1, #0x7fffffff
  01b65cb8  fe0743f8  ldr      x30, [sp], #0x30
  01b65cbc  80001fd6  br       x4
  01b65cc0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b65cc4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b65cc8  fe0743f8  ldr      x30, [sp], #0x30
  01b65ccc  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | private static void Reset()
// RVA 0x1B64ED4, 264 bytes
XRCoreHelper_PicoInternalCameraPreview__Reset:
  01b64ed4  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b64ed8  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b64edc  530b01f0  adrp     x19, #0x3ccf000
  01b64ee0  74f900f0  adrp     x20, #0x3a93000
  01b64ee4  75f900f0  adrp     x21, #0x3a93000
  01b64ee8  68427839  ldrb     w8, [x19, #0xe10]
  01b64eec  944242f9  ldr      x20, [x20, #0x480]
  01b64ef0  b51a40f9  ldr      x21, [x21, #0x30]
  01b64ef4  28010037  tbnz     w8, #0, #0x1b64f18
  01b64ef8  60f900f0  adrp     x0, #0x3a93000
  01b64efc  001840f9  ldr      x0, [x0, #0x30]
  01b64f00  e54cfc97  bl       #0x1a78294    // sub_1a78294
  01b64f04  60f900f0  adrp     x0, #0x3a93000
  01b64f08  004042f9  ldr      x0, [x0, #0x480]
  01b64f0c  e24cfc97  bl       #0x1a78294    // sub_1a78294
  01b64f10  28008052  mov      w8, #1
  01b64f14  68423839  strb     w8, [x19, #0xe10]
  01b64f18  880240f9  ldr      x8, [x20]
  01b64f1c  a00240f9  ldr      x0, [x21]
  01b64f20  085d40f9  ldr      x8, [x8, #0xb8]
  01b64f24  09e440b9  ldr      w9, [x0, #0xe4]
  01b64f28  131940f9  ldr      x19, [x8, #0x30]
  01b64f2c  49000035  cbnz     w9, #0x1b64f34
  01b64f30  384dfc97  bl       #0x1a78410    // sub_1a78410
  01b64f34  e00313aa  mov      x0, x19
  01b64f38  e1031faa  mov      x1, xzr
  01b64f3c  e2031faa  mov      x2, xzr
  01b64f40  67996794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b64f44  00020036  tbz      w0, #0, #0x1b64f84
  01b64f48  880240f9  ldr      x8, [x20]
  01b64f4c  a00240f9  ldr      x0, [x21]
  01b64f50  085d40f9  ldr      x8, [x8, #0xb8]
  01b64f54  09e440b9  ldr      w9, [x0, #0xe4]
  01b64f58  131940f9  ldr      x19, [x8, #0x30]
  01b64f5c  49000035  cbnz     w9, #0x1b64f64
  01b64f60  2c4dfc97  bl       #0x1a78410    // sub_1a78410
  01b64f64  e00313aa  mov      x0, x19
  01b64f68  e1031faa  mov      x1, xzr
  01b64f6c  b2b26794  bl       #0x3551a34    // UnityEngine_Object__Destroy
  01b64f70  880240f9  ldr      x8, [x20]
  01b64f74  e1031faa  mov      x1, xzr
  01b64f78  005d40f9  ldr      x0, [x8, #0xb8]
  01b64f7c  1f0c03f8  str      xzr, [x0, #0x30]!
  01b64f80  b04cfc97  bl       #0x1a78240    // sub_1a78240
  01b64f84  880240f9  ldr      x8, [x20]
  01b64f88  e1031faa  mov      x1, xzr
  01b64f8c  005d40f9  ldr      x0, [x8, #0xb8]
  01b64f90  1f8c00f8  str      xzr, [x0, #8]!
  01b64f94  ab4cfc97  bl       #0x1a78240    // sub_1a78240
  01b64f98  880240f9  ldr      x8, [x20]
  01b64f9c  e1031faa  mov      x1, xzr
  01b64fa0  005d40f9  ldr      x0, [x8, #0xb8]
  01b64fa4  1f0c01f8  str      xzr, [x0, #0x10]!
  01b64fa8  a64cfc97  bl       #0x1a78240    // sub_1a78240
  01b64fac  880240f9  ldr      x8, [x20]
  01b64fb0  e1031faa  mov      x1, xzr
  01b64fb4  005d40f9  ldr      x0, [x8, #0xb8]
  01b64fb8  1f8c01f8  str      xzr, [x0, #0x18]!
  01b64fbc  a14cfc97  bl       #0x1a78240    // sub_1a78240
  01b64fc0  880240f9  ldr      x8, [x20]
  01b64fc4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64fc8  085d40f9  ldr      x8, [x8, #0xb8]
  01b64fcc  1f1d00f9  str      xzr, [x8, #0x38]
  01b64fd0  1f0500b9  str      wzr, [x8, #4]
  01b64fd4  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b64fd8  c0035fd6  ret      

// XRCoreHelper.PicoInternalCameraPreview | private static XrCameraIdPICO ToCameraId(PicoCameraEye eye)
// RVA 0x1B64ADC, 16 bytes
XRCoreHelper_PicoInternalCameraPreview__ToCameraId:
  01b64adc  28008052  mov      w8, #1
  01b64ae0  1f040071  cmp      w0, #1
  01b64ae4  0015881a  cinc     w0, w8, eq
  01b64ae8  c0035fd6  ret      

