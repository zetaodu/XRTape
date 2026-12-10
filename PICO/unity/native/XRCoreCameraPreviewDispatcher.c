/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | private static extern IntPtr GetRenderEventFunc()
   IL2CPP RVA 0x1B68054, native length 100 bytes. */
longlong XRCoreHelper_XRCoreCameraPreviewDispatcher__GetRenderEventFunc(MethodInfo *method)

{
  longlong lVar1;
  undefined *puStack_40;
  undefined8 uStack_38;
  undefined *puStack_30;
  undefined8 uStack_28;
  undefined8 uStack_20;
  undefined4 uStack_18;
  undefined1 uStack_14;
  
  if (pcRam0000000003dcfe38 == (code *)0x0) {
    puStack_40 = &UNK_00ae3a21;
    uStack_38 = 0x1c;
    puStack_30 = &UNK_00ab8315;
    uStack_28 = 0x12;
    uStack_20 = 0x200000000;
    uStack_18 = 0;
    uStack_14 = 0;
    pcRam0000000003dcfe38 = (code *)sub_1a7896c(&puStack_40);
  }
  lVar1 = (*pcRam0000000003dcfe38)();
  return lVar1;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void Enqueue(Action action)
   IL2CPP RVA 0x1B67420, native length 328 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(System_Action_o *action,MethodInfo *method)

{
  System_Collections_Generic_Queue_T__o *__this;
  long *plVar1;
  MethodInfo *extraout_x1;
  bool *pbVar2;
  long lVar3;
  undefined1 auVar4 [12];
  long lStack_40;
  bool *pbStack_38;
  Il2CppObject **ppIStack_30;
  bool abStack_24 [4];
  Il2CppObject *pIStack_18;
  
  if ((bRam0000000003dcfe40 & 1) == 0) {
    sub_1a78294(&DAT_03c46010);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe40 = 1;
    method = extraout_x1;
  }
  pIStack_18 = (Il2CppObject *)0x0;
  abStack_24[0] = false;
  if (action != (System_Action_o *)0x0) {
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c35b48,method);
    }
    pbStack_38 = abStack_24;
    abStack_24[0] = false;
    lStack_40 = 0;
    pIStack_18 = *(Il2CppObject **)(*(long *)(_DAT_03c35b48 + 0xb8) + 0x10);
    ppIStack_30 = &pIStack_18;
    System_Threading_Monitor__Enter(pIStack_18,abStack_24,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410();
    }
    __this = *(System_Collections_Generic_Queue_T__o **)(*(long *)(_DAT_03c35b48 + 0xb8) + 8);
    if (__this == (System_Collections_Generic_Queue_T__o *)0x0) goto LAB_01c67520;
    System_Collections_Generic_Queue_object___Enqueue(__this,(Il2CppObject *)action,_DAT_03c46010);
    lVar3 = 0;
    pbVar2 = abStack_24;
    while( true ) {
      if (*pbVar2 != false) {
        System_Threading_Monitor__Exit(*ppIStack_30,(MethodInfo *)0x0);
      }
      if (lVar3 == 0) break;
      sub_1a78534(lVar3);
LAB_01c67520:
      auVar4 = sub_1a7853c();
      if (auVar4._8_4_ != 1) {
        sub_17cd274(&lStack_40);
        sub_1b5691c(auVar4._0_8_);
        sub_17ccc78();
        return;
      }
      plVar1 = (long *)sub_38505d0(auVar4._0_8_);
      lVar3 = *plVar1;
      lStack_40 = lVar3;
      sub_38505e0();
      pbVar2 = pbStack_38;
    }
  }
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | public static Coroutine RunCoroutine(IEnumerator routine)
   IL2CPP RVA 0x1B64CA8, native length 112 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

UnityEngine_Coroutine_o *
XRCoreHelper_XRCoreCameraPreviewDispatcher__RunCoroutine
          (System_Collections_IEnumerator_o *routine,MethodInfo *method)

{
  MethodInfo *method_00;
  UnityEngine_Coroutine_o *pUVar1;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe41 & 1) == 0) {
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe41 = 1;
    method = extraout_x1;
  }
  method_00 = _DAT_03c35b48;
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410(_DAT_03c35b48,method);
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(method_00);
  if ((UnityEngine_MonoBehaviour_o *)**(undefined8 **)(_DAT_03c35b48 + 0xb8) !=
      (UnityEngine_MonoBehaviour_o *)0x0) {
    pUVar1 = UnityEngine_MonoBehaviour__StartCoroutine
                       ((UnityEngine_MonoBehaviour_o *)**(undefined8 **)(_DAT_03c35b48 + 0xb8),
                        routine,(MethodInfo *)0x0);
    return pUVar1;
  }
  pUVar1 = (UnityEngine_Coroutine_o *)sub_1a7853c();
  return pUVar1;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void EnsureInstance()
   IL2CPP RVA 0x1B64AEC, native length 356 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(MethodInfo *method)

