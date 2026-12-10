/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.HandPoseRecorder | private void OnEnable()
   IL2CPP RVA 0x1D5B034, native length 348 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__OnEnable
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  bool bVar1;
  System_Action_o *pSVar2;
  MethodInfo *extraout_x1;
  MethodInfo *pMVar3;
  UnityEngine_Object_o *x;
  XRCoreHelper_XRCoreRecorder_o *pXVar4;
  
  if ((bRam00000000046efbf2 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04562710);
    sub_1c60eb0(&DAT_04562718);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045861d0);
    bRam00000000046efbf2 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    UnityEngine_Debug__LogWarning(_DAT_045861d0,(MethodInfo *)0x0);
    return;
  }
  pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
  pSVar2 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
  pMVar3 = _DAT_04562710;
  System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_04562710,(MethodInfo *)0x0);
  if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
    XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted(pXVar4,pSVar2,pMVar3);
    pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
    pSVar2 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    pMVar3 = _DAT_04562718;
    System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_04562718,(MethodInfo *)0x0);
    if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
      XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped(pXVar4,pSVar2,pMVar3);
      return;
    }
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void OnDisable()
   IL2CPP RVA 0x1D5B190, native length 284 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__OnDisable
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  bool bVar1;
  System_Action_o *pSVar2;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *pMVar3;
  MethodInfo *method_00;
  UnityEngine_Object_o *x;
  XRCoreHelper_XRCoreRecorder_o *pXVar4;
  
  if ((bRam00000000046efbf3 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    sub_1c60eb0(&DAT_04562710);
    sub_1c60eb0(&DAT_04562718);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbf3 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  pMVar3 = extraout_x1_00;
  if (bVar1) {
    pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
    pSVar2 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    pMVar3 = _DAT_04562710;
    System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_04562710,(MethodInfo *)0x0);
    if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
      XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted(pXVar4,pSVar2,pMVar3);
      pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
      pSVar2 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
      pMVar3 = _DAT_04562718;
      System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_04562718,(MethodInfo *)0x0);
      if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
        XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped(pXVar4,pSVar2,pMVar3);
        pMVar3 = extraout_x1_01;
        goto LAB_01e5b28c;
      }
    }
    sub_1c61128();
    return;
  }
LAB_01e5b28c:
  XRCoreHelper_HandPoseRecorder__StopWriter(__this,pMVar3);
  XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility(__this,method_00);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void OnDestroy()
   IL2CPP RVA 0x1D5B4D4, native length 4 bytes. */
void XRCoreHelper_HandPoseRecorder__OnDestroy
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  XRCoreHelper_HandPoseRecorder__StopWriter(__this,method);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void HandleRecordingStarted()
   IL2CPP RVA 0x1D5B4D8, native length 1092 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__HandleRecordingStarted
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  bool bVar1;
  XRCoreHelper_HandPoseRecorder_o XVar2;
  System_String_o *pSVar3;
  System_Threading_ManualResetEventSlim_o *__this_00;
  System_Threading_ParameterizedThreadStart_o *__this_01;
  System_Threading_Thread_o *__this_02;
  undefined8 *puVar4;
  undefined8 uVar5;
  ulong uVar6;
  System_String_o *str0;
  long lVar7;
  undefined8 *puVar8;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *method_01;
  MethodInfo *method_02;
  MethodInfo *method_03;
  XRCoreHelper_HandPoseRecorder_o *pXVar9;
  long *plVar10;
  UnityEngine_Object_o *pUVar11;
  XRCoreHelper_HandPoseRecorder_o *pXVar12;
  double dVar13;
  undefined1 auVar14 [12];
  
  if ((bRam00000000046efbf4 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04562720);
    sub_1c60eb0(&DAT_04541cb0);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045428f8);
    sub_1c60eb0(&DAT_04544080);
    sub_1c60eb0(&DAT_04586198);
    sub_1c60eb0(&DAT_045861a8);
    sub_1c60eb0(&DAT_0457bde0);
    bRam00000000046efbf4 = 1;
    method = extraout_x1;
  }
  pSVar3 = XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath(__this,method);
  pXVar9 = __this + 0xb8;
  *(System_String_o **)pXVar9 = pSVar3;
  sub_1c60e5c(pXVar9);
  bVar1 = System_String__IsNullOrEmpty(*(System_String_o **)pXVar9,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    UnityEngine_Debug__LogError(_DAT_04586198,(MethodInfo *)0x0);
    return;
  }
  XRCoreHelper_HandPoseRecorder__CacheBoneTransforms(__this,method_00);
  XRCoreHelper_HandPoseRecorder__AllocateRing(__this,method_01);
  pUVar11 = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar11,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Renderer_o **)(__this + 0x40) == (UnityEngine_Renderer_o *)0x0)
    goto LAB_01e5b7d4;
    XVar2 = (XRCoreHelper_HandPoseRecorder_o)
            UnityEngine_Renderer__get_enabled
                      (*(UnityEngine_Renderer_o **)(__this + 0x40),(MethodInfo *)0x0);
    __this[0xa8] = XVar2;
    if (*(UnityEngine_Renderer_o **)(__this + 0x40) != (UnityEngine_Renderer_o *)0x0) {
      UnityEngine_Renderer__set_enabled
                (*(UnityEngine_Renderer_o **)(__this + 0x40),false,(MethodInfo *)0x0);
      goto LAB_01e5b634;
    }
LAB_01e5b7d8:
    sub_1c61128();
  }
  else {
LAB_01e5b634:
    pUVar11 = *(UnityEngine_Object_o **)(__this + 0x48);
    if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    bVar1 = UnityEngine_Object__op_Inequality(pUVar11,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0)
    ;
    if (!bVar1) {
LAB_01e5b68c:
      *(undefined4 *)(__this + 0xac) = 0;
      *(undefined8 *)(__this + 0x88) = 0;
      *(undefined8 *)(__this + 0x90) = 0;
      *(undefined8 *)(__this + 0x80) = 0;
      dVar13 = UnityEngine_Time__get_unscaledTimeAsDouble((MethodInfo *)0x0);
      *(double *)(__this + 0xb0) = dVar13;
      sub_1c60f20();
      __this[0xd0] = (XRCoreHelper_HandPoseRecorder_o)0x0;
      __this_00 = (System_Threading_ManualResetEventSlim_o *)sub_1c61118(_DAT_04541cb0);
      System_Threading_ManualResetEventSlim___ctor(__this_00,false,(MethodInfo *)0x0);
      *(System_Threading_ManualResetEventSlim_o **)(__this + 200) = __this_00;
      sub_1c60e5c(__this + 200,__this_00);
      __this_01 = (System_Threading_ParameterizedThreadStart_o *)sub_1c61118(_DAT_045428f8);
      System_Threading_ParameterizedThreadStart___ctor
                (__this_01,(Il2CppObject *)__this,_DAT_04562720,(MethodInfo *)0x0);
      __this_02 = (System_Threading_Thread_o *)sub_1c61118(_DAT_04544080);
      System_Threading_Thread___ctor(__this_02,__this_01,(MethodInfo *)0x0);
      if (__this_02 == (System_Threading_Thread_o *)0x0) {
        sub_1c61128();
      }
      else {
        System_Threading_Thread__set_IsBackground(__this_02,true,(MethodInfo *)0x0);
        System_Threading_Thread__set_Name(__this_02,_DAT_0457bde0,(MethodInfo *)0x0);
        pXVar12 = __this + 0xc0;
        *(System_Threading_Thread_o **)pXVar12 = __this_02;
        sub_1c60e5c(pXVar12,__this_02);
        if (*(System_Threading_Thread_o **)pXVar12 != (System_Threading_Thread_o *)0x0) {
          System_Threading_Thread__Start
                    (*(System_Threading_Thread_o **)pXVar12,*(Il2CppObject **)pXVar9,
                     (MethodInfo *)0x0);
          pSVar3 = System_String__Concat
                             (_DAT_045861a8,*(System_String_o **)pXVar9,(MethodInfo *)0x0);
          if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
            sub_1c60ffc();
          }
          UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
          return;
        }
      }
      sub_1c61128();
LAB_01e5b7d4:
      sub_1c61128();
      goto LAB_01e5b7d8;
    }
    if (*(UnityEngine_Renderer_o **)(__this + 0x48) != (UnityEngine_Renderer_o *)0x0) {
      XVar2 = (XRCoreHelper_HandPoseRecorder_o)
              UnityEngine_Renderer__get_enabled
                        (*(UnityEngine_Renderer_o **)(__this + 0x48),(MethodInfo *)0x0);
      __this[0xa9] = XVar2;
      if (*(UnityEngine_Renderer_o **)(__this + 0x48) == (UnityEngine_Renderer_o *)0x0)
      goto LAB_01e5b7e0;
      UnityEngine_Renderer__set_enabled
                (*(UnityEngine_Renderer_o **)(__this + 0x48),false,(MethodInfo *)0x0);
      goto LAB_01e5b68c;
    }
  }
  sub_1c61128();
