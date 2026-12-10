/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public void .ctor(object object, IntPtr method)
   IL2CPP RVA 0x1B5EBC4, native length 160 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *__this,Il2CppObject *object
               ,longlong method,MethodInfo *method_metadata)

{
  char cVar1;
  ulong uVar2;
  undefined8 uVar3;
  
  uVar3 = *(undefined8 *)(method + 8);
  *(longlong *)(__this + 0x28) = method;
  *(undefined8 *)(__this + 0x10) = uVar3;
  *(Il2CppObject **)(__this + 0x20) = object;
  sub_1a78240();
  cVar1 = *(char *)(method + 0x52);
  *(XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o **)(__this + 0x40) = __this;
  uVar2 = sub_1a78398(method);
  if ((uVar2 & 1) == 0) {
    if (object == (Il2CppObject *)0x0) {
      uVar3 = sub_1a78558(0,&UNK_00ae00a2);
      sub_1a78400(uVar3,0);
      return;
    }
  }
  else if (cVar1 == '\x01') {
    *(undefined **)(__this + 0x18) = &UNK_018cd138;
    goto LAB_01c5ec30;
  }
  *(undefined8 *)(__this + 0x18) = *(undefined8 *)(__this + 0x10);
  *(undefined8 *)(__this + 0x40) = *(undefined8 *)(__this + 0x20);
LAB_01c5ec30:
  *(undefined **)(__this + 0x38) = &UNK_018cd0d8;
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual void Invoke(XRCoreCameraPreview.PreviewInfo info)
   IL2CPP RVA 0x1B66F54, native length 60 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__Invoke(long param_1,undefined8 *param_2)

{
  undefined8 uStack_30;
  undefined8 uStack_28;
  undefined8 uStack_20;
  
  uStack_28 = param_2[1];
  uStack_30 = *param_2;
  uStack_20 = param_2[2];
  (**(code **)(param_1 + 0x18))
            (*(undefined8 *)(param_1 + 0x40),&uStack_30,*(undefined8 *)(param_1 + 0x28));
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual IAsyncResult BeginInvoke(XRCoreCameraPreview.PreviewInfo info, AsyncCallback callback, object object)
   IL2CPP RVA 0x1B66F90, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__BeginInvoke
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)

{
  undefined8 uStack_50;
  undefined8 uStack_48;
  
  if ((bRam0000000003dcfe27 & 1) == 0) {
    sub_1a78294(&DAT_03c38418);
    bRam0000000003dcfe27 = 1;
  }
  uStack_50 = 0;
  uStack_48 = 0;
  uStack_50 = sub_1a78418(_DAT_03c38418,param_2);
  sub_1a78250(param_1,&uStack_50,param_3,param_4);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewReadyCallback | public virtual void EndInvoke(IAsyncResult result)
   IL2CPP RVA 0x1B6701C, native length 12 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback__EndInvoke
               (XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *__this,
               System_IAsyncResult_o *result,MethodInfo *method)

{
  sub_1a78254(result,0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public void .ctor(object object, IntPtr method)
   IL2CPP RVA 0x1B5EC64, native length 160 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this,Il2CppObject *object
               ,longlong method,MethodInfo *method_metadata)

{
  char cVar1;
  ulong uVar2;
  undefined8 uVar3;
  
  uVar3 = *(undefined8 *)(method + 8);
  *(longlong *)(__this + 0x28) = method;
  *(undefined8 *)(__this + 0x10) = uVar3;
  *(Il2CppObject **)(__this + 0x20) = object;
  sub_1a78240();
  cVar1 = *(char *)(method + 0x52);
  *(XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o **)(__this + 0x40) = __this;
  uVar2 = sub_1a78398(method);
  if ((uVar2 & 1) == 0) {
    if (object == (Il2CppObject *)0x0) {
      uVar3 = sub_1a78558(0,&UNK_00ae00a2);
      sub_1a78400(uVar3,0);
      return;
    }
  }
  else if (cVar1 == '\x02') {
    *(undefined **)(__this + 0x18) = &UNK_018cd1c4;
    goto LAB_01c5ecd0;
  }
  *(undefined8 *)(__this + 0x18) = *(undefined8 *)(__this + 0x10);
  *(undefined8 *)(__this + 0x40) = *(undefined8 *)(__this + 0x20);
LAB_01c5ecd0:
  *(undefined **)(__this + 0x38) = &UNK_018cd16c;
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual void Invoke(int handle, string message)
   IL2CPP RVA 0x1B67028, native length 20 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__Invoke
               (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this,int handle,
               System_String_o *message,MethodInfo *method)

{
                    /* WARNING: Could not recover jumptable at 0x01c67038. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(__this + 0x18))
            (*(undefined8 *)(__this + 0x40),handle,message,*(undefined8 *)(__this + 0x28));
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual IAsyncResult BeginInvoke(int handle, string message, AsyncCallback callback, object object)
   IL2CPP RVA 0x1B6703C, native length 112 bytes. */
System_IAsyncResult_o *
XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__BeginInvoke
          (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this,int handle,
          System_String_o *message,System_AsyncCallback_o *callback,Il2CppObject *object,
          MethodInfo *method)

{
  System_IAsyncResult_o *pSVar1;
  undefined8 uStack_48;
  System_String_o *pSStack_40;
  undefined8 uStack_38;
  int iStack_24;
  
  pSStack_40 = (System_String_o *)0x0;
  uStack_48 = 0;
  uStack_38 = 0;
  iStack_24 = handle;
  uStack_48 = sub_1a78418(uRam0000000003ddf210,&iStack_24);
  pSStack_40 = message;
  pSVar1 = (System_IAsyncResult_o *)sub_1a78250(__this,&uStack_48,callback,object);
  return pSVar1;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewErrorCallback | public virtual void EndInvoke(IAsyncResult result)
   IL2CPP RVA 0x1B670AC, native length 12 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback__EndInvoke
               (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *__this,
               System_IAsyncResult_o *result,MethodInfo *method)

{
  sub_1a78254(result,0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public void .ctor(object object, IntPtr method)
   IL2CPP RVA 0x1B5ED04, native length 160 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this,
               Il2CppObject *object,longlong method,MethodInfo *method_metadata)

{
  char cVar1;
  ulong uVar2;
  undefined8 uVar3;
  
  uVar3 = *(undefined8 *)(method + 8);
  *(longlong *)(__this + 0x28) = method;
  *(undefined8 *)(__this + 0x10) = uVar3;
  *(Il2CppObject **)(__this + 0x20) = object;
  sub_1a78240();
  cVar1 = *(char *)(method + 0x52);
  *(XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o **)(__this + 0x40) = __this;
  uVar2 = sub_1a78398(method);
  if ((uVar2 & 1) == 0) {
    if (object == (Il2CppObject *)0x0) {
      uVar3 = sub_1a78558(0,&UNK_00ae00a2);
      sub_1a78400(uVar3,0);
      return;
    }
  }
  else if (cVar1 == '\x01') {
    *(undefined **)(__this + 0x18) = &UNK_018cd258;
    goto LAB_01c5ed70;
  }
  *(undefined8 *)(__this + 0x18) = *(undefined8 *)(__this + 0x10);
  *(undefined8 *)(__this + 0x40) = *(undefined8 *)(__this + 0x20);
LAB_01c5ed70:
  *(undefined **)(__this + 0x38) = &UNK_018cd210;
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual void Invoke(int handle)
   IL2CPP RVA 0x1B670B8, native length 20 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__Invoke
               (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this,int handle,
               MethodInfo *method)

{
                    /* WARNING: Could not recover jumptable at 0x01c670c8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(__this + 0x18))(*(undefined8 *)(__this + 0x40),handle,*(undefined8 *)(__this + 0x28))
  ;
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual IAsyncResult BeginInvoke(int handle, AsyncCallback callback, object object)
   IL2CPP RVA 0x1B670CC, native length 92 bytes. */
System_IAsyncResult_o *
XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__BeginInvoke
          (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this,int handle,
          System_AsyncCallback_o *callback,Il2CppObject *object,MethodInfo *method)

{
  System_IAsyncResult_o *pSVar1;
  undefined8 uStack_38;
  undefined8 uStack_30;
  int iStack_24;
  
  uStack_38 = 0;
  uStack_30 = 0;
  iStack_24 = handle;
  uStack_38 = sub_1a78418(uRam0000000003ddf210,&iStack_24);
  pSVar1 = (System_IAsyncResult_o *)sub_1a78250(__this,&uStack_38,callback,object);
  return pSVar1;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewClosedCallback | public virtual void EndInvoke(IAsyncResult result)
   IL2CPP RVA 0x1B67128, native length 12 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback__EndInvoke
               (XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *__this,
               System_IAsyncResult_o *result,MethodInfo *method)

{
  sub_1a78254(result,0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 | public void .ctor()
   IL2CPP RVA 0x1B67418, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0_o *__this
               ,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 | internal void <onPreviewReady>b__0()
   IL2CPP RVA 0x1B67894, native length 644 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0___onPreviewReady_b__0
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass4_0_o *__this
               ,MethodInfo *method)

{
  int width;
  int height;
  longlong nativeTex;
  UnityEngine_Texture2D_o *__this_00;
  Il2CppObject *arg0;
  System_String_o *pSVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  ulong uVar4;
  System_String_o *str1;
  undefined8 *puVar5;
  long *plVar6;
  long lVar7;
  undefined1 auVar8 [12];
  undefined8 uStack_68;
  int iStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  UnityEngine_Texture2D_o *pUStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  UnityEngine_Texture2D_o *pUStack_30;
  
  if ((bRam0000000003dcfe2c & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c69968);
    bRam0000000003dcfe2c = 1;
  }
  width = *(int *)(__this + 0x10);
  height = *(int *)(__this + 0x14);
  uStack_58 = 0;
  uStack_50 = 0;
  pUStack_48 = (UnityEngine_Texture2D_o *)0x0;
  iStack_60 = 0;
  nativeTex = System_IntPtr__op_Explicit(*(int *)(__this + 0x18),(MethodInfo *)0x0);
  __this_00 = UnityEngine_Texture2D__CreateExternalTexture
                        (width,height,4,false,false,nativeTex,(MethodInfo *)0x0);
  if (__this_00 == (UnityEngine_Texture2D_o *)0x0) {
    sub_1a7853c();
  }
  else {
    UnityEngine_Texture__set_filterMode((UnityEngine_Texture_o *)__this_00,1,(MethodInfo *)0x0);
    UnityEngine_Texture__set_wrapMode((UnityEngine_Texture_o *)__this_00,1,(MethodInfo *)0x0);
    uStack_40 = CONCAT44(uStack_40._4_4_,*(undefined4 *)(__this + 0x18));
    arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_40);
    pSVar1 = System_String__Format_2d9e718(_DAT_03c69968,arg0,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__Log((Il2CppObject *)pSVar1,(MethodInfo *)0x0);
    if (*(long *)(__this + 0x20) != 0) {
      lVar7 = *(long *)(*(long *)(__this + 0x20) + 0x20);
      if (lVar7 == 0) {
        return;
      }
      uStack_50 = *(undefined8 *)(__this + 0x10);
      uStack_58 = CONCAT44(*(undefined4 *)(__this + 0x18),*(undefined4 *)(__this + 0x28));
      pUStack_48 = __this_00;
      sub_1a78240(&pUStack_48,__this_00);
      uStack_38 = uStack_50;
      uStack_40 = uStack_58;
      pUStack_30 = pUStack_48;
      (**(code **)(lVar7 + 0x18))
                (*(undefined8 *)(lVar7 + 0x40),&uStack_40,*(undefined8 *)(lVar7 + 0x28));
      return;
    }
  }
  auVar8 = sub_1a7853c();
  uVar3 = auVar8._0_8_;
  if (auVar8._8_4_ == 1) {
    puVar2 = (undefined8 *)sub_38505d0(uVar3);
    uVar3 = sub_1a782a8(&DAT_03c320e8);
    uVar4 = sub_1a78944(uVar3,*(undefined8 *)*puVar2);
    if ((uVar4 & 1) != 0) {
      plVar6 = (long *)*puVar2;
      (&uStack_68)[iStack_60] = plVar6;
      iStack_60 = iStack_60 + 1;
      sub_38505e0();
      pSVar1 = (System_String_o *)sub_1a782a8(&DAT_03c699b0);
      if (plVar6 == (long *)0x0) {
        str1 = (System_String_o *)0x0;
      }
      else {
        str1 = (System_String_o *)
               (**(code **)(*plVar6 + 0x168))(plVar6,*(undefined8 *)(*plVar6 + 0x170));
      }
      pSVar1 = System_String__Concat(pSVar1,str1,(MethodInfo *)0x0);
      lVar7 = sub_1a782a8(&DAT_03c31c70);
      if (*(int *)(lVar7 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__LogError((Il2CppObject *)pSVar1,(MethodInfo *)0x0);
      return;
    }
    puVar5 = (undefined8 *)sub_3850600(8);
    *puVar5 = *puVar2;
    uVar3 = sub_3850610(puVar5,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    sub_38505e0();
  }
  sub_1b5691c(uVar3);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 | public void .ctor()
   IL2CPP RVA 0x1B67704, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0_o *__this
               ,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 | internal void <onPreviewError>b__0()
   IL2CPP RVA 0x1B67B18, native length 56 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0___onPreviewError_b__0
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass5_0_o *__this
               ,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x10) == 0) {
    sub_1a7853c();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x10) + 0x28);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c67b40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined4 *)(__this + 0x18),
               *(undefined8 *)(__this + 0x20),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 | public void .ctor()
   IL2CPP RVA 0x1B6788C, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0_o *__this
               ,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 | internal void <onPreviewClosed>b__0()
   IL2CPP RVA 0x1B67B50, native length 48 bytes. */
void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0___onPreviewClosed_b__0
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___c__DisplayClass6_0_o *__this
               ,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x10) == 0) {
    sub_1a7853c();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x10) + 0x30);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c67b70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined4 *)(__this + 0x18),
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void .ctor(XRCoreCameraPreview.PreviewReadyCallback r, XRCoreCameraPreview.PreviewErrorCallback e, XRCoreCameraPreview.PreviewClosedCallback c)
   IL2CPP RVA 0x1B66C18, native length 188 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *__this,
               XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *r,
               XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *e,
               XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *c,MethodInfo *method)

{
  if ((bRam0000000003dcfe28 & 1) == 0) {
    sub_1a78294(&DAT_03c31050);
    sub_1a78294(&DAT_03c6e3f8);
    bRam0000000003dcfe28 = 1;
  }
  if (*(int *)(_DAT_03c31050 + 0xe4) == 0) {
    sub_1a78410();
  }
  UnityEngine_AndroidJavaProxy___ctor
            ((UnityEngine_AndroidJavaProxy_o *)__this,_DAT_03c6e3f8,(MethodInfo *)0x0);
  *(XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o **)(__this + 0x20) = r;
  sub_1a78240(__this + 0x20,r);
  *(XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o **)(__this + 0x28) = e;
  sub_1a78240(__this + 0x28,e);
  *(XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o **)(__this + 0x30) = c;
  sub_1a78240(__this + 0x30,c);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewReady(int handle, int textureId, int width, int height)
   IL2CPP RVA 0x1B67134, native length 740 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewReady
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *__this,int handle,
               int textureId,int width,int height,MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Object_array *args;
  long lVar1;
  long lVar2;
  System_String_o *message;
  System_Action_o *__this_01;
  undefined8 uVar3;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_48;
  undefined4 uStack_44;
  
  if ((bRam0000000003dcfe29 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c5c4b0);
    sub_1a78294(&DAT_03c38b78);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c69998);
    bRam0000000003dcfe29 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38b78);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 == (Il2CppObject *)0x0) goto LAB_01c67414;
  *(XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o **)(__this_00 + 0x20) = __this;
  *(int *)(__this_00 + 0x10) = width;
  *(int *)(__this_00 + 0x14) = height;
  *(int *)(__this_00 + 0x18) = textureId;
  sub_1a78240(__this_00 + 0x20,__this);
  uVar3 = _DAT_03c30998;
  *(int *)(__this_00 + 0x28) = handle;
  args = (System_Object_array *)sub_1a78380(uVar3,4);
  uStack_44 = *(undefined4 *)(__this_00 + 0x28);
  lVar1 = sub_1a78418(uRam0000000003ddf210,&uStack_44);
  if (args == (System_Object_array *)0x0) goto LAB_01c67414;
  if ((lVar1 == 0) || (lVar2 = sub_1a78414(lVar1,*(undefined8 *)(*(long *)args + 0x40)), lVar2 != 0)
     ) {
    if (*(int *)(args + 0x18) != 0) {
      *(long *)(args + 0x20) = lVar1;
      sub_1a78240(args + 0x20,lVar1);
      uStack_48 = *(undefined4 *)(__this_00 + 0x18);
      lVar1 = sub_1a78418(uRam0000000003ddf210,&uStack_48);
      if ((lVar1 != 0) &&
         (lVar2 = sub_1a78414(lVar1,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
      goto LAB_01c67408;
      if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
        *(long *)(args + 0x28) = lVar1;
        sub_1a78240(args + 0x28,lVar1);
        uStack_54 = *(undefined4 *)(__this_00 + 0x10);
        lVar1 = sub_1a78418(uRam0000000003ddf210,&uStack_54);
        if ((lVar1 != 0) &&
           (lVar2 = sub_1a78414(lVar1,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
        goto LAB_01c67408;
        if (2 < *(uint *)(args + 0x18)) {
          *(long *)(args + 0x30) = lVar1;
          sub_1a78240(args + 0x30,lVar1);
          uStack_58 = *(undefined4 *)(__this_00 + 0x14);
          lVar1 = sub_1a78418(uRam0000000003ddf210,&uStack_58);
          if ((lVar1 != 0) &&
             (lVar2 = sub_1a78414(lVar1,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
          goto LAB_01c67408;
          if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
            *(long *)(args + 0x38) = lVar1;
            sub_1a78240(args + 0x38,lVar1);
            message = System_String__Format_2dad3c4(_DAT_03c69998,args,(MethodInfo *)0x0);
            if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
              sub_1a78410(_DAT_03c31c70);
            }
            UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
            __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
            System_Action___ctor(__this_01,__this_00,_DAT_03c5c4b0,(MethodInfo *)0x0);
            method_00 = extraout_x1;
            if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
              sub_1a78410();
              method_00 = extraout_x1_00;
            }
            XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
            return;
          }
        }
      }
    }
    sub_1a78544();
  }
LAB_01c67408:
  uVar3 = sub_1a78560();
  sub_1a78400(uVar3,0);
LAB_01c67414:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewError(int handle, string message)
   IL2CPP RVA 0x1B67568, native length 412 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewError
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *__this,int handle,
               System_String_o *message,MethodInfo *method)

{
  Il2CppObject *__this_00;
  Il2CppObject *arg0;
  System_String_o *message_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  Il2CppObject *pIVar1;
  undefined4 uStack_54;
  
  if ((bRam0000000003dcfe2a & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c5c4b8);
    sub_1a78294(&DAT_03c38b80);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c69990);
    bRam0000000003dcfe2a = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38b80);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o **)(__this_00 + 0x10) = __this;
    sub_1a78240(__this_00 + 0x10,__this);
    pIVar1 = __this_00 + 0x20;
    *(System_String_o **)pIVar1 = message;
    *(int *)(__this_00 + 0x18) = handle;
    sub_1a78240(pIVar1,message);
    uStack_54 = *(undefined4 *)(__this_00 + 0x18);
    arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_54);
    message_00 = System_String__Format_2d9eb00
                           (_DAT_03c69990,arg0,*(Il2CppObject **)pIVar1,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70);
    }
    UnityEngine_Debug__LogError((Il2CppObject *)message_00,(MethodInfo *)0x0);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5c4b8,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreCameraPreview.PreviewListenerProxy | public void onPreviewClosed(int handle)
   IL2CPP RVA 0x1B6770C, native length 384 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy__onPreviewClosed
               (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *__this,int handle,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  Il2CppObject *arg0;
  System_String_o *message;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  int iStack_54;
  
  if ((bRam0000000003dcfe2b & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c5c4c0);
    sub_1a78294(&DAT_03c38b88);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c69988);
    bRam0000000003dcfe2b = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38b88);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o **)(__this_00 + 0x10) = __this;
    sub_1a78240(__this_00 + 0x10,__this);
    *(int *)(__this_00 + 0x18) = handle;
    iStack_54 = handle;
    arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_54);
    message = System_String__Format_2d9e718(_DAT_03c69988,arg0,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70);
    }
    UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5c4c0,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | private static void .cctor()
   IL2CPP RVA 0x1B67CC0, native length 104 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___cctor(MethodInfo *method)

{
  Il2CppObject *__this;
  
  if ((bRam0000000003dcfe2f & 1) == 0) {
    sub_1a78294(&DAT_03c38b90);
    bRam0000000003dcfe2f = 1;
  }
  __this = (Il2CppObject *)sub_1a7852c(_DAT_03c38b90);
  System_Object___ctor(__this,(MethodInfo *)0x0);
  **(undefined8 **)(_DAT_03c38b90 + 0xb8) = __this;
  sub_1a78240(*(undefined8 *)(_DAT_03c38b90 + 0xb8),__this);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | public void .ctor()
   IL2CPP RVA 0x1B67D28, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___ctor
               (XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c_o *__this,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy.<>c | internal void <onDevicesChanged>b__1_0()
   IL2CPP RVA 0x1B67D30, native length 116 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c___onDevicesChanged_b__1_0
               (XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___c_o *__this,
               MethodInfo *method)

{
  MethodInfo *extraout_x1;
  long lVar1;
  
  if ((bRam0000000003dcfe30 & 1) == 0) {
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe30 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  lVar1 = **(long **)(_DAT_03c35b40 + 0xb8);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c67d94. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))(*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy | public void .ctor()
   IL2CPP RVA 0x1B66A90, native length 112 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___ctor
               (XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy_o *__this,MethodInfo *method
               )

{
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe2d & 1) == 0) {
    sub_1a78294(&DAT_03c31050);
    sub_1a78294(&DAT_03c6e408);
    bRam0000000003dcfe2d = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c31050 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31050,method);
  }
  UnityEngine_AndroidJavaProxy___ctor
            ((UnityEngine_AndroidJavaProxy_o *)__this,_DAT_03c6e408,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.UvcDeviceListenerProxy | public void onDevicesChanged()
   IL2CPP RVA 0x1B67B80, native length 320 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy__onDevicesChanged
               (XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy_o *__this,MethodInfo *method
               )

{
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *extraout_x1_02;
  MethodInfo *extraout_x1_03;
  MethodInfo *method_00;
  undefined8 *puVar1;
  System_Action_o *__this_00;
  Il2CppObject *object;
  
  if ((bRam0000000003dcfe2e & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c5c4c8);
    sub_1a78294(&DAT_03c38b90);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c69980);
    bRam0000000003dcfe2e = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70,method);
  }
  UnityEngine_Debug__Log(_DAT_03c69980,(MethodInfo *)0x0);
  method_00 = extraout_x1_00;
  if (*(int *)(_DAT_03c38b90 + 0xe4) == 0) {
    sub_1a78410();
    method_00 = extraout_x1_01;
  }
  puVar1 = *(undefined8 **)(_DAT_03c38b90 + 0xb8);
  __this_00 = (System_Action_o *)puVar1[1];
  if (__this_00 == (System_Action_o *)0x0) {
    if (*(int *)(_DAT_03c38b90 + 0xe4) == 0) {
      sub_1a78410();
      puVar1 = *(undefined8 **)(_DAT_03c38b90 + 0xb8);
    }
    object = (Il2CppObject *)*puVar1;
    __this_00 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_00,object,_DAT_03c5c4c8,(MethodInfo *)0x0);
    puVar1 = (undefined8 *)(*(long *)(_DAT_03c38b90 + 0xb8) + 8);
    *puVar1 = __this_00;
    sub_1a78240(puVar1,__this_00);
    method_00 = extraout_x1_02;
  }
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    sub_1a78410();
    method_00 = extraout_x1_03;
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_00,method_00);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 | public void .ctor()
   IL2CPP RVA 0x1B67E78, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0___ctor
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0_o
                *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 | internal void <onVolumeKeyDown>b__0()
   IL2CPP RVA 0x1B67F5C, native length 124 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0___onVolumeKeyDown_b__0
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass1_0_o
                *__this,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  long lVar1;
  
  if ((bRam0000000003dcfe34 & 1) == 0) {
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe34 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  lVar1 = *(long *)(*(long *)(_DAT_03c35b40 + 0xb8) + 8);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c67fc8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined4 *)(__this + 0x10),
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 | public void .ctor()
   IL2CPP RVA 0x1B67F54, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0___ctor
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0_o
                *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 | internal void <onVolumeKeyUp>b__0()
   IL2CPP RVA 0x1B67FD8, native length 124 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0___onVolumeKeyUp_b__0
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___c__DisplayClass2_0_o
                *__this,MethodInfo *method)

{
  MethodInfo *extraout_x1;
  long lVar1;
  
  if ((bRam0000000003dcfe35 & 1) == 0) {
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe35 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  lVar1 = *(long *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x10);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c68044. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined4 *)(__this + 0x10),
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void .ctor()
   IL2CPP RVA 0x1B66CD4, native length 112 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___ctor
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy_o *__this,MethodInfo *method
               )

{
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe31 & 1) == 0) {
    sub_1a78294(&DAT_03c31050);
    sub_1a78294(&DAT_03c6e410);
    bRam0000000003dcfe31 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c31050 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31050,method);
  }
  UnityEngine_AndroidJavaProxy___ctor
            ((UnityEngine_AndroidJavaProxy_o *)__this,_DAT_03c6e410,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void onVolumeKeyDown(int keyCode)
   IL2CPP RVA 0x1B67DA4, native length 212 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy__onVolumeKeyDown
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy_o *__this,int keyCode,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe32 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c4d0);
    sub_1a78294(&DAT_03c38b98);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe32 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38b98);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(int *)(__this_00 + 0x10) = keyCode;
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5c4d0,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreCameraPreview.VolumeKeyListenerProxy | public void onVolumeKeyUp(int keyCode)
   IL2CPP RVA 0x1B67E80, native length 212 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy__onVolumeKeyUp
               (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy_o *__this,int keyCode,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe33 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c5c4d8);
    sub_1a78294(&DAT_03c38ba0);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe33 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38ba0);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(int *)(__this_00 + 0x10) = keyCode;
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5c4d8,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreCameraPreview | public static void add_OnUvcDevicesChanged(Action value)
   IL2CPP RVA 0x1B619A8, native length 216 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__add_OnUvcDevicesChanged
               (System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  MethodInfo *extraout_x1;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe12 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe12 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  a = (System_Delegate_o *)**(undefined8 **)(_DAT_03c35b40 + 0xb8);
  do {
    pSVar2 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    if (pSVar2 != (System_Delegate_o *)0x0) {
      if (*(long *)pSVar2 != _DAT_03c30f40) {
        sub_1a788bc(pSVar2);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar2 = (System_Delegate_o *)sub_1aa7de0(*(undefined8 *)(_DAT_03c35b40 + 0xb8),pSVar2,a);
    bVar1 = pSVar2 != a;
    a = pSVar2;
  } while (bVar1);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void remove_OnUvcDevicesChanged(Action value)
   IL2CPP RVA 0x1B5B440, native length 216 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__remove_OnUvcDevicesChanged
               (System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  MethodInfo *extraout_x1;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe13 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe13 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  source = (System_Delegate_o *)**(undefined8 **)(_DAT_03c35b40 + 0xb8);
  do {
    pSVar2 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    if (pSVar2 != (System_Delegate_o *)0x0) {
      if (*(long *)pSVar2 != _DAT_03c30f40) {
        sub_1a788bc(pSVar2);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar2 = (System_Delegate_o *)sub_1aa7de0(*(undefined8 *)(_DAT_03c35b40 + 0xb8),pSVar2,source);
    bVar1 = pSVar2 != source;
    source = pSVar2;
  } while (bVar1);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void add_OnVolumeKeyDown(Action<int> value)
   IL2CPP RVA 0x1B5C128, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyDown
               (System_Action_int__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe14 & 1) == 0) {
    sub_1a78294(&DAT_03c2bb80);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe14 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  a = *(System_Delegate_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 8);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bb80;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bb80);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(long *)(_DAT_03c35b40 + 0xb8) + 8,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void remove_OnVolumeKeyDown(Action<int> value)
   IL2CPP RVA 0x1B5C47C, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyDown
               (System_Action_int__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe15 & 1) == 0) {
    sub_1a78294(&DAT_03c2bb80);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe15 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  source = *(System_Delegate_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 8);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bb80;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bb80);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(long *)(_DAT_03c35b40 + 0xb8) + 8,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void add_OnVolumeKeyUp(Action<int> value)
   IL2CPP RVA 0x1B6677C, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__add_OnVolumeKeyUp
               (System_Action_int__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe16 & 1) == 0) {
    sub_1a78294(&DAT_03c2bb80);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe16 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  a = *(System_Delegate_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x10);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bb80;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bb80);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(long *)(_DAT_03c35b40 + 0xb8) + 0x10,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void remove_OnVolumeKeyUp(Action<int> value)
   IL2CPP RVA 0x1B66870, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__remove_OnVolumeKeyUp
               (System_Action_int__o *value,MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  MethodInfo *extraout_x1;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe17 & 1) == 0) {
    sub_1a78294(&DAT_03c2bb80);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe17 = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
  }
  source = *(System_Delegate_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x10);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2bb80;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2bb80);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(*(long *)(_DAT_03c35b40 + 0xb8) + 0x10,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void Initialize()
   IL2CPP RVA 0x1B614B8, native length 1264 bytes. */
/* WARNING: Removing unreachable block (ram,0x01c61724) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__Initialize(MethodInfo *method)

{
  MethodInfo *pMVar1;
  MethodInfo *method_00;
  UnityEngine_AndroidJavaClass_o *pUVar2;
  long lVar3;
  undefined8 *puVar4;
  Il2CppObject *pIVar5;
  System_Object_array *args;
  undefined8 uVar6;
  long *plVar7;
  long lVar8;
  UnityEngine_AndroidJavaClass_o **ppUVar9;
  ulong uVar10;
  int *piVar11;
  UnityEngine_AndroidJavaObject_o *__this;
  undefined1 auVar12 [12];
  long lStack_50;
  UnityEngine_AndroidJavaClass_o **ppUStack_48;
  UnityEngine_AndroidJavaClass_o *pUStack_40;
  UnityEngine_AndroidJavaClass_o *pUStack_38;
  
  if ((bRam0000000003dcfe18 & 1) == 0) {
    sub_1a78294(&DAT_03c31030);
    sub_1a78294(&DAT_03c492e8);
    sub_1a78294(&DAT_03c49308);
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c32978);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c6e3d8);
    sub_1a78294(&DAT_03c69970);
    sub_1a78294(&DAT_03c6b8d8);
    sub_1a78294(&DAT_03c63710);
    sub_1a78294(&DAT_03c669b8);
    sub_1a78294(&DAT_03c6bcf0);
    bRam0000000003dcfe18 = 1;
  }
  pUStack_40 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pUStack_38 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pMVar1 = _DAT_03c35b48;
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    pMVar1 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(pMVar1);
  XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureRenderEventAttached(method_00);
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  if (*(char *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x28) != '\0') {
    return;
  }
  pMVar1 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    pMVar1 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded(pMVar1);
  pUVar2 = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030);
  UnityEngine_AndroidJavaClass___ctor(pUVar2,_DAT_03c6e3d8,(MethodInfo *)0x0);
  lVar3 = _DAT_03c49478;
  ppUStack_48 = &pUStack_38;
  lStack_50 = 0;
  lVar8 = *(long *)(_DAT_03c49478 + 0x38);
  pUStack_38 = pUVar2;
  if (lVar8 == 0) {
    sub_1aa82dc(_DAT_03c49478);
    lVar8 = *(long *)(lVar3 + 0x38);
  }
  lVar8 = *(long *)(lVar8 + 0x10);
  if ((*(ushort *)(lVar8 + 0x135) & 1) == 0) {
    lVar8 = sub_1aa8280();
  }
  if (*(int *)(lVar8 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar3 = *(long *)(*(long *)(lVar3 + 0x38) + 0x10);
  if ((*(ushort *)(lVar3 + 0x135) & 1) == 0) {
    lVar3 = sub_1aa8280();
  }
  if (pUVar2 == (UnityEngine_AndroidJavaClass_o *)0x0) goto LAB_01c61904;
  UnityEngine_AndroidJavaObject__CallStatic_object
            ((UnityEngine_AndroidJavaObject_o *)pUVar2,_DAT_03c63710,
             (System_Object_array *)**(undefined8 **)(lVar3 + 0xb8),_DAT_03c492e8);
  pUVar2 = pUStack_38;
  if (pUStack_38 != (UnityEngine_AndroidJavaClass_o *)0x0) {
    lVar3 = *(long *)pUStack_38;
    uVar10 = (ulong)*(ushort *)(lVar3 + 0x12e);
    if (uVar10 != 0) {
      piVar11 = (int *)(*(long *)(lVar3 + 0xb0) + 8);
      do {
        if (*(long *)(piVar11 + -2) == _DAT_03c32978) {
          puVar4 = (undefined8 *)(lVar3 + (long)*piVar11 * 0x10 + 0x138);
          goto LAB_01c6170c;
        }
        uVar10 = uVar10 - 1;
        piVar11 = piVar11 + 4;
      } while (uVar10 != 0);
    }
    puVar4 = (undefined8 *)sub_1aa85b4(pUStack_38,_DAT_03c32978,0);
LAB_01c6170c:
    (*(code *)*puVar4)(pUVar2,puVar4[1]);
  }
  pUVar2 = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030);
  UnityEngine_AndroidJavaClass___ctor(pUVar2,_DAT_03c6b8d8,(MethodInfo *)0x0);
  ppUStack_48 = &pUStack_40;
  lStack_50 = 0;
  pUStack_40 = pUVar2;
  if (pUVar2 == (UnityEngine_AndroidJavaClass_o *)0x0) goto LAB_01c61908;
  pIVar5 = UnityEngine_AndroidJavaObject__GetStatic_object
                     ((UnityEngine_AndroidJavaObject_o *)pUVar2,_DAT_03c6bcf0,_DAT_03c49308);
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar3 = *(long *)(_DAT_03c35b40 + 0xb8);
  *(undefined8 *)(lVar3 + 0x20) = pIVar5;
  sub_1a78240((undefined8 *)(lVar3 + 0x20),pIVar5);
  __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,1);
  if (args == (System_Object_array *)0x0) goto LAB_01c61900;
  lVar3 = *(long *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x20);
  if ((lVar3 != 0) && (lVar8 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar8 == 0)
     ) goto LAB_01c61910;
  if (*(int *)(args + 0x18) == 0) goto LAB_01c6190c;
  *(long *)(args + 0x20) = lVar3;
  sub_1a78240(args + 0x20,lVar3);
  if (__this == (UnityEngine_AndroidJavaObject_o *)0x0) goto LAB_01c61900;
  UnityEngine_AndroidJavaObject__CallStatic(__this,_DAT_03c669b8,args,(MethodInfo *)0x0);
  lVar3 = 0;
  ppUVar9 = &pUStack_40;
  do {
    pUVar2 = *ppUVar9;
    if (pUVar2 != (UnityEngine_AndroidJavaClass_o *)0x0) {
      lVar8 = *(long *)pUVar2;
      uVar10 = (ulong)*(ushort *)(lVar8 + 0x12e);
      if (uVar10 != 0) {
        piVar11 = (int *)(*(long *)(lVar8 + 0xb0) + 8);
        do {
          if (*(long *)(piVar11 + -2) == _DAT_03c32978) {
            puVar4 = (undefined8 *)(lVar8 + (long)*piVar11 * 0x10 + 0x138);
            goto LAB_01c61888;
          }
          uVar10 = uVar10 - 1;
          piVar11 = piVar11 + 4;
        } while (uVar10 != 0);
      }
      puVar4 = (undefined8 *)sub_1aa85b4(pUVar2,_DAT_03c32978,0);
LAB_01c61888:
      (*(code *)*puVar4)(pUVar2,puVar4[1]);
    }
    if (lVar3 == 0) {
      if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
        sub_1a78410();
      }
      lVar3 = _DAT_03c31c70;
      *(undefined1 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x28) = 1;
      if (*(int *)(lVar3 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__Log(_DAT_03c69970,(MethodInfo *)0x0);
      return;
    }
    sub_1a78534(lVar3);
LAB_01c61900:
    sub_1a7853c();
LAB_01c61904:
    sub_1a7853c();
LAB_01c61908:
    sub_1a7853c();
LAB_01c6190c:
    sub_1a78544();
LAB_01c61910:
    uVar6 = sub_1a78560();
    auVar12 = sub_1a78400(uVar6,0);
    if (auVar12._8_4_ != 1) {
      sub_17cce20(&lStack_50);
      sub_1b5691c(auVar12._0_8_);
      sub_17ccc78();
      return;
    }
    plVar7 = (long *)sub_38505d0(auVar12._0_8_);
    lVar3 = *plVar7;
    lStack_50 = lVar3;
    sub_38505e0();
    ppUVar9 = ppUStack_48;
  } while( true );
}

/* XRCoreHelper.XRCoreCameraPreview | public static bool IsSharedContextReady()
   IL2CPP RVA 0x1B61F08, native length 504 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady(MethodInfo *method)

{
  bool bVar1;
  undefined1 uVar2;
  MethodInfo *method_00;
  long lVar3;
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
  
  if ((bRam0000000003dcfe19 & 1) == 0) {
    sub_1a78294(&DAT_03c492f0);
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c64020);
    bRam0000000003dcfe19 = 1;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded(method_00);
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar3 = _DAT_03c49478;
  __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  lVar9 = *(long *)(_DAT_03c49478 + 0x38);
  if (lVar9 == 0) {
    sub_1aa82dc(_DAT_03c49478);
    lVar9 = *(long *)(lVar3 + 0x38);
  }
  lVar9 = *(long *)(lVar9 + 0x10);
  if ((*(ushort *)(lVar9 + 0x135) & 1) == 0) {
    lVar9 = sub_1aa8280();
  }
  if (*(int *)(lVar9 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar3 = *(long *)(*(long *)(lVar3 + 0x38) + 0x10);
  if ((*(ushort *)(lVar3 + 0x135) & 1) == 0) {
    lVar3 = sub_1aa8280();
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
          str0 = (System_String_o *)sub_1a782a8(&DAT_03c69978);
          pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
          lVar3 = sub_1a782a8(&DAT_03c31c70);
          if (*(int *)(lVar3 + 0xe4) == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
          return false;
        }
      }
      uVar5 = sub_1a7853c();
      sub_38505e0();
    }
    sub_1b5691c(uVar5);
    uVar2 = sub_17ccc78();
    return (bool)uVar2;
  }
  bVar1 = UnityEngine_AndroidJavaObject__CallStatic_bool
                    (__this,_DAT_03c64020,(System_Object_array *)**(undefined8 **)(lVar3 + 0xb8),
                     _DAT_03c492f0);
  return bVar1;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void StartUvcSubsystem()
   IL2CPP RVA 0x1B61A80, native length 660 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem(MethodInfo *method)

{
  uint uVar1;
  MethodInfo *method_00;
  XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy_o *__this;
  System_Collections_Generic_List_object__o *__this_00;
  System_Object_array *args;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  undefined8 *puVar5;
  UnityEngine_AndroidJavaObject_o *pUVar6;
  undefined1 auVar7 [16];
  
  if ((bRam0000000003dcfe1a & 1) == 0) {
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c406c0);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c38430);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c669f8);
    sub_1a78294(&DAT_03c66d48);
    bRam0000000003dcfe1a = 1;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreview__Initialize(method_00);
  lVar3 = *(long *)(_DAT_03c35b40 + 0xb8);
  if (*(char *)(lVar3 + 0x29) != '\0') {
    return;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
    lVar3 = *(long *)(_DAT_03c35b40 + 0xb8);
  }
  lVar4 = _DAT_03c49478;
  pUVar6 = *(UnityEngine_AndroidJavaObject_o **)(lVar3 + 0x18);
  lVar3 = *(long *)(_DAT_03c49478 + 0x38);
  if (lVar3 == 0) {
    sub_1aa82dc(_DAT_03c49478);
    lVar3 = *(long *)(lVar4 + 0x38);
  }
  lVar3 = *(long *)(lVar3 + 0x10);
  if ((*(ushort *)(lVar3 + 0x135) & 1) == 0) {
    lVar3 = sub_1aa8280();
  }
  if (*(int *)(lVar3 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar3 = *(long *)(*(long *)(lVar4 + 0x38) + 0x10);
  if ((*(ushort *)(lVar3 + 0x135) & 1) == 0) {
    lVar3 = sub_1aa8280();
  }
  if (pUVar6 == (UnityEngine_AndroidJavaObject_o *)0x0) {
LAB_01c61d00:
    sub_1a7853c();
  }
  else {
    UnityEngine_AndroidJavaObject__CallStatic
              (pUVar6,_DAT_03c66d48,(System_Object_array *)**(undefined8 **)(lVar3 + 0xb8),
               (MethodInfo *)0x0);
    lVar3 = *(long *)(_DAT_03c35b40 + 0xb8);
    *(undefined1 *)(lVar3 + 0x29) = 1;
    if (*(char *)(lVar3 + 0x2a) != '\0') {
      return;
    }
    auVar7 = sub_1a7852c(_DAT_03c38430);
    __this = auVar7._0_8_;
    XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy___ctor(__this,auVar7._8_8_);
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
    }
    lVar3 = _DAT_03c406c0;
    __this_00 = *(System_Collections_Generic_List_object__o **)
                 (*(long *)(_DAT_03c35b40 + 0xb8) + 0x30);
    if (__this_00 == (System_Collections_Generic_List_object__o *)0x0) goto LAB_01c61d00;
    lVar4 = *(long *)(__this_00 + 0x10);
    *(int *)(__this_00 + 0x1c) = *(int *)(__this_00 + 0x1c) + 1;
    if (lVar4 == 0) goto LAB_01c61d00;
    uVar1 = *(uint *)(__this_00 + 0x18);
    if (uVar1 < *(uint *)(lVar4 + 0x18)) {
      *(uint *)(__this_00 + 0x18) = uVar1 + 1;
      puVar5 = (undefined8 *)(lVar4 + (long)(int)uVar1 * 8 + 0x20);
      *puVar5 = __this;
      sub_1a78240(puVar5,__this);
    }
    else {
      System_Collections_Generic_List_object___AddWithResize
                (__this_00,(Il2CppObject *)__this,
                 *(MethodInfo_2A4FB48 **)(*(long *)(*(long *)(lVar3 + 0x20) + 0xc0) + 0x70));
    }
    pUVar6 = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
    args = (System_Object_array *)sub_1a78380(_DAT_03c30998,1);
    if (args == (System_Object_array *)0x0) goto LAB_01c61d00;
    if ((__this != (XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy_o *)0x0) &&
       (lVar3 = sub_1a78414(__this,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
    goto LAB_01c61d08;
    if (*(int *)(args + 0x18) != 0) {
      *(XRCoreHelper_XRCoreCameraPreview_UvcDeviceListenerProxy_o **)(args + 0x20) = __this;
      sub_1a78240(args + 0x20,__this);
      if (pUVar6 != (UnityEngine_AndroidJavaObject_o *)0x0) {
        UnityEngine_AndroidJavaObject__CallStatic(pUVar6,_DAT_03c669f8,args,(MethodInfo *)0x0);
        *(undefined1 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x2a) = 1;
        return;
      }
      goto LAB_01c61d00;
    }
  }
  sub_1a78544();
LAB_01c61d08:
  uVar2 = sub_1a78560();
  sub_1a78400(uVar2,0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void StopUvcSubsystem()
   IL2CPP RVA 0x1B66B00, native length 280 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__StopUvcSubsystem(MethodInfo *method)

{
  long lVar1;
  long lVar2;
  UnityEngine_AndroidJavaObject_o *__this;
  
  if ((bRam0000000003dcfe1b & 1) == 0) {
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c66dc8);
    bRam0000000003dcfe1b = 1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar2 = *(long *)(_DAT_03c35b40 + 0xb8);
  if (*(char *)(lVar2 + 0x29) != '\0') {
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
      lVar2 = *(long *)(_DAT_03c35b40 + 0xb8);
    }
    lVar1 = _DAT_03c49478;
    __this = *(UnityEngine_AndroidJavaObject_o **)(lVar2 + 0x18);
    lVar2 = *(long *)(_DAT_03c49478 + 0x38);
    if (lVar2 == 0) {
      sub_1aa82dc(_DAT_03c49478);
      lVar2 = *(long *)(lVar1 + 0x38);
    }
    lVar2 = *(long *)(lVar2 + 0x10);
    if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
      lVar2 = sub_1aa8280();
    }
    if (*(int *)(lVar2 + 0xe4) == 0) {
      sub_1a78410();
    }
    lVar2 = *(long *)(*(long *)(lVar1 + 0x38) + 0x10);
    if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
      lVar2 = sub_1aa8280();
    }
    if (__this == (UnityEngine_AndroidJavaObject_o *)0x0) {
      sub_1a7853c();
      return;
    }
    UnityEngine_AndroidJavaObject__CallStatic
              (__this,_DAT_03c66dc8,(System_Object_array *)**(undefined8 **)(lVar2 + 0xb8),
               (MethodInfo *)0x0);
    *(undefined1 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x29) = 0;
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static List<string> ListUvcDevices()
   IL2CPP RVA 0x1B5F47C, native length 416 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_Generic_List_string__o *
XRCoreHelper_XRCoreCameraPreview__ListUvcDevices(MethodInfo *method)

{
  bool bVar1;
  System_Collections_Generic_List_object__o *__this;
  MethodInfo *method_00;
  long lVar2;
  Il2CppObject *value;
  System_String_array *collection;
  System_Collections_Generic_List_string__o *pSVar3;
  long lVar4;
  UnityEngine_AndroidJavaObject_o *__this_00;
  
  if ((bRam0000000003dcfe1c & 1) == 0) {
    sub_1a78294(&DAT_03c49300);
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c42678);
    sub_1a78294(&DAT_03c42660);
    sub_1a78294(&DAT_03c2eb08);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c645b0);
    bRam0000000003dcfe1c = 1;
  }
  __this = (System_Collections_Generic_List_object__o *)sub_1a7852c(_DAT_03c2eb08);
  System_Collections_Generic_List_object____ctor(__this,_DAT_03c42660);
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreview__Initialize(method_00);
  lVar2 = _DAT_03c49478;
  lVar4 = *(long *)(_DAT_03c49478 + 0x38);
  __this_00 = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  if (lVar4 == 0) {
    sub_1aa82dc(_DAT_03c49478);
    lVar4 = *(long *)(lVar2 + 0x38);
  }
  lVar4 = *(long *)(lVar4 + 0x10);
  if ((*(ushort *)(lVar4 + 0x135) & 1) == 0) {
    lVar4 = sub_1aa8280();
  }
  if (*(int *)(lVar4 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar2 = *(long *)(*(long *)(lVar2 + 0x38) + 0x10);
  if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
    lVar2 = sub_1aa8280();
  }
  if (__this_00 != (UnityEngine_AndroidJavaObject_o *)0x0) {
    value = UnityEngine_AndroidJavaObject__CallStatic_object
                      (__this_00,_DAT_03c645b0,
                       (System_Object_array *)**(undefined8 **)(lVar2 + 0xb8),_DAT_03c49300);
    bVar1 = System_String__IsNullOrEmpty((System_String_o *)value,(MethodInfo *)0x0);
    if (!bVar1) {
      if ((value == (Il2CppObject *)0x0) ||
         (collection = System_String__Split((System_String_o *)value,10,0,(MethodInfo *)0x0),
         __this == (System_Collections_Generic_List_object__o *)0x0)) goto LAB_01c5f618;
      System_Collections_Generic_List_object___AddRange
                (__this,(System_Collections_Generic_IEnumerable_T__o *)collection,_DAT_03c42678);
    }
    return (System_Collections_Generic_List_string__o *)__this;
  }
LAB_01c5f618:
  pSVar3 = (System_Collections_Generic_List_string__o *)sub_1a7853c();
  return pSVar3;
}

/* XRCoreHelper.XRCoreCameraPreview | public static string DescribeUvcDevice(string deviceName)
   IL2CPP RVA 0x1B5FAC4, native length 264 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_String_o *
XRCoreHelper_XRCoreCameraPreview__DescribeUvcDevice(System_String_o *deviceName,MethodInfo *method)

{
  MethodInfo *method_00;
  System_Object_array *args;
  long lVar1;
  Il2CppObject *pIVar2;
  undefined8 uVar3;
  System_String_o *pSVar4;
  MethodInfo *extraout_x1;
  UnityEngine_AndroidJavaObject_o *__this;
  
  if ((bRam0000000003dcfe1d & 1) == 0) {
    sub_1a78294(&DAT_03c49300);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c61cb8);
    bRam0000000003dcfe1d = 1;
    method = extraout_x1;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410(_DAT_03c35b40,method);
  }
  XRCoreHelper_XRCoreCameraPreview__Initialize(method_00);
  __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,1);
  if (args == (System_Object_array *)0x0) {
LAB_01c5fbb8:
    sub_1a7853c();
  }
  else {
    if ((deviceName != (System_String_o *)0x0) &&
       (lVar1 = sub_1a78414(deviceName,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
    goto LAB_01c5fbc0;
    if (*(int *)(args + 0x18) != 0) {
      *(System_String_o **)(args + 0x20) = deviceName;
      sub_1a78240(args + 0x20,deviceName);
      if (__this != (UnityEngine_AndroidJavaObject_o *)0x0) {
        pIVar2 = UnityEngine_AndroidJavaObject__CallStatic_object
                           (__this,_DAT_03c61cb8,args,_DAT_03c49300);
        return (System_String_o *)pIVar2;
      }
      goto LAB_01c5fbb8;
    }
  }
  sub_1a78544();
LAB_01c5fbc0:
  uVar3 = sub_1a78560();
  pSVar4 = (System_String_o *)sub_1a78400(uVar3,0);
  return pSVar4;
}

/* XRCoreHelper.XRCoreCameraPreview | public static int OpenInternalCamera(XRCoreCameraPreview.Facing facing, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
   IL2CPP RVA 0x1B5EDA4, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int XRCoreHelper_XRCoreCameraPreview__OpenInternalCamera
              (int facing,int width,int height,
              XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *onReady,
              XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *onError,
              XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *onClosed,MethodInfo *method)

{
  int iVar1;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe1e & 1) == 0) {
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe1e = 1;
  }
  method_00 = _DAT_03c35b48;
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(method_00);
  iVar1 = XRCoreHelper_PicoInternalCameraPreview__Open
                    (width,height,0,onReady,onError,onClosed,method);
  return iVar1;
}

/* XRCoreHelper.XRCoreCameraPreview | public static int OpenUvcCamera(string deviceName, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
   IL2CPP RVA 0x1B5FBCC, native length 692 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int XRCoreHelper_XRCoreCameraPreview__OpenUvcCamera
              (System_String_o *deviceName,int width,int height,
              XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *onReady,
              XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *onError,
              XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *onClosed,MethodInfo *method)

{
  uint uVar1;
  int iVar2;
  MethodInfo *method_00;
  XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *__this;
  System_Collections_Generic_List_object__o *__this_00;
  System_Object_array *args;
  long lVar3;
  undefined8 uVar4;
  XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *method_01;
  long lVar5;
  undefined8 *puVar6;
  UnityEngine_AndroidJavaObject_o *__this_01;
  int iStack_48;
  int iStack_44;
  
  method_01 = onError;
  if ((bRam0000000003dcfe1f & 1) == 0) {
    sub_1a78294(&DAT_03c492f8);
    sub_1a78294(&DAT_03c406c0);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c38420);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c656c8);
    bRam0000000003dcfe1f = 1;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreview__StartUvcSubsystem(method_00);
  __this = (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *)sub_1a7852c(_DAT_03c38420);
  XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy___ctor
            (__this,onReady,onError,onClosed,(MethodInfo *)method_01);
  lVar3 = _DAT_03c406c0;
  __this_00 = *(System_Collections_Generic_List_object__o **)
               (*(long *)(_DAT_03c35b40 + 0xb8) + 0x30);
  if (__this_00 == (System_Collections_Generic_List_object__o *)0x0) {
LAB_01c5fe6c:
    sub_1a7853c();
  }
  else {
    lVar5 = *(long *)(__this_00 + 0x10);
    *(int *)(__this_00 + 0x1c) = *(int *)(__this_00 + 0x1c) + 1;
    if (lVar5 == 0) goto LAB_01c5fe6c;
    uVar1 = *(uint *)(__this_00 + 0x18);
    if (uVar1 < *(uint *)(lVar5 + 0x18)) {
      *(uint *)(__this_00 + 0x18) = uVar1 + 1;
      puVar6 = (undefined8 *)(lVar5 + (long)(int)uVar1 * 8 + 0x20);
      *puVar6 = __this;
      sub_1a78240(puVar6,__this);
    }
    else {
      System_Collections_Generic_List_object___AddWithResize
                (__this_00,(Il2CppObject *)__this,
                 *(MethodInfo_2A4FB48 **)(*(long *)(*(long *)(lVar3 + 0x20) + 0xc0) + 0x70));
    }
    __this_01 = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
    args = (System_Object_array *)sub_1a78380(_DAT_03c30998,4);
    if (args == (System_Object_array *)0x0) goto LAB_01c5fe6c;
    if ((deviceName != (System_String_o *)0x0) &&
       (lVar3 = sub_1a78414(deviceName,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
    goto LAB_01c5fe74;
    if (*(int *)(args + 0x18) != 0) {
      *(System_String_o **)(args + 0x20) = deviceName;
      sub_1a78240(args + 0x20,deviceName);
      iStack_44 = width;
      lVar3 = sub_1a78418(uRam0000000003ddf210,&iStack_44);
      if ((lVar3 != 0) &&
         (lVar5 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01c5fe74;
      if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
        *(long *)(args + 0x28) = lVar3;
        sub_1a78240(args + 0x28,lVar3);
        iStack_48 = height;
        lVar3 = sub_1a78418(uRam0000000003ddf210,&iStack_48);
        if ((lVar3 != 0) &&
           (lVar5 = sub_1a78414(lVar3,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
        goto LAB_01c5fe74;
        if (2 < *(uint *)(args + 0x18)) {
          *(long *)(args + 0x30) = lVar3;
          sub_1a78240(args + 0x30,lVar3);
          if ((__this != (XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o *)0x0) &&
             (lVar3 = sub_1a78414(__this,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
          goto LAB_01c5fe74;
          if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
            *(XRCoreHelper_XRCoreCameraPreview_PreviewListenerProxy_o **)(args + 0x38) = __this;
            sub_1a78240(args + 0x38,__this);
            if (__this_01 != (UnityEngine_AndroidJavaObject_o *)0x0) {
              iVar2 = UnityEngine_AndroidJavaObject__CallStatic_int
                                (__this_01,_DAT_03c656c8,args,_DAT_03c492f8);
              return iVar2;
            }
            goto LAB_01c5fe6c;
          }
        }
      }
    }
  }
  sub_1a78544();
LAB_01c5fe74:
  uVar4 = sub_1a78560();
  iVar2 = sub_1a78400(uVar4,0);
  return iVar2;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void Close(int handle)
   IL2CPP RVA 0x1B5B8E0, native length 336 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__Close(int handle,MethodInfo *method)

{
  MethodInfo *method_00;
  System_Object_array *args;
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  MethodInfo *extraout_x1;
  UnityEngine_AndroidJavaObject_o *__this;
  undefined1 auVar4 [16];
  int iStack_24;
  
  method_00 = (MethodInfo *)(ulong)(uint)handle;
  if ((bRam0000000003dcfe20 & 1) == 0) {
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c35b40);
    auVar4 = sub_1a78294(&DAT_03c613b0);
    method = auVar4._8_8_;
    method_00 = auVar4._0_8_;
    bRam0000000003dcfe20 = 1;
  }
  if (handle == 0x7fffffff) {
    XRCoreHelper_PicoInternalCameraPreview__Close(method_00);
    return;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
    method = extraout_x1;
  }
  __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  if (__this == (UnityEngine_AndroidJavaObject_o *)0x0) {
    return;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c35b40,method);
    __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  }
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,1);
  iStack_24 = handle;
  lVar1 = sub_1a78418(uRam0000000003ddf210,&iStack_24);
  if (args == (System_Object_array *)0x0) {
LAB_01c5ba1c:
    sub_1a7853c();
  }
  else {
    if ((lVar1 != 0) &&
       (lVar2 = sub_1a78414(lVar1,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
    goto LAB_01c5ba24;
    if (*(int *)(args + 0x18) != 0) {
      *(long *)(args + 0x20) = lVar1;
      sub_1a78240(args + 0x20,lVar1);
      if (__this != (UnityEngine_AndroidJavaObject_o *)0x0) {
        UnityEngine_AndroidJavaObject__CallStatic(__this,_DAT_03c613b0,args,(MethodInfo *)0x0);
        return;
      }
      goto LAB_01c5ba1c;
    }
  }
  sub_1a78544();
LAB_01c5ba24:
  uVar3 = sub_1a78560();
  sub_1a78400(uVar3,0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void EnableVolumeKeyEvents()
   IL2CPP RVA 0x1B5C21C, native length 608 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__EnableVolumeKeyEvents(MethodInfo *method)

{
  int iVar1;
  uint uVar2;
  MethodInfo *method_00;
  XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy_o *__this;
  System_Collections_Generic_List_object__o *__this_00;
  System_Object_array *args;
  undefined8 uVar3;
  long lVar4;
  undefined8 *puVar5;
  UnityEngine_AndroidJavaObject_o *__this_01;
  long lVar6;
  undefined1 auVar7 [16];
  
  if ((bRam0000000003dcfe21 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c406c0);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c38438);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c699a8);
    sub_1a78294(&DAT_03c66a00);
    bRam0000000003dcfe21 = 1;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreview__Initialize(method_00);
  if (*(char *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x2b) != '\0') {
    return;
  }
  auVar7 = sub_1a7852c(_DAT_03c38438);
  __this = auVar7._0_8_;
  XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy___ctor(__this,auVar7._8_8_);
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar6 = _DAT_03c406c0;
  __this_00 = *(System_Collections_Generic_List_object__o **)
               (*(long *)(_DAT_03c35b40 + 0xb8) + 0x30);
  if (__this_00 == (System_Collections_Generic_List_object__o *)0x0) {
LAB_01c5c468:
    sub_1a7853c();
  }
  else {
    lVar4 = *(long *)(__this_00 + 0x10);
    *(int *)(__this_00 + 0x1c) = *(int *)(__this_00 + 0x1c) + 1;
    if (lVar4 == 0) goto LAB_01c5c468;
    uVar2 = *(uint *)(__this_00 + 0x18);
    if (uVar2 < *(uint *)(lVar4 + 0x18)) {
      *(uint *)(__this_00 + 0x18) = uVar2 + 1;
      puVar5 = (undefined8 *)(lVar4 + (long)(int)uVar2 * 8 + 0x20);
      *puVar5 = __this;
      sub_1a78240(puVar5,__this);
    }
    else {
      System_Collections_Generic_List_object___AddWithResize
                (__this_00,(Il2CppObject *)__this,
                 *(MethodInfo_2A4FB48 **)(*(long *)(*(long *)(lVar6 + 0x20) + 0xc0) + 0x70));
    }
    __this_01 = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
    args = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
    if (args == (System_Object_array *)0x0) goto LAB_01c5c468;
    lVar6 = *(long *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x20);
    if ((lVar6 != 0) &&
       (lVar4 = sub_1a78414(lVar6,*(undefined8 *)(*(long *)args + 0x40)), lVar4 == 0))
    goto LAB_01c5c470;
    if (*(int *)(args + 0x18) != 0) {
      *(long *)(args + 0x20) = lVar6;
      sub_1a78240(args + 0x20,lVar6);
      if ((__this != (XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy_o *)0x0) &&
         (lVar6 = sub_1a78414(__this,*(undefined8 *)(*(long *)args + 0x40)), lVar6 == 0))
      goto LAB_01c5c470;
      if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
        *(XRCoreHelper_XRCoreCameraPreview_VolumeKeyListenerProxy_o **)(args + 0x28) = __this;
        sub_1a78240(args + 0x28,__this);
        if (__this_01 != (UnityEngine_AndroidJavaObject_o *)0x0) {
          UnityEngine_AndroidJavaObject__CallStatic(__this_01,_DAT_03c66a00,args,(MethodInfo *)0x0);
          iVar1 = *(int *)(_DAT_03c31c70 + 0xe4);
          *(undefined1 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x2b) = 1;
          if (iVar1 == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__Log(_DAT_03c699a8,(MethodInfo *)0x0);
          return;
        }
        goto LAB_01c5c468;
      }
    }
  }
  sub_1a78544();
LAB_01c5c470:
  uVar3 = sub_1a78560();
  sub_1a78400(uVar3,0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | public static void DisableVolumeKeyEvents()
   IL2CPP RVA 0x1B66D44, native length 384 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__DisableVolumeKeyEvents(MethodInfo *method)

{
  int iVar1;
  long lVar2;
  long lVar3;
  UnityEngine_AndroidJavaObject_o *__this;
  
  if ((bRam0000000003dcfe22 & 1) == 0) {
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c61370);
    sub_1a78294(&DAT_03c699a0);
    bRam0000000003dcfe22 = 1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  lVar2 = *(long *)(_DAT_03c35b40 + 0xb8);
  if (*(char *)(lVar2 + 0x2b) != '\0') {
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      sub_1a78410();
      lVar2 = *(long *)(_DAT_03c35b40 + 0xb8);
    }
    __this = *(UnityEngine_AndroidJavaObject_o **)(lVar2 + 0x18);
    if (__this != (UnityEngine_AndroidJavaObject_o *)0x0) {
      if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
        sub_1a78410();
        __this = *(UnityEngine_AndroidJavaObject_o **)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
      }
      lVar2 = _DAT_03c49478;
      lVar3 = *(long *)(_DAT_03c49478 + 0x38);
      if (lVar3 == 0) {
        sub_1aa82dc(_DAT_03c49478);
        lVar3 = *(long *)(lVar2 + 0x38);
      }
      lVar3 = *(long *)(lVar3 + 0x10);
      if ((*(ushort *)(lVar3 + 0x135) & 1) == 0) {
        lVar3 = sub_1aa8280();
      }
      if (*(int *)(lVar3 + 0xe4) == 0) {
        sub_1a78410();
      }
      lVar2 = *(long *)(*(long *)(lVar2 + 0x38) + 0x10);
      if ((*(ushort *)(lVar2 + 0x135) & 1) == 0) {
        lVar2 = sub_1aa8280();
      }
      if (__this != (UnityEngine_AndroidJavaObject_o *)0x0) {
        UnityEngine_AndroidJavaObject__CallStatic
                  (__this,_DAT_03c61370,(System_Object_array *)**(undefined8 **)(lVar2 + 0xb8),
                   (MethodInfo *)0x0);
        iVar1 = *(int *)(_DAT_03c31c70 + 0xe4);
        *(undefined1 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x2b) = 0;
        if (iVar1 == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__Log(_DAT_03c699a0,(MethodInfo *)0x0);
        return;
      }
      sub_1a7853c();
      return;
    }
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | private static void EnsurePluginLoaded()
   IL2CPP RVA 0x1B669C8, native length 200 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview__EnsurePluginLoaded(MethodInfo *method)

{
  UnityEngine_AndroidJavaClass_o *__this;
  undefined8 *puVar1;
  
  if ((bRam0000000003dcfe23 & 1) == 0) {
    sub_1a78294(&DAT_03c31030);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c6e3f0);
    bRam0000000003dcfe23 = 1;
  }
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  if (*(long *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18) != 0) {
    return;
  }
  __this = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030);
  UnityEngine_AndroidJavaClass___ctor(__this,_DAT_03c6e3f0,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    sub_1a78410();
  }
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x18);
  *puVar1 = __this;
  sub_1a78240(puVar1,__this);
  return;
}

/* XRCoreHelper.XRCoreCameraPreview | private static void .cctor()
   IL2CPP RVA 0x1B66EC4, native length 144 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreview___cctor(MethodInfo *method)

{
  System_Collections_Generic_List_object__o *__this;
  undefined8 *puVar1;
  
  if ((bRam0000000003dcfe24 & 1) == 0) {
    sub_1a78294(&DAT_03c406b8);
    sub_1a78294(&DAT_03c2e518);
    sub_1a78294(&DAT_03c35b40);
    bRam0000000003dcfe24 = 1;
  }
  __this = (System_Collections_Generic_List_object__o *)sub_1a7852c(_DAT_03c2e518);
  System_Collections_Generic_List_object____ctor(__this,_DAT_03c406b8);
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b40 + 0xb8) + 0x30);
  *puVar1 = __this;
  sub_1a78240(puVar1,__this);
  return;
}