{
  bool bVar1;
  UnityEngine_GameObject_o *__this;
  Il2CppObject *pIVar2;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfe42 & 1) == 0) {
    sub_1a78294(&DAT_03c4d838);
    sub_1a78294(&DAT_03c32450);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c70b90);
    bRam0000000003dcfe42 = 1;
  }
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    sub_1a78410();
  }
  x = (UnityEngine_Object_o *)**(undefined8 **)(_DAT_03c35b48 + 0xb8);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08);
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    return;
  }
  __this = (UnityEngine_GameObject_o *)sub_1a7852c(_DAT_03c32450);
  UnityEngine_GameObject___ctor(__this,_DAT_03c70b90,(MethodInfo *)0x0);
  if (__this != (UnityEngine_GameObject_o *)0x0) {
    UnityEngine_Object__set_hideFlags((UnityEngine_Object_o *)__this,0x3d,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Object__DontDestroyOnLoad((UnityEngine_Object_o *)__this,(MethodInfo *)0x0);
    pIVar2 = UnityEngine_GameObject__AddComponent_object(__this,_DAT_03c4d838);
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c35b48);
    }
    **(undefined8 **)(_DAT_03c35b48 + 0xb8) = pIVar2;
    sub_1a78240(*(undefined8 *)(_DAT_03c35b48 + 0xb8),pIVar2);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | public static void EnsureRenderEventAttached()
   IL2CPP RVA 0x1B66964, native length 100 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureRenderEventAttached(MethodInfo *method)

