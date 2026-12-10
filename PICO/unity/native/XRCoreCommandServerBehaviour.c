/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreCommandServerBehaviour | private void Awake()
   IL2CPP RVA 0x1B6B008, native length 532 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBehaviour__Awake
               (XRCoreHelper_XRCoreCommandServerBehaviour_o *__this,MethodInfo *method)

{
  int port;
  bool bVar1;
  UnityEngine_GameObject_o *target;
  Il2CppObject *pIVar2;
  undefined8 *puVar3;
  System_Action_object__o *__this_00;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  MethodInfo *pMVar4;
  XRCoreHelper_XRCoreCommandServerBehaviour_o *pXVar5;
  undefined8 uVar6;
  UnityEngine_Object_o *pUVar7;
  
  if ((bRam0000000003dcfe69 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c50878);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c54b98);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe69 = 1;
  }
  if (__this[0x25] != (XRCoreHelper_XRCoreCommandServerBehaviour_o)0x0) {
    target = UnityEngine_Component__get_gameObject
                       ((UnityEngine_Component_o *)__this,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c33b08);
    }
    UnityEngine_Object__DontDestroyOnLoad((UnityEngine_Object_o *)target,(MethodInfo *)0x0);
  }
  pXVar5 = __this + 0x28;
  pUVar7 = *(UnityEngine_Object_o **)pXVar5;
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Equality(pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    pIVar2 = UnityEngine_Object__FindObjectOfType_object(_DAT_03c50878);
    *(Il2CppObject **)pXVar5 = pIVar2;
    sub_1a78240(pXVar5,pIVar2);
  }
  pUVar7 = *(UnityEngine_Object_o **)pXVar5;
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    uVar6 = *(undefined8 *)pXVar5;
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    if (cRam0000000003dcfe93 == '\0') {
      sub_1a78294(&DAT_03c35b50);
      cRam0000000003dcfe93 = '\x01';
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    puVar3 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
    *puVar3 = uVar6;
    sub_1a78240(puVar3,uVar6);
  }
  __this_00 = (System_Action_object__o *)sub_1a7852c(_DAT_03c2bc98);
  System_Action_object____ctor
            (__this_00,(Il2CppObject *)__this,_DAT_03c54b98,(MethodInfo_1FF063C *)0x0);
  pMVar4 = extraout_x1;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    pMVar4 = extraout_x1_00;
  }
  XRCoreHelper_XRCoreCommandServer__add_OnStatusUpdate((System_Action_string__o *)__this_00,pMVar4);
  if (__this[0x24] != (XRCoreHelper_XRCoreCommandServerBehaviour_o)0x0) {
    port = *(int *)(__this + 0x20);
    pMVar4 = extraout_x1_01;
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
      pMVar4 = extraout_x1_02;
    }
    XRCoreHelper_XRCoreCommandServer__Start(port,pMVar4);
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCommandServerBehaviour | private void OnDestroy()
   IL2CPP RVA 0x1B6B21C, native length 160 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBehaviour__OnDestroy
               (XRCoreHelper_XRCoreCommandServerBehaviour_o *__this,MethodInfo *method)

{
  System_Action_object__o *__this_00;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe6a & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c54b98);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe6a = 1;
    method = extraout_x1;
  }
  __this_00 = (System_Action_object__o *)sub_1a7852c(_DAT_03c2bc98,method);
  System_Action_object____ctor
            (__this_00,(Il2CppObject *)__this,_DAT_03c54b98,(MethodInfo_1FF063C *)0x0);
  method_00 = extraout_x1_00;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    method_00 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCommandServer__remove_OnStatusUpdate
            ((System_Action_string__o *)__this_00,method_00);
  return;
}

/* XRCoreHelper.XRCoreCommandServerBehaviour | private void OnApplicationQuit()
   IL2CPP RVA 0x1B6B2BC, native length 76 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBehaviour__OnApplicationQuit
               (XRCoreHelper_XRCoreCommandServerBehaviour_o *__this,MethodInfo *method)

{
  MethodInfo *method_00;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe6b & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe6b = 1;
    method = extraout_x1;
  }
  method_00 = _DAT_03c35b50;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410(_DAT_03c35b50,method);
  }
  XRCoreHelper_XRCoreCommandServer__Stop(method_00);
  return;
}

/* XRCoreHelper.XRCoreCommandServerBehaviour | private void HandleStatus(string message)
   IL2CPP RVA 0x1B6B308, native length 160 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServerBehaviour__HandleStatus
               (XRCoreHelper_XRCoreCommandServerBehaviour_o *__this,System_String_o *message,
               MethodInfo *method)

{
  bool bVar1;
  long *plVar2;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfe6c & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfe6c = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar2 = *(long **)(__this + 0x30);
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01c6b390. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x558))(plVar2,message,*(undefined8 *)(*plVar2 + 0x560));
      return;
    }
    sub_1a7853c();
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCommandServerBehaviour | public void .ctor()
   IL2CPP RVA 0x1B6B3A8, native length 24 bytes. */
void XRCoreHelper_XRCoreCommandServerBehaviour___ctor
               (XRCoreHelper_XRCoreCommandServerBehaviour_o *__this,MethodInfo *method)

{
  *(undefined4 *)(__this + 0x20) = 0x22c3;
  *(undefined2 *)(__this + 0x24) = 0x101;
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

