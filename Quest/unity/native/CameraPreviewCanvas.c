/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.CameraPreviewCanvas.Slot | public void .ctor()
   IL2CPP RVA 0x1D59E18, native length 16 bytes. */
void XRCoreHelper_CameraPreviewCanvas_Slot___ctor
               (XRCoreHelper_CameraPreviewCanvas_Slot_o *__this,MethodInfo *method)

{
  *(undefined4 *)(__this + 0x30) = 0xffffffff;
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | public void .ctor()
   IL2CPP RVA 0x1D57AA8, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___ctor
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | internal void <OpenInternalPreview>b__0(XRCoreCameraPreview.PreviewInfo info)
   IL2CPP RVA 0x1D59F78, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___OpenInternalPreview_b__0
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
  
  if ((bRam00000000046efbee & 1) == 0) {
    sub_1c60eb0(&DAT_04549938);
    sub_1c60eb0(&DAT_0457cc98);
    bRam00000000046efbee = 1;
  }
  uStack_38 = param_2[1];
  uStack_40 = *param_2;
  uStack_30 = param_2[2];
  lVar1 = *(long *)(param_1 + 0x10);
  uVar2 = *(undefined8 *)(param_1 + 0x18);
  if (lVar1 != 0) {
    uStack_44 = *(undefined4 *)(lVar1 + 0x80);
    arg0 = (Il2CppObject *)sub_1c61004(_DAT_04549938,&uStack_44);
    pSVar3 = System_String__Format(_DAT_0457cc98,arg0,(MethodInfo *)0x0);
    uStack_58 = uStack_38;
    uStack_60 = uStack_40;
    uStack_50 = uStack_30;
    XRCoreHelper_CameraPreviewCanvas__OnPreviewReady(lVar1,uVar2,&uStack_60,pSVar3);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | internal void <OpenInternalPreview>b__1(int h, string msg)
   IL2CPP RVA 0x1D5A040, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___OpenInternalPreview_b__1
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0_o *__this,int h,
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
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass52_0 | internal void <OpenInternalPreview>b__2(int h)
   IL2CPP RVA 0x1D5A064, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0___OpenInternalPreview_b__2
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass52_0_o *__this,int h,
               MethodInfo *method)

{
  if (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10) ==
      (XRCoreHelper_CameraPreviewCanvas_o *)0x0) {
    sub_1c61128(0,h);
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

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | public void .ctor()
   IL2CPP RVA 0x1D58BDC, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___ctor
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | internal void <TryOpenUvc>b__0(XRCoreCameraPreview.PreviewInfo info)
   IL2CPP RVA 0x1D5A088, native length 64 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___TryOpenUvc_b__0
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
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | internal void <TryOpenUvc>b__1(int h, string msg)
   IL2CPP RVA 0x1D5A0C8, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___TryOpenUvc_b__1
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0_o *__this,int h,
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
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<>c__DisplayClass55_0 | internal void <TryOpenUvc>b__2(int h)
   IL2CPP RVA 0x1D5A0EC, native length 36 bytes. */
void XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0___TryOpenUvc_b__2
               (XRCoreHelper_CameraPreviewCanvas___c__DisplayClass55_0_o *__this,int h,
               MethodInfo *method)

{
  if (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x10) ==
      (XRCoreHelper_CameraPreviewCanvas_o *)0x0) {
    sub_1c61128(0,h);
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

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1D57818, native length 40 bytes. */
void XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51___ctor
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51_o *__this,
               int __1__state,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1D5A110, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_IDisposable_Dispose
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51_o *__this,
               MethodInfo *method)

{
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private bool MoveNext()
   IL2CPP RVA 0x1D5A114, native length 216 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__MoveNext
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51_o *__this,
               MethodInfo *method)

{
  System_String_o *permission;
  bool bVar1;
  float fVar2;
  
  if ((bRam00000000046efbef & 1) == 0) {
    sub_1c60eb0(&DAT_04587868);
    bRam00000000046efbef = 1;
  }
  permission = _DAT_04587868;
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
    UnityEngine_Android_Permission__RequestUserPermission(_DAT_04587868,(MethodInfo *)0x0);
    fVar2 = UnityEngine_Time__get_realtimeSinceStartup((MethodInfo *)0x0);
    *(float *)(__this + 0x20) = fVar2 + 30.0;
  }
  bVar1 = UnityEngine_Android_Permission__HasUserAuthorizedPermission
                    (_DAT_04587868,(MethodInfo *)0x0);
  if ((!bVar1) &&
     (fVar2 = UnityEngine_Time__get_realtimeSinceStartup((MethodInfo *)0x0),
     fVar2 < *(float *)(__this + 0x20))) {
    *(undefined8 *)(__this + 0x18) = 0;
    sub_1c60e5c(__this + 0x18,0);
    *(undefined4 *)(__this + 0x10) = 1;
    return true;
  }
  return false;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1D5A1EC, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51_o *__this,
          MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1D5A1F4, native length 56 bytes. */
void XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_Collections_IEnumerator_Reset
               (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51_o *__this,
               MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1c60ec4(&DAT_04542330);
  __this_00 = (System_NotSupportedException_o *)sub_1c61118();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1c60ec4(&DAT_0456d6e8);
  sub_1c60fec(__this_00,uVar1);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<EnsureCameraPermission>d__51 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1D5A22C, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission_d__51_o *__this,
          MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1D547A4, native length 40 bytes. */
void XRCoreHelper_CameraPreviewCanvas__Start_d__39___ctor
               (XRCoreHelper_CameraPreviewCanvas__Start_d__39_o *__this,int __1__state,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1D5A234, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_IDisposable_Dispose
               (XRCoreHelper_CameraPreviewCanvas__Start_d__39_o *__this,MethodInfo *method)

{
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private bool MoveNext()
   IL2CPP RVA 0x1D5A238, native length 364 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__Start_d__39__MoveNext
               (XRCoreHelper_CameraPreviewCanvas__Start_d__39_o *__this,MethodInfo *method)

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
  if ((bRam00000000046efbf0 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    sub_1c60eb0(&DAT_0455e110);
    auVar5 = sub_1c60eb0(&DAT_04544e20);
    bRam00000000046efbf0 = 1;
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
      pMVar4 = _DAT_04544e20;
      if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
        pMVar4 = (MethodInfo *)sub_1c60ffc();
      }
      XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem(pMVar4);
      XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices
                ((XRCoreHelper_CameraPreviewCanvas_o *)__this_02,method_03);
      return false;
    }
  }
  else if (iVar1 == 1) {
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
    pMVar4 = _DAT_04544e20;
    if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
      pMVar4 = (MethodInfo *)sub_1c60ffc();
    }
    XRCoreHelper_XRCoreCameraPreview__Initialize(pMVar4);
    __this_00 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    System_Action___ctor(__this_00,__this_02,_DAT_0455e110,(MethodInfo *)0x0);
    XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged(__this_00,method_00);
    if (__this_02 != (Il2CppObject *)0x0) {
      XRCoreHelper_CameraPreviewCanvas__WireRecordingControls
                ((XRCoreHelper_CameraPreviewCanvas_o *)__this_02,method_01);
      pSVar3 = XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext(__this_01,5.0,method_02);
      *(System_Collections_IEnumerator_o **)(__this + 0x18) = pSVar3;
      sub_1c60e5c(__this + 0x18,pSVar3);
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
      sub_1c60e5c(__this + 0x18,pSVar3);
      *(undefined4 *)(__this + 0x10) = 1;
      return true;
    }
  }
  uVar2 = sub_1c61128();
  return (bool)uVar2;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1D5AC00, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_CameraPreviewCanvas__Start_d__39_o *__this,MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1D5AC08, native length 56 bytes. */
void XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_Collections_IEnumerator_Reset
               (XRCoreHelper_CameraPreviewCanvas__Start_d__39_o *__this,MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1c60ec4(&DAT_04542330);
  __this_00 = (System_NotSupportedException_o *)sub_1c61118();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1c60ec4(&DAT_0456d6f0);
  sub_1c60fec(__this_00,uVar1);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<Start>d__39 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1D5AC40, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__Start_d__39__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_CameraPreviewCanvas__Start_d__39_o *__this,MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1D54834, native length 40 bytes. */
void XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40___ctor
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40_o *__this,
               int __1__state,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1D5AC48, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_IDisposable_Dispose
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40_o *__this,
               MethodInfo *method)

{
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private bool MoveNext()
   IL2CPP RVA 0x1D5AC4C, native length 424 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__MoveNext
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40_o *__this,
               MethodInfo *method)

{
  bool bVar1;
  MethodInfo *method_00;
  Il2CppObject *arg0;
  System_String_o *message;
  UnityEngine_WaitForSeconds_o *__this_00;
  MethodInfo *extraout_x1;
  float fStack_14;
  
  if ((bRam00000000046efbf1 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04544a90);
    sub_1c60eb0(&DAT_04544e20);
    sub_1c60eb0(&DAT_04586140);
    sub_1c60eb0(&DAT_04586130);
    bRam00000000046efbf1 = 1;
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
  method_00 = _DAT_04544e20;
  if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1c60ffc(_DAT_04544e20,method);
  }
  bVar1 = XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady(method_00);
  fStack_14 = *(float *)(__this + 0x24);
  if (bVar1) {
    arg0 = (Il2CppObject *)sub_1c61004(uRam0000000004700838,&fStack_14);
    message = System_String__Format(_DAT_04586130,arg0,(MethodInfo *)0x0);
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc(_DAT_0453f5d0);
    }
    UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
  }
  else {
    if (fStack_14 < *(float *)(__this + 0x20)) {
      __this_00 = (UnityEngine_WaitForSeconds_o *)sub_1c61118(_DAT_04544a90);
      UnityEngine_WaitForSeconds___ctor(__this_00,0.1,(MethodInfo *)0x0);
      *(UnityEngine_WaitForSeconds_o **)(__this + 0x18) = __this_00;
      sub_1c60e5c(__this + 0x18,__this_00);
      *(undefined4 *)(__this + 0x10) = 1;
      return true;
    }
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    UnityEngine_Debug__LogError(_DAT_04586140,(MethodInfo *)0x0);
  }
  return false;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1D5AFEC, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40_o *__this,MethodInfo *method
          )

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1D5AFF4, native length 56 bytes. */
void XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_Collections_IEnumerator_Reset
               (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40_o *__this,
               MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1c60ec4(&DAT_04542330);
  __this_00 = (System_NotSupportedException_o *)sub_1c61118();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1c60ec4(&DAT_0456d6f8);
  sub_1c60fec(__this_00,uVar1);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas.<WaitForSharedContext>d__40 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1D5B02C, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext_d__40_o *__this,MethodInfo *method
          )

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.CameraPreviewCanvas | public int get_InternalPreviewHandle()
   IL2CPP RVA 0x1D53FC0, native length 8 bytes. */
int XRCoreHelper_CameraPreviewCanvas__get_InternalPreviewHandle
              (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(int *)(__this + 0xa8);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalPreviewHandle(int value)
   IL2CPP RVA 0x1D53FC8, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalPreviewHandle
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int value,MethodInfo *method)

{
  *(int *)(__this + 0xa8) = value;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualWidth()
   IL2CPP RVA 0x1D53FD0, native length 8 bytes. */
int XRCoreHelper_CameraPreviewCanvas__get_InternalActualWidth
              (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(int *)(__this + 0xac);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualWidth(int value)
   IL2CPP RVA 0x1D53FD8, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalActualWidth
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int value,MethodInfo *method)

{
  *(int *)(__this + 0xac) = value;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public int get_InternalActualHeight()
   IL2CPP RVA 0x1D53FE0, native length 8 bytes. */
int XRCoreHelper_CameraPreviewCanvas__get_InternalActualHeight
              (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  return *(int *)(__this + 0xb0);
}

/* XRCoreHelper.CameraPreviewCanvas | private void set_InternalActualHeight(int value)
   IL2CPP RVA 0x1D53FE8, native length 8 bytes. */
void XRCoreHelper_CameraPreviewCanvas__set_InternalActualHeight
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int value,MethodInfo *method)

{
  *(int *)(__this + 0xb0) = value;
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public List<CameraPreviewCanvas.UvcSlotInfo> GetOpenUvcSlots()
   IL2CPP RVA 0x1D53FF0, native length 840 bytes. */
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
  
  if ((bRam00000000046efbd1 & 1) == 0) {
    sub_1c60eb0(&DAT_0454f918);
    sub_1c60eb0(&DAT_0454f920);
    sub_1c60eb0(&DAT_0454f928);
    sub_1c60eb0(&DAT_04555d38);
    sub_1c60eb0(&DAT_04555d10);
    sub_1c60eb0(&DAT_04555d30);
    sub_1c60eb0(&DAT_0453bc98);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbd1 = 1;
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
           sub_1c61118(_DAT_0453bc98,method);
  System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo____ctor(pSVar6,_DAT_04555d30);
  if (*(long *)(__this + 0x90) == 0) {
LAB_01e542b8:
    auVar14 = sub_1c61128();
    uVar9 = auVar14._0_8_;
    if (auVar14._8_4_ == 1) {
      plVar8 = (long *)sub_4133100(uVar9);
      lVar10 = *plVar8;
      lStack_f0 = lVar10;
      sub_4133110();
      System_Collections_Generic_List_Enumerator_object___Dispose(puStack_e8,_DAT_0454f918);
      if (lVar10 == 0) {
        return pSVar6;
      }
      uVar9 = sub_1c61120(lVar10);
    }
    sub_19bfbf4(&lStack_f0);
    sub_1d4ff9c(uVar9);
    pSVar6 = (System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *)sub_19bfbe8();
    return pSVar6;
  }
  System_Collections_Generic_List_object___GetEnumerator
            (&uStack_80,*(long *)(__this + 0x90),_DAT_04555d10);
  puStack_e8 = &uStack_c0;
  lStack_f0 = 0;
  uStack_b8 = uStack_78;
  uStack_c0 = uStack_80;
  lStack_b0 = lStack_70;
LAB_01e54110:
  uVar7 = System_Collections_Generic_List_Enumerator_object___MoveNext(&uStack_c0,_DAT_0454f920);
  lVar10 = lStack_b0;
  if ((uVar7 & 1) == 0) {
    System_Collections_Generic_List_Enumerator_object___Dispose(&uStack_c0,_DAT_0454f918);
    return pSVar6;
  }
  if (lStack_b0 != 0) goto code_r0x01e54128;
  sub_1c61128();
  goto LAB_01e542b4;
code_r0x01e54128:
  if (((*(char *)(lStack_b0 + 0x40) == '\0') && (0 < *(int *)(lStack_b0 + 0x30))) &&
     (bVar5 = System_String__IsNullOrEmpty
                        (*(System_String_o **)(lStack_b0 + 0x38),(MethodInfo *)0x0), !bVar5)) {
    pUVar12 = *(UnityEngine_Object_o **)(lVar10 + 0x10);
    pUVar13 = *(UnityEngine_Object_o **)(__this + 0x48);
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    bVar5 = UnityEngine_Object__op_Equality(pUVar12,pUVar13,(MethodInfo *)0x0);
    if (bVar5) {
      uVar11 = 0;
    }
    else {
      pUVar12 = *(UnityEngine_Object_o **)(lVar10 + 0x10);
      pUVar13 = *(UnityEngine_Object_o **)(__this + 0x50);
      if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
        sub_1c60ffc();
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
    sub_1c60e5c((ulong)&uStack_e0 | 8);
    lVar4 = _DAT_04555d38;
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
          sub_1c60e5c(lVar10 + 0x28,0);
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
        goto LAB_01e54110;
      }
    }
LAB_01e542b4:
    sub_1c61128();
    goto LAB_01e542b8;
  }
  goto LAB_01e54110;
}

/* XRCoreHelper.CameraPreviewCanvas | private Shader GetOesShader()
   IL2CPP RVA 0x1D54338, native length 576 bytes. */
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
  
  if ((bRam00000000046efbd2 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_045402c8);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_04586108);
    sub_1c60eb0(&DAT_04586110);
    sub_1c60eb0(&DAT_04585ca0);
    sub_1c60eb0(&DAT_04586100);
    bRam00000000046efbd2 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x88);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    pUVar4 = *(UnityEngine_Shader_o **)(__this + 0x88);
  }
  else {
    pUVar4 = UnityEngine_Shader__Find(_DAT_04585ca0,(MethodInfo *)0x0);
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc(_DAT_04542668);
    }
    bVar1 = UnityEngine_Object__op_Equality
                      ((UnityEngine_Object_o *)pUVar4,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0)
    ;
    if (bVar1) {
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      UnityEngine_Debug__LogError(_DAT_04586110,(MethodInfo *)0x0);
      pUVar4 = (UnityEngine_Shader_o *)0x0;
    }
    else {
      if (pUVar4 == (UnityEngine_Shader_o *)0x0) {
        pUVar4 = (UnityEngine_Shader_o *)sub_1c61128();
        return pUVar4;
      }
      bVar1 = UnityEngine_Shader__get_isSupported(pUVar4,(MethodInfo *)0x0);
      if (bVar1) {
        iStack_28 = UnityEngine_SystemInfo__get_graphicsDeviceType((MethodInfo *)0x0);
        pIVar2 = (Il2CppObject *)sub_1c61004(_DAT_045402c8,&iStack_28);
        pSVar3 = System_String__Format(_DAT_04586108,pIVar2,(MethodInfo *)0x0);
        if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
          sub_1c60ffc(_DAT_0453f5d0);
        }
        UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
      }
      else {
        pSVar3 = UnityEngine_Object__get_name((UnityEngine_Object_o *)pUVar4,(MethodInfo *)0x0);
        iStack_24 = UnityEngine_SystemInfo__get_graphicsDeviceType((MethodInfo *)0x0);
        pIVar2 = (Il2CppObject *)sub_1c61004(_DAT_045402c8,&iStack_24);
        pSVar3 = System_String__Format_334ac18
                           (_DAT_04586100,(Il2CppObject *)pSVar3,pIVar2,(MethodInfo *)0x0);
        if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
          sub_1c60ffc(_DAT_0453f5d0);
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
      }
    }
  }
  return pUVar4;
}

