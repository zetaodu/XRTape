/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreCommandServerBootstrap | private static void AutoStart()
   IL2CPP RVA 0x1B6B3C0, native length 168 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBootstrap__AutoStart(MethodInfo *method)

{
  MethodInfo *in_x1;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  MethodInfo *extraout_x1_03;
  
  if ((bRam0000000003dcfe6d & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe6d = 1;
    in_x1 = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    in_x1 = extraout_x1_00;
  }
  if (cRam0000000003dcfe98 == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe98 = '\x01';
    in_x1 = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    in_x1 = extraout_x1_02;
  }
  if (*(char *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x18) != '\0') {
    return;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    in_x1 = extraout_x1_03;
  }
  XRCoreHelper_XRCoreCommandServer__Start(0x22c3,in_x1);
  return;
}

/* XRCoreHelper.XRCoreCommandServerBootstrap | private static void RegisterQuitHandler()
   IL2CPP RVA 0x1B6B468, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBootstrap__RegisterQuitHandler(MethodInfo *method)

{
  System_Action_o *pSVar1;
  
  if ((bRam0000000003dcfe6e & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c31198);
    sub_1a78294(&DAT_03c54ba0);
    bRam0000000003dcfe6e = 1;
  }
  pSVar1 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
  System_Action___ctor(pSVar1,(Il2CppObject *)0x0,_DAT_03c54ba0,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31198 + 0xe4) == 0) {
    sub_1a78410();
  }
  UnityEngine_Application__remove_quitting(pSVar1,(MethodInfo *)0x0);
  pSVar1 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
  System_Action___ctor(pSVar1,(Il2CppObject *)0x0,_DAT_03c54ba0,(MethodInfo *)0x0);
  UnityEngine_Application__add_quitting(pSVar1,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServerBootstrap | private static void OnQuitting()
   IL2CPP RVA 0x1B6B530, native length 76 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBootstrap__OnQuitting(MethodInfo *method)

{
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe6f & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe6f = 1;
  }
  method_00 = _DAT_03c35b50;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCommandServer__Stop(method_00);
  return;
}

