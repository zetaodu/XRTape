// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private static extern IntPtr GetRenderEventFunc()
// RVA 0x1B68054, 100 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__GetRenderEventFunc:
  01b68054  ff0301d1  sub      sp, sp, #0x40
  01b68058  fe4f03a9  stp      x30, x19, [sp, #0x30]
  01b6805c  330b01f0  adrp     x19, #0x3ccf000
  01b68060  601e47f9  ldr      x0, [x19, #0xe38]
  01b68064  200200b5  cbnz     x0, #0x1b680a8
  01b68068  c873fff0  adrp     x8, #0x9e3000
  01b6806c  08852891  add      x8, x8, #0xa21
  01b68070  89038052  mov      w9, #0x1c
  01b68074  e82700a9  stp      x8, x9, [sp]
  01b68078  2972ffb0  adrp     x9, #0x9ad000
  01b6807c  8872ff90  adrp     x8, #0x9b8000
  01b68080  08550c91  add      x8, x8, #0x315
  01b68084  204543fd  ldr      d0, [x9, #0x688]
  01b68088  4a028052  mov      w10, #0x12
  01b6808c  e0030091  mov      x0, sp
  01b68090  e82b01a9  stp      x8, x10, [sp, #0x10]
  01b68094  e01300fd  str      d0, [sp, #0x20]
  01b68098  ff2b00b9  str      wzr, [sp, #0x28]
  01b6809c  ffb30039  strb     wzr, [sp, #0x2c]
  01b680a0  3342fc97  bl       #0x1a7896c    // sub_1a7896c
  01b680a4  601e07f9  str      x0, [x19, #0xe38]
  01b680a8  00003fd6  blr      x0
  01b680ac  fe4f43a9  ldp      x30, x19, [sp, #0x30]
  01b680b0  ff030191  add      sp, sp, #0x40
  01b680b4  c0035fd6  ret      

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void Enqueue(Action action)
// RVA 0x1B67420, 328 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue:
  01b67420  ff0301d1  sub      sp, sp, #0x40
  01b67424  fe1300f9  str      x30, [sp, #0x20]
  01b67428  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6742c  540b0190  adrp     x20, #0x3ccf000
  01b67430  f30300aa  mov      x19, x0
  01b67434  88027939  ldrb     w8, [x20, #0xe40]
  01b67438  28010037  tbnz     w8, #0, #0x1b6745c
  01b6743c  60f90090  adrp     x0, #0x3a93000
  01b67440  003044f9  ldr      x0, [x0, #0x860]
  01b67444  9443fc97  bl       #0x1a78294    // sub_1a78294
  01b67448  60f90090  adrp     x0, #0x3a93000
  01b6744c  008c41f9  ldr      x0, [x0, #0x318]
  01b67450  9143fc97  bl       #0x1a78294    // sub_1a78294
  01b67454  28008052  mov      w8, #1
  01b67458  88023939  strb     w8, [x20, #0xe40]
  01b6745c  ff1700f9  str      xzr, [sp, #0x28]
  01b67460  ff730039  strb     wzr, [sp, #0x1c]
  01b67464  330500b4  cbz      x19, #0x1b67508
  01b67468  74f90090  adrp     x20, #0x3a93000
  01b6746c  948e41f9  ldr      x20, [x20, #0x318]
  01b67470  800240f9  ldr      x0, [x20]
  01b67474  08e440b9  ldr      w8, [x0, #0xe4]
  01b67478  68000035  cbnz     w8, #0x1b67484
  01b6747c  e543fc97  bl       #0x1a78410    // sub_1a78410
  01b67480  800240f9  ldr      x0, [x20]
  01b67484  085c40f9  ldr      x8, [x0, #0xb8]
  01b67488  e9730091  add      x9, sp, #0x1c
  01b6748c  ff730039  strb     wzr, [sp, #0x1c]
  01b67490  ff2700a9  stp      xzr, x9, [sp]
  01b67494  000940f9  ldr      x0, [x8, #0x10]
  01b67498  e8a30091  add      x8, sp, #0x28
  01b6749c  e80b00f9  str      x8, [sp, #0x10]
  01b674a0  e01700f9  str      x0, [sp, #0x28]
  01b674a4  e1730091  add      x1, sp, #0x1c
  01b674a8  e2031faa  mov      x2, xzr
  01b674ac  fc524e94  bl       #0x2efc09c    // System_Threading_Monitor__Enter
  01b674b0  800240f9  ldr      x0, [x20]
  01b674b4  08e440b9  ldr      w8, [x0, #0xe4]
  01b674b8  68000035  cbnz     w8, #0x1b674c4
  01b674bc  d543fc97  bl       #0x1a78410    // sub_1a78410
  01b674c0  800240f9  ldr      x0, [x20]
  01b674c4  085c40f9  ldr      x8, [x0, #0xb8]
  01b674c8  000540f9  ldr      x0, [x8, #8]
  01b674cc  a00200b4  cbz      x0, #0x1b67520
  01b674d0  68f90090  adrp     x8, #0x3a93000
  01b674d4  083144f9  ldr      x8, [x8, #0x860]
  01b674d8  020140f9  ldr      x2, [x8]
  01b674dc  e10313aa  mov      x1, x19
  01b674e0  20ea4694  bl       #0x2d21d60    // System_Collections_Generic_Queue_object___Enqueue
  01b674e4  f3031faa  mov      x19, xzr
  01b674e8  e8730091  add      x8, sp, #0x1c
  01b674ec  08014039  ldrb     w8, [x8]
  01b674f0  a8000034  cbz      w8, #0x1b67504
  01b674f4  e80b40f9  ldr      x8, [sp, #0x10]
  01b674f8  e1031faa  mov      x1, xzr
  01b674fc  000140f9  ldr      x0, [x8]
  01b67500  2f5e4e94  bl       #0x2efedbc    // System_Threading_Monitor__Exit
  01b67504  b30000b5  cbnz     x19, #0x1b67518
  01b67508  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6750c  fe1340f9  ldr      x30, [sp, #0x20]
  01b67510  ff030191  add      sp, sp, #0x40
  01b67514  c0035fd6  ret      
  01b67518  e00313aa  mov      x0, x19
  01b6751c  0644fc97  bl       #0x1a78534    // sub_1a78534
  01b67520  0744fc97  bl       #0x1a7853c    // sub_1a7853c
  01b67524  01000014  b        #0x1b67528
  01b67528  f30300aa  mov      x19, x0
  01b6752c  3f040071  cmp      w1, #1
  01b67530  21010054  b.ne     #0x1b67554
  01b67534  e00313aa  mov      x0, x19
  01b67538  26a47394  bl       #0x38505d0    // sub_38505d0
  01b6753c  130040f9  ldr      x19, [x0]
  01b67540  f30300f9  str      x19, [sp]
  01b67544  27a47394  bl       #0x38505e0    // sub_38505e0
  01b67548  e80740f9  ldr      x8, [sp, #8]
  01b6754c  e8ffff17  b        #0x1b674ec
  01b67550  f30300aa  mov      x19, x0
  01b67554  e0030091  mov      x0, sp
  01b67558  4797f197  bl       #0x17cd274    // sub_17cd274
  01b6755c  e00313aa  mov      x0, x19
  01b67560  efbcff97  bl       #0x1b5691c    // sub_1b5691c
  01b67564  c595f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static Coroutine RunCoroutine(IEnumerator routine)
// RVA 0x1B64CA8, 112 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__RunCoroutine:
  01b64ca8  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b64cac  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b64cb0  550b01f0  adrp     x21, #0x3ccf000
  01b64cb4  74f900f0  adrp     x20, #0x3a93000
  01b64cb8  f30300aa  mov      x19, x0
  01b64cbc  a8067939  ldrb     w8, [x21, #0xe41]
  01b64cc0  948e41f9  ldr      x20, [x20, #0x318]
  01b64cc4  c8000037  tbnz     w8, #0, #0x1b64cdc
  01b64cc8  60f900f0  adrp     x0, #0x3a93000
  01b64ccc  008c41f9  ldr      x0, [x0, #0x318]
  01b64cd0  714dfc97  bl       #0x1a78294    // sub_1a78294
  01b64cd4  28008052  mov      w8, #1
  01b64cd8  a8063939  strb     w8, [x21, #0xe41]
  01b64cdc  800240f9  ldr      x0, [x20]
  01b64ce0  08e440b9  ldr      w8, [x0, #0xe4]
  01b64ce4  48000035  cbnz     w8, #0x1b64cec
  01b64ce8  ca4dfc97  bl       #0x1a78410    // sub_1a78410
  01b64cec  80ffff97  bl       #0x1b64aec    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01b64cf0  880240f9  ldr      x8, [x20]
  01b64cf4  085d40f9  ldr      x8, [x8, #0xb8]
  01b64cf8  000140f9  ldr      x0, [x8]
  01b64cfc  c00000b4  cbz      x0, #0x1b64d14
  01b64d00  e10313aa  mov      x1, x19
  01b64d04  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64d08  e2031faa  mov      x2, xzr
  01b64d0c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b64d10  60a36714  b        #0x354da90    // UnityEngine_MonoBehaviour__StartCoroutine
  01b64d14  0a4efc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void EnsureInstance()
// RVA 0x1B64AEC, 356 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance:
  01b64aec  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b64af0  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b64af4  530b01f0  adrp     x19, #0x3ccf000
  01b64af8  74f900f0  adrp     x20, #0x3a93000
  01b64afc  680a7939  ldrb     w8, [x19, #0xe42]
  01b64b00  948e41f9  ldr      x20, [x20, #0x318]
  01b64b04  48020037  tbnz     w8, #0, #0x1b64b4c
  01b64b08  60f900f0  adrp     x0, #0x3a93000
  01b64b0c  008843f9  ldr      x0, [x0, #0x710]
  01b64b10  e14dfc97  bl       #0x1a78294    // sub_1a78294
  01b64b14  60f900f0  adrp     x0, #0x3a93000
  01b64b18  008c43f9  ldr      x0, [x0, #0x718]
  01b64b1c  de4dfc97  bl       #0x1a78294    // sub_1a78294
  01b64b20  60f900f0  adrp     x0, #0x3a93000
  01b64b24  001840f9  ldr      x0, [x0, #0x30]
  01b64b28  db4dfc97  bl       #0x1a78294    // sub_1a78294
  01b64b2c  60f900f0  adrp     x0, #0x3a93000
  01b64b30  008c41f9  ldr      x0, [x0, #0x318]
  01b64b34  d84dfc97  bl       #0x1a78294    // sub_1a78294
  01b64b38  60f900f0  adrp     x0, #0x3a93000
  01b64b3c  009043f9  ldr      x0, [x0, #0x720]
  01b64b40  d54dfc97  bl       #0x1a78294    // sub_1a78294
  01b64b44  28008052  mov      w8, #1
  01b64b48  680a3939  strb     w8, [x19, #0xe42]
  01b64b4c  800240f9  ldr      x0, [x20]
  01b64b50  75f900f0  adrp     x21, #0x3a93000
  01b64b54  08e440b9  ldr      w8, [x0, #0xe4]
  01b64b58  b51a40f9  ldr      x21, [x21, #0x30]
  01b64b5c  68000035  cbnz     w8, #0x1b64b68
  01b64b60  2c4efc97  bl       #0x1a78410    // sub_1a78410
  01b64b64  800240f9  ldr      x0, [x20]
  01b64b68  a80240f9  ldr      x8, [x21]
  01b64b6c  095c40f9  ldr      x9, [x0, #0xb8]
  01b64b70  0ae540b9  ldr      w10, [x8, #0xe4]
  01b64b74  330140f9  ldr      x19, [x9]
  01b64b78  6a000035  cbnz     w10, #0x1b64b84
  01b64b7c  e00308aa  mov      x0, x8
  01b64b80  244efc97  bl       #0x1a78410    // sub_1a78410
  01b64b84  e00313aa  mov      x0, x19
  01b64b88  e1031faa  mov      x1, xzr
  01b64b8c  e2031faa  mov      x2, xzr
  01b64b90  539a6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b64b94  80000036  tbz      w0, #0, #0x1b64ba4
  01b64b98  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64b9c  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b64ba0  c0035fd6  ret      
  01b64ba4  68f900f0  adrp     x8, #0x3a93000
  01b64ba8  73f900f0  adrp     x19, #0x3a93000
  01b64bac  088d43f9  ldr      x8, [x8, #0x718]
  01b64bb0  739243f9  ldr      x19, [x19, #0x720]
  01b64bb4  000140f9  ldr      x0, [x8]
  01b64bb8  5d4efc97  bl       #0x1a7852c    // sub_1a7852c
  01b64bbc  610240f9  ldr      x1, [x19]
  01b64bc0  e2031faa  mov      x2, xzr
  01b64bc4  f30300aa  mov      x19, x0
  01b64bc8  e89d6794  bl       #0x354c368    // UnityEngine_GameObject___ctor
  01b64bcc  130400b4  cbz      x19, #0x1b64c4c
  01b64bd0  e00313aa  mov      x0, x19
  01b64bd4  a1078052  mov      w1, #0x3d
  01b64bd8  e2031faa  mov      x2, xzr
  01b64bdc  9db46794  bl       #0x3551e50    // UnityEngine_Object__set_hideFlags
  01b64be0  a00240f9  ldr      x0, [x21]
  01b64be4  08e440b9  ldr      w8, [x0, #0xe4]
  01b64be8  48000035  cbnz     w8, #0x1b64bf0
  01b64bec  094efc97  bl       #0x1a78410    // sub_1a78410
  01b64bf0  e00313aa  mov      x0, x19
  01b64bf4  e1031faa  mov      x1, xzr
  01b64bf8  1eb46794  bl       #0x3551c70    // UnityEngine_Object__DontDestroyOnLoad
  01b64bfc  68f900f0  adrp     x8, #0x3a93000
  01b64c00  e00313aa  mov      x0, x19
  01b64c04  088943f9  ldr      x8, [x8, #0x710]
  01b64c08  010140f9  ldr      x1, [x8]
  01b64c0c  23fe0794  bl       #0x1d64498    // UnityEngine_GameObject__AddComponent_object
  01b64c10  880240f9  ldr      x8, [x20]
  01b64c14  f30300aa  mov      x19, x0
  01b64c18  09e540b9  ldr      w9, [x8, #0xe4]
  01b64c1c  89000035  cbnz     w9, #0x1b64c2c
  01b64c20  e00308aa  mov      x0, x8
  01b64c24  fb4dfc97  bl       #0x1a78410    // sub_1a78410
  01b64c28  880240f9  ldr      x8, [x20]
  01b64c2c  085d40f9  ldr      x8, [x8, #0xb8]
  01b64c30  e10313aa  mov      x1, x19
  01b64c34  130100f9  str      x19, [x8]
  01b64c38  880240f9  ldr      x8, [x20]
  01b64c3c  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b64c40  005d40f9  ldr      x0, [x8, #0xb8]
  01b64c44  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b64c48  7e4dfc17  b        #0x1a78240    // sub_1a78240
  01b64c4c  3c4efc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void EnsureRenderEventAttached()
// RVA 0x1B66964, 100 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureRenderEventAttached:
  01b66964  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b66968  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6696c  540b01b0  adrp     x20, #0x3ccf000
  01b66970  73f900b0  adrp     x19, #0x3a93000
  01b66974  880e7939  ldrb     w8, [x20, #0xe43]
  01b66978  738e41f9  ldr      x19, [x19, #0x318]
  01b6697c  c8000037  tbnz     w8, #0, #0x1b66994
  01b66980  60f900b0  adrp     x0, #0x3a93000
  01b66984  008c41f9  ldr      x0, [x0, #0x318]
  01b66988  4346fc97  bl       #0x1a78294    // sub_1a78294
  01b6698c  28008052  mov      w8, #1
  01b66990  880e3939  strb     w8, [x20, #0xe43]
  01b66994  600240f9  ldr      x0, [x19]
  01b66998  08e440b9  ldr      w8, [x0, #0xe4]
  01b6699c  48000035  cbnz     w8, #0x1b669a4
  01b669a0  9c46fc97  bl       #0x1a78410    // sub_1a78410
  01b669a4  52f8ff97  bl       #0x1b64aec    // XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance
  01b669a8  680240f9  ldr      x8, [x19]
  01b669ac  085d40f9  ldr      x8, [x8, #0xb8]
  01b669b0  000140f9  ldr      x0, [x8]
  01b669b4  800000b4  cbz      x0, #0x1b669c4
  01b669b8  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b669bc  fe0742f8  ldr      x30, [sp], #0x20
  01b669c0  be050014  b        #0x1b680b8    // XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded
  01b669c4  de46fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private void AttachCommandBufferIfNeeded()
// RVA 0x1B680B8, 772 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded:
  01b680b8  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b680bc  f65701a9  stp      x22, x21, [sp, #0x10]
  01b680c0  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b680c4  340b01f0  adrp     x20, #0x3ccf000
  01b680c8  f30300aa  mov      x19, x0
  01b680cc  88127939  ldrb     w8, [x20, #0xe44]
  01b680d0  68030037  tbnz     w8, #0, #0x1b6813c
  01b680d4  40f900f0  adrp     x0, #0x3a93000
  01b680d8  007044f9  ldr      x0, [x0, #0x8e0]
  01b680dc  6e40fc97  bl       #0x1a78294    // sub_1a78294
  01b680e0  40f900f0  adrp     x0, #0x3a93000
  01b680e4  001c40f9  ldr      x0, [x0, #0x38]
  01b680e8  6b40fc97  bl       #0x1a78294    // sub_1a78294
  01b680ec  40f900f0  adrp     x0, #0x3a93000
  01b680f0  001840f9  ldr      x0, [x0, #0x30]
  01b680f4  6840fc97  bl       #0x1a78294    // sub_1a78294
  01b680f8  40f900f0  adrp     x0, #0x3a93000
  01b680fc  008c41f9  ldr      x0, [x0, #0x318]
  01b68100  6540fc97  bl       #0x1a78294    // sub_1a78294
  01b68104  40f900f0  adrp     x0, #0x3a93000
  01b68108  007444f9  ldr      x0, [x0, #0x8e8]
  01b6810c  6240fc97  bl       #0x1a78294    // sub_1a78294
  01b68110  40f900f0  adrp     x0, #0x3a93000
  01b68114  007844f9  ldr      x0, [x0, #0x8f0]
  01b68118  5f40fc97  bl       #0x1a78294    // sub_1a78294
  01b6811c  40f900f0  adrp     x0, #0x3a93000
  01b68120  007c44f9  ldr      x0, [x0, #0x8f8]
  01b68124  5c40fc97  bl       #0x1a78294    // sub_1a78294
  01b68128  40f900f0  adrp     x0, #0x3a93000
  01b6812c  008044f9  ldr      x0, [x0, #0x900]
  01b68130  5940fc97  bl       #0x1a78294    // sub_1a78294
  01b68134  28008052  mov      w8, #1
  01b68138  88123939  strb     w8, [x20, #0xe44]
  01b6813c  68c24039  ldrb     w8, [x19, #0x30]
  01b68140  a8000034  cbz      w8, #0x1b68154
  01b68144  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b68148  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6814c  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b68150  c0035fd6  ret      
  01b68154  e0031faa  mov      x0, xzr
  01b68158  23a46694  bl       #0x35111e4    // UnityEngine_Camera__get_main
  01b6815c  48f900f0  adrp     x8, #0x3a93000
  01b68160  f40300aa  mov      x20, x0
  01b68164  081940f9  ldr      x8, [x8, #0x30]
  01b68168  080140f9  ldr      x8, [x8]
  01b6816c  09e540b9  ldr      w9, [x8, #0xe4]
  01b68170  69000035  cbnz     w9, #0x1b6817c
  01b68174  e00308aa  mov      x0, x8
  01b68178  a640fc97  bl       #0x1a78410    // sub_1a78410
  01b6817c  e00314aa  mov      x0, x20
  01b68180  e1031faa  mov      x1, xzr
  01b68184  e2031faa  mov      x2, xzr
  01b68188  27936794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b6818c  e0010036  tbz      w0, #0, #0x1b681c8
  01b68190  48f900f0  adrp     x8, #0x3a93000
  01b68194  081d40f9  ldr      x8, [x8, #0x38]
  01b68198  000140f9  ldr      x0, [x8]
  01b6819c  08e440b9  ldr      w8, [x0, #0xe4]
  01b681a0  48000035  cbnz     w8, #0x1b681a8
  01b681a4  9b40fc97  bl       #0x1a78410    // sub_1a78410
  01b681a8  48f900f0  adrp     x8, #0x3a93000
  01b681ac  e1031faa  mov      x1, xzr
  01b681b0  087944f9  ldr      x8, [x8, #0x8f0]
  01b681b4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b681b8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b681bc  000140f9  ldr      x0, [x8]
  01b681c0  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b681c4  d4a46614  b        #0x3511514    // UnityEngine_Debug__LogWarning
  01b681c8  48f900f0  adrp     x8, #0x3a93000
  01b681cc  088d41f9  ldr      x8, [x8, #0x318]
  01b681d0  000140f9  ldr      x0, [x8]
  01b681d4  08e440b9  ldr      w8, [x0, #0xe4]
  01b681d8  48000035  cbnz     w8, #0x1b681e0
  01b681dc  8d40fc97  bl       #0x1a78410    // sub_1a78410
  01b681e0  9dffff97  bl       #0x1b68054    // XRCoreHelper_XRCoreCameraPreviewDispatcher__GetRenderEventFunc
  01b681e4  f50300aa  mov      x21, x0
  01b681e8  800600b4  cbz      x0, #0x1b682b8
  01b681ec  48f900f0  adrp     x8, #0x3a93000
  01b681f0  087144f9  ldr      x8, [x8, #0x8e0]
  01b681f4  000140f9  ldr      x0, [x8]
  01b681f8  cd40fc97  bl       #0x1a7852c    // sub_1a7852c
  01b681fc  e1031faa  mov      x1, xzr
  01b68200  f60300aa  mov      x22, x0
  01b68204  162d6894  bl       #0x357365c    // UnityEngine_Rendering_CommandBuffer___ctor
  01b68208  f60b00b4  cbz      x22, #0x1b68384
  01b6820c  48f900f0  adrp     x8, #0x3a93000
  01b68210  e00316aa  mov      x0, x22
  01b68214  e2031faa  mov      x2, xzr
  01b68218  087d44f9  ldr      x8, [x8, #0x8f8]
  01b6821c  010140f9  ldr      x1, [x8]
  01b68220  520b6894  bl       #0x356af68    // UnityEngine_Rendering_CommandBuffer__set_name
  01b68224  f70313aa  mov      x23, x19
  01b68228  e10316aa  mov      x1, x22
  01b6822c  f60e02f8  str      x22, [x23, #0x20]!
  01b68230  e00317aa  mov      x0, x23
  01b68234  0340fc97  bl       #0x1a78240    // sub_1a78240
  01b68238  e00240f9  ldr      x0, [x23]
  01b6823c  400a00b4  cbz      x0, #0x1b68384
  01b68240  e10315aa  mov      x1, x21
  01b68244  22008052  mov      w2, #1
  01b68248  e3031faa  mov      x3, xzr
  01b6824c  35008052  mov      w21, #1
  01b68250  b1396894  bl       #0x3576914    // UnityEngine_Rendering_CommandBuffer__IssuePluginEvent
  01b68254  940900b4  cbz      x20, #0x1b68384
  01b68258  621240f9  ldr      x2, [x19, #0x20]
  01b6825c  e00314aa  mov      x0, x20
  01b68260  21028052  mov      w1, #0x11
  01b68264  e3031faa  mov      x3, xzr
  01b68268  94a66694  bl       #0x3511cb8    // UnityEngine_Camera__AddCommandBuffer
  01b6826c  748e02f8  str      x20, [x19, #0x28]!
  01b68270  e00313aa  mov      x0, x19
  01b68274  e10314aa  mov      x1, x20
  01b68278  f23ffc97  bl       #0x1a78240    // sub_1a78240
  01b6827c  48f900f0  adrp     x8, #0x3a93000
  01b68280  081d40f9  ldr      x8, [x8, #0x38]
  01b68284  75220039  strb     w21, [x19, #8]
  01b68288  000140f9  ldr      x0, [x8]
  01b6828c  08e440b9  ldr      w8, [x0, #0xe4]
  01b68290  48000035  cbnz     w8, #0x1b68298
  01b68294  5f40fc97  bl       #0x1a78410    // sub_1a78410
  01b68298  48f900f0  adrp     x8, #0x3a93000
  01b6829c  e1031faa  mov      x1, xzr
  01b682a0  087544f9  ldr      x8, [x8, #0x8e8]
  01b682a4  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b682a8  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b682ac  000140f9  ldr      x0, [x8]
  01b682b0  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b682b4  60ab6614  b        #0x3513034    // UnityEngine_Debug__Log
  01b682b8  48f900f0  adrp     x8, #0x3a93000
  01b682bc  081d40f9  ldr      x8, [x8, #0x38]
  01b682c0  000140f9  ldr      x0, [x8]
  01b682c4  08e440b9  ldr      w8, [x0, #0xe4]
  01b682c8  48000035  cbnz     w8, #0x1b682d0
  01b682cc  5140fc97  bl       #0x1a78410    // sub_1a78410
  01b682d0  48f900f0  adrp     x8, #0x3a93000
  01b682d4  088144f9  ldr      x8, [x8, #0x900]
  01b682d8  000140f9  ldr      x0, [x8]
  01b682dc  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b682e0  e1031faa  mov      x1, xzr
  01b682e4  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b682e8  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b682ec  e5ac6614  b        #0x3513680    // UnityEngine_Debug__LogError
  01b682f0  01000014  b        #0x1b682f4
  01b682f4  f30300aa  mov      x19, x0
  01b682f8  3f040071  cmp      w1, #1
  01b682fc  a1050054  b.ne     #0x1b683b0
  01b68300  e00313aa  mov      x0, x19
  01b68304  b3a07394  bl       #0x38505d0    // sub_38505d0
  01b68308  f30300aa  mov      x19, x0
  01b6830c  40f900f0  adrp     x0, #0x3a93000
  01b68310  000c41f9  ldr      x0, [x0, #0x218]
  01b68314  e53ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b68318  680240f9  ldr      x8, [x19]
  01b6831c  010140f9  ldr      x1, [x8]
  01b68320  8941fc97  bl       #0x1a78944    // sub_1a78944
  01b68324  20030036  tbz      w0, #0, #0x1b68388
  01b68328  730240f9  ldr      x19, [x19]
  01b6832c  ada07394  bl       #0x38505e0    // sub_38505e0
  01b68330  b30200b4  cbz      x19, #0x1b68384
  01b68334  680240f9  ldr      x8, [x19]
  01b68338  e00313aa  mov      x0, x19
  01b6833c  098558a9  ldp      x9, x1, [x8, #0x188]
  01b68340  20013fd6  blr      x9
  01b68344  f30300aa  mov      x19, x0
  01b68348  40f900f0  adrp     x0, #0x3a93000
  01b6834c  008444f9  ldr      x0, [x0, #0x908]
  01b68350  d63ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b68354  e10313aa  mov      x1, x19
  01b68358  e2031faa  mov      x2, xzr
  01b6835c  4dde4894  bl       #0x2d9fc90    // System_String__Concat
  01b68360  f30300aa  mov      x19, x0
  01b68364  40f900f0  adrp     x0, #0x3a93000
  01b68368  001c40f9  ldr      x0, [x0, #0x38]
  01b6836c  cf3ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b68370  08e440b9  ldr      w8, [x0, #0xe4]
  01b68374  48000035  cbnz     w8, #0x1b6837c
  01b68378  2640fc97  bl       #0x1a78410    // sub_1a78410
  01b6837c  e00313aa  mov      x0, x19
  01b68380  d7ffff17  b        #0x1b682dc
  01b68384  6e40fc97  bl       #0x1a7853c    // sub_1a7853c
  01b68388  00018052  mov      w0, #8
  01b6838c  9da07394  bl       #0x3850600    // sub_3850600
  01b68390  680240f9  ldr      x8, [x19]
  01b68394  080000f9  str      x8, [x0]
  01b68398  61e700d0  adrp     x1, #0x3856000
  01b6839c  21202291  add      x1, x1, #0x888
  01b683a0  e2031faa  mov      x2, xzr
  01b683a4  9ba07394  bl       #0x3850610    // sub_3850610
  01b683a8  f30300aa  mov      x19, x0
  01b683ac  8da07394  bl       #0x38505e0    // sub_38505e0
  01b683b0  e00313aa  mov      x0, x19
  01b683b4  5ab9ff97  bl       #0x1b5691c    // sub_1b5691c
  01b683b8  3092f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private void Update()
// RVA 0x1B683BC, 948 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__Update:
  01b683bc  ff4302d1  sub      sp, sp, #0x90
  01b683c0  fe1b00f9  str      x30, [sp, #0x30]
  01b683c4  fc6f04a9  stp      x28, x27, [sp, #0x40]
  01b683c8  fa6705a9  stp      x26, x25, [sp, #0x50]
  01b683cc  f85f06a9  stp      x24, x23, [sp, #0x60]
  01b683d0  f65707a9  stp      x22, x21, [sp, #0x70]
  01b683d4  f44f08a9  stp      x20, x19, [sp, #0x80]
  01b683d8  340b01f0  adrp     x20, #0x3ccf000
  01b683dc  f30300aa  mov      x19, x0
  01b683e0  88167939  ldrb     w8, [x20, #0xe45]
  01b683e4  08030037  tbnz     w8, #0, #0x1b68444
  01b683e8  40f900f0  adrp     x0, #0x3a93000
  01b683ec  001c40f9  ldr      x0, [x0, #0x38]
  01b683f0  a93ffc97  bl       #0x1a78294    // sub_1a78294
  01b683f4  40f900f0  adrp     x0, #0x3a93000
  01b683f8  001840f9  ldr      x0, [x0, #0x30]
  01b683fc  a63ffc97  bl       #0x1a78294    // sub_1a78294
  01b68400  40f900f0  adrp     x0, #0x3a93000
  01b68404  008844f9  ldr      x0, [x0, #0x910]
  01b68408  a33ffc97  bl       #0x1a78294    // sub_1a78294
  01b6840c  40f900f0  adrp     x0, #0x3a93000
  01b68410  008c44f9  ldr      x0, [x0, #0x918]
  01b68414  a03ffc97  bl       #0x1a78294    // sub_1a78294
  01b68418  40f900f0  adrp     x0, #0x3a93000
  01b6841c  008c41f9  ldr      x0, [x0, #0x318]
  01b68420  9d3ffc97  bl       #0x1a78294    // sub_1a78294
  01b68424  40f900f0  adrp     x0, #0x3a93000
  01b68428  004840f9  ldr      x0, [x0, #0x90]
  01b6842c  9a3ffc97  bl       #0x1a78294    // sub_1a78294
  01b68430  40f900f0  adrp     x0, #0x3a93000
  01b68434  009044f9  ldr      x0, [x0, #0x920]
  01b68438  973ffc97  bl       #0x1a78294    // sub_1a78294
  01b6843c  28008052  mov      w8, #1
  01b68440  88163939  strb     w8, [x20, #0xe45]
  01b68444  68c24039  ldrb     w8, [x19, #0x30]
  01b68448  ff1f00f9  str      xzr, [sp, #0x38]
  01b6844c  ffb30039  strb     wzr, [sp, #0x2c]
  01b68450  ff2300b9  str      wzr, [sp, #0x20]
  01b68454  a8000035  cbnz     w8, #0x1b68468
  01b68458  e00313aa  mov      x0, x19
  01b6845c  17ffff97  bl       #0x1b680b8    // XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded
  01b68460  68c24039  ldrb     w8, [x19, #0x30]
  01b68464  28060034  cbz      w8, #0x1b68528
  01b68468  f40313aa  mov      x20, x19
  01b6846c  880e42f8  ldr      x8, [x20, #0x20]!
  01b68470  c80500b4  cbz      x8, #0x1b68528
  01b68474  48f900f0  adrp     x8, #0x3a93000
  01b68478  084940f9  ldr      x8, [x8, #0x90]
  01b6847c  000140f9  ldr      x0, [x8]
  01b68480  08e440b9  ldr      w8, [x0, #0xe4]
  01b68484  48000035  cbnz     w8, #0x1b6848c
  01b68488  e23ffc97  bl       #0x1a78410    // sub_1a78410
  01b6848c  9fe6ff97  bl       #0x1b61f08    // XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady
  01b68490  c0040036  tbz      w0, #0, #0x1b68528
  01b68494  48f900f0  adrp     x8, #0x3a93000
  01b68498  081940f9  ldr      x8, [x8, #0x30]
  01b6849c  751640f9  ldr      x21, [x19, #0x28]
  01b684a0  000140f9  ldr      x0, [x8]
  01b684a4  08e440b9  ldr      w8, [x0, #0xe4]
  01b684a8  48000035  cbnz     w8, #0x1b684b0
  01b684ac  d93ffc97  bl       #0x1a78410    // sub_1a78410
  01b684b0  e00315aa  mov      x0, x21
  01b684b4  e1031faa  mov      x1, xzr
  01b684b8  e2031faa  mov      x2, xzr
  01b684bc  088c6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b684c0  e0000036  tbz      w0, #0, #0x1b684dc
  01b684c4  601640f9  ldr      x0, [x19, #0x28]
  01b684c8  a01200b4  cbz      x0, #0x1b6871c
  01b684cc  820240f9  ldr      x2, [x20]
  01b684d0  21028052  mov      w1, #0x11
  01b684d4  e3031faa  mov      x3, xzr
  01b684d8  67a66694  bl       #0x3511e74    // UnityEngine_Camera__RemoveCommandBuffer
  01b684dc  800240f9  ldr      x0, [x20]
  01b684e0  e01100b4  cbz      x0, #0x1b6871c
  01b684e4  e1031faa  mov      x1, xzr
  01b684e8  6e2c6894  bl       #0x35736a0    // UnityEngine_Rendering_CommandBuffer__Release
  01b684ec  e00314aa  mov      x0, x20
  01b684f0  e1031faa  mov      x1, xzr
  01b684f4  9f0200f9  str      xzr, [x20]
  01b684f8  523ffc97  bl       #0x1a78240    // sub_1a78240
  01b684fc  48f900f0  adrp     x8, #0x3a93000
  01b68500  081d40f9  ldr      x8, [x8, #0x38]
  01b68504  000140f9  ldr      x0, [x8]
  01b68508  08e440b9  ldr      w8, [x0, #0xe4]
  01b6850c  48000035  cbnz     w8, #0x1b68514
  01b68510  c03ffc97  bl       #0x1a78410    // sub_1a78410
  01b68514  48f900f0  adrp     x8, #0x3a93000
  01b68518  e1031faa  mov      x1, xzr
  01b6851c  089144f9  ldr      x8, [x8, #0x920]
  01b68520  000140f9  ldr      x0, [x8]
  01b68524  c4aa6694  bl       #0x3513034    // UnityEngine_Debug__Log
  01b68528  56f900f0  adrp     x22, #0x3a93000
  01b6852c  57f900f0  adrp     x23, #0x3a93000
  01b68530  53f900f0  adrp     x19, #0x3a93000
  01b68534  54f900f0  adrp     x20, #0x3a93000
  01b68538  d68e41f9  ldr      x22, [x22, #0x318]
  01b6853c  f78a44f9  ldr      x23, [x23, #0x910]
  01b68540  730e41f9  ldr      x19, [x19, #0x218]
  01b68544  941e40f9  ldr      x20, [x20, #0x38]
  01b68548  fb031faa  mov      x27, xzr
  01b6854c  f8b30091  add      x24, sp, #0x2c
  01b68550  f9e30091  add      x25, sp, #0x38
  01b68554  fa630091  add      x26, sp, #0x18
  01b68558  c00240f9  ldr      x0, [x22]
  01b6855c  08e440b9  ldr      w8, [x0, #0xe4]
  01b68560  68000035  cbnz     w8, #0x1b6856c
  01b68564  ab3ffc97  bl       #0x1a78410    // sub_1a78410
  01b68568  c00240f9  ldr      x0, [x22]
  01b6856c  085c40f9  ldr      x8, [x0, #0xb8]
  01b68570  ffb30039  strb     wzr, [sp, #0x2c]
  01b68574  ff6300a9  stp      xzr, x24, [sp]
  01b68578  000940f9  ldr      x0, [x8, #0x10]
  01b6857c  f90b00f9  str      x25, [sp, #0x10]
  01b68580  e01f00f9  str      x0, [sp, #0x38]
  01b68584  e1b30091  add      x1, sp, #0x2c
  01b68588  e2031faa  mov      x2, xzr
  01b6858c  c44e4e94  bl       #0x2efc09c    // System_Threading_Monitor__Enter
  01b68590  c00240f9  ldr      x0, [x22]
  01b68594  08e440b9  ldr      w8, [x0, #0xe4]
  01b68598  68000035  cbnz     w8, #0x1b685a4
  01b6859c  9d3ffc97  bl       #0x1a78410    // sub_1a78410
  01b685a0  c00240f9  ldr      x0, [x22]
  01b685a4  085c40f9  ldr      x8, [x0, #0xb8]
  01b685a8  080540f9  ldr      x8, [x8, #8]
  01b685ac  a80400b4  cbz      x8, #0x1b68640
  01b685b0  092140b9  ldr      w9, [x8, #0x20]
  01b685b4  09020034  cbz      w9, #0x1b685f4
  01b685b8  09e440b9  ldr      w9, [x0, #0xe4]
  01b685bc  c9000035  cbnz     w9, #0x1b685d4
  01b685c0  943ffc97  bl       #0x1a78410    // sub_1a78410
  01b685c4  c80240f9  ldr      x8, [x22]
  01b685c8  085d40f9  ldr      x8, [x8, #0xb8]
  01b685cc  080540f9  ldr      x8, [x8, #8]
  01b685d0  080400b4  cbz      x8, #0x1b68650
  01b685d4  e10240f9  ldr      x1, [x23]
  01b685d8  e00308aa  mov      x0, x8
  01b685dc  45e64694  bl       #0x2d21ef0    // System_Collections_Generic_Queue_object___Dequeue
  01b685e0  f5031faa  mov      x21, xzr
  01b685e4  fc008052  mov      w28, #7
  01b685e8  e8b30091  add      x8, sp, #0x2c
  01b685ec  fb0300aa  mov      x27, x0
  01b685f0  04000014  b        #0x1b68600
  01b685f4  f5031faa  mov      x21, xzr
  01b685f8  dc008052  mov      w28, #6
  01b685fc  e8b30091  add      x8, sp, #0x2c
  01b68600  08014039  ldrb     w8, [x8]
  01b68604  a8000034  cbz      w8, #0x1b68618
  01b68608  e80b40f9  ldr      x8, [sp, #0x10]
  01b6860c  e1031faa  mov      x1, xzr
  01b68610  000140f9  ldr      x0, [x8]
  01b68614  ea594e94  bl       #0x2efedbc    // System_Threading_Monitor__Exit
  01b68618  f50700b5  cbnz     x21, #0x1b68714
  01b6861c  9f1f0071  cmp      w28, #7
  01b68620  40000054  b.eq     #0x1b68628
  01b68624  9c060035  cbnz     w28, #0x1b686f4
  01b68628  1b0100b4  cbz      x27, #0x1b68648
  01b6862c  602340f9  ldr      x0, [x27, #0x40]
  01b68630  611740f9  ldr      x1, [x27, #0x28]
  01b68634  680f40f9  ldr      x8, [x27, #0x18]
  01b68638  00013fd6  blr      x8
  01b6863c  c7ffff17  b        #0x1b68558
  01b68640  bf3ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b68644  37000014  b        #0x1b68720
  01b68648  bd3ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b6864c  35000014  b        #0x1b68720
  01b68650  bb3ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b68654  33000014  b        #0x1b68720
  01b68658  04000014  b        #0x1b68668
  01b6865c  03000014  b        #0x1b68668
  01b68660  02000014  b        #0x1b68668
  01b68664  01000014  b        #0x1b68668
  01b68668  3f040071  cmp      w1, #1
  01b6866c  61070054  b.ne     #0x1b68758
  01b68670  d89f7394  bl       #0x38505d0    // sub_38505d0
  01b68674  150040f9  ldr      x21, [x0]
  01b68678  f50300f9  str      x21, [sp]
  01b6867c  d99f7394  bl       #0x38505e0    // sub_38505e0
  01b68680  e80740f9  ldr      x8, [sp, #8]
  01b68684  fc031f2a  mov      w28, wzr
  01b68688  deffff17  b        #0x1b68600
  01b6868c  3f040071  cmp      w1, #1
  01b68690  81040054  b.ne     #0x1b68720
  01b68694  cf9f7394  bl       #0x38505d0    // sub_38505d0
  01b68698  f50300aa  mov      x21, x0
  01b6869c  e00313aa  mov      x0, x19
  01b686a0  023ffc97  bl       #0x1a782a8    // sub_1a782a8
  01b686a4  a80240f9  ldr      x8, [x21]
  01b686a8  010140f9  ldr      x1, [x8]
  01b686ac  a640fc97  bl       #0x1a78944    // sub_1a78944
  01b686b0  c0030036  tbz      w0, #0, #0x1b68728
  01b686b4  fc2380b9  ldrsw    x28, [sp, #0x20]
  01b686b8  b50240f9  ldr      x21, [x21]
  01b686bc  88070011  add      w8, w28, #1
  01b686c0  557b3cf8  str      x21, [x26, x28, lsl #3]
  01b686c4  e82300b9  str      w8, [sp, #0x20]
  01b686c8  c69f7394  bl       #0x38505e0    // sub_38505e0
  01b686cc  e00314aa  mov      x0, x20
  01b686d0  f63efc97  bl       #0x1a782a8    // sub_1a782a8
  01b686d4  08e440b9  ldr      w8, [x0, #0xe4]
  01b686d8  48000035  cbnz     w8, #0x1b686e0
  01b686dc  4d3ffc97  bl       #0x1a78410    // sub_1a78410
  01b686e0  e00315aa  mov      x0, x21
  01b686e4  e1031faa  mov      x1, xzr
  01b686e8  5d986694  bl       #0x350e85c    // UnityEngine_Debug__LogException
  01b686ec  fc2300b9  str      w28, [sp, #0x20]
  01b686f0  9affff17  b        #0x1b68558
  01b686f4  f44f48a9  ldp      x20, x19, [sp, #0x80]
  01b686f8  fe1b40f9  ldr      x30, [sp, #0x30]
  01b686fc  f65747a9  ldp      x22, x21, [sp, #0x70]
  01b68700  f85f46a9  ldp      x24, x23, [sp, #0x60]
  01b68704  fa6745a9  ldp      x26, x25, [sp, #0x50]
  01b68708  fc6f44a9  ldp      x28, x27, [sp, #0x40]
  01b6870c  ff430291  add      sp, sp, #0x90
  01b68710  c0035fd6  ret      
  01b68714  e00315aa  mov      x0, x21
  01b68718  873ffc97  bl       #0x1a78534    // sub_1a78534
  01b6871c  883ffc97  bl       #0x1a7853c    // sub_1a7853c
  01b68720  f30300aa  mov      x19, x0
  01b68724  10000014  b        #0x1b68764
  01b68728  00018052  mov      w0, #8
  01b6872c  b59f7394  bl       #0x3850600    // sub_3850600
  01b68730  a80240f9  ldr      x8, [x21]
  01b68734  080000f9  str      x8, [x0]
  01b68738  61e700d0  adrp     x1, #0x3856000
  01b6873c  21202291  add      x1, x1, #0x888
  01b68740  e2031faa  mov      x2, xzr
  01b68744  b39f7394  bl       #0x3850610    // sub_3850610
  01b68748  01000014  b        #0x1b6874c
  01b6874c  f30300aa  mov      x19, x0
  01b68750  a49f7394  bl       #0x38505e0    // sub_38505e0
  01b68754  04000014  b        #0x1b68764
  01b68758  f30300aa  mov      x19, x0
  01b6875c  e0030091  mov      x0, sp
  01b68760  c592f197  bl       #0x17cd274    // sub_17cd274
  01b68764  e00313aa  mov      x0, x19
  01b68768  6db8ff97  bl       #0x1b5691c    // sub_1b5691c
  01b6876c  4391f197  bl       #0x17ccc78    // sub_17ccc78

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private void OnDestroy()
// RVA 0x1B68770, 180 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher__OnDestroy:
  01b68770  fe57bea9  stp      x30, x21, [sp, #-0x20]!
  01b68774  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b68778  340b01f0  adrp     x20, #0x3ccf000
  01b6877c  f30300aa  mov      x19, x0
  01b68780  881a7939  ldrb     w8, [x20, #0xe46]
  01b68784  c8000037  tbnz     w8, #0, #0x1b6879c
  01b68788  40f900f0  adrp     x0, #0x3a93000
  01b6878c  001840f9  ldr      x0, [x0, #0x30]
  01b68790  c13efc97  bl       #0x1a78294    // sub_1a78294
  01b68794  28008052  mov      w8, #1
  01b68798  881a3939  strb     w8, [x20, #0xe46]
  01b6879c  f40313aa  mov      x20, x19
  01b687a0  880e42f8  ldr      x8, [x20, #0x20]!
  01b687a4  680300b4  cbz      x8, #0x1b68810
  01b687a8  48f900f0  adrp     x8, #0x3a93000
  01b687ac  081940f9  ldr      x8, [x8, #0x30]
  01b687b0  751640f9  ldr      x21, [x19, #0x28]
  01b687b4  000140f9  ldr      x0, [x8]
  01b687b8  08e440b9  ldr      w8, [x0, #0xe4]
  01b687bc  48000035  cbnz     w8, #0x1b687c4
  01b687c0  143ffc97  bl       #0x1a78410    // sub_1a78410
  01b687c4  e00315aa  mov      x0, x21
  01b687c8  e1031faa  mov      x1, xzr
  01b687cc  e2031faa  mov      x2, xzr
  01b687d0  438b6794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b687d4  e0000036  tbz      w0, #0, #0x1b687f0
  01b687d8  601640f9  ldr      x0, [x19, #0x28]
  01b687dc  200200b4  cbz      x0, #0x1b68820
  01b687e0  820240f9  ldr      x2, [x20]
  01b687e4  21028052  mov      w1, #0x11
  01b687e8  e3031faa  mov      x3, xzr
  01b687ec  a2a56694  bl       #0x3511e74    // UnityEngine_Camera__RemoveCommandBuffer
  01b687f0  800240f9  ldr      x0, [x20]
  01b687f4  600100b4  cbz      x0, #0x1b68820
  01b687f8  e1031faa  mov      x1, xzr
  01b687fc  a92b6894  bl       #0x35736a0    // UnityEngine_Rendering_CommandBuffer__Release
  01b68800  e00314aa  mov      x0, x20
  01b68804  e1031faa  mov      x1, xzr
  01b68808  9f0200f9  str      xzr, [x20]
  01b6880c  8d3efc97  bl       #0x1a78240    // sub_1a78240
  01b68810  7fc20039  strb     wzr, [x19, #0x30]
  01b68814  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b68818  fe57c2a8  ldp      x30, x21, [sp], #0x20
  01b6881c  c0035fd6  ret      
  01b68820  473ffc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCameraPreviewDispatcher | public void .ctor()
// RVA 0x1B68824, 8 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher___ctor:
  01b68824  e1031faa  mov      x1, xzr
  01b68828  0a986714  b        #0x354e850    // UnityEngine_MonoBehaviour___ctor

// XRCoreHelper.XRCoreCameraPreviewDispatcher | private static void .cctor()
// RVA 0x1B6882C, 204 bytes
XRCoreHelper_XRCoreCameraPreviewDispatcher___cctor:
  01b6882c  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b68830  f65701a9  stp      x22, x21, [sp, #0x10]
  01b68834  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b68838  56f900f0  adrp     x22, #0x3a93000
  01b6883c  370b01f0  adrp     x23, #0x3ccf000
  01b68840  53f900f0  adrp     x19, #0x3a93000
  01b68844  54f900f0  adrp     x20, #0x3a93000
  01b68848  55f900f0  adrp     x21, #0x3a93000
  01b6884c  d69644f9  ldr      x22, [x22, #0x928]
  01b68850  739a44f9  ldr      x19, [x19, #0x930]
  01b68854  e81e7939  ldrb     w8, [x23, #0xe47]
  01b68858  948e41f9  ldr      x20, [x20, #0x318]
  01b6885c  b59e44f9  ldr      x21, [x21, #0x938]
  01b68860  e8010037  tbnz     w8, #0, #0x1b6889c
  01b68864  40f900f0  adrp     x0, #0x3a93000
  01b68868  009844f9  ldr      x0, [x0, #0x930]
  01b6886c  8a3efc97  bl       #0x1a78294    // sub_1a78294
  01b68870  40f900f0  adrp     x0, #0x3a93000
  01b68874  009444f9  ldr      x0, [x0, #0x928]
  01b68878  873efc97  bl       #0x1a78294    // sub_1a78294
  01b6887c  40f900f0  adrp     x0, #0x3a93000
  01b68880  009c44f9  ldr      x0, [x0, #0x938]
  01b68884  843efc97  bl       #0x1a78294    // sub_1a78294
  01b68888  40f900f0  adrp     x0, #0x3a93000
  01b6888c  008c41f9  ldr      x0, [x0, #0x318]
  01b68890  813efc97  bl       #0x1a78294    // sub_1a78294
  01b68894  28008052  mov      w8, #1
  01b68898  e81e3939  strb     w8, [x23, #0xe47]
  01b6889c  c00240f9  ldr      x0, [x22]
  01b688a0  233ffc97  bl       #0x1a7852c    // sub_1a7852c
  01b688a4  610240f9  ldr      x1, [x19]
  01b688a8  f30300aa  mov      x19, x0
  01b688ac  e7e34694  bl       #0x2d21848    // System_Collections_Generic_Queue_object____ctor
  01b688b0  880240f9  ldr      x8, [x20]
  01b688b4  e10313aa  mov      x1, x19
  01b688b8  005d40f9  ldr      x0, [x8, #0xb8]
  01b688bc  138c00f8  str      x19, [x0, #8]!
  01b688c0  603efc97  bl       #0x1a78240    // sub_1a78240
  01b688c4  a00240f9  ldr      x0, [x21]
  01b688c8  193ffc97  bl       #0x1a7852c    // sub_1a7852c
  01b688cc  e1031faa  mov      x1, xzr
  01b688d0  f30300aa  mov      x19, x0
  01b688d4  4de84d94  bl       #0x2ee2a08    // System_Object___ctor
  01b688d8  880240f9  ldr      x8, [x20]
  01b688dc  e10313aa  mov      x1, x19
  01b688e0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b688e4  005d40f9  ldr      x0, [x8, #0xb8]
  01b688e8  130c01f8  str      x19, [x0, #0x10]!
  01b688ec  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b688f0  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b688f4  533efc17  b        #0x1a78240    // sub_1a78240