/* XRCoreHelper.CameraPreviewCanvas | private Material CreatePerSlotMaterial()
   IL2CPP RVA 0x1D54578, native length 192 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

UnityEngine_Material_o *
XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  UnityEngine_Shader_o *x;
  MethodInfo *extraout_x1;
  UnityEngine_Material_o *pUVar2;
  
  if ((bRam00000000046efbd3 & 1) == 0) {
    sub_1c60eb0(&DAT_04541d28);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbd3 = 1;
    method = extraout_x1;
  }
  x = XRCoreHelper_CameraPreviewCanvas__GetOesShader(__this,method);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668);
  }
  bVar1 = UnityEngine_Object__op_Equality
                    ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  pUVar2 = (UnityEngine_Material_o *)0x0;
  if (!bVar1) {
    pUVar2 = (UnityEngine_Material_o *)sub_1c61118(_DAT_04541d28);
    UnityEngine_Material___ctor(pUVar2,x,(MethodInfo *)0x0);
    if (pUVar2 == (UnityEngine_Material_o *)0x0) {
      pUVar2 = (UnityEngine_Material_o *)sub_1c61128();
      return pUVar2;
    }
    UnityEngine_Object__set_hideFlags((UnityEngine_Object_o *)pUVar2,0x3d,(MethodInfo *)0x0);
  }
  return pUVar2;
}

/* XRCoreHelper.CameraPreviewCanvas | private void Awake()
   IL2CPP RVA 0x1D54638, native length 256 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__Awake
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam00000000046efbd4 & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbd4 = 1;
    method = extraout_x1;
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x40) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01e54734;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x40),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x48);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x48) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01e54734;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x48),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x50);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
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
LAB_01e54734:
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private IEnumerator Start()
   IL2CPP RVA 0x1D54738, native length 108 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_CameraPreviewCanvas__Start
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  Il2CppObject *__this_00;
  MethodInfo *extraout_x1;
  
  if ((bRam00000000046efbd5 & 1) == 0) {
    sub_1c60eb0(&DAT_045459b8);
    bRam00000000046efbd5 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045459b8,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  *(undefined4 *)(__this_00 + 0x10) = 0;
  *(XRCoreHelper_CameraPreviewCanvas_o **)(__this_00 + 0x20) = __this;
  sub_1c60e5c(__this_00 + 0x20,__this);
  return (System_Collections_IEnumerator_o *)__this_00;
}

/* XRCoreHelper.CameraPreviewCanvas | private IEnumerator WaitForSharedContext(float timeoutSeconds)
   IL2CPP RVA 0x1D547CC, native length 104 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_CameraPreviewCanvas__WaitForSharedContext
          (XRCoreHelper_CameraPreviewCanvas_o *__this,float timeoutSeconds,MethodInfo *method)

{
  Il2CppObject *__this_00;
  MethodInfo *extraout_x1;
  
  if ((bRam00000000046efbd6 & 1) == 0) {
    sub_1c60eb0(&DAT_045459c0);
    bRam00000000046efbd6 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045459c0,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  *(undefined4 *)(__this_00 + 0x10) = 0;
  *(float *)(__this_00 + 0x20) = timeoutSeconds;
  return (System_Collections_IEnumerator_o *)__this_00;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnDestroy()
   IL2CPP RVA 0x1D5485C, native length 596 bytes. */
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
  
  puVar7 = (undefined8 *)0x46ef000;
  puVar6 = (undefined8 *)&DAT_0453e108;
  if ((bRam00000000046efbd7 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    sub_1c60eb0(&DAT_0455e110);
    sub_1c60eb0(&DAT_0454cd88);
    sub_1c60eb0(&DAT_0454da70);
    sub_1c60eb0(&DAT_0454f918);
    sub_1c60eb0(&DAT_0454f920);
    sub_1c60eb0(&DAT_0454f928);
    sub_1c60eb0(&DAT_04555d08);
    sub_1c60eb0(&DAT_04555d10);
    sub_1c60eb0(&DAT_04544e20);
    bRam00000000046efbd7 = 1;
    method = extraout_x1;
  }
  uStack_58 = 0;
  uStack_50 = 0;
  lStack_48 = 0;
  __this_00 = (System_Action_o *)sub_1c61118(_DAT_0453e108,method);
  System_Action___ctor(__this_00,(Il2CppObject *)__this,_DAT_0455e110,(MethodInfo *)0x0);
  pMVar4 = extraout_x1_00;
  if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
    sub_1c60ffc();
    pMVar4 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged(__this_00,pMVar4);
  XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls(__this,method_00);
  if (*(long *)(__this + 0x90) != 0) {
    puVar7 = (undefined8 *)&DAT_0454cd88;
    puVar6 = (undefined8 *)&DAT_0454da70;
    unaff_x24 = (undefined8 *)&DAT_0454f918;
    System_Collections_Generic_List_object___GetEnumerator
              (&uStack_58,*(long *)(__this + 0x90),_DAT_04555d10);
    lStack_68 = 0;
    puStack_60 = &uStack_58;
    while( true ) {
      auVar9 = System_Collections_Generic_List_Enumerator_object___MoveNext
                         (&uStack_58,_DAT_0454f920);
      pMVar4 = auVar9._8_8_;
      if ((auVar9 & (undefined1  [16])0x1) == (undefined1  [16])0x0) {
        System_Collections_Generic_List_Enumerator_object___Dispose(&uStack_58,_DAT_0454f918);
        goto LAB_01e549ec;
      }
      if (lStack_48 == 0) break;
      iVar1 = *(int *)(lStack_48 + 0x30);
      if (0 < iVar1) {
        if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
          sub_1c60ffc();
          pMVar4 = extraout_x1_02;
        }
        XRCoreHelper_XRCoreCameraPreview__Close(iVar1,pMVar4);
      }
    }
    sub_1c61128();
  }
  do {
    auVar8 = sub_1c61128();
    uVar3 = auVar8._0_8_;
    if (auVar8._8_4_ != 1) {
LAB_01e54a9c:
      sub_19bfbf4(&lStack_68);
      sub_1d4ff9c(uVar3);
      sub_19bfbe8();
      return;
    }
    plVar2 = (long *)sub_4133100(uVar3);
    lVar5 = *plVar2;
    lStack_68 = lVar5;
    sub_4133110();
    System_Collections_Generic_List_Enumerator_object___Dispose(puStack_60,*unaff_x24);
    if (lVar5 != 0) {
      uVar3 = sub_1c61120(lVar5);
      goto LAB_01e54a9c;
    }
LAB_01e549ec:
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
                   (MethodInfo_2B11980 *)*puVar7);
        if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) !=
            (System_Collections_Generic_Dictionary_object__object__o *)0x0) {
          System_Collections_Generic_Dictionary_object__object___Clear
                    (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0),
                     (MethodInfo_2B787E8 *)*puVar6);
          return;
        }
      }
    }
  } while( true );
}

