/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void .ctor(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error)
   IL2CPP RVA 0x1D5FEA4, native length 188 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,
               System_Action_int__string__o *started,System_Action_int__string__int__o *stopped,
               System_Action_int__string__o *error,MethodInfo *method)

{
  if ((bRam00000000046efc52 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e278);
    sub_1c60eb0(&DAT_0458c128);
    bRam00000000046efc52 = 1;
  }
  if (*(int *)(_DAT_0453e278 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  UnityEngine_AndroidJavaProxy___ctor
            ((UnityEngine_AndroidJavaProxy_o *)__this,_DAT_0458c128,(MethodInfo *)0x0);
  *(System_Action_int__string__o **)(__this + 0x20) = started;
  sub_1c60e5c(__this + 0x20,started);
  *(System_Action_int__string__int__o **)(__this + 0x28) = stopped;
  sub_1c60e5c(__this + 0x28,stopped);
  *(System_Action_int__string__o **)(__this + 0x30) = error;
  sub_1c60e5c(__this + 0x30,error);
  return;
}

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStarted(int handle, string filePath)
   IL2CPP RVA 0x1D614AC, native length 28 bytes. */
void XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStarted
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,int handle,
               System_String_o *filePath,MethodInfo *method)

{
  long lVar1;
  
  lVar1 = *(long *)(__this + 0x20);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e614c0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),handle,filePath,*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStopped(int handle, string filePath, int frameCount)
   IL2CPP RVA 0x1D614C8, native length 28 bytes. */
void XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStopped
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,int handle,
               System_String_o *filePath,int frameCount,MethodInfo *method)

{
  long lVar1;
  
  lVar1 = *(long *)(__this + 0x28);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e614dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),handle,filePath,frameCount,
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingError(int handle, string message)
   IL2CPP RVA 0x1D614E4, native length 28 bytes. */
void XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingError
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,int handle,
               System_String_o *message,MethodInfo *method)

{
  long lVar1;
  
  lVar1 = *(long *)(__this + 0x30);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e614f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),handle,message,*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c | private static void .cctor()
   IL2CPP RVA 0x1D61500, native length 104 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c___cctor(MethodInfo *method)

{
  Il2CppObject *__this;
  
  if ((bRam00000000046efc53 & 1) == 0) {
    sub_1c60eb0(&DAT_04549978);
    bRam00000000046efc53 = 1;
  }
  __this = (Il2CppObject *)sub_1c61118(_DAT_04549978);
  System_Object___ctor(__this,(MethodInfo *)0x0);
  **(undefined8 **)(_DAT_04549978 + 0xb8) = __this;
  sub_1c60e5c(*(undefined8 *)(_DAT_04549978 + 0xb8),__this);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c | public void .ctor()
   IL2CPP RVA 0x1D61568, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c___ctor
               (XRCoreHelper_XRCoreRecorder___c_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c | internal void <StartUvcTrack>b__41_0(int h2, string path)
   IL2CPP RVA 0x1D61570, native length 224 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c___StartUvcTrack_b__41_0
               (XRCoreHelper_XRCoreRecorder___c_o *__this,int h2,System_String_o *path,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc54 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e68);
    sub_1c60eb0(&DAT_04549998);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc54 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_04549998);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1c60e5c(__this_00 + 0x10,path);
    __this_01 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e68,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_0 | public void .ctor()
   IL2CPP RVA 0x1D60C64, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass40_0___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass40_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_0 | internal void <StartRecording>b__3()
   IL2CPP RVA 0x1D61658, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass40_0___StartRecording_b__3
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass40_0_o *__this,MethodInfo *method)

{
  System_String_o *message;
  MethodInfo *extraout_x1;
  
  if ((bRam00000000046efc55 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_045865e8);
    bRam00000000046efc55 = 1;
    method = extraout_x1;
  }
  if (*(long *)(__this + 0x18) != 0) {
    *(undefined8 *)(*(long *)(__this + 0x18) + 0x88) = *(undefined8 *)(__this + 0x10);
    sub_1c60e5c();
    message = System_String__Concat
                        (_DAT_045865e8,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc(_DAT_0453f5d0);
    }
    UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
    return;
  }
  sub_1c61128(0,method);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_1 | public void .ctor()
   IL2CPP RVA 0x1D60D70, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass40_1___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass40_1_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_1 | internal void <StartRecording>b__4()
   IL2CPP RVA 0x1D616F4, native length 56 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass40_1___StartRecording_b__4
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass40_1_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x20) == 0) {
    sub_1c61128();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e6171c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_2 | public void .ctor()
   IL2CPP RVA 0x1D60E74, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass40_2___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass40_2_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass40_2 | internal void <StartRecording>b__5()
   IL2CPP RVA 0x1D6172C, native length 172 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass40_2___StartRecording_b__5
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass40_2_o *__this,MethodInfo *method)

{
  System_String_o *pSVar1;
  long lVar2;
  long lVar3;
  undefined1 auVar4 [16];
  
  auVar4._8_8_ = method;
  auVar4._0_8_ = __this;
  if ((bRam00000000046efc56 & 1) == 0) {
    auVar4 = sub_1c60eb0(&DAT_045809c8);
    bRam00000000046efc56 = 1;
  }
  lVar2 = *(long *)(__this + 0x18);
  if (lVar2 != 0) {
    lVar3 = *(long *)(lVar2 + 0x70);
    *(undefined1 *)(lVar2 + 0x98) = 0;
    if (lVar3 != 0) {
      pSVar1 = System_String__Concat
                         (_DAT_045809c8,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
      auVar4 = (**(code **)(lVar3 + 0x18))
                         (*(undefined8 *)(lVar3 + 0x40),pSVar1,*(undefined8 *)(lVar3 + 0x28));
      lVar2 = *(long *)(__this + 0x18);
      if (lVar2 == 0) goto LAB_01e617d4;
    }
    lVar2 = *(long *)(lVar2 + 0x68);
    if (lVar2 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e617c4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar2 + 0x18))
                (*(undefined8 *)(lVar2 + 0x40),*(undefined8 *)(__this + 0x10),
                 *(undefined8 *)(lVar2 + 0x28));
      return;
    }
    return;
  }
LAB_01e617d4:
  sub_1c61128(auVar4._0_8_,auVar4._8_8_);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | public void .ctor()
   IL2CPP RVA 0x1D61650, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | internal void <StartUvcTrack>b__3()
   IL2CPP RVA 0x1D617D8, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___StartUvcTrack_b__3
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0_o *__this,MethodInfo *method)

{
  System_String_o *message;
  
  if ((bRam00000000046efc57 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04586650);
    bRam00000000046efc57 = 1;
  }
  message = System_String__Concat
                      (_DAT_04586650,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
  if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_0453f5d0);
  }
  UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | public void .ctor()
   IL2CPP RVA 0x1D60F80, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | internal void <StartUvcTrack>b__4()
   IL2CPP RVA 0x1D61864, native length 56 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___StartUvcTrack_b__4
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x20) == 0) {
    sub_1c61128();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e6188c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | public void .ctor()
   IL2CPP RVA 0x1D61084, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | internal void <StartUvcTrack>b__5()
   IL2CPP RVA 0x1D6189C, native length 196 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___StartUvcTrack_b__5
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2_o *__this,MethodInfo *method)

{
  System_String_o *message;
  long lVar1;
  
  if ((bRam00000000046efc58 & 1) == 0) {
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04586658);
    bRam00000000046efc58 = 1;
  }
  message = System_String__Concat
                      (_DAT_04586658,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
  if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_0453f5d0);
  }
  UnityEngine_Debug__LogError((Il2CppObject *)message,(MethodInfo *)0x0);
  if (*(long *)(__this + 0x18) != 0) {
    lVar1 = *(long *)(*(long *)(__this + 0x18) + 0x68);
    if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e61948. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar1 + 0x18))
                (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
                 *(undefined8 *)(lVar1 + 0x28));
      return;
    }
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_0 | public void .ctor()
   IL2CPP RVA 0x1D61190, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_0___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_0 | internal void <StopRecording>b__2()
   IL2CPP RVA 0x1D61960, native length 84 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_0___StopRecording_b__2
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_0_o *__this,MethodInfo *method)

{
  long lVar1;
  undefined1 auVar2 [16];
  
  lVar1 = *(long *)(__this + 0x20);
  if (lVar1 != 0) {
    *(undefined8 *)(lVar1 + 0x88) = *(undefined8 *)(__this + 0x10);
    auVar2 = sub_1c60e5c();
    method = auVar2._8_8_;
    lVar1 = auVar2._0_8_;
    if (*(long *)(__this + 0x20) != 0) {
      lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
      if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e619a4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(lVar1 + 0x18))
                  (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
                   *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
        return;
      }
      return;
    }
  }
  sub_1c61128(lVar1,method);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_1 | public void .ctor()
   IL2CPP RVA 0x1D61294, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_1___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_1_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_1 | internal void <StopRecording>b__3()
   IL2CPP RVA 0x1D619B4, native length 168 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_1___StopRecording_b__3
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_1_o *__this,MethodInfo *method)

{
  System_String_o *pSVar1;
  long lVar2;
  long lVar3;
  undefined1 auVar4 [16];
  
  auVar4._8_8_ = method;
  auVar4._0_8_ = __this;
  if ((bRam00000000046efc59 & 1) == 0) {
    auVar4 = sub_1c60eb0(&DAT_045809c8);
    bRam00000000046efc59 = 1;
  }
  lVar2 = *(long *)(__this + 0x18);
  if (lVar2 != 0) {
    lVar3 = *(long *)(lVar2 + 0x70);
    if (lVar3 != 0) {
      pSVar1 = System_String__Concat
                         (_DAT_045809c8,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
      auVar4 = (**(code **)(lVar3 + 0x18))
                         (*(undefined8 *)(lVar3 + 0x40),pSVar1,*(undefined8 *)(lVar3 + 0x28));
      lVar2 = *(long *)(__this + 0x18);
      if (lVar2 == 0) goto LAB_01e61a58;
    }
    lVar2 = *(long *)(lVar2 + 0x68);
    if (lVar2 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e61a48. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar2 + 0x18))
                (*(undefined8 *)(lVar2 + 0x40),*(undefined8 *)(__this + 0x10),
                 *(undefined8 *)(lVar2 + 0x28));
      return;
    }
    return;
  }