LAB_01e5b7e0:
  auVar14 = sub_1c61128();
  uVar5 = auVar14._0_8_;
  if (auVar14._8_4_ == 1) {
    puVar4 = (undefined8 *)sub_4133100(uVar5);
    uVar5 = sub_1c60ec4(&DAT_0453fd10);
    uVar6 = sub_1c61530(uVar5,*(undefined8 *)*puVar4);
    if ((uVar6 & 1) == 0) {
      puVar8 = (undefined8 *)sub_4133130(8);
      *puVar8 = *puVar4;
      sub_4133140(puVar8,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
    }
    else {
      plVar10 = (long *)*puVar4;
      sub_4133110();
      if (plVar10 != (long *)0x0) {
        pSVar3 = (System_String_o *)
                 (**(code **)(*plVar10 + 0x188))(plVar10,*(undefined8 *)(*plVar10 + 400));
        str0 = (System_String_o *)sub_1c60ec4(&DAT_04586190);
        pSVar3 = System_String__Concat(str0,pSVar3,(MethodInfo *)0x0);
        lVar7 = sub_1c60ec4(&DAT_0453f5d0);
        if (*(int *)(lVar7 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
        XRCoreHelper_HandPoseRecorder__StopWriter(__this,method_02);
        XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility(__this,method_03);
        return;
      }
    }
    uVar5 = sub_1c61128();
    sub_4133110();
  }
  sub_1d4ff9c(uVar5);
  sub_19bfbe8();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void HandleRecordingStopped()
   IL2CPP RVA 0x1D5BCC4, native length 404 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__HandleRecordingStopped
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  bool bVar1;
  Il2CppObject *pIVar2;
  Il2CppObject *arg1;
  System_String_o *pSVar3;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *in_x2;
  XRCoreHelper_HandPoseRecorder_o *pXVar4;
  undefined8 uStack_38;
  undefined4 uStack_24;
  
  if ((bRam00000000046efbf5 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_045861b0);
    sub_1c60eb0(&DAT_045861b8);
    bRam00000000046efbf5 = 1;
    method = extraout_x1;
  }
  XRCoreHelper_HandPoseRecorder__StopWriter(__this,method);
  XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility(__this,method_00);
  pXVar4 = __this + 0xb8;
  bVar1 = System_String__IsNullOrEmpty(*(System_String_o **)pXVar4,(MethodInfo *)0x0);
  if (!bVar1) {
    XRCoreHelper_HandPoseRecorder__RecordTrackStats(__this,*(int *)(__this + 0xac),in_x2);
    if (*(long *)(__this + 0x90) < 1) {
      uStack_38 = CONCAT44(uStack_38._4_4_,*(undefined4 *)(__this + 0xac));
      pIVar2 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&uStack_38);
      pSVar3 = System_String__Format_334ac18
                         (_DAT_045861b0,pIVar2,*(Il2CppObject **)pXVar4,(MethodInfo *)0x0);
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc(_DAT_0453f5d0);
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
    }
    else {
      uStack_24 = *(undefined4 *)(__this + 0xac);
      pIVar2 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&uStack_24);
      uStack_38 = *(undefined8 *)(__this + 0x90);
      arg1 = (Il2CppObject *)sub_1c61004(uRam0000000004700828,&uStack_38);
      pSVar3 = System_String__Format_334ac18(_DAT_045861b8,pIVar2,arg1,(MethodInfo *)0x0);
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc(_DAT_0453f5d0);
      }
      UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
    }
  }
  *(undefined8 *)pXVar4 = 0;
  sub_1c60e5c(pXVar4,0);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void RecordTrackStats(int frameCount)
   IL2CPP RVA 0x1D5BE58, native length 852 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__RecordTrackStats
               (XRCoreHelper_HandPoseRecorder_o *__this,int frameCount,MethodInfo *method)