/* XRCoreHelper.CameraPreviewCanvas | private void WireRecordingControls()
   IL2CPP RVA 0x1D54FC8, native length 836 bytes. */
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
  UnityEngine_Events_UnityEvent_o *__this_03;
  
  if ((bRam00000000046efbd8 & 1) == 0) {
    sub_1c60eb0(&DAT_045384c8);
    sub_1c60eb0(&DAT_045383f0);
    sub_1c60eb0(&DAT_04538680);
    sub_1c60eb0(&DAT_0453e108);
    sub_1c60eb0(&DAT_0455e0d8);
    sub_1c60eb0(&DAT_0455e0e0);
    sub_1c60eb0(&DAT_0455e0e8);
    sub_1c60eb0(&DAT_0455e0f0);
    sub_1c60eb0(&DAT_0455e0f8);
    sub_1c60eb0(&DAT_0455e100);
    sub_1c60eb0(&DAT_0455e108);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_04544658);
    sub_1c60eb0(&DAT_04544e20);
    bRam00000000046efbd8 = 1;
    method = extraout_x1;
  }
  pUVar6 = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(long *)(__this + 0x30) == 0) goto LAB_01e55308;
    pUVar6 = *(UnityEngine_Object_o **)(*(long *)(__this + 0x30) + 0x20);
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    bVar1 = UnityEngine_Object__op_Equality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar1) {
      if (*(long *)(__this + 0x30) == 0) goto LAB_01e55308;
      puVar2 = (undefined8 *)(*(long *)(__this + 0x30) + 0x20);
      *puVar2 = __this;
      sub_1c60e5c(puVar2,__this);
    }
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_object__o *)sub_1c61118(_DAT_045384c8);
    pMVar5 = _DAT_0455e0f0;
    System_Action_object____ctor
              (pSVar3,(Il2CppObject *)__this,(longlong)_DAT_0455e0f0,(MethodInfo_2A09A54 *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e55308;
    XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate(pXVar7,(System_Action_string__o *)pSVar3,pMVar5)
    ;
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    __this_00 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538680);
    pMVar5 = _DAT_0455e0e0;
    System_Action_object__int____ctor
              (__this_00,(Il2CppObject *)__this,(longlong)_DAT_0455e0e0,(MethodInfo_2A11E94 *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e55308;
    XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete
              (pXVar7,(System_Action_string__int__o *)__this_00,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_object__o *)sub_1c61118(_DAT_045384c8);
    pMVar5 = _DAT_0455e0e8;
    System_Action_object____ctor
              (pSVar3,(Il2CppObject *)__this,(longlong)_DAT_0455e0e8,(MethodInfo_2A09A54 *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e55308;
    XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed
              (pXVar7,(System_Action_string__o *)pSVar3,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar4 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    pMVar5 = _DAT_0455e0f8;
    System_Action___ctor(pSVar4,(Il2CppObject *)__this,(longlong)_DAT_0455e0f8,(MethodInfo *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e55308;
    XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted(pXVar7,pSVar4,pMVar5);
    pXVar7 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar4 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    pMVar5 = _DAT_0455e100;
    System_Action___ctor(pSVar4,(Il2CppObject *)__this,(longlong)_DAT_0455e100,(MethodInfo *)0x0);
    if (pXVar7 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e55308;
    XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped(pXVar7,pSVar4,pMVar5);
  }
  pUVar6 = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(long *)(__this + 0x20) != 0) {
      __this_03 = *(UnityEngine_Events_UnityEvent_o **)(*(long *)(__this + 0x20) + 0x100);
      __this_01 = (UnityEngine_Events_UnityAction_o *)sub_1c61118(_DAT_04544658);
      UnityEngine_Events_UnityAction___ctor
                (__this_01,(Il2CppObject *)__this,_DAT_0455e0d8,(MethodInfo *)0x0);
      if (__this_03 != (UnityEngine_Events_UnityEvent_o *)0x0) {
        UnityEngine_Events_UnityEvent__AddListener(__this_03,__this_01,(MethodInfo *)0x0);
        goto LAB_01e552ac;
      }
    }
LAB_01e55308:
    sub_1c61128();
    return;
  }
LAB_01e552ac:
  __this_02 = (System_Action_int__o *)sub_1c61118(_DAT_045383f0);
  System_Action_int____ctor
            (__this_02,(Il2CppObject *)__this,_DAT_0455e108,(MethodInfo_2A0822C *)0x0);
  pMVar5 = extraout_x1_00;
  if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
    sub_1c60ffc();
    pMVar5 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown(__this_02,pMVar5);
  XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents(method_00);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void UnwireRecordingControls()
   IL2CPP RVA 0x1D54B88, native length 780 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__UnwireRecordingControls
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  System_Action_int__o *__this_00;
  System_Action_object__o *pSVar2;
  System_Action_T1__T2__o *__this_01;
  System_Action_o *pSVar3;
  UnityEngine_Events_UnityAction_o *__this_02;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *pMVar4;
  UnityEngine_Object_o *pUVar5;
  XRCoreHelper_XRCoreRecorder_o *pXVar6;
  UnityEngine_Events_UnityEvent_o *__this_03;
  
  if ((bRam00000000046efbd9 & 1) == 0) {
    sub_1c60eb0(&DAT_045384c8);
    sub_1c60eb0(&DAT_045383f0);
    sub_1c60eb0(&DAT_04538680);
    sub_1c60eb0(&DAT_0453e108);
    sub_1c60eb0(&DAT_0455e0d8);
    sub_1c60eb0(&DAT_0455e0e0);
    sub_1c60eb0(&DAT_0455e0e8);
    sub_1c60eb0(&DAT_0455e0f0);
    sub_1c60eb0(&DAT_0455e0f8);
    sub_1c60eb0(&DAT_0455e100);
    sub_1c60eb0(&DAT_0455e108);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_04544658);
    sub_1c60eb0(&DAT_04544e20);
    bRam00000000046efbd9 = 1;
    method = extraout_x1;
  }
  __this_00 = (System_Action_int__o *)sub_1c61118(_DAT_045383f0,method);
  System_Action_int____ctor
            (__this_00,(Il2CppObject *)__this,_DAT_0455e108,(MethodInfo_2A0822C *)0x0);
  pMVar4 = extraout_x1_00;
  if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
    sub_1c60ffc();
    pMVar4 = extraout_x1_01;
  }
  XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown(__this_00,pMVar4);
  pUVar5 = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar5,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    pXVar6 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar2 = (System_Action_object__o *)sub_1c61118(_DAT_045384c8);
    pMVar4 = _DAT_0455e0f0;
    System_Action_object____ctor
              (pSVar2,(Il2CppObject *)__this,(longlong)_DAT_0455e0f0,(MethodInfo_2A09A54 *)0x0);
    if (pXVar6 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e54e90;
    XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate
              (pXVar6,(System_Action_string__o *)pSVar2,pMVar4);
    pXVar6 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    __this_01 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538680);
    pMVar4 = _DAT_0455e0e0;
    System_Action_object__int____ctor
              (__this_01,(Il2CppObject *)__this,(longlong)_DAT_0455e0e0,(MethodInfo_2A11E94 *)0x0);
    if (pXVar6 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e54e90;
    XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete
              (pXVar6,(System_Action_string__int__o *)__this_01,pMVar4);
    pXVar6 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar2 = (System_Action_object__o *)sub_1c61118(_DAT_045384c8);
    pMVar4 = _DAT_0455e0e8;
    System_Action_object____ctor
              (pSVar2,(Il2CppObject *)__this,(longlong)_DAT_0455e0e8,(MethodInfo_2A09A54 *)0x0);
    if (pXVar6 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e54e90;
    XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed
              (pXVar6,(System_Action_string__o *)pSVar2,pMVar4);
    pXVar6 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    pMVar4 = _DAT_0455e0f8;
    System_Action___ctor(pSVar3,(Il2CppObject *)__this,(longlong)_DAT_0455e0f8,(MethodInfo *)0x0);
    if (pXVar6 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e54e90;
    XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted(pXVar6,pSVar3,pMVar4);
    pXVar6 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
    pSVar3 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    pMVar4 = _DAT_0455e100;
    System_Action___ctor(pSVar3,(Il2CppObject *)__this,(longlong)_DAT_0455e100,(MethodInfo *)0x0);
    if (pXVar6 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e54e90;
    XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped(pXVar6,pSVar3,pMVar4);
  }
  pUVar5 = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar5,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    return;
  }
  if (*(long *)(__this + 0x20) != 0) {
    __this_03 = *(UnityEngine_Events_UnityEvent_o **)(*(long *)(__this + 0x20) + 0x100);
    __this_02 = (UnityEngine_Events_UnityAction_o *)sub_1c61118(_DAT_04544658);
    UnityEngine_Events_UnityAction___ctor
              (__this_02,(Il2CppObject *)__this,_DAT_0455e0d8,(MethodInfo *)0x0);
    if (__this_03 != (UnityEngine_Events_UnityEvent_o *)0x0) {
      UnityEngine_Events_UnityEvent__RemoveListener(__this_03,__this_02,(MethodInfo *)0x0);
      return;
    }
  }
LAB_01e54e90:
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleVolumeKeyDown(int keyCode)
   IL2CPP RVA 0x1D55DE4, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleVolumeKeyDown
               (XRCoreHelper_CameraPreviewCanvas_o *__this,int keyCode,MethodInfo *method)

{
  bool bVar1;
  XRCoreHelper_XRCoreRecorder_o *pXVar2;
  MethodInfo *method_00;
  UnityEngine_Object_o *x;
  
  if ((bRam00000000046efbda & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbda = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    if (keyCode == 0x19) {
      pXVar2 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
      if (pXVar2 == (XRCoreHelper_XRCoreRecorder_o *)0x0) {
LAB_01e55ea8:
        sub_1c61128();
        return;
      }
      if (pXVar2[0x98] != (XRCoreHelper_XRCoreRecorder_o)0x0) {
        XRCoreHelper_XRCoreRecorder__StopRecording(pXVar2,method_00);
        return;
      }
    }
    else if (keyCode == 0x18) {
      pXVar2 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x30);
      if (pXVar2 == (XRCoreHelper_XRCoreRecorder_o *)0x0) goto LAB_01e55ea8;
      if (pXVar2[0x98] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
        XRCoreHelper_XRCoreRecorder__StartRecording(pXVar2,method_00);
        return;
      }
    }
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecordButtonClicked()
   IL2CPP RVA 0x1D57218, native length 128 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecordButtonClicked
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  UnityEngine_Object_o *x;
  
  if ((bRam00000000046efbdb & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbdb = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x30);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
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
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderStatus(string status)
   IL2CPP RVA 0x1D572A8, native length 160 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecorderStatus
               (XRCoreHelper_CameraPreviewCanvas_o *__this,System_String_o *status,
               MethodInfo *method)

{
  bool bVar1;
  long *plVar2;
  UnityEngine_Object_o *x;
  
  if ((bRam00000000046efbdc & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbdc = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar2 = *(long **)(__this + 0x38);
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01e57330. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x558))(plVar2,status,*(undefined8 *)(*plVar2 + 0x560));
      return;
    }
    sub_1c61128();
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveComplete(string path, int frames)
   IL2CPP RVA 0x1D57348, native length 232 bytes. */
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
  
  if ((bRam00000000046efbdd & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045811f8);
    bRam00000000046efbdd = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar3 = *(long **)(__this + 0x38);
    iStack_34 = frames;
    arg0 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_34);
    pSVar2 = System_String__Format_334ac18
                       (_DAT_045811f8,arg0,(Il2CppObject *)path,(MethodInfo *)0x0);
    if (plVar3 == (long *)0x0) {
      sub_1c61128();
      return;
    }
    (**(code **)(*plVar3 + 0x558))(plVar3,pSVar2,*(undefined8 *)(*plVar3 + 0x560));
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecorderSaveFailed(string error)
   IL2CPP RVA 0x1D57430, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecorderSaveFailed
               (XRCoreHelper_CameraPreviewCanvas_o *__this,System_String_o *error,MethodInfo *method
               )

{
  bool bVar1;
  System_String_o *pSVar2;
  long *plVar3;
  UnityEngine_Object_o *x;
  
  if ((bRam00000000046efbde & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045811d8);
    bRam00000000046efbde = 1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    plVar3 = *(long **)(__this + 0x38);
    pSVar2 = System_String__Concat(_DAT_045811d8,error,(MethodInfo *)0x0);
    if (plVar3 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x01e574e0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar3 + 0x558))(plVar3,pSVar2,*(undefined8 *)(*plVar3 + 0x560));
      return;
    }
    sub_1c61128();
    return;
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStarted()
   IL2CPP RVA 0x1D574F8, native length 256 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__HandleRecordingStarted
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam00000000046efbdf & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbdf = 1;
    method = extraout_x1;
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x40) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01e575f4;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x40),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x48);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Behaviour_o **)(__this + 0x48) == (UnityEngine_Behaviour_o *)0x0)
    goto LAB_01e575f4;
    UnityEngine_Behaviour__set_enabled
              (*(UnityEngine_Behaviour_o **)(__this + 0x48),false,(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x50);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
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
LAB_01e575f4:
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void HandleRecordingStopped()
   IL2CPP RVA 0x1D575F8, native length 456 bytes. */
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
  
  puVar7 = (undefined8 *)0x46ef000;
  if ((bRam00000000046efbe0 & 1) == 0) {
    sub_1c60eb0(&DAT_0454f918);
    sub_1c60eb0(&DAT_0454f920);
    sub_1c60eb0(&DAT_0454f928);
    sub_1c60eb0(&DAT_04555d10);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbe0 = 1;
    method = extraout_x1;
  }
  lVar2 = *(long *)(__this + 0x90);
  auVar9._8_8_ = method;
  auVar9._0_8_ = lVar2;
  lStack_50 = 0;
  plStack_48 = (long *)0x0;
  lStack_40 = 0;
  if (lVar2 != 0) {
    puVar7 = (undefined8 *)&DAT_0454f918;
    System_Collections_Generic_List_object___GetEnumerator(&lStack_68,lVar2,_DAT_04555d10);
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
                              (&lStack_50,_DAT_0454f920);
            lVar2 = lStack_40;
            if ((uVar3 & 1) == 0) {
              System_Collections_Generic_List_Enumerator_object___Dispose(&lStack_50,_DAT_0454f918);
              return;
            }
          } while (lStack_40 == 0);
          pUVar6 = *(UnityEngine_Object_o **)(lStack_40 + 0x10);
          if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
            sub_1c60ffc();
          }
          bVar1 = UnityEngine_Object__op_Equality
                            (pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
        } while (bVar1);
        pUVar6 = *(UnityEngine_Object_o **)(lVar2 + 0x20);
        if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        bVar1 = UnityEngine_Object__op_Equality
                          (pUVar6,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
      } while (bVar1);
      __this_00 = *(UnityEngine_Behaviour_o **)(lVar2 + 0x10);
      if (__this_00 == (UnityEngine_Behaviour_o *)0x0) break;
      UnityEngine_Behaviour__set_enabled(__this_00,true,(MethodInfo *)0x0);
    }
    auVar9 = sub_1c61128();
  }
  auVar8 = sub_1c61128(auVar9._0_8_,auVar9._8_8_);
  uVar5 = auVar8._0_8_;
  if (auVar8._8_4_ == 1) {
    plVar4 = (long *)sub_4133100(uVar5);
    lVar2 = *plVar4;
    lStack_68 = lVar2;
    sub_4133110();
    System_Collections_Generic_List_Enumerator_object___Dispose(plStack_60,*puVar7);
    if (lVar2 == 0) {
      return;
    }
    uVar5 = sub_1c61120(lVar2);
  }
  sub_19bfbf4(&lStack_68);
  sub_1d4ff9c(uVar5);
  sub_19bfbe8();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private IEnumerator EnsureCameraPermission()
   IL2CPP RVA 0x1D577C0, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_CameraPreviewCanvas__EnsureCameraPermission
          (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  Il2CppObject *__this_00;
  MethodInfo *extraout_x1;
  
  if ((bRam00000000046efbe1 & 1) == 0) {
    sub_1c60eb0(&DAT_045459b0);
    bRam00000000046efbe1 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045459b0,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  *(undefined4 *)(__this_00 + 0x10) = 0;
  return (System_Collections_IEnumerator_o *)__this_00;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OpenInternalPreview()
   IL2CPP RVA 0x1D57840, native length 616 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__OpenInternalPreview
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  int height;
  int facing;
  int iVar1;
  Il2CppObject *__this_00;
  XRCoreHelper_CameraPreviewCanvas_Slot_o *pXVar2;
  XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *__this_01;
  XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this_02;
  XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this_03;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *in_x3;
  MethodInfo *in_x6;
  Il2CppObject *pIVar3;
  
  if ((bRam00000000046efbe2 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_0454cd98);
    sub_1c60eb0(&DAT_04549940);
    sub_1c60eb0(&DAT_04549948);
    sub_1c60eb0(&DAT_04549960);
    sub_1c60eb0(&DAT_0456d6b8);
    sub_1c60eb0(&DAT_0456d6c0);
    sub_1c60eb0(&DAT_0456d6c8);
    sub_1c60eb0(&DAT_045459a0);
    sub_1c60eb0(&DAT_04544e20);
    sub_1c60eb0(&DAT_045860f0);
    bRam00000000046efbe2 = 1;
    method = extraout_x1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045459a0,method);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_CameraPreviewCanvas_o **)(__this_00 + 0x10) = __this;
    sub_1c60e5c(__this_00 + 0x10,__this);
    pXVar2 = XRCoreHelper_CameraPreviewCanvas__AllocateInternalSlot(__this,method_00);
    pIVar3 = __this_00 + 0x18;
    *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)pIVar3 = pXVar2;
    sub_1c60e5c(pIVar3,pXVar2);
    if (*(long *)pIVar3 == 0) {
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      UnityEngine_Debug__LogWarning(_DAT_045860f0,(MethodInfo *)0x0);
      return;
    }
    iVar1 = *(int *)(__this + 0x70);
    height = *(int *)(__this + 0x74);
    facing = *(int *)(__this + 0x80);
    __this_01 = (XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *)
                sub_1c61118(_DAT_04549960);
    XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
              (__this_01,__this_00,_DAT_0456d6b8,in_x3);
    __this_02 = (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *)
                sub_1c61118(_DAT_04549948);
    XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
              (__this_02,__this_00,_DAT_0456d6c0,in_x3);
    __this_03 = (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *)
                sub_1c61118(_DAT_04549940);
    XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
              (__this_03,__this_00,_DAT_0456d6c8,in_x3);
    if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    iVar1 = XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera
                      (facing,iVar1,height,__this_01,__this_02,__this_03,in_x6);
    pIVar3 = *(Il2CppObject **)pIVar3;
    if (pIVar3 != (Il2CppObject *)0x0) {
      *(int *)(pIVar3 + 0x30) = iVar1;
      if (iVar1 < 1) {
        return;
      }
      if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) !=
          (System_Collections_Generic_Dictionary_int__object__o *)0x0) {
        System_Collections_Generic_Dictionary_int__object___set_Item
                  (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),iVar1,
                   pIVar3,_DAT_0454cd98);
        return;
      }
    }
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnUvcDevicesChanged()
   IL2CPP RVA 0x1D58040, native length 4 bytes. */
