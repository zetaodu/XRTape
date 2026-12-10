/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.CameraPreviewCanvas.Slot | public void .ctor()
   IL2CPP RVA 0x1B60F2C, native length 16 bytes. */
void XRCoreHelper_CameraPreviewCanvas_Slot___ctor
               (XRCoreHelper_CameraPreviewCanvas_Slot_o *__this,MethodInfo *method)

{
  *(undefined4 *)(__this + 0x30) = 0xffffffff;
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | public void .ctor()
   IL2CPP RVA 0x1B5EADC, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___ctor
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | internal void <OpenInternalPreview>b__0(XRCoreCameraPreview.PreviewInfo info)
   IL2CPP RVA 0x1B6108C, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___OpenInternalPreview_b__0
               (long param_1,undefined8 *param_2)

{
  long lVar1;
  undefined8 uVar2;
  Il2CppObject *arg0;
  System_String_o *pSVar3;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined4 uStack_44;
  undefined8 uStack_40;
  undefined8 uStack_38;
  undefined8 uStack_30;
  
  if ((bRam0000000003dcfdee & 1) == 0) {
    sub_1a78294(&DAT_03c38400);
    sub_1a78294(&DAT_03c63878);
    bRam0000000003dcfdee = 1;
  }
  uStack_38 = param_2[1];
  uStack_40 = *param_2;
  uStack_30 = param_2[2];
  lVar1 = *(long *)(param_1 + 0x10);
  uVar2 = *(undefined8 *)(param_1 + 0x18);
  if (lVar1 != 0) {
    uStack_44 = *(undefined4 *)(lVar1 + 0x80);
    arg0 = (Il2CppObject *)sub_1a78418(_DAT_03c38400,&uStack_44);
    pSVar3 = System_String__Format_2d9e718(_DAT_03c63878,arg0,(MethodInfo *)0x0);
    uStack_58 = uStack_38;
    uStack_60 = uStack_40;
    uStack_50 = uStack_30;
    XRCoreHelper_CameraPreviewCanvas__OnPreviewReady(lVar1,uVar2,&uStack_60,pSVar3);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | internal void <OpenInternalPreview>b__1(int h, string msg)
   IL2CPP RVA 0x1B61154, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___OpenInternalPreview_b__1
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0_o *__this,int h,
               System_String_o *msg,MethodInfo *method)

{
  MethodInfo *in_x4;
  
  if (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10) !=
      (XRCoreHelper_CameraPreviewCanvas_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__OnPreviewError
              (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10),
               *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)(__this + 0x18),h,msg,in_x4);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass56_0 | internal void <OpenInternalPreview>b__2(int h)
   IL2CPP RVA 0x1B61178, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0___OpenInternalPreview_b__2
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass56_0_o *__this,int h,
               MethodInfo *method)

{
  if (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10) ==
      (XRCoreHelper_CameraPreviewCanvas_o *)0x0) {
    sub_1a7853c(0,h);
    return;
  }
  if (*(XRCoreHelper_CameraPreviewCanvas_Slot_o **)(__this + 0x18) !=
      (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
              (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10),
               *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)(__this + 0x18),method);
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | public void .ctor()
   IL2CPP RVA 0x1B5F9CC, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___ctor
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | internal void <TryOpenUvc>b__0(XRCoreCameraPreview.PreviewInfo info)
   IL2CPP RVA 0x1B6119C, native length 64 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___TryOpenUvc_b__0
               (long param_1,undefined8 *param_2)

{
  undefined8 uStack_30;
  undefined8 uStack_28;
  undefined8 uStack_20;
  
  if (*(long *)(param_1 + 0x10) != 0) {
    uStack_28 = param_2[1];
    uStack_30 = *param_2;
    uStack_20 = param_2[2];
    XRCoreHelper_CameraPreviewCanvas__OnPreviewReady
              (*(long *)(param_1 + 0x10),*(undefined8 *)(param_1 + 0x18),&uStack_30,
               *(undefined8 *)(param_1 + 0x20));
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | internal void <TryOpenUvc>b__1(int h, string msg)
   IL2CPP RVA 0x1B611DC, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___TryOpenUvc_b__1
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0_o *__this,int h,
               System_String_o *msg,MethodInfo *method)

{
  MethodInfo *in_x4;
  
  if (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10) !=
      (XRCoreHelper_CameraPreviewCanvas_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__OnPreviewError
              (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10),
               *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)(__this + 0x18),h,msg,in_x4);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass59_0 | internal void <TryOpenUvc>b__2(int h)
   IL2CPP RVA 0x1B61200, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0___TryOpenUvc_b__2
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass59_0_o *__this,int h,
               MethodInfo *method)

{
  if (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10) ==
      (XRCoreHelper_CameraPreviewCanvas_o *)0x0) {
    sub_1a7853c(0,h);
    return;
  }
  if (*(XRCoreHelper_CameraPreviewCanvas_Slot_o **)(__this + 0x18) !=
      (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
              (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10),
               *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)(__this + 0x18),method);
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1B5E854, native length 40 bytes. */
void XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55___ctor
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55_o *__this,
               int __1__state,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1B61224, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_IDisposable_Dispose
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55_o *__this,
               MethodInfo *method)

{
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private bool MoveNext()
   IL2CPP RVA 0x1B61228, native length 216 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__MoveNext
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55_o *__this,
               MethodInfo *method)

{
  System_String_o *permission;
  bool bVar1;
  float fVar2;
  
  if ((bRam0000000003dcfdef & 1) == 0) {
    sub_1a78294(&DAT_03c6ad60);
    bRam0000000003dcfdef = 1;
  }
  permission = _DAT_03c6ad60;
  if (*(int *)(__this + 0x10) == 1) {
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
  }
  else {
    if (*(int *)(__this + 0x10) != 0) {
      return false;
    }
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
    bVar1 = UnityEngine_Android_Permission__HasUserAuthorizedPermission
                      (permission,(MethodInfo *)0x0);
    if (bVar1) {
      return false;
    }
    UnityEngine_Android_Permission__RequestUserPermission(_DAT_03c6ad60,(MethodInfo *)0x0);
    fVar2 = UnityEngine_Time__get_realtimeSinceStartup((MethodInfo *)0x0);
    *(float *)(__this + 0x20) = fVar2 + 30.0;
  }
  bVar1 = UnityEngine_Android_Permission__HasUserAuthorizedPermission
                    (_DAT_03c6ad60,(MethodInfo *)0x0);
  if ((!bVar1) &&
     (fVar2 = UnityEngine_Time__get_realtimeSinceStartup((MethodInfo *)0x0),
     fVar2 < *(float *)(__this + 0x20))) {
    *(undefined8 *)(__this + 0x18) = 0;
    sub_1a78240(__this + 0x18,0);
    *(undefined4 *)(__this + 0x10) = 1;
    return true;
  }
  return false;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1B61300, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55_o *__this,
          MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1B61308, native length 56 bytes. */
void XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_Collections_IEnumerator_Reset
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55_o *__this,
               MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1a782a8(&DAT_03c33ab8);
  __this_00 = (System_NotSupportedException_o *)sub_1a7852c();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1a782a8(&DAT_03c59378);
  sub_1a78400(__this_00,uVar1);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__55 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1B61340, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__55_o *__this,
          MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1B5B134, native length 40 bytes. */
void XRCoreHelper_CameraPreviewCanvas__Start_d__43___ctor
               (XRCoreHelper_CameraPreviewCanvas__Start_d__43_o *__this,int __1__state,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1B61348, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_IDisposable_Dispose
               (XRCoreHelper_CameraPreviewCanvas__Start_d__43_o *__this,MethodInfo *method)

{
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private bool MoveNext()
   IL2CPP RVA 0x1B6134C, native length 364 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__Start_d__43__MoveNext
               (XRCoreHelper_CameraPreviewCanvas__Start_d__43_o *__this,MethodInfo *method)

{
  int iVar1;
  undefined1 uVar2;
  System_Collections_IEnumerator_o *pSVar3;
  MethodInfo *pMVar4;
  System_Action_o *__this_00;
  XRCoreHelper_CameraPreviewCanvas_o *__this_01;
  MethodInfo *method_00;
  MethodInfo *method_01;
  MethodInfo *method_02;
  MethodInfo *method_03;
  Il2CppObject *__this_02;
  undefined1 auVar5 [16];
  
  auVar5._8_8_ = method;
  auVar5._0_8_ = __this;
  if ((bRam0000000003dcfdf0 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c4aa18);
    auVar5 = sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfdf0 = 1;
  }
  iVar1 = *(int *)(__this + 0x10);
  __this_02 = *(Il2CppObject **)(__this + 0x20);
  if (iVar1 == 2) {
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
    if (__this_02 != (Il2CppObject *)0x0) {
      if (__this_02[0x84] != (Il2CppObject)0x0) {
        XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview
                  ((XRCoreHelper_CameraPreviewCanvas_o *)__this_02,auVar5._8_8_);
      }
      pMVar4 = _DAT_03c35b40;
      if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
        pMVar4 = (MethodInfo *)sub_1a78410();
      }
      XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem(pMVar4);
      XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices
                ((XRCoreHelper_CameraPreviewCanvas_o *)__this_02,method_03);
      return false;
    }
  }
  else if (iVar1 == 1) {
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
    pMVar4 = _DAT_03c35b40;
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      pMVar4 = (MethodInfo *)sub_1a78410();
    }
    XRCoreHelper_XRCoreCameraPreview__Initialize(pMVar4);
    __this_00 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_00,__this_02,_DAT_03c4aa18,(MethodInfo *)0x0);
    XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged(__this_00,method_00);
    if (__this_02 != (Il2CppObject *)0x0) {
      XRCoreHelper_CameraPreviewCanvas__WireRecordingControls
                ((XRCoreHelper_CameraPreviewCanvas_o *)__this_02,method_01);
      pSVar3 = XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext(__this_01,5.0,method_02);
      *(System_Collections_IEnumerator_o **)(__this + 0x18) = pSVar3;
      sub_1a78240(__this + 0x18,pSVar3);
      *(undefined4 *)(__this + 0x10) = 2;
      return true;
    }
  }
  else {
    if (iVar1 != 0) {
      return false;
    }
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
    if (__this_02 != (Il2CppObject *)0x0) {
      pSVar3 = XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission(auVar5._0_8_,auVar5._8_8_);
      *(System_Collections_IEnumerator_o **)(__this + 0x18) = pSVar3;
      sub_1a78240(__this + 0x18,pSVar3);
      *(undefined4 *)(__this + 0x10) = 1;
      return true;
    }
  }
  uVar2 = sub_1a7853c();
  return (bool)uVar2;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1B61D14, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_CameraPreviewCanvas__Start_d__43_o *__this,MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1B61D1C, native length 56 bytes. */
void XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_Collections_IEnumerator_Reset
               (XRCoreHelper_CameraPreviewCanvas__Start_d__43_o *__this,MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1a782a8(&DAT_03c33ab8);
  __this_00 = (System_NotSupportedException_o *)sub_1a7852c();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1a782a8(&DAT_03c59380);
  sub_1a78400(__this_00,uVar1);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__43 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1B61D54, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__Start_d__43__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_CameraPreviewCanvas__Start_d__43_o *__this,MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1B5B1C4, native length 40 bytes. */
void XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44___ctor
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44_o *__this,
               int __1__state,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1B61D5C, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_IDisposable_Dispose
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44_o *__this,
               MethodInfo *method)

{
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private bool MoveNext()
   IL2CPP RVA 0x1B61D60, native length 424 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__MoveNext
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44_o *__this,
               MethodInfo *method)

{
  bool bVar1;
  MethodInfo *method_00;
  Il2CppObject *arg0;
  System_String_o *message;
  UnityEngine_WaitForSeconds_o *__this_00;
  MethodInfo *extraout_x1;
  float fStack_14;
  
  if ((bRam0000000003dcfdf1 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c35a10);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c696d0);
    sub_1a78294(&DAT_03c696c8);
    bRam0000000003dcfdf1 = 1;
    method = extraout_x1;
  }
  if (*(int *)(__this + 0x10) == 1) {
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
    *(float *)(__this + 0x24) = *(float *)(__this + 0x24) + 0.1;
  }
  else {
    if (*(int *)(__this + 0x10) != 0) {
      return false;
    }
    *(undefined4 *)(__this + 0x24) = 0;
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410(_DAT_03c35b40,method);
  }
  bVar1 = XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady(method_00);
  fStack_14 = *(float *)(__this + 0x24);
  if (bVar1) {
    arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf240,&fStack_14);
    message = System_String__Format_2d9e718(_DAT_03c696c8,arg0,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70);
    }
    UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
  }
  else {
    if (fStack_14 < *(float *)(__this + 0x20)) {
      __this_00 = (UnityEngine_WaitForSeconds_o *)sub_1a7852c(_DAT_03c35a10);
      UnityEngine_WaitForSeconds___ctor(__this_00,0.1,(MethodInfo *)0x0);
      *(UnityEngine_WaitForSeconds_o **)(__this + 0x18) = __this_00;
      sub_1a78240(__this + 0x18,__this_00);
      *(undefined4 *)(__this + 0x10) = 1;
      return true;
    }
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__LogError(_DAT_03c696d0,(MethodInfo *)0x0);
  }
  return false;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1B62100, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44_o *__this,MethodInfo *method
          )

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1B62108, native length 56 bytes. */
void XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_Collections_IEnumerator_Reset
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44_o *__this,
               MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1a782a8(&DAT_03c33ab8);
  __this_00 = (System_NotSupportedException_o *)sub_1a7852c();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1a782a8(&DAT_03c59388);
  sub_1a78400(__this_00,uVar1);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__44 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1B62140, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__44_o *__this,MethodInfo *method
          )

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas | public int get_InternalPreviewHandle()
   IL2CPP RVA 0x1B5A940, native length 8 bytes. */