{
  UnityEngine_AndroidJavaClass_o *__this_00;
  System_Object_array *args;
  long lVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  System_String_o *pSVar4;
  System_String_o *str0;
  undefined8 *puVar5;
  UnityEngine_AndroidJavaClass_o **ppUVar6;
  ulong uVar7;
  int *piVar8;
  long *plVar9;
  UnityEngine_AndroidJavaClass_o *pUVar10;
  long lVar11;
  undefined1 auVar12 [12];
  int iStack_54;
  UnityEngine_AndroidJavaClass_o *pUStack_50;
  UnityEngine_AndroidJavaClass_o **ppUStack_48;
  undefined8 uStack_40;
  int iStack_38;
  UnityEngine_AndroidJavaClass_o *pUStack_28;
  
  if ((bRam00000000046efbf6 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e258);
    sub_1c60eb0(&DAT_045408c8);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_0458c118);
    sub_1c60eb0(&DAT_045809b8);
    bRam00000000046efbf6 = 1;
  }
  pUStack_28 = (UnityEngine_AndroidJavaClass_o *)0x0;
  iStack_38 = 0;
  __this_00 = (UnityEngine_AndroidJavaClass_o *)sub_1c61118(_DAT_0453e258);
  UnityEngine_AndroidJavaClass___ctor(__this_00,_DAT_0458c118,(MethodInfo *)0x0);
  ppUStack_48 = &pUStack_28;
  pUStack_50 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pUStack_28 = __this_00;
  args = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,2);
  if (args == (System_Object_array *)0x0) {
    sub_1c61128();
  }
  else {
    lVar11 = *(long *)(__this + 0x50);
    if ((lVar11 != 0) &&
       (lVar1 = sub_1c61000(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
    goto LAB_01e5c05c;
    if (*(int *)(args + 0x18) != 0) {
      *(long *)(args + 0x20) = lVar11;
      sub_1c60e5c(args + 0x20,lVar11);
      iStack_54 = frameCount;
      lVar11 = sub_1c61004(uRam0000000004700808,&iStack_54);
      if ((lVar11 != 0) &&
         (lVar1 = sub_1c61000(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
      goto LAB_01e5c068;
      if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01e5c054;
      *(long *)(args + 0x28) = lVar11;
      sub_1c60e5c(args + 0x28,lVar11);
      if (__this_00 == (UnityEngine_AndroidJavaClass_o *)0x0) goto LAB_01e5c058;
      UnityEngine_AndroidJavaObject__CallStatic
                ((UnityEngine_AndroidJavaObject_o *)__this_00,_DAT_045809b8,args,(MethodInfo *)0x0);
      __this_00 = (UnityEngine_AndroidJavaClass_o *)0x0;
      ppUVar6 = &pUStack_28;
      goto LAB_01e5bfc4;
    }
  }
  sub_1c61130();
  do {
    sub_1c61120(__this_00);
LAB_01e5c054:
    sub_1c61130();
LAB_01e5c058:
    sub_1c61128();
LAB_01e5c05c:
    uVar3 = sub_1c6114c();
    sub_1c60fec(uVar3,0);
LAB_01e5c068:
    uVar3 = sub_1c6114c();
    auVar12 = sub_1c60fec(uVar3,0);
    uVar3 = auVar12._0_8_;
    if (auVar12._8_4_ != 1) {
      sub_19bfd38(&pUStack_50);
      if (auVar12._8_4_ == 1) {
        puVar2 = (undefined8 *)sub_4133100(uVar3);
        uVar3 = sub_1c60ec4(&DAT_0453fd10);
        uVar7 = sub_1c61530(uVar3,*(undefined8 *)*puVar2);
        if ((uVar7 & 1) == 0) {
          puVar5 = (undefined8 *)sub_4133130(8);
          *puVar5 = *puVar2;
          sub_4133140(puVar5,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
        }
        else {
          plVar9 = (long *)*puVar2;
          (&uStack_40)[iStack_38] = plVar9;
          iStack_38 = iStack_38 + 1;
          sub_4133110();
          if (plVar9 != (long *)0x0) {
            pSVar4 = (System_String_o *)
                     (**(code **)(*plVar9 + 0x188))(plVar9,*(undefined8 *)(*plVar9 + 400));
            str0 = (System_String_o *)sub_1c60ec4(&DAT_045861a0);
            pSVar4 = System_String__Concat(str0,pSVar4,(MethodInfo *)0x0);
            lVar11 = sub_1c60ec4(&DAT_0453f5d0);
            if (*(int *)(lVar11 + 0xe4) == 0) {
              sub_1c60ffc();
            }
            UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
            return;
          }
        }
        uVar3 = sub_1c61128();
        sub_4133110();
      }
      sub_1d4ff9c(uVar3);
      sub_19bfbe8();
      return;
    }
    puVar2 = (undefined8 *)sub_4133100(uVar3);
    __this_00 = (UnityEngine_AndroidJavaClass_o *)*puVar2;
    pUStack_50 = __this_00;
    sub_4133110();
    ppUVar6 = ppUStack_48;
LAB_01e5bfc4:
    pUVar10 = *ppUVar6;
    if (pUVar10 != (UnityEngine_AndroidJavaClass_o *)0x0) {
      lVar11 = *(long *)pUVar10;
      uVar7 = (ulong)*(ushort *)(lVar11 + 0x12e);
      if (uVar7 != 0) {
        piVar8 = (int *)(*(long *)(lVar11 + 0xb0) + 8);
        do {
          if (*(long *)(piVar8 + -2) == _DAT_045408c8) {
            puVar2 = (undefined8 *)(lVar11 + (long)*piVar8 * 0x10 + 0x138);
            goto LAB_01e5c020;
          }
          uVar7 = uVar7 - 1;
          piVar8 = piVar8 + 4;
        } while (uVar7 != 0);
      }
      puVar2 = (undefined8 *)sub_1c9a714(pUVar10,_DAT_045408c8,0);
LAB_01e5c020:
      (*(code *)*puVar2)(pUVar10,puVar2[1]);
    }
    if (__this_00 == (UnityEngine_AndroidJavaClass_o *)0x0) {
      return;
    }
  } while( true );
}

/* XRCoreHelper.HandPoseRecorder | private void LateUpdate()
   IL2CPP RVA 0x1D5C1AC, native length 1064 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__LateUpdate
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  uint uVar2;
  long lVar3;
  char cVar4;
  bool bVar5;
  MethodInfo *in_x4;
  undefined4 *puVar6;
  float *pfVar7;
  UnityEngine_Object_o *pUVar8;
  UnityEngine_Transform_o *__this_00;
  long lVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  float fVar13;
  double dVar14;
  undefined4 uVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  double dVar19;
  UnityEngine_Vector3_o UVar20;
  UnityEngine_Quaternion_o UVar21;
  double dStack_58;
  
  if ((bRam00000000046efbf7 & 1) == 0) {
    sub_1c60eb0(&DAT_04541d50);
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbf7 = 1;
  }
  if (*(long *)(__this + 0xc0) == 0) {
    return;
  }
  dVar14 = UnityEngine_Time__get_unscaledTimeAsDouble((MethodInfo *)0x0);
  dVar19 = *(double *)(__this + 0xb0);
  if (*(int *)(_DAT_04541d50 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  dVar19 = (dVar14 - dVar19) * 1000.0;
  dVar14 = (double)sub_4133150(dVar19,&dStack_58);
  if (0.0 <= dVar19) {
    if (dVar14 == 0.5) {
      dVar14 = 1.0;
      goto LAB_01e5c274;
    }
    dStack_58 = (double)(long)(dVar19 + 0.5);
  }
  else if (dVar14 == -0.5) {
    dVar14 = -1.0;
LAB_01e5c274:
    if (((long)dStack_58 & 1U) != 0) {
      dStack_58 = dStack_58 + dVar14;
    }
  }
  else {
    dStack_58 = (double)(long)(dVar19 + -0.5);
  }
  lVar12 = *(long *)(__this + 0x88);
  lVar10 = *(long *)(__this + 0x80);
  lVar11 = (long)*(int *)(__this + 0x60);
  lVar9 = -0x8000000000000000;
  if (dStack_58 != INFINITY) {
    lVar9 = (long)dStack_58;
  }
  sub_1c60f20();
  if ((long)*(int *)(__this + 0x60) <= lVar10 - lVar12) {
    System_Threading_Interlocked__Increment((longlong *)(__this + 0x88),(MethodInfo *)0x0);
    *(long *)(__this + 0x90) = *(long *)(__this + 0x90) + 1;
  }
  lVar12 = *(long *)(__this + 0x68);
  if (lVar12 != 0) {
    lVar3 = 0;
    if (lVar11 != 0) {
      lVar3 = lVar10 / lVar11;
    }
    lVar10 = lVar10 - lVar3 * lVar11;
    if (*(uint *)(lVar12 + 0x18) <= (uint)lVar10) goto LAB_01e5c5d0;
    lVar12 = lVar12 + 0x20;
    puVar6 = (undefined4 *)(lVar12 + lVar10 * 0x18);
    pUVar8 = *(UnityEngine_Object_o **)(__this + 0x30);
    iVar1 = *(int *)(_DAT_04542668 + 0xe4);
    *puVar6 = *(undefined4 *)(__this + 0xac);
    *(long *)(puVar6 + 2) = lVar9;
    if (iVar1 == 0) {
      sub_1c60ffc();
    }
    bVar5 = UnityEngine_Object__op_Inequality(pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar5) {
      if (*(long *)(__this + 0x30) == 0) goto LAB_01e5c5cc;
      bVar5 = *(char *)(*(long *)(__this + 0x30) + 0x99) != '\0';
    }
    else {
      bVar5 = false;
    }
    pUVar8 = *(UnityEngine_Object_o **)(__this + 0x38);
    iVar1 = *(int *)(_DAT_04542668 + 0xe4);
    lVar9 = lVar12 + lVar10 * 0x18 + 0x10;
    *(bool *)lVar9 = bVar5;
    if (iVar1 == 0) {
      sub_1c60ffc();
    }
    bVar5 = UnityEngine_Object__op_Inequality(pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar5) {
      if (*(long *)(__this + 0x38) == 0) goto LAB_01e5c5cc;
      bVar5 = *(char *)(*(long *)(__this + 0x38) + 0x99) != '\0';
    }
    else {
      bVar5 = false;
    }
    pUVar8 = *(UnityEngine_Object_o **)(__this + 0x28);
    iVar1 = *(int *)(_DAT_04542668 + 0xe4);
    lVar11 = lVar12 + lVar10 * 0x18 + 0x11;
    *(bool *)lVar11 = bVar5;
    if (iVar1 == 0) {
      sub_1c60ffc();
    }
    uVar2 = (uint)lVar10 * 0x35;
    bVar5 = UnityEngine_Object__op_Inequality(pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    if (bVar5) {
      if (*(long *)(__this + 0x28) != 0) {
        pUVar8 = *(UnityEngine_Object_o **)(*(long *)(__this + 0x28) + 0x30);
        if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        bVar5 = UnityEngine_Object__op_Inequality
                          (pUVar8,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
        if (!bVar5) goto LAB_01e5c4a4;
        if ((*(long *)(__this + 0x28) != 0) &&
           (__this_00 = *(UnityEngine_Transform_o **)(*(long *)(__this + 0x28) + 0x30),
           __this_00 != (UnityEngine_Transform_o *)0x0)) {
          lVar10 = *(long *)(__this + 0x70);
          UVar20 = UnityEngine_Transform__get_position(__this_00,(MethodInfo *)0x0);
          if (lVar10 != 0) {
            if (*(uint *)(lVar10 + 0x18) <= uVar2) goto LAB_01e5c5d0;
            lVar10 = lVar10 + (long)(int)uVar2 * 0xc;
            *(float *)(lVar10 + 0x20) = UVar20.x;
            *(float *)(lVar10 + 0x24) = UVar20.y;
            *(float *)(lVar10 + 0x28) = UVar20.z;
            lVar10 = *(long *)(__this + 0x78);
            UVar21 = UnityEngine_Transform__get_rotation(__this_00,(MethodInfo *)0x0);
            fVar18 = UVar21.w;
            fVar17 = UVar21.z;
            fVar16 = UVar21.y;
            fVar13 = UVar21.x;
            if (lVar10 != 0) {
              if (*(uint *)(lVar10 + 0x18) <= uVar2) goto LAB_01e5c5d0;
              lVar10 = lVar10 + (long)(int)uVar2 * 0x10;
              goto LAB_01e5c554;
            }
          }
        }
      }
    }
    else {
LAB_01e5c4a4:
      lVar10 = *(long *)(__this + 0x70);
      if (cRam00000000046efc5a == '\0') {
        sub_1c60eb0(&DAT_04544940);
        cRam00000000046efc5a = '\x01';
      }
      cVar4 = cRam00000000046efc5b;
      if (lVar10 != 0) {
        if (*(uint *)(lVar10 + 0x18) <= uVar2) goto LAB_01e5c5d0;
        lVar10 = lVar10 + (long)(int)uVar2 * 0xc;
        uVar15 = *(undefined4 *)(*(undefined8 **)(_DAT_04544940 + 0xb8) + 1);
        *(undefined8 *)(lVar10 + 0x20) = **(undefined8 **)(_DAT_04544940 + 0xb8);
        *(undefined4 *)(lVar10 + 0x28) = uVar15;
        lVar10 = *(long *)(__this + 0x78);
        if (cVar4 == '\0') {
          sub_1c60eb0(&DAT_04542d18);
          cRam00000000046efc5b = '\x01';
        }
        if (lVar10 != 0) {
          if (uVar2 < *(uint *)(lVar10 + 0x18)) {
            pfVar7 = *(float **)(_DAT_04542d18 + 0xb8);
            lVar10 = lVar10 + (long)(int)uVar2 * 0x10;
            fVar13 = *pfVar7;
            fVar16 = pfVar7[1];
            fVar17 = pfVar7[2];
            fVar18 = pfVar7[3];
LAB_01e5c554:
            *(float *)(lVar10 + 0x20) = fVar13;
            *(float *)(lVar10 + 0x24) = fVar16;
            *(float *)(lVar10 + 0x28) = fVar17;
            *(float *)(lVar10 + 0x2c) = fVar18;
            XRCoreHelper_HandPoseRecorder__CopyJoints
                      (__this,*(UnityEngine_Transform_array **)(__this + 0x98),*(bool *)lVar9,
                       uVar2 + 1,in_x4);
            XRCoreHelper_HandPoseRecorder__CopyJoints
                      (__this,*(UnityEngine_Transform_array **)(__this + 0xa0),*(bool *)lVar11,
                       uVar2 + 0x1b,in_x4);
            lVar9 = *(long *)(__this + 0x80);
            sub_1c60f20();
            *(long *)(__this + 0x80) = lVar9 + 1;
            if (*(System_Threading_ManualResetEventSlim_o **)(__this + 200) !=
                (System_Threading_ManualResetEventSlim_o *)0x0) {
              System_Threading_ManualResetEventSlim__Set
                        (*(System_Threading_ManualResetEventSlim_o **)(__this + 200),
                         (MethodInfo *)0x0);
            }
            *(int *)(__this + 0xac) = *(int *)(__this + 0xac) + 1;
            return;
          }
          goto LAB_01e5c5d0;
        }
      }
    }
  }
LAB_01e5c5cc:
  sub_1c61128();
LAB_01e5c5d0:
  sub_1c61130();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void CopyJoints(Transform[] bones, bool tracked, int baseIdx)
   IL2CPP RVA 0x1D5C5D4, native length 704 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__CopyJoints
               (XRCoreHelper_HandPoseRecorder_o *__this,UnityEngine_Transform_array *bones,
               bool tracked,int baseIdx,MethodInfo *method)

{
  char cVar1;
  bool bVar2;
  char cVar3;
  float *pfVar4;
  uint uVar5;
  long lVar6;
  UnityEngine_Object_o *x;
  long lVar7;
  ulong uVar8;
  long lVar9;
  long lVar10;
  float fVar11;
  undefined8 uVar12;
  undefined4 uVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  UnityEngine_Vector3_o UVar17;
  UnityEngine_Quaternion_o UVar18;
  
  if ((bRam00000000046efbf8 & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbf8 = 1;
  }
  if ((bones == (UnityEngine_Transform_array *)0x0) || (!tracked)) {
    lVar7 = (ulong)(uint)baseIdx << 0x20;
    lVar10 = 0;
    cVar3 = cRam00000000046efc5a;
    do {
      lVar6 = *(long *)(__this + 0x70);
      if (cVar3 == '\0') {
        sub_1c60eb0(&DAT_04544940);
        cVar3 = '\x01';
        cRam00000000046efc5a = '\x01';
      }
      cVar1 = cRam00000000046efc5b;
      if (lVar6 == 0) goto LAB_01e5c890;
      uVar8 = (ulong)(uint)baseIdx + lVar10;
      if (*(uint *)(lVar6 + 0x18) <= uVar8) goto LAB_01e5c88c;
      lVar9 = lVar7 >> 0x20;
      lVar6 = lVar6 + (long)(int)((ulong)lVar7 >> 0x20) * 0xc;
      uVar13 = *(undefined4 *)(*(undefined8 **)(_DAT_04544940 + 0xb8) + 1);
      *(undefined8 *)(lVar6 + 0x20) = **(undefined8 **)(_DAT_04544940 + 0xb8);
      *(undefined4 *)(lVar6 + 0x28) = uVar13;
      lVar6 = *(long *)(__this + 0x78);
      if (cVar1 == '\0') {
        sub_1c60eb0(&DAT_04542d18);
        cRam00000000046efc5b = '\x01';
        cVar3 = cRam00000000046efc5a;
      }
      if (lVar6 == 0) goto LAB_01e5c890;
      if (*(uint *)(lVar6 + 0x18) <= uVar8) goto LAB_01e5c88c;
      lVar10 = lVar10 + 1;
      lVar7 = lVar7 + 0x100000000;
      uVar12 = **(undefined8 **)(_DAT_04542d18 + 0xb8);
      lVar6 = lVar6 + lVar9 * 0x10;
      *(undefined8 *)(lVar6 + 0x28) = (*(undefined8 **)(_DAT_04542d18 + 0xb8))[1];
      *(undefined8 *)(lVar6 + 0x20) = uVar12;
    } while (lVar10 != 0x1a);
  }
  else {
    uVar8 = 0;
    do {
      if (*(uint *)(bones + 0x18) <= uVar8) {
LAB_01e5c88c:
        sub_1c61130();
LAB_01e5c890:
        sub_1c61128();
        return;
      }
      x = *(UnityEngine_Object_o **)(bones + uVar8 * 8 + 0x20);
      if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      bVar2 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
      lVar10 = *(long *)(__this + 0x70);
      if (bVar2) {
        if (x == (UnityEngine_Object_o *)0x0) goto LAB_01e5c890;
        UVar17 = UnityEngine_Transform__get_position((UnityEngine_Transform_o *)x,(MethodInfo *)0x0)
        ;
        if (lVar10 == 0) goto LAB_01e5c890;
        uVar5 = baseIdx + (int)uVar8;
        if (*(uint *)(lVar10 + 0x18) <= uVar5) goto LAB_01e5c88c;
        lVar10 = lVar10 + (long)(int)uVar5 * 0xc;
        *(float *)(lVar10 + 0x20) = UVar17.x;
        *(float *)(lVar10 + 0x24) = UVar17.y;
        *(float *)(lVar10 + 0x28) = UVar17.z;
        lVar10 = *(long *)(__this + 0x78);
        UVar18 = UnityEngine_Transform__get_rotation((UnityEngine_Transform_o *)x,(MethodInfo *)0x0)
        ;
        fVar16 = UVar18.w;
        fVar15 = UVar18.z;
        fVar14 = UVar18.y;
        fVar11 = UVar18.x;
        if (lVar10 == 0) goto LAB_01e5c890;
        if (*(uint *)(lVar10 + 0x18) <= uVar5) goto LAB_01e5c88c;
        lVar10 = lVar10 + (long)(int)uVar5 * 0x10;
      }
      else {
        if (cRam00000000046efc5a == '\0') {
          sub_1c60eb0(&DAT_04544940);
          cRam00000000046efc5a = '\x01';
        }
        cVar3 = cRam00000000046efc5b;
        if (lVar10 == 0) goto LAB_01e5c890;
        uVar5 = baseIdx + (int)uVar8;
        if (*(uint *)(lVar10 + 0x18) <= uVar5) goto LAB_01e5c88c;
        lVar10 = lVar10 + (long)(int)uVar5 * 0xc;
        uVar13 = *(undefined4 *)(*(undefined8 **)(_DAT_04544940 + 0xb8) + 1);
        *(undefined8 *)(lVar10 + 0x20) = **(undefined8 **)(_DAT_04544940 + 0xb8);
        *(undefined4 *)(lVar10 + 0x28) = uVar13;
        lVar10 = *(long *)(__this + 0x78);
        if (cVar3 == '\0') {
          sub_1c60eb0(&DAT_04542d18);
          cRam00000000046efc5b = '\x01';
        }
        if (lVar10 == 0) goto LAB_01e5c890;
        if (*(uint *)(lVar10 + 0x18) <= uVar5) goto LAB_01e5c88c;
        pfVar4 = *(float **)(_DAT_04542d18 + 0xb8);
        lVar10 = lVar10 + (long)(int)uVar5 * 0x10;
        fVar11 = *pfVar4;
        fVar14 = pfVar4[1];
        fVar15 = pfVar4[2];
        fVar16 = pfVar4[3];
      }
      uVar8 = uVar8 + 1;
      *(float *)(lVar10 + 0x20) = fVar11;
      *(float *)(lVar10 + 0x24) = fVar14;
      *(float *)(lVar10 + 0x28) = fVar15;
      *(float *)(lVar10 + 0x2c) = fVar16;
    } while (uVar8 != 0x1a);
  }
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void WriterThreadMain(object pathObj)
   IL2CPP RVA 0x1D5C894, native length 1164 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__WriterThreadMain
               (XRCoreHelper_HandPoseRecorder_o *__this,Il2CppObject *pathObj,MethodInfo *method)

{
  XRCoreHelper_HandPoseRecorder_o XVar1;
  int iVar2;
  int iVar3;
  System_Text_StringBuilder_o *__this_00;
  System_Text_Encoding_o *encoding;
  System_IO_StreamWriter_o *__this_01;
  XRCoreHelper_HandPoseRecorder_o *__this_02;
  long *plVar4;
  undefined8 uVar5;
  ulong uVar6;
  System_String_o *pSVar7;
  System_String_o *str0;
  long *plVar8;
  undefined8 *puVar9;
  MethodInfo *method_00;
  Il2CppObject *pIVar10;
  long lVar11;
  long lVar12;
  Il2CppObject *pIVar13;
  long lVar14;
  undefined1 auVar15 [12];
  undefined8 uStack_60;
  System_IO_StreamWriter_o **ppSStack_58;
  long *plStack_50;
  long lStack_48;
  int iStack_40;
  System_IO_StreamWriter_o *pSStack_38;
  
  if ((bRam00000000046efbf9 & 1) == 0) {
    sub_1c60eb0(&DAT_045439f8);
    sub_1c60eb0(&DAT_04543a08);
    bRam00000000046efbf9 = 1;
  }
  pSStack_38 = (System_IO_StreamWriter_o *)0x0;
  iStack_40 = 0;
  if ((pathObj == (Il2CppObject *)0x0) || (*(long *)pathObj == lRam0000000004700850)) {
    pSStack_38 = (System_IO_StreamWriter_o *)0x0;
    __this_00 = (System_Text_StringBuilder_o *)sub_1c61118(_DAT_04543a08);
    System_Text_StringBuilder___ctor(__this_00,0x2000,(MethodInfo *)0x0);
    ppSStack_58 = &pSStack_38;
    plStack_50 = &lStack_48;
    uStack_60 = 0;
    encoding = System_Text_Encoding__get_ASCII((MethodInfo *)0x0);
    __this_01 = (System_IO_StreamWriter_o *)sub_1c61118(_DAT_045439f8);
    System_IO_StreamWriter___ctor
              (__this_01,(System_String_o *)pathObj,false,encoding,(MethodInfo *)0x0);
    if (__this_01 != (System_IO_StreamWriter_o *)0x0) {
      method_00 = *(MethodInfo **)(*(long *)__this_01 + 0x2c0);
      __this_02 = (XRCoreHelper_HandPoseRecorder_o *)
                  (**(code **)(*(long *)__this_01 + 0x2b8))(__this_01,0);
      pSStack_38 = __this_01;
      XRCoreHelper_HandPoseRecorder__WriteHeader(__this_02,__this_01,method_00);
      pIVar10 = (Il2CppObject *)0x0;
      while( true ) {
        while( true ) {
          lVar14 = *(long *)(__this + 0x80);
          sub_1c60f20();
          lVar11 = *(long *)(__this + 0x88);
          if (lVar11 == lVar14) break;
          lVar12 = lVar11;
          if (lVar11 < lVar14) {
            pIVar10 = (Il2CppObject *)(ulong)(uint)(((int)pIVar10 + (int)lVar14) - (int)lVar11);
            do {
              iVar2 = *(int *)(__this + 0x60);
              iVar3 = 0;
              if ((long)iVar2 != 0) {
                iVar3 = (int)(lVar11 / (long)iVar2);
              }
              XRCoreHelper_HandPoseRecorder__FormatRow
                        (__this,__this_00,(int)lVar11 - iVar3 * iVar2,(MethodInfo *)encoding);
              if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01e5cb48;
              (**(code **)(*(long *)pSStack_38 + 0x248))
                        (pSStack_38,__this_00,*(undefined8 *)(*(long *)pSStack_38 + 0x250));
              if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01e5cb44;
              (**(code **)(*(long *)pSStack_38 + 0x208))
                        (pSStack_38,10,*(undefined8 *)(*(long *)pSStack_38 + 0x210));
              lVar11 = lVar11 + 1;
              lVar12 = lVar14;
            } while (lVar14 != lVar11);
          }
          sub_1c60f20();
          *(long *)(__this + 0x88) = lVar12;
          if (0x3f < (int)pIVar10) {
            if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01e5cb68;
            (**(code **)(*(long *)pSStack_38 + 0x1d8))
                      (pSStack_38,*(undefined8 *)(*(long *)pSStack_38 + 0x1e0));
            pIVar10 = (Il2CppObject *)0x0;
          }
        }
        XVar1 = __this[0xd0];
        sub_1c60f20();
        if (XVar1 != (XRCoreHelper_HandPoseRecorder_o)0x0) {
          pIVar13 = *(Il2CppObject **)(__this + 0x80);
          sub_1c60f20();
          pIVar10 = *(Il2CppObject **)(__this + 0x88);
          pathObj = pIVar10;
          if ((long)pIVar13 <= (long)pIVar10) goto LAB_01e5cb04;
          goto LAB_01e5caa4;
        }
        if (*(System_Threading_ManualResetEventSlim_o **)(__this + 200) ==
            (System_Threading_ManualResetEventSlim_o *)0x0) break;
        System_Threading_ManualResetEventSlim__Wait
                  (*(System_Threading_ManualResetEventSlim_o **)(__this + 200),100,(MethodInfo *)0x0
                  );
        if (*(System_Threading_ManualResetEventSlim_o **)(__this + 200) ==
            (System_Threading_ManualResetEventSlim_o *)0x0) goto LAB_01e5cb40;
        System_Threading_ManualResetEventSlim__Reset
                  (*(System_Threading_ManualResetEventSlim_o **)(__this + 200),(MethodInfo *)0x0);
        if (0 < (int)pIVar10) {
          pathObj = pIVar10;
          if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01e5cb5c;
          (**(code **)(*(long *)pSStack_38 + 0x1d8))
                    (pSStack_38,*(undefined8 *)(*(long *)pSStack_38 + 0x1e0));
          pIVar10 = (Il2CppObject *)0x0;
        }
      }
      sub_1c61128();
LAB_01e5cb40:
      sub_1c61128();
LAB_01e5cb44:
      sub_1c61128();
LAB_01e5cb48:
      sub_1c61128();
LAB_01e5cb4c:
      sub_1c61128();
LAB_01e5cb50:
      sub_1c61128();
      pathObj = pIVar10;
    }
    sub_1c61128();
    goto LAB_01e5cb58;
  }
  goto LAB_01e5cb60;
LAB_01e5caa4:
  do {
    iVar2 = *(int *)(__this + 0x60);
    iVar3 = 0;
    if ((long)iVar2 != 0) {
      iVar3 = (int)((long)pIVar10 / (long)iVar2);
    }
    XRCoreHelper_HandPoseRecorder__FormatRow
              (__this,__this_00,(int)pIVar10 - iVar3 * iVar2,(MethodInfo *)encoding);
    if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01e5cb4c;
    (**(code **)(*(long *)pSStack_38 + 0x248))
              (pSStack_38,__this_00,*(undefined8 *)(*(long *)pSStack_38 + 0x250));
    if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01e5cb50;
    (**(code **)(*(long *)pSStack_38 + 0x208))
              (pSStack_38,10,*(undefined8 *)(*(long *)pSStack_38 + 0x210));
    pIVar10 = pIVar10 + 1;
    pathObj = pIVar13;
  } while (pIVar13 != pIVar10);
LAB_01e5cb04:
  sub_1c60f20();
  *(Il2CppObject **)(__this + 0x88) = pathObj;
  if (pSStack_38 != (System_IO_StreamWriter_o *)0x0) {
    (**(code **)(*(long *)pSStack_38 + 0x1d8))
              (pSStack_38,*(undefined8 *)(*(long *)pSStack_38 + 0x1e0));
    goto LAB_01e5cb20;
  }
LAB_01e5cb58:
  sub_1c61128();
LAB_01e5cb5c:
  sub_1c61128();
LAB_01e5cb60:
  sub_1c614a8(pathObj);
LAB_01e5cb68:
  auVar15 = sub_1c61128();
  if (auVar15._8_4_ == 1) {
    plVar4 = (long *)sub_4133100(auVar15._0_8_);
    uVar5 = sub_1c60ec4(&DAT_0453fd10);
    uVar6 = sub_1c61530(uVar5,*(undefined8 *)*plVar4);
    if ((uVar6 & 1) == 0) {
      plVar8 = (long *)sub_4133130(8);
      *plVar8 = *plVar4;
      sub_4133140(plVar8,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
    }
    else {
      (&lStack_48)[iStack_40] = *plVar4;
      iStack_40 = iStack_40 + 1;
      sub_4133110();
      plVar4 = (long *)(&lStack_48)[iStack_40 + -1];
      if (plVar4 != (long *)0x0) {
        pSVar7 = (System_String_o *)
                 (**(code **)(*plVar4 + 0x188))(plVar4,*(undefined8 *)(*plVar4 + 400));
        str0 = (System_String_o *)sub_1c60ec4(&DAT_045861c0);
        pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
        lVar11 = sub_1c60ec4(&DAT_0453f5d0);
        if (*(int *)(lVar11 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
        iStack_40 = iStack_40 + -1;
        goto LAB_01e5cb20;
      }
    }
    auVar15 = sub_1c61128();
  }
  if (auVar15._8_4_ != 1) {
    sub_19bfdc8(&uStack_60);
    sub_1d4ff9c(auVar15._0_8_);
    sub_19bfbe8();
    return;
  }
  puVar9 = (undefined8 *)sub_4133100(auVar15._0_8_);
  uStack_60 = *puVar9;
  sub_4133110();
LAB_01e5cb20:
  sub_19bfdc8(&uStack_60);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void FormatRow(StringBuilder sb, int slot)
   IL2CPP RVA 0x1D5CDA8, native length 288 bytes. */
void XRCoreHelper_HandPoseRecorder__FormatRow
               (XRCoreHelper_HandPoseRecorder_o *__this,System_Text_StringBuilder_o *sb,int slot,
               MethodInfo *method)

{
  ulong uVar1;
  System_Text_StringBuilder_o *pSVar2;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *extraout_x1_00;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  
  if (sb != (System_Text_StringBuilder_o *)0x0) {
    System_Text_StringBuilder__set_Length(sb,0,(MethodInfo *)0x0);
    lVar3 = *(long *)(__this + 0x68);
    if (lVar3 != 0) {
      if (*(uint *)(lVar3 + 0x18) <= (uint)slot) goto LAB_01e5cec4;
      pSVar2 = System_Text_StringBuilder__Append_33549a8
                         (sb,*(int *)(lVar3 + 0x20 + (long)slot * 0x18),(MethodInfo *)0x0);
      if ((pSVar2 != (System_Text_StringBuilder_o *)0x0) &&
         (pSVar2 = System_Text_StringBuilder__Append_3354900(pSVar2,0x20,(MethodInfo *)0x0),
         pSVar2 != (System_Text_StringBuilder_o *)0x0)) {
        System_Text_StringBuilder__Append_3354a00
                  (pSVar2,*(longlong *)(lVar3 + 0x20 + (long)slot * 0x18 + 8),(MethodInfo *)0x0);
        lVar3 = 0;
        lVar6 = (ulong)(uint)(slot * 0x35) << 0x20;
        method_00 = extraout_x1;
        while (lVar4 = *(long *)(__this + 0x70), lVar4 != 0) {
          uVar1 = (ulong)(uint)(slot * 0x35) + lVar3;
          if (*(uint *)(lVar4 + 0x18) <= uVar1) goto LAB_01e5cec4;
          lVar5 = *(long *)(__this + 0x78);
          if (lVar5 == 0) break;
          if (*(uint *)(lVar5 + 0x18) <= uVar1) goto LAB_01e5cec4;
          XRCoreHelper_HandPoseRecorder__AppendPose
                    (sb,*(UnityEngine_Vector3_o *)
                         (lVar4 + (long)(int)((ulong)lVar6 >> 0x20) * 0xc + 0x20),
                     *(UnityEngine_Quaternion_o *)(lVar5 + (lVar6 >> 0x20) * 0x10 + 0x20),method_00)
          ;
          lVar3 = lVar3 + 1;
          lVar6 = lVar6 + 0x100000000;
          method_00 = extraout_x1_00;
          if (lVar3 == 0x35) {
            return;
          }
        }
      }
    }
  }
  sub_1c61128();
LAB_01e5cec4:
  sub_1c61130();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private static void AppendPose(StringBuilder sb, Vector3 p, Quaternion q)
   IL2CPP RVA 0x1D5CEC8, native length 580 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__AppendPose
               (System_Text_StringBuilder_o *sb,UnityEngine_Vector3_o p,UnityEngine_Quaternion_o q,
               MethodInfo *method)

{
  System_Globalization_CultureInfo_o *method_00;
  System_Text_StringBuilder_o *pSVar1;
  System_String_o *pSVar2;
  MethodInfo *extraout_x1;
  float __this;
  float __this_00;
  float __this_01;
  float __this_02;
  float __this_03;
  float __this_04;
  float __this_05;
  float fStack_4c;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_34;
  
  fStack_40 = q.w;
  fStack_44 = q.z;
  fStack_48 = q.y;
  fStack_4c = q.x;
  fStack_34 = p.z;
  fStack_38 = p.y;
  fStack_3c = p.x;
  if ((bRam00000000046efbfa & 1) == 0) {
    sub_1c60eb0(&DAT_0453f178);
    sub_1c60eb0(&DAT_04580780);
    bRam00000000046efbfa = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_0453f178 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_0453f178,method);
  }
  method_00 = System_Globalization_CultureInfo__get_InvariantCulture((MethodInfo *)0x0);
  if (sb != (System_Text_StringBuilder_o *)0x0) {
    pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
    pSVar2 = System_Single__ToString
                       (__this,(System_String_o *)&fStack_3c,_DAT_04580780,(MethodInfo *)method_00);
    if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
      System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
      pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
      pSVar2 = System_Single__ToString
                         (__this_00,(System_String_o *)&fStack_38,_DAT_04580780,
                          (MethodInfo *)method_00);
      if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
        System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
        pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
        pSVar2 = System_Single__ToString
                           (__this_01,(System_String_o *)&fStack_34,_DAT_04580780,
                            (MethodInfo *)method_00);
        if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
          System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
          pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
          pSVar2 = System_Single__ToString
                             (__this_02,(System_String_o *)&fStack_4c,_DAT_04580780,
                              (MethodInfo *)method_00);
          if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
            System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
            pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
            pSVar2 = System_Single__ToString
                               (__this_03,(System_String_o *)&fStack_48,_DAT_04580780,
                                (MethodInfo *)method_00);
            if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
              System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
              pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
              pSVar2 = System_Single__ToString
                                 (__this_04,(System_String_o *)&fStack_44,_DAT_04580780,
                                  (MethodInfo *)method_00);
              if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
                System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
                pSVar1 = System_Text_StringBuilder__Append_3354900(sb,0x20,(MethodInfo *)0x0);
                pSVar2 = System_Single__ToString
                                   (__this_05,(System_String_o *)&fStack_40,_DAT_04580780,
                                    (MethodInfo *)method_00);
                if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
                  System_Text_StringBuilder__Append(pSVar1,pSVar2,(MethodInfo *)0x0);
                  return;
                }
              }
            }
          }
        }
      }
    }
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void WriteHeader(StreamWriter w)
   IL2CPP RVA 0x1D5CD20, native length 136 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__WriteHeader
               (XRCoreHelper_HandPoseRecorder_o *__this,System_IO_StreamWriter_o *w,
               MethodInfo *method)

{
  if ((bRam00000000046efbfb & 1) == 0) {
    sub_1c60eb0(&DAT_04573b90);
    __this = (XRCoreHelper_HandPoseRecorder_o *)sub_1c60eb0(&DAT_04573b88);
    bRam00000000046efbfb = 1;
  }
  if (w != (System_IO_StreamWriter_o *)0x0) {
    (**(code **)(*(long *)w + 0x268))(w,_DAT_04573b88,*(undefined8 *)(*(long *)w + 0x270));
                    /* WARNING: Could not recover jumptable at 0x01e5cda0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)w + 0x268))(w,_DAT_04573b90,*(undefined8 *)(*(long *)w + 0x270));
    return;
  }
  sub_1c61128(__this);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void AllocateRing()
   IL2CPP RVA 0x1D5BBC0, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__AllocateRing
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  undefined8 uVar2;
  long lVar3;
  
  if ((bRam00000000046efbfc & 1) == 0) {
    sub_1c60eb0(&DAT_0453d990);
    sub_1c60eb0(&DAT_0453dda0);
    sub_1c60eb0(&DAT_0453dc30);
    bRam00000000046efbfc = 1;
  }
  lVar3 = *(long *)(__this + 0x68);
  iVar1 = *(int *)(__this + 0x60);
  if (iVar1 < 0x41) {
    iVar1 = 0x40;
  }
  *(int *)(__this + 0x60) = iVar1;
  if ((lVar3 != 0) && (iVar1 == *(int *)(lVar3 + 0x18))) {
    return;
  }
  uVar2 = sub_1c60f6c(_DAT_0453dda0,iVar1);
  *(undefined8 *)(__this + 0x68) = uVar2;
  sub_1c60e5c(__this + 0x68,uVar2);
  uVar2 = sub_1c60f6c(_DAT_0453dc30,iVar1 * 0x35);
  *(undefined8 *)(__this + 0x70) = uVar2;
  sub_1c60e5c();
  uVar2 = sub_1c60f6c(_DAT_0453d990,iVar1 * 0x35);
  *(undefined8 *)(__this + 0x78) = uVar2;
  sub_1c60e5c(__this + 0x78,uVar2);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void CacheBoneTransforms()
   IL2CPP RVA 0x1D5BB84, native length 60 bytes. */
void XRCoreHelper_HandPoseRecorder__CacheBoneTransforms
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  UnityEngine_Transform_array *pUVar1;
  XRCoreHelper_HandPoseRecorder_o *__this_00;
  MethodInfo *in_x2;
  
  pUVar1 = XRCoreHelper_HandPoseRecorder__BuildBoneTable
                     (__this,*(OVRSkeleton_o **)(__this + 0x30),in_x2);
  *(UnityEngine_Transform_array **)(__this + 0x98) = pUVar1;
  __this_00 = (XRCoreHelper_HandPoseRecorder_o *)sub_1c60e5c();
  pUVar1 = XRCoreHelper_HandPoseRecorder__BuildBoneTable
                     (__this_00,*(OVRSkeleton_o **)(__this + 0x38),in_x2);
  *(UnityEngine_Transform_array **)(__this + 0xa0) = pUVar1;
  sub_1c60e5c(__this + 0xa0,pUVar1);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private Transform[] BuildBoneTable(OVRSkeleton skel)
   IL2CPP RVA 0x1D5D10C, native length 892 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

UnityEngine_Transform_array *
XRCoreHelper_HandPoseRecorder__BuildBoneTable
          (XRCoreHelper_HandPoseRecorder_o *__this,OVRSkeleton_o *skel,MethodInfo *method)

{
  uint uVar1;
  bool bVar2;
  UnityEngine_Transform_array *pUVar3;
  undefined8 *puVar4;
  OVRSkeleton_o *pOVar5;
  undefined8 uVar6;
  long lVar7;
  OVRSkeleton_o **ppOVar8;
  ulong uVar9;
  int *piVar10;
  long *plVar11;
  undefined1 auVar12 [12];
  OVRSkeleton_o *pOStack_50;
  OVRSkeleton_o **ppOStack_48;
  OVRSkeleton_o *pOStack_38;
  
  if ((bRam00000000046efbfd & 1) == 0) {
    sub_1c60eb0(&DAT_045408c8);
    sub_1c60eb0(&DAT_0453ab60);
    sub_1c60eb0(&DAT_0453adb0);
    sub_1c60eb0(&DAT_04540970);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_0453dbc0);
    bRam00000000046efbfd = 1;
  }
  pOStack_38 = (OVRSkeleton_o *)0x0;
  pUVar3 = (UnityEngine_Transform_array *)sub_1c60f6c(_DAT_0453dbc0,0x1a);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668);
  }
  bVar2 = UnityEngine_Object__op_Equality
                    ((UnityEngine_Object_o *)skel,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar2) {
    return pUVar3;
  }
  if (skel == (OVRSkeleton_o *)0x0) {
LAB_01e5d424:
    sub_1c61128();
    do {
      auVar12 = sub_1c61120(skel);
      if (auVar12._8_4_ != 1) {
        sub_19bfd38(&pOStack_50);
        sub_1d4ff9c(auVar12._0_8_);
        pUVar3 = (UnityEngine_Transform_array *)sub_19bfbe8();
        return pUVar3;
      }
      puVar4 = (undefined8 *)sub_4133100(auVar12._0_8_);
      skel = (OVRSkeleton_o *)*puVar4;
      pOStack_50 = skel;
      sub_4133110();
      ppOVar8 = ppOStack_48;
LAB_01e5d380:
      pOVar5 = *ppOVar8;
      if (pOVar5 != (OVRSkeleton_o *)0x0) {
        lVar7 = *(long *)pOVar5;
        uVar9 = (ulong)*(ushort *)(lVar7 + 0x12e);
        if (uVar9 != 0) {
          piVar10 = (int *)(*(long *)(lVar7 + 0xb0) + 8);
          do {
            if (*(long *)(piVar10 + -2) == _DAT_045408c8) {
              puVar4 = (undefined8 *)(lVar7 + (long)*piVar10 * 0x10 + 0x138);
              goto LAB_01e5d3dc;
            }
            uVar9 = uVar9 - 1;
            piVar10 = piVar10 + 4;
          } while (uVar9 != 0);
        }
        puVar4 = (undefined8 *)sub_1c9a714(pOVar5,_DAT_045408c8,0);
LAB_01e5d3dc:
        (*(code *)*puVar4)(pOVar5,puVar4[1]);
      }
      if (skel == (OVRSkeleton_o *)0x0) {
        return pUVar3;
      }
    } while( true );
  }
  plVar11 = *(long **)(skel + 0xa0);
  if (plVar11 == (long *)0x0) {
    return pUVar3;
  }
  lVar7 = *plVar11;
  uVar9 = (ulong)*(ushort *)(lVar7 + 0x12e);
  if (uVar9 != 0) {
    piVar10 = (int *)(*(long *)(lVar7 + 0xb0) + 8);
    do {
      if (*(long *)(piVar10 + -2) == _DAT_0453ab60) {
        puVar4 = (undefined8 *)(lVar7 + (long)*piVar10 * 0x10 + 0x138);
        goto LAB_01e5d22c;
      }
      uVar9 = uVar9 - 1;
      piVar10 = piVar10 + 4;
    } while (uVar9 != 0);
  }
  puVar4 = (undefined8 *)sub_1c9a714(plVar11,_DAT_0453ab60,0);
LAB_01e5d22c:
  pOVar5 = (OVRSkeleton_o *)(*(code *)*puVar4)(plVar11,puVar4[1]);
  ppOStack_48 = &pOStack_38;
  pOStack_50 = (OVRSkeleton_o *)0x0;
joined_r0x01e5d244:
  do {
    pOStack_38 = pOVar5;
    if (pOVar5 == (OVRSkeleton_o *)0x0) {
      sub_1c61128();
LAB_01e5d378:
      skel = (OVRSkeleton_o *)0x0;
      ppOVar8 = &pOStack_38;
      goto LAB_01e5d380;
    }
    lVar7 = *(long *)pOVar5;
    uVar9 = (ulong)*(ushort *)(lVar7 + 0x12e);
    if (uVar9 != 0) {
      piVar10 = (int *)(*(long *)(lVar7 + 0xb0) + 8);
      do {
        if (*(long *)(piVar10 + -2) == _DAT_04540970) {
          puVar4 = (undefined8 *)(lVar7 + (long)*piVar10 * 0x10 + 0x138);
          goto LAB_01e5d2ac;
        }
        uVar9 = uVar9 - 1;
        piVar10 = piVar10 + 4;
      } while (uVar9 != 0);
    }
    puVar4 = (undefined8 *)sub_1c9a714(pOVar5,_DAT_04540970,0);
LAB_01e5d2ac:
    uVar9 = (*(code *)*puVar4)(pOVar5,puVar4[1]);
    skel = pOStack_38;
    if ((uVar9 & 1) == 0) goto LAB_01e5d378;
    if (pOStack_38 == (OVRSkeleton_o *)0x0) {
LAB_01e5d40c:
      sub_1c61128();
      goto LAB_01e5d410;
    }
    lVar7 = *(long *)pOStack_38;
    uVar9 = (ulong)*(ushort *)(lVar7 + 0x12e);
    if (uVar9 != 0) {
      piVar10 = (int *)(*(long *)(lVar7 + 0xb0) + 8);
      do {
        if (*(long *)(piVar10 + -2) == _DAT_0453adb0) {
          puVar4 = (undefined8 *)(lVar7 + (long)*piVar10 * 0x10 + 0x138);
          goto LAB_01e5d310;
        }
        uVar9 = uVar9 - 1;
        piVar10 = piVar10 + 4;
      } while (uVar9 != 0);
    }
    puVar4 = (undefined8 *)sub_1c9a714(pOStack_38,_DAT_0453adb0,0);
LAB_01e5d310:
    lVar7 = (*(code *)*puVar4)(skel,puVar4[1]);
    if (lVar7 == 0) {
      sub_1c61128();
      goto LAB_01e5d40c;
    }
    uVar1 = *(uint *)(lVar7 + 0x10);
    pOVar5 = pOStack_38;
  } while (0x19 < uVar1);
  if (pUVar3 == (UnityEngine_Transform_array *)0x0) {
LAB_01e5d410:
    sub_1c61128();
  }
  else {
    skel = *(OVRSkeleton_o **)(lVar7 + 0x18);
    if ((skel != (OVRSkeleton_o *)0x0) &&
       (lVar7 = sub_1c61000(skel,*(undefined8 *)(*(long *)pUVar3 + 0x40)), lVar7 == 0))
    goto LAB_01e5d418;
    if (uVar1 < *(uint *)(pUVar3 + 0x18)) {
      *(OVRSkeleton_o **)(pUVar3 + (ulong)uVar1 * 8 + 0x20) = skel;
      sub_1c60e5c(pUVar3 + (ulong)uVar1 * 8 + 0x20,skel);
      pOVar5 = pOStack_38;
      goto joined_r0x01e5d244;
    }
  }
  sub_1c61130();
LAB_01e5d418:
  uVar6 = sub_1c6114c();
  sub_1c60fec(uVar6,0);
  goto LAB_01e5d424;
}

