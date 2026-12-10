/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | private static void .cctor()
   IL2CPP RVA 0x1B6AB18, native length 104 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___cctor(MethodInfo *method)

{
  Il2CppObject *__this;
  
  if ((bRam0000000003dcfe61 & 1) == 0) {
    sub_1a78294(&DAT_03c38ba8);
    bRam0000000003dcfe61 = 1;
  }
  __this = (Il2CppObject *)sub_1a7852c(_DAT_03c38ba8);
  System_Object___ctor(__this,(MethodInfo *)0x0);
  **(undefined8 **)(_DAT_03c38ba8 + 0xb8) = __this;
  sub_1a78240(*(undefined8 *)(_DAT_03c38ba8 + 0xb8),__this);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | public void .ctor()
   IL2CPP RVA 0x1B6AB80, native length 8 bytes. */
void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | internal void <onClientDisconnected>b__3_0()
   IL2CPP RVA 0x1B6AB88, native length 164 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___onClientDisconnected_b__3_0
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c_o *__this,
               MethodInfo *method)

{
  System_String_o *message;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  
  if ((bRam0000000003dcfe62 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c61390);
    bRam0000000003dcfe62 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_00;
  }
  if (cRam0000000003dcfe9c == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe9c = '\x01';
    method = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_02;
  }
  message = _DAT_03c61390;
  *(undefined1 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x20) = 0;
  XRCoreHelper_XRCoreCommandServer__Report(message,method);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c | internal void <onServerStopped>b__6_0()
   IL2CPP RVA 0x1B6AC2C, native length 220 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c___onServerStopped_b__6_0
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c_o *__this,
               MethodInfo *method)

{
  System_String_o *message;
  char cVar1;
  long lVar2;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  MethodInfo *extraout_x1_03;
  MethodInfo *extraout_x1_04;
  
  if ((bRam0000000003dcfe63 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c669a8);
    bRam0000000003dcfe63 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_00;
  }
  if (cRam0000000003dcfe9b == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe9b = '\x01';
    method = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_02;
  }
  cVar1 = cRam0000000003dcfe9c;
  lVar2 = _DAT_03c35b50;
  *(undefined1 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x18) = 0;
  if (cVar1 == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe9c = '\x01';
    lVar2 = _DAT_03c35b50;
    method = extraout_x1_03;
  }
  if (*(int *)(lVar2 + 0xe4) == 0) {
    sub_1a78410();
    lVar2 = _DAT_03c35b50;
    method = extraout_x1_04;
  }
  message = _DAT_03c669a8;
  *(undefined1 *)(*(long *)(lVar2 + 0xb8) + 0x20) = 0;
  XRCoreHelper_XRCoreCommandServer__Report(message,method);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass1_0 | public void .ctor()
   IL2CPP RVA 0x1B6A20C, native length 8 bytes. */
void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass1_0___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass1_0_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass1_0 | internal void <onServerStarted>b__0()
   IL2CPP RVA 0x1B6AD08, native length 172 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass1_0___onServerStarted_b__0
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass1_0_o *__this,
               MethodInfo *method)

{
  Il2CppObject *arg0;
  System_String_o *message;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  undefined4 uStack_24;
  
  if ((bRam0000000003dcfe64 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c669a0);
    bRam0000000003dcfe64 = 1;
  }
  uStack_24 = *(undefined4 *)(__this + 0x10);
  arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_24);
  message = System_String__Format_2d9e718(_DAT_03c669a0,arg0,(MethodInfo *)0x0);
  method_00 = extraout_x1;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50);
    method_00 = extraout_x1_00;
  }
  XRCoreHelper_XRCoreCommandServer__Report(message,method_00);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass2_0 | public void .ctor()
   IL2CPP RVA 0x1B6A604, native length 8 bytes. */
void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass2_0___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass2_0_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass2_0 | internal void <onClientConnected>b__0()
   IL2CPP RVA 0x1B6ADB4, native length 212 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass2_0___onClientConnected_b__0
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass2_0_o *__this,
               MethodInfo *method)

{
  System_String_o *str0;
  System_String_o *pSVar1;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  System_String_o *str1;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe65 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c61388);
    sub_1a78294(&DAT_03c5ef18);
    bRam0000000003dcfe65 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
    method = extraout_x1_00;
  }
  if (cRam0000000003dcfe9c == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe9c = '\x01';
    method = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  str0 = _DAT_03c61388;
  pSVar1 = _DAT_03c5ef18;
  str1 = *(System_String_o **)(__this + 0x10);
  *(undefined1 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x20) = 1;
  pSVar1 = System_String__Concat_2daca60(str0,str1,pSVar1,(MethodInfo *)0x0);
  XRCoreHelper_XRCoreCommandServer__Report(pSVar1,method_00);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_0 | public void .ctor()
   IL2CPP RVA 0x1B6A924, native length 8 bytes. */
void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_0___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_0_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_0 | internal void <onDataReceived>b__0()
   IL2CPP RVA 0x1B6AE88, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_0___onDataReceived_b__0
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_0_o *__this,
               MethodInfo *method)

{
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  System_String_o *raw;
  
  if ((bRam0000000003dcfe66 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe66 = 1;
    method = extraout_x1;
  }
  raw = *(System_String_o **)(__this + 0x10);
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_00;
  }
  XRCoreHelper_XRCoreCommandServer__HandleCommand(raw,method);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_1 | public void .ctor()
   IL2CPP RVA 0x1B6A92C, native length 8 bytes. */
void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_1___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_1_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_1 | internal void <onDataReceived>b__1()
   IL2CPP RVA 0x1B6AEE0, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_1___onDataReceived_b__1
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass4_1_o *__this,
               MethodInfo *method)

{
  long *plVar1;
  System_String_o *pSVar2;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe67 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c62788);
    bRam0000000003dcfe67 = 1;
    method = extraout_x1;
  }
  plVar1 = *(long **)(__this + 0x10);
  if (plVar1 != (long *)0x0) {
    pSVar2 = (System_String_o *)
             (**(code **)(*plVar1 + 0x188))(plVar1,*(undefined8 *)(*plVar1 + 400));
    pSVar2 = System_String__Concat(_DAT_03c62788,pSVar2,(MethodInfo *)0x0);
    method_00 = extraout_x1_00;
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c35b50);
      method_00 = extraout_x1_01;
    }
    XRCoreHelper_XRCoreCommandServer__Report(pSVar2,method_00);
    return;
  }
  sub_1a7853c(0,method);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass5_0 | public void .ctor()
   IL2CPP RVA 0x1B6AA14, native length 8 bytes. */