LAB_01e61a58:
  sub_1c61128(auVar4._0_8_,auVar4._8_8_);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_2 | public void .ctor()
   IL2CPP RVA 0x1D613A0, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_2___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_2_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_2 | internal void <StopRecording>b__6()
   IL2CPP RVA 0x1D61A5C, native length 56 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_2___StopRecording_b__6
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_2_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x20) == 0) {
    sub_1c61128();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e61a84. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_3 | public void .ctor()
   IL2CPP RVA 0x1D614A4, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_3___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_3_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass43_3 | internal void <StopRecording>b__7()
   IL2CPP RVA 0x1D61A94, native length 48 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass43_3___StopRecording_b__7
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass43_3_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x18) == 0) {
    sub_1c61128();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x18) + 0x68);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01e61ab4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveComplete(Action<string, int> value)
   IL2CPP RVA 0x1D553BC, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnFileSaveComplete
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_string__int__o *value,
               MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  System_Delegate_o *a;
  
  if ((bRam00000000046efc37 & 1) == 0) {
    sub_1c60eb0(&DAT_04538680);
    bRam00000000046efc37 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x60);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_04538680;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1c61000(pSVar3,_DAT_04538680);
      if (lVar4 == 0) {
        sub_1c614a8(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1c99dd0(__this + 0x60,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveComplete(Action<string, int> value)
   IL2CPP RVA 0x1D55B4C, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnFileSaveComplete
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_string__int__o *value,
               MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  System_Delegate_o *source;
  
  if ((bRam00000000046efc38 & 1) == 0) {
    sub_1c60eb0(&DAT_04538680);
    bRam00000000046efc38 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x60);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_04538680;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1c61000(pSVar3,_DAT_04538680);
      if (lVar4 == 0) {
        sub_1c614a8(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1c99dd0(__this + 0x60,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveFailed(Action<string> value)
   IL2CPP RVA 0x1D5546C, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnFileSaveFailed
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_string__o *value,
               MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  System_Delegate_o *a;
  
  if ((bRam00000000046efc39 & 1) == 0) {
    sub_1c60eb0(&DAT_045384c8);
    bRam00000000046efc39 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x68);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_045384c8;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1c61000(pSVar3,_DAT_045384c8);
      if (lVar4 == 0) {
        sub_1c614a8(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1c99dd0(__this + 0x68,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveFailed(Action<string> value)
   IL2CPP RVA 0x1D55BFC, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnFileSaveFailed
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_string__o *value,
               MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  System_Delegate_o *source;
  
  if ((bRam00000000046efc3a & 1) == 0) {
    sub_1c60eb0(&DAT_045384c8);
    bRam00000000046efc3a = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x68);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_045384c8;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1c61000(pSVar3,_DAT_045384c8);
      if (lVar4 == 0) {
        sub_1c614a8(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1c99dd0(__this + 0x68,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnStatusUpdate(Action<string> value)
   IL2CPP RVA 0x1D5530C, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnStatusUpdate
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_string__o *value,
               MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  System_Delegate_o *a;
  
  if ((bRam00000000046efc3b & 1) == 0) {
    sub_1c60eb0(&DAT_045384c8);
    bRam00000000046efc3b = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x70);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_045384c8;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1c61000(pSVar3,_DAT_045384c8);
      if (lVar4 == 0) {
        sub_1c614a8(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1c99dd0(__this + 0x70,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnStatusUpdate(Action<string> value)
   IL2CPP RVA 0x1D55A9C, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnStatusUpdate
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_string__o *value,
               MethodInfo *method)

{
  undefined8 uVar1;
  bool bVar2;
  System_Delegate_o *pSVar3;
  long lVar4;
  System_Delegate_o *source;
  
  if ((bRam00000000046efc3c & 1) == 0) {
    sub_1c60eb0(&DAT_045384c8);
    bRam00000000046efc3c = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x70);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_045384c8;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1c61000(pSVar3,_DAT_045384c8);
      if (lVar4 == 0) {
        sub_1c614a8(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1c99dd0(__this + 0x70,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStarted(Action value)
   IL2CPP RVA 0x1D5551C, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *a;
  
  if ((bRam00000000046efc3d & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    bRam00000000046efc3d = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x78);
  while ((pSVar2 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_0453e108))) {
    pSVar2 = (System_Delegate_o *)sub_1c99dd0(__this + 0x78,pSVar2,a);
    bVar1 = pSVar2 == a;
    a = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1c614a8(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStarted(Action value)
   IL2CPP RVA 0x1D55CAC, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *source;
  
  if ((bRam00000000046efc3e & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    bRam00000000046efc3e = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x78);
  while ((pSVar2 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_0453e108))) {
    pSVar2 = (System_Delegate_o *)sub_1c99dd0(__this + 0x78,pSVar2,source);
    bVar1 = pSVar2 == source;
    source = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1c614a8(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStopped(Action value)
   IL2CPP RVA 0x1D555B8, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *a;
  
  if ((bRam00000000046efc3f & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    bRam00000000046efc3f = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x80);
  while ((pSVar2 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_0453e108))) {
    pSVar2 = (System_Delegate_o *)sub_1c99dd0(__this + 0x80,pSVar2,a);
    bVar1 = pSVar2 == a;
    a = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1c614a8(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStopped(Action value)
   IL2CPP RVA 0x1D55D48, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *source;
  
  if ((bRam00000000046efc40 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108);
    bRam00000000046efc40 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x80);
  while ((pSVar2 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_0453e108))) {
    pSVar2 = (System_Delegate_o *)sub_1c99dd0(__this + 0x80,pSVar2,source);
    bVar1 = pSVar2 == source;
    source = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1c614a8(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public bool get_IsRecording()
   IL2CPP RVA 0x1D5F7F4, native length 8 bytes. */
bool XRCoreHelper_XRCoreRecorder__get_IsRecording
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  return (bool)__this[0x98];
}

/* XRCoreHelper.XRCoreRecorder | public string get_LastOutputPath()
   IL2CPP RVA 0x1D5F7FC, native length 8 bytes. */
System_String_o *
XRCoreHelper_XRCoreRecorder__get_LastOutputPath
          (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  return *(System_String_o **)(__this + 0x88);
}

/* XRCoreHelper.XRCoreRecorder | private void set_LastOutputPath(string value)
   IL2CPP RVA 0x1D5F804, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder__set_LastOutputPath
               (XRCoreHelper_XRCoreRecorder_o *__this,System_String_o *value,MethodInfo *method)

{
  *(System_String_o **)(__this + 0x88) = value;
  sub_1c60e5c();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void OnDestroy()
   IL2CPP RVA 0x1D5F80C, native length 60 bytes. */
void XRCoreHelper_XRCoreRecorder__OnDestroy
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  XRCoreHelper_XRCoreRecorder_o *pXVar1;
  
  if (__this[0x98] != (XRCoreHelper_XRCoreRecorder_o)0x0) {
    XRCoreHelper_XRCoreRecorder__StopRecording(__this,method);
  }
  pXVar1 = __this + 0x90;
  if (*(UnityEngine_AndroidJavaObject_o **)pXVar1 != (UnityEngine_AndroidJavaObject_o *)0x0) {
    UnityEngine_AndroidJavaObject__Dispose
              (*(UnityEngine_AndroidJavaObject_o **)pXVar1,(MethodInfo *)0x0);
  }
  *(undefined8 *)pXVar1 = 0;
  sub_1c60e5c(pXVar1,0);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void ToggleRecording()
   IL2CPP RVA 0x1D57298, native length 16 bytes. */
void XRCoreHelper_XRCoreRecorder__ToggleRecording
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  if (__this[0x98] != (XRCoreHelper_XRCoreRecorder_o)0x0) {
    XRCoreHelper_XRCoreRecorder__StopRecording(__this,method);
    return;
  }
  XRCoreHelper_XRCoreRecorder__StartRecording(__this,method);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void StartRecording()
   IL2CPP RVA 0x1D55EAC, native length 2684 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__StartRecording
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  XRCoreHelper_XRCoreRecorder_o *pXVar1;
  int iVar2;
  bool bVar3;
  System_Action_T1__T2__o *__this_00;
  System_Action_T1__T2__T3__o *__this_01;
  System_Action_T1__T2__o *__this_02;
  XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this_03;
  System_Object_array *args;
  long lVar4;
  long lVar5;
  System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *pSVar6;
  ulong uVar7;
  System_String_o *pSVar8;
  System_String_o *str0;
  long *plVar9;
  undefined8 uVar10;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *method_01;
  MethodInfo *method_02;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *method_03;
  MethodInfo *in_x4;
  UnityEngine_Object_o *x;
  int iVar11;
  int iVar12;
  float fVar13;
  undefined1 auVar14 [12];
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 *puStack_b8;
  undefined4 uStack_ac;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined8 uStack_a0;
  int iStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  int iStack_58;
  int iStack_54;
  
  if ((bRam00000000046efc41 & 1) == 0) {
    sub_1c60eb0(&DAT_04538638);
    sub_1c60eb0(&DAT_045386e0);
    sub_1c60eb0(&DAT_0455c250);
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_0454f930);
    sub_1c60eb0(&DAT_0454f938);
    sub_1c60eb0(&DAT_0454f940);
    sub_1c60eb0(&DAT_04553e08);
    sub_1c60eb0(&DAT_04555d40);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045499d0);
    sub_1c60eb0(&DAT_0456bd00);
    sub_1c60eb0(&DAT_0456bd08);
    sub_1c60eb0(&DAT_0456bd10);
    sub_1c60eb0(&DAT_04586618);
    sub_1c60eb0(&DAT_04577b68);
    sub_1c60eb0(&DAT_04586600);
    sub_1c60eb0(&DAT_0458a760);
    sub_1c60eb0(&DAT_04581c18);
    sub_1c60eb0(&DAT_045865e0);
    sub_1c60eb0(&DAT_04581bd8);
    sub_1c60eb0(&DAT_04586660);
    sub_1c60eb0(&DAT_04581d18);
    sub_1c60eb0(&DAT_0457cc50);
    sub_1c60eb0(&DAT_045809c0);
    sub_1c60eb0(&DAT_04586608);
    bRam00000000046efc41 = 1;
    method = extraout_x1;
  }
  uStack_78 = 0;
  uStack_80 = 0;
  uStack_68 = 0;
  uStack_70 = 0;
  uStack_88 = 0;
  uStack_90 = 0;
  iStack_98 = 0;
  if (__this[0x98] != (XRCoreHelper_XRCoreRecorder_o)0x0) {
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc(_DAT_0453f5d0,method);
    }
    UnityEngine_Debug__LogWarning(_DAT_045865e0,(MethodInfo *)0x0);
    return;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar3 = UnityEngine_Object__op_Equality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar3) {
    if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    UnityEngine_Debug__LogError(_DAT_04586660,(MethodInfo *)0x0);
    return;
  }
  if (*(long *)(__this + 0x20) == 0) {
LAB_01e56858:
    sub_1c61128();
  }
  else {
    iVar2 = *(int *)(*(long *)(__this + 0x20) + 0xa8);
    if (iVar2 < 1) {
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      UnityEngine_Debug__LogError(_DAT_04586600,(MethodInfo *)0x0);
      lVar4 = *(long *)(__this + 0x70);
      if (lVar4 == 0) {
        return;
      }
                    /* WARNING: Could not recover jumptable at 0x01e5660c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar4 + 0x18))
                (*(undefined8 *)(lVar4 + 0x40),_DAT_04577b68,*(undefined8 *)(lVar4 + 0x28));
      return;
    }
    XRCoreHelper_XRCoreRecorder__EnsurePlugin(__this,method_00);
    bVar3 = XRCoreHelper_XRCoreRecorder__HasStoragePermission(__this,method_01);
    if (!bVar3) {
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      UnityEngine_Debug__LogWarning(_DAT_04586608,(MethodInfo *)0x0);
      lVar4 = *(long *)(__this + 0x70);
      method_03 = extraout_x1_00;
      if (lVar4 != 0) {
        (**(code **)(lVar4 + 0x18))
                  (*(undefined8 *)(lVar4 + 0x40),_DAT_04581d18,*(undefined8 *)(lVar4 + 0x28));
        method_03 = extraout_x1_01;
      }
      XRCoreHelper_XRCoreRecorder__RequestStoragePermission(__this,method_03);
      return;
    }
    iVar12 = *(int *)(__this + 0x3c);
    if (iVar12 < 1) {
      if (*(long *)(__this + 0x20) == 0) goto LAB_01e56858;
      iVar12 = *(int *)(*(long *)(__this + 0x20) + 0xac);
    }
    iVar11 = *(int *)(__this + 0x40);
    if (iVar11 < 1) {
      if (*(long *)(__this + 0x20) == 0) goto LAB_01e56858;
      iVar11 = *(int *)(*(long *)(__this + 0x20) + 0xb0);
    }
    if ((iVar12 < 1) || (iVar11 < 1)) {
      if (iVar12 < 1) {
        if (*(long *)(__this + 0x20) == 0) goto LAB_01e56858;
        iVar12 = *(int *)(*(long *)(__this + 0x20) + 0x70);
      }
      if (iVar11 < 1) {
        if (*(long *)(__this + 0x20) == 0) goto LAB_01e56858;
        iVar11 = *(int *)(*(long *)(__this + 0x20) + 0x74);
      }
    }
    __this_00 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538638);
    System_Action_int__object____ctor
              (__this_00,(Il2CppObject *)__this,_DAT_0456bd00,(MethodInfo_2A11440 *)0x0);
    __this_01 = (System_Action_T1__T2__T3__o *)sub_1c61118(_DAT_045386e0);
    System_Action_int__object__int____ctor
              (__this_01,(Il2CppObject *)__this,_DAT_0456bd08,(MethodInfo_2A12E5C *)0x0);
    __this_02 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538638);
    System_Action_int__object____ctor
              (__this_02,(Il2CppObject *)__this,_DAT_0456bd10,(MethodInfo_2A11440 *)0x0);
    __this_03 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1c61118(_DAT_045499d0);
    XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
              (__this_03,(System_Action_int__string__o *)__this_00,
               (System_Action_int__string__int__o *)__this_01,
               (System_Action_int__string__o *)__this_02,in_x4);
    x = *(UnityEngine_Object_o **)(__this + 0x90);
    args = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,9);
    uStack_c0 = CONCAT44(uStack_c0._4_4_,iVar2);
    lVar4 = sub_1c61004(uRam0000000004700808,&uStack_c0);
    if (args == (System_Object_array *)0x0) {
LAB_01e566d8:
      sub_1c61128();
LAB_01e566dc:
      sub_1c61130();
LAB_01e566e0:
      sub_1c61130();
LAB_01e566e4:
      sub_1c61130();
LAB_01e566e8:
      sub_1c61130();
LAB_01e566ec:
      sub_1c61130();
LAB_01e566f0:
      sub_1c61130();
LAB_01e566f4:
      sub_1c61130();
LAB_01e566f8:
      sub_1c61128();
LAB_01e566fc:
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
LAB_01e56708:
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
LAB_01e56714:
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
LAB_01e56720:
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
LAB_01e5672c:
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
LAB_01e56738:
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
    }
    else {
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e566fc;
      if (*(int *)(args + 0x18) == 0) goto LAB_01e566dc;
      *(long *)(args + 0x20) = lVar4;
      sub_1c60e5c(args + 0x20,lVar4);
      iStack_54 = iVar12;
      lVar4 = sub_1c61004(uRam0000000004700808,&iStack_54);
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e56708;
      if ((*(uint *)(args + 0x18) & 0xfffffffe) == 0) goto LAB_01e566e0;
      *(long *)(args + 0x28) = lVar4;
      sub_1c60e5c(args + 0x28,lVar4);
      iStack_58 = iVar11;
      lVar4 = sub_1c61004(uRam0000000004700808,&iStack_58);
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e56714;
      if (*(uint *)(args + 0x18) < 3) goto LAB_01e566e4;
      *(long *)(args + 0x30) = lVar4;
      sub_1c60e5c(args + 0x30,lVar4);
      uStack_a4 = *(undefined4 *)(__this + 0x44);
      lVar4 = sub_1c61004(uRam0000000004700808,&uStack_a4);
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e56720;
      if ((*(uint *)(args + 0x18) & 0xfffffffc) == 0) goto LAB_01e566e8;
      *(long *)(args + 0x38) = lVar4;
      sub_1c60e5c(args + 0x38,lVar4);
      uStack_a8 = *(undefined4 *)(__this + 0x48);
      lVar4 = sub_1c61004(uRam0000000004700808,&uStack_a8);
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e5672c;
      if (*(uint *)(args + 0x18) < 5) goto LAB_01e566ec;
      *(long *)(args + 0x40) = lVar4;
      sub_1c60e5c(args + 0x40,lVar4);
      uStack_ac = *(undefined4 *)(__this + 0x4c);
      lVar4 = sub_1c61004(uRam0000000004700808,&uStack_ac);
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e56738;
      if (*(uint *)(args + 0x18) < 6) goto LAB_01e566f0;
      *(long *)(args + 0x48) = lVar4;
      sub_1c60e5c(args + 0x48,lVar4);
      bVar3 = System_String__IsNullOrEmpty(*(System_String_o **)(__this + 0x28),(MethodInfo *)0x0);
      pSVar8 = _DAT_04581c18;
      pXVar1 = (XRCoreHelper_XRCoreRecorder_o *)&DAT_0458a760;
      if (!bVar3) {
        pXVar1 = __this + 0x28;
      }
      lVar4 = *(long *)pXVar1;
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0)) {
LAB_01e566cc:
        uVar10 = sub_1c6114c();
        sub_1c60fec(uVar10,0);
        goto LAB_01e566d8;
      }
      if (*(uint *)(args + 0x18) < 7) {
LAB_01e566c8:
        sub_1c61130();
        goto LAB_01e566cc;
      }
      *(long *)(args + 0x50) = lVar4;
      sub_1c60e5c(args + 0x50,lVar4);
      bVar3 = System_String__IsNullOrEmpty(*(System_String_o **)(__this + 0x30),(MethodInfo *)0x0);
      pXVar1 = (XRCoreHelper_XRCoreRecorder_o *)&DAT_0457cc50;
      if (!bVar3) {
        pXVar1 = __this + 0x30;
      }
      lVar4 = *(long *)pXVar1;
      if ((lVar4 != 0) &&
         (lVar5 = sub_1c61000(lVar4,*(undefined8 *)(*(long *)args + 0x40)), lVar5 == 0))
      goto LAB_01e566cc;
      if ((*(uint *)(args + 0x18) & 0xfffffff8) == 0) goto LAB_01e566c8;
      *(long *)(args + 0x58) = lVar4;
      sub_1c60e5c(args + 0x58,lVar4);
      if ((__this_03 == (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) ||
         (lVar4 = sub_1c61000(__this_03,*(undefined8 *)(*(long *)args + 0x40)), lVar4 != 0)) {
        if (*(uint *)(args + 0x18) < 9) goto LAB_01e566f4;
        *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(args + 0x60) = __this_03;
        sub_1c60e5c(args + 0x60,__this_03);
        if (x != (UnityEngine_Object_o *)0x0) {
          bVar3 = UnityEngine_AndroidJavaObject__CallStatic_bool
                            ((UnityEngine_AndroidJavaObject_o *)x,pSVar8,args,_DAT_0455c250);
          if (!bVar3) {
            if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
              sub_1c60ffc();
            }
            UnityEngine_Debug__LogError(_DAT_04586618,(MethodInfo *)0x0);
            lVar4 = *(long *)(__this + 0x70);
            if (lVar4 == 0) {
              return;
            }
            (**(code **)(lVar4 + 0x18))
                      (*(undefined8 *)(lVar4 + 0x40),_DAT_04581bd8,*(undefined8 *)(lVar4 + 0x28));
            return;
          }
          __this[0x98] = (XRCoreHelper_XRCoreRecorder_o)0x1;
          fVar13 = UnityEngine_Time__get_time((MethodInfo *)0x0);
          lVar4 = *(long *)(__this + 0xa8);
          *(float *)(__this + 0x9c) = fVar13;
          *(undefined4 *)(__this + 0xa0) = 0xffffffff;
          if (lVar4 != 0) {
            *(undefined4 *)(lVar4 + 0x18) = 0;
            *(int *)(lVar4 + 0x1c) = *(int *)(lVar4 + 0x1c) + 1;
            if (__this[0x50] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
LAB_01e568b4:
              lVar4 = *(long *)(__this + 0x70);
              if (lVar4 != 0) {
                (**(code **)(lVar4 + 0x18))
                          (*(undefined8 *)(lVar4 + 0x40),_DAT_045809c0,*(undefined8 *)(lVar4 + 0x28)
                          );
              }
              lVar4 = *(long *)(__this + 0x78);
              if (lVar4 == 0) {
                return;
              }
              (**(code **)(lVar4 + 0x18))
                        (*(undefined8 *)(lVar4 + 0x40),*(undefined8 *)(lVar4 + 0x28));
              return;
            }
            if ((*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x20) !=
                 (XRCoreHelper_CameraPreviewCanvas_o *)0x0) &&
               (pSVar6 = XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots
                                   (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x20),
                                    method_02),
               pSVar6 != (System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *)0x0))
            {
              System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___GetEnumerator
                        (&uStack_90,pSVar6,_DAT_04555d40);
              uStack_c0 = 0;
              puStack_b8 = &uStack_90;
              while (uVar7 = System_Collections_Generic_List_Enumerator_CameraPreviewCanvas_UvcSlotInfo___MoveNext
                                       (&uStack_90,_DAT_0454f938), (uVar7 & 1) != 0) {
                uStack_d8 = uStack_78;
                uStack_e0 = uStack_80;
                uStack_c8 = uStack_68;
                uStack_d0 = uStack_70;
                XRCoreHelper_XRCoreRecorder__StartUvcTrack(__this,&uStack_e0);
              }
              sub_19c0184(&uStack_c0);
              goto LAB_01e568b4;
            }
          }
          goto LAB_01e56858;
        }
        goto LAB_01e566f8;
      }
    }
    uVar10 = sub_1c6114c();
    auVar14 = sub_1c60fec(uVar10,0);
    uVar10 = auVar14._0_8_;
    if (auVar14._8_4_ != 1) goto LAB_01e5691c;
    x = (UnityEngine_Object_o *)sub_4133100(uVar10);
    uVar10 = sub_1c60ec4(&DAT_0453fd10);
    uVar7 = sub_1c61530(uVar10,**(undefined8 **)x);
    if ((uVar7 & 1) != 0) {
      x = *(UnityEngine_Object_o **)x;
      (&uStack_a0)[iStack_98] = x;
      iStack_98 = iStack_98 + 1;
      sub_4133110();
      if (x != (UnityEngine_Object_o *)0x0) {
        pSVar8 = (System_String_o *)
                 (**(code **)(*(long *)x + 0x188))(x,*(undefined8 *)(*(long *)x + 400));
        str0 = (System_String_o *)sub_1c60ec4(&DAT_04586620);
        pSVar8 = System_String__Concat(str0,pSVar8,(MethodInfo *)0x0);
        lVar4 = sub_1c60ec4(&DAT_0453f5d0);
        if (*(int *)(lVar4 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar8,(MethodInfo *)0x0);
        lVar4 = *(long *)(__this + 0x70);
        if (lVar4 != 0) {
          uVar10 = sub_1c60ec4(&DAT_04581bd8);
          (**(code **)(lVar4 + 0x18))
                    (*(undefined8 *)(lVar4 + 0x40),uVar10,*(undefined8 *)(lVar4 + 0x28));
        }
        return;
      }
      goto LAB_01e56858;
    }
  }
  plVar9 = (long *)sub_4133130(8);
  *plVar9 = *(long *)x;
  uVar10 = sub_4133140(plVar9,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
  sub_4133110();
LAB_01e5691c:
  sub_1d4ff9c(uVar10);
  sub_19bfbe8();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u)
   IL2CPP RVA 0x1D5FF60, native length 2472 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__StartUvcTrack
               (Il2CppObject *param_1,int *param_2,undefined8 param_3,undefined8 param_4,
               MethodInfo *param_5)

{
  int item;
  uint uVar1;
  bool bVar2;
  Il2CppObject *pIVar3;
  System_String_o *pSVar4;
  System_String_o *pSVar5;
  System_Action_T1__T2__T3__o *__this;
  System_Action_T1__T2__o *__this_00;
  XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this_01;
  System_Object_array *pSVar6;
  long lVar7;
  long lVar8;
  System_Collections_Generic_List_int__o *__this_02;
  undefined8 uVar9;
  ulong uVar10;
  System_String_o *str0;
  System_String_o *str2;
  undefined8 *puVar11;
  undefined8 *puVar12;
  long *plVar13;
  System_Action_T1__T2__o *__this_03;
  UnityEngine_AndroidJavaObject_o *__this_04;
  undefined1 auVar14 [12];
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  int iStack_7c;
  int iStack_78;
  int iStack_74;
  undefined8 uStack_70;
  int iStack_68;
  
  if ((bRam00000000046efc42 & 1) == 0) {
    sub_1c60eb0(&DAT_04538638);
    sub_1c60eb0(&DAT_045386e0);
    sub_1c60eb0(&DAT_0455c250);
    sub_1c60eb0(&DAT_0453f5d0);
    sub_1c60eb0(&DAT_04553df0);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_045499d0);
    sub_1c60eb0(&DAT_04570e48);
    sub_1c60eb0(&DAT_04549978);
    sub_1c60eb0(&DAT_0456bd18);
    sub_1c60eb0(&DAT_0456bd20);
    sub_1c60eb0(&DAT_04584a50);
    sub_1c60eb0(&DAT_0458e610);
    sub_1c60eb0(&DAT_045747e8);
    sub_1c60eb0(&DAT_04586630);
    sub_1c60eb0(&DAT_04586638);
    sub_1c60eb0(&DAT_04581c38);
    bRam00000000046efc42 = 1;
  }
  iStack_68 = 0;
  iStack_74 = 1;
  if (1 < param_2[6] + 1) {
    iStack_74 = param_2[6] + 1;
  }
  pIVar3 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_74);
  pSVar4 = System_String__Format(_DAT_0458e610,pIVar3,(MethodInfo *)0x0);
  iStack_78 = param_2[6] + 1;
  pIVar3 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_78);
  pSVar5 = System_String__Format(_DAT_04584a50,pIVar3,(MethodInfo *)0x0);
  if (*(int *)(_DAT_04549978 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04549978);
  }
  puVar12 = *(undefined8 **)(_DAT_04549978 + 0xb8);
  __this_03 = (System_Action_T1__T2__o *)puVar12[1];
  if (__this_03 == (System_Action_T1__T2__o *)0x0) {
    if (*(int *)(_DAT_04549978 + 0xe4) == 0) {
      sub_1c60ffc(_DAT_04549978);
      puVar12 = *(undefined8 **)(_DAT_04549978 + 0xb8);
    }
    pIVar3 = (Il2CppObject *)*puVar12;
    __this_03 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538638);
    System_Action_int__object____ctor(__this_03,pIVar3,_DAT_04570e48,(MethodInfo_2A11440 *)0x0);
    puVar12 = (undefined8 *)(*(long *)(_DAT_04549978 + 0xb8) + 8);
    *puVar12 = __this_03;
    sub_1c60e5c(puVar12,__this_03);
  }
  __this = (System_Action_T1__T2__T3__o *)sub_1c61118(_DAT_045386e0);
  System_Action_int__object__int____ctor(__this,param_1,_DAT_0456bd18,(MethodInfo_2A12E5C *)0x0);
  __this_00 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538638);
  System_Action_int__object____ctor(__this_00,param_1,_DAT_0456bd20,(MethodInfo_2A11440 *)0x0);
  __this_01 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1c61118(_DAT_045499d0);
  XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
            (__this_01,(System_Action_int__string__o *)__this_03,
             (System_Action_int__string__int__o *)__this,(System_Action_int__string__o *)__this_00,
             param_5);
  __this_04 = *(UnityEngine_AndroidJavaObject_o **)(param_1 + 0x90);
  pSVar6 = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,9);
  iStack_74 = *param_2;
  lVar7 = sub_1c61004(uRam0000000004700808,&iStack_74);
  if (pSVar6 == (System_Object_array *)0x0) {
    sub_1c61128();
LAB_01e606e0:
    sub_1c61130();
LAB_01e606e4:
    sub_1c61130();
LAB_01e606e8:
    sub_1c61130();
LAB_01e606ec:
    sub_1c61130();
LAB_01e606f0:
    sub_1c61130();
LAB_01e606f4:
    sub_1c61130();
LAB_01e606f8:
    sub_1c61130();
LAB_01e606fc:
    sub_1c61130();
LAB_01e60700:
    sub_1c61130();
LAB_01e60704:
    sub_1c61128();
    goto LAB_01e60708;
  }
  if ((lVar7 == 0) ||
     (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 != 0)) {
    if (*(int *)(pSVar6 + 0x18) == 0) goto LAB_01e606e0;
    *(long *)(pSVar6 + 0x20) = lVar7;
    sub_1c60e5c(pSVar6 + 0x20,lVar7);
    iStack_78 = param_2[4];
    lVar7 = sub_1c61004(uRam0000000004700808,&iStack_78);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01e60718;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffe) == 0) goto LAB_01e606e4;
    *(long *)(pSVar6 + 0x28) = lVar7;
    sub_1c60e5c(pSVar6 + 0x28,lVar7);
    iStack_7c = param_2[5];
    lVar7 = sub_1c61004(uRam0000000004700808,&iStack_7c);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01e60724;
    if (*(uint *)(pSVar6 + 0x18) < 3) goto LAB_01e606e8;
    *(long *)(pSVar6 + 0x30) = lVar7;
    sub_1c60e5c(pSVar6 + 0x30,lVar7);
    uStack_80 = *(undefined4 *)(param_1 + 0x54);
    lVar7 = sub_1c61004(uRam0000000004700808,&uStack_80);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01e60730;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffc) == 0) goto LAB_01e606ec;
    *(long *)(pSVar6 + 0x38) = lVar7;
    sub_1c60e5c(pSVar6 + 0x38,lVar7);
    uStack_84 = *(undefined4 *)(param_1 + 0x58);
    lVar7 = sub_1c61004(uRam0000000004700808,&uStack_84);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01e6073c;
    if (*(uint *)(pSVar6 + 0x18) < 5) goto LAB_01e606f0;
    *(long *)(pSVar6 + 0x40) = lVar7;
    sub_1c60e5c(pSVar6 + 0x40,lVar7);
    uStack_88 = *(undefined4 *)(param_1 + 0x4c);
    lVar7 = sub_1c61004(uRam0000000004700808,&uStack_88);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01e60748;
    if (*(uint *)(pSVar6 + 0x18) < 6) goto LAB_01e606f4;
    *(long *)(pSVar6 + 0x48) = lVar7;
    sub_1c60e5c(pSVar6 + 0x48,lVar7);
    if ((pSVar4 != (System_String_o *)0x0) &&
       (lVar7 = sub_1c61000(pSVar4,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01e60754;
    if (*(uint *)(pSVar6 + 0x18) < 7) goto LAB_01e606f8;
    *(System_String_o **)(pSVar6 + 0x50) = pSVar4;
    sub_1c60e5c(pSVar6 + 0x50,pSVar4);
    if ((pSVar5 != (System_String_o *)0x0) &&
       (lVar7 = sub_1c61000(pSVar5,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01e60760;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffff8) == 0) goto LAB_01e606fc;
    *(System_String_o **)(pSVar6 + 0x58) = pSVar5;
    sub_1c60e5c(pSVar6 + 0x58,pSVar5);
    if ((__this_01 != (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) &&
       (lVar7 = sub_1c61000(__this_01,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01e6076c;
    if (*(uint *)(pSVar6 + 0x18) < 9) goto LAB_01e60700;
    *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar6 + 0x60) = __this_01;
    sub_1c60e5c(pSVar6 + 0x60,__this_01);
    if (__this_04 == (UnityEngine_AndroidJavaObject_o *)0x0) goto LAB_01e60704;
    bVar2 = UnityEngine_AndroidJavaObject__CallStatic_bool
                      (__this_04,_DAT_04581c38,pSVar6,_DAT_0455c250);
    lVar7 = _DAT_04553df0;
    if (!bVar2) {
      pSVar4 = System_String__Concat_334a2b4(_DAT_04586630,pSVar4,_DAT_045747e8,(MethodInfo *)0x0);
      if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
        sub_1c60ffc();
      }
      UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
      return;
    }
    __this_02 = *(System_Collections_Generic_List_int__o **)(param_1 + 0xa8);
    if (__this_02 == (System_Collections_Generic_List_int__o *)0x0) {
LAB_01e60708:
      sub_1c61128();
      goto LAB_01e6070c;
    }
    lVar8 = *(long *)(__this_02 + 0x10);
    item = *param_2;
    *(int *)(__this_02 + 0x1c) = *(int *)(__this_02 + 0x1c) + 1;
    if (lVar8 == 0) goto LAB_01e60708;
    uVar1 = *(uint *)(__this_02 + 0x18);
    if (uVar1 < *(uint *)(lVar8 + 0x18)) {
      *(uint *)(__this_02 + 0x18) = uVar1 + 1;
      *(int *)(lVar8 + (long)(int)uVar1 * 4 + 0x20) = item;
    }
    else {
      System_Collections_Generic_List_int___AddWithResize
                (__this_02,item,
                 *(MethodInfo_31AAD98 **)(*(long *)(*(long *)(lVar7 + 0x20) + 0xc0) + 0x70));
    }
    pSVar6 = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,4);
    if (pSVar6 == (System_Object_array *)0x0) goto LAB_01e60778;
    if ((pSVar4 != (System_String_o *)0x0) &&
       (lVar7 = sub_1c61000(pSVar4,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01e6078c;
    if (*(int *)(pSVar6 + 0x18) == 0) goto LAB_01e6077c;
    *(System_String_o **)(pSVar6 + 0x20) = pSVar4;
    sub_1c60e5c(pSVar6 + 0x20,pSVar4);
    iStack_74 = param_2[4];
    lVar7 = sub_1c61004(uRam0000000004700808,&iStack_74);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01e60798;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffe) == 0) goto LAB_01e60780;
    *(long *)(pSVar6 + 0x28) = lVar7;
    sub_1c60e5c(pSVar6 + 0x28,lVar7);
    iStack_78 = param_2[5];
    lVar7 = sub_1c61004(uRam0000000004700808,&iStack_78);
    if ((lVar7 == 0) ||
       (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 != 0)) {
      if (*(uint *)(pSVar6 + 0x18) < 3) goto LAB_01e60784;
      *(long *)(pSVar6 + 0x30) = lVar7;
      sub_1c60e5c(pSVar6 + 0x30,lVar7);
      iStack_7c = *param_2;
      lVar7 = sub_1c61004(uRam0000000004700808,&iStack_7c);
      if ((lVar7 != 0) &&
         (lVar8 = sub_1c61000(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
      goto LAB_01e607b0;
      if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffc) != 0) {
        *(long *)(pSVar6 + 0x38) = lVar7;
        sub_1c60e5c(pSVar6 + 0x38,lVar7);
        pSVar4 = System_String__Format_334aca0(_DAT_04586638,pSVar6,(MethodInfo *)0x0);
        if (*(int *)(_DAT_0453f5d0 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        return;
      }
      goto LAB_01e60788;
    }
  }
  else {
LAB_01e6070c:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60718:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60724:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60730:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e6073c:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60748:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60754:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60760:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e6076c:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60778:
    sub_1c61128();
LAB_01e6077c:
    sub_1c61130();
LAB_01e60780:
    sub_1c61130();
LAB_01e60784:
    sub_1c61130();
LAB_01e60788:
    sub_1c61130();
LAB_01e6078c:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
LAB_01e60798:
    uVar9 = sub_1c6114c();
    sub_1c60fec(uVar9,0);
  }
  uVar9 = sub_1c6114c();
  sub_1c60fec(uVar9,0);
LAB_01e607b0:
  uVar9 = sub_1c6114c();
  auVar14 = sub_1c60fec(uVar9,0);
  uVar9 = auVar14._0_8_;
  if (auVar14._8_4_ == 1) {
    puVar12 = (undefined8 *)sub_4133100(uVar9);
    uVar9 = sub_1c60ec4(&DAT_0453fd10);
    uVar10 = sub_1c61530(uVar9,*(undefined8 *)*puVar12);
    if ((uVar10 & 1) == 0) {
      puVar11 = (undefined8 *)sub_4133130(8);
      *puVar11 = *puVar12;
      sub_4133140(puVar11,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
    }
    else {
      plVar13 = (long *)*puVar12;
      (&uStack_70)[iStack_68] = plVar13;
      iStack_68 = iStack_68 + 1;
      sub_4133110();
      if (plVar13 != (long *)0x0) {
        pSVar5 = (System_String_o *)
                 (**(code **)(*plVar13 + 0x188))(plVar13,*(undefined8 *)(*plVar13 + 400));
        str0 = (System_String_o *)sub_1c60ec4(&DAT_04586628);
        str2 = (System_String_o *)sub_1c60ec4(&DAT_045758f8);
        pSVar4 = System_String__Concat_334a818(str0,pSVar4,str2,pSVar5,(MethodInfo *)0x0);
        lVar7 = sub_1c60ec4(&DAT_0453f5d0);
        if (*(int *)(lVar7 + 0xe4) == 0) {
          sub_1c60ffc();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        return;
      }
    }
    uVar9 = sub_1c61128();
    sub_4133110();
  }
  sub_1d4ff9c(uVar9);
  sub_19bfbe8();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void Update()
   IL2CPP RVA 0x1D60908, native length 344 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__Update(XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  Il2CppObject *arg0;
  Il2CppObject *arg1;
  System_String_o *pSVar2;
  long lVar3;
  float fVar4;
  float fVar5;
  int iStack_28;
  int iStack_24;
  
  if ((bRam00000000046efc43 & 1) == 0) {
    sub_1c60eb0(&DAT_045809d0);
    bRam00000000046efc43 = 1;
  }
  if (__this[0x98] != (XRCoreHelper_XRCoreRecorder_o)0x0) {
    fVar4 = UnityEngine_Time__get_time((MethodInfo *)0x0);
    fVar5 = *(float *)(__this + 0x9c);
    if (cRam00000000046efc5c == '\0') {
      sub_1c60eb0(&DAT_04541d50);
      cRam00000000046efc5c = '\x01';
    }
    if (*(int *)(_DAT_04541d50 + 0xe4) == 0) {
      sub_1c60ffc();
    }
    iVar1 = -0x80000000;
    if ((float)(int)(fVar4 - fVar5) != INFINITY) {
      iVar1 = (int)(fVar4 - fVar5);
    }
    if (iVar1 != *(int *)(__this + 0xa0)) {
      lVar3 = *(long *)(__this + 0x70);
      *(int *)(__this + 0xa0) = iVar1;
      if (lVar3 != 0) {
        iStack_24 = iVar1 / 0x3c;
        arg0 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_24);
        iStack_28 = iVar1 % 0x3c;
        arg1 = (Il2CppObject *)sub_1c61004(uRam0000000004700808,&iStack_28);
        pSVar2 = System_String__Format_334ac18(_DAT_045809d0,arg0,arg1,(MethodInfo *)0x0);
        (**(code **)(lVar3 + 0x18))
                  (*(undefined8 *)(lVar3 + 0x40),pSVar2,*(undefined8 *)(lVar3 + 0x28));
      }
    }
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void StopRecording()
   IL2CPP RVA 0x1D56928, native length 2288 bytes. */
/* WARNING: Removing unreachable block (ram,0x01e56e4c) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__StopRecording
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  undefined4 uVar2;
  bool bVar3;
  System_Action_T1__T2__T3__o *pSVar4;
  System_Action_T1__T2__o *pSVar5;
  XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this_00;
  ulong uVar6;
  System_Object_array *pSVar7;
  long lVar8;
  undefined8 *puVar9;
  undefined8 uVar10;
  MethodInfo *extraout_x1;
  MethodInfo *in_x4;
  long lVar11;
  UnityEngine_Object_o *x;
  XRCoreHelper_XRCoreRecorder_RecordingListener_o *unaff_x24;
  UnityEngine_AndroidJavaObject_o *pUVar12;
  undefined4 uStack_b4;
  long lStack_b0;
  long *plStack_a8;
  undefined8 uStack_a0;
  undefined4 uStack_88;
  long lStack_80;
  long *plStack_78;
  undefined8 uStack_70;
  
  if ((bRam00000000046efc44 & 1) == 0) {
    sub_1c60eb0(&DAT_04538638);
    sub_1c60eb0(&DAT_045386e0);
    sub_1c60eb0(&DAT_0455c250);
    sub_1c60eb0(&DAT_0454eef8);
    sub_1c60eb0(&DAT_0454ef00);
    sub_1c60eb0(&DAT_0454ef08);
    sub_1c60eb0(&DAT_04553e08);
    sub_1c60eb0(&DAT_04553e18);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_04542668);
    sub_1c60eb0(&DAT_045499d0);
    sub_1c60eb0(&DAT_0456bd28);
    sub_1c60eb0(&DAT_0456bd30);
    sub_1c60eb0(&DAT_0456bd38);
    sub_1c60eb0(&DAT_0456bd40);
    sub_1c60eb0(&DAT_04581200);
    sub_1c60eb0(&DAT_0457a400);
    sub_1c60eb0(&DAT_04581d08);
    bRam00000000046efc44 = 1;
    method = extraout_x1;
  }
  lStack_80 = 0;
  plStack_78 = (long *)0x0;
  uStack_70 = 0;
  uStack_88 = 0;
  if (__this[0x98] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
    return;
  }
  x = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_04542668 + 0xe4) == 0) {
    sub_1c60ffc(_DAT_04542668,method);
  }
  bVar3 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar3) {
LAB_01e56e00:
    __this[0x98] = (XRCoreHelper_XRCoreRecorder_o)0x0;
    return;
  }
  if (*(long *)(__this + 0x20) != 0) {
    iVar1 = *(int *)(*(long *)(__this + 0x20) + 0xa8);
    if ((iVar1 < 1) || (*(long *)(__this + 0x90) == 0)) goto LAB_01e56e00;
    pSVar4 = (System_Action_T1__T2__T3__o *)sub_1c61118(_DAT_045386e0);
    System_Action_int__object__int____ctor
              (pSVar4,(Il2CppObject *)__this,_DAT_0456bd28,(MethodInfo_2A12E5C *)0x0);
    x = (UnityEngine_Object_o *)&DAT_04538638;
    pSVar5 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538638);
    System_Action_int__object____ctor
              (pSVar5,(Il2CppObject *)__this,_DAT_0456bd30,(MethodInfo_2A11440 *)0x0);
    __this_00 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1c61118(_DAT_045499d0);
    XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
              (__this_00,(System_Action_int__string__o *)0x0,
               (System_Action_int__string__int__o *)pSVar4,(System_Action_int__string__o *)pSVar5,
               in_x4);
    lVar11 = *(long *)(__this + 0x70);
    __this[0x98] = (XRCoreHelper_XRCoreRecorder_o)0x0;
    if (lVar11 != 0) {
      (**(code **)(lVar11 + 0x18))
                (*(undefined8 *)(lVar11 + 0x40),_DAT_04581200,*(undefined8 *)(lVar11 + 0x28));
    }
    lVar11 = *(long *)(__this + 0x80);
    if (lVar11 != 0) {
      (**(code **)(lVar11 + 0x18))(*(undefined8 *)(lVar11 + 0x40),*(undefined8 *)(lVar11 + 0x28));
    }
    if (*(long *)(__this + 0xa8) != 0) {
      System_Collections_Generic_List_int___GetEnumerator
                (&lStack_b0,*(long *)(__this + 0xa8),_DAT_04553e18);
      uStack_70 = uStack_a0;
      plStack_78 = plStack_a8;
      lStack_80 = lStack_b0;
      lStack_b0 = 0;
      plStack_a8 = &lStack_80;
      while (uVar6 = System_Collections_Generic_List_Enumerator_int___MoveNext
                               (&lStack_80,_DAT_0454ef00), lVar11 = lStack_b0, (uVar6 & 1) != 0) {
        uVar2 = (undefined4)uStack_70;
        pSVar4 = (System_Action_T1__T2__T3__o *)sub_1c61118(_DAT_045386e0);
        System_Action_int__object__int____ctor
                  (pSVar4,(Il2CppObject *)__this,_DAT_0456bd38,(MethodInfo_2A12E5C *)0x0);
        pSVar5 = (System_Action_T1__T2__o *)sub_1c61118(_DAT_04538638);
        System_Action_int__object____ctor
                  (pSVar5,(Il2CppObject *)__this,_DAT_0456bd40,(MethodInfo_2A11440 *)0x0);
        unaff_x24 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1c61118(_DAT_045499d0);
        XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
                  (unaff_x24,(System_Action_int__string__o *)0x0,
                   (System_Action_int__string__int__o *)pSVar4,
                   (System_Action_int__string__o *)pSVar5,in_x4);
        pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
        pSVar7 = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,2);
        uStack_b4 = uVar2;
        lVar11 = sub_1c61004(uRam0000000004700808,&uStack_b4);
        if (pSVar7 == (System_Object_array *)0x0) {
          sub_1c61128();
          goto LAB_01e56fb0;
        }
        if ((lVar11 != 0) &&
           (lVar8 = sub_1c61000(lVar11,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar8 == 0)) {
          uVar10 = sub_1c6114c();
          sub_1c60fec(uVar10,0);
          goto LAB_01e56fb0;
        }
        if (*(int *)(pSVar7 + 0x18) == 0) {
          sub_1c61130();
          goto LAB_01e56fb0;
        }
        *(long *)(pSVar7 + 0x20) = lVar11;
        sub_1c60e5c(pSVar7 + 0x20,lVar11);
        if ((unaff_x24 != (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) &&
           (lVar11 = sub_1c61000(unaff_x24,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar11 == 0)) {
          uVar10 = sub_1c6114c();
          sub_1c60fec(uVar10,0);
          goto LAB_01e56fb0;
        }
        if ((*(uint *)(pSVar7 + 0x18) & 0xfffffffe) == 0) {
          sub_1c61130();
          goto LAB_01e56fb0;
        }
        *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar7 + 0x28) = unaff_x24;
        sub_1c60e5c(pSVar7 + 0x28,unaff_x24);
        if (pUVar12 == (UnityEngine_AndroidJavaObject_o *)0x0) {
          sub_1c61128();
          goto LAB_01e56fb0;
        }
        UnityEngine_AndroidJavaObject__CallStatic_bool(pUVar12,_DAT_04581d08,pSVar7,_DAT_0455c250);
      }
      x = (UnityEngine_Object_o *)0xe;
      System_Collections_Generic_List_Enumerator_int___Dispose(plStack_a8,_DAT_0454eef8);
      if (lVar11 == 0) {
        lVar11 = *(long *)(__this + 0xa8);
        if (lVar11 == 0) goto LAB_01e57198;
        *(undefined4 *)(lVar11 + 0x18) = 0;
        *(int *)(lVar11 + 0x1c) = *(int *)(lVar11 + 0x1c) + 1;
        pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
        pSVar7 = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,2);
        lStack_b0 = CONCAT44(lStack_b0._4_4_,iVar1);
        lVar11 = sub_1c61004(uRam0000000004700808,&lStack_b0);
        if (pSVar7 == (System_Object_array *)0x0) goto LAB_01e56f80;
        if ((lVar11 != 0) &&
           (lVar8 = sub_1c61000(lVar11,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar8 == 0))
        goto LAB_01e56f94;
        if (*(int *)(pSVar7 + 0x18) == 0) goto LAB_01e56f84;
        *(long *)(pSVar7 + 0x20) = lVar11;
        sub_1c60e5c(pSVar7 + 0x20,lVar11);
        if ((__this_00 == (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) ||
           (lVar11 = sub_1c61000(__this_00,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar11 != 0)) {
          if ((*(uint *)(pSVar7 + 0x18) & 0xfffffffe) == 0) goto LAB_01e56f88;
          *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar7 + 0x28) = __this_00;
          sub_1c60e5c(pSVar7 + 0x28,__this_00);
          if (pUVar12 == (UnityEngine_AndroidJavaObject_o *)0x0) goto LAB_01e56f8c;
          UnityEngine_AndroidJavaObject__CallStatic_bool(pUVar12,_DAT_04581d08,pSVar7,_DAT_0455c250)
          ;
          if (__this[0x38] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
            return;
          }
          pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
          pSVar7 = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,1);
          if (pUVar12 != (UnityEngine_AndroidJavaObject_o *)0x0) {
            UnityEngine_AndroidJavaObject__CallStatic
                      (pUVar12,_DAT_0457a400,pSVar7,(MethodInfo *)0x0);
            return;
          }
          goto LAB_01e56f90;
        }
      }
      else {
        sub_1c61120(lVar11);
LAB_01e56f80:
        sub_1c61128();
LAB_01e56f84:
        sub_1c61130();
LAB_01e56f88:
        sub_1c61130();
LAB_01e56f8c:
        sub_1c61128();
LAB_01e56f90:
        sub_1c61128();
LAB_01e56f94:
        uVar10 = sub_1c6114c();
        sub_1c60fec(uVar10,0);
      }
      uVar10 = sub_1c6114c();
      sub_1c60fec(uVar10,0);
      sub_1c61128();
LAB_01e56fb0:
      puVar9 = (undefined8 *)sub_4133130(8);
      *puVar9 = *(undefined8 *)unaff_x24;
      uVar10 = sub_4133140(puVar9,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
      goto LAB_01e571bc;
    }
  }
LAB_01e57198:
  sub_1c61128();
  puVar9 = (undefined8 *)sub_4133130(8);
  *puVar9 = *(undefined8 *)x;
  uVar10 = sub_4133140(puVar9,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
LAB_01e571bc:
  sub_4133110();
  sub_1d4ff9c(uVar10);
  sub_19bfbe8();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void EnsurePlugin()
   IL2CPP RVA 0x1D5F848, native length 180 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__EnsurePlugin
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  MethodInfo *method_00;
  UnityEngine_AndroidJavaClass_o *__this_00;
  MethodInfo *extraout_x1;
  XRCoreHelper_XRCoreRecorder_o *pXVar1;
  
  if ((bRam00000000046efc45 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e258);
    sub_1c60eb0(&DAT_04544e20);
    sub_1c60eb0(&DAT_0458c118);
    bRam00000000046efc45 = 1;
    method = extraout_x1;
  }
  method_00 = _DAT_04544e20;
  if (*(int *)(_DAT_04544e20 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1c60ffc(_DAT_04544e20,method);
  }
  XRCoreHelper_XRCoreCameraPreview__Initialize(method_00);
  pXVar1 = __this + 0x90;
  if (*(long *)pXVar1 != 0) {
    return;
  }
  __this_00 = (UnityEngine_AndroidJavaClass_o *)sub_1c61118(_DAT_0453e258);
  UnityEngine_AndroidJavaClass___ctor(__this_00,_DAT_0458c118,(MethodInfo *)0x0);
  *(UnityEngine_AndroidJavaClass_o **)pXVar1 = __this_00;
  sub_1c60e5c(pXVar1,__this_00);
  return;
}

/* XRCoreHelper.XRCoreRecorder | private bool HasStoragePermission()
   IL2CPP RVA 0x1D5F8FC, native length 440 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool XRCoreHelper_XRCoreRecorder__HasStoragePermission
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  bool bVar1;
  undefined1 uVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  ulong uVar6;
  System_String_o *pSVar7;
  System_String_o *str0;
  undefined8 *puVar8;
  MethodInfo *extraout_x1;
  long lVar9;
  UnityEngine_AndroidJavaObject_o *__this_00;
  long *plVar10;
  undefined1 auVar11 [12];
  
  if ((bRam00000000046efc46 & 1) == 0) {
    sub_1c60eb0(&DAT_0455c250);
    sub_1c60eb0(&DAT_0455c498);
    sub_1c60eb0(&DAT_0457bf10);
    bRam00000000046efc46 = 1;
    method = extraout_x1;
  }
  lVar3 = _DAT_0455c498;
  __this_00 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
  lVar9 = *(long *)(_DAT_0455c498 + 0x38);
  if (lVar9 == 0) {
    sub_1c9a43c(_DAT_0455c498,method);
    lVar9 = *(long *)(lVar3 + 0x38);
  }
  lVar9 = *(long *)(lVar9 + 0x10);
  if ((*(ushort *)(lVar9 + 0x135) & 1) == 0) {
    lVar9 = sub_1c9a3e0();
  }
  if (*(int *)(lVar9 + 0xe4) == 0) {
    sub_1c60ffc();
  }
  lVar3 = *(long *)(*(long *)(lVar3 + 0x38) + 0x10);
  if ((*(ushort *)(lVar3 + 0x135) & 1) == 0) {
    lVar3 = sub_1c9a3e0();
  }
  if (__this_00 == (UnityEngine_AndroidJavaObject_o *)0x0) {
    auVar11 = sub_1c61128();
    uVar5 = auVar11._0_8_;
    if (auVar11._8_4_ == 1) {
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
          pSVar7 = (System_String_o *)
                   (**(code **)(*plVar10 + 0x188))(plVar10,*(undefined8 *)(*plVar10 + 400));
          str0 = (System_String_o *)sub_1c60ec4(&DAT_045865f8);
          pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
          lVar3 = sub_1c60ec4(&DAT_0453f5d0);
          if (*(int *)(lVar3 + 0xe4) == 0) {
            sub_1c60ffc();
          }
          UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
          return true;
        }
      }
      uVar5 = sub_1c61128();
      sub_4133110();
    }
    sub_1d4ff9c(uVar5);
    uVar2 = sub_19bfbe8();
    return (bool)uVar2;
  }
  bVar1 = UnityEngine_AndroidJavaObject__CallStatic_bool
                    (__this_00,_DAT_0457bf10,(System_Object_array *)**(undefined8 **)(lVar3 + 0xb8),
                     _DAT_0455c250);
  return bVar1;
}

/* XRCoreHelper.XRCoreRecorder | private void RequestStoragePermission()
   IL2CPP RVA 0x1D5FAB4, native length 1008 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__RequestStoragePermission
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  UnityEngine_AndroidJavaClass_o *__this_00;
  System_Object_array *args;
  long lVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  long *plVar4;
  System_String_o *pSVar5;
  System_String_o *str0;
  undefined8 *puVar6;
  int iVar7;
  MethodInfo *extraout_x1;
  Il2CppObject **ppIVar8;
  ulong uVar9;
  int *piVar10;
  Il2CppObject *pIVar11;
  undefined1 auVar12 [12];
  XRCoreHelper_XRCoreRecorder_o *pXStack_68;
  Il2CppObject **ppIStack_60;
  long lStack_58;
  UnityEngine_AndroidJavaClass_o **ppUStack_50;
  undefined8 uStack_48;
  int iStack_40;
  Il2CppObject *pIStack_38;
  UnityEngine_AndroidJavaClass_o *pUStack_28;
  
  if ((bRam00000000046efc47 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e258);
    sub_1c60eb0(&DAT_0455c270);
    sub_1c60eb0(&DAT_045408c8);
    sub_1c60eb0(&DAT_0453d8f0);
    sub_1c60eb0(&DAT_04588798);
    sub_1c60eb0(&DAT_04580d00);
    sub_1c60eb0(&DAT_04588ca0);
    bRam00000000046efc47 = 1;
    method = extraout_x1;
  }
  pUStack_28 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pIStack_38 = (Il2CppObject *)0x0;
  iStack_40 = 0;
  __this_00 = (UnityEngine_AndroidJavaClass_o *)sub_1c61118(_DAT_0453e258,method);
  UnityEngine_AndroidJavaClass___ctor(__this_00,_DAT_04588798,(MethodInfo *)0x0);
  ppUStack_50 = &pUStack_28;
  lStack_58 = 0;
  pUStack_28 = __this_00;
  if (__this_00 != (UnityEngine_AndroidJavaClass_o *)0x0) {
    pIStack_38 = UnityEngine_AndroidJavaObject__GetStatic_object
                           ((UnityEngine_AndroidJavaObject_o *)__this_00,_DAT_04588ca0,_DAT_0455c270
                           );
    ppIStack_60 = &pIStack_38;
    __this = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x90);
    pXStack_68 = (XRCoreHelper_XRCoreRecorder_o *)0x0;
    args = (System_Object_array *)sub_1c60f6c(_DAT_0453d8f0,1);
    pIVar11 = pIStack_38;
    if (args != (System_Object_array *)0x0) {
      if ((pIStack_38 != (Il2CppObject *)0x0) &&
         (lVar1 = sub_1c61000(pIStack_38,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
      goto LAB_01e5fd20;
      if (*(int *)(args + 0x18) == 0) goto LAB_01e5fd14;
      *(Il2CppObject **)(args + 0x20) = pIVar11;
      sub_1c60e5c(args + 0x20,pIVar11);
      if (__this != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
        UnityEngine_AndroidJavaObject__CallStatic
                  ((UnityEngine_AndroidJavaObject_o *)__this,_DAT_04580d00,args,(MethodInfo *)0x0);
        __this = (XRCoreHelper_XRCoreRecorder_o *)0x0;
        ppIVar8 = &pIStack_38;
        goto LAB_01e5fc24;
      }
    }
    sub_1c61128();
  }
  sub_1c61128();
  do {
    sub_1c61120();
LAB_01e5fd14:
    sub_1c61130();
    do {
      sub_1c61120(__this);
LAB_01e5fd20:
      uVar3 = sub_1c6114c();
      auVar12 = sub_1c60fec(uVar3,0);
      iVar7 = auVar12._8_4_;
      uVar3 = auVar12._0_8_;
      if (iVar7 != 1) {
        sub_19bfd38(&pXStack_68);
        if (iVar7 != 1) {
          sub_19bfd38(&lStack_58);
          if (iVar7 == 1) {
            puVar2 = (undefined8 *)sub_4133100(uVar3);
            uVar3 = sub_1c60ec4(&DAT_0453fd10);
            uVar9 = sub_1c61530(uVar3,*(undefined8 *)*puVar2);
            if ((uVar9 & 1) == 0) {
              puVar6 = (undefined8 *)sub_4133130(8);
              *puVar6 = *puVar2;
              sub_4133140(puVar6,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__04239568,0);
            }
            else {
              plVar4 = (long *)*puVar2;
              (&uStack_48)[iStack_40] = plVar4;
              iStack_40 = iStack_40 + 1;
              sub_4133110();
              if (plVar4 != (long *)0x0) {
                pSVar5 = (System_String_o *)
                         (**(code **)(*plVar4 + 0x188))(plVar4,*(undefined8 *)(*plVar4 + 400));
                str0 = (System_String_o *)sub_1c60ec4(&DAT_04586610);
                pSVar5 = System_String__Concat(str0,pSVar5,(MethodInfo *)0x0);
                lVar1 = sub_1c60ec4(&DAT_0453f5d0);
                if (*(int *)(lVar1 + 0xe4) == 0) {
                  sub_1c60ffc();
                }
                UnityEngine_Debug__LogError((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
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
        plVar4 = (long *)sub_4133100(uVar3);
        lStack_58 = *plVar4;
        sub_4133110();
        break;
      }
      puVar2 = (undefined8 *)sub_4133100(uVar3);
      __this = (XRCoreHelper_XRCoreRecorder_o *)*puVar2;
      pXStack_68 = __this;
      sub_4133110();
      ppIVar8 = ppIStack_60;
LAB_01e5fc24:
      pIVar11 = *ppIVar8;
      if (pIVar11 != (Il2CppObject *)0x0) {
        lVar1 = *(long *)pIVar11;
        uVar9 = (ulong)*(ushort *)(lVar1 + 0x12e);
        if (uVar9 != 0) {
          piVar10 = (int *)(*(long *)(lVar1 + 0xb0) + 8);
          do {
            if (*(long *)(piVar10 + -2) == _DAT_045408c8) {
              puVar2 = (undefined8 *)(lVar1 + (long)*piVar10 * 0x10 + 0x138);
              goto LAB_01e5fc78;
            }
            uVar9 = uVar9 - 1;
            piVar10 = piVar10 + 4;
          } while (uVar9 != 0);
        }
        puVar2 = (undefined8 *)sub_1c9a714(pIVar11,_DAT_045408c8,0);
LAB_01e5fc78:
        (*(code *)*puVar2)(pIVar11,puVar2[1]);
      }
    } while (__this != (XRCoreHelper_XRCoreRecorder_o *)0x0);
    __this = (XRCoreHelper_XRCoreRecorder_o *)*ppUStack_50;
    if (__this != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
      lVar1 = *(long *)__this;
      uVar9 = (ulong)*(ushort *)(lVar1 + 0x12e);
      if (uVar9 != 0) {
        piVar10 = (int *)(*(long *)(lVar1 + 0xb0) + 8);
        do {
          if (*(long *)(piVar10 + -2) == _DAT_045408c8) {
            puVar2 = (undefined8 *)(lVar1 + (long)*piVar10 * 0x10 + 0x138);
            goto LAB_01e5fce0;
          }
          uVar9 = uVar9 - 1;
          piVar10 = piVar10 + 4;
        } while (uVar9 != 0);
      }
      puVar2 = (undefined8 *)sub_1c9a714(__this,_DAT_045408c8,0);
LAB_01e5fce0:
      (*(code *)*puVar2)(__this,puVar2[1]);
    }
    if (lStack_58 == 0) {
      return;
    }
  } while( true );
}

/* XRCoreHelper.XRCoreRecorder | public void .ctor()
   IL2CPP RVA 0x1D60A60, native length 264 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___ctor(XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  undefined8 uVar1;
  System_Collections_Generic_List_int__o *__this_00;
  
  if ((bRam00000000046efc48 & 1) == 0) {
    sub_1c60eb0(&DAT_04553dd8);
    sub_1c60eb0(&DAT_0453b6f8);
    sub_1c60eb0(&DAT_0458a760);
    sub_1c60eb0(&DAT_0457cc50);
    bRam00000000046efc48 = 1;
  }
  *(undefined8 *)(__this + 0x28) = _DAT_0458a760;
  sub_1c60e5c();
  *(undefined8 *)(__this + 0x30) = _DAT_0457cc50;
  sub_1c60e5c();
  uVar1 = _DAT_0453b6f8;
  __this[0x38] = (XRCoreHelper_XRCoreRecorder_o)0x1;
  *(undefined4 *)(__this + 0x4c) = 1;
  __this[0x50] = (XRCoreHelper_XRCoreRecorder_o)0x1;
  *(undefined8 *)(__this + 0x44) = 0x1e007a1200;
  *(undefined8 *)(__this + 0x54) = 0x1e003d0900;
  *(undefined4 *)(__this + 0xa0) = 0xffffffff;
  __this_00 = (System_Collections_Generic_List_int__o *)sub_1c61118(uVar1);
  System_Collections_Generic_List_int____ctor(__this_00,_DAT_04553dd8);
  *(System_Collections_Generic_List_int__o **)(__this + 0xa8) = __this_00;
  sub_1c60e5c(__this + 0xa8,__this_00);
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__40_0(int h2, string path)
   IL2CPP RVA 0x1D60B68, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartRecording_b__40_0
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc49 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e50);
    sub_1c60eb0(&DAT_04549980);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc49 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_04549980);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1c60e5c(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1c60e5c(__this_00 + 0x10,path);
    __this_01 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e50,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__40_1(int h2, string path, int frames)
   IL2CPP RVA 0x1D60C6C, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartRecording_b__40_1
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc4a & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e58);
    sub_1c60eb0(&DAT_04549988);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc4a = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_04549988);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1c60e5c(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1c60e5c(__this_00 + 0x10,path);
    uVar1 = _DAT_0453e108;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1c61118(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e58,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__40_2(int h2, string err)
   IL2CPP RVA 0x1D60D78, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartRecording_b__40_2
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc4b & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e60);
    sub_1c60eb0(&DAT_04549990);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc4b = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_04549990);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1c60e5c(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1c60e5c(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e60,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__41_1(int h2, string path, int frames)
   IL2CPP RVA 0x1D60E7C, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__41_1
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc4c & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e70);
    sub_1c60eb0(&DAT_045499a0);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc4c = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045499a0);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1c60e5c(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1c60e5c(__this_00 + 0x10,path);
    uVar1 = _DAT_0453e108;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1c61118(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e70,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__41_2(int h2, string err)
   IL2CPP RVA 0x1D60F88, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__41_2
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  
  if ((bRam00000000046efc4d & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e78);
    sub_1c60eb0(&DAT_045499a8);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc4d = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045499a8);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    sub_4132d48();
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_0(int h2, string path, int frames)
   IL2CPP RVA 0x1D6108C, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__43_0
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc4e & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e80);
    sub_1c60eb0(&DAT_045499b0);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc4e = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045499b0);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1c60e5c(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1c60e5c(__this_00 + 0x10,path);
    uVar1 = _DAT_0453e108;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1c61118(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e80,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_1(int h2, string err)
   IL2CPP RVA 0x1D61198, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__43_1
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc4f & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e88);
    sub_1c60eb0(&DAT_045499b8);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc4f = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045499b8);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1c60e5c(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1c60e5c(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e88,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_4(int h2, string path, int frames)
   IL2CPP RVA 0x1D6129C, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__43_4
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc50 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e90);
    sub_1c60eb0(&DAT_045499c0);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc50 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045499c0);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1c60e5c(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1c60e5c(__this_00 + 0x10,path);
    uVar1 = _DAT_0453e108;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1c61118(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e90,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__43_5(int h2, string err)
   IL2CPP RVA 0x1D613A8, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__43_5
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam00000000046efc51 & 1) == 0) {
    sub_1c60eb0(&DAT_0453e108,h2);
    sub_1c60eb0(&DAT_04570e98);
    sub_1c60eb0(&DAT_045499c8);
    sub_1c60eb0(&DAT_04544e28);
    bRam00000000046efc51 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1c61118(_DAT_045499c8);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1c60e5c(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1c60e5c(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1c61118(_DAT_0453e108);
    System_Action___ctor(__this_01,__this_00,_DAT_04570e98,(MethodInfo *)0x0);
    method_00 = extraout_x1;
    if (*(int *)(_DAT_04544e28 + 0xe4) == 0) {
      sub_1c60ffc();
      method_00 = extraout_x1_00;
    }
    XRCoreHelper_XRCoreCameraPreviewDispatcher__Enqueue(__this_01,method_00);
    return;
  }
  sub_1c61128();
  return;
}