/* XRCoreHelper.HandPoseRecorder | private string ResolveSessionFilePath()
   IL2CPP RVA 0x1D5B91C, native length 616 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

System_String_o *
XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath
          (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  UnityEngine_AndroidJavaClass_o *pUVar1;
  System_Object_array *args;
  long lVar2;
  Il2CppObject *pIVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  long *plVar6;
  System_String_o *pSVar7;
  MethodInfo *extraout_x1;
  UnityEngine_AndroidJavaClass_o **ppUVar8;
  ulong uVar9;
  int *piVar10;
  long lVar11;
  undefined1 auVar12 [12];
  long lStack_48;
  UnityEngine_AndroidJavaClass_o **ppUStack_40;
  UnityEngine_AndroidJavaClass_o *pUStack_38;
  
  if ((bRam00000000046efbfe & 1) == 0) {
    sub_1c60eb0(&DAT_0453e258);
    sub_1c60eb0(&DAT_0455c260);
    sub_1c60eb0(&DAT_045408c8);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_0457ba70);
    sub_1c60eb0(&DAT_0458c118);
    bRam00000000046efbfe = 1;
    method = extraout_x1;
  }
  pUStack_38 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pUVar1 = (UnityEngine_AndroidJavaClass_o *)sub_1c61118(_DAT_0453e258,method);
  UnityEngine_AndroidJavaClass___ctor(pUVar1,_DAT_0458c118,(MethodInfo *)0x0);
  ppUStack_40 = &pUStack_38;
  lStack_48 = 0;
  pUStack_38 = pUVar1;
  args = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,2);
  if (args == (System_Object_array *)0x0) goto LAB_01e5bb0c;
  lVar11 = *(long *)(__this + 0x50);
  if ((lVar11 != 0) &&
     (lVar2 = sub_1c61000(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
  goto LAB_01e5bb1c;
  if (*(int *)(args + 0x18) == 0) goto LAB_01e5bb10;
  *(long *)(args + 0x20) = lVar11;
  sub_1c60e5c(args + 0x20,lVar11);
  lVar11 = *(long *)(__this + 0x58);
  if ((lVar11 != 0) &&
     (lVar2 = sub_1c61000(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
  goto LAB_01e5bb28;
  if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01e5bb14;
  *(long *)(args + 0x28) = lVar11;
  sub_1c60e5c(args + 0x28,lVar11);
  if (pUVar1 == (UnityEngine_AndroidJavaClass_o *)0x0) goto LAB_01e5bb18;
  pIVar3 = UnityEngine_AndroidJavaObject__CallStatic_object
                     ((UnityEngine_AndroidJavaObject_o *)pUVar1,_DAT_0457ba70,args,_DAT_0455c260);
  lVar11 = 0;
  ppUVar8 = &pUStack_38;
  do {
    pUVar1 = *ppUVar8;
    if (pUVar1 != (UnityEngine_AndroidJavaClass_o *)0x0) {
      lVar2 = *(long *)pUVar1;
      uVar9 = (ulong)*(ushort *)(lVar2 + 0x12e);
      if (uVar9 != 0) {
        piVar10 = (int *)(*(long *)(lVar2 + 0xb0) + 8);
        do {
          if (*(long *)(piVar10 + -2) == _DAT_045408c8) {
            puVar4 = (undefined8 *)(lVar2 + (long)*piVar10 * 0x10 + 0x138);
            goto LAB_01e5badc;
          }
          uVar9 = uVar9 - 1;
          piVar10 = piVar10 + 4;
        } while (uVar9 != 0);
      }
      puVar4 = (undefined8 *)sub_1c9a714(pUVar1,_DAT_045408c8,0);
LAB_01e5badc:
      (*(code *)*puVar4)(pUVar1,puVar4[1]);
    }
    if (lVar11 == 0) {
      return (System_String_o *)pIVar3;
    }
    sub_1c61120(lVar11);
LAB_01e5bb0c:
    sub_1c61128();
LAB_01e5bb10:
    sub_1c61130();
LAB_01e5bb14:
    sub_1c61130();
LAB_01e5bb18:
    sub_1c61128();
LAB_01e5bb1c:
    uVar5 = sub_1c6114c();
    sub_1c60fec(uVar5,0);
LAB_01e5bb28:
    uVar5 = sub_1c6114c();
    auVar12 = sub_1c60fec(uVar5,0);
    if (auVar12._8_4_ != 1) {
      sub_19bfd38(&lStack_48);
      sub_1d4ff9c(auVar12._0_8_);
      pSVar7 = (System_String_o *)sub_19bfbe8();
      return pSVar7;
    }
    plVar6 = (long *)sub_4133100(auVar12._0_8_);
    lVar11 = *plVar6;
    lStack_48 = lVar11;
    sub_4133110();
    pIVar3 = (Il2CppObject *)0x0;
    ppUVar8 = ppUStack_40;
  } while( true );
}

/* XRCoreHelper.HandPoseRecorder | private void StopWriter()
   IL2CPP RVA 0x1D5B2AC, native length 356 bytes. */