{
  MethodInfo *method_00;
  MethodInfo *method_01;
  
  if ((bRam0000000003dcfe43 & 1) == 0) {
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe43 = 1;
  }
  method_00 = _DAT_03c35b48;
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  XRCoreHelper_XRCoreCameraPreviewDispatcher__EnsureInstance(method_00);
  if ((XRCoreHelper_XRCoreCameraPreviewDispatcher_o *)**(undefined8 **)(_DAT_03c35b48 + 0xb8) !=
      (XRCoreHelper_XRCoreCameraPreviewDispatcher_o *)0x0) {
    XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded
              ((XRCoreHelper_XRCoreCameraPreviewDispatcher_o *)
               **(undefined8 **)(_DAT_03c35b48 + 0xb8),method_01);
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | private void AttachCommandBufferIfNeeded()
   IL2CPP RVA 0x1B680B8, native length 772 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded
               (XRCoreHelper_XRCoreCameraPreviewDispatcher_o *__this,MethodInfo *method)

{
  bool bVar1;
  UnityEngine_Camera_o *x;
  MethodInfo *method_00;
  longlong callback;
  UnityEngine_Rendering_CommandBuffer_o *__this_00;
  undefined8 *puVar2;
  undefined8 uVar3;
  XRCoreHelper_XRCoreCameraPreviewDispatcher_o *pXVar4;
  
  if ((bRam0000000003dcfe44 & 1) == 0) {
    sub_1a78294(&DAT_03c31948);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c69940);
    sub_1a78294(&DAT_03c69948);
    sub_1a78294(&DAT_03c69328);
    sub_1a78294(&DAT_03c69960);
    bRam0000000003dcfe44 = 1;
  }
  if (__this[0x30] != (XRCoreHelper_XRCoreCameraPreviewDispatcher_o)0x0) {
    return;
  }
  x = UnityEngine_Camera__get_main((MethodInfo *)0x0);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08);
  }
  bVar1 = UnityEngine_Object__op_Equality
                    ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__LogWarning(_DAT_03c69948,(MethodInfo *)0x0);
    return;
  }
  method_00 = _DAT_03c35b48;
  if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410();
  }
  callback = XRCoreHelper_XRCoreCameraPreviewDispatcher__GetRenderEventFunc(method_00);
  if (callback != 0) {
    __this_00 = (UnityEngine_Rendering_CommandBuffer_o *)sub_1a7852c(_DAT_03c31948);
    UnityEngine_Rendering_CommandBuffer___ctor(__this_00,(MethodInfo *)0x0);
    if (__this_00 != (UnityEngine_Rendering_CommandBuffer_o *)0x0) {
      UnityEngine_Rendering_CommandBuffer__set_name(__this_00,_DAT_03c69328,(MethodInfo *)0x0);
      pXVar4 = __this + 0x20;
      *(UnityEngine_Rendering_CommandBuffer_o **)pXVar4 = __this_00;
      sub_1a78240(pXVar4,__this_00);
      if ((*(UnityEngine_Rendering_CommandBuffer_o **)pXVar4 !=
           (UnityEngine_Rendering_CommandBuffer_o *)0x0) &&
         (UnityEngine_Rendering_CommandBuffer__IssuePluginEvent
                    (*(UnityEngine_Rendering_CommandBuffer_o **)pXVar4,callback,1,(MethodInfo *)0x0)
         , x != (UnityEngine_Camera_o *)0x0)) {
        UnityEngine_Camera__AddCommandBuffer
                  (x,0x11,*(UnityEngine_Rendering_CommandBuffer_o **)(__this + 0x20),
                   (MethodInfo *)0x0);
        *(UnityEngine_Camera_o **)(__this + 0x28) = x;
        sub_1a78240(__this + 0x28,x);
        __this[0x30] = (XRCoreHelper_XRCoreCameraPreviewDispatcher_o)0x1;
        if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__Log(_DAT_03c69940,(MethodInfo *)0x0);
        return;
      }
    }
    sub_1a7853c();
    puVar2 = (undefined8 *)sub_3850600(8);
    *puVar2 = *(undefined8 *)__this;
    uVar3 = sub_3850610(puVar2,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    sub_38505e0();
    sub_1b5691c(uVar3);
    sub_17ccc78();
    return;
  }
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410();
  }
  UnityEngine_Debug__LogError(_DAT_03c69960,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | private void Update()
   IL2CPP RVA 0x1B683BC, native length 948 bytes. */
/* WARNING: Removing unreachable block (ram,0x01c68714) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void XRCoreHelper_XRCoreCameraPreviewDispatcher__Update
               (XRCoreHelper_XRCoreCameraPreviewDispatcher_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *method_00;
  Il2CppObject *obj;
  undefined8 uVar2;
  MethodInfo *extraout_x1;
  System_Collections_Generic_Queue_T__o *__this_00;
  XRCoreHelper_XRCoreCameraPreviewDispatcher_o *pXVar3;
  UnityEngine_Object_o *x;
  Il2CppObject *pIVar4;
  int iVar5;
  bool abStack_64 [4];
  
  if ((bRam0000000003dcfe45 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c46008);
    sub_1a78294(&DAT_03c46018);
    sub_1a78294(&DAT_03c35b48);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c69950);
    bRam0000000003dcfe45 = 1;
    method = extraout_x1;
  }
  abStack_64[0] = false;
  if (((__this[0x30] != (XRCoreHelper_XRCoreCameraPreviewDispatcher_o)0x0) ||
      (XRCoreHelper_XRCoreCameraPreviewDispatcher__AttachCommandBufferIfNeeded(__this,method),
      __this[0x30] != (XRCoreHelper_XRCoreCameraPreviewDispatcher_o)0x0)) &&
     (pXVar3 = __this + 0x20, *(long *)pXVar3 != 0)) {
    method_00 = _DAT_03c35b40;
    if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
      method_00 = (MethodInfo *)sub_1a78410();
    }
    bVar1 = XRCoreHelper_XRCoreCameraPreview__IsSharedContextReady(method_00);
    if (bVar1) {
      x = *(UnityEngine_Object_o **)(__this + 0x28);
      if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
        sub_1a78410();
      }
      bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
      if (bVar1) {
        if (*(UnityEngine_Camera_o **)(__this + 0x28) != (UnityEngine_Camera_o *)0x0) {
          UnityEngine_Camera__RemoveCommandBuffer
                    (*(UnityEngine_Camera_o **)(__this + 0x28),0x11,
                     *(UnityEngine_Rendering_CommandBuffer_o **)pXVar3,(MethodInfo *)0x0);
          goto LAB_01c684dc;
        }
      }
      else {
LAB_01c684dc:
        if (*(UnityEngine_Rendering_CommandBuffer_o **)pXVar3 !=
            (UnityEngine_Rendering_CommandBuffer_o *)0x0) {
          UnityEngine_Rendering_CommandBuffer__Release
                    (*(UnityEngine_Rendering_CommandBuffer_o **)pXVar3,(MethodInfo *)0x0);
          *(undefined8 *)pXVar3 = 0;
          sub_1a78240(pXVar3,0);
          if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__Log(_DAT_03c69950,(MethodInfo *)0x0);
          goto LAB_01c68528;
        }
      }
      uVar2 = sub_1a7853c();
      goto LAB_01c68720;
    }
  }
LAB_01c68528:
  pIVar4 = (Il2CppObject *)0x0;
  while( true ) {
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410();
    }
    abStack_64[0] = false;
    obj = *(Il2CppObject **)(*(long *)(_DAT_03c35b48 + 0xb8) + 0x10);
    System_Threading_Monitor__Enter(obj,abStack_64,(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
      sub_1a78410();
    }
    __this_00 = *(System_Collections_Generic_Queue_T__o **)(*(long *)(_DAT_03c35b48 + 0xb8) + 8);
    if (__this_00 == (System_Collections_Generic_Queue_T__o *)0x0) {
      uVar2 = sub_1a7853c();
      goto LAB_01c68720;
    }
    if (*(int *)(__this_00 + 0x20) == 0) {
      iVar5 = 6;
    }
    else {
      if (*(int *)(_DAT_03c35b48 + 0xe4) == 0) {
        sub_1a78410();
        __this_00 = *(System_Collections_Generic_Queue_T__o **)(*(long *)(_DAT_03c35b48 + 0xb8) + 8)
        ;
        if (__this_00 == (System_Collections_Generic_Queue_T__o *)0x0) {
          uVar2 = sub_1a7853c();
          goto LAB_01c68720;
        }
      }
      pIVar4 = System_Collections_Generic_Queue_object___Dequeue(__this_00,_DAT_03c46008);
      iVar5 = 7;
    }
    if (abStack_64[0] != false) {
      System_Threading_Monitor__Exit(obj,(MethodInfo *)0x0);
    }
    if ((iVar5 != 7) && (iVar5 != 0)) {
      return;
    }
    if (pIVar4 == (Il2CppObject *)0x0) break;
    (**(code **)(pIVar4 + 0x18))(*(undefined8 *)(pIVar4 + 0x40),*(undefined8 *)(pIVar4 + 0x28));
  }
  uVar2 = sub_1a7853c();
LAB_01c68720:
  sub_1b5691c(uVar2);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | private void OnDestroy()
   IL2CPP RVA 0x1B68770, native length 180 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreviewDispatcher__OnDestroy
               (XRCoreHelper_XRCoreCameraPreviewDispatcher_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  XRCoreHelper_XRCoreCameraPreviewDispatcher_o *pXVar2;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfe46 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfe46 = 1;
    method = extraout_x1;
  }
  pXVar2 = __this + 0x20;
  if (*(long *)pXVar2 != 0) {
    x = *(UnityEngine_Object_o **)(__this + 0x28);
    if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c33b08,method);
    }
    bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar1) {
      if (*(UnityEngine_Camera_o **)(__this + 0x28) == (UnityEngine_Camera_o *)0x0)
      goto LAB_01c68820;
      UnityEngine_Camera__RemoveCommandBuffer
                (*(UnityEngine_Camera_o **)(__this + 0x28),0x11,
                 *(UnityEngine_Rendering_CommandBuffer_o **)pXVar2,(MethodInfo *)0x0);
    }
    if (*(UnityEngine_Rendering_CommandBuffer_o **)pXVar2 ==
        (UnityEngine_Rendering_CommandBuffer_o *)0x0) {
LAB_01c68820:
      sub_1a7853c();
      return;
    }
    UnityEngine_Rendering_CommandBuffer__Release
              (*(UnityEngine_Rendering_CommandBuffer_o **)pXVar2,(MethodInfo *)0x0);
    *(undefined8 *)pXVar2 = 0;
    sub_1a78240(pXVar2,0);
  }
  __this[0x30] = (XRCoreHelper_XRCoreCameraPreviewDispatcher_o)0x0;
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | public void .ctor()
   IL2CPP RVA 0x1B68824, native length 8 bytes. */
void XRCoreHelper_XRCoreCameraPreviewDispatcher___ctor
               (XRCoreHelper_XRCoreCameraPreviewDispatcher_o *__this,MethodInfo *method)

{
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreCameraPreviewDispatcher | private static void .cctor()
   IL2CPP RVA 0x1B6882C, native length 204 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreCameraPreviewDispatcher___cctor(MethodInfo *method)

{
  System_Collections_Generic_Queue_T__o *__this;
  undefined8 *puVar1;
  Il2CppObject *__this_00;
  
  if ((bRam0000000003dcfe47 & 1) == 0) {
    sub_1a78294(&DAT_03c46000);
    sub_1a78294(&DAT_03c2f5c0);
    sub_1a78294(&DAT_03c33b00);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe47 = 1;
  }
  __this = (System_Collections_Generic_Queue_T__o *)sub_1a7852c(_DAT_03c2f5c0);
  System_Collections_Generic_Queue_object____ctor(__this,_DAT_03c46000);
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b48 + 0xb8) + 8);
  *puVar1 = __this;
  sub_1a78240(puVar1,__this);
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c33b00);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  puVar1 = (undefined8 *)(*(long *)(_DAT_03c35b48 + 0xb8) + 0x10);
  *puVar1 = __this_00;
  sub_1a78240(puVar1,__this_00);
  return;
}

