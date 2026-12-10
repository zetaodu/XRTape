/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.HandPoseRecorder | private static XRHandJointID[] BuildOpenXrSlotTable()
   IL2CPP RVA 0x1B62238, native length 172 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

UnityEngine_XR_Hands_XRHandJointID_array *
XRCoreHelper_HandPoseRecorder__BuildOpenXrSlotTable(MethodInfo *method)

{
  int iVar1;
  UnityEngine_XR_Hands_XRHandJointID_array *pUVar2;
  long lVar3;
  
  if ((bRam0000000003dcfdf3 & 1) == 0) {
    sub_1a78294(&DAT_03c30ca0);
    bRam0000000003dcfdf3 = 1;
  }
  pUVar2 = (UnityEngine_XR_Hands_XRHandJointID_array *)sub_1a78380(_DAT_03c30ca0,0x1a);
  if (pUVar2 != (UnityEngine_XR_Hands_XRHandJointID_array *)0x0) {
    if ((*(int *)(pUVar2 + 0x18) != 0) &&
       (*(undefined4 *)(pUVar2 + 0x20) = 2, *(int *)(pUVar2 + 0x18) != 1)) {
      lVar3 = 10;
      *(undefined4 *)(pUVar2 + 0x24) = 1;
      while( true ) {
        iVar1 = UnityEngine_XR_Hands_XRHandJointIDUtility__FromIndex
                          ((int)(lVar3 - 8U),(MethodInfo *)0x0);
        if ((ulong)*(uint *)(pUVar2 + 0x18) <= lVar3 - 8U) break;
        *(int *)(pUVar2 + lVar3 * 4) = iVar1;
        lVar3 = lVar3 + 1;
        if (lVar3 == 0x22) {
          return pUVar2;
        }
      }
    }
    sub_1a78544();
  }
  pUVar2 = (UnityEngine_XR_Hands_XRHandJointID_array *)sub_1a7853c();
  return pUVar2;
}

/* XRCoreHelper.HandPoseRecorder | private void OnEnable()
   IL2CPP RVA 0x1B622E4, native length 348 bytes. */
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
  
  if ((bRam0000000003dcfdf4 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c4dec8);
    sub_1a78294(&DAT_03c4ded0);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c69778);
    bRam0000000003dcfdf4 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__LogWarning(_DAT_03c69778,(MethodInfo *)0x0);
    return;
  }
  pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
  pSVar2 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
  pMVar3 = _DAT_03c4dec8;
  System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_03c4dec8,(MethodInfo *)0x0);
  if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
    XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted(pXVar4,pSVar2,pMVar3);
    pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
    pSVar2 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    pMVar3 = _DAT_03c4ded0;
    System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_03c4ded0,(MethodInfo *)0x0);
    if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
      XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped(pXVar4,pSVar2,pMVar3);
      return;
    }
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void OnDisable()
   IL2CPP RVA 0x1B62440, native length 284 bytes. */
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
  
  if ((bRam0000000003dcfdf5 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    sub_1a78294(&DAT_03c4dec8);
    sub_1a78294(&DAT_03c4ded0);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdf5 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  pMVar3 = extraout_x1_00;
  if (bVar1) {
    pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
    pSVar2 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    pMVar3 = _DAT_03c4dec8;
    System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_03c4dec8,(MethodInfo *)0x0);
    if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
      XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted(pXVar4,pSVar2,pMVar3);
      pXVar4 = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x20);
      pSVar2 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
      pMVar3 = _DAT_03c4ded0;
      System_Action___ctor(pSVar2,(Il2CppObject *)__this,(longlong)_DAT_03c4ded0,(MethodInfo *)0x0);
      if (pXVar4 != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
        XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped(pXVar4,pSVar2,pMVar3);
        pMVar3 = extraout_x1_01;
        goto LAB_01c6253c;
      }
    }
    sub_1a7853c();
    return;
  }
LAB_01c6253c:
  XRCoreHelper_HandPoseRecorder__StopWriter(__this,pMVar3);
  XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility(__this,method_00);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void OnDestroy()
   IL2CPP RVA 0x1B6274C, native length 4 bytes. */