void XRCoreHelper_HandPoseRecorder__StopWriter
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  undefined8 *puVar1;
  undefined8 uVar2;
  ulong uVar3;
  System_String_o *pSVar4;
  System_String_o *str0;
  long lVar5;
  undefined8 *puVar6;
  XRCoreHelper_HandPoseRecorder_o *pXVar7;
  XRCoreHelper_HandPoseRecorder_o *pXVar8;
  long *plVar9;
  undefined1 auVar10 [12];
  
  pXVar8 = __this + 0xc0;
  if (*(long *)pXVar8 == 0) {
    return;
  }
  sub_1c60f20();
  pXVar7 = __this + 200;
  __this[0xd0] = (XRCoreHelper_HandPoseRecorder_o)0x1;
  if (*(System_Threading_ManualResetEventSlim_o **)pXVar7 !=
      (System_Threading_ManualResetEventSlim_o *)0x0) {
    System_Threading_ManualResetEventSlim__Set
              (*(System_Threading_ManualResetEventSlim_o **)pXVar7,(MethodInfo *)0x0);
  }
  if (*(System_Threading_Thread_o **)pXVar8 != (System_Threading_Thread_o *)0x0) {
    System_Threading_Thread__Join(*(System_Threading_Thread_o **)pXVar8,2000,(MethodInfo *)0x0);
LAB_01e5b2f4:
    *(undefined8 *)pXVar8 = 0;
    sub_1c60e5c(pXVar8,0);
    if (*(System_Threading_ManualResetEventSlim_o **)pXVar7 !=
        (System_Threading_ManualResetEventSlim_o *)0x0) {
      System_Threading_ManualResetEventSlim__Dispose
                (*(System_Threading_ManualResetEventSlim_o **)pXVar7,(MethodInfo *)0x0);
    }
    *(undefined8 *)pXVar7 = 0;
    sub_1c60e5c(pXVar7,0);
    return;
  }
  auVar10 = sub_1c61128();
  uVar2 = auVar10._0_8_;
  if (auVar10._8_4_ == 1) {
    puVar1 = (undefined8 *)sub_4133100(uVar2);
    uVar2 = sub_1c60ec4(&DAT_0453fd10);
    uVar3 = sub_1c61530(uVar2,*(undefined8 *)*puVar1);
    if ((uVar3 & 1) == 0) {
      puVar6 = (undefined8 *)sub_4133130(8);
      *puVar6 = *puVar1;
      sub_4133140(puVar6,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
    }
    else {
      plVar9 = (long *)*puVar1;
      sub_4133110();
      if (plVar9 != (long *)0x0) {
        pSVar4 = (System_String_o *)
                 (**(code **)(*plVar9 + 0x188))(plVar9,*(undefined8 *)(*plVar9 + 400));
        str0 = (System_String_o *)sub_1c60ec4(&DAT_045861c8);
        pSVar4 = System_String__Concat(str0,pSVar4,(MethodInfo *)0x0);
        lVar5 = sub_1c60ec4(&DAT_0453f5d0);
        if (*(int *)(lVar5 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        goto LAB_01e5b2f4;
      }
    }
    uVar2 = sub_1c61128();
    sub_4133110();
  }
  sub_1d4ff9c(uVar2);
  sub_19bfbe8();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void RestoreMeshVisibility()
   IL2CPP RVA 0x1D5B410, native length 196 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  UnityEngine_Object_o *pUVar2;
  
  if ((bRam00000000046efbff & 1) == 0) {
    sub_1c60eb0(&DAT_04542668);
    bRam00000000046efbff = 1;
    method = extraout_x1;
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x40);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(UnityEngine_Renderer_o **)(__this + 0x40) == (UnityEngine_Renderer_o *)0x0)
    goto LAB_01e5b4d0;
    UnityEngine_Renderer__set_enabled
              (*(UnityEngine_Renderer_o **)(__this + 0x40),(bool)__this[0xa8],(MethodInfo *)0x0);
  }
  pUVar2 = *(UnityEngine_Object_o **)(__this + 0x48);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  bVar1 = UnityEngine_Object__op_Inequality(pUVar2,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar1) {
    return;
  }
  if (*(UnityEngine_Renderer_o **)(__this + 0x48) != (UnityEngine_Renderer_o *)0x0) {
    UnityEngine_Renderer__set_enabled
              (*(UnityEngine_Renderer_o **)(__this + 0x48),(bool)__this[0xa9],(MethodInfo *)0x0);
    return;
  }
LAB_01e5b4d0:
  sub_1c61128();
  return;
}

/* XRCoreHelper.HandPoseRecorder | public void .ctor()
   IL2CPP RVA 0x1D5D488, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder___ctor
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  if ((bRam00000000046efc00 & 1) == 0) {
    sub_1c60eb0(&DAT_04580250);
    sub_1c60eb0(&DAT_0458c520);
    bRam00000000046efc00 = 1;
  }
  *(undefined8 *)(__this + 0x50) = _DAT_0458c520;
  sub_1c60e5c();
  *(undefined8 *)(__this + 0x58) = _DAT_04580250;
  sub_1c60e5c();
  *(undefined4 *)(__this + 0x60) = 0x400;
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