void XRCoreHelper_CameraPreviewCanvas__OnUvcDevicesChanged
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  XRCoreHelper_CameraPreviewCanvas__RefreshUvcDevices(__this,method);
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void RefreshUvcDevices()
   IL2CPP RVA 0x1D58044, native length 1608 bytes. */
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
  MethodInfo_2B78854 *method_00;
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
  
  if ((bRam00000000046efbe3 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_0454da78);
    sub_1c60eb0(&DAT_0454da80);
    sub_1c60eb0(&DAT_0454da90);
    sub_1c60eb0(&DAT_0454f588);
    sub_1c60eb0(&DAT_04550390);
    sub_1c60eb0(&DAT_04550398);
    sub_1c60eb0(&DAT_0454f590);
    sub_1c60eb0(&DAT_0454f598);
    sub_1c60eb0(&DAT_045503a0);
    sub_1c60eb0(&DAT_04550fe0);
    sub_1c60eb0(&DAT_04550fd0);
    sub_1c60eb0(&DAT_0453a7b0);
    sub_1c60eb0(&DAT_045521c0);
    sub_1c60eb0(&DAT_04554fd8);
    sub_1c60eb0(&DAT_04555000);
    sub_1c60eb0(&DAT_04554fc0);
    sub_1c60eb0(&DAT_04555038);
    sub_1c60eb0(&DAT_04555d20);
    sub_1c60eb0(&DAT_0453ba48);
    sub_1c60eb0(&DAT_04544e20);
    sub_1c60eb0(&DAT_04573668);
    sub_1c60eb0(&DAT_04586158);
    sub_1c60eb0(&DAT_04586128);
    bRam00000000046efbe3 = 1;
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
  pMVar3 = _DAT_04544e20;
  if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
    pMVar3 = (MethodInfo *)sub_1c60ffc(_DAT_04544e20,method);
  }
  __this_00 = XRCoreHelper_XRCoreCameraPreview__ListUvcDevices(pMVar3);
  collection = (System_Collections_Generic_List_string__o *)0x46ef000;
  if (__this_00 == (System_Collections_Generic_List_string__o *)0x0) goto LAB_01e58564;
  uStack_b4 = *(undefined4 *)(__this_00 + 0x18);
  pIVar4 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&uStack_b4);
  collection = __this_00;
  if (*(long *)(__this + 0x90) == 0) goto LAB_01e58564;
  uStack_b8 = *(undefined4 *)(*(long *)(__this + 0x90) + 0x18);
  arg1 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&uStack_b8);
  pSVar5 = System_String__Format_334ac18(_DAT_04586128,pIVar4,arg1,(MethodInfo *)0x0);
  if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_0453f5d0);
  }
  unaff_x25 = (undefined8 *)&DAT_0454f590;
  unaff_x29 = (undefined8 *)&DAT_04550398;
  unaff_x28 = (undefined8 *)&DAT_04550fe0;
  unaff_x24 = (long *)&DAT_04554fd8;
  unaff_x26 = (undefined8 *)&DAT_0454da90;
  UnityEngine_Debug__Log((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
  System_Collections_Generic_List_object___GetEnumerator(&lStack_e0,__this_00,_DAT_04555000);
  pIStack_70 = pIStack_d0;
  plStack_78 = plStack_d8;
  lStack_80 = lStack_e0;
  lStack_e0 = 0;
  plStack_d8 = &lStack_80;
  while (uVar6 = System_Collections_Generic_List_Enumerator_object___MoveNext
                           (&lStack_80,_DAT_0454f590), pIVar4 = pIStack_70, (uVar6 & 1) != 0) {
    bVar2 = System_String__IsNullOrEmpty((System_String_o *)pIStack_70,(MethodInfo *)0x0);
    if (!bVar2) {
      if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) ==
          (System_Collections_Generic_Dictionary_object__object__o *)0x0) goto LAB_01e5855c;
      method_00 = _DAT_0454da78;
      bVar2 = System_Collections_Generic_Dictionary_object__object___ContainsKey
                        (*(System_Collections_Generic_Dictionary_object__object__o **)
                          (__this + 0xa0),pIVar4,_DAT_0454da78);
      if (!bVar2) {
        if (*(long *)(__this + 0x90) == 0) goto LAB_01e58560;
        if (2 < *(int *)(*(long *)(__this + 0x90) + 0x18)) {
          pSVar5 = System_String__Concat_334a2b4
                             (_DAT_04586158,(System_String_o *)pIVar4,_DAT_04573668,
                              (MethodInfo *)0x0);
          if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
            sub_1c60ffc();
          }
          UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
          break;
        }
        XRCoreHelper_CameraPreviewCanvas__TryOpenUvc
                  (__this,(System_String_o *)pIVar4,(MethodInfo *)method_00);
      }
    }
  }
  System_Collections_Generic_List_Enumerator_object___Dispose(&lStack_80,_DAT_0454f588);