void XRCoreHelper_HandPoseRecorder__OnDestroy
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  XRCoreHelper_HandPoseRecorder__StopWriter(__this,method);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void HandleRecordingStarted()
   IL2CPP RVA 0x1B62750, native length 956 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__HandleRecordingStarted
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  undefined4 uVar1;
  XRCoreHelper_HandPoseRecorder_o XVar2;
  XRCoreHelper_HandPoseRecorder_o XVar3;
  bool bVar4;
  System_String_o *pSVar5;
  System_Threading_ManualResetEventSlim_o *__this_00;
  System_Threading_ParameterizedThreadStart_o *__this_01;
  System_Threading_Thread_o *__this_02;
  undefined8 *puVar6;
  undefined8 uVar7;
  ulong uVar8;
  System_String_o *str0;
  undefined8 *puVar9;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *method_01;
  MethodInfo *method_02;
  long lVar10;
  XRCoreHelper_HandPoseRecorder_o *pXVar11;
  long *plVar12;
  UnityEngine_Object_o *x;
  XRCoreHelper_HandPoseRecorder_o *pXVar13;
  double dVar14;
  undefined1 auVar15 [12];
  
  if ((bRam0000000003dcfdf6 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c4ded8);
    sub_1a78294(&DAT_03c33628);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c33da8);
    sub_1a78294(&DAT_03c35248);
    sub_1a78294(&DAT_03c69740);
    sub_1a78294(&DAT_03c69750);
    sub_1a78294(&DAT_03c62ea8);
    bRam0000000003dcfdf6 = 1;
    method = extraout_x1;
  }
  pSVar5 = XRCoreHelper_HandPoseRecorder__ResolveSessionFilePath(__this,method);
  pXVar11 = __this + 0xa8;
  *(System_String_o **)pXVar11 = pSVar5;
  sub_1a78240(pXVar11);
  bVar4 = System_String__IsNullOrEmpty(*(System_String_o **)pXVar11,(MethodInfo *)0x0);
  if (bVar4) {
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__LogError(_DAT_03c69740,(MethodInfo *)0x0);
    return;
  }
  XRCoreHelper_HandPoseRecorder__AllocateRing(__this,method_00);
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar4 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar4) {
    lVar10 = *(long *)(__this + 0x38);
    if (lVar10 == 0) goto LAB_01c629ec;
    XVar2 = *(XRCoreHelper_HandPoseRecorder_o *)(lVar10 + 0x50);
    XVar3 = *(XRCoreHelper_HandPoseRecorder_o *)(lVar10 + 0x60);
    uVar1 = *(undefined4 *)(lVar10 + 0x70);
    *(undefined1 *)(lVar10 + 0x50) = 0;
    __this[0x90] = XVar2;
    __this[0x91] = XVar3;
    *(undefined4 *)(__this + 0x94) = uVar1;
    *(undefined1 *)(lVar10 + 0x60) = 0;
    *(undefined4 *)(lVar10 + 0x70) = 2;
  }
  *(undefined4 *)(__this + 0x98) = 0;
  *(undefined8 *)(__this + 0x78) = 0;
  *(undefined8 *)(__this + 0x80) = 0;
  *(undefined8 *)(__this + 0x70) = 0;
  dVar14 = UnityEngine_Time__get_unscaledTimeAsDouble((MethodInfo *)0x0);
  *(double *)(__this + 0xa0) = dVar14;
  sub_1a78334();
  __this[0xc0] = (XRCoreHelper_HandPoseRecorder_o)0x0;
  __this_00 = (System_Threading_ManualResetEventSlim_o *)sub_1a7852c(_DAT_03c33628);
  System_Threading_ManualResetEventSlim___ctor(__this_00,false,(MethodInfo *)0x0);
  *(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8) = __this_00;
  sub_1a78240(__this + 0xb8,__this_00);
  __this_01 = (System_Threading_ParameterizedThreadStart_o *)sub_1a7852c(_DAT_03c33da8);
  System_Threading_ParameterizedThreadStart___ctor
            (__this_01,(Il2CppObject *)__this,_DAT_03c4ded8,(MethodInfo *)0x0);
  __this_02 = (System_Threading_Thread_o *)sub_1a7852c(_DAT_03c35248);
  System_Threading_Thread___ctor(__this_02,__this_01,(MethodInfo *)0x0);
  if (__this_02 == (System_Threading_Thread_o *)0x0) {
    sub_1a7853c();
  }
  else {
    System_Threading_Thread__set_IsBackground(__this_02,true,(MethodInfo *)0x0);
    System_Threading_Thread__set_Name(__this_02,_DAT_03c62ea8,(MethodInfo *)0x0);
    pXVar13 = __this + 0xb0;
    *(System_Threading_Thread_o **)pXVar13 = __this_02;
    sub_1a78240(pXVar13,__this_02);
    if (*(System_Threading_Thread_o **)pXVar13 != (System_Threading_Thread_o *)0x0) {
      System_Threading_Thread__Start
                (*(System_Threading_Thread_o **)pXVar13,*(Il2CppObject **)pXVar11,(MethodInfo *)0x0)
      ;
      pSVar5 = System_String__Concat(_DAT_03c69750,*(System_String_o **)pXVar11,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
      return;
    }
  }
  sub_1a7853c();
LAB_01c629ec:
  auVar15 = sub_1a7853c();
  uVar7 = auVar15._0_8_;
  if (auVar15._8_4_ == 1) {
    puVar6 = (undefined8 *)sub_38505d0(uVar7);
    uVar7 = sub_1a782a8(&DAT_03c320e8);
    uVar8 = sub_1a78944(uVar7,*(undefined8 *)*puVar6);
    if ((uVar8 & 1) == 0) {
      puVar9 = (undefined8 *)sub_3850600(8);
      *puVar9 = *puVar6;
      sub_3850610(puVar9,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar12 = (long *)*puVar6;
      sub_38505e0();
      if (plVar12 != (long *)0x0) {
        pSVar5 = (System_String_o *)
                 (**(code **)(*plVar12 + 0x188))(plVar12,*(undefined8 *)(*plVar12 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69738);
        pSVar5 = System_String__Concat(str0,pSVar5,(MethodInfo *)0x0);
        lVar10 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar10 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
        XRCoreHelper_HandPoseRecorder__StopWriter(__this,method_01);
        XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility(__this,method_02);
        return;
      }
    }
    uVar7 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar7);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void HandleRecordingStopped()
   IL2CPP RVA 0x1B62E78, native length 404 bytes. */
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
  
  if ((bRam0000000003dcfdf7 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c69758);
    sub_1a78294(&DAT_03c69760);
    bRam0000000003dcfdf7 = 1;
    method = extraout_x1;
  }
  XRCoreHelper_HandPoseRecorder__StopWriter(__this,method);
  XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility(__this,method_00);
  pXVar4 = __this + 0xa8;
  bVar1 = System_String__IsNullOrEmpty(*(System_String_o **)pXVar4,(MethodInfo *)0x0);
  if (!bVar1) {
    XRCoreHelper_HandPoseRecorder__RecordTrackStats(__this,*(int *)(__this + 0x98),in_x2);
    if (*(long *)(__this + 0x80) < 1) {
      uStack_38 = CONCAT44(uStack_38._4_4_,*(undefined4 *)(__this + 0x98));
      pIVar2 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_38);
      pSVar3 = System_String__Format_2d9eb00
                         (_DAT_03c69758,pIVar2,*(Il2CppObject **)pXVar4,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410(_DAT_03c31c70);
      }
      UnityEngine_Debug__Log((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
    }
    else {
      uStack_24 = *(undefined4 *)(__this + 0x98);
      pIVar2 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_24);
      uStack_38 = *(undefined8 *)(__this + 0x80);
      arg1 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf230,&uStack_38);
      pSVar3 = System_String__Format_2d9eb00(_DAT_03c69760,pIVar2,arg1,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410(_DAT_03c31c70);
      }
      UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar3,(MethodInfo *)0x0);
    }
  }
  *(undefined8 *)pXVar4 = 0;
  sub_1a78240(pXVar4,0);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void RecordTrackStats(int frameCount)
   IL2CPP RVA 0x1B6300C, native length 852 bytes. */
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
  
  if ((bRam0000000003dcfdf8 & 1) == 0) {
    sub_1a78294(&DAT_03c31030);
    sub_1a78294(&DAT_03c32978);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c6e3f0);
    sub_1a78294(&DAT_03c660c8);
    bRam0000000003dcfdf8 = 1;
  }
  pUStack_28 = (UnityEngine_AndroidJavaClass_o *)0x0;
  iStack_38 = 0;
  __this_00 = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030);
  UnityEngine_AndroidJavaClass___ctor(__this_00,_DAT_03c6e3f0,(MethodInfo *)0x0);
  ppUStack_48 = &pUStack_28;
  pUStack_50 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pUStack_28 = __this_00;
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
  if (args == (System_Object_array *)0x0) {
    sub_1a7853c();
  }
  else {
    lVar11 = *(long *)(__this + 0x40);
    if ((lVar11 != 0) &&
       (lVar1 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
    goto LAB_01c63210;
    if (*(int *)(args + 0x18) != 0) {
      *(long *)(args + 0x20) = lVar11;
      sub_1a78240(args + 0x20,lVar11);
      iStack_54 = frameCount;
      lVar11 = sub_1a78418(uRam0000000003ddf210,&iStack_54);
      if ((lVar11 != 0) &&
         (lVar1 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
      goto LAB_01c6321c;
      if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01c63208;
      *(long *)(args + 0x28) = lVar11;
      sub_1a78240(args + 0x28,lVar11);
      if (__this_00 == (UnityEngine_AndroidJavaClass_o *)0x0) goto LAB_01c6320c;
      UnityEngine_AndroidJavaObject__CallStatic
                ((UnityEngine_AndroidJavaObject_o *)__this_00,_DAT_03c660c8,args,(MethodInfo *)0x0);
      __this_00 = (UnityEngine_AndroidJavaClass_o *)0x0;
      ppUVar6 = &pUStack_28;
      goto LAB_01c63178;
    }
  }
  sub_1a78544();
  do {
    sub_1a78534(__this_00);
LAB_01c63208:
    sub_1a78544();
LAB_01c6320c:
    sub_1a7853c();
LAB_01c63210:
    uVar3 = sub_1a78560();
    sub_1a78400(uVar3,0);
LAB_01c6321c:
    uVar3 = sub_1a78560();
    auVar12 = sub_1a78400(uVar3,0);
    uVar3 = auVar12._0_8_;
    if (auVar12._8_4_ != 1) {
      sub_17cce20(&pUStack_50);
      if (auVar12._8_4_ == 1) {
        puVar2 = (undefined8 *)sub_38505d0(uVar3);
        uVar3 = sub_1a782a8(&DAT_03c320e8);
        uVar7 = sub_1a78944(uVar3,*(undefined8 *)*puVar2);
        if ((uVar7 & 1) == 0) {
          puVar5 = (undefined8 *)sub_3850600(8);
          *puVar5 = *puVar2;
          sub_3850610(puVar5,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
        }
        else {
          plVar9 = (long *)*puVar2;
          (&uStack_40)[iStack_38] = plVar9;
          iStack_38 = iStack_38 + 1;
          sub_38505e0();
          if (plVar9 != (long *)0x0) {
            pSVar4 = (System_String_o *)
                     (**(code **)(*plVar9 + 0x188))(plVar9,*(undefined8 *)(*plVar9 + 400));
            str0 = (System_String_o *)sub_1a782a8(&DAT_03c69748);
            pSVar4 = System_String__Concat(str0,pSVar4,(MethodInfo *)0x0);
            lVar11 = sub_1a782a8(&DAT_03c31c70);
            if (*(int *)(lVar11 + 0xe4) == 0) {
              sub_1a78410();
            }
            UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
            return;
          }
        }
        uVar3 = sub_1a7853c();
        sub_38505e0();
      }
      sub_1b5691c(uVar3);
      sub_17ccc78();
      return;
    }
    puVar2 = (undefined8 *)sub_38505d0(uVar3);
    __this_00 = (UnityEngine_AndroidJavaClass_o *)*puVar2;
    pUStack_50 = __this_00;
    sub_38505e0();
    ppUVar6 = ppUStack_48;
LAB_01c63178:
    pUVar10 = *ppUVar6;
    if (pUVar10 != (UnityEngine_AndroidJavaClass_o *)0x0) {
      lVar11 = *(long *)pUVar10;
      uVar7 = (ulong)*(ushort *)(lVar11 + 0x12e);
      if (uVar7 != 0) {
        piVar8 = (int *)(*(long *)(lVar11 + 0xb0) + 8);
        do {
          if (*(long *)(piVar8 + -2) == _DAT_03c32978) {
            puVar2 = (undefined8 *)(lVar11 + (long)*piVar8 * 0x10 + 0x138);
            goto LAB_01c631d4;
          }
          uVar7 = uVar7 - 1;
          piVar8 = piVar8 + 4;
        } while (uVar7 != 0);
      }
      puVar2 = (undefined8 *)sub_1aa85b4(pUVar10,_DAT_03c32978,0);
LAB_01c631d4:
      (*(code *)*puVar2)(pUVar10,puVar2[1]);
    }
    if (__this_00 == (UnityEngine_AndroidJavaClass_o *)0x0) {
      return;
    }
  } while( true );
}

/* XRCoreHelper.HandPoseRecorder | private void LateUpdate()
   IL2CPP RVA 0x1B63360, native length 1440 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__LateUpdate
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  long lVar2;
  char cVar3;
  bool bVar4;
  bool bVar5;
  bool bVar6;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  long lVar7;
  float *pfVar8;
  UnityEngine_Object_o *pUVar9;
  long lVar10;
  UnityEngine_Transform_o *x;
  long lVar11;
  long lVar12;
  uint uVar13;
  long lVar14;
  double dVar15;
  undefined4 uVar16;
  float fVar17;
  float fVar18;
  double dVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  UnityEngine_Vector3_o UVar25;
  UnityEngine_Quaternion_o UVar26;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  double dStack_88;
  
  if ((bRam0000000003dcfdf9 & 1) == 0) {
    sub_1a78294(&DAT_03c336f8);
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdf9 = 1;
    method = extraout_x1;
  }
  if (*(long *)(__this + 0xb0) == 0) {
    return;
  }
  XRCoreHelper_HandPoseRecorder__EnsureSubsystem(__this,method);
  dVar15 = UnityEngine_Time__get_unscaledTimeAsDouble((MethodInfo *)0x0);
  dVar19 = *(double *)(__this + 0xa0);
  if (*(int *)(_DAT_03c336f8 + 0xe4) == 0) {
    sub_1a78410();
  }
  dVar19 = (dVar15 - dVar19) * 1000.0;
  dVar15 = (double)sub_3850620(dVar19,&dStack_88);
  if (0.0 <= dVar19) {
    if (dVar15 == 0.5) {
      dVar15 = 1.0;
      goto LAB_01c63440;
    }
    dStack_88 = (double)(long)(dVar19 + 0.5);
  }
  else if (dVar15 == -0.5) {
    dVar15 = -1.0;
LAB_01c63440:
    if (((long)dStack_88 & 1U) != 0) {
      dStack_88 = dStack_88 + dVar15;
    }
  }
  else {
    dStack_88 = (double)(long)(dVar19 + -0.5);
  }
  lVar11 = *(long *)(__this + 0x78);
  lVar12 = *(long *)(__this + 0x70);
  lVar14 = (long)*(int *)(__this + 0x50);
  lVar10 = -0x8000000000000000;
  if (dStack_88 != INFINITY) {
    lVar10 = (long)dStack_88;
  }
  sub_1a78334();
  if ((long)*(int *)(__this + 0x50) <= lVar12 - lVar11) {
    System_Threading_Interlocked__Increment((longlong *)(__this + 0x78),(MethodInfo *)0x0);
    *(long *)(__this + 0x80) = *(long *)(__this + 0x80) + 1;
  }
  lVar11 = _DAT_03c33b08;
  lVar7 = *(long *)(__this + 0x88);
  if (lVar7 == 0) {
    bVar4 = false;
    bVar5 = false;
  }
  else {
    bVar4 = *(char *)(lVar7 + 0x60) != '\0';
    bVar5 = *(char *)(lVar7 + 0x98) != '\0';
  }
  lVar7 = *(long *)(__this + 0x58);
  if (lVar7 != 0) {
    lVar2 = 0;
    if (lVar14 != 0) {
      lVar2 = lVar12 / lVar14;
    }
    lVar12 = lVar12 - lVar2 * lVar14;
    uVar13 = (uint)lVar12;
    if (*(uint *)(lVar7 + 0x18) <= uVar13) goto LAB_01c638fc;
    lVar7 = lVar7 + lVar12 * 0x18;
    pUVar9 = *(UnityEngine_Object_o **)(__this + 0x28);
    *(undefined4 *)(lVar7 + 0x20) = *(undefined4 *)(__this + 0x98);
    iVar1 = *(int *)(lVar11 + 0xe4);
    *(long *)(lVar7 + 0x28) = lVar10;
    *(bool *)(lVar7 + 0x30) = bVar4;
    *(bool *)(lVar7 + 0x31) = bVar5;
    if (iVar1 == 0) {
      sub_1a78410();
    }
    uVar13 = uVar13 * 0x35;
    bVar6 = UnityEngine_Object__op_Inequality(pUVar9,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
    lVar10 = *(long *)(__this + 0x60);
    if (bVar6) {
      if (*(UnityEngine_Transform_o **)(__this + 0x28) != (UnityEngine_Transform_o *)0x0) {
        UVar25 = UnityEngine_Transform__get_position
                           (*(UnityEngine_Transform_o **)(__this + 0x28),(MethodInfo *)0x0);
        if (lVar10 != 0) {
          if (*(uint *)(lVar10 + 0x18) <= uVar13) goto LAB_01c638fc;
          lVar10 = lVar10 + (long)(int)uVar13 * 0xc;
          *(float *)(lVar10 + 0x20) = UVar25.x;
          *(float *)(lVar10 + 0x24) = UVar25.y;
          *(float *)(lVar10 + 0x28) = UVar25.z;
          if (*(UnityEngine_Transform_o **)(__this + 0x28) != (UnityEngine_Transform_o *)0x0) {
            lVar10 = *(long *)(__this + 0x68);
            UVar26 = UnityEngine_Transform__get_rotation
                               (*(UnityEngine_Transform_o **)(__this + 0x28),(MethodInfo *)0x0);
            fVar21 = UVar26.w;
            fVar20 = UVar26.z;
            fVar18 = UVar26.y;
            fVar17 = UVar26.x;
            if (lVar10 != 0) {
              if (*(uint *)(lVar10 + 0x18) <= uVar13) goto LAB_01c638fc;
              lVar10 = lVar10 + (long)(int)uVar13 * 0x10;
              goto LAB_01c63668;
            }
          }
        }
      }
    }
    else {
      if (cRam0000000003dcfe95 == '\0') {
        sub_1a78294(&DAT_03c35810);
        cRam0000000003dcfe95 = '\x01';
      }
      cVar3 = cRam0000000003dcfe96;
      if (lVar10 != 0) {
        if (*(uint *)(lVar10 + 0x18) <= uVar13) goto LAB_01c638fc;
        lVar10 = lVar10 + (long)(int)uVar13 * 0xc;
        uVar16 = *(undefined4 *)(*(undefined8 **)(_DAT_03c35810 + 0xb8) + 1);
        *(undefined8 *)(lVar10 + 0x20) = **(undefined8 **)(_DAT_03c35810 + 0xb8);
        *(undefined4 *)(lVar10 + 0x28) = uVar16;
        lVar10 = *(long *)(__this + 0x68);
        if (cVar3 == '\0') {
          sub_1a78294(&DAT_03c341c8);
          cRam0000000003dcfe96 = '\x01';
        }
        if (lVar10 != 0) {
          if (*(uint *)(lVar10 + 0x18) <= uVar13) goto LAB_01c638fc;
          pfVar8 = *(float **)(_DAT_03c341c8 + 0xb8);
          lVar10 = lVar10 + (long)(int)uVar13 * 0x10;
          fVar17 = *pfVar8;
          fVar18 = pfVar8[1];
          fVar20 = pfVar8[2];
          fVar21 = pfVar8[3];
LAB_01c63668:
          *(float *)(lVar10 + 0x20) = fVar17;
          *(float *)(lVar10 + 0x24) = fVar18;
          lVar11 = _DAT_03c33b08;
          *(float *)(lVar10 + 0x28) = fVar20;
          *(float *)(lVar10 + 0x2c) = fVar21;
          pUVar9 = *(UnityEngine_Object_o **)(__this + 0x30);
          if (*(int *)(lVar11 + 0xe4) == 0) {
            sub_1a78410();
          }
          bVar6 = UnityEngine_Object__op_Inequality
                            (pUVar9,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
          if (bVar6) {
            x = *(UnityEngine_Transform_o **)(__this + 0x30);
          }
          else {
            pUVar9 = *(UnityEngine_Object_o **)(__this + 0x38);
            if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
              sub_1a78410();
            }
            bVar6 = UnityEngine_Object__op_Inequality
                              (pUVar9,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
            x = (UnityEngine_Transform_o *)0x0;
            if (bVar6) {
              if (*(UnityEngine_Component_o **)(__this + 0x38) == (UnityEngine_Component_o *)0x0)
              goto LAB_01c638f8;
              x = UnityEngine_Component__get_transform
                            (*(UnityEngine_Component_o **)(__this + 0x38),(MethodInfo *)0x0);
            }
          }
          if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
            sub_1a78410();
          }
          bVar6 = UnityEngine_Object__op_Inequality
                            ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0
                            );
          if (bVar6) {
            if (x == (UnityEngine_Transform_o *)0x0) goto LAB_01c638f8;
            UVar25 = UnityEngine_Transform__get_position(x,(MethodInfo *)0x0);
            fVar20 = UVar25.z;
            fVar18 = UVar25.y;
            fVar17 = UVar25.x;
          }
          else {
            if (cRam0000000003dcfe95 == '\0') {
              sub_1a78294(&DAT_03c35810);
              cRam0000000003dcfe95 = '\x01';
            }
            pfVar8 = *(float **)(_DAT_03c35810 + 0xb8);
            fVar17 = *pfVar8;
            fVar18 = pfVar8[1];
            fVar20 = pfVar8[2];
          }
          if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
            sub_1a78410();
          }
          method_00 = (MethodInfo *)0x0;
          bVar6 = UnityEngine_Object__op_Inequality
                            ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0
                            );
          if (!bVar6) {
            if (cRam0000000003dcfe96 == '\0') {
              sub_1a78294(&DAT_03c341c8);
              cRam0000000003dcfe96 = '\x01';
            }
            pfVar8 = *(float **)(_DAT_03c341c8 + 0xb8);
            fVar21 = *pfVar8;
            fVar22 = pfVar8[1];
            fVar23 = pfVar8[2];
            fVar24 = pfVar8[3];
            if (!bVar4) goto LAB_01c637a4;
LAB_01c63844:
            lVar10 = *(long *)(__this + 0x88);
            if (lVar10 == 0) goto LAB_01c638f8;
            uStack_c8 = *(undefined8 *)(lVar10 + 0x38);
            uStack_d0 = *(undefined8 *)(lVar10 + 0x30);
            uStack_b8 = *(undefined8 *)(lVar10 + 0x48);
            uStack_c0 = *(undefined8 *)(lVar10 + 0x40);
            uStack_a8 = *(undefined8 *)(lVar10 + 0x58);
            uStack_b0 = *(undefined8 *)(lVar10 + 0x50);
            uStack_a0 = *(undefined8 *)(lVar10 + 0x60);
            method_00 = (MethodInfo *)(ulong)(uVar13 + 1);
            XRCoreHelper_HandPoseRecorder__CopyJoints
                      (fVar17,fVar18,fVar20,fVar21,fVar22,fVar23,fVar24,__this,&uStack_d0);
            if (bVar5) goto LAB_01c637b4;
LAB_01c63894:
            XRCoreHelper_HandPoseRecorder__ClearJoints(__this,uVar13 + 0x1b,method_00);
LAB_01c638a0:
            lVar10 = *(long *)(__this + 0x70);
            sub_1a78334();
            *(long *)(__this + 0x70) = lVar10 + 1;
            if (*(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8) !=
                (System_Threading_ManualResetEventSlim_o *)0x0) {
              System_Threading_ManualResetEventSlim__Set
                        (*(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8),
                         (MethodInfo *)0x0);
            }
            *(int *)(__this + 0x98) = *(int *)(__this + 0x98) + 1;
            return;
          }
          if (x != (UnityEngine_Transform_o *)0x0) {
            UVar26 = UnityEngine_Transform__get_rotation(x,(MethodInfo *)0x0);
            fVar24 = UVar26.w;
            fVar23 = UVar26.z;
            fVar22 = UVar26.y;
            fVar21 = UVar26.x;
            if (bVar4) goto LAB_01c63844;
LAB_01c637a4:
            XRCoreHelper_HandPoseRecorder__ClearJoints(__this,uVar13 + 1,method_00);
            if (!bVar5) goto LAB_01c63894;
LAB_01c637b4:
            lVar10 = *(long *)(__this + 0x88);
            if (lVar10 != 0) {
              uStack_108 = *(undefined8 *)(lVar10 + 0x70);
              uStack_110 = *(undefined8 *)(lVar10 + 0x68);
              uStack_f8 = *(undefined8 *)(lVar10 + 0x80);
              uStack_100 = *(undefined8 *)(lVar10 + 0x78);
              uStack_e8 = *(undefined8 *)(lVar10 + 0x90);
              uStack_f0 = *(undefined8 *)(lVar10 + 0x88);
              uStack_e0 = *(undefined8 *)(lVar10 + 0x98);
              XRCoreHelper_HandPoseRecorder__CopyJoints
                        (fVar17,fVar18,fVar20,fVar21,fVar22,fVar23,fVar24,__this,&uStack_110,
                         uVar13 + 0x1b);
              goto LAB_01c638a0;
            }
          }
        }
      }
    }
  }
LAB_01c638f8:
  sub_1a7853c();
LAB_01c638fc:
  sub_1a78544();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void CopyJoints(XRHand hand, Vector3 originPos, Quaternion originRot, int baseIdx)
   IL2CPP RVA 0x1B63AA0, native length 756 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__CopyJoints
               (float param_1,float param_2,float param_3,float param_4,float param_5,float param_6,
               float param_7,long param_8,undefined8 param_9,int param_10)

{
  char cVar1;
  ulong uVar2;
  long lVar3;
  float *pfVar4;
  float *pfVar5;
  uint uVar6;
  ulong uVar7;
  float fVar8;
  float fVar9;
  undefined4 uVar10;
  float fVar11;
  UnityEngine_Vector3_o UVar12;
  UnityEngine_Quaternion_o rotation;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  float fStack_f8;
  float fStack_f4;
  undefined8 uStack_f0;
  float fStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  
  if ((bRam0000000003dcfdfa & 1) == 0) {
    sub_1a78294(&DAT_03c325e0);
    bRam0000000003dcfdfa = 1;
  }
  uVar7 = 0;
  uStack_d8 = 0;
  uStack_e0 = 0;
  uStack_c8 = 0;
  uStack_d0 = 0;
  uStack_b8 = 0;
  uStack_c0 = 0;
  uStack_a8 = 0;
  uStack_b0 = 0;
  uStack_100 = 0;
  fStack_f8 = 0.0;
  fStack_f4 = 0.0;
  fStack_e8 = 0.0;
  uStack_f0 = 0;
  while( true ) {
    if (*(int *)(_DAT_03c325e0 + 0xe4) == 0) {
      sub_1a78410();
    }
    lVar3 = **(long **)(_DAT_03c325e0 + 0xb8);
    if (lVar3 == 0) goto LAB_01c63d8c;
    if (*(uint *)(lVar3 + 0x18) <= uVar7) goto LAB_01c63d90;
    UnityEngine_XR_Hands_XRHand__GetJoint
              (&uStack_140,param_9,*(undefined4 *)(lVar3 + uVar7 * 4 + 0x20),0);
    uStack_d8 = uStack_138;
    uStack_e0 = uStack_140;
    uStack_c8 = uStack_128;
    uStack_d0 = uStack_130;
    uStack_b8 = uStack_118;
    uStack_c0 = uStack_120;
    uStack_a8 = uStack_108;
    uStack_b0 = uStack_110;
    uVar2 = UnityEngine_XR_Hands_XRHandJoint__TryGetPose(&uStack_e0,&uStack_100,0);
    lVar3 = *(long *)(param_8 + 0x60);
    if ((uVar2 & 1) == 0) break;
    UVar12.z = fStack_f8;
    UVar12.x = (float)(undefined4)uStack_100;
    UVar12.y = (float)uStack_100._4_4_;
    rotation.y = param_5;
    rotation.x = param_4;
    rotation.w = param_7;
    rotation.z = param_6;
    UVar12 = UnityEngine_Quaternion__op_Multiply(rotation,UVar12,(MethodInfo *)0x0);
    if (lVar3 == 0) goto LAB_01c63d8c;
    uVar6 = param_10 + (int)uVar7;
    if (*(uint *)(lVar3 + 0x18) <= uVar6) goto LAB_01c63d90;
    lVar3 = lVar3 + (long)(int)uVar6 * 0xc;
    *(float *)(lVar3 + 0x20) = param_1 + UVar12.x;
    *(float *)(lVar3 + 0x24) = param_2 + UVar12.y;
    *(float *)(lVar3 + 0x28) = param_3 + UVar12.z;
    lVar3 = *(long *)(param_8 + 0x68);
    if (lVar3 == 0) goto LAB_01c63d8c;
    if (*(uint *)(lVar3 + 0x18) <= uVar6) goto LAB_01c63d90;
    fVar8 = (param_6 * fStack_f4 + param_7 * (float)uStack_f0 + param_5 * fStack_e8) -
            param_4 * uStack_f0._4_4_;
    fVar11 = (param_4 * (float)uStack_f0 + param_7 * uStack_f0._4_4_ + param_6 * fStack_e8) -
             param_5 * fStack_f4;
    fVar9 = ((param_7 * fStack_e8 - param_4 * fStack_f4) - param_5 * (float)uStack_f0) -
            param_6 * uStack_f0._4_4_;
    pfVar4 = (float *)(lVar3 + (long)(int)uVar6 * 0x10 + 0x20);
    *pfVar4 = (param_5 * uStack_f0._4_4_ + param_7 * fStack_f4 + param_4 * fStack_e8) -
              param_6 * (float)uStack_f0;
LAB_01c63d48:
    uVar7 = uVar7 + 1;
    pfVar4[1] = fVar8;
    pfVar4[2] = fVar11;
    pfVar4[3] = fVar9;
    if (uVar7 == 0x1a) {
      return;
    }
  }
  if (cRam0000000003dcfe95 == '\0') {
    sub_1a78294(&DAT_03c35810);
    cRam0000000003dcfe95 = '\x01';
  }
  cVar1 = cRam0000000003dcfe96;
  if (lVar3 != 0) {
    uVar6 = param_10 + (int)uVar7;
    if (*(uint *)(lVar3 + 0x18) <= uVar6) goto LAB_01c63d90;
    lVar3 = lVar3 + (long)(int)uVar6 * 0xc;
    uVar10 = *(undefined4 *)(*(undefined8 **)(_DAT_03c35810 + 0xb8) + 1);
    *(undefined8 *)(lVar3 + 0x20) = **(undefined8 **)(_DAT_03c35810 + 0xb8);
    *(undefined4 *)(lVar3 + 0x28) = uVar10;
    lVar3 = *(long *)(param_8 + 0x68);
    if (cVar1 == '\0') {
      sub_1a78294(&DAT_03c341c8);
      cRam0000000003dcfe96 = '\x01';
    }
    if (lVar3 != 0) {
      if (*(uint *)(lVar3 + 0x18) <= uVar6) goto LAB_01c63d90;
      pfVar5 = *(float **)(_DAT_03c341c8 + 0xb8);
      fVar8 = pfVar5[1];
      fVar11 = pfVar5[2];
      fVar9 = pfVar5[3];
      pfVar4 = (float *)(lVar3 + (long)(int)uVar6 * 0x10 + 0x20);
      *pfVar4 = *pfVar5;
      goto LAB_01c63d48;
    }
  }
LAB_01c63d8c:
  sub_1a7853c();
LAB_01c63d90:
  sub_1a78544();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void ClearJoints(int baseIdx)
   IL2CPP RVA 0x1B63D94, native length 284 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__ClearJoints
               (XRCoreHelper_HandPoseRecorder_o *__this,int baseIdx,MethodInfo *method)

{
  ulong uVar1;
  char cVar2;
  char cVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  undefined4 uVar9;
  
  lVar6 = (ulong)(uint)baseIdx << 0x20;
  lVar4 = 0;
  cVar3 = cRam0000000003dcfe95;
  while( true ) {
    lVar7 = *(long *)(__this + 0x60);
    if (cVar3 == '\0') {
      sub_1a78294(&DAT_03c35810);
      cVar3 = '\x01';
      cRam0000000003dcfe95 = '\x01';
    }
    cVar2 = cRam0000000003dcfe96;
    if (lVar7 == 0) break;
    uVar1 = (ulong)(uint)baseIdx + lVar4;
    if (*(uint *)(lVar7 + 0x18) <= uVar1) goto LAB_01c63eac;
    lVar5 = lVar6 >> 0x20;
    lVar7 = lVar7 + (long)(int)((ulong)lVar6 >> 0x20) * 0xc;
    uVar9 = *(undefined4 *)(*(undefined8 **)(_DAT_03c35810 + 0xb8) + 1);
    *(undefined8 *)(lVar7 + 0x20) = **(undefined8 **)(_DAT_03c35810 + 0xb8);
    *(undefined4 *)(lVar7 + 0x28) = uVar9;
    lVar7 = *(long *)(__this + 0x68);
    if (cVar2 == '\0') {
      sub_1a78294(&DAT_03c341c8);
      cRam0000000003dcfe96 = '\x01';
      cVar3 = cRam0000000003dcfe95;
    }
    if (lVar7 == 0) break;
    if (*(uint *)(lVar7 + 0x18) <= uVar1) goto LAB_01c63eac;
    lVar4 = lVar4 + 1;
    lVar6 = lVar6 + 0x100000000;
    uVar8 = **(undefined8 **)(_DAT_03c341c8 + 0xb8);
    lVar7 = lVar7 + lVar5 * 0x10;
    *(undefined8 *)(lVar7 + 0x28) = (*(undefined8 **)(_DAT_03c341c8 + 0xb8))[1];
    *(undefined8 *)(lVar7 + 0x20) = uVar8;
    if (lVar4 == 0x1a) {
      return;
    }
  }
  sub_1a7853c();
LAB_01c63eac:
  sub_1a78544();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void EnsureSubsystem()
   IL2CPP RVA 0x1B63900, native length 416 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__EnsureSubsystem
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  Il2CppObject *pIVar1;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  System_Collections_Generic_List_object__o *pSVar2;
  XRCoreHelper_HandPoseRecorder_o *pXVar3;
  int index;
  System_Collections_Generic_List_T__o *subsystems;
  
  if ((bRam0000000003dcfdfb & 1) == 0) {
    sub_1a78294(&DAT_03c325e0);
    sub_1a78294(&DAT_03c431c8);
    sub_1a78294(&DAT_03c431d0);
    sub_1a78294(&DAT_03c53118);
    sub_1a78294(&DAT_03c34dd8);
    bRam0000000003dcfdfb = 1;
    method = extraout_x1;
  }
  pXVar3 = __this + 0x88;
  if ((*(long *)pXVar3 != 0) && (*(char *)(*(long *)pXVar3 + 0x10) != '\0')) {
    return;
  }
  if (*(int *)(_DAT_03c325e0 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c325e0,method);
    method = extraout_x1_00;
  }
  subsystems = *(System_Collections_Generic_List_T__o **)(*(long *)(_DAT_03c325e0 + 0xb8) + 8);
  if (*(int *)(_DAT_03c34dd8 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c34dd8,method);
  }
  UnityEngine_SubsystemManager__GetSubsystems_object(subsystems,_DAT_03c53118);
  index = 0;
  while( true ) {
    if (*(int *)(_DAT_03c325e0 + 0xe4) == 0) {
      sub_1a78410();
    }
    pSVar2 = *(System_Collections_Generic_List_object__o **)(*(long *)(_DAT_03c325e0 + 0xb8) + 8);
    if (pSVar2 == (System_Collections_Generic_List_object__o *)0x0) goto LAB_01c63a9c;
    if (*(int *)(pSVar2 + 0x18) <= index) break;
    if (*(int *)(_DAT_03c325e0 + 0xe4) == 0) {
      sub_1a78410();
      pSVar2 = *(System_Collections_Generic_List_object__o **)(*(long *)(_DAT_03c325e0 + 0xb8) + 8);
      if (pSVar2 == (System_Collections_Generic_List_object__o *)0x0) goto LAB_01c63a9c;
    }
    pIVar1 = System_Collections_Generic_List_object___get_Item(pSVar2,index,_DAT_03c431d0);
    if (pIVar1 == (Il2CppObject *)0x0) goto LAB_01c63a9c;
    if (pIVar1[0x10] != (Il2CppObject)0x0) {
      if (*(int *)(_DAT_03c325e0 + 0xe4) == 0) {
        sub_1a78410();
      }
      pSVar2 = *(System_Collections_Generic_List_object__o **)(*(long *)(_DAT_03c325e0 + 0xb8) + 8);
      if (pSVar2 == (System_Collections_Generic_List_object__o *)0x0) {
LAB_01c63a9c:
        sub_1a7853c();
        return;
      }
      pIVar1 = System_Collections_Generic_List_object___get_Item(pSVar2,index,_DAT_03c431d0);
LAB_01c63a84:
      *(Il2CppObject **)pXVar3 = pIVar1;
      sub_1a78240(pXVar3);
      return;
    }
    index = index + 1;
  }
  pIVar1 = (Il2CppObject *)0x0;
  goto LAB_01c63a84;
}

/* XRCoreHelper.HandPoseRecorder | private void WriterThreadMain(object pathObj)
   IL2CPP RVA 0x1B63EB0, native length 1156 bytes. */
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
  
  if ((bRam0000000003dcfdfc & 1) == 0) {
    sub_1a78294(&DAT_03c34c08);
    sub_1a78294(&DAT_03c34c18);
    bRam0000000003dcfdfc = 1;
  }
  pSStack_38 = (System_IO_StreamWriter_o *)0x0;
  iStack_40 = 0;
  if ((pathObj == (Il2CppObject *)0x0) || (*(long *)pathObj == lRam0000000003ddf258)) {
    pSStack_38 = (System_IO_StreamWriter_o *)0x0;
    __this_00 = (System_Text_StringBuilder_o *)sub_1a7852c(_DAT_03c34c18);
    System_Text_StringBuilder___ctor(__this_00,0x2000,(MethodInfo *)0x0);
    ppSStack_58 = &pSStack_38;
    plStack_50 = &lStack_48;
    uStack_60 = 0;
    encoding = System_Text_Encoding__get_ASCII((MethodInfo *)0x0);
    __this_01 = (System_IO_StreamWriter_o *)sub_1a7852c(_DAT_03c34c08);
    System_IO_StreamWriter___ctor
              (__this_01,(System_String_o *)pathObj,false,encoding,(MethodInfo *)0x0);
    if (__this_01 != (System_IO_StreamWriter_o *)0x0) {
      method_00 = *(MethodInfo **)(*(long *)__this_01 + 0x270);
      __this_02 = (XRCoreHelper_HandPoseRecorder_o *)
                  (**(code **)(*(long *)__this_01 + 0x268))(__this_01,0);
      pSStack_38 = __this_01;
      XRCoreHelper_HandPoseRecorder__WriteHeader(__this_02,__this_01,method_00);
      pIVar10 = (Il2CppObject *)0x0;
      while( true ) {
        while( true ) {
          lVar14 = *(long *)(__this + 0x70);
          sub_1a78334();
          lVar11 = *(long *)(__this + 0x78);
          if (lVar11 == lVar14) break;
          lVar12 = lVar11;
          if (lVar11 < lVar14) {
            pIVar10 = (Il2CppObject *)(ulong)(uint)(((int)pIVar10 + (int)lVar14) - (int)lVar11);
            do {
              iVar2 = *(int *)(__this + 0x50);
              iVar3 = 0;
              if ((long)iVar2 != 0) {
                iVar3 = (int)(lVar11 / (long)iVar2);
              }
              XRCoreHelper_HandPoseRecorder__FormatRow
                        (__this,__this_00,(int)lVar11 - iVar3 * iVar2,(MethodInfo *)encoding);
              if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01c6415c;
              (**(code **)(*(long *)pSStack_38 + 0x228))
                        (pSStack_38,__this_00,*(undefined8 *)(*(long *)pSStack_38 + 0x230));
              if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01c64158;
              (**(code **)(*(long *)pSStack_38 + 0x1e8))
                        (pSStack_38,10,*(undefined8 *)(*(long *)pSStack_38 + 0x1f0));
              lVar11 = lVar11 + 1;
              lVar12 = lVar14;
            } while (lVar14 != lVar11);
          }
          sub_1a78334();
          *(long *)(__this + 0x78) = lVar12;
          if (0x3f < (int)pIVar10) {
            if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01c6417c;
            (**(code **)(*(long *)pSStack_38 + 0x1c8))
                      (pSStack_38,*(undefined8 *)(*(long *)pSStack_38 + 0x1d0));
            pIVar10 = (Il2CppObject *)0x0;
          }
        }
        XVar1 = __this[0xc0];
        sub_1a78334();
        if (XVar1 != (XRCoreHelper_HandPoseRecorder_o)0x0) {
          pIVar13 = *(Il2CppObject **)(__this + 0x70);
          sub_1a78334();
          pIVar10 = *(Il2CppObject **)(__this + 0x78);
          pathObj = pIVar10;
          if ((long)pIVar13 <= (long)pIVar10) goto LAB_01c64118;
          goto LAB_01c640bc;
        }
        if (*(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8) ==
            (System_Threading_ManualResetEventSlim_o *)0x0) break;
        System_Threading_ManualResetEventSlim__Wait
                  (*(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8),100,
                   (MethodInfo *)0x0);
        if (*(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8) ==
            (System_Threading_ManualResetEventSlim_o *)0x0) goto LAB_01c64154;
        System_Threading_ManualResetEventSlim__Reset
                  (*(System_Threading_ManualResetEventSlim_o **)(__this + 0xb8),(MethodInfo *)0x0);
        if (0 < (int)pIVar10) {
          pathObj = pIVar10;
          if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01c64170;
          (**(code **)(*(long *)pSStack_38 + 0x1c8))
                    (pSStack_38,*(undefined8 *)(*(long *)pSStack_38 + 0x1d0));
          pIVar10 = (Il2CppObject *)0x0;
        }
      }
      sub_1a7853c();
LAB_01c64154:
      sub_1a7853c();
LAB_01c64158:
      sub_1a7853c();
LAB_01c6415c:
      sub_1a7853c();
LAB_01c64160:
      sub_1a7853c();
LAB_01c64164:
      sub_1a7853c();
      pathObj = pIVar10;
    }
    sub_1a7853c();
    goto LAB_01c6416c;
  }
  goto LAB_01c64174;
LAB_01c640bc:
  do {
    iVar2 = *(int *)(__this + 0x50);
    iVar3 = 0;
    if ((long)iVar2 != 0) {
      iVar3 = (int)((long)pIVar10 / (long)iVar2);
    }
    XRCoreHelper_HandPoseRecorder__FormatRow
              (__this,__this_00,(int)pIVar10 - iVar3 * iVar2,(MethodInfo *)encoding);
    if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01c64160;
    (**(code **)(*(long *)pSStack_38 + 0x228))
              (pSStack_38,__this_00,*(undefined8 *)(*(long *)pSStack_38 + 0x230));
    if (pSStack_38 == (System_IO_StreamWriter_o *)0x0) goto LAB_01c64164;
    (**(code **)(*(long *)pSStack_38 + 0x1e8))
              (pSStack_38,10,*(undefined8 *)(*(long *)pSStack_38 + 0x1f0));
    pIVar10 = pIVar10 + 1;
    pathObj = pIVar13;
  } while (pIVar13 != pIVar10);
LAB_01c64118:
  sub_1a78334();
  *(Il2CppObject **)(__this + 0x78) = pathObj;
  if (pSStack_38 != (System_IO_StreamWriter_o *)0x0) {
    (**(code **)(*(long *)pSStack_38 + 0x1c8))
              (pSStack_38,*(undefined8 *)(*(long *)pSStack_38 + 0x1d0));
    goto LAB_01c64134;
  }
LAB_01c6416c:
  sub_1a7853c();
LAB_01c64170:
  sub_1a7853c();
LAB_01c64174:
  sub_1a788bc(pathObj);
LAB_01c6417c:
  auVar15 = sub_1a7853c();
  if (auVar15._8_4_ == 1) {
    plVar4 = (long *)sub_38505d0(auVar15._0_8_);
    uVar5 = sub_1a782a8(&DAT_03c320e8);
    uVar6 = sub_1a78944(uVar5,*(undefined8 *)*plVar4);
    if ((uVar6 & 1) == 0) {
      plVar8 = (long *)sub_3850600(8);
      *plVar8 = *plVar4;
      sub_3850610(plVar8,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      (&lStack_48)[iStack_40] = *plVar4;
      iStack_40 = iStack_40 + 1;
      sub_38505e0();
      plVar4 = (long *)(&lStack_48)[iStack_40 + -1];
      if (plVar4 != (long *)0x0) {
        pSVar7 = (System_String_o *)
                 (**(code **)(*plVar4 + 0x188))(plVar4,*(undefined8 *)(*plVar4 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69768);
        pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
        lVar11 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar11 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
        iStack_40 = iStack_40 + -1;
        goto LAB_01c64134;
      }
    }
    auVar15 = sub_1a7853c();
  }
  if (auVar15._8_4_ != 1) {
    sub_17cceb0(&uStack_60);
    sub_1b5691c(auVar15._0_8_);
    sub_17ccc78();
    return;
  }
  puVar9 = (undefined8 *)sub_38505d0(auVar15._0_8_);
  uStack_60 = *puVar9;
  sub_38505e0();
LAB_01c64134:
  sub_17cceb0(&uStack_60);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void FormatRow(StringBuilder sb, int slot)
   IL2CPP RVA 0x1B643BC, native length 416 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__FormatRow
               (XRCoreHelper_HandPoseRecorder_o *__this,System_Text_StringBuilder_o *sb,int slot,
               MethodInfo *method)

{
  ulong uVar1;
  UnityEngine_Vector3_o p;
  UnityEngine_Quaternion_o q;
  System_Text_StringBuilder_o *pSVar2;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  
  if ((bRam0000000003dcfdfd & 1) == 0) {
    sub_1a78294(&DAT_03c325e0);
    bRam0000000003dcfdfd = 1;
  }
  if (sb != (System_Text_StringBuilder_o *)0x0) {
    System_Text_StringBuilder__set_Length(sb,0,(MethodInfo *)0x0);
    lVar3 = *(long *)(__this + 0x58);
    if (lVar3 != 0) {
      if (*(uint *)(lVar3 + 0x18) <= (uint)slot) goto LAB_01c64558;
      pSVar2 = System_Text_StringBuilder__Append_2f1f310
                         (sb,*(int *)(lVar3 + 0x20 + (long)slot * 0x18),(MethodInfo *)0x0);
      if ((pSVar2 != (System_Text_StringBuilder_o *)0x0) &&
         (pSVar2 = System_Text_StringBuilder__Append(pSVar2,0x20,(MethodInfo *)0x0),
         pSVar2 != (System_Text_StringBuilder_o *)0x0)) {
        System_Text_StringBuilder__Append_2f1f368
                  (pSVar2,*(longlong *)(lVar3 + 0x20 + (long)slot * 0x18 + 8),(MethodInfo *)0x0);
        lVar3 = 0;
        lVar6 = (ulong)(uint)(slot * 0x35) << 0x20;
        method_00 = extraout_x1;
        while (lVar4 = *(long *)(__this + 0x60), lVar4 != 0) {
          uVar1 = (ulong)(uint)(slot * 0x35) + lVar3;
          if (*(uint *)(lVar4 + 0x18) <= uVar1) goto LAB_01c64558;
          lVar5 = *(long *)(__this + 0x68);
          if (lVar5 == 0) break;
          if (*(uint *)(lVar5 + 0x18) <= uVar1) goto LAB_01c64558;
          p = *(UnityEngine_Vector3_o *)(lVar4 + (long)(int)((ulong)lVar6 >> 0x20) * 0xc + 0x20);
          q = *(UnityEngine_Quaternion_o *)(lVar5 + (lVar6 >> 0x20) * 0x10 + 0x20);
          if (*(int *)(_DAT_03c325e0 + 0xe4) == 0) {
            sub_1a78410();
            method_00 = extraout_x1_00;
          }
          XRCoreHelper_HandPoseRecorder__AppendPose(sb,p,q,method_00);
          lVar3 = lVar3 + 1;
          lVar6 = lVar6 + 0x100000000;
          method_00 = extraout_x1_01;
          if (lVar3 == 0x35) {
            return;
          }
        }
      }
    }
  }
  sub_1a7853c();
LAB_01c64558:
  sub_1a78544();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private static void AppendPose(StringBuilder sb, Vector3 p, Quaternion q)
   IL2CPP RVA 0x1B6455C, native length 580 bytes. */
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
  if ((bRam0000000003dcfdfe & 1) == 0) {
    sub_1a78294(&DAT_03c31b90);
    sub_1a78294(&DAT_03c65fa8);
    bRam0000000003dcfdfe = 1;
    method = extraout_x1;
  }
  if (*(int *)(_DAT_03c31b90 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31b90,method);
  }
  method_00 = System_Globalization_CultureInfo__get_InvariantCulture((MethodInfo *)0x0);
  if (sb != (System_Text_StringBuilder_o *)0x0) {
    pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
    pSVar2 = System_Single__ToString
                       (__this,(System_String_o *)&fStack_3c,_DAT_03c65fa8,(MethodInfo *)method_00);
    if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
      System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
      pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
      pSVar2 = System_Single__ToString
                         (__this_00,(System_String_o *)&fStack_38,_DAT_03c65fa8,
                          (MethodInfo *)method_00);
      if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
        System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
        pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
        pSVar2 = System_Single__ToString
                           (__this_01,(System_String_o *)&fStack_34,_DAT_03c65fa8,
                            (MethodInfo *)method_00);
        if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
          System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
          pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
          pSVar2 = System_Single__ToString
                             (__this_02,(System_String_o *)&fStack_4c,_DAT_03c65fa8,
                              (MethodInfo *)method_00);
          if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
            System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
            pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
            pSVar2 = System_Single__ToString
                               (__this_03,(System_String_o *)&fStack_48,_DAT_03c65fa8,
                                (MethodInfo *)method_00);
            if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
              System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
              pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
              pSVar2 = System_Single__ToString
                                 (__this_04,(System_String_o *)&fStack_44,_DAT_03c65fa8,
                                  (MethodInfo *)method_00);
              if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
                System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
                pSVar1 = System_Text_StringBuilder__Append(sb,0x20,(MethodInfo *)0x0);
                pSVar2 = System_Single__ToString
                                   (__this_05,(System_String_o *)&fStack_40,_DAT_03c65fa8,
                                    (MethodInfo *)method_00);
                if (pSVar1 != (System_Text_StringBuilder_o *)0x0) {
                  System_Text_StringBuilder__Append_2f17dd4(pSVar1,pSVar2,(MethodInfo *)0x0);
                  return;
                }
              }
            }
          }
        }
      }
    }
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void WriteHeader(StreamWriter w)
   IL2CPP RVA 0x1B64334, native length 136 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__WriteHeader
               (XRCoreHelper_HandPoseRecorder_o *__this,System_IO_StreamWriter_o *w,
               MethodInfo *method)

{
  if ((bRam0000000003dcfdff & 1) == 0) {
    sub_1a78294(&DAT_03c5e158);
    __this = (XRCoreHelper_HandPoseRecorder_o *)sub_1a78294(&DAT_03c5e150);
    bRam0000000003dcfdff = 1;
  }
  if (w != (System_IO_StreamWriter_o *)0x0) {
    (**(code **)(*(long *)w + 0x238))(w,_DAT_03c5e150,*(undefined8 *)(*(long *)w + 0x240));
                    /* WARNING: Could not recover jumptable at 0x01c643b4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*(long *)w + 0x238))(w,_DAT_03c5e158,*(undefined8 *)(*(long *)w + 0x240));
    return;
  }
  sub_1a7853c(__this);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void AllocateRing()
   IL2CPP RVA 0x1B62D74, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__AllocateRing
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  undefined8 uVar2;
  long lVar3;
  
  if ((bRam0000000003dcfe00 & 1) == 0) {
    sub_1a78294(&DAT_03c30a40);
    sub_1a78294(&DAT_03c30d58);
    sub_1a78294(&DAT_03c30c50);
    bRam0000000003dcfe00 = 1;
  }
  lVar3 = *(long *)(__this + 0x58);
  iVar1 = *(int *)(__this + 0x50);
  if (iVar1 < 0x41) {
    iVar1 = 0x40;
  }
  *(int *)(__this + 0x50) = iVar1;
  if ((lVar3 != 0) && (iVar1 == *(int *)(lVar3 + 0x18))) {
    return;
  }
  uVar2 = sub_1a78380(_DAT_03c30d58,iVar1);
  *(undefined8 *)(__this + 0x58) = uVar2;
  sub_1a78240(__this + 0x58,uVar2);
  uVar2 = sub_1a78380(_DAT_03c30c50,iVar1 * 0x35);
  *(undefined8 *)(__this + 0x60) = uVar2;
  sub_1a78240();
  uVar2 = sub_1a78380(_DAT_03c30a40,iVar1 * 0x35);
  *(undefined8 *)(__this + 0x68) = uVar2;
  sub_1a78240(__this + 0x68,uVar2);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private string ResolveSessionFilePath()
   IL2CPP RVA 0x1B62B0C, native length 616 bytes. */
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
  
  if ((bRam0000000003dcfe01 & 1) == 0) {
    sub_1a78294(&DAT_03c31030);
    sub_1a78294(&DAT_03c49300);
    sub_1a78294(&DAT_03c32978);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c62c88);
    sub_1a78294(&DAT_03c6e3f0);
    bRam0000000003dcfe01 = 1;
    method = extraout_x1;
  }
  pUStack_38 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pUVar1 = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030,method);
  UnityEngine_AndroidJavaClass___ctor(pUVar1,_DAT_03c6e3f0,(MethodInfo *)0x0);
  ppUStack_40 = &pUStack_38;
  lStack_48 = 0;
  pUStack_38 = pUVar1;
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
  if (args == (System_Object_array *)0x0) goto LAB_01c62cfc;
  lVar11 = *(long *)(__this + 0x40);
  if ((lVar11 != 0) &&
     (lVar2 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
  goto LAB_01c62d0c;
  if (*(int *)(args + 0x18) == 0) goto LAB_01c62d00;
  *(long *)(args + 0x20) = lVar11;
  sub_1a78240(args + 0x20,lVar11);
  lVar11 = *(long *)(__this + 0x48);
  if ((lVar11 != 0) &&
     (lVar2 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)args + 0x40)), lVar2 == 0))
  goto LAB_01c62d18;
  if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01c62d04;
  *(long *)(args + 0x28) = lVar11;
  sub_1a78240(args + 0x28,lVar11);
  if (pUVar1 == (UnityEngine_AndroidJavaClass_o *)0x0) goto LAB_01c62d08;
  pIVar3 = UnityEngine_AndroidJavaObject__CallStatic_object
                     ((UnityEngine_AndroidJavaObject_o *)pUVar1,_DAT_03c62c88,args,_DAT_03c49300);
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
          if (*(long *)(piVar10 + -2) == _DAT_03c32978) {
            puVar4 = (undefined8 *)(lVar2 + (long)*piVar10 * 0x10 + 0x138);
            goto LAB_01c62ccc;
          }
          uVar9 = uVar9 - 1;
          piVar10 = piVar10 + 4;
        } while (uVar9 != 0);
      }
      puVar4 = (undefined8 *)sub_1aa85b4(pUVar1,_DAT_03c32978,0);