int XRCoreHelper_CameraPreviewCanvas__get_InternalPreviewHandle
              (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(int *)(__this + 0xa8);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalPreviewHandle(int value)
   IL2CPP RVA 0x1B5A948, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalPreviewHandle
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int value,MethodInfo *method)

{
  *(int *)(__this + 0xa8) = value;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualWidth()
   IL2CPP RVA 0x1B5A950, native length 8 bytes. */
int XRCoreHelper_CameraPreviewCanvas__get_InternalActualWidth
              (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(int *)(__this + 0xac);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualWidth(int value)
   IL2CPP RVA 0x1B5A958, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalActualWidth
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int value,MethodInfo *method)

{
  *(int *)(__this + 0xac) = value;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualHeight()
   IL2CPP RVA 0x1B5A960, native length 8 bytes. */
int XRCoreHelper_CameraPreviewCanvas__get_InternalActualHeight
              (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(int *)(__this + 0xb0);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualHeight(int value)
   IL2CPP RVA 0x1B5A968, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalActualHeight
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int value,MethodInfo *method)

{
  *(int *)(__this + 0xb0) = value;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public Texture get_InternalPreviewTexture()
   IL2CPP RVA 0x1B5A970, native length 8 bytes. */
UnityEngine_Texture_o *
XRCoreHelper_CameraPreviewCanvas__get_InternalPreviewTexture
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(UnityEngine_Texture_o **)(__this + 0xb8);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalPreviewTexture(Texture value)
   IL2CPP RVA 0x1B5A978, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalPreviewTexture
               (XRCoreHelper_CameraPreviewCanvas_o *__this,UnityEngine_Texture_o *value,
               MethodInfo *method)

{
  *(UnityEngine_Texture_o **)(__this + 0xb8) = value;
  sub_1a78240();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public List<CameraPreviewCanvas.UvcSlotInfo> GetOpenUvcSlots()
   IL2CPP RVA 0x1B5A980, native length 840 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *
XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  XRCoreHelper_CameraPreviewCanvas_o *pXVar1;
  XRCoreHelper_CameraPreviewCanvas_o *pXVar2;
  uint uVar3;
  long lVar4;
  bool bVar5;
  System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *pSVar6;
  ulong uVar7;
  long *plVar8;
  undefined8 uVar9;
  MethodInfo *extraout_x1;
  long lVar10;
  undefined4 uVar11;
  UnityEngine_Object_o *pUVar12;
  UnityEngine_Object_o *pUVar13;
  undefined1 auVar14 [12];
  long lStack_f0;
  ulong *puStack_e8;
  ulong uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  ulong uStack_c0;
  undefined8 uStack_b8;
  long lStack_b0;
  ulong uStack_a0;
  undefined8 uStack_98;
  long lStack_90;
  undefined8 uStack_88;
  ulong uStack_80;
  undefined8 uStack_78;
  long lStack_70;
  undefined8 uStack_68;
  
  if ((bRam0000000003dcfdd1 & 1) == 0) {
    sub_1a78294(&DAT_03c3d6d0);
    sub_1a78294(&DAT_03c3d6d8);
    sub_1a78294(&DAT_03c3d6e0);
    sub_1a78294(&DAT_03c434c8);
    sub_1a78294(&DAT_03c434a0);
    sub_1a78294(&DAT_03c434c0);
    sub_1a78294(&DAT_03c2ed78);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdd1 = 1;
    method = extraout_x1;
  }
  uStack_c0 = 0;
  uStack_b8 = 0;
  lStack_b0 = 0;
  uStack_d8 = 0;
  uStack_e0 = 0;
  uStack_c8 = 0;
  uStack_d0 = 0;
  pSVar6 = (System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *)
           sub_1a7852c(_DAT_03c2ed78,method);
  System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo____ctor(pSVar6,_DAT_03c434c0);
  if (*(long *)(__this + 0x90) == 0) {
LAB_01c5ac48:
    auVar14 = sub_1a7853c();
    uVar9 = auVar14._0_8_;
    if (auVar14._8_4_ == 1) {
      plVar8 = (long *)sub_38505d0(uVar9);
      lVar10 = *plVar8;
      lStack_f0 = lVar10;
      sub_38505e0();
      System_Collections_Generic_List_Enumerator_object___Dispose(puStack_e8,_DAT_03c3d6d0);
      if (lVar10 == 0) {
        return pSVar6;
      }
      uVar9 = sub_1a78534(lVar10);
    }
    sub_17ccc84(&lStack_f0);
    sub_1b5691c(uVar9);
    pSVar6 = (System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *)sub_17ccc78();
    return pSVar6;
  }
  System_Collections_Generic_List_object___GetEnumerator
            (&uStack_80,*(long *)(__this + 0x90),_DAT_03c434a0);
  puStack_e8 = &uStack_c0;
  lStack_f0 = 0;
  uStack_b8 = uStack_78;
  uStack_c0 = uStack_80;
  lStack_b0 = lStack_70;
LAB_01c5aaa0:
  uVar7 = System_Collections_Generic_List_Enumerator_object___MoveNext(&uStack_c0,_DAT_03c3d6d8);
  lVar10 = lStack_b0;
  if ((uVar7 & 1) == 0) {
    System_Collections_Generic_List_Enumerator_object___Dispose(&uStack_c0,_DAT_03c3d6d0);
    return pSVar6;
  }
  if (lStack_b0 != 0) goto code_r0x01c5aab8;
  sub_1a7853c();
  goto LAB_01c5ac44;
code_r0x01c5aab8:
  if (((*(char *)(lStack_b0 + 0x40) == '\0') && (0 < *(int *)(lStack_b0 + 0x30))) &&
     (bVar5 = System_String__IsNullOrEmpty
                        (*(System_String_o **)(lStack_b0 + 0x38),(MethodInfo *)0x0), !bVar5)) {
    pUVar12 = *(UnityEngine_Object_o **)(lVar10 + 0x10);
    pUVar13 = *(UnityEngine_Object_o **)(__this + 0x48);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    bVar5 = UnityEngine_Object__op_Equality(pUVar12,pUVar13,(MethodInfo *)0x0);
    if (bVar5) {
      uVar11 = 0;
    }
    else {
      pUVar12 = *(UnityEngine_Object_o **)(lVar10 + 0x10);
      pUVar13 = *(UnityEngine_Object_o **)(__this + 0x50);
      if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
        sub_1a78410();
      }
      bVar5 = UnityEngine_Object__op_Equality(pUVar12,pUVar13,(MethodInfo *)0x0);
      uVar11 = 0xffffffff;
      if (bVar5) {
        uVar11 = 1;
      }
    }
    uStack_d8 = *(undefined8 *)(lVar10 + 0x38);
    uStack_c8 = 0;
    uStack_d0 = 0;
    uStack_e0 = (ulong)*(uint *)(lVar10 + 0x30);
    sub_1a78240((ulong)&uStack_e0 | 8);
    lVar4 = _DAT_03c434c8;
    uStack_c8 = CONCAT44(uStack_c8._4_4_,uVar11);
    pXVar1 = (XRCoreHelper_CameraPreviewCanvas_o *)(lVar10 + 0x44);
    if (*(int *)(lVar10 + 0x44) < 1) {
      pXVar1 = __this + 0x78;
    }
    pXVar2 = (XRCoreHelper_CameraPreviewCanvas_o *)(lVar10 + 0x48);
    if (*(int *)(lVar10 + 0x48) < 1) {
      pXVar2 = __this + 0x7c;
    }
    uStack_d0 = CONCAT44(*(int *)pXVar2,*(int *)pXVar1);
    if (pSVar6 != (System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *)0x0) {
      lVar10 = *(long *)(pSVar6 + 0x10);
      uStack_98 = uStack_d8;
      uStack_a0 = uStack_e0;
      uStack_88 = uStack_c8;
      lStack_90 = uStack_d0;
      *(int *)(pSVar6 + 0x1c) = *(int *)(pSVar6 + 0x1c) + 1;
      if (lVar10 != 0) {
        uVar3 = *(uint *)(pSVar6 + 0x18);
        if (uVar3 < *(uint *)(lVar10 + 0x18)) {
          lVar10 = lVar10 + (long)(int)uVar3 * 0x20;
          *(uint *)(pSVar6 + 0x18) = uVar3 + 1;
          *(undefined8 *)(lVar10 + 0x28) = uStack_d8;
          *(ulong *)(lVar10 + 0x20) = uStack_e0;
          *(undefined8 *)(lVar10 + 0x38) = uStack_c8;
          *(long *)(lVar10 + 0x30) = uStack_d0;
          sub_1a78240(lVar10 + 0x28,0);
        }
        else {
          uStack_78 = uStack_d8;
          uStack_80 = uStack_e0;
          uStack_68 = uStack_c8;
          lStack_70 = uStack_d0;
          System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___AddWithResize
                    (pSVar6,&uStack_80,
                     *(undefined8 *)(*(long *)(*(long *)(lVar4 + 0x20) + 0xc0) + 0x70));
        }
        goto LAB_01c5aaa0;
      }
    }
LAB_01c5ac44:
    sub_1a7853c();
    goto LAB_01c5ac48;
  }
  goto LAB_01c5aaa0;
}

/* XRCoreHelper.CameraPreviewCanvas | private Shader GetOesShader()
   IL2CPP RVA 0x1B5ACC8, native length 576 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

UnityEngine_Shader_o *
XRCoreHelper_CameraPreviewCanvas__GetOesShader
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  Il2CppObject *pIVar2;
  System_String_o *pSVar3;
  MethodInfo *extraout_x1;
  UnityEngine_Shader_o *pUVar4;
  UnityEngine_Object_o *x;
  int iStack_28;
  int iStack_24;
  
  if ((bRam0000000003dcfdd2 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c32540);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c696a0);
    sub_1a78294(&DAT_03c696a8);
    sub_1a78294(&DAT_03c69330);
    sub_1a78294(&DAT_03c69698);
    bRam0000000003dcfdd2 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x88);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    pUVar4 = *(UnityEngine_Shader_o **)(__this + 0x88);
  }
  else {
    pUVar4 = UnityEngine_Shader__Find(_DAT_03c69330,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c33b08);
    }
    bVar1 = UnityEngine_Object__op_Equality
                      ((UnityEngine_Object_o *)pUVar4,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0)
    ;
    if (bVar1) {
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__LogError(_DAT_03c696a8,(MethodInfo *)0x0);
      pUVar4 = (UnityEngine_Shader_o *)0x0;
    }
    else {
      if (pUVar4 == (UnityEngine_Shader_o *)0x0) {
        pUVar4 = (UnityEngine_Shader_o *)sub_1a7853c();
        return pUVar4;
      }
      bVar1 = UnityEngine_Shader__get_isSupported(pUVar4,(MethodInfo *)0x0);
      if (bVar1) {
        iStack_28 = UnityEngine_SystemInfo__get_graphicsDeviceType((MethodInfo *)0x0);
        pIVar2 = (Il2CppObject *)sub_1a78418(_DAT_03c32540,&iStack_28);
        pSVar3 = System_String__Format_2d9e718(_DAT_03c696a0,pIVar2,(MethodInfo *)0x0);
        if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
          sub_1a78410(_DAT_03c31c70);
        }
        UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
      }
      else {
        pSVar3 = UnityEngine_Object__get_name((UnityEngine_Object_o *)pUVar4,(MethodInfo *)0x0);
        iStack_24 = UnityEngine_SystemInfo__get_graphicsDeviceType((MethodInfo *)0x0);
        pIVar2 = (Il2CppObject *)sub_1a78418(_DAT_03c32540,&iStack_24);
        pSVar3 = System_String__Format_2d9eb00
                           (_DAT_03c69698,(Il2CppObject *)pSVar3,pIVar2,(MethodInfo *)0x0);
        if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
          sub_1a78410(_DAT_03c31c70);
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
      }
    }
  }
  return pUVar4;
}

/* XRCoreHelper.CameraPreviewCanvas | private Material CreatePerSlotMaterial()
   IL2CPP RVA 0x1B5AF08, native length 192 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

UnityEngine_Material_o *
XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  UnityEngine_Shader_o *x;
  MethodInfo *extraout_x1;
  UnityEngine_Material_o *pUVar2;
  
  if ((bRam0000000003dcfdd3 & 1) == 0) {
    sub_1a78294(&DAT_03c336c8);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdd3 = 1;
    method = extraout_x1;
  }
  x = XRCoreHelper_CameraPreviewCanvas__GetOesShader(__this,method);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08);
  }
  bVar1 = UnityEngine_Object__op_Equality
                    ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  pUVar2 = (UnityEngine_Material_o *)0x0;
  if (!bVar1) {
    pUVar2 = (UnityEngine_Material_o *)sub_1a7852c(_DAT_03c336c8);
    UnityEngine_Material___ctor(pUVar2,x,(MethodInfo *)0x0);
    if (pUVar2 == (UnityEngine_Material_o *)0x0) {
      pUVar2 = (UnityEngine_Material_o *)sub_1a7853c();
      return pUVar2;
    }
    UnityEngine_Object__set_hideFlags((UnityEngine_Object_o *)pUVar2,0x3d,(MethodInfo *)0x0);
  }
  return pUVar2;
}

/* XRCoreHelper.CameraPreviewCanvas | private void Awake()
   IL2CPP RVA 0x1B5AFC8, native length 256 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__Awake
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam0000000003dcfdd4 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdd4 = 1;
    method = extraout_x1;
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x40) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01c5b0c4;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x40),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x48);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x48) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01c5b0c4;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x48),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x50);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    return;
  }
  if (*(UnityEngine_Behaviour_o **)(__this + 0x50) != (UnityEngine_Behaviour_o *)0x0) {
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x50),false,(MethodInfo *)0x0);
    return;
  }
LAB_01c5b0c4:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private IEnumerator Start()
   IL2CPP RVA 0x1B5B0C8, native length 108 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_CameraPreviewCanvas__Start
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  Il2CppObject *__this_00;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfdd5 & 1) == 0) {
    sub_1a78294(&DAT_03c36430);
    bRam0000000003dcfdd5 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c36430,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  *(undefined4 *)(__this_00 + 0x10) = 0;
  *(XRCoreHelper_CameraPreviewCanvas_o **)(__this_00 + 0x20) = __this;
  sub_1a78240(__this_00 + 0x20,__this);
  return (System_Collections_IEnumerator_o *)__this_00;
}

/* XRCoreHelper.CameraPreviewCanvas | private IEnumerator WaitForSharedContext(float timeoutSeconds)
   IL2CPP RVA 0x1B5B15C, native length 104 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext
          (XRCoreHelper_CameraPreviewCanvas_o *__this,float timeoutSeconds,MethodInfo *method)

{
  Il2CppObject *__this_00;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfdd6 & 1) == 0) {
    sub_1a78294(&DAT_03c36438);
    bRam0000000003dcfdd6 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c36438,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  *(undefined4 *)(__this_00 + 0x10) = 0;
  *(float *)(__this_00 + 0x20) = timeoutSeconds;
  return (System_Collections_IEnumerator_o *)__this_00;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnDestroy()
   IL2CPP RVA 0x1B5B1EC, native length 596 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__OnDestroy
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  int iVar1;
  System_Action_o *__this_00;
  long *plVar2;
  undefined8 uVar3;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *method_00;
  MethodInfo *extraout_x1_02;
  MethodInfo *pMVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 *unaff_x24;
  undefined1 auVar8 [12];
  undefined1 auVar9 [16];
  long lStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  puVar7 = (undefined8 *)0x3dcf000;
  puVar6 = (undefined8 *)&DAT_03c30f40;
  if ((bRam0000000003dcfdd7 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c4aa18);
    sub_1a78294(&DAT_03c3b208);
    sub_1a78294(&DAT_03c3bb18);
    sub_1a78294(&DAT_03c3d6d0);
    sub_1a78294(&DAT_03c3d6d8);
    sub_1a78294(&DAT_03c3d6e0);
    sub_1a78294(&DAT_03c43498);
    sub_1a78294(&DAT_03c434a0);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfdd7 = 1;
    method = extraout_x1;
  }
  uStack_58 = 0;
  uStack_50 = 0;
  lStack_48 = 0;
  __this_00 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40,method);
  System_Action___ctor(__this_00,(Il2CppObject *)__this,_DAT_03c4aa18,(MethodInfo *)0x0);
  pMVar4 = extraout_x1_00;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
    pMVar4 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged(__this_00,pMVar4);
  XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls(__this,method_00);
  if (*(long *)(__this + 0x90) != 0) {
    puVar7 = (undefined8 *)&DAT_03c3b208;
    puVar6 = (undefined8 *)&DAT_03c3bb18;
    unaff_x24 = (undefined8 *)&DAT_03c3d6d0;
    System_Collections_Generic_List_object___GetEnumerator
              (&uStack_58,*(long *)(__this + 0x90),_DAT_03c434a0);
    lStack_68 = 0;
    puStack_60 = &uStack_58;
    while( true ) {
      auVar9 = System_Collections_Generic_List_Enumerator_object___MoveNext
                         (&uStack_58,_DAT_03c3d6d8);
      pMVar4 = auVar9._8_8_;
      if ((auVar9 & (undefined1  [16])0x1) == (undefined1  [16])0x0) {
        System_Collections_Generic_List_Enumerator_object___Dispose(&uStack_58,_DAT_03c3d6d0);
        goto LAB_01c5b37c;
      }
      if (lStack_48 == 0) break;
      iVar1 = *(int *)(lStack_48 + 0x30);
      if (0 < iVar1) {
        if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
          sub_1a78410();
          pMVar4 = extraout_x1_02;
        }
        XRCoreHelper_XRCoreCameraPreview__Close(iVar1,pMVar4);
      }
    }
    sub_1a7853c();
  }
  do {
    auVar8 = sub_1a7853c();
    uVar3 = auVar8._0_8_;
    if (auVar8._8_4_ != 1) {
LAB_01c5b42c:
      sub_17ccc84(&lStack_68);
      sub_1b5691c(uVar3);
      sub_17ccc78();
      return;
    }
    plVar2 = (long *)sub_38505d0(uVar3);
    lVar5 = *plVar2;
    lStack_68 = lVar5;
    sub_38505e0();
    System_Collections_Generic_List_Enumerator_object___Dispose(puStack_60,*unaff_x24);
    if (lVar5 != 0) {
      uVar3 = sub_1a78534(lVar5);
      goto LAB_01c5b42c;
    }
LAB_01c5b37c:
    lVar5 = *(long *)(__this + 0x90);
    if (lVar5 != 0) {
      iVar1 = *(int *)(lVar5 + 0x18);
      *(undefined4 *)(lVar5 + 0x18) = 0;
      *(int *)(lVar5 + 0x1c) = *(int *)(lVar5 + 0x1c) + 1;
      if (0 < iVar1) {
        System_Array__Clear(*(System_Array_o **)(lVar5 + 0x10),0,iVar1,(MethodInfo *)0x0);
      }
      if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) !=
          (System_Collections_Generic_Dictionary_int__object__o *)0x0) {
        System_Collections_Generic_Dictionary_int__object___Clear
                  (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),
                   (MethodInfo_247B658 *)*puVar7);
        if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) !=
            (System_Collections_Generic_Dictionary_object__object__o *)0x0) {
          System_Collections_Generic_Dictionary_object__object___Clear
                    (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0),
                     (MethodInfo_24D83D8 *)*puVar6);
          return;
        }
      }
    }
  } while( true );
}

/* XRCoreHelper.CameraPreviewCanvas | private void WireRecordingControls()
   IL2CPP RVA 0x1B5BA30, native length 944 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__WireRecordingControls
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  undefined8 *puVar2;
  System_Action_object__o *pSVar3;
  System_Action_T1__T2__o *__this_00;
  System_Action_o *pSVar4;
  UnityEngine_Events_UnityAction_o *__this_01;
  System_Action_int__o *__this_02;
  MethodInfo *method_00;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *pMVar5;
  UnityEngine_Object_o *pUVar6;
  XRCoreHelper_XRCoreRecorder_o *pXVar7;
  undefined8 uVar8;
  UnityEngine_Events_UnityEvent_o *__this_03;
  
  if ((bRam0000000003dcfdd8 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c2bb80);
    sub_1a78294(&DAT_03c2be70);
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c4a9e0);
    sub_1a78294(&DAT_03c4a9e8);
    sub_1a78294(&DAT_03c4a9f0);
    sub_1a78294(&DAT_03c4a9f8);
    sub_1a78294(&DAT_03c4aa00);
    sub_1a78294(&DAT_03c4aa08);
    sub_1a78294(&DAT_03c4aa10);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c35610);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfdd8 = 1;
    method = extraout_x1;
  }
  pUVar6 = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(long *)(__this + 0x30) == 0) goto LAB_01c5bddc;
    pUVar6 = *(UnityEngine_Object_o **)(*(long *)(__this + 0x30) + 0x20);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    bVar1 = UnityEngine_Object__op_Equality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar1) {
      if (*(long *)(__this + 0x30) == 0) goto LAB_01c5bddc;
      puVar2 = (undefined8 *)(*(long *)(__this + 0x30) + 0x20);
      *puVar2 = __this;
      sub_1a78240(puVar2,__this);
    }
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_object__o *)sub_1a7852c(_DAT_03c2bc98);
    pMVar5 = _DAT_03c4a9f8;
    System_Action_object____ctor
              (pSVar3,(Il2CppObject *)__this,(longlong)_DAT_03c4a9f8,(MethodInfo_1FF063C *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5bddc;
    XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate(pXVar7,(System_Action_string__o *)pSVar3,pMVar5)
    ;
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    __this_00 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be70);
    pMVar5 = _DAT_03c4a9e8;
    System_Action_object__int____ctor
              (__this_00,(Il2CppObject *)__this,(longlong)_DAT_03c4a9e8,(MethodInfo_1FF7C6C *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5bddc;
    XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete
              (pXVar7,(System_Action_string__int__o *)__this_00,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_object__o *)sub_1a7852c(_DAT_03c2bc98);
    pMVar5 = _DAT_03c4a9f0;
    System_Action_object____ctor
              (pSVar3,(Il2CppObject *)__this,(longlong)_DAT_03c4a9f0,(MethodInfo_1FF063C *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5bddc;
    XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed
              (pXVar7,(System_Action_string__o *)pSVar3,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar4 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    pMVar5 = _DAT_03c4aa00;
    System_Action___ctor(pSVar4,(Il2CppObject *)__this,(longlong)_DAT_03c4aa00,(MethodInfo *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5bddc;
    XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted(pXVar7,pSVar4,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar4 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    pMVar5 = _DAT_03c4aa08;
    System_Action___ctor(pSVar4,(Il2CppObject *)__this,(longlong)_DAT_03c4aa08,(MethodInfo *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5bddc;
    XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped(pXVar7,pSVar4,pMVar5);
    uVar8 = *(undefined8 *)(__this + 0x30);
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
    puVar2 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
    *puVar2 = uVar8;
    sub_1a78240(puVar2,uVar8);
  }
  pUVar6 = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(long *)(__this + 0x20) != 0) {
      __this_03 = *(UnityEngine_Events_UnityEvent_o **)(*(long *)(__this + 0x20) + 0x100);
      __this_01 = (UnityEngine_Events_UnityAction_o *)sub_1a7852c(_DAT_03c35610);
      UnityEngine_Events_UnityAction___ctor
                (__this_01,(Il2CppObject *)__this,_DAT_03c4a9e0,(MethodInfo *)0x0);
      if (__this_03 != (UnityEngine_Events_UnityEvent_o *)0x0) {
        UnityEngine_Events_UnityEvent__AddListener(__this_03,__this_01,(MethodInfo *)0x0);
        goto LAB_01c5bd80;
      }
    }
LAB_01c5bddc:
    sub_1a7853c();
    return;
  }
LAB_01c5bd80:
  __this_02 = (System_Action_int__o *)sub_1a7852c(_DAT_03c2bb80);
  System_Action_int____ctor
            (__this_02,(Il2CppObject *)__this,_DAT_03c4aa10,(MethodInfo_1FEF518 *)0x0);
  pMVar5 = extraout_x1_00;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
    pMVar5 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown(__this_02,pMVar5);
  XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents(method_00);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void UnwireRecordingControls()
   IL2CPP RVA 0x1B5B518, native length 968 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  System_Action_int__o *__this_00;
  System_Action_object__o *pSVar2;
  System_Action_T1__T2__o *__this_01;
  System_Action_o *pSVar3;
  undefined8 *puVar4;
  UnityEngine_Events_UnityAction_o *__this_02;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *pMVar5;
  UnityEngine_Object_o *pUVar6;
  XRCoreHelper_XRCoreRecorder_o *pXVar7;
  UnityEngine_Events_UnityEvent_o *__this_03;
  
  if ((bRam0000000003dcfdd9 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    sub_1a78294(&DAT_03c2bb80);
    sub_1a78294(&DAT_03c2be70);
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c4a9e0);
    sub_1a78294(&DAT_03c4a9e8);
    sub_1a78294(&DAT_03c4a9f0);
    sub_1a78294(&DAT_03c4a9f8);
    sub_1a78294(&DAT_03c4aa00);
    sub_1a78294(&DAT_03c4aa08);
    sub_1a78294(&DAT_03c4aa10);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c35610);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c35b50);
    bRam0000000003dcfdd9 = 1;
    method = extraout_x1;
  }
  __this_00 = (System_Action_int__o *)sub_1a7852c(_DAT_03c2bb80,method);
  System_Action_int____ctor
            (__this_00,(Il2CppObject *)__this,_DAT_03c4aa10,(MethodInfo_1FEF518 *)0x0);
  pMVar5 = extraout_x1_00;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
    pMVar5 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown(__this_00,pMVar5);
  pUVar6 = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar2 = (System_Action_object__o *)sub_1a7852c(_DAT_03c2bc98);
    pMVar5 = _DAT_03c4a9f8;
    System_Action_object____ctor
              (pSVar2,(Il2CppObject *)__this,(longlong)_DAT_03c4a9f8,(MethodInfo_1FF063C *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5b8dc;
    XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate
              (pXVar7,(System_Action_string__o *)pSVar2,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    __this_01 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be70);
    pMVar5 = _DAT_03c4a9e8;
    System_Action_object__int____ctor
              (__this_01,(Il2CppObject *)__this,(longlong)_DAT_03c4a9e8,(MethodInfo_1FF7C6C *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5b8dc;
    XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete
              (pXVar7,(System_Action_string__int__o *)__this_01,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar2 = (System_Action_object__o *)sub_1a7852c(_DAT_03c2bc98);
    pMVar5 = _DAT_03c4a9f0;
    System_Action_object____ctor
              (pSVar2,(Il2CppObject *)__this,(longlong)_DAT_03c4a9f0,(MethodInfo_1FF063C *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5b8dc;
    XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed
              (pXVar7,(System_Action_string__o *)pSVar2,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    pMVar5 = _DAT_03c4aa00;
    System_Action___ctor(pSVar3,(Il2CppObject *)__this,(longlong)_DAT_03c4aa00,(MethodInfo *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5b8dc;
    XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted(pXVar7,pSVar3,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    pMVar5 = _DAT_03c4aa08;
    System_Action___ctor(pSVar3,(Il2CppObject *)__this,(longlong)_DAT_03c4aa08,(MethodInfo *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5b8dc;
    XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped(pXVar7,pSVar3,pMVar5);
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
    if (*(long *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10) == *(long *)(__this + 0x30)) {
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
      puVar4 = (undefined8 *)(*(long *)(_DAT_03c35b50 + 0xb8) + 0x10);
      *puVar4 = 0;
      sub_1a78240(puVar4,0);
    }
  }
  pUVar6 = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    return;
  }
  if (*(long *)(__this + 0x20) != 0) {
    __this_03 = *(UnityEngine_Events_UnityEvent_o **)(*(long *)(__this + 0x20) + 0x100);
    __this_02 = (UnityEngine_Events_UnityAction_o *)sub_1a7852c(_DAT_03c35610);
    UnityEngine_Events_UnityAction___ctor
              (__this_02,(Il2CppObject *)__this,_DAT_03c4a9e0,(MethodInfo *)0x0);
    if (__this_03 != (UnityEngine_Events_UnityEvent_o *)0x0) {
      UnityEngine_Events_UnityEvent__RemoveListener(__this_03,__this_02,(MethodInfo *)0x0);
      return;
    }
  }
LAB_01c5b8dc:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleVolumeKeyDown(int keyCode)
   IL2CPP RVA 0x1B5C8B8, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleVolumeKeyDown
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int keyCode,MethodInfo *method)

{
  bool bVar1;
  XRCoreHelper_XRCoreRecorder_o *pXVar2;
  MethodInfo *method_00;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfdda & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdda = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    if (keyCode == 0x19) {
      pXVar2 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
      if (pXVar2 == (XRCoreHelper_XRCoreRecorder_o *)0x0) {
LAB_01c5c97c:
        sub_1a7853c();
        return;
      }
      if (pXVar2[0x98] != (XRCoreHelper_XRCoreRecorder_o)0x0) {
        XRCoreHelper_XRCoreRecorder__StopRecording(pXVar2,method_00);
        return;
      }
    }
    else if (keyCode == 0x18) {
      pXVar2 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
      if (pXVar2 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01c5c97c;
      if (pXVar2[0x98] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
        XRCoreHelper_XRCoreRecorder__StartRecording(pXVar2,method_00);
        return;
      }
    }
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecordButtonClicked()
   IL2CPP RVA 0x1B5E254, native length 128 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecordButtonClicked
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfddb & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfddb = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    return;
  }
  if (*(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30) != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
    XRCoreHelper_XRCoreRecorder__ToggleRecording
              (*(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30),method_00);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderStatus(string status)
   IL2CPP RVA 0x1B5E2E4, native length 160 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecorderStatus
               (XRCoreHelper_CameraPreviewCanvas_o *__this,System_String_o *status,
               MethodInfo *method)

{
  bool bVar1;
  long *plVar2;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfddc & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfddc = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar2 = *(long **)(__this + 0x38);
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01c5e36c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x558))(plVar2,status,*(undefined8 *)(*plVar2 + 0x560));
      return;
    }
    sub_1a7853c();
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveComplete(string path, int frames)
   IL2CPP RVA 0x1B5E384, native length 232 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveComplete
               (XRCoreHelper_CameraPreviewCanvas_o *__this,System_String_o *path,int frames,
               MethodInfo *method)

{
  bool bVar1;
  Il2CppObject *arg0;
  System_String_o *pSVar2;
  long *plVar3;
  UnityEngine_Object_o *x;
  int iStack_34;
  
  if ((bRam0000000003dcfddd & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c666f8);
    bRam0000000003dcfddd = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar3 = *(long **)(__this + 0x38);
    iStack_34 = frames;
    arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_34);
    pSVar2 = System_String__Format_2d9eb00
                       (_DAT_03c666f8,arg0,(Il2CppObject *)path,(MethodInfo *)0x0);
    if (plVar3 == (long *)0x0) {
      sub_1a7853c();
      return;
    }
    (**(code **)(*plVar3 + 0x558))(plVar3,pSVar2,*(undefined8 *)(*plVar3 + 0x560));
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveFailed(string error)
   IL2CPP RVA 0x1B5E46C, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveFailed
               (XRCoreHelper_CameraPreviewCanvas_o *__this,System_String_o *error,MethodInfo *method
               )

{
  bool bVar1;
  System_String_o *pSVar2;
  long *plVar3;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfdde & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c666f0);
    bRam0000000003dcfdde = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar3 = *(long **)(__this + 0x38);
    pSVar2 = System_String__Concat(_DAT_03c666f0,error,(MethodInfo *)0x0);
    if (plVar3 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01c5e51c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar3 + 0x558))(plVar3,pSVar2,*(undefined8 *)(*plVar3 + 0x560));
      return;
    }
    sub_1a7853c();
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStarted()
   IL2CPP RVA 0x1B5E534, native length 256 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecordingStarted
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam0000000003dcfddf & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfddf = 1;
    method = extraout_x1;
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x40) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01c5e630;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x40),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x48);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x48) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01c5e630;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x48),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x50);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    return;
  }
  if (*(UnityEngine_Behaviour_o **)(__this + 0x50) != (UnityEngine_Behaviour_o *)0x0) {
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x50),false,(MethodInfo *)0x0);
    return;
  }
LAB_01c5e630:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStopped()
   IL2CPP RVA 0x1B5E634, native length 456 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecordingStopped
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  long lVar2;
  ulong uVar3;
  UnityEngine_Behaviour_o *__this_00;
  long *plVar4;
  undefined8 uVar5;
  MethodInfo *extraout_x1;
  UnityEngine_Object_o *pUVar6;
  undefined8 *puVar7;
  undefined1 auVar8 [12];
  undefined1 auVar9 [16];
  long lStack_68;
  long *plStack_60;
  long lStack_58;
  long lStack_50;
  long *plStack_48;
  long lStack_40;
  
  puVar7 = (undefined8 *)0x3dcf000;
  if ((bRam0000000003dcfde0 & 1) == 0) {
    sub_1a78294(&DAT_03c3d6d0);
    sub_1a78294(&DAT_03c3d6d8);
    sub_1a78294(&DAT_03c3d6e0);
    sub_1a78294(&DAT_03c434a0);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfde0 = 1;
    method = extraout_x1;
  }
  lVar2 = *(long *)(__this + 0x90);
  auVar9._8_8_ = method;
  auVar9._0_8_ = lVar2;
  lStack_50 = 0;
  plStack_48 = (long *)0x0;
  lStack_40 = 0;
  if (lVar2 != 0) {
    puVar7 = (undefined8 *)&DAT_03c3d6d0;
    System_Collections_Generic_List_object___GetEnumerator(&lStack_68,lVar2,_DAT_03c434a0);
    lStack_40 = lStack_58;
    plStack_48 = plStack_60;
    lStack_50 = lStack_68;
    lStack_68 = 0;
    plStack_60 = &lStack_50;
    while( true ) {
      do {
        do {
          do {
            uVar3 = System_Collections_Generic_List_Enumerator_object___MoveNext
                              (&lStack_50,_DAT_03c3d6d8);
            lVar2 = lStack_40;
            if ((uVar3 & 1) == 0) {
              System_Collections_Generic_List_Enumerator_object___Dispose(&lStack_50,_DAT_03c3d6d0);
              return;
            }
          } while (lStack_40 == 0);
          pUVar6 = *(UnityEngine_Object_o **)(lStack_40 + 0x10);
          if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
            sub_1a78410();
          }
          bVar1 = UnityEngine_Object__op_Equality
                            (pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
        } while (bVar1);
        pUVar6 = *(UnityEngine_Object_o **)(lVar2 + 0x20);
        if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
          sub_1a78410();
        }
        bVar1 = UnityEngine_Object__op_Equality
                          (pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
      } while (bVar1);
      __this_00 = *(UnityEngine_Behaviour_o **)(lVar2 + 0x10);
      if (__this_00 == (UnityEngine_Behaviour_o *)0x0) break;
      UnityEngine_Behaviour__set_enabled(__this_00,true,(MethodInfo *)0x0);
    }
    auVar9 = sub_1a7853c();
  }
  auVar8 = sub_1a7853c(auVar9._0_8_,auVar9._8_8_);
  uVar5 = auVar8._0_8_;
  if (auVar8._8_4_ == 1) {
    plVar4 = (long *)sub_38505d0(uVar5);
    lVar2 = *plVar4;
    lStack_68 = lVar2;
    sub_38505e0();
    System_Collections_Generic_List_Enumerator_object___Dispose(plStack_60,*puVar7);
    if (lVar2 == 0) {
      return;
    }
    uVar5 = sub_1a78534(lVar2);
  }
  sub_17ccc84(&lStack_68);
  sub_1b5691c(uVar5);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private IEnumerator EnsureCameraPermission()
   IL2CPP RVA 0x1B5E7FC, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  Il2CppObject *__this_00;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfde1 & 1) == 0) {
    sub_1a78294(&DAT_03c36428);
    bRam0000000003dcfde1 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c36428,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  *(undefined4 *)(__this_00 + 0x10) = 0;
  return (System_Collections_IEnumerator_o *)__this_00;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OpenInternalPreview()
   IL2CPP RVA 0x1B5E87C, native length 608 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  int height;
  int iVar1;
  Il2CppObject *__this_00;
  XRCoreHelper_CameraPreviewCanvas_Slot_o *pXVar2;
  XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *__this_01;
  XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this_02;
  XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this_03;
  long lVar3;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *in_x3;
  MethodInfo *in_x6;
  Il2CppObject *pIVar4;
  
  if ((bRam0000000003dcfde2 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c3b218);
    sub_1a78294(&DAT_03c38408);
    sub_1a78294(&DAT_03c38410);
    sub_1a78294(&DAT_03c38428);
    sub_1a78294(&DAT_03c59348);
    sub_1a78294(&DAT_03c59350);
    sub_1a78294(&DAT_03c59358);
    sub_1a78294(&DAT_03c36418);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c69688);
    bRam0000000003dcfde2 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c36418,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_CameraPreviewCanvas_o **)(__this_00 + 0x10) = __this;
    sub_1a78240(__this_00 + 0x10,__this);
    pXVar2 = XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot(__this,method_00);
    pIVar4 = __this_00 + 0x18;
    *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)pIVar4 = pXVar2;
    sub_1a78240(pIVar4,pXVar2);
    if (*(long *)pIVar4 == 0) {
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__LogWarning(_DAT_03c69688,(MethodInfo *)0x0);
      return;
    }
    iVar1 = *(int *)(__this + 0x70);
    height = *(int *)(__this + 0x74);
    __this_01 = (XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *)
                sub_1a7852c(_DAT_03c38428);
    XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
              (__this_01,__this_00,_DAT_03c59348,in_x3);
    __this_02 = (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *)
                sub_1a7852c(_DAT_03c38410);
    XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
              (__this_02,__this_00,_DAT_03c59350,in_x3);
    __this_03 = (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *)
                sub_1a7852c(_DAT_03c38408);
    XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
              (__this_03,__this_00,_DAT_03c59358,in_x3);
    lVar3 = _DAT_03c35b40;
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      lVar3 = sub_1a78410();
    }
    iVar1 = XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera
                      ((int)lVar3,iVar1,height,__this_01,__this_02,__this_03,in_x6);
    pIVar4 = *(Il2CppObject **)pIVar4;
    if (pIVar4 != (Il2CppObject *)0x0) {
      *(int *)(pIVar4 + 0x30) = iVar1;
      if (iVar1 < 1) {
        return;
      }
      if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) !=
          (System_Collections_Generic_Dictionary_int__object__o *)0x0) {
        System_Collections_Generic_Dictionary_int__object___set_Item
                  (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),iVar1,
                   pIVar4,_DAT_03c3b218);
        return;
      }
    }
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnUvcDevicesChanged()
   IL2CPP RVA 0x1B5EE30, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__OnUvcDevicesChanged
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices(__this,method);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void RefreshUvcDevices()
   IL2CPP RVA 0x1B5EE34, native length 1608 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  uint uVar1;
  bool bVar2;
  MethodInfo *pMVar3;
  System_Collections_Generic_List_string__o *__this_00;
  Il2CppObject *pIVar4;
  Il2CppObject *arg1;
  System_String_o *pSVar5;
  ulong uVar6;
  System_Collections_Generic_HashSet_object__o *__this_01;
  undefined8 *puVar7;
  long *plVar8;
  undefined8 uVar9;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo_24D8444 *method_00;
  long lVar10;
  long lVar11;
  System_Collections_Generic_List_string__o *collection;
  long *unaff_x24;
  undefined8 *unaff_x25;
  undefined8 *unaff_x26;
  undefined8 *unaff_x28;
  undefined8 *unaff_x29;
  undefined1 auVar12 [12];
  long lStack_e0;
  long *plStack_d8;
  Il2CppObject *pIStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  undefined4 uStack_b4;
  long lStack_b0;
  long *plStack_a8;
  Il2CppObject *pIStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  long lStack_80;
  long *plStack_78;
  Il2CppObject *pIStack_70;
  
  if ((bRam0000000003dcfde3 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c3bb20);
    sub_1a78294(&DAT_03c3bb28);
    sub_1a78294(&DAT_03c3bb38);
    sub_1a78294(&DAT_03c3d328);
    sub_1a78294(&DAT_03c3de90);
    sub_1a78294(&DAT_03c3de98);
    sub_1a78294(&DAT_03c3d330);
    sub_1a78294(&DAT_03c3d338);
    sub_1a78294(&DAT_03c3dea0);
    sub_1a78294(&DAT_03c3f110);
    sub_1a78294(&DAT_03c3f100);
    sub_1a78294(&DAT_03c2dd50);
    sub_1a78294(&DAT_03c3fc00);
    sub_1a78294(&DAT_03c42670);
    sub_1a78294(&DAT_03c42690);
    sub_1a78294(&DAT_03c42660);
    sub_1a78294(&DAT_03c426c0);
    sub_1a78294(&DAT_03c434b0);
    sub_1a78294(&DAT_03c2eb08);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c5db80);
    sub_1a78294(&DAT_03c696e8);
    sub_1a78294(&DAT_03c696c0);
    bRam0000000003dcfde3 = 1;
    method = extraout_x1;
  }
  lStack_80 = 0;
  plStack_78 = (long *)0x0;
  pIStack_70 = (Il2CppObject *)0x0;
  uStack_90 = 0;
  plStack_a8 = (long *)0x0;
  lStack_b0 = 0;
  uStack_98 = 0;
  pIStack_a0 = (Il2CppObject *)0x0;
  pMVar3 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    pMVar3 = (MethodInfo *)sub_1a78410(_DAT_03c35b40,method);
  }
  __this_00 = XRCoreHelper_XRCoreCameraPreview__ListUvcDevices(pMVar3);
  collection = (System_Collections_Generic_List_string__o *)0x3dcf000;
  if (__this_00 == (System_Collections_Generic_List_string__o *)0x0) goto LAB_01c5f354;
  uStack_b4 = *(undefined4 *)(__this_00 + 0x18);
  pIVar4 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_b4);
  collection = __this_00;
  if (*(long *)(__this + 0x90) == 0) goto LAB_01c5f354;
  uStack_b8 = *(undefined4 *)(*(long *)(__this + 0x90) + 0x18);
  arg1 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_b8);
  pSVar5 = System_String__Format_2d9eb00(_DAT_03c696c0,pIVar4,arg1,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  unaff_x25 = (undefined8 *)&DAT_03c3d330;
  unaff_x29 = (undefined8 *)&DAT_03c3de98;
  unaff_x28 = (undefined8 *)&DAT_03c3f110;
  unaff_x24 = (long *)&DAT_03c42670;
  unaff_x26 = (undefined8 *)&DAT_03c3bb38;
  UnityEngine_Debug__Log((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
  System_Collections_Generic_List_object___GetEnumerator(&lStack_e0,__this_00,_DAT_03c42690);
  pIStack_70 = pIStack_d0;
  plStack_78 = plStack_d8;
  lStack_80 = lStack_e0;
  lStack_e0 = 0;
  plStack_d8 = &lStack_80;
  while (uVar6 = System_Collections_Generic_List_Enumerator_object___MoveNext
                           (&lStack_80,_DAT_03c3d330), pIVar4 = pIStack_70, (uVar6 & 1) != 0) {
    bVar2 = System_String__IsNullOrEmpty((System_String_o *)pIStack_70,(MethodInfo *)0x0);
    if (!bVar2) {
      if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) ==
          (System_Collections_Generic_Dictionary_object__object__o *)0x0) goto LAB_01c5f34c;
      method_00 = _DAT_03c3bb20;
      bVar2 = System_Collections_Generic_Dictionary_object__object___ContainsKey
                        (*(System_Collections_Generic_Dictionary_object__object__o **)
                          (__this + 0xa0),pIVar4,_DAT_03c3bb20);
      if (!bVar2) {
        if (*(long *)(__this + 0x90) == 0) goto LAB_01c5f350;
        if (2 < *(int *)(*(long *)(__this + 0x90) + 0x18)) {
          pSVar5 = System_String__Concat_2daca60
                             (_DAT_03c696e8,(System_String_o *)pIVar4,_DAT_03c5db80,
                              (MethodInfo *)0x0);
          if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
          break;
        }
        XRCoreHelper_CameraPreviewCanvas__TryOpenUvc
                  (__this,(System_String_o *)pIVar4,(MethodInfo *)method_00);
      }
    }
  }
  System_Collections_Generic_List_Enumerator_object___Dispose(&lStack_80,_DAT_03c3d328);
LAB_01c5f168:
  __this_01 = (System_Collections_Generic_HashSet_object__o *)sub_1a7852c(_DAT_03c2dd50);
  System_Collections_Generic_HashSet_object____ctor
            (__this_01,(System_Collections_Generic_IEnumerable_T__o *)collection,_DAT_03c3f100);
  __this_00 = (System_Collections_Generic_List_string__o *)sub_1a7852c(_DAT_03c2eb08);
  System_Collections_Generic_List_object____ctor
            ((System_Collections_Generic_List_object__o *)__this_00,_DAT_03c42660);
  collection = __this_00;
  if (*(long *)(__this + 0xa0) != 0) {
    System_Collections_Generic_Dictionary_object__object___GetEnumerator
              (&lStack_e0,*(long *)(__this + 0xa0),_DAT_03c3bb28);
    uStack_90 = uStack_c0;
    plStack_a8 = plStack_d8;
    lStack_b0 = lStack_e0;
    uStack_98 = uStack_c8;
    pIStack_a0 = pIStack_d0;
    lStack_e0 = 0;
    plStack_d8 = &lStack_b0;
LAB_01c5f1e8:
    uVar6 = System_Collections_Generic_Dictionary_Enumerator_object__object___MoveNext
                      (&lStack_b0,*unaff_x29);
    pIVar4 = pIStack_a0;
    if ((uVar6 & 1) != 0) {
      if (__this_01 != (System_Collections_Generic_HashSet_object__o *)0x0) goto code_r0x01c5f1fc;
      sub_1a7853c();
      goto LAB_01c5f340;
    }
    System_Collections_Generic_Dictionary_Enumerator_object__object___Dispose
              (&lStack_b0,_DAT_03c3de90);
    if (__this_00 == (System_Collections_Generic_List_string__o *)0x0) goto LAB_01c5f354;
    System_Collections_Generic_List_object___GetEnumerator(&lStack_e0,__this_00,_DAT_03c42690);
    pIStack_70 = pIStack_d0;
    plStack_78 = plStack_d8;
    lStack_80 = lStack_e0;
    lStack_e0 = 0;
    plStack_d8 = &lStack_80;
    while( true ) {
      uVar6 = System_Collections_Generic_List_Enumerator_object___MoveNext(&lStack_80,*unaff_x25);
      if ((uVar6 & 1) == 0) {
        System_Collections_Generic_List_Enumerator_object___Dispose(&lStack_80,_DAT_03c3d328);
        return;
      }
      if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) ==
          (System_Collections_Generic_Dictionary_object__object__o *)0x0) goto LAB_01c5f344;
      pIVar4 = System_Collections_Generic_Dictionary_object__object___get_Item
                         (*(System_Collections_Generic_Dictionary_object__object__o **)
                           (__this + 0xa0),pIStack_70,(MethodInfo_24D81D0 *)*unaff_x26);
      if (pIVar4 == (Il2CppObject *)0x0) break;
      uVar1 = *(uint *)(pIVar4 + 0x30);
      __this_00 = (System_Collections_Generic_List_string__o *)(ulong)uVar1;
      if (0 < (int)uVar1) {
        pMVar3 = extraout_x1_00;
        if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
          sub_1a78410();
          pMVar3 = extraout_x1_01;
        }
        XRCoreHelper_XRCoreCameraPreview__Close(uVar1,pMVar3);
      }
    }
    goto LAB_01c5f348;
  }
  goto LAB_01c5f354;
code_r0x01c5f1fc:
  bVar2 = System_Collections_Generic_HashSet_object___Contains
                    (__this_01,pIStack_a0,(MethodInfo_2839548 *)*unaff_x28);
  if (!bVar2) {
    if (__this_00 != (System_Collections_Generic_List_string__o *)0x0) {
      lVar10 = *(long *)((System_Collections_Generic_List_object__o *)__this_00 + 0x10);
      lVar11 = *unaff_x24;
      *(int *)((System_Collections_Generic_List_object__o *)__this_00 + 0x1c) =
           *(int *)((System_Collections_Generic_List_object__o *)__this_00 + 0x1c) + 1;
      if (lVar10 != 0) {
        uVar1 = *(uint *)((System_Collections_Generic_List_object__o *)__this_00 + 0x18);
        if (uVar1 < *(uint *)(lVar10 + 0x18)) {
          *(uint *)((System_Collections_Generic_List_object__o *)__this_00 + 0x18) = uVar1 + 1;
          puVar7 = (undefined8 *)(lVar10 + (long)(int)uVar1 * 8 + 0x20);
          *puVar7 = pIVar4;
          sub_1a78240(puVar7,pIVar4);
        }
        else {
          System_Collections_Generic_List_object___AddWithResize
                    ((System_Collections_Generic_List_object__o *)__this_00,pIVar4,
                     *(MethodInfo_2A4FB48 **)(*(long *)(*(long *)(lVar11 + 0x20) + 0xc0) + 0x70));
        }
        goto LAB_01c5f1e8;
      }
    }
LAB_01c5f340:
    sub_1a7853c();
    goto LAB_01c5f344;
  }
  goto LAB_01c5f1e8;
LAB_01c5f344:
  sub_1a7853c();
LAB_01c5f348:
  sub_1a7853c();
LAB_01c5f34c:
  sub_1a7853c();
LAB_01c5f350:
  sub_1a7853c();
  collection = __this_00;
LAB_01c5f354:
  auVar12 = sub_1a7853c();
  uVar9 = auVar12._0_8_;
  if (auVar12._8_4_ != 1) {
    sub_17cccb4(&lStack_e0);
    goto LAB_01c5f470;
  }
  plVar8 = (long *)sub_38505d0(uVar9);
  lVar10 = *plVar8;
  lStack_e0 = lVar10;
  sub_38505e0();
  System_Collections_Generic_List_Enumerator_object___Dispose(plStack_d8,_DAT_03c3d328);
  if (lVar10 != 0) {
    uVar9 = sub_1a78534(lVar10);
    sub_17ccce4(&lStack_e0);
LAB_01c5f470:
    sub_1b5691c(uVar9);
    sub_17ccc78();
    return;
  }
  goto LAB_01c5f168;
}

/* XRCoreHelper.CameraPreviewCanvas | private void TryOpenUvc(string deviceName)
   IL2CPP RVA 0x1B5F61C, native length 944 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__TryOpenUvc
               (XRCoreHelper_CameraPreviewCanvas_o *__this,System_String_o *deviceName,
               MethodInfo *method)

{
  int height;
  bool bVar1;
  int iVar2;
  Il2CppObject *pIVar3;
  System_String_o *pSVar4;
  XRCoreHelper_CameraPreviewCanvas_Slot_o *pXVar5;
  undefined8 *puVar6;
  XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *__this_00;
  XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this_01;
  XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this_02;
  MethodInfo *method_00;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_01;
  MethodInfo_24D823C *method_metadata;
  MethodInfo *in_x6;
  Il2CppObject *pIVar7;
  Il2CppObject *pIVar8;
  int iStack_64;
  
  if ((bRam0000000003dcfde4 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c3bb40);
    sub_1a78294(&DAT_03c3b218);
    sub_1a78294(&DAT_03c38408);
    sub_1a78294(&DAT_03c38410);
    sub_1a78294(&DAT_03c38428);
    sub_1a78294(&DAT_03c59360);
    sub_1a78294(&DAT_03c59368);
    sub_1a78294(&DAT_03c59370);
    sub_1a78294(&DAT_03c36420);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c696d8);
    sub_1a78294(&DAT_03c69680);
    sub_1a78294(&DAT_03c696e0);
    bRam0000000003dcfde4 = 1;
  }
  pIVar3 = (Il2CppObject *)sub_1a7852c(_DAT_03c36420);
  System_Object___ctor(pIVar3,(MethodInfo *)0x0);
  if (pIVar3 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_CameraPreviewCanvas_o **)(pIVar3 + 0x10) = __this;
    sub_1a78240(pIVar3 + 0x10,__this);
    pSVar4 = System_String__Concat(_DAT_03c696e0,deviceName,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70);
    }
    UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
    pXVar5 = XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot(__this,method_00);
    pIVar7 = pIVar3 + 0x18;
    *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)pIVar7 = pXVar5;
    sub_1a78240(pIVar7,pXVar5);
    if (*(long *)pIVar7 == 0) {
      pSVar4 = System_String__Concat(_DAT_03c69680,deviceName,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410(_DAT_03c31c70);
      }
      UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
      return;
    }
    puVar6 = (undefined8 *)(*(long *)pIVar7 + 0x38);
    *puVar6 = deviceName;
    sub_1a78240(puVar6,deviceName);
    if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) !=
        (System_Collections_Generic_Dictionary_object__object__o *)0x0) {
      method_metadata = _DAT_03c3bb40;
      System_Collections_Generic_Dictionary_object__object___set_Item
                (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0),
                 (Il2CppObject *)deviceName,*(Il2CppObject **)pIVar7,_DAT_03c3bb40);
      method_01 = extraout_x1;
      if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
        sub_1a78410();
        method_01 = extraout_x1_00;
      }
      pSVar4 = XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice(deviceName,method_01);
      pIVar8 = pIVar3 + 0x20;
      *(System_String_o **)pIVar8 = pSVar4;
      sub_1a78240(pIVar8,pSVar4);
      bVar1 = System_String__IsNullOrEmpty(*(System_String_o **)pIVar8,(MethodInfo *)0x0);
      if (bVar1) {
        *(System_String_o **)pIVar8 = deviceName;
        sub_1a78240(pIVar8,deviceName);
      }
      iVar2 = *(int *)(__this + 0x78);
      height = *(int *)(__this + 0x7c);
      __this_00 = (XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *)
                  sub_1a7852c(_DAT_03c38428);
      XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
                (__this_00,pIVar3,_DAT_03c59360,(MethodInfo *)method_metadata);
      __this_01 = (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *)
                  sub_1a7852c(_DAT_03c38410);
      XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
                (__this_01,pIVar3,_DAT_03c59368,(MethodInfo *)method_metadata);
      __this_02 = (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *)
                  sub_1a7852c(_DAT_03c38408);
      XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
                (__this_02,pIVar3,_DAT_03c59370,(MethodInfo *)method_metadata);
      if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
        sub_1a78410();
      }
      iVar2 = XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera
                        (deviceName,iVar2,height,__this_00,__this_01,__this_02,in_x6);
      iStack_64 = iVar2;
      pIVar3 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_64);
      pSVar4 = System_String__Format_2d9e718(_DAT_03c696d8,pIVar3,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410(_DAT_03c31c70);
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
      pIVar7 = *(Il2CppObject **)pIVar7;
      if (pIVar7 != (Il2CppObject *)0x0) {
        *(int *)(pIVar7 + 0x30) = iVar2;
        if (0 < iVar2) {
          if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) ==
              (System_Collections_Generic_Dictionary_int__object__o *)0x0) goto LAB_01c5f9c8;
          System_Collections_Generic_Dictionary_int__object___set_Item
                    (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),iVar2
                     ,pIVar7,_DAT_03c3b218);
        }
        return;
      }
    }
  }
LAB_01c5f9c8:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnPreviewReady(CameraPreviewCanvas.Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText)
   IL2CPP RVA 0x1B5FE80, native length 1256 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__OnPreviewReady
               (XRCoreHelper_CameraPreviewCanvas_o *param_1,long param_2,undefined4 *param_3,
               long param_4)

{
  bool bVar1;
  System_Object_array *args;
  long lVar2;
  long lVar3;
  System_String_o *pSVar4;
  UnityEngine_UI_RawImage_o *__this;
  UnityEngine_Material_o *pUVar5;
  UnityEngine_Shader_o *__this_00;
  long *plVar6;
  undefined8 uVar7;
  UnityEngine_Texture_o *value;
  MethodInfo *method;
  UnityEngine_Object_o *pUVar8;
  undefined8 *puVar9;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  
  if ((bRam0000000003dcfde5 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c69678);
    sub_1a78294(&DAT_03c696f0);
    sub_1a78294(&DAT_03c69690);
    sub_1a78294(&DAT_03c696b0);
    bRam0000000003dcfde5 = 1;
  }
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,6);
  if (args == (System_Object_array *)0x0) goto LAB_01c60364;
  if ((param_2 != 0) &&
     (lVar2 = sub_1a78414(param_2,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
  goto LAB_01c60358;
  if (*(int *)(args + 0x18) == 0) {
LAB_01c60354:
    sub_1a78544();
  }
  else {
    *(long *)(args + 0x20) = param_2;
    sub_1a78240(args + 0x20,param_2);
    pSVar4 = _DAT_03c696b0;
    if (param_2 == 0) {
      lVar2 = 0;
    }
    else {
      lVar2 = *(long *)(param_2 + 0x10);
      if ((lVar2 != 0) &&
         (lVar3 = sub_1a78414(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
      goto LAB_01c60358;
    }
    if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01c60354;
    *(long *)(args + 0x28) = lVar2;
    sub_1a78240(args + 0x28,lVar2);
    if ((param_4 == 0) ||
       (lVar2 = sub_1a78414(param_4,*(undefined8 *)(*(long *)args + 0x40)), lVar2 != 0)) {
      if (2 < *(uint *)(args + 0x18)) {
        *(long *)(args + 0x30) = param_4;
        sub_1a78240(args + 0x30,param_4);
        uStack_44 = param_3[2];
        lVar2 = sub_1a78418(uRam0000000003ddf210,&uStack_44);
        if ((lVar2 != 0) &&
           (lVar3 = sub_1a78414(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
        goto LAB_01c60358;
        if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
          *(long *)(args + 0x38) = lVar2;
          sub_1a78240(args + 0x38,lVar2);
          uStack_48 = param_3[3];
          lVar2 = sub_1a78418(uRam0000000003ddf210,&uStack_48);
          if ((lVar2 != 0) &&
             (lVar3 = sub_1a78414(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
          goto LAB_01c60358;
          if (4 < *(uint *)(args + 0x18)) {
            *(long *)(args + 0x40) = lVar2;
            sub_1a78240(args + 0x40,lVar2);
            uStack_4c = param_3[1];
            lVar2 = sub_1a78418(uRam0000000003ddf210,&uStack_4c);
            if ((lVar2 != 0) &&
               (lVar3 = sub_1a78414(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
            goto LAB_01c60358;
            if (5 < *(uint *)(args + 0x18)) {
              *(long *)(args + 0x48) = lVar2;
              sub_1a78240(args + 0x48,lVar2);
              pSVar4 = System_String__Format_2dad3c4(pSVar4,args,(MethodInfo *)0x0);
              if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
                sub_1a78410(_DAT_03c31c70);
              }
              UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
              if (param_2 == 0) {
                return;
              }
              pUVar8 = *(UnityEngine_Object_o **)(param_2 + 0x10);
              if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
                sub_1a78410();
              }
              bVar1 = UnityEngine_Object__op_Equality
                                (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
              if (bVar1) {
                return;
              }
              *(undefined4 *)(param_2 + 0x44) = param_3[2];
              *(undefined4 *)(param_2 + 0x48) = param_3[3];
              if (*(char *)(param_2 + 0x40) != '\0') {
                *(undefined4 *)(param_1 + 0xa8) = *param_3;
                *(undefined4 *)(param_1 + 0xac) = param_3[2];
                *(undefined4 *)(param_1 + 0xb0) = param_3[3];
                *(undefined8 *)(param_1 + 0xb8) = *(undefined8 *)(param_3 + 4);
                sub_1a78240();
              }
              *(undefined8 *)(param_2 + 0x20) = *(undefined8 *)(param_3 + 4);
              sub_1a78240((undefined8 *)(param_2 + 0x20));
              if (*(char *)(param_2 + 0x40) == '\0') {
                puVar9 = (undefined8 *)(param_2 + 0x18);
                pUVar8 = (UnityEngine_Object_o *)*puVar9;
                if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
                  sub_1a78410();
                }
                bVar1 = UnityEngine_Object__op_Equality
                                  (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
                if (bVar1) {
                  pUVar5 = XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial(param_1,method);
                  *puVar9 = pUVar5;
                  sub_1a78240(puVar9,pUVar5);
                }
                pUVar8 = (UnityEngine_Object_o *)*puVar9;
                if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
                  sub_1a78410();
                }
                bVar1 = UnityEngine_Object__op_Inequality
                                  (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
                if (bVar1) {
                  if ((UnityEngine_Material_o *)*puVar9 == (UnityEngine_Material_o *)0x0)
                  goto LAB_01c60364;
                  UnityEngine_Material__set_mainTexture
                            ((UnityEngine_Material_o *)*puVar9,
                             *(UnityEngine_Texture_o **)(param_3 + 4),(MethodInfo *)0x0);
                  if (((UnityEngine_Material_o *)*puVar9 == (UnityEngine_Material_o *)0x0) ||
                     (__this_00 = UnityEngine_Material__get_shader
                                            ((UnityEngine_Material_o *)*puVar9,(MethodInfo *)0x0),
                     __this_00 == (UnityEngine_Shader_o *)0x0)) goto LAB_01c60364;
                  pSVar4 = UnityEngine_Object__get_name
                                     ((UnityEngine_Object_o *)__this_00,(MethodInfo *)0x0);
                  pSVar4 = System_String__Concat(_DAT_03c69690,pSVar4,(MethodInfo *)0x0);
                  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
                    sub_1a78410(_DAT_03c31c70);
                  }
                  UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
                }
                else {
                  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
                    sub_1a78410();
                  }
                  UnityEngine_Debug__LogWarning(_DAT_03c69678,(MethodInfo *)0x0);
                }
                pUVar8 = *(UnityEngine_Object_o **)(param_2 + 0x28);
                if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
                  sub_1a78410();
                }
                bVar1 = UnityEngine_Object__op_Equality
                                  (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
                if (bVar1) {
                  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
                    sub_1a78410();
                  }
                  UnityEngine_Debug__LogError(_DAT_03c696f0,(MethodInfo *)0x0);
                  return;
                }
                __this = *(UnityEngine_UI_RawImage_o **)(param_2 + 0x10);
                if (__this == (UnityEngine_UI_RawImage_o *)0x0) goto LAB_01c60364;
                value = *(UnityEngine_Texture_o **)(param_2 + 0x28);
              }
              else {
                __this = *(UnityEngine_UI_RawImage_o **)(param_2 + 0x10);
                if (__this == (UnityEngine_UI_RawImage_o *)0x0) goto LAB_01c60364;
                value = *(UnityEngine_Texture_o **)(param_3 + 4);
              }
              UnityEngine_UI_RawImage__set_texture(__this,value,(MethodInfo *)0x0);
              plVar6 = *(long **)(param_2 + 0x10);
              if (plVar6 != (long *)0x0) {
                (**(code **)(*plVar6 + 0x348))(plVar6,0,*(undefined8 *)(*plVar6 + 0x350));
                if (*(UnityEngine_Behaviour_o **)(param_2 + 0x10) != (UnityEngine_Behaviour_o *)0x0)
                {
                  UnityEngine_Behaviour__set_enabled
                            (*(UnityEngine_Behaviour_o **)(param_2 + 0x10),true,(MethodInfo *)0x0);
                  return;
                }
              }
              goto LAB_01c60364;
            }
          }
        }
      }
      goto LAB_01c60354;
    }
  }
LAB_01c60358:
  uVar7 = sub_1a78560();
  sub_1a78400(uVar7,0);
LAB_01c60364:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void LateUpdate()
   IL2CPP RVA 0x1B60368, native length 1132 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__LateUpdate
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  UnityEngine_Texture_o *source;
  UnityEngine_RenderTexture_o *dest;
  bool bVar1;
  XRCoreHelper_CameraPreviewCanvas_o *method_00;
  System_Collections_Generic_List_object__o *__this_00;
  Il2CppObject *pIVar2;
  System_Object_array *args;
  long lVar3;
  long lVar4;
  long *plVar5;
  System_String_o *message;
  undefined8 uVar6;
  int index;
  UnityEngine_Object_o *pUVar7;
  UnityEngine_Material_o *mat;
  undefined4 uStack_78;
  undefined4 uStack_74;
  longlong lStack_70;
  int iStack_68;
  undefined4 uStack_64;
  
  method_00 = __this;
  if ((bRam0000000003dcfde6 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c32528);
    sub_1a78294(&DAT_03c434b0);
    sub_1a78294(&DAT_03c434b8);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c33b08);
    method_00 = (XRCoreHelper_CameraPreviewCanvas_o *)sub_1a78294(&DAT_03c69670);
    bRam0000000003dcfde6 = 1;
  }
  XRCoreHelper_PicoInternalCameraPreview__Pump((MethodInfo *)method_00);
  __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
  *(int *)(__this + 0xc0) = *(int *)(__this + 0xc0) + 1;
  if (__this_00 != (System_Collections_Generic_List_object__o *)0x0) {
    index = 0;
    do {
      if (*(int *)(__this_00 + 0x18) <= index) {
        return;
      }
      pIVar2 = System_Collections_Generic_List_object___get_Item(__this_00,index,_DAT_03c434b8);
      if (pIVar2 != (Il2CppObject *)0x0) {
        pUVar7 = *(UnityEngine_Object_o **)(pIVar2 + 0x20);
        if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
          sub_1a78410();
        }
        bVar1 = UnityEngine_Object__op_Equality
                          (pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
        if (!bVar1) {
          pUVar7 = *(UnityEngine_Object_o **)(pIVar2 + 0x28);
          if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
            sub_1a78410();
          }
          bVar1 = UnityEngine_Object__op_Equality
                            (pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
          if ((!bVar1) && (pIVar2[0x40] == (Il2CppObject)0x0)) {
            pUVar7 = *(UnityEngine_Object_o **)(pIVar2 + 0x18);
            if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
              sub_1a78410();
            }
            bVar1 = UnityEngine_Object__op_Inequality
                              (pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
            source = *(UnityEngine_Texture_o **)(pIVar2 + 0x20);
            dest = *(UnityEngine_RenderTexture_o **)(pIVar2 + 0x28);
            if (bVar1) {
              mat = *(UnityEngine_Material_o **)(pIVar2 + 0x18);
              if (*(int *)(_DAT_03c32528 + 0xe4) == 0) {
                sub_1a78410();
              }
              UnityEngine_Graphics__Blit_351c56c(source,dest,mat,(MethodInfo *)0x0);
            }
            else {
              if (*(int *)(_DAT_03c32528 + 0xe4) == 0) {
                sub_1a78410();
              }
              UnityEngine_Graphics__Blit(source,dest,(MethodInfo *)0x0);
            }
            if ((*(int *)(__this + 0xc0) == 1) || (*(int *)(__this + 0xc0) % 0x78 == 0)) {
              args = (System_Object_array *)sub_1a78380(_DAT_03c30998,5);
              uStack_64 = *(undefined4 *)(__this + 0xc0);
              lVar3 = sub_1a78418(uRam0000000003ddf210,&uStack_64);
              if (args != (System_Object_array *)0x0) {
                if ((lVar3 != 0) &&
                   (lVar4 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0))
                goto LAB_01c607c8;
                if (*(int *)(args + 0x18) != 0) {
                  *(long *)(args + 0x20) = lVar3;
                  sub_1a78240(args + 0x20,lVar3);
                  iStack_68 = index;
                  lVar3 = sub_1a78418(uRam0000000003ddf210,&iStack_68);
                  if ((lVar3 != 0) &&
                     (lVar4 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0))
                  goto LAB_01c607c8;
                  if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
                    *(long *)(args + 0x28) = lVar3;
                    sub_1a78240(args + 0x28,lVar3);
                    if (*(UnityEngine_Texture_o **)(pIVar2 + 0x20) == (UnityEngine_Texture_o *)0x0)
                    break;
                    lStack_70 = UnityEngine_Texture__GetNativeTexturePtr
                                          (*(UnityEngine_Texture_o **)(pIVar2 + 0x20),
                                           (MethodInfo *)0x0);
                    lVar3 = sub_1a78418(uRam0000000003ddf220,&lStack_70);
                    if ((lVar3 != 0) &&
                       (lVar4 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0
                       )) goto LAB_01c607c8;
                    if (2 < *(uint *)(args + 0x18)) {
                      *(long *)(args + 0x30) = lVar3;
                      sub_1a78240(args + 0x30,lVar3);
                      plVar5 = *(long **)(pIVar2 + 0x28);
                      if (plVar5 == (long *)0x0) break;
                      uStack_74 = (**(code **)(*plVar5 + 0x188))
                                            (plVar5,*(undefined8 *)(*plVar5 + 400));
                      lVar3 = sub_1a78418(uRam0000000003ddf210,&uStack_74);
                      if ((lVar3 != 0) &&
                         (lVar4 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)),
                         lVar4 == 0)) goto LAB_01c607c8;
                      if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
                        *(long *)(args + 0x38) = lVar3;
                        sub_1a78240(args + 0x38,lVar3);
                        plVar5 = *(long **)(pIVar2 + 0x28);
                        if (plVar5 == (long *)0x0) break;
                        uStack_78 = (**(code **)(*plVar5 + 0x1a8))
                                              (plVar5,*(undefined8 *)(*plVar5 + 0x1b0));
                        lVar3 = sub_1a78418(uRam0000000003ddf210,&uStack_78);
                        if ((lVar3 != 0) &&
                           (lVar4 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)),
                           lVar4 == 0)) goto LAB_01c607c8;
                        if (4 < *(uint *)(args + 0x18)) {
                          *(long *)(args + 0x40) = lVar3;
                          sub_1a78240(args + 0x40,lVar3);
                          message = System_String__Format_2dad3c4
                                              (_DAT_03c69670,args,(MethodInfo *)0x0);
                          if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
                            sub_1a78410(_DAT_03c31c70);
                          }
                          UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
                          goto LAB_01c60794;
                        }
                      }
                    }
                  }
                }
                sub_1a78544();
LAB_01c607c8:
                uVar6 = sub_1a78560();
                sub_1a78400(uVar6,0);
                return;
              }
              break;
            }
          }
        }
      }
LAB_01c60794:
      __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
      index = index + 1;
    } while (__this_00 != (System_Collections_Generic_List_object__o *)0x0);
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnPreviewError(CameraPreviewCanvas.Slot slot, int handle, string message)
   IL2CPP RVA 0x1B60A74, native length 220 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__OnPreviewError
               (XRCoreHelper_CameraPreviewCanvas_o *__this,
               XRCoreHelper_CameraPreviewCanvas_Slot_o *slot,int handle,System_String_o *message,
               MethodInfo *method)

{
  Il2CppObject *arg0;
  System_String_o *message_00;
  int iStack_44;
  
  if ((bRam0000000003dcfde7 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c696b8);
    bRam0000000003dcfde7 = 1;
  }
  iStack_44 = handle;
  arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_44);
  message_00 = System_String__Format_2d9eb00
                         (_DAT_03c696b8,arg0,(Il2CppObject *)message,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__LogError((Il2CppObject *)message_00,(MethodInfo *)0x0);
  if (slot != (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__ReleaseSlot(__this,slot,(MethodInfo *)message);
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnPreviewClosed(CameraPreviewCanvas.Slot slot, int handle)
   IL2CPP RVA 0x1B60D08, native length 12 bytes. */
void XRCoreHelper_CameraPreviewCanvas__OnPreviewClosed
               (XRCoreHelper_CameraPreviewCanvas_o *__this,
               XRCoreHelper_CameraPreviewCanvas_Slot_o *slot,int handle,MethodInfo *method)

{
  if (slot != (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__ReleaseSlot(__this,slot,(MethodInfo *)(ulong)(uint)handle);
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot AllocateInternalSlot()
   IL2CPP RVA 0x1B5EAE4, native length 224 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

XRCoreHelper_CameraPreviewCanvas_Slot_o *
XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  XRCoreHelper_CameraPreviewCanvas_Slot_o *pXVar2;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *in_x4;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfde8 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c696f8);
    bRam0000000003dcfde8 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  method_00 = (MethodInfo *)0x0;
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__LogError(_DAT_03c696f8,(MethodInfo *)0x0);
  }
  else {
    bVar1 = XRCoreHelper_CameraPreviewCanvas__IsImageInUse
                      (__this,*(UnityEngine_UI_RawImage_o **)(__this + 0x40),method_00);
    if (!bVar1) {
      pXVar2 = XRCoreHelper_CameraPreviewCanvas__CreateSlot
                         (__this,*(UnityEngine_UI_RawImage_o **)(__this + 0x40),
                          *(UnityEngine_RenderTexture_o **)(__this + 0x58),true,in_x4);
      return pXVar2;
    }
  }
  return (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0;
}

/* XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot AllocateUvcSlot()
   IL2CPP RVA 0x1B5F9D4, native length 240 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

XRCoreHelper_CameraPreviewCanvas_Slot_o *
XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  XRCoreHelper_CameraPreviewCanvas_Slot_o *pXVar2;
  MethodInfo *extraout_x1;
  MethodInfo *pMVar3;
  MethodInfo *in_x4;
  XRCoreHelper_CameraPreviewCanvas_o *pXVar4;
  UnityEngine_Object_o *pUVar5;
  XRCoreHelper_CameraPreviewCanvas_o *pXVar6;
  
  if ((bRam0000000003dcfde9 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfde9 = 1;
    method = extraout_x1;
  }
  pXVar6 = __this + 0x48;
  pUVar5 = *(UnityEngine_Object_o **)pXVar6;
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  pMVar3 = (MethodInfo *)0x0;
  bVar1 = UnityEngine_Object__op_Inequality(pUVar5,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if ((!bVar1) ||
     (bVar1 = XRCoreHelper_CameraPreviewCanvas__IsImageInUse
                        (__this,*(UnityEngine_UI_RawImage_o **)(__this + 0x48),pMVar3), bVar1)) {
    pXVar6 = __this + 0x50;
    pUVar5 = *(UnityEngine_Object_o **)pXVar6;
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    pMVar3 = (MethodInfo *)0x0;
    bVar1 = UnityEngine_Object__op_Inequality(pUVar5,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if ((!bVar1) ||
       (bVar1 = XRCoreHelper_CameraPreviewCanvas__IsImageInUse
                          (__this,*(UnityEngine_UI_RawImage_o **)(__this + 0x50),pMVar3), bVar1)) {
      return (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0;
    }
    pXVar4 = __this + 0x68;
  }
  else {
    pXVar4 = __this + 0x60;
  }
  pXVar2 = XRCoreHelper_CameraPreviewCanvas__CreateSlot
                     (__this,*(UnityEngine_UI_RawImage_o **)pXVar6,
                      *(UnityEngine_RenderTexture_o **)pXVar4,false,in_x4);
  return pXVar2;
}

/* XRCoreHelper.CameraPreviewCanvas | private bool IsImageInUse(RawImage image)
   IL2CPP RVA 0x1B60D14, native length 224 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__IsImageInUse
               (XRCoreHelper_CameraPreviewCanvas_o *__this,UnityEngine_UI_RawImage_o *image,
               MethodInfo *method)

{
  bool bVar1;
  System_Collections_Generic_List_object__o *__this_00;
  Il2CppObject *pIVar2;
  int index;
  UnityEngine_Object_o *x;
  int unaff_w25;
  
  index = 0x3dcf000;
  if ((bRam0000000003dcfdea & 1) == 0) {
    sub_1a78294(&DAT_03c434b0);
    sub_1a78294(&DAT_03c434b8);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdea = 1;
  }
  __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
  if (__this_00 != (System_Collections_Generic_List_object__o *)0x0) {
    index = 0;
    do {
      unaff_w25 = *(int *)(__this_00 + 0x18);
      if (unaff_w25 <= index) goto LAB_01c60dd8;
      pIVar2 = System_Collections_Generic_List_object___get_Item(__this_00,index,_DAT_03c434b8);
      if (pIVar2 == (Il2CppObject *)0x0) break;
      x = *(UnityEngine_Object_o **)(pIVar2 + 0x10);
      if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
        sub_1a78410();
      }
      bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)image,(MethodInfo *)0x0);
      if (bVar1) goto LAB_01c60dd8;
      __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
      index = index + 1;
    } while (__this_00 != (System_Collections_Generic_List_object__o *)0x0);
  }
  sub_1a7853c();
LAB_01c60dd8:
  return index < unaff_w25;
}

/* XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal)
   IL2CPP RVA 0x1B60DF4, native length 312 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

XRCoreHelper_CameraPreviewCanvas_Slot_o *
XRCoreHelper_CameraPreviewCanvas__CreateSlot
          (XRCoreHelper_CameraPreviewCanvas_o *__this,UnityEngine_UI_RawImage_o *image,
          UnityEngine_RenderTexture_o *displayRT,bool isInternal,MethodInfo *method)

{
  uint uVar1;
  long lVar2;
  Il2CppObject *__this_00;
  System_Collections_Generic_List_object__o *__this_01;
  XRCoreHelper_CameraPreviewCanvas_Slot_o *pXVar3;
  long lVar4;
  undefined8 *puVar5;
  Il2CppObject *pIVar6;
  
  if ((bRam0000000003dcfdeb & 1) == 0) {
    sub_1a78294(&DAT_03c43490);
    sub_1a78294(&DAT_03c36440);
    bRam0000000003dcfdeb = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c36440);
  *(undefined4 *)(__this_00 + 0x30) = 0xffffffff;
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  pIVar6 = __this_00 + 0x10;
  *(UnityEngine_UI_RawImage_o **)pIVar6 = image;
  sub_1a78240(pIVar6,image);
  *(UnityEngine_RenderTexture_o **)(__this_00 + 0x28) = displayRT;
  sub_1a78240(__this_00 + 0x28,displayRT);
  __this_00[0x40] = (Il2CppObject)isInternal;
  if (*(UnityEngine_Behaviour_o **)pIVar6 != (UnityEngine_Behaviour_o *)0x0) {
    UnityEngine_Behaviour__set_enabled(*(UnityEngine_Behaviour_o **)pIVar6,false,(MethodInfo *)0x0);
    lVar2 = _DAT_03c43490;
    __this_01 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
    if (__this_01 != (System_Collections_Generic_List_object__o *)0x0) {
      lVar4 = *(long *)(__this_01 + 0x10);
      *(int *)(__this_01 + 0x1c) = *(int *)(__this_01 + 0x1c) + 1;
      if (lVar4 != 0) {
        uVar1 = *(uint *)(__this_01 + 0x18);
        if (uVar1 < *(uint *)(lVar4 + 0x18)) {
          *(uint *)(__this_01 + 0x18) = uVar1 + 1;
          puVar5 = (undefined8 *)(lVar4 + (long)(int)uVar1 * 8 + 0x20);
          *puVar5 = __this_00;
          sub_1a78240(puVar5,__this_00);
        }
        else {
          System_Collections_Generic_List_object___AddWithResize
                    (__this_01,__this_00,
                     *(MethodInfo_2A4FB48 **)(*(long *)(*(long *)(lVar2 + 0x20) + 0xc0) + 0x70));
        }
        return (XRCoreHelper_CameraPreviewCanvas_Slot_o *)__this_00;
      }
    }
  }
  pXVar3 = (XRCoreHelper_CameraPreviewCanvas_Slot_o *)sub_1a7853c();
  return pXVar3;
}

/* XRCoreHelper.CameraPreviewCanvas | private void ReleaseSlot(CameraPreviewCanvas.Slot slot)
   IL2CPP RVA 0x1B60B50, native length 440 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
               (XRCoreHelper_CameraPreviewCanvas_o *__this,
               XRCoreHelper_CameraPreviewCanvas_Slot_o *slot,MethodInfo *method)

{
  bool bVar1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam0000000003dcfdec & 1) == 0) {
    sub_1a78294(&DAT_03c3b210);
    sub_1a78294(&DAT_03c3bb30);
    sub_1a78294(&DAT_03c434a8);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdec = 1;
  }
  if (slot == (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    return;
  }
  if ((slot[0x40] != (XRCoreHelper_CameraPreviewCanvas_Slot_o)0x0) &&
     (*(int *)(slot + 0x30) == *(int *)(__this + 0xa8))) {
    *(undefined8 *)(__this + 0xb8) = 0;
    *(undefined4 *)(__this + 0xb0) = 0;
    *(undefined8 *)(__this + 0xa8) = 0xffffffff;
    sub_1a78240(__this + 0xb8,0);
  }
  if (0 < *(int *)(slot + 0x30)) {
    if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) ==
        (System_Collections_Generic_Dictionary_int__object__o *)0x0) goto LAB_01c60d04;
    System_Collections_Generic_Dictionary_int__object___Remove
              (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),
               *(int *)(slot + 0x30),_DAT_03c3b210);
  }
  if (*(Il2CppObject **)(slot + 0x38) != (Il2CppObject *)0x0) {
    if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) ==
        (System_Collections_Generic_Dictionary_object__object__o *)0x0) goto LAB_01c60d04;
    System_Collections_Generic_Dictionary_object__object___Remove
              (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0),
               *(Il2CppObject **)(slot + 0x38),_DAT_03c3bb30);
  }
  if (*(System_Collections_Generic_List_object__o **)(__this + 0x90) !=
      (System_Collections_Generic_List_object__o *)0x0) {
    System_Collections_Generic_List_object___Remove
              (*(System_Collections_Generic_List_object__o **)(__this + 0x90),(Il2CppObject *)slot,
               _DAT_03c434a8);
    *(undefined8 *)(slot + 0x28) = 0;
    sub_1a78240(slot + 0x28,0);
    pUVar2 = *(UnityEngine_Object_o **)(slot + 0x18);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar1) {
      pUVar2 = *(UnityEngine_Object_o **)(slot + 0x18);
      if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Object__Destroy(pUVar2,(MethodInfo *)0x0);
    }
    pUVar2 = *(UnityEngine_Object_o **)(slot + 0x10);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (!bVar1) {
      return;
    }
    if (*(UnityEngine_UI_RawImage_o **)(slot + 0x10) != (UnityEngine_UI_RawImage_o *)0x0) {
      UnityEngine_UI_RawImage__set_texture
                (*(UnityEngine_UI_RawImage_o **)(slot + 0x10),(UnityEngine_Texture_o *)0x0,
                 (MethodInfo *)0x0);
      if (*(UnityEngine_Behaviour_o **)(slot + 0x10) != (UnityEngine_Behaviour_o *)0x0) {
        UnityEngine_Behaviour__set_enabled
                  (*(UnityEngine_Behaviour_o **)(slot + 0x10),false,(MethodInfo *)0x0);
        return;
      }
    }
  }
LAB_01c60d04:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public void .ctor()
   IL2CPP RVA 0x1B60F3C, native length 336 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas___ctor
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  undefined8 uVar1;
  System_Collections_Generic_List_object__o *__this_00;
  System_Collections_Generic_Dictionary_int__object__o *__this_01;
  System_Collections_Generic_Dictionary_object__object__o *__this_02;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfded & 1) == 0) {
    sub_1a78294(&DAT_03c3b200);
    sub_1a78294(&DAT_03c3bb10);
    sub_1a78294(&DAT_03c2c9b0);
    sub_1a78294(&DAT_03c2c7b8);
    sub_1a78294(&DAT_03c43488);
    sub_1a78294(&DAT_03c2ed70);
    bRam0000000003dcfded = 1;
    method = extraout_x1;
  }
  uVar1 = _DAT_03c2ed70;
  *(undefined4 *)(__this + 0x80) = 1;
  __this[0x84] = (XRCoreHelper_CameraPreviewCanvas_o)0x1;
  *(undefined8 *)(__this + 0x78) = 0x2d000000500;
  *(undefined8 *)(__this + 0x70) = 0x3c000000500;
  __this_00 = (System_Collections_Generic_List_object__o *)sub_1a7852c(uVar1,method);
  System_Collections_Generic_List_object____ctor(__this_00,_DAT_03c43488);
  *(System_Collections_Generic_List_object__o **)(__this + 0x90) = __this_00;
  sub_1a78240(__this + 0x90,__this_00);
  __this_01 = (System_Collections_Generic_Dictionary_int__object__o *)sub_1a7852c(_DAT_03c2c7b8);
  System_Collections_Generic_Dictionary_int__object____ctor(__this_01,_DAT_03c3b200);
  *(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) = __this_01;
  sub_1a78240(__this + 0x98,__this_01);
  __this_02 = (System_Collections_Generic_Dictionary_object__object__o *)sub_1a7852c(_DAT_03c2c9b0);
  System_Collections_Generic_Dictionary_object__object____ctor(__this_02,_DAT_03c3bb10);
  *(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) = __this_02;
  sub_1a78240(__this + 0xa0,__this_02);
  *(undefined4 *)(__this + 0xa8) = 0xffffffff;
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