LAB_01e58378:
  __this_01 = (System_Collections_Generic_HashSet_object__o *)sub_1c61118(_DAT_0453a7b0);
  System_Collections_Generic_HashSet_object____ctor
            (__this_01,(System_Collections_Generic_IEnumerable_T__o *)collection,_DAT_04550fd0);
  __this_00 = (System_Collections_Generic_List_string__o *)sub_1c61118(_DAT_0453ba48);
  System_Collections_Generic_List_object____ctor
            ((System_Collections_Generic_List_object__o *)__this_00,_DAT_04554fc0);
  collection = __this_00;
  if (*(long *)(__this + 0xa0) != 0) {
    System_Collections_Generic_Dictionary_object__object___GetEnumerator
              (&lStack_e0,*(long *)(__this + 0xa0),_DAT_0454da80);
    uStack_90 = uStack_c0;
    plStack_a8 = plStack_d8;
    lStack_b0 = lStack_e0;
    uStack_98 = uStack_c8;
    pIStack_a0 = pIStack_d0;
    lStack_e0 = 0;
    plStack_d8 = &lStack_b0;
LAB_01e583f8:
    uVar6 = System_Collections_Generic_Dictionary_Enumerator_object__object___MoveNext
                      (&lStack_b0,*unaff_x29);
    pIVar4 = pIStack_a0;
    if ((uVar6 & 1) != 0) {
      if (__this_01 != (System_Collections_Generic_HashSet_object__o *)0x0) goto code_r0x01e5840c;
      sub_1c61128();
      goto LAB_01e58550;
    }
    System_Collections_Generic_Dictionary_Enumerator_object__object___Dispose
              (&lStack_b0,_DAT_04550390);
    if (__this_00 == (System_Collections_Generic_List_string__o *)0x0) goto LAB_01e58564;
    System_Collections_Generic_List_object___GetEnumerator(&lStack_e0,__this_00,_DAT_04555000);
    pIStack_70 = pIStack_d0;
    plStack_78 = plStack_d8;
    lStack_80 = lStack_e0;
    lStack_e0 = 0;
    plStack_d8 = &lStack_80;
    while( true ) {
      uVar6 = System_Collections_Generic_List_Enumerator_object___MoveNext(&lStack_80,*unaff_x25);
      if ((uVar6 & 1) == 0) {
        System_Collections_Generic_List_Enumerator_object___Dispose(&lStack_80,_DAT_0454f588);
        return;
      }
      if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) ==
          (System_Collections_Generic_Dictionary_object__object__o *)0x0) goto LAB_01e58554;
      pIVar4 = System_Collections_Generic_Dictionary_object__object___get_Item
                         (*(System_Collections_Generic_Dictionary_object__object__o **)
                           (__this + 0xa0),pIStack_70,(MethodInfo_2B785E0 *)*unaff_x26);
      if (pIVar4 == (Il2CppObject *)0x0) break;
      uVar1 = *(uint *)(pIVar4 + 0x30);
      __this_00 = (System_Collections_Generic_List_string__o *)(ulong)uVar1;
      if (0 < (int)uVar1) {
        pMVar3 = extraout_x1_00;
        if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
          sub_1c60ffc();
          pMVar3 = extraout_x1_01;
        }
        XRCoreHelper_XRCoreCameraPreview__Close(uVar1,pMVar3);
      }
    }
    goto LAB_01e58558;
  }
  goto LAB_01e58564;
