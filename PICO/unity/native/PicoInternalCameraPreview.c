/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | public void .ctor(int <>1__state)
   IL2CPP RVA 0x1B651A0, native length 40 bytes. */
void XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20___ctor
               (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *__this,int __1__state,
               MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  *(int *)(__this + 0x10) = __1__state;
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private void System.IDisposable.Dispose()
   IL2CPP RVA 0x1B65CD0, native length 4 bytes. */
void XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_IDisposable_Dispose
               (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *__this,
               MethodInfo *method)

{
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private bool MoveNext()
   IL2CPP RVA 0x1B65CD4, native length 2656 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__MoveNext
               (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *__this,
               MethodInfo *method)

{
  char cVar1;
  bool bVar2;
  undefined1 uVar3;
  uint uVar4;
  int iVar5;
  undefined8 uVar6;
  System_String_o *pSVar7;
  System_Object_array *args;
  long lVar8;
  UnityEngine_Texture_o *__this_00;
  longlong value;
  ulong uVar9;
  System_String_o *str0;
  undefined8 *puVar10;
  MethodInfo *method_00;
  MethodInfo *method_01;
  MethodInfo *method_02;
  MethodInfo *method_03;
  MethodInfo *in_x2;
  long lVar11;
  undefined1 *puVar12;
  undefined1 auVar13 [12];
  undefined4 uStack_84;
  XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *pXStack_80;
  undefined4 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined4 uStack_28;
  undefined4 uStack_24;
  
  if ((bRam0000000003dcfe11 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c33e68);
    sub_1a78294(&DAT_03c34180);
    sub_1a78294(&DAT_03c47978);
    sub_1a78294(&DAT_03c35d98);
    sub_1a78294(&DAT_03c35da0);
    sub_1a78294(&DAT_03c69830);
    sub_1a78294(&DAT_03c618e0);
    sub_1a78294(&DAT_03c60550);
    sub_1a78294(&DAT_03c618e8);
    bRam0000000003dcfe11 = 1;
  }
  iVar5 = *(int *)(__this + 0x10);
  uStack_68 = 0;
  uStack_60 = 0;
  uStack_58 = 0;
  uStack_70 = 0;
  if (iVar5 == 2) {
    *(undefined4 *)(__this + 0x10) = 0xffffffff;
LAB_01c65ef8:
    if (*(System_Threading_Tasks_Task_o **)(__this + 0x28) == (System_Threading_Tasks_Task_o *)0x0)
    goto LAB_01c663e0;
    bVar2 = System_Threading_Tasks_Task__get_IsCompleted
                      (*(System_Threading_Tasks_Task_o **)(__this + 0x28),(MethodInfo *)0x0);
    if (!bVar2) {
      *(undefined8 *)(__this + 0x18) = 0;
      sub_1a78240(__this + 0x18,0);
      *(undefined4 *)(__this + 0x10) = 2;
      return true;
    }
    if (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x28) ==
        (System_Threading_Tasks_Task_TResult__o *)0x0) goto LAB_01c663e0;
    iVar5 = System_Threading_Tasks_Task_Int32Enum___get_Result
                      (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x28),_DAT_03c47978);
    if (iVar5 != 0) {
      if (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x28) !=
          (System_Threading_Tasks_Task_TResult__o *)0x0) {
        iVar5 = System_Threading_Tasks_Task_Int32Enum___get_Result
                          (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x28),_DAT_03c47978
                          );
        uStack_40 = CONCAT44(uStack_40._4_4_,iVar5);
        uStack_50 = _DAT_03c34180;
        uStack_48 = 0xffffffffffffffff;
        pSVar7 = System_Enum__ToString((System_Enum_o *)&uStack_50,(MethodInfo *)0x0);
        pSVar7 = System_String__Concat(_DAT_03c618e0,pSVar7,(MethodInfo *)0x0);
        XRCoreHelper_PicoInternalCameraPreview__FailOpen(pSVar7,method_01);
        Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
                  (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),(MethodInfo *)0x0);
        return false;
      }
      goto LAB_01c663e0;
    }
    __this = (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *)&DAT_03c33e68;
    uVar4 = Unity_XR_PXR_PXR_CameraImage__BeginCameraCapture
                      (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),(MethodInfo *)0x0);
    if (uVar4 != 0) {
      uStack_40 = CONCAT44(uStack_40._4_4_,uVar4);
      uStack_50 = _DAT_03c34180;
      uStack_48 = 0xffffffffffffffff;
      pSVar7 = System_Enum__ToString((System_Enum_o *)&uStack_50,(MethodInfo *)0x0);
      pSVar7 = System_String__Concat(_DAT_03c60550,pSVar7,(MethodInfo *)0x0);
      XRCoreHelper_PicoInternalCameraPreview__FailOpen(pSVar7,method_02);
      Unity_XR_PXR_PXR_CameraImage__DestroyCameraCaptureSession
                (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),(MethodInfo *)0x0);
      Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
                (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),(MethodInfo *)0x0);
      return false;
    }
    XRCoreHelper_PicoInternalCameraPreview__AllocateTexture((MethodInfo *)(ulong)uVar4);
    cVar1 = cRam0000000003dcfe97;
    puVar12 = *(undefined1 **)(_DAT_03c33e68 + 0xb8);
    *(undefined4 *)(puVar12 + 4) = 2;
    if (cVar1 == '\0') {
      sub_1a78294(&DAT_03c33e68);
      cRam0000000003dcfe97 = '\x01';
      puVar12 = *(undefined1 **)(_DAT_03c33e68 + 0xb8);
    }
    *puVar12 = 1;
    *(undefined8 *)(puVar12 + 0x38) = 0;
    args = (System_Object_array *)sub_1a78380(_DAT_03c30998,4);
    uStack_50 = CONCAT44(uStack_50._4_4_,*(undefined4 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20));
    lVar11 = sub_1a78418(_DAT_03c35d98,&uStack_50);
    if (args == (System_Object_array *)0x0) goto LAB_01c663e0;
    if ((lVar11 == 0) ||
       (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar8 != 0)) {
      if (*(int *)(args + 0x18) != 0) {
        *(long *)(args + 0x20) = lVar11;
        sub_1a78240(args + 0x20,lVar11);
        uStack_24 = *(undefined4 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x28);
        lVar11 = sub_1a78418(uRam0000000003ddf210,&uStack_24);
        if ((lVar11 != 0) &&
           (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar8 == 0))
        goto LAB_01c662f4;
        if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
          *(long *)(args + 0x28) = lVar11;
          sub_1a78240(args + 0x28,lVar11);
          uStack_28 = *(undefined4 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x2c);
          lVar11 = sub_1a78418(uRam0000000003ddf210,&uStack_28);
          if ((lVar11 != 0) &&
             (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar8 == 0))
          goto LAB_01c662f4;
          if (2 < *(uint *)(args + 0x18)) {
            *(long *)(args + 0x30) = lVar11;
            sub_1a78240(args + 0x30,lVar11);
            uStack_84 = *(undefined4 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x24);
            lVar11 = sub_1a78418(_DAT_03c35da0,&uStack_84);
            if ((lVar11 != 0) &&
               (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar8 == 0))
            goto LAB_01c662f4;
            if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
              *(long *)(args + 0x38) = lVar11;
              sub_1a78240(args + 0x38,lVar11);
              pSVar7 = System_String__Format_2dad3c4(_DAT_03c69830,args,(MethodInfo *)0x0);
              if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
                sub_1a78410(_DAT_03c31c70);
              }
              UnityEngine_Debug__Log((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
              lVar11 = *(long *)(*(long *)(_DAT_03c33e68 + 0xb8) + 8);
              if (lVar11 == 0) {
                return false;
              }
              __this_00 = *(UnityEngine_Texture_o **)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
              uStack_60 = 0;
              uStack_58 = 0;
              uStack_68 = 0x7fffffff;
              if (__this_00 != (UnityEngine_Texture_o *)0x0) {
                value = UnityEngine_Texture__GetNativeTexturePtr(__this_00,(MethodInfo *)0x0);
                iVar5 = System_IntPtr__op_Explicit_2ee537c(value,(MethodInfo *)0x0);
                uStack_68 = CONCAT44(iVar5,(undefined4)uStack_68);
                uStack_60 = *(undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x28);
                uStack_58 = *(undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
                sub_1a78240(&uStack_58);
                uStack_48 = uStack_60;
                uStack_50 = uStack_68;
                uStack_40 = uStack_58;
                (**(code **)(lVar11 + 0x18))
                          (*(undefined8 *)(lVar11 + 0x40),&uStack_50,*(undefined8 *)(lVar11 + 0x28))
                ;
                return false;
              }
              goto LAB_01c663e0;
            }
          }
        }
      }
      sub_1a78544();
    }