void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass5_0___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass5_0_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass5_0 | internal void <onError>b__0()
   IL2CPP RVA 0x1B6AF7C, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass5_0___onError_b__0
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___c__DisplayClass5_0_o *__this,
               MethodInfo *method)

{
  System_String_o *message;
  
  if ((bRam0000000003dcfe68 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c699b8);
    bRam0000000003dcfe68 = 1;
  }
  message = System_String__Concat
                      (_DAT_03c699b8,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__LogWarning((Il2CppObject *)message,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void .ctor()
   IL2CPP RVA 0x1B69578, native length 112 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___ctor
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe5a & 1) == 0) {
    sub_1a78294(&DAT_03c31050);
    sub_1a78294(&DAT_03c6e3e8);
    bRam0000000003dcfe5a = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c31050 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31050,method);
  }
  UnityEngine_AndroidJavaProxy___ctor
            ((UnityEngine_AndroidJavaProxy_o *)__this,_DAT_03c6e3e8,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onServerStarted(int port)
   IL2CPP RVA 0x1B6A138, native length 212 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onServerStarted
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,int port,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe5b & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c4f0);
    sub_1a78294(&DAT_03c38bb0);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe5b = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38bb0);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(int *)(__this_00 + 0x10) = port;
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5c4f0,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onClientConnected(AndroidJavaObject clientSocket)
   IL2CPP RVA 0x1B6A214, native length 1008 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onClientConnected
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,
               UnityEngine_AndroidJavaObject_o *clientSocket,MethodInfo *method)

{
  int iVar1;
  Il2CppObject *__this_00;
  long lVar2;
  Il2CppObject *pIVar3;
  undefined8 *puVar4;
  System_Action_o *__this_01;
  undefined8 *puVar5;
  undefined8 uVar6;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  long lVar7;
  ulong uVar8;
  int *piVar9;
  Il2CppObject *pIVar10;
  undefined1 auVar11 [12];
  undefined8 uStack_48;
  int iStack_40;
  Il2CppObject *pIStack_38;
  
  pIVar10 = (Il2CppObject *)0x3dcf000;
  if ((bRam0000000003dcfe5c & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c49298);
    sub_1a78294(&DAT_03c492e0);
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c32978);
    sub_1a78294(&DAT_03c5c4f8);
    sub_1a78294(&DAT_03c38bb8);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c6ca78);
    sub_1a78294(&DAT_03c6ca80);
    sub_1a78294(&DAT_03c5e8e0);
    bRam0000000003dcfe5c = 1;
  }
  pIStack_38 = (Il2CppObject *)0x0;
  iStack_40 = 0;
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38bb8);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 == (Il2CppObject *)0x0) {
    sub_1a7853c();
  }
  else {
    pIVar10 = __this_00 + 0x10;
    *(undefined8 *)pIVar10 = _DAT_03c5e8e0;
    sub_1a78240(pIVar10);
    lVar2 = _DAT_03c49478;
    lVar7 = *(long *)(_DAT_03c49478 + 0x38);
    if (lVar7 == 0) {
      sub_1aa82dc(_DAT_03c49478);
      lVar7 = *(long *)(lVar2 + 0x38);
    }
    lVar7 = *(long *)(lVar7 + 0x10);
    if ((*(ushort *)(lVar7 + 0x135) & 1) == 0) {
      lVar7 = sub_1aa8280();
    }
    if (*(int *)(lVar7 + 0xe4) == 0) {
      sub_1a78410();
    }
    lVar2 = *(long *)(*(long *)(lVar2 + 0x38) + 0x10);
    if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
      lVar2 = sub_1aa8280();
    }
    if (clientSocket != (UnityEngine_AndroidJavaObject_o *)0x0) {
      pIVar3 = UnityEngine_AndroidJavaObject__Call_object
                         (clientSocket,_DAT_03c6ca80,
                          (System_Object_array *)**(undefined8 **)(lVar2 + 0xb8),_DAT_03c49298);
      lVar2 = _DAT_03c49478;
      pIStack_38 = pIVar3;
      if (pIVar3 != (Il2CppObject *)0x0) {
        lVar7 = *(long *)(_DAT_03c49478 + 0x38);
        if (lVar7 == 0) {
          sub_1aa82dc(_DAT_03c49478);
          lVar7 = *(long *)(lVar2 + 0x38);
        }
        lVar7 = *(long *)(lVar7 + 0x10);
        if ((*(ushort *)(lVar7 + 0x135) & 1) == 0) {
          lVar7 = sub_1aa8280();
        }
        if (*(int *)(lVar7 + 0xe4) == 0) {
          sub_1a78410();
        }
        lVar2 = *(long *)(*(long *)(lVar2 + 0x38) + 0x10);
        if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
          lVar2 = sub_1aa8280();
        }
        pIVar3 = UnityEngine_AndroidJavaObject__Call_object
                           ((UnityEngine_AndroidJavaObject_o *)pIVar3,_DAT_03c6ca78,
                            (System_Object_array *)**(undefined8 **)(lVar2 + 0xb8),_DAT_03c492e0);
        *(Il2CppObject **)pIVar10 = pIVar3;
        sub_1a78240(pIVar10);
      }
      pIVar10 = pIStack_38;
      if (pIStack_38 != (Il2CppObject *)0x0) {
        lVar2 = *(long *)pIStack_38;
        uVar8 = (ulong)*(ushort *)(lVar2 + 0x12e);
        if (uVar8 != 0) {
          piVar9 = (int *)(*(long *)(lVar2 + 0xb0) + 8);
          do {
            if (*(long *)(piVar9 + -2) == _DAT_03c32978) {
              puVar4 = (undefined8 *)(lVar2 + (long)*piVar9 * 0x10 + 0x138);
              goto LAB_01c6a498;
            }
            uVar8 = uVar8 - 1;
            piVar9 = piVar9 + 4;
          } while (uVar8 != 0);
        }
        puVar4 = (undefined8 *)sub_1aa85b4(pIStack_38,_DAT_03c32978,0);
LAB_01c6a498:
        (*(code *)*puVar4)(pIVar10,puVar4[1]);
      }
      goto LAB_01c6a4b4;
    }
  }
  sub_1a7853c();
  auVar11 = sub_1a78534(pIVar10);
  uVar6 = auVar11._0_8_;
  if (auVar11._8_4_ == 1) {
    puVar4 = (undefined8 *)sub_38505d0(uVar6);
    uVar8 = sub_1a78944(uRam0000000003ddf1d8,*(undefined8 *)*puVar4);
    iVar1 = iStack_40;
    if ((uVar8 & 1) != 0) {
      (&uStack_48)[iStack_40] = *puVar4;
      iStack_40 = iStack_40 + 1;
      sub_38505e0();
      iStack_40 = iVar1;
LAB_01c6a4b4:
      __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
      System_Action___ctor(__this_01,__this_00,_DAT_03c5c4f8,(MethodInfo *)0x0);
      method_00 = extraout_x1;
      if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
        sub_1a78410();
        method_00 = extraout_x1_00;
      }
      XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
      return;
    }
    puVar5 = (undefined8 *)sub_3850600(8);
    *puVar5 = *puVar4;
    uVar6 = sub_3850610(puVar5,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    sub_38505e0();
  }
  sub_1b5691c(uVar6);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onClientDisconnected()
   IL2CPP RVA 0x1B6A60C, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onClientDisconnected
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  undefined8 *puVar1;
  System_Action_o *__this_00;
  Il2CppObject *object;
  
  if ((bRam0000000003dcfe5d & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c4e0);
    sub_1a78294(&DAT_03c38ba8);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe5d = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c38ba8 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_00;
  }
  puVar1 = *(undefined8 **)(_DAT_03c38ba8 + 0xb8);
  __this_00 = (System_Action_o *)puVar1[1];
  if (__this_00 == (System_Action_o *)0x0) {
    if (*(int *)(_DAT_03c38ba8 + 0xe4) == 0) {
      sub_1a78410();
      puVar1 = *(undefined8 **)(_DAT_03c38ba8 + 0xb8);
    }
    object = (Il2CppObject *)*puVar1;
    __this_00 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_00,object,_DAT_03c5c4e0,(MethodInfo *)0x0);
    puVar1 = (undefined8 *)(*(long *)(_DAT_03c38ba8 + 0xb8) + 8);
    *puVar1 = __this_00;
    sub_1a78240(puVar1,__this_00);
    method = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_02;
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_00,method);
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onDataReceived(byte[] data, int length)
   IL2CPP RVA 0x1B6A708, native length 540 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onDataReceived
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,
               System_Byte_array *data,int length,MethodInfo *method)