code_r0x01e5840c:
  bVar2 = System_Collections_Generic_HashSet_object___Contains
                    (__this_01,pIStack_a0,(MethodInfo_2F624C0 *)*unaff_x28);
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
          sub_1c60e5c(puVar7,pIVar4);
        }
        else {
          System_Collections_Generic_List_object___AddWithResize
                    ((System_Collections_Generic_List_object__o *)__this_00,pIVar4,
                     *(MethodInfo_31EF0DC **)(*(long *)(*(long *)(lVar11 + 0x20) + 0xc0) + 0x70));
        }
        goto LAB_01e583f8;
      }
    }
LAB_01e58550:
    sub_1c61128();
    goto LAB_01e58554;
  }
  goto LAB_01e583f8;
LAB_01e58554:
  sub_1c61128();
LAB_01e58558:
  sub_1c61128();
LAB_01e5855c:
  sub_1c61128();
LAB_01e58560:
  sub_1c61128();
  collection = __this_00;
LAB_01e58564:
  auVar12 = sub_1c61128();
  uVar9 = auVar12._0_8_;
  if (auVar12._8_4_ != 1) {
    sub_19bfc24(&lStack_e0);
    goto LAB_01e58680;
  }
  plVar8 = (long *)sub_4133100(uVar9);
  lVar10 = *plVar8;
  lStack_e0 = lVar10;
  sub_4133110();
  System_Collections_Generic_List_Enumerator_object___Dispose(plStack_d8,_DAT_0454f588);
  if (lVar10 != 0) {
    uVar9 = sub_1c61120(lVar10);
    sub_19bfc54(&lStack_e0);
LAB_01e58680:
    sub_1d4ff9c(uVar9);
    sub_19bfbe8();
    return;
  }
  goto LAB_01e58378;
}

/* XRCoreHelper.CameraPreviewCanvas | private void TryOpenUvc(string deviceName)
   IL2CPP RVA 0x1D5882C, native length 944 bytes. */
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
  MethodInfo_2B7864C *method_metadata;
  MethodInfo *in_x6;
  Il2CppObject *pIVar7;
  Il2CppObject *pIVar8;
  int iStack_64;
  
  if ((bRam00000000046efbe4 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_0454da98);
    sub_1c60eb0(&DAT_0454cd98);
    sub_1c60eb0(&DAT_04549940);
    sub_1c60eb0(&DAT_04549948);
    sub_1c60eb0(&DAT_04549960);
    sub_1c60eb0(&DAT_0456d6d0);
    sub_1c60eb0(&DAT_0456d6d8);
    sub_1c60eb0(&DAT_0456d6e0);
    sub_1c60eb0(&DAT_045459a8);
    sub_1c60eb0(&DAT_04544e20);
    sub_1c60eb0(&DAT_04586148);
    sub_1c60eb0(&DAT_045860e8);
    sub_1c60eb0(&DAT_04586150);
    bRam00000000046efbe4 = 1;
  }
  pIVar3 = (Il2CppObject *)sub_1c61118(_DAT_045459a8);
  System_Object___ctor(pIVar3,(MethodInfo *)0x0);
  if (pIVar3 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_CameraPreviewCanvas_o **)(pIVar3 + 0x10) = __this;
    sub_1c60e5c(pIVar3 + 0x10,__this);
    pSVar4 = System_String__Concat(_DAT_04586150,deviceName,(MethodInfo *)0x0);
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc(_DAT_0453f5d0);
    }
    UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
    pXVar5 = XRCoreHelper_CameraPreviewCanvas__AllocateUvcSlot(__this,method_00);
    pIVar7 = pIVar3 + 0x18;
    *(XRCoreHelper_CameraPreviewCanvas_Slot_o **)pIVar7 = pXVar5;
    sub_1c60e5c(pIVar7,pXVar5);
    if (*(long *)pIVar7 == 0) {
      pSVar4 = System_String__Concat(_DAT_045860e8,deviceName,(MethodInfo *)0x0);
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc(_DAT_0453f5d0);
      }
      UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
      return;
    }
    puVar6 = (undefined8 *)(*(long *)pIVar7 + 0x38);
    *puVar6 = deviceName;
    sub_1c60e5c(puVar6,deviceName);
    if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) !=
        (System_Collections_Generic_Dictionary_object__object__o *)0x0) {
      method_metadata = _DAT_0454da98;
      System_Collections_Generic_Dictionary_object__object___set_Item
                (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0),
                 (Il2CppObject *)deviceName,*(Il2CppObject **)pIVar7,_DAT_0454da98);
      method_01 = extraout_x1;
      if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
        sub_1c60ffc();
        method_01 = extraout_x1_00;
      }
      pSVar4 = XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice(deviceName,method_01);
      pIVar8 = pIVar3 + 0x20;
      *(System_String_o **)pIVar8 = pSVar4;
      sub_1c60e5c(pIVar8,pSVar4);
      bVar1 = System_String__IsNullOrEmpty(*(System_String_o **)pIVar8,(MethodInfo *)0x0);
      if (bVar1) {
        *(System_String_o **)pIVar8 = deviceName;
        sub_1c60e5c(pIVar8,deviceName);
      }
      iVar2 = *(int *)(__this + 0x78);
      height = *(int *)(__this + 0x7c);
      __this_00 = (XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *)
                  sub_1c61118(_DAT_04549960);
      XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
                (__this_00,pIVar3,_DAT_0456d6d0,(MethodInfo *)method_metadata);
      __this_01 = (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *)
                  sub_1c61118(_DAT_04549948);
      XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
                (__this_01,pIVar3,_DAT_0456d6d8,(MethodInfo *)method_metadata);
      __this_02 = (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *)
                  sub_1c61118(_DAT_04549940);
      XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
                (__this_02,pIVar3,_DAT_0456d6e0,(MethodInfo *)method_metadata);
      if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      iVar2 = XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera
                        (deviceName,iVar2,height,__this_00,__this_01,__this_02,in_x6);
      iStack_64 = iVar2;
      pIVar3 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_64);
      pSVar4 = System_String__Format(_DAT_04586148,pIVar3,(MethodInfo *)0x0);
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc(_DAT_0453f5d0);
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
      pIVar7 = *(Il2CppObject **)pIVar7;
      if (pIVar7 != (Il2CppObject *)0x0) {
        *(int *)(pIVar7 + 0x30) = iVar2;
        if (0 < iVar2) {
          if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) ==
              (System_Collections_Generic_Dictionary_int__object__o *)0x0) goto LAB_01e58bd8;
          System_Collections_Generic_Dictionary_int__object___set_Item
                    (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),iVar2
                     ,pIVar7,_DAT_0454cd98);
        }
        return;
      }
    }
  }