LAB_01c662f4:
    uVar6 = sub_1a78560();
    auVar13 = sub_1a78400(uVar6,0);
    uVar6 = auVar13._0_8_;
    if (auVar13._8_4_ != 1) goto LAB_01c66728;
    __this = (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *)sub_38505d0(uVar6);
    uVar6 = sub_1a782a8(&DAT_03c320e8);
    uVar9 = sub_1a78944(uVar6,**(undefined8 **)__this);
    if ((uVar9 & 1) != 0) {
      __this = *(XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o **)__this;
      uStack_70 = 1;
      pXStack_80 = __this;
      sub_38505e0();
      if (__this != (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *)0x0) {
        pSVar7 = (System_String_o *)
                 (**(code **)(*(long *)__this + 0x188))
                           (__this,*(undefined8 *)(*(long *)__this + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c67330);
        pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
        XRCoreHelper_PicoInternalCameraPreview__FailOpen(pSVar7,method_03);
        lVar11 = sub_1a782a8(&DAT_03c33e68);
        Unity_XR_PXR_PXR_CameraImage__EndCameraCapture
                  (*(int *)(*(long *)(lVar11 + 0xb8) + 0x20),(MethodInfo *)0x0);
        lVar11 = sub_1a782a8(&DAT_03c33e68);
        Unity_XR_PXR_PXR_CameraImage__DestroyCameraCaptureSession
                  (*(int *)(*(long *)(lVar11 + 0xb8) + 0x20),(MethodInfo *)0x0);
        lVar11 = sub_1a782a8(&DAT_03c33e68);
        Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
                  (*(int *)(*(long *)(lVar11 + 0xb8) + 0x20),(MethodInfo *)0x0);
        return false;
      }
      goto LAB_01c663e0;
    }
  }
  else {
    if (iVar5 == 1) {
      *(undefined4 *)(__this + 0x10) = 0xffffffff;
    }
    else {
      if (iVar5 != 0) {
        return false;
      }
      *(undefined4 *)(__this + 0x10) = 0xffffffff;
      in_x2 = (MethodInfo *)0x0;
      uVar6 = Unity_XR_PXR_PXR_CameraImage__CreateCameraDeviceAsync
                        (*(undefined4 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),0);
      *(undefined8 *)(__this + 0x20) = uVar6;
      sub_1a78240();
    }
    if (*(System_Threading_Tasks_Task_o **)(__this + 0x20) != (System_Threading_Tasks_Task_o *)0x0)
    {
      bVar2 = System_Threading_Tasks_Task__get_IsCompleted
                        (*(System_Threading_Tasks_Task_o **)(__this + 0x20),(MethodInfo *)0x0);
      if (!bVar2) {
        *(undefined8 *)(__this + 0x18) = 0;
        sub_1a78240(__this + 0x18,0);
        *(undefined4 *)(__this + 0x10) = 1;
        return true;
      }
      if (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x20) !=
          (System_Threading_Tasks_Task_TResult__o *)0x0) {
        uVar4 = System_Threading_Tasks_Task_Int32Enum___get_Result
                          (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x20),_DAT_03c47978
                          );
        if (uVar4 == 0) {
          iVar5 = XRCoreHelper_PicoInternalCameraPreview__ResolveFps((MethodInfo *)(ulong)uVar4);
          lVar11 = *(long *)(_DAT_03c33e68 + 0xb8);
          *(int *)(lVar11 + 0x24) = iVar5;
          XRCoreHelper_PicoInternalCameraPreview__ResolveResolution
                    ((int *)(lVar11 + 0x28),(int *)(lVar11 + 0x2c),in_x2);
          lVar11 = *(long *)(_DAT_03c33e68 + 0xb8);
          uVar6 = Unity_XR_PXR_PXR_CameraImage__CreateCameraCaptureSessionAsync
                            (*(undefined4 *)(lVar11 + 0x20),*(undefined4 *)(lVar11 + 0x28),
                             *(undefined4 *)(lVar11 + 0x2c),*(undefined4 *)(lVar11 + 0x24),1,1,1,0,0
                            );
          *(undefined8 *)(__this + 0x28) = uVar6;
          sub_1a78240();
          goto LAB_01c65ef8;
        }
        if (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x20) !=
            (System_Threading_Tasks_Task_TResult__o *)0x0) {
          iVar5 = System_Threading_Tasks_Task_Int32Enum___get_Result
                            (*(System_Threading_Tasks_Task_TResult__o **)(__this + 0x20),
                             _DAT_03c47978);
          uStack_40 = CONCAT44(uStack_40._4_4_,iVar5);
          uStack_50 = _DAT_03c34180;
          uStack_48 = 0xffffffffffffffff;
          pSVar7 = System_Enum__ToString((System_Enum_o *)&uStack_50,(MethodInfo *)0x0);
          pSVar7 = System_String__Concat(_DAT_03c618e8,pSVar7,(MethodInfo *)0x0);
          XRCoreHelper_PicoInternalCameraPreview__FailOpen(pSVar7,method_00);
          return false;
        }
      }
    }