{
  int iVar1;
  Il2CppObject *pIVar2;
  System_Text_Encoding_o *pSVar3;
  undefined8 uVar4;
  System_Action_o *__this_00;
  undefined8 *puVar5;
  ulong uVar6;
  longlong method_00;
  undefined8 *puVar7;
  undefined8 extraout_x1;
  MethodInfo *method_01;
  MethodInfo *extraout_x1_00;
  int iVar8;
  undefined1 auVar9 [12];
  undefined1 auVar10 [16];
  
  if ((bRam0000000003dcfe5e & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c500);
    sub_1a78294(&DAT_03c38bc0);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe5e = 1;
  }
  pIVar2 = (Il2CppObject *)sub_1a7852c(_DAT_03c38bc0);
  System_Object___ctor(pIVar2,(MethodInfo *)0x0);
  pSVar3 = System_Text_Encoding__get_UTF8((MethodInfo *)0x0);
  if (data == (System_Byte_array *)0x0) {
    iVar8 = 0;
    if (pSVar3 == (System_Text_Encoding_o *)0x0) goto LAB_01c6a82c;
LAB_01c6a790:
    iVar1 = length;
    if (iVar8 <= length) {
      iVar1 = iVar8;
    }
    iVar8 = 0;
    if (-1 < length) {
      iVar8 = iVar1;
    }
    uVar4 = (**(code **)(*(long *)pSVar3 + 0x358))
                      (pSVar3,data,0,iVar8,*(undefined8 *)(*(long *)pSVar3 + 0x360));
    if (pIVar2 != (Il2CppObject *)0x0) {
      *(undefined8 *)(pIVar2 + 0x10) = uVar4;
      sub_1a78240();
      __this_00 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
      System_Action___ctor(__this_00,pIVar2,_DAT_03c5c500,(MethodInfo *)0x0);
      auVar10._8_8_ = extraout_x1;
      auVar10._0_8_ = _DAT_03c35b48;
      goto LAB_01c6a804;
    }
  }
  else {
    iVar8 = *(int *)(data + 0x18);
    if (pSVar3 != (System_Text_Encoding_o *)0x0) goto LAB_01c6a790;
LAB_01c6a82c:
    sub_1a7853c();
  }
  auVar9 = sub_1a7853c();
  uVar4 = auVar9._0_8_;
  if (auVar9._8_4_ == 1) {
    puVar5 = (undefined8 *)sub_38505d0(uVar4);
    uVar4 = sub_1a782a8(&DAT_03c320e8);
    uVar6 = sub_1a78944(uVar4,*(undefined8 *)*puVar5);
    if ((uVar6 & 1) == 0) {
      puVar7 = (undefined8 *)sub_3850600(8);
      *puVar7 = *puVar5;
      sub_3850610(puVar7,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      uVar4 = *puVar5;
      sub_38505e0();
      sub_1a782a8(&DAT_03c38bc8);
      pIVar2 = (Il2CppObject *)sub_1a7852c();
      System_Object___ctor(pIVar2,(MethodInfo *)0x0);
      if (pIVar2 != (Il2CppObject *)0x0) {
        *(undefined8 *)(pIVar2 + 0x10) = uVar4;
        sub_1a78240(pIVar2 + 0x10,uVar4);
        sub_1a782a8(&DAT_03c30f40);
        __this_00 = (System_Action_o *)sub_1a7852c();
        method_00 = sub_1a782a8(&DAT_03c5c508);
        System_Action___ctor(__this_00,pIVar2,method_00,(MethodInfo *)0x0);
        auVar10 = sub_1a782a8(&DAT_03c35b48);
LAB_01c6a804:
        method_01 = auVar10._8_8_;
        if (*(int *)(auVar10._0_8_ + 0xe4) == 0) {
          sub_1a78410();
          method_01 = extraout_x1_00;
        }
        XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_00,method_01);
        return;
      }
    }
    uVar4 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar4);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onError(string errorMessage, AndroidJavaObject e)
   IL2CPP RVA 0x1B6A934, native length 224 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onError
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,
               System_String_o *errorMessage,UnityEngine_AndroidJavaObject_o *e,MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe5f & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c510);
    sub_1a78294(&DAT_03c38bd0);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe5f = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38bd0);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(System_String_o **)(__this_00 + 0x10) = errorMessage;
    sub_1a78240(__this_00 + 0x10,errorMessage);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5c510,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.XRCoreCommandServer.ServerCallbackProxy | public void onServerStopped()
   IL2CPP RVA 0x1B6AA1C, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy__onServerStopped
               (XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  undefined8 *puVar1;
  System_Action_o *__this_00;
  Il2CppObject *object;
  
  if ((bRam0000000003dcfe60 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c4e8);
    sub_1a78294(&DAT_03c38ba8);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe60 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c38ba8 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_00;
  }
  puVar1 = *(undefined8 **)(_DAT_03c38ba8 + 0xb8);
  __this_00 = (System_Action_o *)puVar1[2];
  if (__this_00 == (System_Action_o *)0x0) {
    if (*(int *)(_DAT_03c38ba8 + 0xe4) == 0) {
      sub_1a78410();
      puVar1 = *(undefined8 **)(_DAT_03c38ba8 + 0xb8);
    }
    object = (Il2CppObject *)*puVar1;
    __this_00 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_00,object,_DAT_03c5c4e8,(MethodInfo *)0x0);
    puVar1 = (undefined8 *)(*(long *)(_DAT_03c38ba8 + 0xb8) + 0x10);
    *puVar1 = __this_00;
    sub_1a78240(puVar1,__this_00);
    method = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    sub_1a78410();
    method = extraout_x1_02;
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_00,method);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static void add_OnCommand(Action<string> value)
   IL2CPP RVA 0x1B688F8, native length 240 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__add_OnCommand
               (System_Action_string__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe48 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe48 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  a = (System_Delegate_o *)**(undefined8 **)(_DAT_03c35b50 + 0xb8);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bc98;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bc98);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(undefined8 *)(_DAT_03c35b50 + 0xb8),lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static void remove_OnCommand(Action<string> value)
   IL2CPP RVA 0x1B689E8, native length 240 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__remove_OnCommand
               (System_Action_string__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe49 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe49 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  source = (System_Delegate_o *)**(undefined8 **)(_DAT_03c35b50 + 0xb8);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bc98;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bc98);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(undefined8 *)(_DAT_03c35b50 + 0xb8),lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static void add_OnStatusUpdate(Action<string> value)
   IL2CPP RVA 0x1B68AD8, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__add_OnStatusUpdate
               (System_Action_string__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe4a & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe4a = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  a = *(System_Delegate_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 8);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bc98;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bc98);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(long *)(_DAT_03c35b50 + 0xb8) + 8,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static void remove_OnStatusUpdate(Action<string> value)
   IL2CPP RVA 0x1B68BCC, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__remove_OnStatusUpdate
               (System_Action_string__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe4b & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe4b = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  source = *(System_Delegate_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 8);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bc98;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bc98);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(long *)(_DAT_03c35b50 + 0xb8) + 8,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static XRCoreRecorder get_Recorder()
   IL2CPP RVA 0x1B68CC0, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

