// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private static extern IntPtr GetRenderEventFunc()
// RVA 0x1D5EF50, 100 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__GetRenderEventFunc:
  01d5ef50  ff0301d1  sub      sp, sp, #0x40
  01d5ef54  fe4f03a9  stp      x30, x19, [sp, #0x30]
  01d5ef58  934401b0  adrp     x19, #0x45ef000
  01d5ef5c  601646f9  ldr      x0, [x19, #0xc28]
  01d5ef60  200200b5  cbnz     x0, #0x1d5efa4
  01d5ef64  e867ffd0  adrp     x8, #0xa5c000
  01d5ef68  08051391  add      x8, x8, #0x4c1
  01d5ef6c  89038052  mov      w9, #0x1c
  01d5ef70  e82700a9  stp      x8, x9, [sp]
  01d5ef74  8966ffb0  adrp     x9, #0xa2f000
  01d5ef78  c866fff0  adrp     x8, #0xa39000
  01d5ef7c  08491091  add      x8, x8, #0x412
  01d5ef80  208944fd  ldr      d0, [x9, #0x910]
  01d5ef84  4a028052  mov      w10, #0x12
  01d5ef88  e0030091  mov      x0, sp
  01d5ef8c  e82b01a9  stp      x8, x10, [sp, #0x10]
  01d5ef90  e01300fd  str      d0, [sp, #0x20]
  01d5ef94  ff2b00b9  str      wzr, [sp, #0x28]
  01d5ef98  ffb30039  strb     wzr, [sp, #0x2c]
  01d5ef9c  7009fc97  bl       #0x1c6155c    // sub_1c6155c
  01d5efa0  601606f9  str      x0, [x19, #0xc28]
  01d5efa4  00003fd6  blr      x0
  01d5efa8  fe4f43a9  ldp      x30, x19, [sp, #0x30]
  01d5efac  ff030191  add      sp, sp, #0x40
  01d5efb0  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void Enqueue(Action action)
// RVA 0x1D5E31C, 328 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue:
  01d5e31c  ff0301d1  sub      sp, sp, #0x40
  01d5e320  fe1300f9  str      x30, [sp, #0x20]
  01d5e324  f44f03a9  stp      x20, x19, [sp, #0x30]
  01d5e328  944401b0  adrp     x20, #0x45ef000
  01d5e32c  f30300aa  mov      x19, x0
  01d5e330  88c27039  ldrb     w8, [x20, #0xc30]
  01d5e334  28010037  tbnz     w8, #0, #0x1d5e358
  01d5e338  e03001f0  adrp     x0, #0x437d000
  01d5e33c  00dc43f9  ldr      x0, [x0, #0x7b8]
  01d5e340  dc0afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e344  e03001f0  adrp     x0, #0x437d000
  01d5e348  00ac42f9  ldr      x0, [x0, #0x558]
  01d5e34c  d90afc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5e350  28008052  mov      w8, #1
  01d5e354  88c23039  strb     w8, [x20, #0xc30]
  01d5e358  ff1700f9  str      xzr, [sp, #0x28]
  01d5e35c  ff730039  strb     wzr, [sp, #0x1c]
  01d5e360  330500b4  cbz      x19, #0x1d5e404
  01d5e364  f43001f0  adrp     x20, #0x437d000
  01d5e368  94ae42f9  ldr      x20, [x20, #0x558]
  01d5e36c  800240f9  ldr      x0, [x20]
  01d5e370  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e374  68000035  cbnz     w8, #0x1d5e380
  01d5e378  210bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e37c  800240f9  ldr      x0, [x20]
  01d5e380  085c40f9  ldr      x8, [x0, #0xb8]
  01d5e384  e9730091  add      x9, sp, #0x1c
  01d5e388  ff730039  strb     wzr, [sp, #0x1c]
  01d5e38c  ff2700a9  stp      xzr, x9, [sp]
  01d5e390  000940f9  ldr      x0, [x8, #0x10]
  01d5e394  e8a30091  add      x8, sp, #0x28
  01d5e398  e80b00f9  str      x8, [sp, #0x10]
  01d5e39c  e01700f9  str      x0, [sp, #0x28]
  01d5e3a0  e1730091  add      x1, sp, #0x1c
  01d5e3a4  e2031faa  mov      x2, xzr
  01d5e3a8  a0d75e94  bl       #0x3514228    // System_Threading_Monitor__Enter
  01d5e3ac  800240f9  ldr      x0, [x20]
  01d5e3b0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5e3b4  68000035  cbnz     w8, #0x1d5e3c0
  01d5e3b8  110bfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5e3bc  800240f9  ldr      x0, [x20]
  01d5e3c0  085c40f9  ldr      x8, [x0, #0xb8]
  01d5e3c4  000540f9  ldr      x0, [x8, #8]
  01d5e3c8  a00200b4  cbz      x0, #0x1d5e41c
  01d5e3cc  e83001f0  adrp     x8, #0x437d000
  01d5e3d0  08dd43f9  ldr      x8, [x8, #0x7b8]
  01d5e3d4  020140f9  ldr      x2, [x8]
  01d5e3d8  e10313aa  mov      x1, x19
  01d5e3dc  c7ac1f94  bl       #0x25496f8    // System_Collections_Generic_Queue_object___Enqueue
  01d5e3e0  f3031faa  mov      x19, xzr
  01d5e3e4  e8730091  add      x8, sp, #0x1c
  01d5e3e8  08014039  ldrb     w8, [x8]
  01d5e3ec  a8000034  cbz      w8, #0x1d5e400
  01d5e3f0  e80b40f9  ldr      x8, [sp, #0x10]
  01d5e3f4  e1031faa  mov      x1, xzr
  01d5e3f8  000140f9  ldr      x0, [x8]
  01d5e3fc  06e35e94  bl       #0x3517014    // System_Threading_Monitor__Exit
  01d5e400  b30000b5  cbnz     x19, #0x1d5e414
  01d5e404  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01d5e408  fe1340f9  ldr      x30, [sp, #0x20]
  01d5e40c  ff030191  add      sp, sp, #0x40
  01d5e410  c0035fd6  ret      
  01d5e414  e00313aa  mov      x0, x19
  01d5e418  420bfc97  bl       #0x1c61120    // sub_1c61120
  01d5e41c  430bfc97  bl       #0x1c61128    // sub_1c61128
  01d5e420  01000014  b        #0x1d5e424
  01d5e424  f30300aa  mov      x19, x0
  01d5e428  3f040071  cmp      w1, #1
  01d5e42c  21010054  b.ne     #0x1d5e450
  01d5e430  e00313aa  mov      x0, x19
  01d5e434  33538f94  bl       #0x4133100    // sub_4133100
  01d5e438  130040f9  ldr      x19, [x0]
  01d5e43c  f30300f9  str      x19, [sp]
  01d5e440  34538f94  bl       #0x4133110    // sub_4133110
  01d5e444  e80740f9  ldr      x8, [sp, #8]
  01d5e448  e8ffff17  b        #0x1d5e3e8
  01d5e44c  f30300aa  mov      x19, x0
  01d5e450  e0030091  mov      x0, sp
  01d5e454  3e87f197  bl       #0x19c014c    // sub_19c014c
  01d5e458  e00313aa  mov      x0, x19
  01d5e45c  d0c6ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5e460  e285f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void EnsureInstance()
// RVA 0x1D5D6FC, 356 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance:
  01d5d6fc  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5d700  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5d704  934401d0  adrp     x19, #0x45ef000
  01d5d708  14310190  adrp     x20, #0x437d000
  01d5d70c  68c67039  ldrb     w8, [x19, #0xc31]
  01d5d710  94ae42f9  ldr      x20, [x20, #0x558]
  01d5d714  48020037  tbnz     w8, #0, #0x1d5d75c
  01d5d718  00310190  adrp     x0, #0x437d000
  01d5d71c  009443f9  ldr      x0, [x0, #0x728]
  01d5d720  e40dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d724  00310190  adrp     x0, #0x437d000
  01d5d728  009843f9  ldr      x0, [x0, #0x730]
  01d5d72c  e10dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d730  00310190  adrp     x0, #0x437d000
  01d5d734  005840f9  ldr      x0, [x0, #0xb0]
  01d5d738  de0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d73c  00310190  adrp     x0, #0x437d000
  01d5d740  00ac42f9  ldr      x0, [x0, #0x558]
  01d5d744  db0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d748  00310190  adrp     x0, #0x437d000
  01d5d74c  009c43f9  ldr      x0, [x0, #0x738]
  01d5d750  d80dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d754  28008052  mov      w8, #1
  01d5d758  68c63039  strb     w8, [x19, #0xc31]
  01d5d75c  800240f9  ldr      x0, [x20]
  01d5d760  15310190  adrp     x21, #0x437d000
  01d5d764  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d768  b55a40f9  ldr      x21, [x21, #0xb0]
  01d5d76c  68000035  cbnz     w8, #0x1d5d778
  01d5d770  230efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d774  800240f9  ldr      x0, [x20]
  01d5d778  a80240f9  ldr      x8, [x21]
  01d5d77c  095c40f9  ldr      x9, [x0, #0xb8]
  01d5d780  0ae540b9  ldr      w10, [x8, #0xe4]
  01d5d784  330140f9  ldr      x19, [x9]
  01d5d788  6a000035  cbnz     w10, #0x1d5d794
  01d5d78c  e00308aa  mov      x0, x8
  01d5d790  1b0efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d794  e00313aa  mov      x0, x19
  01d5d798  e1031faa  mov      x1, xzr
  01d5d79c  e2031faa  mov      x2, xzr
  01d5d7a0  5bab8394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5d7a4  80000036  tbz      w0, #0, #0x1d5d7b4
  01d5d7a8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5d7ac  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5d7b0  c0035fd6  ret      
  01d5d7b4  08310190  adrp     x8, #0x437d000
  01d5d7b8  13310190  adrp     x19, #0x437d000
  01d5d7bc  089943f9  ldr      x8, [x8, #0x730]
  01d5d7c0  739e43f9  ldr      x19, [x19, #0x738]
  01d5d7c4  000140f9  ldr      x0, [x8]
  01d5d7c8  540efc97  bl       #0x1c61118    // sub_1c61118
  01d5d7cc  610240f9  ldr      x1, [x19]
  01d5d7d0  e2031faa  mov      x2, xzr
  01d5d7d4  f30300aa  mov      x19, x0
  01d5d7d8  99ae8394  bl       #0x3e4923c    // UnityEngine_GameObject___ctor
  01d5d7dc  130400b4  cbz      x19, #0x1d5d85c
  01d5d7e0  e00313aa  mov      x0, x19
  01d5d7e4  a1078052  mov      w1, #0x3d
  01d5d7e8  e2031faa  mov      x2, xzr
  01d5d7ec  39c58394  bl       #0x3e4ecd0    // UnityEngine_Object__set_hideFlags
  01d5d7f0  a00240f9  ldr      x0, [x21]
  01d5d7f4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d7f8  48000035  cbnz     w8, #0x1d5d800
  01d5d7fc  000efc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d800  e00313aa  mov      x0, x19
  01d5d804  e1031faa  mov      x1, xzr
  01d5d808  bac48394  bl       #0x3e4eaf0    // UnityEngine_Object__DontDestroyOnLoad
  01d5d80c  08310190  adrp     x8, #0x437d000
  01d5d810  e00313aa  mov      x0, x19
  01d5d814  089543f9  ldr      x8, [x8, #0x728]
  01d5d818  010140f9  ldr      x1, [x8]
  01d5d81c  0abb0994  bl       #0x1fcc444    // UnityEngine_GameObject__AddComponent_object
  01d5d820  880240f9  ldr      x8, [x20]
  01d5d824  f30300aa  mov      x19, x0
  01d5d828  09e540b9  ldr      w9, [x8, #0xe4]
  01d5d82c  89000035  cbnz     w9, #0x1d5d83c
  01d5d830  e00308aa  mov      x0, x8
  01d5d834  f20dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d838  880240f9  ldr      x8, [x20]
  01d5d83c  085d40f9  ldr      x8, [x8, #0xb8]
  01d5d840  e10313aa  mov      x1, x19
  01d5d844  130100f9  str      x19, [x8]
  01d5d848  880240f9  ldr      x8, [x20]
  01d5d84c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5d850  005d40f9  ldr      x0, [x8, #0xb8]
  01d5d854  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5d858  810dfc17  b        #0x1c60e5c    // sub_1c60e5c
  01d5d85c  330efc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void EnsureRenderEventAttached()
// RVA 0x1D5D860, 100 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureRenderEventAttached:
  01d5d860  fe0f1ef8  str      x30, [sp, #-0x20]!
  01d5d864  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5d868  944401d0  adrp     x20, #0x45ef000
  01d5d86c  13310190  adrp     x19, #0x437d000
  01d5d870  88ca7039  ldrb     w8, [x20, #0xc32]
  01d5d874  73ae42f9  ldr      x19, [x19, #0x558]
  01d5d878  c8000037  tbnz     w8, #0, #0x1d5d890
  01d5d87c  00310190  adrp     x0, #0x437d000
  01d5d880  00ac42f9  ldr      x0, [x0, #0x558]
  01d5d884  8b0dfc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5d888  28008052  mov      w8, #1
  01d5d88c  88ca3039  strb     w8, [x20, #0xc32]
  01d5d890  600240f9  ldr      x0, [x19]
  01d5d894  08e440b9  ldr      w8, [x0, #0xe4]
  01d5d898  48000035  cbnz     w8, #0x1d5d8a0
  01d5d89c  d80dfc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5d8a0  97ffff97  bl       #0x1d5d6fc    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01d5d8a4  680240f9  ldr      x8, [x19]
  01d5d8a8  085d40f9  ldr      x8, [x8, #0xb8]
  01d5d8ac  000140f9  ldr      x0, [x8]
  01d5d8b0  800000b4  cbz      x0, #0x1d5d8c0
  01d5d8b4  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5d8b8  fe0742f8  ldr      x30, [sp], #0x20
  01d5d8bc  be050014  b        #0x1d5efb4    // XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded
  01d5d8c0  1a0efc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private void AttachCommandBufferIfNeeded()
// RVA 0x1D5EFB4, 772 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded:
  01d5efb4  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d5efb8  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5efbc  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5efc0  944401b0  adrp     x20, #0x45ef000
  01d5efc4  f30300aa  mov      x19, x0
  01d5efc8  88ce7039  ldrb     w8, [x20, #0xc33]
  01d5efcc  68030037  tbnz     w8, #0, #0x1d5f038
  01d5efd0  e03001f0  adrp     x0, #0x437d000
  01d5efd4  001c44f9  ldr      x0, [x0, #0x838]
  01d5efd8  b607fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5efdc  e03001f0  adrp     x0, #0x437d000
  01d5efe0  005c40f9  ldr      x0, [x0, #0xb8]
  01d5efe4  b307fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5efe8  e03001f0  adrp     x0, #0x437d000
  01d5efec  005840f9  ldr      x0, [x0, #0xb0]
  01d5eff0  b007fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5eff4  e03001f0  adrp     x0, #0x437d000
  01d5eff8  00ac42f9  ldr      x0, [x0, #0x558]
  01d5effc  ad07fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f000  e03001d0  adrp     x0, #0x437d000
  01d5f004  002044f9  ldr      x0, [x0, #0x840]
  01d5f008  aa07fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f00c  e03001d0  adrp     x0, #0x437d000
  01d5f010  002444f9  ldr      x0, [x0, #0x848]
  01d5f014  a707fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f018  e03001d0  adrp     x0, #0x437d000
  01d5f01c  002844f9  ldr      x0, [x0, #0x850]
  01d5f020  a407fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f024  e03001d0  adrp     x0, #0x437d000
  01d5f028  002c44f9  ldr      x0, [x0, #0x858]
  01d5f02c  a107fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f030  28008052  mov      w8, #1
  01d5f034  88ce3039  strb     w8, [x20, #0xc33]
  01d5f038  68c24039  ldrb     w8, [x19, #0x30]
  01d5f03c  a8000034  cbz      w8, #0x1d5f050
  01d5f040  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5f044  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5f048  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5f04c  c0035fd6  ret      
  01d5f050  e0031faa  mov      x0, xzr
  01d5f054  83c48294  bl       #0x3e10260    // UnityEngine_Camera__get_main
  01d5f058  e83001d0  adrp     x8, #0x437d000
  01d5f05c  f40300aa  mov      x20, x0
  01d5f060  085940f9  ldr      x8, [x8, #0xb0]
  01d5f064  080140f9  ldr      x8, [x8]
  01d5f068  09e540b9  ldr      w9, [x8, #0xe4]
  01d5f06c  69000035  cbnz     w9, #0x1d5f078
  01d5f070  e00308aa  mov      x0, x8
  01d5f074  e207fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f078  e00314aa  mov      x0, x20
  01d5f07c  e1031faa  mov      x1, xzr
  01d5f080  e2031faa  mov      x2, xzr
  01d5f084  1eab8394  bl       #0x3e49cfc    // UnityEngine_Object__op_Equality
  01d5f088  e0010036  tbz      w0, #0, #0x1d5f0c4
  01d5f08c  e83001d0  adrp     x8, #0x437d000
  01d5f090  085d40f9  ldr      x8, [x8, #0xb8]
  01d5f094  000140f9  ldr      x0, [x8]
  01d5f098  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f09c  48000035  cbnz     w8, #0x1d5f0a4
  01d5f0a0  d707fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f0a4  e83001d0  adrp     x8, #0x437d000
  01d5f0a8  e1031faa  mov      x1, xzr
  01d5f0ac  082544f9  ldr      x8, [x8, #0x848]
  01d5f0b0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5f0b4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5f0b8  000140f9  ldr      x0, [x8]
  01d5f0bc  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5f0c0  34c58214  b        #0x3e10590    // UnityEngine_Debug__LogWarning
  01d5f0c4  e83001d0  adrp     x8, #0x437d000
  01d5f0c8  08ad42f9  ldr      x8, [x8, #0x558]
  01d5f0cc  000140f9  ldr      x0, [x8]
  01d5f0d0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f0d4  48000035  cbnz     w8, #0x1d5f0dc
  01d5f0d8  c907fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f0dc  9dffff97  bl       #0x1d5ef50    // XRCoreHelper_XRCoreCameraPreviewDispatcher__GetRenderEventFunc
  01d5f0e0  f50300aa  mov      x21, x0
  01d5f0e4  800600b4  cbz      x0, #0x1d5f1b4
  01d5f0e8  e83001d0  adrp     x8, #0x437d000
  01d5f0ec  081d44f9  ldr      x8, [x8, #0x838]
  01d5f0f0  000140f9  ldr      x0, [x8]
  01d5f0f4  0908fc97  bl       #0x1c61118    // sub_1c61118
  01d5f0f8  e1031faa  mov      x1, xzr
  01d5f0fc  f60300aa  mov      x22, x0
  01d5f100  da138494  bl       #0x3e64068    // UnityEngine_Rendering_CommandBuffer___ctor
  01d5f104  f60b00b4  cbz      x22, #0x1d5f280
  01d5f108  e83001d0  adrp     x8, #0x437d000
  01d5f10c  e00316aa  mov      x0, x22
  01d5f110  e2031faa  mov      x2, xzr
  01d5f114  082944f9  ldr      x8, [x8, #0x850]
  01d5f118  010140f9  ldr      x1, [x8]
  01d5f11c  cd0d8494  bl       #0x3e62850    // UnityEngine_Rendering_CommandBuffer__set_name
  01d5f120  f70313aa  mov      x23, x19
  01d5f124  e10316aa  mov      x1, x22
  01d5f128  f60e02f8  str      x22, [x23, #0x20]!
  01d5f12c  e00317aa  mov      x0, x23
  01d5f130  4b07fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5f134  e00240f9  ldr      x0, [x23]
  01d5f138  400a00b4  cbz      x0, #0x1d5f280
  01d5f13c  e10315aa  mov      x1, x21
  01d5f140  22008052  mov      w2, #1
  01d5f144  e3031faa  mov      x3, xzr
  01d5f148  35008052  mov      w21, #1
  01d5f14c  c6158494  bl       #0x3e64864    // UnityEngine_Rendering_CommandBuffer__IssuePluginEvent
  01d5f150  940900b4  cbz      x20, #0x1d5f280
  01d5f154  621240f9  ldr      x2, [x19, #0x20]
  01d5f158  e00314aa  mov      x0, x20
  01d5f15c  21028052  mov      w1, #0x11
  01d5f160  e3031faa  mov      x3, xzr
  01d5f164  7ac78294  bl       #0x3e10f4c    // UnityEngine_Camera__AddCommandBuffer
  01d5f168  748e02f8  str      x20, [x19, #0x28]!
  01d5f16c  e00313aa  mov      x0, x19
  01d5f170  e10314aa  mov      x1, x20
  01d5f174  3a07fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5f178  e83001d0  adrp     x8, #0x437d000
  01d5f17c  085d40f9  ldr      x8, [x8, #0xb8]
  01d5f180  75220039  strb     w21, [x19, #8]
  01d5f184  000140f9  ldr      x0, [x8]
  01d5f188  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f18c  48000035  cbnz     w8, #0x1d5f194
  01d5f190  9b07fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f194  e83001d0  adrp     x8, #0x437d000
  01d5f198  e1031faa  mov      x1, xzr
  01d5f19c  082144f9  ldr      x8, [x8, #0x840]
  01d5f1a0  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5f1a4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5f1a8  000140f9  ldr      x0, [x8]
  01d5f1ac  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5f1b0  13cc8214  b        #0x3e121fc    // UnityEngine_Debug__Log
  01d5f1b4  e83001d0  adrp     x8, #0x437d000
  01d5f1b8  085d40f9  ldr      x8, [x8, #0xb8]
  01d5f1bc  000140f9  ldr      x0, [x8]
  01d5f1c0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f1c4  48000035  cbnz     w8, #0x1d5f1cc
  01d5f1c8  8d07fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f1cc  e83001d0  adrp     x8, #0x437d000
  01d5f1d0  082d44f9  ldr      x8, [x8, #0x858]
  01d5f1d4  000140f9  ldr      x0, [x8]
  01d5f1d8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5f1dc  e1031faa  mov      x1, xzr
  01d5f1e0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5f1e4  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5f1e8  98cd8214  b        #0x3e12848    // UnityEngine_Debug__LogError
  01d5f1ec  01000014  b        #0x1d5f1f0
  01d5f1f0  f30300aa  mov      x19, x0
  01d5f1f4  3f040071  cmp      w1, #1
  01d5f1f8  a1050054  b.ne     #0x1d5f2ac
  01d5f1fc  e00313aa  mov      x0, x19
  01d5f200  c04f8f94  bl       #0x4133100    // sub_4133100
  01d5f204  f30300aa  mov      x19, x0
  01d5f208  e03001d0  adrp     x0, #0x437d000
  01d5f20c  003c41f9  ldr      x0, [x0, #0x278]
  01d5f210  2d07fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5f214  680240f9  ldr      x8, [x19]
  01d5f218  010140f9  ldr      x1, [x8]
  01d5f21c  c508fc97  bl       #0x1c61530    // sub_1c61530
  01d5f220  20030036  tbz      w0, #0, #0x1d5f284
  01d5f224  730240f9  ldr      x19, [x19]
  01d5f228  ba4f8f94  bl       #0x4133110    // sub_4133110
  01d5f22c  b30200b4  cbz      x19, #0x1d5f280
  01d5f230  680240f9  ldr      x8, [x19]
  01d5f234  e00313aa  mov      x0, x19
  01d5f238  098558a9  ldp      x9, x1, [x8, #0x188]
  01d5f23c  20013fd6  blr      x9
  01d5f240  f30300aa  mov      x19, x0
  01d5f244  e03001d0  adrp     x0, #0x437d000
  01d5f248  003044f9  ldr      x0, [x0, #0x860]
  01d5f24c  1e07fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5f250  e10313aa  mov      x1, x19
  01d5f254  e2031faa  mov      x2, xzr
  01d5f258  11825794  bl       #0x333fa9c    // System_String__Concat
  01d5f25c  f30300aa  mov      x19, x0
  01d5f260  e03001d0  adrp     x0, #0x437d000
  01d5f264  005c40f9  ldr      x0, [x0, #0xb8]
  01d5f268  1707fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5f26c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f270  48000035  cbnz     w8, #0x1d5f278
  01d5f274  6207fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f278  e00313aa  mov      x0, x19
  01d5f27c  d7ffff17  b        #0x1d5f1d8
  01d5f280  aa07fc97  bl       #0x1c61128    // sub_1c61128
  01d5f284  00018052  mov      w0, #8
  01d5f288  aa4f8f94  bl       #0x4133130    // sub_4133130
  01d5f28c  680240f9  ldr      x8, [x19]
  01d5f290  080000f9  str      x8, [x0]
  01d5f294  c11e01d0  adrp     x1, #0x4139000
  01d5f298  21a01591  add      x1, x1, #0x568
  01d5f29c  e2031faa  mov      x2, xzr
  01d5f2a0  a84f8f94  bl       #0x4133140    // sub_4133140
  01d5f2a4  f30300aa  mov      x19, x0
  01d5f2a8  9a4f8f94  bl       #0x4133110    // sub_4133110
  01d5f2ac  e00313aa  mov      x0, x19
  01d5f2b0  3bc3ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5f2b4  4d82f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private void Update()
// RVA 0x1D5F2B8, 948 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__Update:
  01d5f2b8  ff4302d1  sub      sp, sp, #0x90
  01d5f2bc  fe1b00f9  str      x30, [sp, #0x30]
  01d5f2c0  fc6f04a9  stp      x28, x27, [sp, #0x40]
  01d5f2c4  fa6705a9  stp      x26, x25, [sp, #0x50]
  01d5f2c8  f85f06a9  stp      x24, x23, [sp, #0x60]
  01d5f2cc  f65707a9  stp      x22, x21, [sp, #0x70]
  01d5f2d0  f44f08a9  stp      x20, x19, [sp, #0x80]
  01d5f2d4  94440190  adrp     x20, #0x45ef000
  01d5f2d8  f30300aa  mov      x19, x0
  01d5f2dc  88d27039  ldrb     w8, [x20, #0xc34]
  01d5f2e0  08030037  tbnz     w8, #0, #0x1d5f340
  01d5f2e4  e03001d0  adrp     x0, #0x437d000
  01d5f2e8  005c40f9  ldr      x0, [x0, #0xb8]
  01d5f2ec  f106fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f2f0  e03001d0  adrp     x0, #0x437d000
  01d5f2f4  005840f9  ldr      x0, [x0, #0xb0]
  01d5f2f8  ee06fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f2fc  e03001d0  adrp     x0, #0x437d000
  01d5f300  003444f9  ldr      x0, [x0, #0x868]
  01d5f304  eb06fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f308  e03001d0  adrp     x0, #0x437d000
  01d5f30c  003844f9  ldr      x0, [x0, #0x870]
  01d5f310  e806fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f314  e03001d0  adrp     x0, #0x437d000
  01d5f318  00ac42f9  ldr      x0, [x0, #0x558]
  01d5f31c  e506fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f320  e03001d0  adrp     x0, #0x437d000
  01d5f324  008840f9  ldr      x0, [x0, #0x110]
  01d5f328  e206fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f32c  e03001d0  adrp     x0, #0x437d000
  01d5f330  003c44f9  ldr      x0, [x0, #0x878]
  01d5f334  df06fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f338  28008052  mov      w8, #1
  01d5f33c  88d23039  strb     w8, [x20, #0xc34]
  01d5f340  68c24039  ldrb     w8, [x19, #0x30]
  01d5f344  ff1f00f9  str      xzr, [sp, #0x38]
  01d5f348  ffb30039  strb     wzr, [sp, #0x2c]
  01d5f34c  ff2300b9  str      wzr, [sp, #0x20]
  01d5f350  a8000035  cbnz     w8, #0x1d5f364
  01d5f354  e00313aa  mov      x0, x19
  01d5f358  17ffff97  bl       #0x1d5efb4    // XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded
  01d5f35c  68c24039  ldrb     w8, [x19, #0x30]
  01d5f360  28060034  cbz      w8, #0x1d5f424
  01d5f364  f40313aa  mov      x20, x19
  01d5f368  880e42f8  ldr      x8, [x20, #0x20]!
  01d5f36c  c80500b4  cbz      x8, #0x1d5f424
  01d5f370  e83001d0  adrp     x8, #0x437d000
  01d5f374  088940f9  ldr      x8, [x8, #0x110]
  01d5f378  000140f9  ldr      x0, [x8]
  01d5f37c  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f380  48000035  cbnz     w8, #0x1d5f388
  01d5f384  1e07fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f388  9beeff97  bl       #0x1d5adf4    // XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady
  01d5f38c  c0040036  tbz      w0, #0, #0x1d5f424
  01d5f390  e83001d0  adrp     x8, #0x437d000
  01d5f394  085940f9  ldr      x8, [x8, #0xb0]
  01d5f398  751640f9  ldr      x21, [x19, #0x28]
  01d5f39c  000140f9  ldr      x0, [x8]
  01d5f3a0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f3a4  48000035  cbnz     w8, #0x1d5f3ac
  01d5f3a8  1507fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f3ac  e00315aa  mov      x0, x21
  01d5f3b0  e1031faa  mov      x1, xzr
  01d5f3b4  e2031faa  mov      x2, xzr
  01d5f3b8  55a48394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5f3bc  e0000036  tbz      w0, #0, #0x1d5f3d8
  01d5f3c0  601640f9  ldr      x0, [x19, #0x28]
  01d5f3c4  a01200b4  cbz      x0, #0x1d5f618
  01d5f3c8  820240f9  ldr      x2, [x20]
  01d5f3cc  21028052  mov      w1, #0x11
  01d5f3d0  e3031faa  mov      x3, xzr
  01d5f3d4  4dc78294  bl       #0x3e11108    // UnityEngine_Camera__RemoveCommandBuffer
  01d5f3d8  800240f9  ldr      x0, [x20]
  01d5f3dc  e01100b4  cbz      x0, #0x1d5f618
  01d5f3e0  e1031faa  mov      x1, xzr
  01d5f3e4  32138494  bl       #0x3e640ac    // UnityEngine_Rendering_CommandBuffer__Release
  01d5f3e8  e00314aa  mov      x0, x20
  01d5f3ec  e1031faa  mov      x1, xzr
  01d5f3f0  9f0200f9  str      xzr, [x20]
  01d5f3f4  9a06fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5f3f8  e83001d0  adrp     x8, #0x437d000
  01d5f3fc  085d40f9  ldr      x8, [x8, #0xb8]
  01d5f400  000140f9  ldr      x0, [x8]
  01d5f404  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f408  48000035  cbnz     w8, #0x1d5f410
  01d5f40c  fc06fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f410  e83001d0  adrp     x8, #0x437d000
  01d5f414  e1031faa  mov      x1, xzr
  01d5f418  083d44f9  ldr      x8, [x8, #0x878]
  01d5f41c  000140f9  ldr      x0, [x8]
  01d5f420  77cb8294  bl       #0x3e121fc    // UnityEngine_Debug__Log
  01d5f424  f63001d0  adrp     x22, #0x437d000
  01d5f428  f73001d0  adrp     x23, #0x437d000
  01d5f42c  f33001d0  adrp     x19, #0x437d000
  01d5f430  f43001d0  adrp     x20, #0x437d000
  01d5f434  d6ae42f9  ldr      x22, [x22, #0x558]
  01d5f438  f73644f9  ldr      x23, [x23, #0x868]
  01d5f43c  733e41f9  ldr      x19, [x19, #0x278]
  01d5f440  945e40f9  ldr      x20, [x20, #0xb8]
  01d5f444  fb031faa  mov      x27, xzr
  01d5f448  f8b30091  add      x24, sp, #0x2c
  01d5f44c  f9e30091  add      x25, sp, #0x38
  01d5f450  fa630091  add      x26, sp, #0x18
  01d5f454  c00240f9  ldr      x0, [x22]
  01d5f458  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f45c  68000035  cbnz     w8, #0x1d5f468
  01d5f460  e706fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f464  c00240f9  ldr      x0, [x22]
  01d5f468  085c40f9  ldr      x8, [x0, #0xb8]
  01d5f46c  ffb30039  strb     wzr, [sp, #0x2c]
  01d5f470  ff6300a9  stp      xzr, x24, [sp]
  01d5f474  000940f9  ldr      x0, [x8, #0x10]
  01d5f478  f90b00f9  str      x25, [sp, #0x10]
  01d5f47c  e01f00f9  str      x0, [sp, #0x38]
  01d5f480  e1b30091  add      x1, sp, #0x2c
  01d5f484  e2031faa  mov      x2, xzr
  01d5f488  68d35e94  bl       #0x3514228    // System_Threading_Monitor__Enter
  01d5f48c  c00240f9  ldr      x0, [x22]
  01d5f490  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f494  68000035  cbnz     w8, #0x1d5f4a0
  01d5f498  d906fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f49c  c00240f9  ldr      x0, [x22]
  01d5f4a0  085c40f9  ldr      x8, [x0, #0xb8]
  01d5f4a4  080540f9  ldr      x8, [x8, #8]
  01d5f4a8  a80400b4  cbz      x8, #0x1d5f53c
  01d5f4ac  092140b9  ldr      w9, [x8, #0x20]
  01d5f4b0  09020034  cbz      w9, #0x1d5f4f0
  01d5f4b4  09e440b9  ldr      w9, [x0, #0xe4]
  01d5f4b8  c9000035  cbnz     w9, #0x1d5f4d0
  01d5f4bc  d006fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f4c0  c80240f9  ldr      x8, [x22]
  01d5f4c4  085d40f9  ldr      x8, [x8, #0xb8]
  01d5f4c8  080540f9  ldr      x8, [x8, #8]
  01d5f4cc  080400b4  cbz      x8, #0x1d5f54c
  01d5f4d0  e10240f9  ldr      x1, [x23]
  01d5f4d4  e00308aa  mov      x0, x8
  01d5f4d8  eca81f94  bl       #0x2549888    // System_Collections_Generic_Queue_object___Dequeue
  01d5f4dc  f5031faa  mov      x21, xzr
  01d5f4e0  fc008052  mov      w28, #7
  01d5f4e4  e8b30091  add      x8, sp, #0x2c
  01d5f4e8  fb0300aa  mov      x27, x0
  01d5f4ec  04000014  b        #0x1d5f4fc
  01d5f4f0  f5031faa  mov      x21, xzr
  01d5f4f4  dc008052  mov      w28, #6
  01d5f4f8  e8b30091  add      x8, sp, #0x2c
  01d5f4fc  08014039  ldrb     w8, [x8]
  01d5f500  a8000034  cbz      w8, #0x1d5f514
  01d5f504  e80b40f9  ldr      x8, [sp, #0x10]
  01d5f508  e1031faa  mov      x1, xzr
  01d5f50c  000140f9  ldr      x0, [x8]
  01d5f510  c1de5e94  bl       #0x3517014    // System_Threading_Monitor__Exit
  01d5f514  f50700b5  cbnz     x21, #0x1d5f610
  01d5f518  9f1f0071  cmp      w28, #7
  01d5f51c  40000054  b.eq     #0x1d5f524
  01d5f520  9c060035  cbnz     w28, #0x1d5f5f0
  01d5f524  1b0100b4  cbz      x27, #0x1d5f544
  01d5f528  602340f9  ldr      x0, [x27, #0x40]
  01d5f52c  611740f9  ldr      x1, [x27, #0x28]
  01d5f530  680f40f9  ldr      x8, [x27, #0x18]
  01d5f534  00013fd6  blr      x8
  01d5f538  c7ffff17  b        #0x1d5f454
  01d5f53c  fb06fc97  bl       #0x1c61128    // sub_1c61128
  01d5f540  37000014  b        #0x1d5f61c
  01d5f544  f906fc97  bl       #0x1c61128    // sub_1c61128
  01d5f548  35000014  b        #0x1d5f61c
  01d5f54c  f706fc97  bl       #0x1c61128    // sub_1c61128
  01d5f550  33000014  b        #0x1d5f61c
  01d5f554  04000014  b        #0x1d5f564
  01d5f558  03000014  b        #0x1d5f564
  01d5f55c  02000014  b        #0x1d5f564
  01d5f560  01000014  b        #0x1d5f564
  01d5f564  3f040071  cmp      w1, #1
  01d5f568  61070054  b.ne     #0x1d5f654
  01d5f56c  e54e8f94  bl       #0x4133100    // sub_4133100
  01d5f570  150040f9  ldr      x21, [x0]
  01d5f574  f50300f9  str      x21, [sp]
  01d5f578  e64e8f94  bl       #0x4133110    // sub_4133110
  01d5f57c  e80740f9  ldr      x8, [sp, #8]
  01d5f580  fc031f2a  mov      w28, wzr
  01d5f584  deffff17  b        #0x1d5f4fc
  01d5f588  3f040071  cmp      w1, #1
  01d5f58c  81040054  b.ne     #0x1d5f61c
  01d5f590  dc4e8f94  bl       #0x4133100    // sub_4133100
  01d5f594  f50300aa  mov      x21, x0
  01d5f598  e00313aa  mov      x0, x19
  01d5f59c  4a06fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5f5a0  a80240f9  ldr      x8, [x21]
  01d5f5a4  010140f9  ldr      x1, [x8]
  01d5f5a8  e207fc97  bl       #0x1c61530    // sub_1c61530
  01d5f5ac  c0030036  tbz      w0, #0, #0x1d5f624
  01d5f5b0  fc2380b9  ldrsw    x28, [sp, #0x20]
  01d5f5b4  b50240f9  ldr      x21, [x21]
  01d5f5b8  88070011  add      w8, w28, #1
  01d5f5bc  557b3cf8  str      x21, [x26, x28, lsl #3]
  01d5f5c0  e82300b9  str      w8, [sp, #0x20]
  01d5f5c4  d34e8f94  bl       #0x4133110    // sub_4133110
  01d5f5c8  e00314aa  mov      x0, x20
  01d5f5cc  3e06fc97  bl       #0x1c60ec4    // sub_1c60ec4
  01d5f5d0  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f5d4  48000035  cbnz     w8, #0x1d5f5dc
  01d5f5d8  8906fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f5dc  e00315aa  mov      x0, x21
  01d5f5e0  e1031faa  mov      x1, xzr
  01d5f5e4  81b98294  bl       #0x3e0dbe8    // UnityEngine_Debug__LogException
  01d5f5e8  fc2300b9  str      w28, [sp, #0x20]
  01d5f5ec  9affff17  b        #0x1d5f454
  01d5f5f0  f44f48a9  ldp      x20, x19, [sp, #0x80]
  01d5f5f4  fe1b40f9  ldr      x30, [sp, #0x30]
  01d5f5f8  f65747a9  ldp      x22, x21, [sp, #0x70]
  01d5f5fc  f85f46a9  ldp      x24, x23, [sp, #0x60]
  01d5f600  fa6745a9  ldp      x26, x25, [sp, #0x50]
  01d5f604  fc6f44a9  ldp      x28, x27, [sp, #0x40]
  01d5f608  ff430291  add      sp, sp, #0x90
  01d5f60c  c0035fd6  ret      
  01d5f610  e00315aa  mov      x0, x21
  01d5f614  c306fc97  bl       #0x1c61120    // sub_1c61120
  01d5f618  c406fc97  bl       #0x1c61128    // sub_1c61128
  01d5f61c  f30300aa  mov      x19, x0
  01d5f620  10000014  b        #0x1d5f660
  01d5f624  00018052  mov      w0, #8
  01d5f628  c24e8f94  bl       #0x4133130    // sub_4133130
  01d5f62c  a80240f9  ldr      x8, [x21]
  01d5f630  080000f9  str      x8, [x0]
  01d5f634  c11e01d0  adrp     x1, #0x4139000
  01d5f638  21a01591  add      x1, x1, #0x568
  01d5f63c  e2031faa  mov      x2, xzr
  01d5f640  c04e8f94  bl       #0x4133140    // sub_4133140
  01d5f644  01000014  b        #0x1d5f648
  01d5f648  f30300aa  mov      x19, x0
  01d5f64c  b14e8f94  bl       #0x4133110    // sub_4133110
  01d5f650  04000014  b        #0x1d5f660
  01d5f654  f30300aa  mov      x19, x0
  01d5f658  e0030091  mov      x0, sp
  01d5f65c  bc82f197  bl       #0x19c014c    // sub_19c014c
  01d5f660  e00313aa  mov      x0, x19
  01d5f664  4ec2ff97  bl       #0x1d4ff9c    // sub_1d4ff9c
  01d5f668  6081f197  bl       #0x19bfbe8    // sub_19bfbe8

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private void OnDestroy()
// RVA 0x1D5F66C, 180 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__OnDestroy:
  01d5f66c  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01d5f670  f44f01a9  stp      x20, x19, [sp, #0x10]
  01d5f674  94440190  adrp     x20, #0x45ef000
  01d5f678  f30300aa  mov      x19, x0
  01d5f67c  88d67039  ldrb     w8, [x20, #0xc35]
  01d5f680  c8000037  tbnz     w8, #0, #0x1d5f698
  01d5f684  e03001d0  adrp     x0, #0x437d000
  01d5f688  005840f9  ldr      x0, [x0, #0xb0]
  01d5f68c  0906fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f690  28008052  mov      w8, #1
  01d5f694  88d63039  strb     w8, [x20, #0xc35]
  01d5f698  f40313aa  mov      x20, x19
  01d5f69c  880e42f8  ldr      x8, [x20, #0x20]!
  01d5f6a0  680300b4  cbz      x8, #0x1d5f70c
  01d5f6a4  e83001d0  adrp     x8, #0x437d000
  01d5f6a8  085940f9  ldr      x8, [x8, #0xb0]
  01d5f6ac  751640f9  ldr      x21, [x19, #0x28]
  01d5f6b0  000140f9  ldr      x0, [x8]
  01d5f6b4  08e440b9  ldr      w8, [x0, #0xe4]
  01d5f6b8  48000035  cbnz     w8, #0x1d5f6c0
  01d5f6bc  5006fc97  bl       #0x1c60ffc    // sub_1c60ffc
  01d5f6c0  e00315aa  mov      x0, x21
  01d5f6c4  e1031faa  mov      x1, xzr
  01d5f6c8  e2031faa  mov      x2, xzr
  01d5f6cc  90a38394  bl       #0x3e4850c    // UnityEngine_Object__op_Inequality
  01d5f6d0  e0000036  tbz      w0, #0, #0x1d5f6ec
  01d5f6d4  601640f9  ldr      x0, [x19, #0x28]
  01d5f6d8  200200b4  cbz      x0, #0x1d5f71c
  01d5f6dc  820240f9  ldr      x2, [x20]
  01d5f6e0  21028052  mov      w1, #0x11
  01d5f6e4  e3031faa  mov      x3, xzr
  01d5f6e8  88c68294  bl       #0x3e11108    // UnityEngine_Camera__RemoveCommandBuffer
  01d5f6ec  800240f9  ldr      x0, [x20]
  01d5f6f0  600100b4  cbz      x0, #0x1d5f71c
  01d5f6f4  e1031faa  mov      x1, xzr
  01d5f6f8  6d128494  bl       #0x3e640ac    // UnityEngine_Rendering_CommandBuffer__Release
  01d5f6fc  e00314aa  mov      x0, x20
  01d5f700  e1031faa  mov      x1, xzr
  01d5f704  9f0200f9  str      xzr, [x20]
  01d5f708  d505fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5f70c  7fc20039  strb     wzr, [x19, #0x30]
  01d5f710  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01d5f714  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01d5f718  c0035fd6  ret      
  01d5f71c  8306fc97  bl       #0x1c61128    // sub_1c61128

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public void .ctor()
// RVA 0x1D5F720, 8 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher___ctor:
  01d5f720  e1031faa  mov      x1, xzr
  01d5f724  01b08314  b        #0x3e4b728    // UnityEngine_MonoBehaviour___ctor

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private static void .cctor()
// RVA 0x1D5F728, 204 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher___cctor:
  01d5f728  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01d5f72c  f65701a9  stp      x22, x21, [sp, #0x10]
  01d5f730  f44f02a9  stp      x20, x19, [sp, #0x20]
  01d5f734  f63001d0  adrp     x22, #0x437d000
  01d5f738  97440190  adrp     x23, #0x45ef000
  01d5f73c  f33001d0  adrp     x19, #0x437d000
  01d5f740  f43001d0  adrp     x20, #0x437d000
  01d5f744  f53001d0  adrp     x21, #0x437d000
  01d5f748  d64244f9  ldr      x22, [x22, #0x880]
  01d5f74c  734644f9  ldr      x19, [x19, #0x888]
  01d5f750  e8da7039  ldrb     w8, [x23, #0xc36]
  01d5f754  94ae42f9  ldr      x20, [x20, #0x558]
  01d5f758  b54a44f9  ldr      x21, [x21, #0x890]
  01d5f75c  e8010037  tbnz     w8, #0, #0x1d5f798
  01d5f760  e03001d0  adrp     x0, #0x437d000
  01d5f764  004444f9  ldr      x0, [x0, #0x888]
  01d5f768  d205fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f76c  e03001d0  adrp     x0, #0x437d000
  01d5f770  004044f9  ldr      x0, [x0, #0x880]
  01d5f774  cf05fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f778  e03001d0  adrp     x0, #0x437d000
  01d5f77c  004844f9  ldr      x0, [x0, #0x890]
  01d5f780  cc05fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f784  e03001d0  adrp     x0, #0x437d000
  01d5f788  00ac42f9  ldr      x0, [x0, #0x558]
  01d5f78c  c905fc97  bl       #0x1c60eb0    // sub_1c60eb0
  01d5f790  28008052  mov      w8, #1
  01d5f794  e8da3039  strb     w8, [x23, #0xc36]
  01d5f798  c00240f9  ldr      x0, [x22]
  01d5f79c  5f06fc97  bl       #0x1c61118    // sub_1c61118
  01d5f7a0  610240f9  ldr      x1, [x19]
  01d5f7a4  f30300aa  mov      x19, x0
  01d5f7a8  8ea61f94  bl       #0x25491e0    // System_Collections_Generic_Queue_object____ctor
  01d5f7ac  880240f9  ldr      x8, [x20]
  01d5f7b0  e10313aa  mov      x1, x19
  01d5f7b4  005d40f9  ldr      x0, [x8, #0xb8]
  01d5f7b8  138c00f8  str      x19, [x0, #8]!
  01d5f7bc  a805fc97  bl       #0x1c60e5c    // sub_1c60e5c
  01d5f7c0  a00240f9  ldr      x0, [x21]
  01d5f7c4  5506fc97  bl       #0x1c61118    // sub_1c61118
  01d5f7c8  e1031faa  mov      x1, xzr
  01d5f7cc  f30300aa  mov      x19, x0
  01d5f7d0  53505e94  bl       #0x34f391c    // System_Object___ctor
  01d5f7d4  880240f9  ldr      x8, [x20]
  01d5f7d8  e10313aa  mov      x1, x19
  01d5f7dc  f65741a9  ldp      x22, x21, [sp, #0x10]
  01d5f7e0  005d40f9  ldr      x0, [x8, #0xb8]
  01d5f7e4  130c01f8  str      x19, [x0, #0x10]!
  01d5f7e8  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01d5f7ec  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01d5f7f0  9b05fc17  b        #0x1c60e5c    // sub_1c60e5c