LAB_01c663e0:
    sub_1a7853c();
  }
  puVar10 = (undefined8 *)sub_3850600(8);
  *puVar10 = *(undefined8 *)__this;
  uVar6 = sub_3850610(puVar10,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
  sub_38505e0();
LAB_01c66728:
  sub_1b5691c(uVar6);
  uVar3 = sub_17ccc78();
  return (bool)uVar3;
}

/* XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private object System.Collections.Generic.IEnumerator<System.Object>.get_Current()
   IL2CPP RVA 0x1B66734, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_Collections_Generic_IEnumerator_System_Object__get_Current
          (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *__this,MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private void System.Collections.IEnumerator.Reset()
   IL2CPP RVA 0x1B6673C, native length 56 bytes. */
void XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_Collections_IEnumerator_Reset
               (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *__this,
               MethodInfo *method)

{
  System_NotSupportedException_o *__this_00;
  undefined8 uVar1;
  
  sub_1a782a8(&DAT_03c33ab8);
  __this_00 = (System_NotSupportedException_o *)sub_1a7852c();
  System_NotSupportedException___ctor(__this_00,(MethodInfo *)0x0);
  uVar1 = sub_1a782a8(&DAT_03c5aa90);
  sub_1a78400(__this_00,uVar1);
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview.<OpenRoutine>d__20 | private object System.Collections.IEnumerator.get_Current()
   IL2CPP RVA 0x1B66774, native length 8 bytes. */
Il2CppObject *
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20__System_Collections_IEnumerator_get_Current
          (XRCoreHelper_PicoInternalCameraPreview__OpenRoutine_d__20_o *__this,MethodInfo *method)

{
  return *(Il2CppObject **)(__this + 0x18);
}

/* XRCoreHelper.PicoInternalCameraPreview | public static bool get_IsOpen()
   IL2CPP RVA 0x1B648DC, native length 72 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_PicoInternalCameraPreview__get_IsOpen(MethodInfo *method)

{
  if ((bRam0000000003dcfe05 & 1) == 0) {
    sub_1a78294(&DAT_03c33e68);
    bRam0000000003dcfe05 = 1;
  }
  return (bool)**(undefined1 **)(_DAT_03c33e68 + 0xb8);
}

/* XRCoreHelper.PicoInternalCameraPreview | private static void set_IsOpen(bool value)
   IL2CPP RVA 0x1B64924, native length 80 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__set_IsOpen(bool value,MethodInfo *method)

{
  if ((bRam0000000003dcfe06 & 1) == 0) {
    sub_1a78294(&DAT_03c33e68);
    bRam0000000003dcfe06 = 1;
  }
  *(bool *)*(undefined8 *)(_DAT_03c33e68 + 0xb8) = value;
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | public static int Open(int width, int height, PicoCameraEye eye, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
   IL2CPP RVA 0x1B64974, native length 360 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int XRCoreHelper_PicoInternalCameraPreview__Open
              (int width,int height,int eye,
              XRCoreHelper_XRCoreCameraPreview_PreviewReadyCallback_o *onReady,
              XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *onError,
              XRCoreHelper_XRCoreCameraPreview_PreviewClosedCallback_o *onClosed,MethodInfo *method)

{
  int iVar1;
  MethodInfo *method_00;
  MethodInfo *method_01;
  System_Collections_IEnumerator_o *routine;
  MethodInfo *method_02;
  undefined8 *puVar2;
  long lVar3;
  undefined4 uVar4;
  
  if ((bRam0000000003dcfe07 & 1) == 0) {
    sub_1a78294(&DAT_03c33e68);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c63bd8);
    sub_1a78294(&DAT_03c657b8);
    bRam0000000003dcfe07 = 1;
  }
  if (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 4) == 0) {
    if ((0 < width) && (0 < height)) {
      puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 8);
      *puVar2 = onReady;
      sub_1a78240(puVar2,onReady);
      puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x10);
      *puVar2 = onError;
      sub_1a78240(puVar2,onError);
      puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x18);
      *puVar2 = onClosed;
      sub_1a78240(puVar2,onClosed);
      method_00 = _DAT_03c35b48;
      lVar3 = *(long *)(_DAT_03c33e68 + 0xb8);
      uVar4 = 1;
      if (eye == 1) {
        uVar4 = 2;
      }
      *(int *)(lVar3 + 0x28) = width;
      *(int *)(lVar3 + 0x2c) = height;
      iVar1 = *(int *)(method_00 + 0xe4);
      *(undefined4 *)(lVar3 + 0x20) = uVar4;
      *(undefined4 *)(lVar3 + 4) = 1;
      if (iVar1 == 0) {
        method_00 = (MethodInfo *)sub_1a78410();
      }
      XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(method_00);
      routine = XRCoreHelper_PicoInternalCameraPreview__OpenRoutine(method_01);
      XRCoreHelper_XRCoreCameraPreviewDispatcher__RunCoroutine(routine,method_02);
      return 0x7fffffff;
    }
    if (onError == (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *)0x0) {
      return -1;
    }
    puVar2 = (undefined8 *)&DAT_03c63bd8;
  }
  else {
    if (onError == (XRCoreHelper_XRCoreCameraPreview_PreviewErrorCallback_o *)0x0) {
      return -1;
    }
    puVar2 = (undefined8 *)&DAT_03c657b8;
  }
  (**(code **)(onError + 0x18))
            (*(undefined8 *)(onError + 0x40),0x7fffffff,*puVar2,*(undefined8 *)(onError + 0x28));
  return -1;
}

/* XRCoreHelper.PicoInternalCameraPreview | public static void Close()
   IL2CPP RVA 0x1B64D18, native length 444 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__Close(MethodInfo *method)

{
  uint uVar1;
  MethodInfo *method_00;
  long lVar2;
  
  if ((bRam0000000003dcfe08 & 1) == 0) {
    sub_1a78294(&DAT_03c33e68);
    bRam0000000003dcfe08 = 1;
  }
  lVar2 = *(long *)(_DAT_03c33e68 + 0xb8);
  if (*(int *)(lVar2 + 4) != 0 && *(int *)(lVar2 + 4) != 3) {
    *(undefined4 *)(lVar2 + 4) = 3;
    Unity_XR_PXR_PXR_CameraImage__EndCameraCapture(*(int *)(lVar2 + 0x20),(MethodInfo *)0x0);
    Unity_XR_PXR_PXR_CameraImage__DestroyCameraCaptureSession
              (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),(MethodInfo *)0x0);
    uVar1 = Unity_XR_PXR_PXR_CameraImage__DestroyCameraDevice
                      (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),(MethodInfo *)0x0);
    method_00 = (MethodInfo *)(ulong)uVar1;
    if (cRam0000000003dcfe97 == '\0') {
      method_00 = (MethodInfo *)sub_1a78294(&DAT_03c33e68);
      cRam0000000003dcfe97 = '\x01';
    }
    lVar2 = *(long *)(*(undefined1 **)(_DAT_03c33e68 + 0xb8) + 0x18);
    **(undefined1 **)(_DAT_03c33e68 + 0xb8) = 0;
    XRCoreHelper_PicoInternalCameraPreview__Reset(method_00);
    if (lVar2 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c64df8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar2 + 0x18))
                (*(undefined8 *)(lVar2 + 0x40),0x7fffffff,*(undefined8 *)(lVar2 + 0x28));
      return;
    }
  }
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | public static void Pump()
   IL2CPP RVA 0x1B607D4, native length 672 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__Pump(MethodInfo *method)

{
  bool bVar1;
  int iVar2;
  long lVar3;
  UnityEngine_Object_o *x;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  ulonglong *puStack_78;
  undefined4 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  longlong lStack_30;
  ulonglong uStack_28;
  
  if ((bRam0000000003dcfe09 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c33e68);
    bRam0000000003dcfe09 = 1;
  }
  lStack_30 = 0;
  uStack_28 = 0;
  uStack_68 = 0;
  uStack_48 = 0;
  uStack_50 = 0;
  uStack_38 = 0;
  uStack_40 = 0;
  uStack_58 = 0;
  uStack_60 = 0;
  if (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 4) == 2) {
    x = *(UnityEngine_Object_o **)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (((!bVar1) &&
        (iVar2 = Unity_XR_PXR_PXR_CameraImage__AcquireCameraImage
                           (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),
                            *(longlong *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x38),&uStack_28,
                            &lStack_30,(MethodInfo *)0x0), iVar2 == 0)) && (uStack_28 != 0)) {
      lVar3 = *(long *)(_DAT_03c33e68 + 0xb8);
      if (lStack_30 == *(long *)(lVar3 + 0x38)) {
        Unity_XR_PXR_PXR_CameraImage__ReleaseCameraImage
                  (*(int *)(lVar3 + 0x20),uStack_28,(MethodInfo *)0x0);
      }
      else {
        puStack_78 = &uStack_28;
        uStack_80 = 0;
        iVar2 = Unity_XR_PXR_PXR_CameraImage__GetCameraImageData
                          (*(int *)(lVar3 + 0x20),uStack_28,
                           (Unity_XR_PXR_XrCameraImageDataRawBuffer_o *)&uStack_60,(MethodInfo *)0x0
                          );
        if (iVar2 == 0) {
          uStack_88 = uStack_38;
          uStack_90 = uStack_40;
          uStack_a8 = uStack_58;
          uStack_b0 = uStack_60;
          uStack_98 = uStack_48;
          uStack_a0 = uStack_50;
          XRCoreHelper_PicoInternalCameraPreview__UploadRawToTexture(&uStack_b0);
          *(longlong *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x38) = lStack_30;
        }
        sub_17ccfd4(&uStack_80);
      }
    }
  }
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static IEnumerator OpenRoutine()
   IL2CPP RVA 0x1B64C50, native length 88 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_Collections_IEnumerator_o *
XRCoreHelper_PicoInternalCameraPreview__OpenRoutine(MethodInfo *method)

{
  Il2CppObject *__this;
  
  if ((bRam0000000003dcfe0a & 1) == 0) {
    sub_1a78294(&DAT_03c37450);
    bRam0000000003dcfe0a = 1;
  }
  __this = (Il2CppObject *)sub_1a7852c(_DAT_03c37450);
  System_Object___ctor(__this,(MethodInfo *)0x0);
  *(undefined4 *)(__this + 0x10) = 0;
  return (System_Collections_IEnumerator_o *)__this;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static XrCameraImageFpsPICO ResolveFps()
   IL2CPP RVA 0x1B651C8, native length 608 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int XRCoreHelper_PicoInternalCameraPreview__ResolveFps(MethodInfo *method)

{
  int iVar1;
  System_String_o *pSVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  ulong uVar5;
  System_String_o *str0;
  long lVar6;
  undefined8 *puVar7;
  uint uVar8;
  uint uVar9;
  long *plVar10;
  undefined1 auVar11 [12];
  undefined8 uStack_30;
  int iStack_28;
  Unity_XR_PXR_XrCameraImageFpsPICO_array *pUStack_18;
  
  if ((bRam0000000003dcfe0b & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c33e68);
    sub_1a78294(&DAT_03c52b70);
    sub_1a78294(&DAT_03c69838);
    sub_1a78294(&DAT_03c5eac0);
    bRam0000000003dcfe0b = 1;
  }
  pUStack_18 = (Unity_XR_PXR_XrCameraImageFpsPICO_array *)0x0;
  iStack_28 = 0;
  iVar1 = Unity_XR_PXR_PXR_CameraImage__GetCameraImageFpsCapability
                    (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),&pUStack_18,(MethodInfo *)0x0)
  ;
  if ((iVar1 != 0) || (pUStack_18 == (Unity_XR_PXR_XrCameraImageFpsPICO_array *)0x0)) {
    return 1;
  }
  pSVar2 = System_String__Join_Int32Enum
                     (_DAT_03c5eac0,(System_Collections_Generic_IEnumerable_T__o *)pUStack_18,
                      _DAT_03c52b70);
  pSVar2 = System_String__Concat(_DAT_03c69838,pSVar2,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410();
  }
  UnityEngine_Debug__Log((Il2CppObject *)pSVar2,(MethodInfo *)0x0);
  if (pUStack_18 == (Unity_XR_PXR_XrCameraImageFpsPICO_array *)0x0) {
LAB_01c65324:
    sub_1a7853c();
  }
  else {
    uVar8 = (uint)*(long *)(pUStack_18 + 0x18);
    if (0 < (int)uVar8) {
      uVar9 = 0;
      do {
        if (uVar8 == uVar9) {
          sub_1a78544();
          goto LAB_01c65324;
        }
        if (*(int *)(pUStack_18 + (long)(int)uVar9 * 4 + 0x20) == 2) {
          return 2;
        }
        uVar9 = uVar9 + 1;
      } while ((uVar8 & ((int)uVar8 >> 0x1f ^ 0xffffffffU)) != uVar9);
    }
    if (*(long *)(pUStack_18 + 0x18) == 0) {
      return 1;
    }
    if (uVar8 != 0) {
      return *(int *)(pUStack_18 + 0x20);
    }
  }
  auVar11 = sub_1a78544();
  uVar4 = auVar11._0_8_;
  if (auVar11._8_4_ == 1) {
    puVar3 = (undefined8 *)sub_38505d0(uVar4);
    uVar4 = sub_1a782a8(&DAT_03c320e8);
    uVar5 = sub_1a78944(uVar4,*(undefined8 *)*puVar3);
    if ((uVar5 & 1) == 0) {
      puVar7 = (undefined8 *)sub_3850600(8);
      *puVar7 = *puVar3;
      sub_3850610(puVar7,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar10 = (long *)*puVar3;
      (&uStack_30)[iStack_28] = plVar10;
      iStack_28 = iStack_28 + 1;
      sub_38505e0();
      if (plVar10 != (long *)0x0) {
        pSVar2 = (System_String_o *)
                 (**(code **)(*plVar10 + 0x188))(plVar10,*(undefined8 *)(*plVar10 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69808);
        pSVar2 = System_String__Concat(str0,pSVar2,(MethodInfo *)0x0);
        lVar6 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar6 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar2,(MethodInfo *)0x0);
        return 1;
      }
    }
    uVar4 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar4);
  iVar1 = sub_17ccc78();
  return iVar1;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static void ResolveResolution(ref int w, ref int h)
   IL2CPP RVA 0x1B65428, native length 1784 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__ResolveResolution(int *w,int *h,MethodInfo *method)

{
  int iVar1;
  bool bVar2;
  int iVar3;
  System_Text_StringBuilder_o *__this;
  System_Text_StringBuilder_o *pSVar4;
  Il2CppObject *arg0;
  Il2CppObject *arg1;
  Il2CppObject *arg2;
  System_String_o *pSVar5;
  System_Object_array *args;
  undefined8 uVar6;
  undefined8 *puVar7;
  System_String_o *str0;
  undefined8 *puVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  ulong uVar12;
  Unity_XR_PXR_PxrExtent2Di_array *pUVar13;
  long lVar14;
  long lVar15;
  long *plVar16;
  long lVar17;
  ulong uVar18;
  undefined1 auVar19 [12];
  int iStack_70;
  int iStack_6c;
  int iStack_68;
  int iStack_64;
  undefined8 uStack_60;
  int iStack_58;
  Unity_XR_PXR_PxrExtent2Di_array *pUStack_48;
  
  if ((bRam0000000003dcfe0c & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c33e68);
    sub_1a78294(&DAT_03c34180);
    sub_1a78294(&DAT_03c34c18);
    sub_1a78294(&DAT_03c5ead0);
    sub_1a78294(&DAT_03c69828);
    sub_1a78294(&DAT_03c69818);
    sub_1a78294(&DAT_03c5d658);
    sub_1a78294(&DAT_03c69840);
    bRam0000000003dcfe0c = 1;
  }
  pUStack_48 = (Unity_XR_PXR_PxrExtent2Di_array *)0x0;
  iStack_58 = 0;
  iVar3 = Unity_XR_PXR_PXR_CameraImage__GetCameraImageResolutionCapability
                    (*(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x20),&pUStack_48,(MethodInfo *)0x0)
  ;
  if ((iVar3 == 0 && pUStack_48 != (Unity_XR_PXR_PxrExtent2Di_array *)0x0) &&
     (*(long *)(pUStack_48 + 0x18) != 0)) {
    __this = (System_Text_StringBuilder_o *)sub_1a7852c(_DAT_03c34c18);
    System_Text_StringBuilder___ctor_2f1d334(__this,(MethodInfo *)0x0);
    if (pUStack_48 != (Unity_XR_PXR_PxrExtent2Di_array *)0x0) {
      lVar17 = 0;
      uVar18 = 0;
      do {
        if ((long)(int)*(uint *)(pUStack_48 + 0x18) <= (long)uVar18) {
          pSVar5 = System_String__Format_2d9e718
                             (_DAT_03c69840,(Il2CppObject *)__this,(MethodInfo *)0x0);
          if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__Log((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
          if (pUStack_48 == (Unity_XR_PXR_PxrExtent2Di_array *)0x0) goto LAB_01c65984;
          uVar9 = (uint)*(ulong *)(pUStack_48 + 0x18);
          uVar18 = *(ulong *)(pUStack_48 + 0x18) & 0xffffffff;
          if ((int)uVar9 < 1) {
            uVar10 = 0xffffffff;
            goto LAB_01c6575c;
          }
          uVar12 = 0;
          pUVar13 = pUStack_48 + 0x24;
          lVar17 = 0x7fffffffffffffff;
          uVar11 = 0xffffffff;
          goto LAB_01c656f4;
        }
        if (*(uint *)(pUStack_48 + 0x18) <= uVar18) {
LAB_01c65964:
          sub_1a78544();
LAB_01c65968:
          sub_1a78544();
LAB_01c6596c:
          sub_1a7853c();
LAB_01c65970:
          sub_1a7853c();
LAB_01c65974:
          sub_1a7853c();
LAB_01c65978:
          sub_1a7853c();
LAB_01c6597c:
          sub_1a7853c();
          goto LAB_01c65980;
        }
        if (__this == (System_Text_StringBuilder_o *)0x0) goto LAB_01c65974;
        pSVar4 = System_Text_StringBuilder__Append_2f1f310
                           (__this,*(int *)(pUStack_48 + lVar17 + 0x20),(MethodInfo *)0x0);
        if (pSVar4 == (System_Text_StringBuilder_o *)0x0) goto LAB_01c6596c;
        pSVar4 = System_Text_StringBuilder__Append(pSVar4,0x78,(MethodInfo *)0x0);
        if (pUStack_48 == (Unity_XR_PXR_PxrExtent2Di_array *)0x0) goto LAB_01c65970;
        if (*(uint *)(pUStack_48 + 0x18) <= uVar18) goto LAB_01c65968;
        if (pSVar4 == (System_Text_StringBuilder_o *)0x0) {
          sub_1a7853c();
          goto LAB_01c65964;
        }
        pSVar4 = System_Text_StringBuilder__Append_2f1f310
                           (pSVar4,*(int *)(pUStack_48 + lVar17 + 0x24),(MethodInfo *)0x0);
        if (pUStack_48 == (Unity_XR_PXR_PxrExtent2Di_array *)0x0) goto LAB_01c65978;
        if (pSVar4 == (System_Text_StringBuilder_o *)0x0) goto LAB_01c6597c;
        puVar7 = (undefined8 *)&DAT_03c5d658;
        if (uVar18 != *(int *)(pUStack_48 + 0x18) - 1) {
          puVar7 = (undefined8 *)&DAT_03c5ead0;
        }
        System_Text_StringBuilder__Append_2f17dd4
                  (pSVar4,(System_String_o *)*puVar7,(MethodInfo *)0x0);
        uVar18 = uVar18 + 1;
        lVar17 = lVar17 + 8;
      } while (pUStack_48 != (Unity_XR_PXR_PxrExtent2Di_array *)0x0);
    }
    iVar3 = sub_1a7853c();
  }
  iStack_64 = iVar3;
  arg0 = (Il2CppObject *)sub_1a78418(_DAT_03c34180,&iStack_64);
  iStack_68 = *w;
  arg1 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_68);
  iStack_6c = *h;
  arg2 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_6c);
  pSVar5 = System_String__Format(_DAT_03c69818,arg0,arg1,arg2,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410();
  }
  UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
  return;
LAB_01c65980:
  sub_1a78544();
LAB_01c65984:
  sub_1a7853c();
LAB_01c65988:
  sub_1a78544();
LAB_01c6598c:
  sub_1a7853c();
LAB_01c65990:
  sub_1a78544();
LAB_01c65994:
  sub_1a78544();
LAB_01c65998:
  sub_1a78544();
LAB_01c6599c:
  sub_1a78544();
LAB_01c659a0:
  uVar6 = sub_1a78560();
  sub_1a78400(uVar6,0);
LAB_01c659ac:
  uVar6 = sub_1a78560();
  sub_1a78400(uVar6,0);
  goto LAB_01c659b8;
  while( true ) {
    iVar3 = *(int *)(pUVar13 + -4);
    if ((iVar3 == *w) && (*(int *)pUVar13 == *h)) {
      return;
    }
    lVar14 = lVar17;
    uVar10 = uVar11;
    if ((*w <= iVar3) && (*h <= *(int *)pUVar13)) {
      lVar15 = (long)*(int *)pUVar13 * (long)iVar3;
      lVar14 = lVar15;
      if (lVar17 <= lVar15) {
        lVar14 = lVar17;
      }
      uVar10 = (uint)uVar12;
      if (lVar17 <= lVar15) {
        uVar10 = uVar11;
      }
    }
    uVar12 = uVar12 + 1;
    pUVar13 = pUVar13 + 8;
    lVar17 = lVar14;
    uVar11 = uVar10;
    if ((uVar9 & ((int)uVar9 >> 0x1f ^ 0xffffffffU)) == uVar12) break;
LAB_01c656f4:
    if (uVar18 == uVar12) goto LAB_01c65980;
  }
LAB_01c6575c:
  if (((int)uVar10 < 0) && (0 < (int)uVar9)) {
    uVar12 = 0;
    lVar17 = -1;
    uVar11 = uVar10;
    do {
      lVar14 = (long)(int)((ulong)*(undefined8 *)(pUStack_48 + uVar12 * 8 + 0x20) >> 0x20) *
               (long)(int)*(undefined8 *)(pUStack_48 + uVar12 * 8 + 0x20);
      bVar2 = lVar14 - lVar17 == 0;
      uVar10 = (uint)uVar12;
      if (bVar2 || lVar14 < lVar17) {
        uVar10 = uVar11;
      }
      uVar12 = uVar12 + 1;
      if (bVar2 || lVar14 < lVar17) {
        lVar14 = lVar17;
      }
      lVar17 = lVar14;
      uVar11 = uVar10;
    } while (uVar18 != uVar12);
  }
  if (uVar9 <= uVar10) goto LAB_01c65988;
  iVar3 = *w;
  iVar1 = *h;
  *w = *(int *)(pUStack_48 + (long)(int)uVar10 * 8 + 0x20);
  *h = *(int *)(pUStack_48 + (long)(int)uVar10 * 8 + 0x20 + 4);
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,4);
  iStack_64 = iVar3;
  lVar17 = sub_1a78418(uRam0000000003ddf210,&iStack_64);
  if (args == (System_Object_array *)0x0) goto LAB_01c6598c;
  if ((lVar17 != 0) &&
     (lVar14 = sub_1a78414(lVar17,*(undefined8 *)(*(long *)args + 0x40)), lVar14 == 0))
  goto LAB_01c659a0;
  if (*(int *)(args + 0x18) == 0) goto LAB_01c65990;
  *(long *)(args + 0x20) = lVar17;
  sub_1a78240(args + 0x20,lVar17);
  iStack_68 = iVar1;
  lVar17 = sub_1a78418(uRam0000000003ddf210,&iStack_68);
  if ((lVar17 != 0) &&
     (lVar14 = sub_1a78414(lVar17,*(undefined8 *)(*(long *)args + 0x40)), lVar14 == 0))
  goto LAB_01c659ac;
  if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01c65994;
  *(long *)(args + 0x28) = lVar17;
  sub_1a78240(args + 0x28,lVar17);
  iStack_6c = *w;
  lVar17 = sub_1a78418(uRam0000000003ddf210,&iStack_6c);
  if ((lVar17 == 0) ||
     (lVar14 = sub_1a78414(lVar17,*(undefined8 *)(*(long *)args + 0x40)), lVar14 != 0)) {
    if (*(uint *)(args + 0x18) < 3) goto LAB_01c65998;
    *(long *)(args + 0x30) = lVar17;
    sub_1a78240(args + 0x30,lVar17);
    iStack_70 = *h;
    lVar17 = sub_1a78418(uRam0000000003ddf210,&iStack_70);
    if ((lVar17 != 0) &&
       (lVar14 = sub_1a78414(lVar17,*(undefined8 *)(*(long *)args + 0x40)), lVar14 == 0))
    goto LAB_01c659c4;
    if ((*(uint *)(args + 0x18) & 0xfffffffc) != 0) {
      *(long *)(args + 0x38) = lVar17;
      sub_1a78240(args + 0x38,lVar17);
      pSVar5 = System_String__Format_2dad3c4(_DAT_03c69828,args,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
      return;
    }
    goto LAB_01c6599c;
  }
LAB_01c659b8:
  uVar6 = sub_1a78560();
  sub_1a78400(uVar6,0);
LAB_01c659c4:
  uVar6 = sub_1a78560();
  auVar19 = sub_1a78400(uVar6,0);
  uVar6 = auVar19._0_8_;
  if (auVar19._8_4_ == 1) {
    puVar7 = (undefined8 *)sub_38505d0(uVar6);
    uVar6 = sub_1a782a8(&DAT_03c320e8);
    uVar18 = sub_1a78944(uVar6,*(undefined8 *)*puVar7);
    if ((uVar18 & 1) == 0) {
      puVar8 = (undefined8 *)sub_3850600(8);
      *puVar8 = *puVar7;
      sub_3850610(puVar8,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar16 = (long *)*puVar7;
      (&uStack_60)[iStack_58] = plVar16;
      iStack_58 = iStack_58 + 1;
      sub_38505e0();
      if (plVar16 != (long *)0x0) {
        pSVar5 = (System_String_o *)
                 (**(code **)(*plVar16 + 0x188))(plVar16,*(undefined8 *)(*plVar16 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69820);
        pSVar5 = System_String__Concat(str0,pSVar5,(MethodInfo *)0x0);
        lVar17 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar17 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
        return;
      }
    }
    uVar6 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar6);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static void AllocateTexture()
   IL2CPP RVA 0x1B65B20, native length 212 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__AllocateTexture(MethodInfo *method)

{
  int width;
  int height;
  UnityEngine_Texture2D_o *__this;
  undefined8 *puVar1;
  
  if ((bRam0000000003dcfe0d & 1) == 0) {
    sub_1a78294(&DAT_03c33e68);
    sub_1a78294(&DAT_03c351c0);
    bRam0000000003dcfe0d = 1;
  }
  width = *(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x28);
  height = *(int *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x2c);
  __this = (UnityEngine_Texture2D_o *)sub_1a7852c(_DAT_03c351c0);
  UnityEngine_Texture2D___ctor(__this,width,height,4,false,false,(MethodInfo *)0x0);
  if (__this != (UnityEngine_Texture2D_o *)0x0) {
    UnityEngine_Texture__set_filterMode((UnityEngine_Texture_o *)__this,1,(MethodInfo *)0x0);
    UnityEngine_Texture__set_wrapMode((UnityEngine_Texture_o *)__this,1,(MethodInfo *)0x0);
    UnityEngine_Object__set_hideFlags((UnityEngine_Object_o *)__this,0x3d,(MethodInfo *)0x0);
    puVar1 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
    *puVar1 = __this;
    sub_1a78240(puVar1,__this);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static void UploadRawToTexture(XrCameraImageDataRawBuffer raw)
   IL2CPP RVA 0x1B64FDC, native length 452 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__UploadRawToTexture(long param_1)

{
  uint uVar1;
  UnityEngine_Texture2D_o *pUVar2;
  undefined8 uVar3;
  void *pvVar4;
  longlong value;
  undefined8 *puVar5;
  long lVar6;
  long lVar7;
  int iVar8;
  uint uVar9;
  
  if ((bRam0000000003dcfe0e & 1) == 0) {
    sub_1a78294(&DAT_03c30640);
    sub_1a78294(&DAT_03c33e68);
    bRam0000000003dcfe0e = 1;
  }
  value = *(long *)(param_1 + 0x28);
  if (value == 0) {
    return;
  }
  if (*(int *)(param_1 + 0x24) == 0) {
    return;
  }
  uVar1 = *(int *)(param_1 + 0x1c) * *(int *)(param_1 + 0x10);
  if (*(uint *)(param_1 + 0x18) == uVar1) {
    pUVar2 = *(UnityEngine_Texture2D_o **)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
    if (pUVar2 == (UnityEngine_Texture2D_o *)0x0) goto LAB_01c6519c;
    UnityEngine_Texture2D__LoadRawTextureData
              (pUVar2,value,*(int *)(param_1 + 0x24),(MethodInfo *)0x0);
  }
  else {
    lVar7 = *(long *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x40);
    if ((lVar7 == 0) || (*(int *)(lVar7 + 0x18) < (int)(*(int *)(param_1 + 0x14) * uVar1))) {
      uVar3 = sub_1a78380(_DAT_03c30640);
      puVar5 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x40);
      *puVar5 = uVar3;
      sub_1a78240(puVar5,uVar3);
      value = *(longlong *)(param_1 + 0x28);
    }
    pvVar4 = System_IntPtr__op_Explicit_2ee5384(value,(MethodInfo *)0x0);
    lVar6 = *(long *)(_DAT_03c33e68 + 0xb8);
    lVar7 = *(long *)(lVar6 + 0x40);
    if ((lVar7 == 0) || (*(int *)(lVar7 + 0x18) == 0)) {
      lVar7 = 0;
    }
    else {
      lVar7 = lVar7 + 0x20;
    }
    if (*(int *)(param_1 + 0x14) != 0) {
      iVar8 = 0;
      uVar9 = 0;
      do {
        System_Buffer__MemoryCopy
                  ((void *)((long)pvVar4 + (long)(int)(*(int *)(param_1 + 0x18) * uVar9)),
                   (void *)(lVar7 + iVar8),(ulong)uVar1,(ulong)uVar1,(MethodInfo *)0x0);
        uVar9 = uVar9 + 1;
        iVar8 = iVar8 + uVar1;
      } while (uVar9 < *(uint *)(param_1 + 0x14));
      lVar6 = *(long *)(_DAT_03c33e68 + 0xb8);
    }
    if (*(UnityEngine_Texture2D_o **)(lVar6 + 0x30) == (UnityEngine_Texture2D_o *)0x0)
    goto LAB_01c6519c;
    UnityEngine_Texture2D__LoadRawTextureData_352f4cc
              (*(UnityEngine_Texture2D_o **)(lVar6 + 0x30),*(System_Byte_array **)(lVar6 + 0x40),
               (MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Texture2D_o **)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
  if (pUVar2 != (UnityEngine_Texture2D_o *)0x0) {
    UnityEngine_Texture2D__Apply(pUVar2,false,false,(MethodInfo *)0x0);
    return;
  }
LAB_01c6519c:
  sub_1a7853c();
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static void FailOpen(string message)
   IL2CPP RVA 0x1B65BF4, native length 220 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__FailOpen(System_String_o *message,MethodInfo *method)

{
  System_String_o *message_00;
  MethodInfo *method_00;
  long lVar1;
  
  if ((bRam0000000003dcfe0f & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c33e68);
    sub_1a78294(&DAT_03c697f8);
    bRam0000000003dcfe0f = 1;
  }
  message_00 = System_String__Concat(_DAT_03c697f8,message,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__LogError((Il2CppObject *)message_00,(MethodInfo *)0x0);
  lVar1 = *(long *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x10);
  XRCoreHelper_PicoInternalCameraPreview__Reset(method_00);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c65cbc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),0x7fffffff,message,*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static void Reset()
   IL2CPP RVA 0x1B64ED4, native length 264 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_PicoInternalCameraPreview__Reset(MethodInfo *method)

{
  bool bVar1;
  undefined8 *puVar2;
  long lVar3;
  UnityEngine_Object_o *pUVar4;
  
  if ((bRam0000000003dcfe10 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c33e68);
    bRam0000000003dcfe10 = 1;
  }
  pUVar4 = *(UnityEngine_Object_o **)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar4,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    pUVar4 = *(UnityEngine_Object_o **)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Object__Destroy(pUVar4,(MethodInfo *)0x0);
    puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x30);
    *puVar2 = 0;
    sub_1a78240(puVar2,0);
  }
  puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 8);
  *puVar2 = 0;
  sub_1a78240(puVar2,0);
  puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x10);
  *puVar2 = 0;
  sub_1a78240(puVar2,0);
  puVar2 = (undefined8 *)(*(long *)(_DAT_03c33e68 + 0xb8) + 0x18);
  *puVar2 = 0;
  sub_1a78240(puVar2,0);
  lVar3 = *(long *)(_DAT_03c33e68 + 0xb8);
  *(undefined8 *)(lVar3 + 0x38) = 0;
  *(undefined4 *)(lVar3 + 4) = 0;
  return;
}

/* XRCoreHelper.PicoInternalCameraPreview | private static XrCameraIdPICO ToCameraId(PicoCameraEye eye)
   IL2CPP RVA 0x1B64ADC, native length 16 bytes. */
int XRCoreHelper_PicoInternalCameraPreview__ToCameraId(int eye,MethodInfo *method)

{
  int iVar1;
  
  iVar1 = 1;
  if (eye == 1) {
    iVar1 = 2;
  }
  return iVar1;
}