LAB_01c62ccc:
      (*(code *)*puVar4)(pUVar1,puVar4[1]);
    }
    if (lVar11 == 0) {
      return (System_String_o *)pIVar3;
    }
    sub_1a78534(lVar11);
LAB_01c62cfc:
    sub_1a7853c();
LAB_01c62d00:
    sub_1a78544();
LAB_01c62d04:
    sub_1a78544();
LAB_01c62d08:
    sub_1a7853c();
LAB_01c62d0c:
    uVar5 = sub_1a78560();
    sub_1a78400(uVar5,0);
LAB_01c62d18:
    uVar5 = sub_1a78560();
    auVar12 = sub_1a78400(uVar5,0);
    if (auVar12._8_4_ != 1) {
      sub_17cce20(&lStack_48);
      sub_1b5691c(auVar12._0_8_);
      pSVar7 = (System_String_o *)sub_17ccc78();
      return pSVar7;
    }
    plVar6 = (long *)sub_38505d0(auVar12._0_8_);
    lVar11 = *plVar6;
    lStack_48 = lVar11;
    sub_38505e0();
    pIVar3 = (Il2CppObject *)0x0;
    ppUVar8 = ppUStack_40;
  } while( true );
}

/* XRCoreHelper.HandPoseRecorder | private void StopWriter()
   IL2CPP RVA 0x1B6255C, native length 356 bytes. */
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
  
  pXVar8 = __this + 0xb0;
  if (*(long *)pXVar8 == 0) {
    return;
  }
  sub_1a78334();
  pXVar7 = __this + 0xb8;
  __this[0xc0] = (XRCoreHelper_HandPoseRecorder_o)0x1;
  if (*(System_Threading_ManualResetEventSlim_o **)pXVar7 !=
      (System_Threading_ManualResetEventSlim_o *)0x0) {
    System_Threading_ManualResetEventSlim__Set
              (*(System_Threading_ManualResetEventSlim_o **)pXVar7,(MethodInfo *)0x0);
  }
  if (*(System_Threading_Thread_o **)pXVar8 != (System_Threading_Thread_o *)0x0) {
    System_Threading_Thread__Join(*(System_Threading_Thread_o **)pXVar8,2000,(MethodInfo *)0x0);
LAB_01c625a4:
    *(undefined8 *)pXVar8 = 0;
    sub_1a78240(pXVar8,0);
    if (*(System_Threading_ManualResetEventSlim_o **)pXVar7 !=
        (System_Threading_ManualResetEventSlim_o *)0x0) {
      System_Threading_ManualResetEventSlim__Dispose
                (*(System_Threading_ManualResetEventSlim_o **)pXVar7,(MethodInfo *)0x0);
    }
    *(undefined8 *)pXVar7 = 0;
    sub_1a78240(pXVar7,0);
    return;
  }
  auVar10 = sub_1a7853c();
  uVar2 = auVar10._0_8_;
  if (auVar10._8_4_ == 1) {
    puVar1 = (undefined8 *)sub_38505d0(uVar2);
    uVar2 = sub_1a782a8(&DAT_03c320e8);
    uVar3 = sub_1a78944(uVar2,*(undefined8 *)*puVar1);
    if ((uVar3 & 1) == 0) {
      puVar6 = (undefined8 *)sub_3850600(8);
      *puVar6 = *puVar1;
      sub_3850610(puVar6,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar9 = (long *)*puVar1;
      sub_38505e0();
      if (plVar9 != (long *)0x0) {
        pSVar4 = (System_String_o *)
                 (**(code **)(*plVar9 + 0x188))(plVar9,*(undefined8 *)(*plVar9 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69770);
        pSVar4 = System_String__Concat(str0,pSVar4,(MethodInfo *)0x0);
        lVar5 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar5 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        goto LAB_01c625a4;
      }
    }
    uVar2 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar2);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.HandPoseRecorder | private void RestoreMeshVisibility()
   IL2CPP RVA 0x1B626C0, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder__RestoreMeshVisibility
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  undefined4 uVar1;
  XRCoreHelper_HandPoseRecorder_o XVar2;
  bool bVar3;
  MethodInfo *extraout_x1;
  long lVar4;
  UnityEngine_Object_o *x;
  
  if ((bRam0000000003dcfe02 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfe02 = 1;
    method = extraout_x1;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x38);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar3 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar3) {
    lVar4 = *(long *)(__this + 0x38);
    if (lVar4 == 0) {
      sub_1a7853c();
      return;
    }
    XVar2 = __this[0x91];
    uVar1 = *(undefined4 *)(__this + 0x94);
    *(XRCoreHelper_HandPoseRecorder_o *)(lVar4 + 0x50) = __this[0x90];
    *(XRCoreHelper_HandPoseRecorder_o *)(lVar4 + 0x60) = XVar2;
    *(undefined4 *)(lVar4 + 0x70) = uVar1;
  }
  return;
}

/* XRCoreHelper.HandPoseRecorder | public void .ctor()
   IL2CPP RVA 0x1B647A0, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder___ctor
               (XRCoreHelper_HandPoseRecorder_o *__this,MethodInfo *method)

{
  if ((bRam0000000003dcfe03 & 1) == 0) {
    sub_1a78294(&DAT_03c65ca0);
    sub_1a78294(&DAT_03c6e778);
    bRam0000000003dcfe03 = 1;
  }
  *(undefined8 *)(__this + 0x40) = _DAT_03c6e778;
  sub_1a78240();
  *(undefined8 *)(__this + 0x48) = _DAT_03c65ca0;
  sub_1a78240();
  *(undefined4 *)(__this + 0x50) = 0x400;
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.HandPoseRecorder | private static void .cctor()
   IL2CPP RVA 0x1B6482C, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_HandPoseRecorder___cctor(MethodInfo *method)

{
  UnityEngine_XR_Hands_XRHandJointID_array *pUVar1;
  System_Collections_Generic_List_object__o *__this;
  undefined8 *puVar2;
  
  if ((bRam0000000003dcfe04 & 1) == 0) {
    sub_1a78294(&DAT_03c325e0);
    sub_1a78294(&DAT_03c431b8);
    method = (MethodInfo *)sub_1a78294(&DAT_03c2ecd0);
    bRam0000000003dcfe04 = 1;
  }
  pUVar1 = XRCoreHelper_HandPoseRecorder__BuildOpenXrSlotTable(method);
  **(undefined8 **)(_DAT_03c325e0 + 0xb8) = pUVar1;
  sub_1a78240(*(undefined8 *)(_DAT_03c325e0 + 0xb8),pUVar1);
  __this = (System_Collections_Generic_List_object__o *)sub_1a7852c(_DAT_03c2ecd0);
  System_Collections_Generic_List_object____ctor(__this,_DAT_03c431b8);
  puVar2 = (undefined8 *)(*(long *)(_DAT_03c325e0 + 0xb8) + 8);
  *puVar2 = __this;
  sub_1a78240(puVar2,__this);
  return;
}

