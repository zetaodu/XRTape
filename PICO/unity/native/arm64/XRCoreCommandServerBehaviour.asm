// AArch64 disassembly of the original ELF bytes. Addresses are relative to libil2cpp.so.

// XRCoreHelper.XRCoreCommandServerBehaviour | private void Awake()
// RVA 0x1B6B008, 532 bytes
XRCoreHelper_XRCoreCommandServerBehaviour__Awake:
  01b6b008  fe0f1cf8  str      x30, [sp, #-0x40]!
  01b6b00c  f85f01a9  stp      x24, x23, [sp, #0x10]
  01b6b010  f65702a9  stp      x22, x21, [sp, #0x20]
  01b6b014  f44f03a9  stp      x20, x19, [sp, #0x30]
  01b6b018  340b0190  adrp     x20, #0x3ccf000
  01b6b01c  f30300aa  mov      x19, x0
  01b6b020  88a67939  ldrb     w8, [x20, #0xe69]
  01b6b024  48020037  tbnz     w8, #0, #0x1b6b06c
  01b6b028  40f90090  adrp     x0, #0x3a93000
  01b6b02c  006040f9  ldr      x0, [x0, #0xc0]
  01b6b030  9934fc97  bl       #0x1a78294    // sub_1a78294
  01b6b034  40f90090  adrp     x0, #0x3a93000
  01b6b038  00c844f9  ldr      x0, [x0, #0x990]
  01b6b03c  9634fc97  bl       #0x1a78294    // sub_1a78294
  01b6b040  40f90090  adrp     x0, #0x3a93000
  01b6b044  001840f9  ldr      x0, [x0, #0x30]
  01b6b048  9334fc97  bl       #0x1a78294    // sub_1a78294
  01b6b04c  40f90090  adrp     x0, #0x3a93000
  01b6b050  008445f9  ldr      x0, [x0, #0xb08]
  01b6b054  9034fc97  bl       #0x1a78294    // sub_1a78294
  01b6b058  40f90090  adrp     x0, #0x3a93000
  01b6b05c  008440f9  ldr      x0, [x0, #0x108]
  01b6b060  8d34fc97  bl       #0x1a78294    // sub_1a78294
  01b6b064  28008052  mov      w8, #1
  01b6b068  88a63939  strb     w8, [x20, #0xe69]
  01b6b06c  56f90090  adrp     x22, #0x3a93000
  01b6b070  68964039  ldrb     w8, [x19, #0x25]
  01b6b074  d61a40f9  ldr      x22, [x22, #0x30]
  01b6b078  a8010034  cbz      w8, #0x1b6b0ac
  01b6b07c  e00313aa  mov      x0, x19
  01b6b080  e1031faa  mov      x1, xzr
  01b6b084  cc756794  bl       #0x35487b4    // UnityEngine_Component__get_gameObject
  01b6b088  c80240f9  ldr      x8, [x22]
  01b6b08c  f40300aa  mov      x20, x0
  01b6b090  09e540b9  ldr      w9, [x8, #0xe4]
  01b6b094  69000035  cbnz     w9, #0x1b6b0a0
  01b6b098  e00308aa  mov      x0, x8
  01b6b09c  dd34fc97  bl       #0x1a78410    // sub_1a78410
  01b6b0a0  e00314aa  mov      x0, x20
  01b6b0a4  e1031faa  mov      x1, xzr
  01b6b0a8  f29a6794  bl       #0x3551c70    // UnityEngine_Object__DontDestroyOnLoad
  01b6b0ac  c00240f9  ldr      x0, [x22]
  01b6b0b0  f40313aa  mov      x20, x19
  01b6b0b4  958e42f8  ldr      x21, [x20, #0x28]!
  01b6b0b8  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b0bc  48000035  cbnz     w8, #0x1b6b0c4
  01b6b0c0  d434fc97  bl       #0x1a78410    // sub_1a78410
  01b6b0c4  e00315aa  mov      x0, x21
  01b6b0c8  e1031faa  mov      x1, xzr
  01b6b0cc  e2031faa  mov      x2, xzr
  01b6b0d0  55876794  bl       #0x354ce24    // UnityEngine_Object__op_Equality
  01b6b0d4  a0010036  tbz      w0, #0, #0x1b6b108
  01b6b0d8  c00240f9  ldr      x0, [x22]
  01b6b0dc  55f90090  adrp     x21, #0x3a93000
  01b6b0e0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b0e4  b5ca44f9  ldr      x21, [x21, #0x990]
  01b6b0e8  48000035  cbnz     w8, #0x1b6b0f0
  01b6b0ec  c934fc97  bl       #0x1a78410    // sub_1a78410
  01b6b0f0  a00240f9  ldr      x0, [x21]
  01b6b0f4  5a5a0994  bl       #0x1dc1a5c    // UnityEngine_Object__FindObjectOfType_object
  01b6b0f8  e10300aa  mov      x1, x0
  01b6b0fc  800200f9  str      x0, [x20]
  01b6b100  e00314aa  mov      x0, x20
  01b6b104  4f34fc97  bl       #0x1a78240    // sub_1a78240
  01b6b108  c00240f9  ldr      x0, [x22]
  01b6b10c  950240f9  ldr      x21, [x20]
  01b6b110  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b114  48000035  cbnz     w8, #0x1b6b11c
  01b6b118  be34fc97  bl       #0x1a78410    // sub_1a78410
  01b6b11c  58f90090  adrp     x24, #0x3a93000
  01b6b120  57f90090  adrp     x23, #0x3a93000
  01b6b124  56f90090  adrp     x22, #0x3a93000
  01b6b128  186340f9  ldr      x24, [x24, #0xc0]
  01b6b12c  f78645f9  ldr      x23, [x23, #0xb08]
  01b6b130  d68640f9  ldr      x22, [x22, #0x108]
  01b6b134  e00315aa  mov      x0, x21
  01b6b138  e1031faa  mov      x1, xzr
  01b6b13c  e2031faa  mov      x2, xzr
  01b6b140  e7806794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b6b144  e0020036  tbz      w0, #0, #0x1b6b1a0
  01b6b148  c00240f9  ldr      x0, [x22]
  01b6b14c  940240f9  ldr      x20, [x20]
  01b6b150  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b154  48000035  cbnz     w8, #0x1b6b15c
  01b6b158  ae34fc97  bl       #0x1a78410    // sub_1a78410
  01b6b15c  350b0190  adrp     x21, #0x3ccf000
  01b6b160  a84e7a39  ldrb     w8, [x21, #0xe93]
  01b6b164  c8000035  cbnz     w8, #0x1b6b17c
  01b6b168  40f90090  adrp     x0, #0x3a93000
  01b6b16c  008440f9  ldr      x0, [x0, #0x108]
  01b6b170  4934fc97  bl       #0x1a78294    // sub_1a78294
  01b6b174  28008052  mov      w8, #1
  01b6b178  a84e3a39  strb     w8, [x21, #0xe93]
  01b6b17c  c00240f9  ldr      x0, [x22]
  01b6b180  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b184  68000035  cbnz     w8, #0x1b6b190
  01b6b188  a234fc97  bl       #0x1a78410    // sub_1a78410
  01b6b18c  c00240f9  ldr      x0, [x22]
  01b6b190  005c40f9  ldr      x0, [x0, #0xb8]
  01b6b194  e10314aa  mov      x1, x20
  01b6b198  140c01f8  str      x20, [x0, #0x10]!
  01b6b19c  2934fc97  bl       #0x1a78240    // sub_1a78240
  01b6b1a0  000340f9  ldr      x0, [x24]
  01b6b1a4  e234fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6b1a8  e20240f9  ldr      x2, [x23]
  01b6b1ac  e10313aa  mov      x1, x19
  01b6b1b0  e3031faa  mov      x3, xzr
  01b6b1b4  f40300aa  mov      x20, x0
  01b6b1b8  21151294  bl       #0x1ff063c    // System_Action_object____ctor
  01b6b1bc  c00240f9  ldr      x0, [x22]
  01b6b1c0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b1c4  48000035  cbnz     w8, #0x1b6b1cc
  01b6b1c8  9234fc97  bl       #0x1a78410    // sub_1a78410
  01b6b1cc  e00314aa  mov      x0, x20
  01b6b1d0  42f6ff97  bl       #0x1b68ad8    // XRCoreHelper_XRCoreCommandServer__add_OnStatusUpdate
  01b6b1d4  68924039  ldrb     w8, [x19, #0x24]
  01b6b1d8  88010034  cbz      w8, #0x1b6b208
  01b6b1dc  c00240f9  ldr      x0, [x22]
  01b6b1e0  732240b9  ldr      w19, [x19, #0x20]
  01b6b1e4  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b1e8  48000035  cbnz     w8, #0x1b6b1f0
  01b6b1ec  8934fc97  bl       #0x1a78410    // sub_1a78410
  01b6b1f0  e003132a  mov      w0, w19
  01b6b1f4  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6b1f8  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6b1fc  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6b200  fe0744f8  ldr      x30, [sp], #0x40
  01b6b204  66f7ff17  b        #0x1b68f9c    // XRCoreHelper_XRCoreCommandServer__Start
  01b6b208  f44f43a9  ldp      x20, x19, [sp, #0x30]
  01b6b20c  f65742a9  ldp      x22, x21, [sp, #0x20]
  01b6b210  f85f41a9  ldp      x24, x23, [sp, #0x10]
  01b6b214  fe0744f8  ldr      x30, [sp], #0x40
  01b6b218  c0035fd6  ret      

// XRCoreHelper.XRCoreCommandServerBehaviour | private void OnDestroy()
// RVA 0x1B6B21C, 160 bytes
XRCoreHelper_XRCoreCommandServerBehaviour__OnDestroy:
  01b6b21c  fe5fbda9  stp      x30, x23, [sp, #-0x30]!
  01b6b220  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6b224  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6b228  360b0190  adrp     x22, #0x3ccf000
  01b6b22c  57f90090  adrp     x23, #0x3a93000
  01b6b230  54f90090  adrp     x20, #0x3a93000
  01b6b234  55f90090  adrp     x21, #0x3a93000
  01b6b238  f76240f9  ldr      x23, [x23, #0xc0]
  01b6b23c  c8aa7939  ldrb     w8, [x22, #0xe6a]
  01b6b240  948645f9  ldr      x20, [x20, #0xb08]
  01b6b244  b58640f9  ldr      x21, [x21, #0x108]
  01b6b248  f30300aa  mov      x19, x0
  01b6b24c  88010037  tbnz     w8, #0, #0x1b6b27c
  01b6b250  40f90090  adrp     x0, #0x3a93000
  01b6b254  006040f9  ldr      x0, [x0, #0xc0]
  01b6b258  0f34fc97  bl       #0x1a78294    // sub_1a78294
  01b6b25c  40f90090  adrp     x0, #0x3a93000
  01b6b260  008445f9  ldr      x0, [x0, #0xb08]
  01b6b264  0c34fc97  bl       #0x1a78294    // sub_1a78294
  01b6b268  40f90090  adrp     x0, #0x3a93000
  01b6b26c  008440f9  ldr      x0, [x0, #0x108]
  01b6b270  0934fc97  bl       #0x1a78294    // sub_1a78294
  01b6b274  28008052  mov      w8, #1
  01b6b278  c8aa3939  strb     w8, [x22, #0xe6a]
  01b6b27c  e00240f9  ldr      x0, [x23]
  01b6b280  ab34fc97  bl       #0x1a7852c    // sub_1a7852c
  01b6b284  820240f9  ldr      x2, [x20]
  01b6b288  e10313aa  mov      x1, x19
  01b6b28c  e3031faa  mov      x3, xzr
  01b6b290  f40300aa  mov      x20, x0
  01b6b294  ea141294  bl       #0x1ff063c    // System_Action_object____ctor
  01b6b298  a00240f9  ldr      x0, [x21]
  01b6b29c  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b2a0  48000035  cbnz     w8, #0x1b6b2a8
  01b6b2a4  5b34fc97  bl       #0x1a78410    // sub_1a78410
  01b6b2a8  e00314aa  mov      x0, x20
  01b6b2ac  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6b2b0  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6b2b4  fe5fc3a8  ldp      x30, x23, [sp], #0x30
  01b6b2b8  45f6ff17  b        #0x1b68bcc    // XRCoreHelper_XRCoreCommandServer__remove_OnStatusUpdate

// XRCoreHelper.XRCoreCommandServerBehaviour | private void OnApplicationQuit()
// RVA 0x1B6B2BC, 76 bytes
XRCoreHelper_XRCoreCommandServerBehaviour__OnApplicationQuit:
  01b6b2bc  fe0f1ef8  str      x30, [sp, #-0x20]!
  01b6b2c0  f44f01a9  stp      x20, x19, [sp, #0x10]
  01b6b2c4  330b0190  adrp     x19, #0x3ccf000
  01b6b2c8  54f90090  adrp     x20, #0x3a93000
  01b6b2cc  68ae7939  ldrb     w8, [x19, #0xe6b]
  01b6b2d0  948640f9  ldr      x20, [x20, #0x108]
  01b6b2d4  c8000037  tbnz     w8, #0, #0x1b6b2ec
  01b6b2d8  40f90090  adrp     x0, #0x3a93000
  01b6b2dc  008440f9  ldr      x0, [x0, #0x108]
  01b6b2e0  ed33fc97  bl       #0x1a78294    // sub_1a78294
  01b6b2e4  28008052  mov      w8, #1
  01b6b2e8  68ae3939  strb     w8, [x19, #0xe6b]
  01b6b2ec  800240f9  ldr      x0, [x20]
  01b6b2f0  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b2f4  48000035  cbnz     w8, #0x1b6b2fc
  01b6b2f8  4634fc97  bl       #0x1a78410    // sub_1a78410
  01b6b2fc  f44f41a9  ldp      x20, x19, [sp, #0x10]
  01b6b300  fe0742f8  ldr      x30, [sp], #0x20
  01b6b304  09f9ff17  b        #0x1b69728    // XRCoreHelper_XRCoreCommandServer__Stop

// XRCoreHelper.XRCoreCommandServerBehaviour | private void HandleStatus(string message)
// RVA 0x1B6B308, 160 bytes
XRCoreHelper_XRCoreCommandServerBehaviour__HandleStatus:
  01b6b308  fe0f1df8  str      x30, [sp, #-0x30]!
  01b6b30c  f65701a9  stp      x22, x21, [sp, #0x10]
  01b6b310  f44f02a9  stp      x20, x19, [sp, #0x20]
  01b6b314  360b0190  adrp     x22, #0x3ccf000
  01b6b318  55f90090  adrp     x21, #0x3a93000
  01b6b31c  f30301aa  mov      x19, x1
  01b6b320  c8b27939  ldrb     w8, [x22, #0xe6c]
  01b6b324  b51a40f9  ldr      x21, [x21, #0x30]
  01b6b328  f40300aa  mov      x20, x0
  01b6b32c  c8000037  tbnz     w8, #0, #0x1b6b344
  01b6b330  40f90090  adrp     x0, #0x3a93000
  01b6b334  001840f9  ldr      x0, [x0, #0x30]
  01b6b338  d733fc97  bl       #0x1a78294    // sub_1a78294
  01b6b33c  28008052  mov      w8, #1
  01b6b340  c8b23939  strb     w8, [x22, #0xe6c]
  01b6b344  a00240f9  ldr      x0, [x21]
  01b6b348  951a40f9  ldr      x21, [x20, #0x30]
  01b6b34c  08e440b9  ldr      w8, [x0, #0xe4]
  01b6b350  48000035  cbnz     w8, #0x1b6b358
  01b6b354  2f34fc97  bl       #0x1a78410    // sub_1a78410
  01b6b358  e00315aa  mov      x0, x21
  01b6b35c  e1031faa  mov      x1, xzr
  01b6b360  e2031faa  mov      x2, xzr
  01b6b364  5e806794  bl       #0x354b4dc    // UnityEngine_Object__op_Inequality
  01b6b368  60010036  tbz      w0, #0, #0x1b6b394
  01b6b36c  801a40f9  ldr      x0, [x20, #0x30]
  01b6b370  a00100b4  cbz      x0, #0x1b6b3a4
  01b6b374  080040f9  ldr      x8, [x0]
  01b6b378  e10313aa  mov      x1, x19
  01b6b37c  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6b380  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6b384  02b142f9  ldr      x2, [x8, #0x560]
  01b6b388  03ad42f9  ldr      x3, [x8, #0x558]
  01b6b38c  fe0743f8  ldr      x30, [sp], #0x30
  01b6b390  60001fd6  br       x3
  01b6b394  f44f42a9  ldp      x20, x19, [sp, #0x20]
  01b6b398  f65741a9  ldp      x22, x21, [sp, #0x10]
  01b6b39c  fe0743f8  ldr      x30, [sp], #0x30
  01b6b3a0  c0035fd6  ret      
  01b6b3a4  6634fc97  bl       #0x1a7853c    // sub_1a7853c

// XRCoreHelper.XRCoreCommandServerBehaviour | public void .ctor()
// RVA 0x1B6B3A8, 24 bytes
XRCoreHelper_XRCoreCommandServerBehaviour___ctor:
  01b6b3a8  68588452  mov      w8, #0x22c3
  01b6b3ac  e1031faa  mov      x1, xzr
  01b6b3b0  082000b9  str      w8, [x0, #0x20]
  01b6b3b4  28208052  mov      w8, #0x101
  01b6b3b8  08480079  strh     w8, [x0, #0x24]
  01b6b3bc  258d6714  b        #0x354e850    // UnityEngine_MonoBehaviour___ctor

