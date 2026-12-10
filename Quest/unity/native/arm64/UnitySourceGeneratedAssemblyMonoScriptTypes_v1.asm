// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | private static UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData Get()
// RVA 0x1D53EC4, 244 bytes
UnitySourceGeneratedAssemblyMonoScriptTypes_v1__Get:
  01d53ec4  ff4301d1  sub      sp, sp, #0x50
  01d53ec8  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01d53ecc  f65703a9  stp      x22, x21, [sp, #0x30]
  01d53ed0  f44f04a9  stp      x20, x19, [sp, #0x40]
  01d53ed4  f7440190  adrp     x23, #0x45ef000
  01d53ed8  563101d0  adrp     x22, #0x437d000
  01d53edc  543101d0  adrp     x20, #0x437d000
  01d53ee0  553101d0  adrp     x21, #0x437d000
  01d53ee4  d62e40f9  ldr      x22, [x22, #0x58]
  01d53ee8  e9426f39  ldrb     w9, [x23, #0xbd0]
  01d53eec  943240f9  ldr      x20, [x20, #0x60]
  01d53ef0  b53640f9  ldr      x21, [x21, #0x68]
  01d53ef4  f30308aa  mov      x19, x8
  01d53ef8  89010037  tbnz     w9, #0, #0x1d53f28
  01d53efc  403101d0  adrp     x0, #0x437d000
  01d53f00  002c40f9  ldr      x0, [x0, #0x58]
  01d53f04  eb33fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d53f08  403101d0  adrp     x0, #0x437d000
  01d53f0c  003440f9  ldr      x0, [x0, #0x68]
  01d53f10  e833fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d53f14  403101d0  adrp     x0, #0x437d000
  01d53f18  003040f9  ldr      x0, [x0, #0x60]
  01d53f1c  e533fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d53f20  28008052  mov      w8, #1
  01d53f24  e8422f39  strb     w8, [x23, #0xbd0]
  01d53f28  00e4006f  movi     v0.2d, #0000000000000000
  01d53f2c  c00240f9  ldr      x0, [x22]
  01d53f30  21258052  mov      w1, #0x129
  01d53f34  e00300ad  stp      q0, q0, [sp]
  01d53f38  0d34fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d53f3c  810240f9  ldr      x1, [x20]
  01d53f40  e2031faa  mov      x2, xzr
  01d53f44  f40300aa  mov      x20, x0
  01d53f48  3d565a94  bl       #0x33e983c    // System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray
  01d53f4c  e0030091  mov      x0, sp
  01d53f50  e10314aa  mov      x1, x20
  01d53f54  f40300f9  str      x20, [sp]
  01d53f58  f7030091  mov      x23, sp
  01d53f5c  c033fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d53f60  c00240f9  ldr      x0, [x22]
  01d53f64  414b8052  mov      w1, #0x25a
  01d53f68  0134fc97  bl       #0x1c60f6c    // sub_1c60f6c
  01d53f6c  a10240f9  ldr      x1, [x21]
  01d53f70  e2031faa  mov      x2, xzr
  01d53f74  f40300aa  mov      x20, x0
  01d53f78  31565a94  bl       #0x33e983c    // System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray
  01d53f7c  e0027db2  orr      x0, x23, #8
  01d53f80  e10314aa  mov      x1, x20
  01d53f84  f40700f9  str      x20, [sp, #8]
  01d53f88  b533fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d53f8c  e866ff90  adrp     x8, #0xa2f000
  01d53f90  ff630039  strb     wzr, [sp, #0x18]
  01d53f94  00b545fd  ldr      d0, [x8, #0xb68]
  01d53f98  f65743a9  ldp      x22, x21, [sp, #0x30]
  01d53f9c  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01d53fa0  e00b00fd  str      d0, [sp, #0x10]
  01d53fa4  e00740ad  ldp      q0, q1, [sp]
  01d53fa8  600600ad  stp      q0, q1, [x19]
  01d53fac  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01d53fb0  ff430191  add      sp, sp, #0x50
  01d53fb4  c0035fd6  ret      

// UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | public void .ctor()
// RVA 0x1D53FB8, 8 bytes
UnitySourceGeneratedAssemblyMonoScriptTypes_v1___ctor:
  01d53fb8  e1031faa  mov      x1, xzr
  01d53fbc  587e5e14  b        #0x34f391c    // System_Object___ctor