LAB_01e58bd8:
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnPreviewReady(CameraPreviewCanvas.Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText)
   IL2CPP RVA 0x1D59090, native length 1212 bytes. */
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
  UnityEngine_Material_o *pUVar5;
  UnityEngine_Shader_o *__this;
  long *plVar6;
  undefined8 uVar7;
  MethodInfo *method;
  UnityEngine_Object_o *pUVar8;
  undefined8 *puVar9;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  
  if ((bRam00000000046efbe5 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_04586138);
    sub_1c60eb0(&DAT_045860e0);
    sub_1c60eb0(&DAT_045860f8);
    sub_1c60eb0(&DAT_04586118);
    bRam00000000046efbe5 = 1;
  }
  args = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,6);
  if (args == (System_Object_array *)0x0) goto LAB_01e59548;
  if ((param_2 != 0) &&
     (lVar2 = sub_1c61000(param_2,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
  goto LAB_01e5953c;
  if (*(int *)(args + 0x18) == 0) {
LAB_01e59538:
    sub_1c61130();
  }
  else {
    *(long *)(args + 0x20) = param_2;
    sub_1c60e5c(args + 0x20,param_2);
    pSVar4 = _DAT_04586118;
    if (param_2 == 0) {
      lVar2 = 0;
    }
    else {
      lVar2 = *(long *)(param_2 + 0x10);
      if ((lVar2 != 0) &&
         (lVar3 = sub_1c61000(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
      goto LAB_01e5953c;
    }
    if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01e59538;
    *(long *)(args + 0x28) = lVar2;
    sub_1c60e5c(args + 0x28,lVar2);
    if ((param_4 == 0) ||
       (lVar2 = sub_1c61000(param_4,*(undefined8 *)(*(long *)args + 0x40)), lVar2 != 0)) {
      if (2 < *(uint *)(args + 0x18)) {
        *(long *)(args + 0x30) = param_4;
        sub_1c60e5c(args + 0x30,param_4);
        uStack_44 = param_3[2];
        lVar2 = sub_1c61004(uRam0000000004700808,&uStack_44);
        if ((lVar2 != 0) &&
           (lVar3 = sub_1c61000(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
        goto LAB_01e5953c;
        if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
          *(long *)(args + 0x38) = lVar2;
          sub_1c60e5c(args + 0x38,lVar2);
          uStack_48 = param_3[3];
          lVar2 = sub_1c61004(uRam0000000004700808,&uStack_48);
          if ((lVar2 != 0) &&
             (lVar3 = sub_1c61000(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
          goto LAB_01e5953c;
          if (4 < *(uint *)(args + 0x18)) {
            *(long *)(args + 0x40) = lVar2;
            sub_1c60e5c(args + 0x40,lVar2);
            uStack_4c = param_3[1];
            lVar2 = sub_1c61004(uRam0000000004700808,&uStack_4c);
            if ((lVar2 != 0) &&
               (lVar3 = sub_1c61000(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
            goto LAB_01e5953c;
            if (5 < *(uint *)(args + 0x18)) {
              *(long *)(args + 0x48) = lVar2;
              sub_1c60e5c(args + 0x48,lVar2);
              pSVar4 = System_String__Format_334aca0(pSVar4,args,(MethodInfo *)0x0);
              if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
                sub_1c60ffc(_DAT_0453f5d0);
              }
              UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
              if (param_2 == 0) {
                return;
              }
              pUVar8 = *(UnityEngine_Object_o **)(param_2 + 0x10);
              if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
                sub_1c60ffc();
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
              }
              *(undefined8 *)(param_2 + 0x20) = *(undefined8 *)(param_3 + 4);
              sub_1c60e5c();
              puVar9 = (undefined8 *)(param_2 + 0x18);
              pUVar8 = (UnityEngine_Object_o *)*puVar9;
              if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
                sub_1c60ffc();
              }
              bVar1 = UnityEngine_Object__op_Equality
                                (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
              if (bVar1) {
                pUVar5 = XRCoreHelper_CameraPreviewCanvas__CreatePerSlotMaterial(param_1,method);
                *puVar9 = pUVar5;
                sub_1c60e5c(puVar9,pUVar5);
              }
              pUVar8 = (UnityEngine_Object_o *)*puVar9;
              if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
                sub_1c60ffc();
              }
              bVar1 = UnityEngine_Object__op_Inequality
                                (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
              if (bVar1) {
                if ((UnityEngine_Material_o *)*puVar9 == (UnityEngine_Material_o *)0x0)
                goto LAB_01e59548;
                UnityEngine_Material__set_mainTexture
                          ((UnityEngine_Material_o *)*puVar9,
                           *(UnityEngine_Texture_o **)(param_3 + 4),(MethodInfo *)0x0);
                if (((UnityEngine_Material_o *)*puVar9 == (UnityEngine_Material_o *)0x0) ||
                   (__this = UnityEngine_Material__get_shader
                                       ((UnityEngine_Material_o *)*puVar9,(MethodInfo *)0x0),
                   __this == (UnityEngine_Shader_o *)0x0)) goto LAB_01e59548;
                pSVar4 = UnityEngine_Object__get_name
                                   ((UnityEngine_Object_o *)__this,(MethodInfo *)0x0);
                pSVar4 = System_String__Concat(_DAT_045860f8,pSVar4,(MethodInfo *)0x0);
                if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
                  sub_1c60ffc(_DAT_0453f5d0);
                }
                UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
              }
              else {
                if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
                  sub_1c60ffc();
                }
                UnityEngine_Debug__LogWarning(_DAT_045860e0,(MethodInfo *)0x0);
              }
              pUVar8 = *(UnityEngine_Object_o **)(param_2 + 0x28);
              if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
                sub_1c60ffc();
              }
              bVar1 = UnityEngine_Object__op_Equality
                                (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
              if (bVar1) {
                if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
                  sub_1c60ffc();
                }
                UnityEngine_Debug__LogError(_DAT_04586138,(MethodInfo *)0x0);
                return;
              }
              if (*(UnityEngine_UI_RawImage_o **)(param_2 + 0x10) !=
                  (UnityEngine_UI_RawImage_o *)0x0) {
                UnityEngine_UI_RawImage__set_texture
                          (*(UnityEngine_UI_RawImage_o **)(param_2 + 0x10),
                           *(UnityEngine_Texture_o **)(param_2 + 0x28),(MethodInfo *)0x0);
                plVar6 = *(long **)(param_2 + 0x10);
                if (plVar6 != (long *)0x0) {
                  (**(code **)(*plVar6 + 0x348))(plVar6,0,*(undefined8 *)(*plVar6 + 0x350));
                  if (*(UnityEngine_Behaviour_o **)(param_2 + 0x10) !=
                      (UnityEngine_Behaviour_o *)0x0) {
                    UnityEngine_Behaviour__set_enabled
                              (*(UnityEngine_Behaviour_o **)(param_2 + 0x10),true,(MethodInfo *)0x0)
                    ;
                    return;
                  }
                }
              }
              goto LAB_01e59548;
            }
          }
        }
      }
      goto LAB_01e59538;
    }
  }
LAB_01e5953c:
  uVar7 = sub_1c6114c();
  sub_1c60fec(uVar7,0);
LAB_01e59548:
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void LateUpdate()
   IL2CPP RVA 0x1D5954C, native length 1064 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__LateUpdate
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  UnityEngine_Texture_o *source;
  UnityEngine_RenderTexture_o *dest;
  bool bVar1;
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
  
  if ((bRam00000000046efbe6 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_045402b8);
    sub_1c60eb0(&DAT_04555d20);
    sub_1c60eb0(&DAT_04555d28);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045860d8);
    bRam00000000046efbe6 = 1;
  }
  __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
  *(int *)(__this + 0xb4) = *(int *)(__this + 0xb4) + 1;
  if (__this_00 != (System_Collections_Generic_List_object__o *)0x0) {
    index = 0;
    do {
      if (*(int *)(__this_00 + 0x18) <= index) {
        return;
      }
      pIVar2 = System_Collections_Generic_List_object___get_Item(__this_00,index,_DAT_04555d28);
      if (pIVar2 != (Il2CppObject *)0x0) {
        pUVar7 = *(UnityEngine_Object_o **)(pIVar2 + 0x20);
        if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        bVar1 = UnityEngine_Object__op_Equality
                          (pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
        if (!bVar1) {
          pUVar7 = *(UnityEngine_Object_o **)(pIVar2 + 0x28);
          if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
            sub_1c60ffc();
          }
          bVar1 = UnityEngine_Object__op_Equality
                            (pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
          if (!bVar1) {
            pUVar7 = *(UnityEngine_Object_o **)(pIVar2 + 0x18);
            if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
              sub_1c60ffc();
            }
            bVar1 = UnityEngine_Object__op_Inequality
                              (pUVar7,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
            source = *(UnityEngine_Texture_o **)(pIVar2 + 0x20);
            dest = *(UnityEngine_RenderTexture_o **)(pIVar2 + 0x28);
            if (bVar1) {
              mat = *(UnityEngine_Material_o **)(pIVar2 + 0x18);
              if (*(int *)(_DAT_045402b8 + 0xe4) == 0) {
                sub_1c60ffc();
              }
              UnityEngine_Graphics__Blit_3e1ba30(source,dest,mat,(MethodInfo *)0x0);
            }
            else {
              if (*(int *)(_DAT_045402b8 + 0xe4) == 0) {
                sub_1c60ffc();
              }
              UnityEngine_Graphics__Blit(source,dest,(MethodInfo *)0x0);
            }
            if ((*(int *)(__this + 0xb4) == 1) || (*(int *)(__this + 0xb4) % 0x78 == 0)) {
              args = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,5);
              uStack_64 = *(undefined4 *)(__this + 0xb4);
              lVar3 = sub_1c61004(uRam0000000004700808,&uStack_64);
              if (args != (System_Object_array *)0x0) {
                if ((lVar3 != 0) &&
                   (lVar4 = sub_1c61000(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0))
                goto LAB_01e59968;
                if (*(int *)(args + 0x18) != 0) {
                  *(long *)(args + 0x20) = lVar3;
                  sub_1c60e5c(args + 0x20,lVar3);
                  iStack_68 = index;
                  lVar3 = sub_1c61004(uRam0000000004700808,&iStack_68);
                  if ((lVar3 != 0) &&
                     (lVar4 = sub_1c61000(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0))
                  goto LAB_01e59968;
                  if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
                    *(long *)(args + 0x28) = lVar3;
                    sub_1c60e5c(args + 0x28,lVar3);
                    if (*(UnityEngine_Texture_o **)(pIVar2 + 0x20) == (UnityEngine_Texture_o *)0x0)
                    break;
                    lStack_70 = UnityEngine_Texture__GetNativeTexturePtr
                                          (*(UnityEngine_Texture_o **)(pIVar2 + 0x20),
                                           (MethodInfo *)0x0);
                    lVar3 = sub_1c61004(uRam0000000004700818,&lStack_70);
                    if ((lVar3 != 0) &&
                       (lVar4 = sub_1c61000(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0
                       )) goto LAB_01e59968;
                    if (2 < *(uint *)(args + 0x18)) {
                      *(long *)(args + 0x30) = lVar3;
                      sub_1c60e5c(args + 0x30,lVar3);
                      plVar5 = *(long **)(pIVar2 + 0x28);
                      if (plVar5 == (long *)0x0) break;
                      uStack_74 = (**(code **)(*plVar5 + 0x178))
                                            (plVar5,*(undefined8 *)(*plVar5 + 0x180));
                      lVar3 = sub_1c61004(uRam0000000004700808,&uStack_74);
                      if ((lVar3 != 0) &&
                         (lVar4 = sub_1c61000(lVar3,*(undefined8 *)(*(long *)args + 0x40)),
                         lVar4 == 0)) goto LAB_01e59968;
                      if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
                        *(long *)(args + 0x38) = lVar3;
                        sub_1c60e5c(args + 0x38,lVar3);
                        plVar5 = *(long **)(pIVar2 + 0x28);
                        if (plVar5 == (long *)0x0) break;
                        uStack_78 = (**(code **)(*plVar5 + 0x198))
                                              (plVar5,*(undefined8 *)(*plVar5 + 0x1a0));
                        lVar3 = sub_1c61004(uRam0000000004700808,&uStack_78);
                        if ((lVar3 != 0) &&
                           (lVar4 = sub_1c61000(lVar3,*(undefined8 *)(*(long *)args + 0x40)),
                           lVar4 == 0)) goto LAB_01e59968;
                        if (4 < *(uint *)(args + 0x18)) {
                          *(long *)(args + 0x40) = lVar3;
                          sub_1c60e5c(args + 0x40,lVar3);
                          message = System_String__Format_334aca0
                                              (_DAT_045860d8,args,(MethodInfo *)0x0);
                          if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
                            sub_1c60ffc(_DAT_0453f5d0);
                          }
                          UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
                          goto LAB_01e59934;
                        }
                      }
                    }
                  }
                }
                sub_1c61130();
LAB_01e59968:
                uVar6 = sub_1c6114c();
                sub_1c60fec(uVar6,0);
                return;
              }
              break;
            }
          }
        }
      }
LAB_01e59934:
      __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
      index = index + 1;
    } while (__this_00 != (System_Collections_Generic_List_object__o *)0x0);
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnPreviewError(CameraPreviewCanvas.Slot slot, int handle, string message)
   IL2CPP RVA 0x1D59974, native length 220 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__OnPreviewError
               (XRCoreHelper_CameraPreviewCanvas_o *__this,
               XRCoreHelper_CameraPreviewCanvas_Slot_o *slot,int handle,System_String_o *message,
               MethodInfo *method)

{
  Il2CppObject *arg0;
  System_String_o *message_00;
  int iStack_44;
  
  if ((bRam00000000046efbe7 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04586120);
    bRam00000000046efbe7 = 1;
  }
  iStack_44 = handle;
  arg0 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_44);
  message_00 = System_String__Format_334ac18
                         (_DAT_04586120,arg0,(Il2CppObject *)message,(MethodInfo *)0x0);
  if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_0453f5d0);
  }
  UnityEngine_Debug__LogError((Il2CppObject *)message_00,(MethodInfo *)0x0);
  if (slot != (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    XRCoreHelper_CameraPreviewCanvas__ReleaseSlot(__this,slot,(MethodInfo *)message);
  }
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | private void OnPreviewClosed(CameraPreviewCanvas.Slot slot, int handle)
   IL2CPP RVA 0x1D59BF4, native length 12 bytes. */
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
   IL2CPP RVA 0x1D57AB0, native length 224 bytes. */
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
  
  if ((bRam00000000046efbe8 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_04586160);
    bRam00000000046efbe8 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  method_00 = (MethodInfo *)0x0;
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    UnityEngine_Debug__LogError(_DAT_04586160,(MethodInfo *)0x0);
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
   IL2CPP RVA 0x1D58BE4, native length 240 bytes. */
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
  
  if ((bRam00000000046efbe9 & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbe9 = 1;
    method = extraout_x1;
  }
  pXVar6 = __this + 0x48;
  pUVar5 = *(UnityEngine_Object_o **)pXVar6;
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  pMVar3 = (MethodInfo *)0x0;
  bVar1 = UnityEngine_Object__op_Inequality(pUVar5,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if ((!bVar1) ||
     (bVar1 = XRCoreHelper_CameraPreviewCanvas__IsImageInUse
                        (__this,*(UnityEngine_UI_RawImage_o **)(__this + 0x48),pMVar3), bVar1)) {
    pXVar6 = __this + 0x50;
    pUVar5 = *(UnityEngine_Object_o **)pXVar6;
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc();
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
   IL2CPP RVA 0x1D59C00, native length 224 bytes. */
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
  
  index = 0x46ef000;
  if ((bRam00000000046efbea & 1) == 0) {
    sub_1c60eb0(&DAT_04555d20);
    sub_1c60eb0(&DAT_04555d28);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbea = 1;
  }
  __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
  if (__this_00 != (System_Collections_Generic_List_object__o *)0x0) {
    index = 0;
    do {
      unaff_w25 = *(int *)(__this_00 + 0x18);
      if (unaff_w25 <= index) goto LAB_01e59cc4;
      pIVar2 = System_Collections_Generic_List_object___get_Item(__this_00,index,_DAT_04555d28);
      if (pIVar2 == (Il2CppObject *)0x0) break;
      x = *(UnityEngine_Object_o **)(pIVar2 + 0x10);
      if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)image,(MethodInfo *)0x0);
      if (bVar1) goto LAB_01e59cc4;
      __this_00 = *(System_Collections_Generic_List_object__o **)(__this + 0x90);
      index = index + 1;
    } while (__this_00 != (System_Collections_Generic_List_object__o *)0x0);
  }
  sub_1c61128();
LAB_01e59cc4:
  return index < unaff_w25;
}

/* XRCoreHelper.CameraPreviewCanvas | private CameraPreviewCanvas.Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal)
   IL2CPP RVA 0x1D59CE0, native length 312 bytes. */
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
  
  if ((bRam00000000046efbeb & 1) == 0) {
    sub_1c60eb0(&DAT_04555d00);
    sub_1c60eb0(&DAT_045459c8);
    bRam00000000046efbeb = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045459c8);
  *(undefined4 *)(__this_00 + 0x30) = 0xffffffff;
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  pIVar6 = __this_00 + 0x10;
  *(UnityEngine_UI_RawImage_o **)pIVar6 = image;
  sub_1c60e5c(pIVar6,image);
  *(UnityEngine_RenderTexture_o **)(__this_00 + 0x28) = displayRT;
  sub_1c60e5c(__this_00 + 0x28,displayRT);
  __this_00[0x40] = (Il2CppObject)isInternal;
  if (*(UnityEngine_Behaviour_o **)pIVar6 != (UnityEngine_Behaviour_o *)0x0) {
    UnityEngine_Behaviour__set_enabled(*(UnityEngine_Behaviour_o **)pIVar6,false,(MethodInfo *)0x0);
    lVar2 = _DAT_04555d00;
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
          sub_1c60e5c(puVar5,__this_00);
        }
        else {
          System_Collections_Generic_List_object___AddWithResize
                    (__this_01,__this_00,
                     *(MethodInfo_31EF0DC **)(*(long *)(*(long *)(lVar2 + 0x20) + 0xc0) + 0x70));
        }
        return (XRCoreHelper_CameraPreviewCanvas_Slot_o *)__this_00;
      }
    }
  }
  pXVar3 = (XRCoreHelper_CameraPreviewCanvas_Slot_o *)sub_1c61128();
  return pXVar3;
}

/* XRCoreHelper.CameraPreviewCanvas | private void ReleaseSlot(CameraPreviewCanvas.Slot slot)
   IL2CPP RVA 0x1D59A50, native length 420 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas__ReleaseSlot
               (XRCoreHelper_CameraPreviewCanvas_o *__this,
               XRCoreHelper_CameraPreviewCanvas_Slot_o *slot,MethodInfo *method)

{
  int key;
  bool bVar1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam00000000046efbec & 1) == 0) {
    sub_1c60eb0(&DAT_0454cd90);
    sub_1c60eb0(&DAT_0454da88);
    sub_1c60eb0(&DAT_04555d18);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbec = 1;
  }
  if (slot == (XRCoreHelper_CameraPreviewCanvas_Slot_o *)0x0) {
    return;
  }
  key = *(int *)(slot + 0x30);
  if ((slot[0x40] != (XRCoreHelper_CameraPreviewCanvas_Slot_o)0x0) &&
     (key == *(int *)(__this + 0xa8))) {
    *(undefined4 *)(__this + 0xb0) = 0;
    *(undefined8 *)(__this + 0xa8) = 0xffffffff;
  }
  if (0 < key) {
    if (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) ==
        (System_Collections_Generic_Dictionary_int__object__o *)0x0) goto LAB_01e59bf0;
    System_Collections_Generic_Dictionary_int__object___Remove
              (*(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98),key,
               _DAT_0454cd90);
  }
  if (*(Il2CppObject **)(slot + 0x38) != (Il2CppObject *)0x0) {
    if (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) ==
        (System_Collections_Generic_Dictionary_object__object__o *)0x0) goto LAB_01e59bf0;
    System_Collections_Generic_Dictionary_object__object___Remove
              (*(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0),
               *(Il2CppObject **)(slot + 0x38),_DAT_0454da88);
  }
  if (*(System_Collections_Generic_List_object__o **)(__this + 0x90) !=
      (System_Collections_Generic_List_object__o *)0x0) {
    System_Collections_Generic_List_object___Remove
              (*(System_Collections_Generic_List_object__o **)(__this + 0x90),(Il2CppObject *)slot,
               _DAT_04555d18);
    *(undefined8 *)(slot + 0x28) = 0;
    sub_1c60e5c(slot + 0x28,0);
    pUVar2 = *(UnityEngine_Object_o **)(slot + 0x18);
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar1) {
      pUVar2 = *(UnityEngine_Object_o **)(slot + 0x18);
      if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      UnityEngine_Object__Destroy(pUVar2,(MethodInfo *)0x0);
    }
    pUVar2 = *(UnityEngine_Object_o **)(slot + 0x10);
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc();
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
LAB_01e59bf0:
  sub_1c61128();
  return;
}

/* XRCoreHelper.CameraPreviewCanvas | public void .ctor()
   IL2CPP RVA 0x1D59E28, native length 336 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_CameraPreviewCanvas___ctor
               (XRCoreHelper_CameraPreviewCanvas_o *__this,MethodInfo *method)

{
  undefined8 uVar1;
  System_Collections_Generic_List_object__o *__this_00;
  System_Collections_Generic_Dictionary_int__object__o *__this_01;
  System_Collections_Generic_Dictionary_object__object__o *__this_02;
  MethodInfo *extraout_x1;
  
  if ((bRam00000000046efbed & 1) == 0) {
    sub_1c60eb0(&DAT_0454cd80);
    sub_1c60eb0(&DAT_0454da68);
    sub_1c60eb0(&DAT_04539460);
    sub_1c60eb0(&DAT_045391a8);
    sub_1c60eb0(&DAT_04555cf8);
    sub_1c60eb0(&DAT_0453bc90);
    bRam00000000046efbed = 1;
    method = extraout_x1;
  }
  uVar1 = _DAT_0453bc90;
  *(undefined4 *)(__this + 0x80) = 1;
  __this[0x84] = (XRCoreHelper_CameraPreviewCanvas_o)0x1;
  *(undefined8 *)(__this + 0x78) = 0x2d000000500;
  *(undefined8 *)(__this + 0x70) = 0x2d000000500;
  __this_00 = (System_Collections_Generic_List_object__o *)sub_1c61118(uVar1,method);
  System_Collections_Generic_List_object____ctor(__this_00,_DAT_04555cf8);
  *(System_Collections_Generic_List_object__o **)(__this + 0x90) = __this_00;
  sub_1c60e5c(__this + 0x90,__this_00);
  __this_01 = (System_Collections_Generic_Dictionary_int__object__o *)sub_1c61118(_DAT_045391a8);
  System_Collections_Generic_Dictionary_int__object____ctor(__this_01,_DAT_0454cd80);
  *(System_Collections_Generic_Dictionary_int__object__o **)(__this + 0x98) = __this_01;
  sub_1c60e5c(__this + 0x98,__this_01);
  __this_02 = (System_Collections_Generic_Dictionary_object__object__o *)sub_1c61118(_DAT_04539460);
  System_Collections_Generic_Dictionary_object__object____ctor(__this_02,_DAT_0454da68);
  *(System_Collections_Generic_Dictionary_object__object__o **)(__this + 0xa0) = __this_02;
  sub_1c60e5c(__this + 0xa0,__this_02);
  *(undefined4 *)(__this + 0xa8) = 0xffffffff;
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