XRCoreHelper_XRCoreRecorder_o * XRCoreHelper_XRCoreCommandServer__get_Recorder(MethodInfo *method)

{
  if ((bRam0000000003dcfe4c & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe4c = 1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  return *(XRCoreHelper_XRCoreRecorder_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
}

/* XRCoreHelper.XRCoreCommandServer | public static void set_Recorder(XRCoreRecorder value)
   IL2CPP RVA 0x1B68D18, native length 96 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__set_Recorder
               (XRCoreHelper_XRCoreRecorder_o *value,MethodInfo *method)

{
  undefined8 *puVar1;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe4d & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe4d = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
  *puVar1 = value;
  sub_1a78240(puVar1,value);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static bool get_IsRunning()
   IL2CPP RVA 0x1B68D78, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_XRCoreCommandServer__get_IsRunning(MethodInfo *method)

{
  if ((bRam0000000003dcfe4e & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe4e = 1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  return (bool)*(undefined1 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x18);
}

/* XRCoreHelper.XRCoreCommandServer | private static void set_IsRunning(bool value)
   IL2CPP RVA 0x1B68DD0, native length 96 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__set_IsRunning(bool value,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe4f & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe4f = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  *(bool *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x18) = value;
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static int get_Port()
   IL2CPP RVA 0x1B68E30, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int XRCoreHelper_XRCoreCommandServer__get_Port(MethodInfo *method)

{
  if ((bRam0000000003dcfe50 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe50 = 1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  return *(int *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x1c);
}

/* XRCoreHelper.XRCoreCommandServer | private static void set_Port(int value)
   IL2CPP RVA 0x1B68E88, native length 92 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__set_Port(int value,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe51 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe51 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  *(int *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x1c) = value;
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static bool get_IsClientConnected()
   IL2CPP RVA 0x1B68EE4, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_XRCoreCommandServer__get_IsClientConnected(MethodInfo *method)

{
  if ((bRam0000000003dcfe52 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe52 = 1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  return (bool)*(undefined1 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x20);
}

/* XRCoreHelper.XRCoreCommandServer | private static void set_IsClientConnected(bool value)
   IL2CPP RVA 0x1B68F3C, native length 96 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__set_IsClientConnected(bool value,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe53 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe53 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
  }
  *(bool *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x20) = value;
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static void Start(int port = 8899)
   IL2CPP RVA 0x1B68F9C, native length 1500 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__Start(int port,MethodInfo *method)

{
  char cVar1;
  Il2CppObject *pIVar2;
  System_String_o *pSVar3;
  MethodInfo *pMVar4;
  long lVar5;
  UnityEngine_AndroidJavaObject_o *pUVar6;
  undefined8 *puVar7;
  XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy_o *__this;
  undefined8 uVar8;
  ulong uVar9;
  Il2CppObject *arg1;
  undefined8 *puVar10;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  long lVar11;
  long *plVar12;
  System_Object_array *pSVar13;
  undefined1 auVar14 [12];
  undefined1 auVar15 [16];
  int iStack_58;
  int iStack_54;
  undefined8 uStack_50;
  int iStack_48;
  
  if ((bRam0000000003dcfe54 & 1) == 0) {
    sub_1a78294(&DAT_03c31040);
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c38440);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c699c0);
    sub_1a78294(&DAT_03c6f378);
    sub_1a78294(&DAT_03c6e3e0);
    sub_1a78294(&DAT_03c699d8);
    bRam0000000003dcfe54 = 1;
    method = extraout_x1;
  }
  iStack_48 = 0;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
    method = extraout_x1_00;
  }
  if (cRam0000000003dcfe98 == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe98 = '\x01';
    method = extraout_x1_01;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b50,method);
    method = extraout_x1_02;
  }
  if (*(char *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x18) != '\0') {
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c35b50,method);
    }
    if (cRam0000000003dcfe99 == '\0') {
      sub_1a78294(&DAT_03c35b50);
      cRam0000000003dcfe99 = '\x01';
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    iStack_54 = *(int *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x1c);
    pIVar2 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_54);
    pSVar3 = System_String__Format_2d9e718(_DAT_03c699c0,pIVar2,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70);
    }
    UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
    return;
  }
  pMVar4 = _DAT_03c35b48;
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    pMVar4 = (MethodInfo *)sub_1a78410(_DAT_03c35b48,method);
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(pMVar4);
  lVar5 = _DAT_03c49478;
  lVar11 = *(long *)(_DAT_03c49478 + 0x38);
  if (lVar11 == 0) {
    sub_1aa82dc(_DAT_03c49478);
    lVar11 = *(long *)(lVar5 + 0x38);
  }
  lVar11 = *(long *)(lVar11 + 0x10);
  if ((*(ushort *)(lVar11 + 0x135) & 1) == 0) {
    lVar11 = sub_1aa8280();
  }
  if (*(int *)(lVar11 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar5 = *(long *)(*(long *)(lVar5 + 0x38) + 0x10);
  if ((*(ushort *)(lVar5 + 0x135) & 1) == 0) {
    lVar5 = sub_1aa8280();
  }
  pSVar13 = (System_Object_array *)**(undefined8 **)(lVar5 + 0xb8);
  pUVar6 = (UnityEngine_AndroidJavaObject_o *)sub_1a7852c(_DAT_03c31040);
  UnityEngine_AndroidJavaObject___ctor(pUVar6,_DAT_03c6e3e0,pSVar13,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  puVar7 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
  *puVar7 = pUVar6;
  sub_1a78240(puVar7,pUVar6);
  auVar15 = sub_1a7852c(_DAT_03c38440);
  __this = auVar15._0_8_;
  XRCoreHelper_XRCoreCommandServer_ServerCallbackProxy___ctor(__this,auVar15._8_8_);
  puVar7 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x30);
  *puVar7 = __this;
  sub_1a78240(puVar7,__this);
  pUVar6 = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
  pSVar13 = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
  iStack_54 = port;
  lVar5 = sub_1a78418(uRam0000000003ddf210,&iStack_54);
  if (pSVar13 == (System_Object_array *)0x0) {
    sub_1a7853c();
LAB_01c69404:
    sub_1a78544();
LAB_01c69408:
    sub_1a78544();
LAB_01c6940c:
    sub_1a7853c();
  }
  else if ((lVar5 == 0) ||
          (lVar11 = sub_1a78414(lVar5,*(undefined8 *)(*(long *)pSVar13 + 0x40)), lVar11 != 0)) {
    if (*(int *)(pSVar13 + 0x18) == 0) goto LAB_01c69404;
    *(long *)(pSVar13 + 0x20) = lVar5;
    sub_1a78240(pSVar13 + 0x20,lVar5);
    lVar5 = *(long *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x30);
    if ((lVar5 != 0) &&
       (lVar11 = sub_1a78414(lVar5,*(undefined8 *)(*(long *)pSVar13 + 0x40)), lVar11 == 0))
    goto LAB_01c6941c;
    if ((*(uint *)(pSVar13 + 0x18) & 0xfffffffe) == 0) goto LAB_01c69408;
    *(long *)(pSVar13 + 0x28) = lVar5;
    sub_1a78240(pSVar13 + 0x28,lVar5);
    if (pUVar6 != (UnityEngine_AndroidJavaObject_o *)0x0) {
      UnityEngine_AndroidJavaObject__Call(pUVar6,_DAT_03c6f378,pSVar13,(MethodInfo *)0x0);
      if (cRam0000000003dcfe9a == '\0') {
        sub_1a78294(&DAT_03c35b50);
        cRam0000000003dcfe9a = '\x01';
      }
      if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
        sub_1a78410();
      }
      cVar1 = cRam0000000003dcfe9b;
      lVar5 = _DAT_03c35b50;
      *(int *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x1c) = port;
      if (cVar1 == '\0') {
        sub_1a78294(&DAT_03c35b50);
        cRam0000000003dcfe9b = '\x01';
        lVar5 = _DAT_03c35b50;
      }
      if (*(int *)(lVar5 + 0xe4) == 0) {
        sub_1a78410();
        lVar5 = _DAT_03c35b50;
      }
      *(undefined1 *)(*(long *)(lVar5 + 0xb8) + 0x18) = 1;
      iStack_58 = port;
      pIVar2 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_58);
      pSVar3 = System_String__Format_2d9e718(_DAT_03c699d8,pIVar2,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
      return;
    }
    goto LAB_01c6940c;
  }
  uVar8 = sub_1a78560();
  sub_1a78400(uVar8,0);
LAB_01c6941c:
  uVar8 = sub_1a78560();
  auVar14 = sub_1a78400(uVar8,0);
  uVar8 = auVar14._0_8_;
  if (auVar14._8_4_ == 1) {
    puVar7 = (undefined8 *)sub_38505d0(uVar8);
    uVar8 = sub_1a782a8(&DAT_03c320e8);
    uVar9 = sub_1a78944(uVar8,*(undefined8 *)*puVar7);
    if ((uVar9 & 1) == 0) {
      puVar10 = (undefined8 *)sub_3850600(8);
      *puVar10 = *puVar7;
      sub_3850610(puVar10,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar12 = (long *)*puVar7;
      (&uStack_50)[iStack_48] = plVar12;
      iStack_48 = iStack_48 + 1;
      sub_38505e0();
      iStack_54 = port;
      pIVar2 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_54);
      if (plVar12 != (long *)0x0) {
        arg1 = (Il2CppObject *)
               (**(code **)(*plVar12 + 0x188))(plVar12,*(undefined8 *)(*plVar12 + 400));
        pSVar3 = (System_String_o *)sub_1a782a8(&DAT_03c699d0);
        pSVar3 = System_String__Format_2d9eb00(pSVar3,pIVar2,arg1,(MethodInfo *)0x0);
        lVar5 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar5 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
        pMVar4 = (MethodInfo *)sub_1a782a8(&DAT_03c35b50);
        if (*(int *)(pMVar4 + 0xe4) == 0) {
          pMVar4 = (MethodInfo *)sub_1a78410();
        }
        XRCoreHelper_XRCoreCommandServer__DisposeServer(pMVar4);
        sub_1b6da80(0,0);
        return;
      }
    }
    uVar8 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar8);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreCommandServer | public static void Stop()
   IL2CPP RVA 0x1B69728, native length 616 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__Stop(MethodInfo *method)

{
  char cVar1;
  long lVar2;
  MethodInfo *pMVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  ulong uVar6;
  System_String_o *pSVar7;
  System_String_o *str0;
  undefined8 *puVar8;
  long lVar9;
  UnityEngine_AndroidJavaObject_o *__this;
  long *plVar10;
  undefined1 auVar11 [12];
  
  if ((bRam0000000003dcfe55 & 1) == 0) {
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c6f408);
    bRam0000000003dcfe55 = 1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
  if (__this != (UnityEngine_AndroidJavaObject_o *)0x0) {
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
      __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
    }
    lVar2 = _DAT_03c49478;
    lVar9 = *(long *)(_DAT_03c49478 + 0x38);
    if (lVar9 == 0) {
      sub_1aa82dc(_DAT_03c49478);
      lVar9 = *(long *)(lVar2 + 0x38);
    }
    lVar9 = *(long *)(lVar9 + 0x10);
    if ((*(ushort *)(lVar9 + 0x135) & 1) == 0) {
      lVar9 = sub_1aa8280();
    }
    if (*(int *)(lVar9 + 0xe4) == 0) {
      sub_1a78410();
    }
    lVar2 = *(long *)(*(long *)(lVar2 + 0x38) + 0x10);
    if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
      lVar2 = sub_1aa8280();
    }
    if (__this == (UnityEngine_AndroidJavaObject_o *)0x0) {
      auVar11 = sub_1a7853c();
      uVar5 = auVar11._0_8_;
      if (auVar11._8_4_ == 1) {
        puVar4 = (undefined8 *)sub_38505d0(uVar5);
        uVar5 = sub_1a782a8(&DAT_03c320e8);
        uVar6 = sub_1a78944(uVar5,*(undefined8 *)*puVar4);
        if ((uVar6 & 1) == 0) {
          puVar8 = (undefined8 *)sub_3850600(8);
          *puVar8 = *puVar4;
          sub_3850610(puVar8,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
        }
        else {
          plVar10 = (long *)*puVar4;
          sub_38505e0();
          if (plVar10 != (long *)0x0) {
            pSVar7 = (System_String_o *)
                     (**(code **)(*plVar10 + 0x188))(plVar10,*(undefined8 *)(*plVar10 + 400));
            str0 = (System_String_o *)sub_1a782a8(&DAT_03c699e0);
            pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
            lVar2 = sub_1a782a8(&DAT_03c31c70);
            if (*(int *)(lVar2 + 0xe4) == 0) {
              sub_1a78410();
            }
            UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
            goto LAB_01c69824;
          }
        }
        uVar5 = sub_1a7853c();
        sub_38505e0();
      }
      sub_1b5691c(uVar5);
      sub_17ccc78();
      return;
    }
    UnityEngine_AndroidJavaObject__Call
              (__this,_DAT_03c6f408,(System_Object_array *)**(undefined8 **)(lVar2 + 0xb8),
               (MethodInfo *)0x0);
  }
LAB_01c69824:
  pMVar3 = _DAT_03c35b50;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    pMVar3 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCommandServer__DisposeServer(pMVar3);
  if (cRam0000000003dcfe9b == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe9b = '\x01';
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  cVar1 = cRam0000000003dcfe9c;
  pMVar3 = _DAT_03c35b50;
  *(undefined1 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x18) = 0;
  if (cVar1 == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe9c = '\x01';
    pMVar3 = _DAT_03c35b50;
  }
  if (*(int *)(pMVar3 + 0xe4) == 0) {
    sub_1a78410();
    pMVar3 = _DAT_03c35b50;
  }
  *(undefined1 *)(*(long *)(pMVar3 + 0xb8) + 0x20) = 0;
  return;
}

/* XRCoreHelper.XRCoreCommandServer | private static void DisposeServer()
   IL2CPP RVA 0x1B695E8, native length 320 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__DisposeServer(MethodInfo *method)

{
  undefined8 *puVar1;
  ulong uVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  UnityEngine_AndroidJavaObject_o *__this;
  undefined1 auVar5 [12];
  
  if ((bRam0000000003dcfe56 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe56 = 1;
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
  if (__this == (UnityEngine_AndroidJavaObject_o *)0x0) goto LAB_01c69688;
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
    __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
    if (__this != (UnityEngine_AndroidJavaObject_o *)0x0) goto LAB_01c69654;
    auVar5 = sub_1a7853c();
    uVar4 = auVar5._0_8_;
    if (auVar5._8_4_ != 1) {
LAB_01c6971c:
      sub_1b5691c(uVar4);
      sub_17ccc78();
      return;
    }
    puVar1 = (undefined8 *)sub_38505d0(uVar4);
    uVar2 = sub_1a78944(uRam0000000003ddf1d8,*(undefined8 *)*puVar1);
    if ((uVar2 & 1) == 0) {
      puVar3 = (undefined8 *)sub_3850600(8);
      *puVar3 = *puVar1;
      uVar4 = sub_3850610(puVar3,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
      sub_38505e0();
      goto LAB_01c6971c;
    }
    sub_38505e0();
  }
  else {
LAB_01c69654:
    UnityEngine_AndroidJavaObject__Dispose(__this,(MethodInfo *)0x0);
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x28);
  *puVar1 = 0;
  sub_1a78240(puVar1,0);
LAB_01c69688:
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x30);
  *puVar1 = 0;
  sub_1a78240(puVar1,0);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | private static void HandleCommand(string raw)
   IL2CPP RVA 0x1B69990, native length 1656 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__HandleCommand(System_String_o *raw,MethodInfo *method)

{
  Il2CppObject *arg1;
  int iVar1;
  bool bVar2;
  System_String_o *pSVar3;
  System_String_o *message;
  undefined8 *puVar4;
  Il2CppObject *arg0;
  MethodInfo *method_00;
  MethodInfo *extraout_x1;
  MethodInfo *method_01;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *method_02;
  MethodInfo *extraout_x1_02;
  MethodInfo *extraout_x1_03;
  MethodInfo *extraout_x1_04;
  MethodInfo *extraout_x1_05;
  MethodInfo *extraout_x1_06;
  MethodInfo *extraout_x1_07;
  MethodInfo *extraout_x1_08;
  MethodInfo *extraout_x1_09;
  MethodInfo *extraout_x1_10;
  MethodInfo *extraout_x1_11;
  MethodInfo *extraout_x1_12;
  MethodInfo *pMVar5;
  MethodInfo *extraout_x1_13;
  MethodInfo *extraout_x1_14;
  MethodInfo *extraout_x1_15;
  long lVar6;
  Il2CppObject *x;
  UnityEngine_Object_o aUStack_34 [4];
  
  if ((bRam0000000003dcfe57 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c50878);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c65160);
    sub_1a78294(&DAT_03c5e650);
    sub_1a78294(&DAT_03c66628);
    sub_1a78294(&DAT_03c699c8);
    sub_1a78294(&DAT_03c5fe70);
    sub_1a78294(&DAT_03c64f20);
    sub_1a78294(&DAT_03c66668);
    sub_1a78294(&DAT_03c67190);
    sub_1a78294(&DAT_03c64f18);
    sub_1a78294(&DAT_03c66648);
    sub_1a78294(&DAT_03c657e8);
    sub_1a78294(&DAT_03c64f10);
    sub_1a78294(&DAT_03c66638);
    sub_1a78294(&DAT_03c5e8b8);
    sub_1a78294(&DAT_03c68c10);
    sub_1a78294(&DAT_03c67198);
    sub_1a78294(&DAT_03c66660);
    sub_1a78294(&DAT_03c66630);
    sub_1a78294(&DAT_03c66640);
    sub_1a78294(&DAT_03c67188);
    sub_1a78294(&DAT_03c657c8);
    bRam0000000003dcfe57 = 1;
  }
  if ((((raw == (System_String_o *)0x0) &&
       (raw = (System_String_o *)**(long **)(lRam0000000003ddf258 + 0xb8),
       raw == (System_String_o *)0x0)) ||
      (pSVar3 = System_String__Trim(raw,(MethodInfo *)0x0), pSVar3 == (System_String_o *)0x0)) ||
     (pSVar3 = System_String__ToUpperInvariant(pSVar3,(MethodInfo *)0x0),
     pSVar3 == (System_String_o *)0x0)) {
LAB_01c6a004:
    sub_1a7853c();
    return;
  }
  if (*(int *)(pSVar3 + 0x10) == 0) {
    return;
  }
  message = System_String__Concat(_DAT_03c699c8,pSVar3,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar6 = **(long **)(_DAT_03c35b50 + 0xb8);
  if (lVar6 != 0) {
    (**(code **)(lVar6 + 0x18))(*(undefined8 *)(lVar6 + 0x40),pSVar3,*(undefined8 *)(lVar6 + 0x28));
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  if (cRam0000000003dcfe94 == '\0') {
    sub_1a78294(&DAT_03c35b50);
    cRam0000000003dcfe94 = '\x01';
  }
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  x = *(Il2CppObject **)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08);
  }
  bVar2 = UnityEngine_Object__op_Equality
                    ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if ((bVar2) &&
     (bVar2 = System_String__op_Inequality(pSVar3,_DAT_03c657c8,(MethodInfo *)0x0), bVar2)) {
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    x = UnityEngine_Object__FindObjectOfType_object(_DAT_03c50878);
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c35b50);
    }
    if (cRam0000000003dcfe93 == '\0') {
      sub_1a78294(&DAT_03c35b50);
      cRam0000000003dcfe93 = '\x01';
    }
    if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
      sub_1a78410();
    }
    puVar4 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
    *puVar4 = x;
    sub_1a78240(puVar4,x);
  }
  bVar2 = System_String__op_Equality(pSVar3,_DAT_03c66628,(MethodInfo *)0x0);
  if (bVar2) {
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    bVar2 = UnityEngine_Object__op_Equality
                      ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    pMVar5 = method_00;
    if (bVar2) {
      if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
        sub_1a78410();
        pMVar5 = extraout_x1;
      }
      puVar4 = (undefined8 *)&DAT_03c64f10;
    }
    else {
      if (x == (Il2CppObject *)0x0) goto LAB_01c6a004;
      if (((UnityEngine_Object_o *)x)[0x98] == (UnityEngine_Object_o)0x0) {
        XRCoreHelper_XRCoreRecorder__StartRecording((XRCoreHelper_XRCoreRecorder_o *)x,method_00);
        pMVar5 = extraout_x1_06;
        if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
          sub_1a78410();
          pMVar5 = extraout_x1_07;
        }
        puVar4 = (undefined8 *)&DAT_03c66630;
      }
      else {
        if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
          sub_1a78410();
          pMVar5 = extraout_x1_01;
        }
        puVar4 = (undefined8 *)&DAT_03c5fe70;
      }
    }
  }
  else {
    bVar2 = System_String__op_Equality(pSVar3,_DAT_03c66660,(MethodInfo *)0x0);
    if (bVar2) {
      if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
        sub_1a78410();
      }
      bVar2 = UnityEngine_Object__op_Equality
                        ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
      pMVar5 = method_01;
      if (bVar2) {
        if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
          sub_1a78410();
          pMVar5 = extraout_x1_00;
        }
        puVar4 = (undefined8 *)&DAT_03c64f18;
      }
      else {
        if (x == (Il2CppObject *)0x0) goto LAB_01c6a004;
        if (((UnityEngine_Object_o *)x)[0x98] == (UnityEngine_Object_o)0x0) {
          if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
            sub_1a78410();
            pMVar5 = extraout_x1_11;
          }
          puVar4 = (undefined8 *)&DAT_03c65160;
        }
        else {
          XRCoreHelper_XRCoreRecorder__StopRecording((XRCoreHelper_XRCoreRecorder_o *)x,method_01);
          pMVar5 = extraout_x1_03;
          if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
            sub_1a78410();
            pMVar5 = extraout_x1_04;
          }
          puVar4 = (undefined8 *)&DAT_03c66668;
        }
      }
    }
    else {
      bVar2 = System_String__op_Equality(pSVar3,_DAT_03c67188,(MethodInfo *)0x0);
      if (bVar2) {
        if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
          sub_1a78410();
        }
        bVar2 = UnityEngine_Object__op_Equality
                          ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
        if (!bVar2) {
          if (x == (Il2CppObject *)0x0) goto LAB_01c6a004;
          XRCoreHelper_XRCoreRecorder__ToggleRecording((XRCoreHelper_XRCoreRecorder_o *)x,method_02)
          ;
          puVar4 = (undefined8 *)&DAT_03c67198;
          if (((UnityEngine_Object_o *)x)[0x98] != (UnityEngine_Object_o)0x0) {
            puVar4 = (undefined8 *)&DAT_03c67190;
          }
          iVar1 = *(int *)(_DAT_03c35b50 + 0xe4);
          pSVar3 = (System_String_o *)*puVar4;
          pMVar5 = extraout_x1_08;
joined_r0x01c69ff0:
          if (iVar1 == 0) {
            sub_1a78410(_DAT_03c35b50);
            pMVar5 = extraout_x1_15;
          }
          goto LAB_01c69f2c;
        }
        pMVar5 = method_02;
        if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
          sub_1a78410();
          pMVar5 = extraout_x1_02;
        }
        puVar4 = (undefined8 *)&DAT_03c64f20;
      }
      else {
        bVar2 = System_String__op_Equality(pSVar3,_DAT_03c66638,(MethodInfo *)0x0);
        if (bVar2) {
          if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
            sub_1a78410();
          }
          bVar2 = UnityEngine_Object__op_Equality
                            ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0
                            );
          pMVar5 = extraout_x1_05;
          pSVar3 = _DAT_03c66640;
          if (!bVar2) {
            if (x == (Il2CppObject *)0x0) goto LAB_01c6a004;
            aUStack_34[0] = ((UnityEngine_Object_o *)x)[0x98];
            arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf1f0,aUStack_34);
            arg1 = _DAT_03c5e8b8;
            if (*(Il2CppObject **)((UnityEngine_Object_o *)x + 0x88) != (Il2CppObject *)0x0) {
              arg1 = *(Il2CppObject **)((UnityEngine_Object_o *)x + 0x88);
            }
            pSVar3 = System_String__Format_2d9eb00(_DAT_03c66648,arg0,arg1,(MethodInfo *)0x0);
            pMVar5 = extraout_x1_12;
          }
          if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
            sub_1a78410();
            pMVar5 = extraout_x1_13;
          }
          XRCoreHelper_XRCoreCommandServer__Report(pSVar3,pMVar5);
          return;
        }
        bVar2 = System_String__op_Equality(pSVar3,_DAT_03c657c8,(MethodInfo *)0x0);
        if (!bVar2) {
          pSVar3 = System_String__Concat_2daca60
                             (_DAT_03c68c10,pSVar3,_DAT_03c5e650,(MethodInfo *)0x0);
          iVar1 = *(int *)(_DAT_03c35b50 + 0xe4);
          pMVar5 = extraout_x1_14;
          goto joined_r0x01c69ff0;
        }
        pMVar5 = extraout_x1_09;
        if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
          sub_1a78410();
          pMVar5 = extraout_x1_10;
        }
        puVar4 = (undefined8 *)&DAT_03c657e8;
      }
    }
  }
  pSVar3 = (System_String_o *)*puVar4;
LAB_01c69f2c:
  XRCoreHelper_XRCoreCommandServer__Report(pSVar3,pMVar5);
  return;
}

/* XRCoreHelper.XRCoreCommandServer | private static void Report(string message)
   IL2CPP RVA 0x1B6A008, native length 228 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer__Report(System_String_o *message,MethodInfo *method)

{
  System_String_o *message_00;
  long lVar1;
  
  if ((bRam0000000003dcfe58 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c35b50);
    sub_1a78294(&DAT_03c699b8);
    bRam0000000003dcfe58 = 1;
  }
  message_00 = System_String__Concat(_DAT_03c699b8,message,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__Log((Il2CppObject *)message_00,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c35b50 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar1 = *(long *)(*(long *)(_DAT_03c35b50 + 0xb8) + 8);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6a0d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))(*(undefined8 *)(lVar1 + 0x40),message,*(undefined8 *)(lVar1 + 0x28))
    ;
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCommandServer | private static void .cctor()
   IL2CPP RVA 0x1B6A0EC, native length 76 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCommandServer___cctor(MethodInfo *method)

{
  if ((bRam0000000003dcfe59 & 1) == 0) {
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfe59 = 1;
  }
  *(undefined4 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x1c) = 0x22c3;
  return;
}

