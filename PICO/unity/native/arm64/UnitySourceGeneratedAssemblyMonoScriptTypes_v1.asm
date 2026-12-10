// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | private static UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData Get()
// RVA 0x1B5A844, 244 bytes
UnitySourceGeneratedAssemblyMonoScriptTypes_v1__Get:
  01b5a844  ff4301d1  sub      sp, sp, #0x50
  01b5a848  fe5f02a9  stp      x30, x23, [sp, #0x20]
  01b5a84c  f65703a9  stp      x22, x21, [sp, #0x30]
  01b5a850  f44f04a9  stp      x20, x19, [sp, #0x40]
  01b5a854  b70b01b0  adrp     x23, #0x3ccf000
  01b5a858  d6f90090  adrp     x22, #0x3a92000
  01b5a85c  d4f90090  adrp     x20, #0x3a92000
  01b5a860  d5f90090  adrp     x21, #0x3a92000
  01b5a864  d6ee47f9  ldr      x22, [x22, #0xfd8]
  01b5a868  e9427739  ldrb     w9, [x23, #0xdd0]
  01b5a86c  94f247f9  ldr      x20, [x20, #0xfe0]
  01b5a870  b5f647f9  ldr      x21, [x21, #0xfe8]
  01b5a874  f30308aa  mov      x19, x8
  01b5a878  89010037  tbnz     w9, #0, #0x1b5a8a8
  01b5a87c  c0f90090  adrp     x0, #0x3a92000
  01b5a880  00ec47f9  ldr      x0, [x0, #0xfd8]
  01b5a884  8476fc97  bl       #0x1a78294    // sub_1a78294
  01b5a888  c0f90090  adrp     x0, #0x3a92000
  01b5a88c  00f447f9  ldr      x0, [x0, #0xfe8]
  01b5a890  8176fc97  bl       #0x1a78294    // sub_1a78294
  01b5a894  c0f90090  adrp     x0, #0x3a92000
  01b5a898  00f047f9  ldr      x0, [x0, #0xfe0]
  01b5a89c  7e76fc97  bl       #0x1a78294    // sub_1a78294
  01b5a8a0  28008052  mov      w8, #1
  01b5a8a4  e8423739  strb     w8, [x23, #0xdd0]
  01b5a8a8  00e4006f  movi     v0.2d, #0000000000000000
  01b5a8ac  c00240f9  ldr      x0, [x22]
  01b5a8b0  214d8052  mov      w1, #0x269
  01b5a8b4  e00300ad  stp      q0, q0, [sp]
  01b5a8b8  b276fc97  bl       #0x1a78380    // sub_1a78380
  01b5a8bc  810240f9  ldr      x1, [x20]
  01b5a8c0  e2031faa  mov      x2, xzr
  01b5a8c4  f40300aa  mov      x20, x0
  01b5a8c8  c9f54a94  bl       #0x2e17fec    // System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray
  01b5a8cc  e0030091  mov      x0, sp
  01b5a8d0  e10314aa  mov      x1, x20
  01b5a8d4  f40300f9  str      x20, [sp]
  01b5a8d8  f7030091  mov      x23, sp
  01b5a8dc  5976fc97  bl       #0x1a78240    // sub_1a78240
  01b5a8e0  c00240f9  ldr      x0, [x22]
  01b5a8e4  a16c8052  mov      w1, #0x365
  01b5a8e8  a676fc97  bl       #0x1a78380    // sub_1a78380
  01b5a8ec  a10240f9  ldr      x1, [x21]
  01b5a8f0  e2031faa  mov      x2, xzr
  01b5a8f4  f40300aa  mov      x20, x0
  01b5a8f8  bdf54a94  bl       #0x2e17fec    // System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray
  01b5a8fc  e0027db2  orr      x0, x23, #8
  01b5a900  e10314aa  mov      x1, x20
  01b5a904  f40700f9  str      x20, [sp, #8]
  01b5a908  4e76fc97  bl       #0x1a78240    // sub_1a78240
  01b5a90c  8872fff0  adrp     x8, #0x9ad000
  01b5a910  ff630039  strb     wzr, [sp, #0x18]
  01b5a914  000d42fd  ldr      d0, [x8, #0x418]
  01b5a918  f65743a9  ldp      x22, x21, [sp, #0x30]
  01b5a91c  fe5f42a9  ldp      x30, x23, [sp, #0x20]
  01b5a920  e00b00fd  str      d0, [sp, #0x10]
  01b5a924  e00740ad  ldp      q0, q1, [sp]
  01b5a928  600600ad  stp      q0, q1, [x19]
  01b5a92c  f44f44a9  ldp      x20, x19, [sp, #0x40]
  01b5a930  ff430191  add      sp, sp, #0x50
  01b5a934  c0035fd6  ret      

// UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | public void .ctor()
// RVA 0x1B5A938, 8 bytes
UnitySourceGeneratedAssemblyMonoScriptTypes_v1___ctor:
  01b5a938  e1031faa  mov      x1, xzr
  01b5a93c  33204e14  b        #0x2ee2a08    // System_Object___ctor

