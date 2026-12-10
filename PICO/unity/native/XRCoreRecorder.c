/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void .ctor(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error)
   IL2CPP RVA 0x1B6BC2C, native length 188 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,
               System_Action_int__string__o *started,System_Action_int__string__int__o *stopped,
               System_Action_int__string__o *error,MethodInfo *method)

{
  if ((bRam0000000003dcfe8b & 1) == 0) {
    sub_1a78294(&DAT_03c31050);
    sub_1a78294(&DAT_03c6e400);
    bRam0000000003dcfe8b = 1;
  }
  if (*(int *)(_DAT_03c31050 + 0xe4) == 0) {
    sub_1a78410();
  }
  UnityEngine_AndroidJavaProxy___ctor
            ((UnityEngine_AndroidJavaProxy_o *)__this,_DAT_03c6e400,(MethodInfo *)0x0);
  *(System_Action_int__string__o **)(__this + 0x20) = started;
  sub_1a78240(__this + 0x20,started);
  *(System_Action_int__string__int__o **)(__this + 0x28) = stopped;
  sub_1a78240(__this + 0x28,stopped);
  *(System_Action_int__string__o **)(__this + 0x30) = error;
  sub_1a78240(__this + 0x30,error);
  return;
}

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStarted(int handle, string filePath)
   IL2CPP RVA 0x1B6D464, native length 28 bytes. */
void XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStarted
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,int handle,
               System_String_o *filePath,MethodInfo *method)

{
  long lVar1;
  
  lVar1 = *(long *)(__this + 0x20);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d478. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),handle,filePath,*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingStopped(int handle, string filePath, int frameCount)
   IL2CPP RVA 0x1B6D480, native length 28 bytes. */
void XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingStopped
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,int handle,
               System_String_o *filePath,int frameCount,MethodInfo *method)

{
  long lVar1;
  
  lVar1 = *(long *)(__this + 0x28);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d494. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),handle,filePath,frameCount,
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.RecordingListener | public void onRecordingError(int handle, string message)
   IL2CPP RVA 0x1B6D49C, native length 28 bytes. */
void XRCoreHelper_XRCoreRecorder_RecordingListener__onRecordingError
               (XRCoreHelper_XRCoreRecorder_RecordingListener_o *__this,int handle,
               System_String_o *message,MethodInfo *method)

{
  long lVar1;
  
  lVar1 = *(long *)(__this + 0x30);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d4b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),handle,message,*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c | private static void .cctor()
   IL2CPP RVA 0x1B6D4B8, native length 104 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c___cctor(MethodInfo *method)

{
  Il2CppObject *__this;
  
  if ((bRam0000000003dcfe8c & 1) == 0) {
    sub_1a78294(&DAT_03c38448);
    bRam0000000003dcfe8c = 1;
  }
  __this = (Il2CppObject *)sub_1a7852c(_DAT_03c38448);
  System_Object___ctor(__this,(MethodInfo *)0x0);
  **(undefined8 **)(_DAT_03c38448 + 0xb8) = __this;
  sub_1a78240(*(undefined8 *)(_DAT_03c38448 + 0xb8),__this);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c | public void .ctor()
   IL2CPP RVA 0x1B6D520, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c___ctor
               (XRCoreHelper_XRCoreRecorder___c_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c | internal void <StartUvcTrack>b__42_0(int h2, string path)
   IL2CPP RVA 0x1B6D528, native length 224 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c___StartUvcTrack_b__42_0
               (XRCoreHelper_XRCoreRecorder___c_o *__this,int h2,System_String_o *path,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe8d & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba18);
    sub_1a78294(&DAT_03c38468);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe8d = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38468);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1a78240(__this_00 + 0x10,path);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba18,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | public void .ctor()
   IL2CPP RVA 0x1B6CC1C, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_0 | internal void <StartRecording>b__3()
   IL2CPP RVA 0x1B6D610, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0___StartRecording_b__3
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_0_o *__this,MethodInfo *method)

{
  System_String_o *message;
  MethodInfo *extraout_x1;
  
  if ((bRam0000000003dcfe8e & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c699f0);
    bRam0000000003dcfe8e = 1;
    method = extraout_x1;
  }
  if (*(long *)(__this + 0x18) != 0) {
    *(undefined8 *)(*(long *)(__this + 0x18) + 0x88) = *(undefined8 *)(__this + 0x10);
    sub_1a78240();
    message = System_String__Concat
                        (_DAT_03c699f0,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70);
    }
    UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
    return;
  }
  sub_1a7853c(0,method);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | public void .ctor()
   IL2CPP RVA 0x1B6CD28, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_1 | internal void <StartRecording>b__4()
   IL2CPP RVA 0x1B6D6AC, native length 56 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1___StartRecording_b__4
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_1_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x20) == 0) {
    sub_1a7853c();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d6d4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | public void .ctor()
   IL2CPP RVA 0x1B6CE2C, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass41_2 | internal void <StartRecording>b__5()
   IL2CPP RVA 0x1B6D6E4, native length 176 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2___StartRecording_b__5
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass41_2_o *__this,MethodInfo *method)

{
  System_String_o *pSVar1;
  long lVar2;
  long lVar3;
  undefined1 auVar4 [16];
  
  auVar4._8_8_ = method;
  auVar4._0_8_ = __this;
  if ((bRam0000000003dcfe8f & 1) == 0) {
    auVar4 = sub_1a78294(&DAT_03c660d8);
    bRam0000000003dcfe8f = 1;
  }
  lVar2 = *(long *)(__this + 0x18);
  if (lVar2 != 0) {
    lVar3 = *(long *)(lVar2 + 0x70);
    *(undefined1 *)(lVar2 + 0x98) = 0;
    *(undefined4 *)(lVar2 + 0xb0) = 0;
    if (lVar3 != 0) {
      pSVar1 = System_String__Concat
                         (_DAT_03c660d8,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
      auVar4 = (**(code **)(lVar3 + 0x18))
                         (*(undefined8 *)(lVar3 + 0x40),pSVar1,*(undefined8 *)(lVar3 + 0x28));
      lVar2 = *(long *)(__this + 0x18);
      if (lVar2 == 0) goto LAB_01c6d790;
    }
    lVar2 = *(long *)(lVar2 + 0x68);
    if (lVar2 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d780. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar2 + 0x18))
                (*(undefined8 *)(lVar2 + 0x40),*(undefined8 *)(__this + 0x10),
                 *(undefined8 *)(lVar2 + 0x28));
      return;
    }
    return;
  }
LAB_01c6d790:
  sub_1a7853c(auVar4._0_8_,auVar4._8_8_);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_0 | public void .ctor()
   IL2CPP RVA 0x1B6D608, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass42_0___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass42_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_0 | internal void <StartUvcTrack>b__3()
   IL2CPP RVA 0x1B6D794, native length 140 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass42_0___StartUvcTrack_b__3
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass42_0_o *__this,MethodInfo *method)

{
  System_String_o *message;
  
  if ((bRam0000000003dcfe90 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c69a78);
    bRam0000000003dcfe90 = 1;
  }
  message = System_String__Concat
                      (_DAT_03c69a78,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__Log((Il2CppObject *)message,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_1 | public void .ctor()
   IL2CPP RVA 0x1B6CF38, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass42_1___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass42_1_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_1 | internal void <StartUvcTrack>b__4()
   IL2CPP RVA 0x1B6D820, native length 56 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass42_1___StartUvcTrack_b__4
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass42_1_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x20) == 0) {
    sub_1a7853c();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d848. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_2 | public void .ctor()
   IL2CPP RVA 0x1B6D03C, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass42_2___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass42_2_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass42_2 | internal void <StartUvcTrack>b__5()
   IL2CPP RVA 0x1B6D858, native length 196 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass42_2___StartUvcTrack_b__5
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass42_2_o *__this,MethodInfo *method)

{
  System_String_o *message;
  long lVar1;
  
  if ((bRam0000000003dcfe91 & 1) == 0) {
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c69a80);
    bRam0000000003dcfe91 = 1;
  }
  message = System_String__Concat
                      (_DAT_03c69a80,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c31c70);
  }
  UnityEngine_Debug__LogError((Il2CppObject *)message,(MethodInfo *)0x0);
  if (*(long *)(__this + 0x18) != 0) {
    lVar1 = *(long *)(*(long *)(__this + 0x18) + 0x68);
    if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d904. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar1 + 0x18))
                (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
                 *(undefined8 *)(lVar1 + 0x28));
      return;
    }
    return;
  }
  sub_1a7853c();
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_0 | public void .ctor()
   IL2CPP RVA 0x1B6D148, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_0___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_0_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_0 | internal void <StopRecording>b__2()
   IL2CPP RVA 0x1B6D91C, native length 84 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_0___StopRecording_b__2
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_0_o *__this,MethodInfo *method)

{
  long lVar1;
  undefined1 auVar2 [16];
  
  lVar1 = *(long *)(__this + 0x20);
  if (lVar1 != 0) {
    *(undefined8 *)(lVar1 + 0x88) = *(undefined8 *)(__this + 0x10);
    auVar2 = sub_1a78240();
    method = auVar2._8_8_;
    lVar1 = auVar2._0_8_;
    if (*(long *)(__this + 0x20) != 0) {
      lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
      if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6d960. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(lVar1 + 0x18))
                  (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
                   *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
        return;
      }
      return;
    }
  }
  sub_1a7853c(lVar1,method);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_1 | public void .ctor()
   IL2CPP RVA 0x1B6D24C, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_1___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_1_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_1 | internal void <StopRecording>b__3()
   IL2CPP RVA 0x1B6D970, native length 168 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_1___StopRecording_b__3
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_1_o *__this,MethodInfo *method)

{
  System_String_o *pSVar1;
  long lVar2;
  long lVar3;
  undefined1 auVar4 [16];
  
  auVar4._8_8_ = method;
  auVar4._0_8_ = __this;
  if ((bRam0000000003dcfe92 & 1) == 0) {
    auVar4 = sub_1a78294(&DAT_03c660d8);
    bRam0000000003dcfe92 = 1;
  }
  lVar2 = *(long *)(__this + 0x18);
  if (lVar2 != 0) {
    lVar3 = *(long *)(lVar2 + 0x70);
    if (lVar3 != 0) {
      pSVar1 = System_String__Concat
                         (_DAT_03c660d8,*(System_String_o **)(__this + 0x10),(MethodInfo *)0x0);
      auVar4 = (**(code **)(lVar3 + 0x18))
                         (*(undefined8 *)(lVar3 + 0x40),pSVar1,*(undefined8 *)(lVar3 + 0x28));
      lVar2 = *(long *)(__this + 0x18);
      if (lVar2 == 0) goto LAB_01c6da14;
    }
    lVar2 = *(long *)(lVar2 + 0x68);
    if (lVar2 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6da04. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(lVar2 + 0x18))
                (*(undefined8 *)(lVar2 + 0x40),*(undefined8 *)(__this + 0x10),
                 *(undefined8 *)(lVar2 + 0x28));
      return;
    }
    return;
  }
LAB_01c6da14:
  sub_1a7853c(auVar4._0_8_,auVar4._8_8_);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_2 | public void .ctor()
   IL2CPP RVA 0x1B6D358, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_2___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_2_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_2 | internal void <StopRecording>b__6()
   IL2CPP RVA 0x1B6DA18, native length 56 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_2___StopRecording_b__6
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_2_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x20) == 0) {
    sub_1a7853c();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x20) + 0x60);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6da40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined4 *)(__this + 0x18),*(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_3 | public void .ctor()
   IL2CPP RVA 0x1B6D45C, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_3___ctor
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_3_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder.<>c__DisplayClass44_3 | internal void <StopRecording>b__7()
   IL2CPP RVA 0x1B6DA50, native length 48 bytes. */
void XRCoreHelper_XRCoreRecorder___c__DisplayClass44_3___StopRecording_b__7
               (XRCoreHelper_XRCoreRecorder___c__DisplayClass44_3_o *__this,MethodInfo *method)

{
  long lVar1;
  
  if (*(long *)(__this + 0x18) == 0) {
    sub_1a7853c();
    return;
  }
  lVar1 = *(long *)(*(long *)(__this + 0x18) + 0x68);
  if (lVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x01c6da70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(lVar1 + 0x18))
              (*(undefined8 *)(lVar1 + 0x40),*(undefined8 *)(__this + 0x10),
               *(undefined8 *)(lVar1 + 0x28));
    return;
  }
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveComplete(Action<string, int> value)
   IL2CPP RVA 0x1B5BE90, native length 176 bytes. */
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
  
  if ((bRam0000000003dcfe70 & 1) == 0) {
    sub_1a78294(&DAT_03c2be70);
    bRam0000000003dcfe70 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x60);
  do {
    pSVar3 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2be70;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2be70);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(__this + 0x60,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveComplete(Action<string, int> value)
   IL2CPP RVA 0x1B5C620, native length 176 bytes. */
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
  
  if ((bRam0000000003dcfe71 & 1) == 0) {
    sub_1a78294(&DAT_03c2be70);
    bRam0000000003dcfe71 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x60);
  do {
    pSVar3 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0);
    uVar1 = _DAT_03c2be70;
    if (pSVar3 == (System_Delegate_o *)0x0) {
      lVar4 = 0;
    }
    else {
      lVar4 = sub_1a78414(pSVar3,_DAT_03c2be70);
      if (lVar4 == 0) {
        sub_1a788bc(pSVar3,uVar1);
        return;
      }
    }
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(__this + 0x60,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnFileSaveFailed(Action<string> value)
   IL2CPP RVA 0x1B5BF40, native length 176 bytes. */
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
  
  if ((bRam0000000003dcfe72 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    bRam0000000003dcfe72 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x68);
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
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(__this + 0x68,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnFileSaveFailed(Action<string> value)
   IL2CPP RVA 0x1B5C6D0, native length 176 bytes. */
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
  
  if ((bRam0000000003dcfe73 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    bRam0000000003dcfe73 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x68);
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
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(__this + 0x68,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnStatusUpdate(Action<string> value)
   IL2CPP RVA 0x1B5BDE0, native length 176 bytes. */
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
  
  if ((bRam0000000003dcfe74 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    bRam0000000003dcfe74 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x70);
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
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(__this + 0x70,lVar4,a);
    bVar2 = pSVar3 != a;
    a = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnStatusUpdate(Action<string> value)
   IL2CPP RVA 0x1B5C570, native length 176 bytes. */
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
  
  if ((bRam0000000003dcfe75 & 1) == 0) {
    sub_1a78294(&DAT_03c2bc98);
    bRam0000000003dcfe75 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x70);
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
    pSVar3 = (System_Delegate_o *)sub_1aa7de0(__this + 0x70,lVar4,source);
    bVar2 = pSVar3 != source;
    source = pSVar3;
  } while (bVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStarted(Action value)
   IL2CPP RVA 0x1B5BFF0, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnRecordingStarted
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe76 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    bRam0000000003dcfe76 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x78);
  while ((pSVar2 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_03c30f40))) {
    pSVar2 = (System_Delegate_o *)sub_1aa7de0(__this + 0x78,pSVar2,a);
    bVar1 = pSVar2 == a;
    a = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1a788bc(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStarted(Action value)
   IL2CPP RVA 0x1B5C780, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnRecordingStarted
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe77 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    bRam0000000003dcfe77 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x78);
  while ((pSVar2 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_03c30f40))) {
    pSVar2 = (System_Delegate_o *)sub_1aa7de0(__this + 0x78,pSVar2,source);
    bVar1 = pSVar2 == source;
    source = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1a788bc(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void add_OnRecordingStopped(Action value)
   IL2CPP RVA 0x1B5C08C, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__add_OnRecordingStopped
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *a;
  
  if ((bRam0000000003dcfe78 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    bRam0000000003dcfe78 = 1;
  }
  a = *(System_Delegate_o **)(__this + 0x80);
  while ((pSVar2 = System_Delegate__Combine(a,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_03c30f40))) {
    pSVar2 = (System_Delegate_o *)sub_1aa7de0(__this + 0x80,pSVar2,a);
    bVar1 = pSVar2 == a;
    a = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1a788bc(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void remove_OnRecordingStopped(Action value)
   IL2CPP RVA 0x1B5C81C, native length 156 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__remove_OnRecordingStopped
               (XRCoreHelper_XRCoreRecorder_o *__this,System_Action_o *value,MethodInfo *method)

{
  bool bVar1;
  System_Delegate_o *pSVar2;
  System_Delegate_o *source;
  
  if ((bRam0000000003dcfe79 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40);
    bRam0000000003dcfe79 = 1;
  }
  source = *(System_Delegate_o **)(__this + 0x80);
  while ((pSVar2 = System_Delegate__Remove(source,(System_Delegate_o *)value,(MethodInfo *)0x0),
         pSVar2 == (System_Delegate_o *)0x0 || (*(long *)pSVar2 == _DAT_03c30f40))) {
    pSVar2 = (System_Delegate_o *)sub_1aa7de0(__this + 0x80,pSVar2,source);
    bVar1 = pSVar2 == source;
    source = pSVar2;
    if (bVar1) {
      return;
    }
  }
  sub_1a788bc(pSVar2);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public bool get_IsRecording()
   IL2CPP RVA 0x1B6B57C, native length 8 bytes. */
bool XRCoreHelper_XRCoreRecorder__get_IsRecording
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  return (bool)__this[0x98];
}

/* XRCoreHelper.XRCoreRecorder | public string get_LastOutputPath()
   IL2CPP RVA 0x1B6B584, native length 8 bytes. */
System_String_o *
XRCoreHelper_XRCoreRecorder__get_LastOutputPath
          (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  return *(System_String_o **)(__this + 0x88);
}

/* XRCoreHelper.XRCoreRecorder | private void set_LastOutputPath(string value)
   IL2CPP RVA 0x1B6B58C, native length 8 bytes. */
void XRCoreHelper_XRCoreRecorder__set_LastOutputPath
               (XRCoreHelper_XRCoreRecorder_o *__this,System_String_o *value,MethodInfo *method)

{
  *(System_String_o **)(__this + 0x88) = value;
  sub_1a78240();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void OnDestroy()
   IL2CPP RVA 0x1B6B594, native length 60 bytes. */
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
  sub_1a78240(pXVar1,0);
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void ToggleRecording()
   IL2CPP RVA 0x1B5E2D4, native length 16 bytes. */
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
   IL2CPP RVA 0x1B5C980, native length 3608 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__StartRecording
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  XRCoreHelper_XRCoreRecorder_o *pXVar1;
  bool bVar2;
  int iVar3;
  System_Action_T1__T2__o *__this_00;
  System_Action_T1__T2__T3__o *__this_01;
  System_Action_T1__T2__o *__this_02;
  long lVar4;
  longlong value;
  System_Object_array *pSVar5;
  undefined8 uVar6;
  System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *pSVar7;
  ulong uVar8;
  System_String_o *pSVar9;
  undefined8 *puVar10;
  System_String_o *str0;
  MethodInfo *extraout_x1;
  MethodInfo *method_00;
  MethodInfo *method_01;
  MethodInfo *extraout_x1_00;
  MethodInfo *extraout_x1_01;
  MethodInfo *method_02;
  MethodInfo *method_03;
  MethodInfo *in_x4;
  undefined8 *puVar11;
  long lVar12;
  XRCoreHelper_XRCoreRecorder_RecordingListener_o *x;
  UnityEngine_Object_o *x_00;
  UnityEngine_AndroidJavaObject_o *pUVar13;
  int iVar14;
  int iVar15;
  float fVar16;
  undefined1 auVar17 [12];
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
  
  if ((bRam0000000003dcfe7a & 1) == 0) {
    sub_1a78294(&DAT_03c2be38);
    sub_1a78294(&DAT_03c2bee0);
    sub_1a78294(&DAT_03c492f0);
    sub_1a78294(&DAT_03c492f8);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c3d6e8);
    sub_1a78294(&DAT_03c3d6f0);
    sub_1a78294(&DAT_03c3d6f8);
    sub_1a78294(&DAT_03c41698);
    sub_1a78294(&DAT_03c434d0);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c384a0);
    sub_1a78294(&DAT_03c54ba8);
    sub_1a78294(&DAT_03c54bb0);
    sub_1a78294(&DAT_03c54bb8);
    sub_1a78294(&DAT_03c60a00);
    sub_1a78294(&DAT_03c69a10);
    sub_1a78294(&DAT_03c69a08);
    sub_1a78294(&DAT_03c6d148);
    sub_1a78294(&DAT_03c66d20);
    sub_1a78294(&DAT_03c699e8);
    sub_1a78294(&DAT_03c69a20);
    sub_1a78294(&DAT_03c66d08);
    sub_1a78294(&DAT_03c66d30);
    sub_1a78294(&DAT_03c69a88);
    sub_1a78294(&DAT_03c66dd0);
    sub_1a78294(&DAT_03c63840);
    sub_1a78294(&DAT_03c660d0);
    sub_1a78294(&DAT_03c69a18);
    bRam0000000003dcfe7a = 1;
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
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c31c70,method);
    }
    UnityEngine_Debug__LogWarning(_DAT_03c699e8,(MethodInfo *)0x0);
    return;
  }
  x = *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(__this + 0x20);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar2 = UnityEngine_Object__op_Equality
                    ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar2) {
    if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
      sub_1a78410();
    }
    UnityEngine_Debug__LogError(_DAT_03c69a88,(MethodInfo *)0x0);
    return;
  }
  if (*(long *)(__this + 0x20) == 0) {
LAB_01c5d6c8:
    sub_1a7853c();
    puVar11 = (undefined8 *)sub_3850600(8);
    *puVar11 = *(undefined8 *)x;
    uVar6 = sub_3850610(puVar11,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
  }
  else {
    iVar3 = *(int *)(*(long *)(__this + 0x20) + 0xa8);
    if (iVar3 < 1) {
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      puVar11 = (undefined8 *)&DAT_03c69a08;
      goto LAB_01c5cd8c;
    }
    XRCoreHelper_XRCoreRecorder__EnsurePlugin(__this,method_00);
    bVar2 = XRCoreHelper_XRCoreRecorder__HasStoragePermission(__this,method_01);
    if (!bVar2) {
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__LogWarning(_DAT_03c69a18,(MethodInfo *)0x0);
      lVar12 = *(long *)(__this + 0x70);
      method_02 = extraout_x1_00;
      if (lVar12 != 0) {
        (**(code **)(lVar12 + 0x18))
                  (*(undefined8 *)(lVar12 + 0x40),_DAT_03c66dd0,*(undefined8 *)(lVar12 + 0x28));
        method_02 = extraout_x1_01;
      }
      XRCoreHelper_XRCoreRecorder__RequestStoragePermission(__this,method_02);
      return;
    }
    iVar15 = *(int *)(__this + 0x3c);
    if (iVar15 < 1) {
      if (*(long *)(__this + 0x20) == 0) goto LAB_01c5d6c8;
      iVar15 = *(int *)(*(long *)(__this + 0x20) + 0xac);
    }
    iVar14 = *(int *)(__this + 0x40);
    if (iVar14 < 1) {
      if (*(long *)(__this + 0x20) == 0) goto LAB_01c5d6c8;
      iVar14 = *(int *)(*(long *)(__this + 0x20) + 0xb0);
    }
    if ((iVar15 < 1) || (iVar14 < 1)) {
      if (iVar15 < 1) {
        if (*(long *)(__this + 0x20) == 0) goto LAB_01c5d6c8;
        iVar15 = *(int *)(*(long *)(__this + 0x20) + 0x70);
      }
      if (iVar14 < 1) {
        if (*(long *)(__this + 0x20) == 0) goto LAB_01c5d6c8;
        iVar14 = *(int *)(*(long *)(__this + 0x20) + 0x74);
      }
    }
    __this_00 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be38);
    System_Action_int__object____ctor
              (__this_00,(Il2CppObject *)__this,_DAT_03c54ba8,(MethodInfo_1FF736C *)0x0);
    __this_01 = (System_Action_T1__T2__T3__o *)sub_1a7852c(_DAT_03c2bee0);
    System_Action_int__object__int____ctor
              (__this_01,(Il2CppObject *)__this,_DAT_03c54bb0,(MethodInfo_1FF9030 *)0x0);
    __this_02 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be38);
    System_Action_int__object____ctor
              (__this_02,(Il2CppObject *)__this,_DAT_03c54bb8,(MethodInfo_1FF736C *)0x0);
    x = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1a7852c(_DAT_03c384a0);
    XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
              (x,(System_Action_int__string__o *)__this_00,
               (System_Action_int__string__int__o *)__this_01,
               (System_Action_int__string__o *)__this_02,in_x4);
    if (iVar3 == 0x7fffffff) {
      if (*(long *)(__this + 0x20) == 0) goto LAB_01c5d6c8;
      x_00 = *(UnityEngine_Object_o **)(*(long *)(__this + 0x20) + 0xb8);
      if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
        sub_1a78410();
      }
      bVar2 = UnityEngine_Object__op_Equality(x_00,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
      if (bVar2) {
        if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
          sub_1a78410();
        }
        puVar11 = (undefined8 *)&DAT_03c69a20;
LAB_01c5cd8c:
        UnityEngine_Debug__LogError((Il2CppObject *)*puVar11,(MethodInfo *)0x0);
        lVar12 = *(long *)(__this + 0x70);
        if (lVar12 == 0) {
          return;
        }
                    /* WARNING: Could not recover jumptable at 0x01c5cdd4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(lVar12 + 0x18))
                  (*(undefined8 *)(lVar12 + 0x40),_DAT_03c60a00,*(undefined8 *)(lVar12 + 0x28));
        return;
      }
      if (x_00 == (UnityEngine_Object_o *)0x0) goto LAB_01c5d6c8;
      value = UnityEngine_Texture__GetNativeTexturePtr
                        ((UnityEngine_Texture_o *)x_00,(MethodInfo *)0x0);
      iVar3 = System_IntPtr__op_Explicit_2ee537c(value,(MethodInfo *)0x0);
      pUVar13 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
      pSVar5 = (System_Object_array *)sub_1a78380(_DAT_03c30998,9);
      uStack_c0 = CONCAT44(uStack_c0._4_4_,iVar3);
      uVar6 = sub_1a78418(uRam0000000003ddf210,&uStack_c0);
      if (pSVar5 == (System_Object_array *)0x0) goto LAB_01c5d4e8;
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,0,uVar6);
      iStack_54 = iVar15;
      uVar6 = sub_1a78418(uRam0000000003ddf210,&iStack_54);
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,1,uVar6);
      iStack_58 = iVar14;
      uVar6 = sub_1a78418(uRam0000000003ddf210,&iStack_58);
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,2,uVar6);
      uStack_a4 = *(undefined4 *)(__this + 0x44);
      uVar6 = sub_1a78418(uRam0000000003ddf210,&uStack_a4);
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,3,uVar6);
      uStack_a8 = *(undefined4 *)(__this + 0x48);
      uVar6 = sub_1a78418(uRam0000000003ddf210,&uStack_a8);
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,4,uVar6);
      uStack_ac = *(undefined4 *)(__this + 0x4c);
      uVar6 = sub_1a78418(uRam0000000003ddf210,&uStack_ac);
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,5,uVar6);
      bVar2 = System_String__IsNullOrEmpty(*(System_String_o **)(__this + 0x28),(MethodInfo *)0x0);
      pSVar9 = _DAT_03c66d30;
      pXVar1 = (XRCoreHelper_XRCoreRecorder_o *)&DAT_03c6d148;
      if (!bVar2) {
        pXVar1 = __this + 0x28;
      }
      uVar6 = *(undefined8 *)pXVar1;
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,6,uVar6);
      bVar2 = System_String__IsNullOrEmpty(*(System_String_o **)(__this + 0x30),(MethodInfo *)0x0);
      pXVar1 = (XRCoreHelper_XRCoreRecorder_o *)&DAT_03c63840;
      if (!bVar2) {
        pXVar1 = __this + 0x30;
      }
      uVar6 = *(undefined8 *)pXVar1;
      sub_17ccd14(pSVar5,uVar6);
      sub_17ccd48(pSVar5,7,uVar6);
      sub_17ccd14(pSVar5,x);
      sub_17ccd48(pSVar5,8,x);
      if (pUVar13 != (UnityEngine_AndroidJavaObject_o *)0x0) {
        iVar3 = UnityEngine_AndroidJavaObject__CallStatic_int(pUVar13,pSVar9,pSVar5,_DAT_03c492f8);
        if (iVar3 == 0) {
LAB_01c5d414:
          if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__LogError(_DAT_03c69a10,(MethodInfo *)0x0);
          lVar12 = *(long *)(__this + 0x70);
          if (lVar12 == 0) {
            return;
          }
          (**(code **)(lVar12 + 0x18))
                    (*(undefined8 *)(lVar12 + 0x40),_DAT_03c66d08,*(undefined8 *)(lVar12 + 0x28));
          return;
        }
        *(int *)(__this + 0xb0) = iVar3;
LAB_01c5d380:
        __this[0x98] = (XRCoreHelper_XRCoreRecorder_o)0x1;
        fVar16 = UnityEngine_Time__get_time((MethodInfo *)0x0);
        lVar12 = *(long *)(__this + 0xa8);
        *(float *)(__this + 0x9c) = fVar16;
        *(undefined4 *)(__this + 0xa0) = 0xffffffff;
        if (lVar12 != 0) {
          *(undefined4 *)(lVar12 + 0x18) = 0;
          *(int *)(lVar12 + 0x1c) = *(int *)(lVar12 + 0x1c) + 1;
          if (__this[0x50] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
LAB_01c5d724:
            lVar12 = *(long *)(__this + 0x70);
            if (lVar12 != 0) {
              (**(code **)(lVar12 + 0x18))
                        (*(undefined8 *)(lVar12 + 0x40),_DAT_03c660d0,*(undefined8 *)(lVar12 + 0x28)
                        );
            }
            lVar12 = *(long *)(__this + 0x78);
            if (lVar12 == 0) {
              return;
            }
            (**(code **)(lVar12 + 0x18))
                      (*(undefined8 *)(lVar12 + 0x40),*(undefined8 *)(lVar12 + 0x28));
            return;
          }
          if ((*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x20) !=
               (XRCoreHelper_CameraPreviewCanvas_o *)0x0) &&
             (pSVar7 = XRCoreHelper_CameraPreviewCanvas__GetOpenUvcSlots
                                 (*(XRCoreHelper_CameraPreviewCanvas_o **)(__this + 0x20),method_03)
             , pSVar7 != (System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo__o *)0x0))
          {
            System_Collections_Generic_List_CameraPreviewCanvas_UvcSlotInfo___GetEnumerator
                      (&uStack_90,pSVar7,_DAT_03c434d0);
            uStack_c0 = 0;
            puStack_b8 = &uStack_90;
            while (uVar8 = System_Collections_Generic_List_Enumerator_CameraPreviewCanvas_UvcSlotInfo___MoveNext
                                     (&uStack_90,_DAT_03c3d6f0), (uVar8 & 1) != 0) {
              uStack_d8 = uStack_78;
              uStack_e0 = uStack_80;
              uStack_c8 = uStack_68;
              uStack_d0 = uStack_70;
              XRCoreHelper_XRCoreRecorder__StartUvcTrack(__this,&uStack_e0);
            }
            sub_17cd2ac(&uStack_c0);
            goto LAB_01c5d724;
          }
        }
        goto LAB_01c5d6c8;
      }
    }
    else {
      pUVar13 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
      pSVar5 = (System_Object_array *)sub_1a78380(_DAT_03c30998,9);
      uStack_c0 = CONCAT44(uStack_c0._4_4_,iVar3);
      lVar12 = sub_1a78418(uRam0000000003ddf210,&uStack_c0);
      if (pSVar5 == (System_Object_array *)0x0) {
LAB_01c5d470:
        sub_1a7853c();
LAB_01c5d474:
        sub_1a78544();
LAB_01c5d478:
        sub_1a78544();
LAB_01c5d47c:
        sub_1a78544();
LAB_01c5d480:
        sub_1a78544();
LAB_01c5d484:
        sub_1a78544();
LAB_01c5d488:
        sub_1a78544();
LAB_01c5d48c:
        sub_1a78544();
LAB_01c5d490:
        sub_1a7853c();
LAB_01c5d494:
        uVar6 = sub_1a78560();
        sub_1a78400(uVar6,0);
LAB_01c5d4a0:
        uVar6 = sub_1a78560();
        sub_1a78400(uVar6,0);
LAB_01c5d4ac:
        uVar6 = sub_1a78560();
        sub_1a78400(uVar6,0);
LAB_01c5d4b8:
        uVar6 = sub_1a78560();
        sub_1a78400(uVar6,0);
LAB_01c5d4c4:
        uVar6 = sub_1a78560();
        sub_1a78400(uVar6,0);
LAB_01c5d4d0:
        uVar6 = sub_1a78560();
        sub_1a78400(uVar6,0);
      }
      else {
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d494;
        if (*(int *)(pSVar5 + 0x18) == 0) goto LAB_01c5d474;
        *(long *)(pSVar5 + 0x20) = lVar12;
        sub_1a78240(pSVar5 + 0x20,lVar12);
        iStack_54 = iVar15;
        lVar12 = sub_1a78418(uRam0000000003ddf210,&iStack_54);
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d4a0;
        if ((*(uint *)(pSVar5 + 0x18) & 0xfffffffe) == 0) goto LAB_01c5d478;
        *(long *)(pSVar5 + 0x28) = lVar12;
        sub_1a78240(pSVar5 + 0x28,lVar12);
        iStack_58 = iVar14;
        lVar12 = sub_1a78418(uRam0000000003ddf210,&iStack_58);
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d4ac;
        if (*(uint *)(pSVar5 + 0x18) < 3) goto LAB_01c5d47c;
        *(long *)(pSVar5 + 0x30) = lVar12;
        sub_1a78240(pSVar5 + 0x30,lVar12);
        uStack_a4 = *(undefined4 *)(__this + 0x44);
        lVar12 = sub_1a78418(uRam0000000003ddf210,&uStack_a4);
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d4b8;
        if ((*(uint *)(pSVar5 + 0x18) & 0xfffffffc) == 0) goto LAB_01c5d480;
        *(long *)(pSVar5 + 0x38) = lVar12;
        sub_1a78240(pSVar5 + 0x38,lVar12);
        uStack_a8 = *(undefined4 *)(__this + 0x48);
        lVar12 = sub_1a78418(uRam0000000003ddf210,&uStack_a8);
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d4c4;
        if (*(uint *)(pSVar5 + 0x18) < 5) goto LAB_01c5d484;
        *(long *)(pSVar5 + 0x40) = lVar12;
        sub_1a78240(pSVar5 + 0x40,lVar12);
        uStack_ac = *(undefined4 *)(__this + 0x4c);
        lVar12 = sub_1a78418(uRam0000000003ddf210,&uStack_ac);
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d4d0;
        if (*(uint *)(pSVar5 + 0x18) < 6) goto LAB_01c5d488;
        *(long *)(pSVar5 + 0x48) = lVar12;
        sub_1a78240(pSVar5 + 0x48,lVar12);
        bVar2 = System_String__IsNullOrEmpty(*(System_String_o **)(__this + 0x28),(MethodInfo *)0x0)
        ;
        pSVar9 = _DAT_03c66d20;
        pXVar1 = (XRCoreHelper_XRCoreRecorder_o *)&DAT_03c6d148;
        if (!bVar2) {
          pXVar1 = __this + 0x28;
        }
        lVar12 = *(long *)pXVar1;
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0)) {
LAB_01c5d464:
          uVar6 = sub_1a78560();
          sub_1a78400(uVar6,0);
          goto LAB_01c5d470;
        }
        if (*(uint *)(pSVar5 + 0x18) < 7) {
LAB_01c5d460:
          sub_1a78544();
          goto LAB_01c5d464;
        }
        *(long *)(pSVar5 + 0x50) = lVar12;
        sub_1a78240(pSVar5 + 0x50,lVar12);
        bVar2 = System_String__IsNullOrEmpty(*(System_String_o **)(__this + 0x30),(MethodInfo *)0x0)
        ;
        pXVar1 = (XRCoreHelper_XRCoreRecorder_o *)&DAT_03c63840;
        if (!bVar2) {
          pXVar1 = __this + 0x30;
        }
        lVar12 = *(long *)pXVar1;
        if ((lVar12 != 0) &&
           (lVar4 = sub_1a78414(lVar12,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar4 == 0))
        goto LAB_01c5d464;
        if ((*(uint *)(pSVar5 + 0x18) & 0xfffffff8) == 0) goto LAB_01c5d460;
        *(long *)(pSVar5 + 0x58) = lVar12;
        sub_1a78240(pSVar5 + 0x58,lVar12);
        if ((x == (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) ||
           (lVar12 = sub_1a78414(x,*(undefined8 *)(*(long *)pSVar5 + 0x40)), lVar12 != 0)) {
          if (*(uint *)(pSVar5 + 0x18) < 9) goto LAB_01c5d48c;
          *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar5 + 0x60) = x;
          sub_1a78240(pSVar5 + 0x60,x);
          if (pUVar13 != (UnityEngine_AndroidJavaObject_o *)0x0) {
            bVar2 = UnityEngine_AndroidJavaObject__CallStatic_bool
                              (pUVar13,pSVar9,pSVar5,_DAT_03c492f0);
            if (!bVar2) goto LAB_01c5d414;
            goto LAB_01c5d380;
          }
          goto LAB_01c5d490;
        }
      }
      uVar6 = sub_1a78560();
      sub_1a78400(uVar6,0);
LAB_01c5d4e8:
      sub_1a7853c();
    }
    auVar17 = sub_1a7853c();
    uVar6 = auVar17._0_8_;
    if (auVar17._8_4_ != 1) goto LAB_01c5d78c;
    puVar11 = (undefined8 *)sub_38505d0(uVar6);
    uVar6 = sub_1a782a8(&DAT_03c320e8);
    uVar8 = sub_1a78944(uVar6,*(undefined8 *)*puVar11);
    if ((uVar8 & 1) != 0) {
      x = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)*puVar11;
      (&uStack_a0)[iStack_98] = x;
      iStack_98 = iStack_98 + 1;
      sub_38505e0();
      if (x != (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) {
        pSVar9 = (System_String_o *)
                 (**(code **)(*(long *)x + 0x188))(x,*(undefined8 *)(*(long *)x + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69a40);
        pSVar9 = System_String__Concat(str0,pSVar9,(MethodInfo *)0x0);
        lVar12 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar12 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar9,(MethodInfo *)0x0);
        lVar12 = *(long *)(__this + 0x70);
        if (lVar12 != 0) {
          uVar6 = sub_1a782a8(&DAT_03c66d08);
          (**(code **)(lVar12 + 0x18))
                    (*(undefined8 *)(lVar12 + 0x40),uVar6,*(undefined8 *)(lVar12 + 0x28));
        }
        return;
      }
      goto LAB_01c5d6c8;
    }
    puVar10 = (undefined8 *)sub_3850600(8);
    *puVar10 = *puVar11;
    uVar6 = sub_3850610(puVar10,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
  }
  sub_38505e0();
LAB_01c5d78c:
  sub_1b5691c(uVar6);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u)
   IL2CPP RVA 0x1B6BCE8, native length 2472 bytes. */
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
  
  if ((bRam0000000003dcfe7b & 1) == 0) {
    sub_1a78294(&DAT_03c2be38);
    sub_1a78294(&DAT_03c2bee0);
    sub_1a78294(&DAT_03c492f0);
    sub_1a78294(&DAT_03c31c70);
    sub_1a78294(&DAT_03c41680);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c384a0);
    sub_1a78294(&DAT_03c5b9f8);
    sub_1a78294(&DAT_03c38448);
    sub_1a78294(&DAT_03c54bc0);
    sub_1a78294(&DAT_03c54bc8);
    sub_1a78294(&DAT_03c688e0);
    sub_1a78294(&DAT_03c70048);
    sub_1a78294(&DAT_03c5e990);
    sub_1a78294(&DAT_03c69a50);
    sub_1a78294(&DAT_03c69a58);
    sub_1a78294(&DAT_03c66d40);
    bRam0000000003dcfe7b = 1;
  }
  iStack_68 = 0;
  iStack_74 = 1;
  if (1 < param_2[6] + 1) {
    iStack_74 = param_2[6] + 1;
  }
  pIVar3 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_74);
  pSVar4 = System_String__Format_2d9e718(_DAT_03c70048,pIVar3,(MethodInfo *)0x0);
  iStack_78 = param_2[6] + 1;
  pIVar3 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_78);
  pSVar5 = System_String__Format_2d9e718(_DAT_03c688e0,pIVar3,(MethodInfo *)0x0);
  if (*(int *)(_DAT_03c38448 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c38448);
  }
  puVar12 = *(undefined8 **)(_DAT_03c38448 + 0xb8);
  __this_03 = (System_Action_T1__T2__o *)puVar12[1];
  if (__this_03 == (System_Action_T1__T2__o *)0x0) {
    if (*(int *)(_DAT_03c38448 + 0xe4) == 0) {
      sub_1a78410(_DAT_03c38448);
      puVar12 = *(undefined8 **)(_DAT_03c38448 + 0xb8);
    }
    pIVar3 = (Il2CppObject *)*puVar12;
    __this_03 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be38);
    System_Action_int__object____ctor(__this_03,pIVar3,_DAT_03c5b9f8,(MethodInfo_1FF736C *)0x0);
    puVar12 = (undefined8 *)(*(long *)(_DAT_03c38448 + 0xb8) + 8);
    *puVar12 = __this_03;
    sub_1a78240(puVar12,__this_03);
  }
  __this = (System_Action_T1__T2__T3__o *)sub_1a7852c(_DAT_03c2bee0);
  System_Action_int__object__int____ctor(__this,param_1,_DAT_03c54bc0,(MethodInfo_1FF9030 *)0x0);
  __this_00 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be38);
  System_Action_int__object____ctor(__this_00,param_1,_DAT_03c54bc8,(MethodInfo_1FF736C *)0x0);
  __this_01 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1a7852c(_DAT_03c384a0);
  XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
            (__this_01,(System_Action_int__string__o *)__this_03,
             (System_Action_int__string__int__o *)__this,(System_Action_int__string__o *)__this_00,
             param_5);
  __this_04 = *(UnityEngine_AndroidJavaObject_o **)(param_1 + 0x90);
  pSVar6 = (System_Object_array *)sub_1a78380(_DAT_03c30998,9);
  iStack_74 = *param_2;
  lVar7 = sub_1a78418(uRam0000000003ddf210,&iStack_74);
  if (pSVar6 == (System_Object_array *)0x0) {
    sub_1a7853c();
LAB_01c6c468:
    sub_1a78544();
LAB_01c6c46c:
    sub_1a78544();
LAB_01c6c470:
    sub_1a78544();
LAB_01c6c474:
    sub_1a78544();
LAB_01c6c478:
    sub_1a78544();
LAB_01c6c47c:
    sub_1a78544();
LAB_01c6c480:
    sub_1a78544();
LAB_01c6c484:
    sub_1a78544();
LAB_01c6c488:
    sub_1a78544();
LAB_01c6c48c:
    sub_1a7853c();
    goto LAB_01c6c490;
  }
  if ((lVar7 == 0) ||
     (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 != 0)) {
    if (*(int *)(pSVar6 + 0x18) == 0) goto LAB_01c6c468;
    *(long *)(pSVar6 + 0x20) = lVar7;
    sub_1a78240(pSVar6 + 0x20,lVar7);
    iStack_78 = param_2[4];
    lVar7 = sub_1a78418(uRam0000000003ddf210,&iStack_78);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01c6c4a0;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffe) == 0) goto LAB_01c6c46c;
    *(long *)(pSVar6 + 0x28) = lVar7;
    sub_1a78240(pSVar6 + 0x28,lVar7);
    iStack_7c = param_2[5];
    lVar7 = sub_1a78418(uRam0000000003ddf210,&iStack_7c);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01c6c4ac;
    if (*(uint *)(pSVar6 + 0x18) < 3) goto LAB_01c6c470;
    *(long *)(pSVar6 + 0x30) = lVar7;
    sub_1a78240(pSVar6 + 0x30,lVar7);
    uStack_80 = *(undefined4 *)(param_1 + 0x54);
    lVar7 = sub_1a78418(uRam0000000003ddf210,&uStack_80);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01c6c4b8;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffc) == 0) goto LAB_01c6c474;
    *(long *)(pSVar6 + 0x38) = lVar7;
    sub_1a78240(pSVar6 + 0x38,lVar7);
    uStack_84 = *(undefined4 *)(param_1 + 0x58);
    lVar7 = sub_1a78418(uRam0000000003ddf210,&uStack_84);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01c6c4c4;
    if (*(uint *)(pSVar6 + 0x18) < 5) goto LAB_01c6c478;
    *(long *)(pSVar6 + 0x40) = lVar7;
    sub_1a78240(pSVar6 + 0x40,lVar7);
    uStack_88 = *(undefined4 *)(param_1 + 0x4c);
    lVar7 = sub_1a78418(uRam0000000003ddf210,&uStack_88);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01c6c4d0;
    if (*(uint *)(pSVar6 + 0x18) < 6) goto LAB_01c6c47c;
    *(long *)(pSVar6 + 0x48) = lVar7;
    sub_1a78240(pSVar6 + 0x48,lVar7);
    if ((pSVar4 != (System_String_o *)0x0) &&
       (lVar7 = sub_1a78414(pSVar4,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01c6c4dc;
    if (*(uint *)(pSVar6 + 0x18) < 7) goto LAB_01c6c480;
    *(System_String_o **)(pSVar6 + 0x50) = pSVar4;
    sub_1a78240(pSVar6 + 0x50,pSVar4);
    if ((pSVar5 != (System_String_o *)0x0) &&
       (lVar7 = sub_1a78414(pSVar5,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01c6c4e8;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffff8) == 0) goto LAB_01c6c484;
    *(System_String_o **)(pSVar6 + 0x58) = pSVar5;
    sub_1a78240(pSVar6 + 0x58,pSVar5);
    if ((__this_01 != (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) &&
       (lVar7 = sub_1a78414(__this_01,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01c6c4f4;
    if (*(uint *)(pSVar6 + 0x18) < 9) goto LAB_01c6c488;
    *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar6 + 0x60) = __this_01;
    sub_1a78240(pSVar6 + 0x60,__this_01);
    if (__this_04 == (UnityEngine_AndroidJavaObject_o *)0x0) goto LAB_01c6c48c;
    bVar2 = UnityEngine_AndroidJavaObject__CallStatic_bool
                      (__this_04,_DAT_03c66d40,pSVar6,_DAT_03c492f0);
    lVar7 = _DAT_03c41680;
    if (!bVar2) {
      pSVar4 = System_String__Concat_2daca60(_DAT_03c69a50,pSVar4,_DAT_03c5e990,(MethodInfo *)0x0);
      if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
        sub_1a78410();
      }
      UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
      return;
    }
    __this_02 = *(System_Collections_Generic_List_int__o **)(param_1 + 0xa8);
    if (__this_02 == (System_Collections_Generic_List_int__o *)0x0) {
LAB_01c6c490:
      sub_1a7853c();
      goto LAB_01c6c494;
    }
    lVar8 = *(long *)(__this_02 + 0x10);
    item = *param_2;
    *(int *)(__this_02 + 0x1c) = *(int *)(__this_02 + 0x1c) + 1;
    if (lVar8 == 0) goto LAB_01c6c490;
    uVar1 = *(uint *)(__this_02 + 0x18);
    if (uVar1 < *(uint *)(lVar8 + 0x18)) {
      *(uint *)(__this_02 + 0x18) = uVar1 + 1;
      *(int *)(lVar8 + (long)(int)uVar1 * 4 + 0x20) = item;
    }
    else {
      System_Collections_Generic_List_int___AddWithResize
                (__this_02,item,
                 *(MethodInfo_2A1C9F0 **)(*(long *)(*(long *)(lVar7 + 0x20) + 0xc0) + 0x70));
    }
    pSVar6 = (System_Object_array *)sub_1a78380(_DAT_03c30998,4);
    if (pSVar6 == (System_Object_array *)0x0) goto LAB_01c6c500;
    if ((pSVar4 != (System_String_o *)0x0) &&
       (lVar7 = sub_1a78414(pSVar4,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar7 == 0))
    goto LAB_01c6c514;
    if (*(int *)(pSVar6 + 0x18) == 0) goto LAB_01c6c504;
    *(System_String_o **)(pSVar6 + 0x20) = pSVar4;
    sub_1a78240(pSVar6 + 0x20,pSVar4);
    iStack_74 = param_2[4];
    lVar7 = sub_1a78418(uRam0000000003ddf210,&iStack_74);
    if ((lVar7 != 0) &&
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
    goto LAB_01c6c520;
    if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffe) == 0) goto LAB_01c6c508;
    *(long *)(pSVar6 + 0x28) = lVar7;
    sub_1a78240(pSVar6 + 0x28,lVar7);
    iStack_78 = param_2[5];
    lVar7 = sub_1a78418(uRam0000000003ddf210,&iStack_78);
    if ((lVar7 == 0) ||
       (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 != 0)) {
      if (*(uint *)(pSVar6 + 0x18) < 3) goto LAB_01c6c50c;
      *(long *)(pSVar6 + 0x30) = lVar7;
      sub_1a78240(pSVar6 + 0x30,lVar7);
      iStack_7c = *param_2;
      lVar7 = sub_1a78418(uRam0000000003ddf210,&iStack_7c);
      if ((lVar7 != 0) &&
         (lVar8 = sub_1a78414(lVar7,*(undefined8 *)(*(long *)pSVar6 + 0x40)), lVar8 == 0))
      goto LAB_01c6c538;
      if ((*(uint *)(pSVar6 + 0x18) & 0xfffffffc) != 0) {
        *(long *)(pSVar6 + 0x38) = lVar7;
        sub_1a78240(pSVar6 + 0x38,lVar7);
        pSVar4 = System_String__Format_2dad3c4(_DAT_03c69a58,pSVar6,(MethodInfo *)0x0);
        if (*(int *)(_DAT_03c31c70 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__Log((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        return;
      }
      goto LAB_01c6c510;
    }
  }
  else {
LAB_01c6c494:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4a0:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4ac:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4b8:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4c4:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4d0:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4dc:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4e8:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c4f4:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c500:
    sub_1a7853c();
LAB_01c6c504:
    sub_1a78544();
LAB_01c6c508:
    sub_1a78544();
LAB_01c6c50c:
    sub_1a78544();
LAB_01c6c510:
    sub_1a78544();
LAB_01c6c514:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
LAB_01c6c520:
    uVar9 = sub_1a78560();
    sub_1a78400(uVar9,0);
  }
  uVar9 = sub_1a78560();
  sub_1a78400(uVar9,0);
LAB_01c6c538:
  uVar9 = sub_1a78560();
  auVar14 = sub_1a78400(uVar9,0);
  uVar9 = auVar14._0_8_;
  if (auVar14._8_4_ == 1) {
    puVar12 = (undefined8 *)sub_38505d0(uVar9);
    uVar9 = sub_1a782a8(&DAT_03c320e8);
    uVar10 = sub_1a78944(uVar9,*(undefined8 *)*puVar12);
    if ((uVar10 & 1) == 0) {
      puVar11 = (undefined8 *)sub_3850600(8);
      *puVar11 = *puVar12;
      sub_3850610(puVar11,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar13 = (long *)*puVar12;
      (&uStack_70)[iStack_68] = plVar13;
      iStack_68 = iStack_68 + 1;
      sub_38505e0();
      if (plVar13 != (long *)0x0) {
        pSVar5 = (System_String_o *)
                 (**(code **)(*plVar13 + 0x188))(plVar13,*(undefined8 *)(*plVar13 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69a48);
        str2 = (System_String_o *)sub_1a782a8(&DAT_03c5f650);
        pSVar4 = System_String__Concat_2dacfc4(str0,pSVar4,str2,pSVar5,(MethodInfo *)0x0);
        lVar7 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar7 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        return;
      }
    }
    uVar9 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar9);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void Update()
   IL2CPP RVA 0x1B6C690, native length 904 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__Update(XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  int iVar1;
  System_Object_array *args;
  long lVar2;
  long lVar3;
  Il2CppObject *arg0;
  Il2CppObject *arg1;
  System_String_o *pSVar4;
  undefined8 uVar5;
  undefined8 *puVar6;
  ulong uVar7;
  System_String_o *str0;
  undefined8 *puVar8;
  UnityEngine_AndroidJavaObject_o *__this_00;
  long *plVar9;
  float fVar10;
  float fVar11;
  undefined1 auVar12 [12];
  undefined8 uStack_60;
  int iStack_54;
  undefined8 uStack_50;
  int iStack_48;
  
  if ((bRam0000000003dcfe7c & 1) == 0) {
    sub_1a78294(&DAT_03c492f0);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c660e0);
    sub_1a78294(&DAT_03c65f28);
    bRam0000000003dcfe7c = 1;
  }
  iStack_48 = 0;
  if (__this[0x98] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
    return;
  }
  if ((*(int *)(__this + 0xb0) == 0) ||
     (__this_00 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90),
     __this_00 == (UnityEngine_AndroidJavaObject_o *)0x0)) goto LAB_01c6c7e0;
  args = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
  iStack_54 = *(int *)(__this + 0xb0);
  lVar2 = sub_1a78418(uRam0000000003ddf210,&iStack_54);
  if (args == (System_Object_array *)0x0) {
    sub_1a7853c();
LAB_01c6c904:
    sub_1a78544();
LAB_01c6c908:
    sub_1a78544();
LAB_01c6c90c:
    uVar5 = sub_1a78560();
    sub_1a78400(uVar5,0);
  }
  else {
    if ((lVar2 != 0) &&
       (lVar3 = sub_1a78414(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 == 0))
    goto LAB_01c6c90c;
    if (*(int *)(args + 0x18) == 0) goto LAB_01c6c904;
    *(long *)(args + 0x20) = lVar2;
    sub_1a78240(args + 0x20,lVar2);
    uStack_60 = 0;
    lVar2 = sub_1a78418(uRam0000000003ddf230,&uStack_60);
    if ((lVar2 == 0) ||
       (lVar3 = sub_1a78414(lVar2,*(undefined8 *)(*(long *)args + 0x40)), lVar3 != 0)) {
      if ((*(uint *)(args + 0x18) & 0xfffffffe) != 0) {
        *(long *)(args + 0x28) = lVar2;
        sub_1a78240(args + 0x28,lVar2);
        UnityEngine_AndroidJavaObject__CallStatic_bool(__this_00,_DAT_03c65f28,args,_DAT_03c492f0);
        goto LAB_01c6c7e0;
      }
      goto LAB_01c6c908;
    }
  }
  uVar5 = sub_1a78560();
  auVar12 = sub_1a78400(uVar5,0);
  uVar5 = auVar12._0_8_;
  if (auVar12._8_4_ == 1) {
    puVar6 = (undefined8 *)sub_38505d0(uVar5);
    uVar5 = sub_1a782a8(&DAT_03c320e8);
    uVar7 = sub_1a78944(uVar5,*(undefined8 *)*puVar6);
    iVar1 = iStack_48;
    if ((uVar7 & 1) == 0) {
      puVar8 = (undefined8 *)sub_3850600(8);
      *puVar8 = *puVar6;
      sub_3850610(puVar8,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
    }
    else {
      plVar9 = (long *)*puVar6;
      (&uStack_50)[iStack_48] = plVar9;
      iStack_48 = iStack_48 + 1;
      sub_38505e0();
      if (plVar9 != (long *)0x0) {
        pSVar4 = (System_String_o *)
                 (**(code **)(*plVar9 + 0x188))(plVar9,*(undefined8 *)(*plVar9 + 400));
        str0 = (System_String_o *)sub_1a782a8(&DAT_03c69a28);
        pSVar4 = System_String__Concat(str0,pSVar4,(MethodInfo *)0x0);
        lVar2 = sub_1a782a8(&DAT_03c31c70);
        if (*(int *)(lVar2 + 0xe4) == 0) {
          sub_1a78410();
        }
        UnityEngine_Debug__LogError((Il2CppObject *)pSVar4,(MethodInfo *)0x0);
        iStack_48 = iVar1;
LAB_01c6c7e0:
        fVar10 = UnityEngine_Time__get_time((MethodInfo *)0x0);
        fVar11 = *(float *)(__this + 0x9c);
        if (cRam0000000003dcfe9d == '\0') {
          sub_1a78294(&DAT_03c336f8);
          cRam0000000003dcfe9d = '\x01';
        }
        if (*(int *)(_DAT_03c336f8 + 0xe4) == 0) {
          sub_1a78410();
        }
        iVar1 = -0x80000000;
        if ((float)(int)(fVar10 - fVar11) != INFINITY) {
          iVar1 = (int)(fVar10 - fVar11);
        }
        if (iVar1 != *(int *)(__this + 0xa0)) {
          lVar2 = *(long *)(__this + 0x70);
          *(int *)(__this + 0xa0) = iVar1;
          if (lVar2 != 0) {
            uStack_60 = CONCAT44(uStack_60._4_4_,iVar1 / 0x3c);
            arg0 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&uStack_60);
            iStack_54 = iVar1 % 0x3c;
            arg1 = (Il2CppObject *)sub_1a78418(uRam0000000003ddf210,&iStack_54);
            pSVar4 = System_String__Format_2d9eb00(_DAT_03c660e0,arg0,arg1,(MethodInfo *)0x0);
            (**(code **)(lVar2 + 0x18))
                      (*(undefined8 *)(lVar2 + 0x40),pSVar4,*(undefined8 *)(lVar2 + 0x28));
          }
        }
        return;
      }
    }
    uVar5 = sub_1a7853c();
    sub_38505e0();
  }
  sub_1b5691c(uVar5);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreRecorder | public void StopRecording()
   IL2CPP RVA 0x1B5D798, native length 2748 bytes. */
/* WARNING: Removing unreachable block (ram,0x01c5dcc8) */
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
  
  if ((bRam0000000003dcfe7d & 1) == 0) {
    sub_1a78294(&DAT_03c2be38);
    sub_1a78294(&DAT_03c2bee0);
    sub_1a78294(&DAT_03c492f0);
    sub_1a78294(&DAT_03c3ce00);
    sub_1a78294(&DAT_03c3ce08);
    sub_1a78294(&DAT_03c3ce10);
    sub_1a78294(&DAT_03c41698);
    sub_1a78294(&DAT_03c416a8);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c33b08);
    sub_1a78294(&DAT_03c384a0);
    sub_1a78294(&DAT_03c54bd0);
    sub_1a78294(&DAT_03c54bd8);
    sub_1a78294(&DAT_03c54be0);
    sub_1a78294(&DAT_03c54be8);
    sub_1a78294(&DAT_03c66700);
    sub_1a78294(&DAT_03c66dc0);
    sub_1a78294(&DAT_03c62230);
    sub_1a78294(&DAT_03c66db8);
    bRam0000000003dcfe7d = 1;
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
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar3 = UnityEngine_Object__op_Inequality(x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (!bVar3) {
LAB_01c5dc7c:
    __this[0x98] = (XRCoreHelper_XRCoreRecorder_o)0x0;
    return;
  }
  if (*(long *)(__this + 0x20) != 0) {
    iVar1 = *(int *)(*(long *)(__this + 0x20) + 0xa8);
    if ((iVar1 < 1) || (*(long *)(__this + 0x90) == 0)) goto LAB_01c5dc7c;
    pSVar4 = (System_Action_T1__T2__T3__o *)sub_1a7852c(_DAT_03c2bee0);
    System_Action_int__object__int____ctor
              (pSVar4,(Il2CppObject *)__this,_DAT_03c54bd0,(MethodInfo_1FF9030 *)0x0);
    pSVar5 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be38);
    System_Action_int__object____ctor
              (pSVar5,(Il2CppObject *)__this,_DAT_03c54bd8,(MethodInfo_1FF736C *)0x0);
    x = (UnityEngine_Object_o *)&DAT_03c384a0;
    __this_00 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1a7852c(_DAT_03c384a0);
    XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
              (__this_00,(System_Action_int__string__o *)0x0,
               (System_Action_int__string__int__o *)pSVar4,(System_Action_int__string__o *)pSVar5,
               in_x4);
    lVar11 = *(long *)(__this + 0x70);
    __this[0x98] = (XRCoreHelper_XRCoreRecorder_o)0x0;
    if (lVar11 != 0) {
      (**(code **)(lVar11 + 0x18))
                (*(undefined8 *)(lVar11 + 0x40),_DAT_03c66700,*(undefined8 *)(lVar11 + 0x28));
    }
    lVar11 = *(long *)(__this + 0x80);
    if (lVar11 != 0) {
      (**(code **)(lVar11 + 0x18))(*(undefined8 *)(lVar11 + 0x40),*(undefined8 *)(lVar11 + 0x28));
    }
    if (*(long *)(__this + 0xa8) != 0) {
      System_Collections_Generic_List_int___GetEnumerator
                (&lStack_b0,*(long *)(__this + 0xa8),_DAT_03c416a8);
      uStack_70 = uStack_a0;
      plStack_78 = plStack_a8;
      lStack_80 = lStack_b0;
      lStack_b0 = 0;
      plStack_a8 = &lStack_80;
      while (uVar6 = System_Collections_Generic_List_Enumerator_int___MoveNext
                               (&lStack_80,_DAT_03c3ce08), lVar11 = lStack_b0, (uVar6 & 1) != 0) {
        uVar2 = (undefined4)uStack_70;
        pSVar4 = (System_Action_T1__T2__T3__o *)sub_1a7852c(_DAT_03c2bee0);
        System_Action_int__object__int____ctor
                  (pSVar4,(Il2CppObject *)__this,_DAT_03c54be0,(MethodInfo_1FF9030 *)0x0);
        pSVar5 = (System_Action_T1__T2__o *)sub_1a7852c(_DAT_03c2be38);
        System_Action_int__object____ctor
                  (pSVar5,(Il2CppObject *)__this,_DAT_03c54be8,(MethodInfo_1FF736C *)0x0);
        unaff_x24 = (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)sub_1a7852c(_DAT_03c384a0);
        XRCoreHelper_XRCoreRecorder_RecordingListener___ctor
                  (unaff_x24,(System_Action_int__string__o *)0x0,
                   (System_Action_int__string__int__o *)pSVar4,
                   (System_Action_int__string__o *)pSVar5,in_x4);
        pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
        pSVar7 = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
        uStack_b4 = uVar2;
        lVar11 = sub_1a78418(uRam0000000003ddf210,&uStack_b4);
        if (pSVar7 == (System_Object_array *)0x0) {
          sub_1a7853c();
          goto LAB_01c5df3c;
        }
        if ((lVar11 != 0) &&
           (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar8 == 0)) {
          uVar10 = sub_1a78560();
          sub_1a78400(uVar10,0);
          goto LAB_01c5df3c;
        }
        if (*(int *)(pSVar7 + 0x18) == 0) {
          sub_1a78544();
          goto LAB_01c5df3c;
        }
        *(long *)(pSVar7 + 0x20) = lVar11;
        sub_1a78240(pSVar7 + 0x20,lVar11);
        if ((unaff_x24 != (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) &&
           (lVar11 = sub_1a78414(unaff_x24,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar11 == 0)) {
          uVar10 = sub_1a78560();
          sub_1a78400(uVar10,0);
          goto LAB_01c5df3c;
        }
        if ((*(uint *)(pSVar7 + 0x18) & 0xfffffffe) == 0) {
          sub_1a78544();
          goto LAB_01c5df3c;
        }
        *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar7 + 0x28) = unaff_x24;
        sub_1a78240(pSVar7 + 0x28,unaff_x24);
        if (pUVar12 == (UnityEngine_AndroidJavaObject_o *)0x0) {
          sub_1a7853c();
          goto LAB_01c5df3c;
        }
        UnityEngine_AndroidJavaObject__CallStatic_bool(pUVar12,_DAT_03c66db8,pSVar7,_DAT_03c492f0);
      }
      x = (UnityEngine_Object_o *)0xe;
      System_Collections_Generic_List_Enumerator_int___Dispose(plStack_a8,_DAT_03c3ce00);
      if (lVar11 == 0) {
        lVar11 = *(long *)(__this + 0xa8);
        if (lVar11 == 0) goto LAB_01c5e1d4;
        *(undefined4 *)(lVar11 + 0x18) = 0;
        *(int *)(lVar11 + 0x1c) = *(int *)(lVar11 + 0x1c) + 1;
        if (iVar1 != 0x7fffffff) {
          pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
          pSVar7 = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
          lStack_b0 = CONCAT44(lStack_b0._4_4_,iVar1);
          lVar11 = sub_1a78418(uRam0000000003ddf210,&lStack_b0);
          if (pSVar7 == (System_Object_array *)0x0) goto LAB_01c5dee8;
          if ((lVar11 != 0) &&
             (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar8 == 0))
          goto LAB_01c5defc;
          if (*(int *)(pSVar7 + 0x18) == 0) goto LAB_01c5deec;
          *(long *)(pSVar7 + 0x20) = lVar11;
          sub_1a78240(pSVar7 + 0x20,lVar11);
          if ((__this_00 == (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) ||
             (lVar11 = sub_1a78414(__this_00,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar11 != 0))
          {
            if ((*(uint *)(pSVar7 + 0x18) & 0xfffffffe) == 0) goto LAB_01c5def0;
            *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar7 + 0x28) = __this_00;
            sub_1a78240(pSVar7 + 0x28,__this_00);
            if (pUVar12 != (UnityEngine_AndroidJavaObject_o *)0x0) {
              UnityEngine_AndroidJavaObject__CallStatic_bool
                        (pUVar12,_DAT_03c66db8,pSVar7,_DAT_03c492f0);
              goto LAB_01c5de98;
            }
            goto LAB_01c5def4;
          }
          goto LAB_01c5df0c;
        }
        iVar1 = *(int *)(__this + 0xb0);
        *(undefined4 *)(__this + 0xb0) = 0;
        if (iVar1 == 0) {
LAB_01c5de98:
          if (__this[0x38] == (XRCoreHelper_XRCoreRecorder_o)0x0) {
            return;
          }
          pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
          pSVar7 = (System_Object_array *)sub_1a78380(_DAT_03c30998,1);
          if (pUVar12 != (UnityEngine_AndroidJavaObject_o *)0x0) {
            UnityEngine_AndroidJavaObject__CallStatic
                      (pUVar12,_DAT_03c62230,pSVar7,(MethodInfo *)0x0);
            return;
          }
          goto LAB_01c5dee4;
        }
        pUVar12 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
        pSVar7 = (System_Object_array *)sub_1a78380(_DAT_03c30998,2);
        lStack_b0 = CONCAT44(lStack_b0._4_4_,iVar1);
        lVar11 = sub_1a78418(uRam0000000003ddf210,&lStack_b0);
        if (pSVar7 == (System_Object_array *)0x0) goto LAB_01c5def8;
        if ((lVar11 != 0) &&
           (lVar8 = sub_1a78414(lVar11,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar8 == 0))
        goto LAB_01c5df20;
        if (*(int *)(pSVar7 + 0x18) == 0) goto LAB_01c5df08;
        *(long *)(pSVar7 + 0x20) = lVar11;
        sub_1a78240(pSVar7 + 0x20,lVar11);
        if ((__this_00 == (XRCoreHelper_XRCoreRecorder_RecordingListener_o *)0x0) ||
           (lVar11 = sub_1a78414(__this_00,*(undefined8 *)(*(long *)pSVar7 + 0x40)), lVar11 != 0)) {
          if ((*(uint *)(pSVar7 + 0x18) & 0xfffffffe) == 0) goto LAB_01c5df18;
          *(XRCoreHelper_XRCoreRecorder_RecordingListener_o **)(pSVar7 + 0x28) = __this_00;
          sub_1a78240(pSVar7 + 0x28,__this_00);
          if (pUVar12 != (UnityEngine_AndroidJavaObject_o *)0x0) {
            UnityEngine_AndroidJavaObject__CallStatic_bool
                      (pUVar12,_DAT_03c66dc0,pSVar7,_DAT_03c492f0);
            goto LAB_01c5de98;
          }
          goto LAB_01c5df1c;
        }
      }
      else {
        sub_1a78534(lVar11);
LAB_01c5dee4:
        sub_1a7853c();
LAB_01c5dee8:
        sub_1a7853c();
LAB_01c5deec:
        sub_1a78544();
LAB_01c5def0:
        sub_1a78544();
LAB_01c5def4:
        sub_1a7853c();
LAB_01c5def8:
        sub_1a7853c();
LAB_01c5defc:
        uVar10 = sub_1a78560();
        sub_1a78400(uVar10,0);
LAB_01c5df08:
        sub_1a78544();
LAB_01c5df0c:
        uVar10 = sub_1a78560();
        sub_1a78400(uVar10,0);
LAB_01c5df18:
        sub_1a78544();
LAB_01c5df1c:
        sub_1a7853c();
LAB_01c5df20:
        uVar10 = sub_1a78560();
        sub_1a78400(uVar10,0);
      }
      uVar10 = sub_1a78560();
      sub_1a78400(uVar10,0);
      sub_1a7853c();
LAB_01c5df3c:
      puVar9 = (undefined8 *)sub_3850600(8);
      *puVar9 = *(undefined8 *)unaff_x24;
      uVar10 = sub_3850610(puVar9,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
      goto LAB_01c5e1f8;
    }
  }
LAB_01c5e1d4:
  sub_1a7853c();
  puVar9 = (undefined8 *)sub_3850600(8);
  *puVar9 = *(undefined8 *)x;
  uVar10 = sub_3850610(puVar9,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
LAB_01c5e1f8:
  sub_38505e0();
  sub_1b5691c(uVar10);
  sub_17ccc78();
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void EnsurePlugin()
   IL2CPP RVA 0x1B6B5D0, native length 180 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder__EnsurePlugin
               (XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  MethodInfo *method_00;
  UnityEngine_AndroidJavaClass_o *__this_00;
  MethodInfo *extraout_x1;
  XRCoreHelper_XRCoreRecorder_o *pXVar1;
  
  if ((bRam0000000003dcfe7e & 1) == 0) {
    sub_1a78294(&DAT_03c31030);
    sub_1a78294(&DAT_03c35b40);
    sub_1a78294(&DAT_03c6e3f0);
    bRam0000000003dcfe7e = 1;
    method = extraout_x1;
  }
  method_00 = _DAT_03c35b40;
  if (*(int *)(_DAT_03c35b40 + 0xe4) == 0) {
    method_00 = (MethodInfo *)sub_1a78410(_DAT_03c35b40,method);
  }
  XRCoreHelper_XRCoreCameraPreview__Initialize(method_00);
  pXVar1 = __this + 0x90;
  if (*(long *)pXVar1 != 0) {
    return;
  }
  __this_00 = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030);
  UnityEngine_AndroidJavaClass___ctor(__this_00,_DAT_03c6e3f0,(MethodInfo *)0x0);
  *(UnityEngine_AndroidJavaClass_o **)pXVar1 = __this_00;
  sub_1a78240(pXVar1,__this_00);
  return;
}

/* XRCoreHelper.XRCoreRecorder | private bool HasStoragePermission()
   IL2CPP RVA 0x1B6B684, native length 440 bytes. */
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
  
  if ((bRam0000000003dcfe7f & 1) == 0) {
    sub_1a78294(&DAT_03c492f0);
    sub_1a78294(&DAT_03c49478);
    sub_1a78294(&DAT_03c62f18);
    bRam0000000003dcfe7f = 1;
    method = extraout_x1;
  }
  lVar3 = _DAT_03c49478;
  __this_00 = *(UnityEngine_AndroidJavaObject_o **)(__this + 0x90);
  lVar9 = *(long *)(_DAT_03c49478 + 0x38);
  if (lVar9 == 0) {
    sub_1aa82dc(_DAT_03c49478,method);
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
  if (__this_00 == (UnityEngine_AndroidJavaObject_o *)0x0) {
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
          str0 = (System_String_o *)sub_1a782a8(&DAT_03c69a00);
          pSVar7 = System_String__Concat(str0,pSVar7,(MethodInfo *)0x0);
          lVar3 = sub_1a782a8(&DAT_03c31c70);
          if (*(int *)(lVar3 + 0xe4) == 0) {
            sub_1a78410();
          }
          UnityEngine_Debug__LogWarning((Il2CppObject *)pSVar7,(MethodInfo *)0x0);
          return true;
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
                    (__this_00,_DAT_03c62f18,(System_Object_array *)**(undefined8 **)(lVar3 + 0xb8),
                     _DAT_03c492f0);
  return bVar1;
}

/* XRCoreHelper.XRCoreRecorder | private void RequestStoragePermission()
   IL2CPP RVA 0x1B6B83C, native length 1008 bytes. */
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
  
  if ((bRam0000000003dcfe80 & 1) == 0) {
    sub_1a78294(&DAT_03c31030);
    sub_1a78294(&DAT_03c49308);
    sub_1a78294(&DAT_03c32978);
    sub_1a78294(&DAT_03c30998);
    sub_1a78294(&DAT_03c6b8d8);
    sub_1a78294(&DAT_03c66350);
    sub_1a78294(&DAT_03c6bcf0);
    bRam0000000003dcfe80 = 1;
    method = extraout_x1;
  }
  pUStack_28 = (UnityEngine_AndroidJavaClass_o *)0x0;
  pIStack_38 = (Il2CppObject *)0x0;
  iStack_40 = 0;
  __this_00 = (UnityEngine_AndroidJavaClass_o *)sub_1a7852c(_DAT_03c31030,method);
  UnityEngine_AndroidJavaClass___ctor(__this_00,_DAT_03c6b8d8,(MethodInfo *)0x0);
  ppUStack_50 = &pUStack_28;
  lStack_58 = 0;
  pUStack_28 = __this_00;
  if (__this_00 != (UnityEngine_AndroidJavaClass_o *)0x0) {
    pIStack_38 = UnityEngine_AndroidJavaObject__GetStatic_object
                           ((UnityEngine_AndroidJavaObject_o *)__this_00,_DAT_03c6bcf0,_DAT_03c49308
                           );
    ppIStack_60 = &pIStack_38;
    __this = *(XRCoreHelper_XRCoreRecorder_o **)(__this + 0x90);
    pXStack_68 = (XRCoreHelper_XRCoreRecorder_o *)0x0;
    args = (System_Object_array *)sub_1a78380(_DAT_03c30998,1);
    pIVar11 = pIStack_38;
    if (args != (System_Object_array *)0x0) {
      if ((pIStack_38 != (Il2CppObject *)0x0) &&
         (lVar1 = sub_1a78414(pIStack_38,*(undefined8 *)(*(long *)args + 0x40)), lVar1 == 0))
      goto LAB_01c6baa8;
      if (*(int *)(args + 0x18) == 0) goto LAB_01c6ba9c;
      *(Il2CppObject **)(args + 0x20) = pIVar11;
      sub_1a78240(args + 0x20,pIVar11);
      if (__this != (XRCoreHelper_XRCoreRecorder_o *)0x0) {
        UnityEngine_AndroidJavaObject__CallStatic
                  ((UnityEngine_AndroidJavaObject_o *)__this,_DAT_03c66350,args,(MethodInfo *)0x0);
        __this = (XRCoreHelper_XRCoreRecorder_o *)0x0;
        ppIVar8 = &pIStack_38;
        goto LAB_01c6b9ac;
      }
    }
    sub_1a7853c();
  }
  sub_1a7853c();
  do {
    sub_1a78534();
LAB_01c6ba9c:
    sub_1a78544();
    do {
      sub_1a78534(__this);
LAB_01c6baa8:
      uVar3 = sub_1a78560();
      auVar12 = sub_1a78400(uVar3,0);
      iVar7 = auVar12._8_4_;
      uVar3 = auVar12._0_8_;
      if (iVar7 != 1) {
        sub_17cce20(&pXStack_68);
        if (iVar7 != 1) {
          sub_17cce20(&lStack_58);
          if (iVar7 == 1) {
            puVar2 = (undefined8 *)sub_38505d0(uVar3);
            uVar3 = sub_1a782a8(&DAT_03c320e8);
            uVar9 = sub_1a78944(uVar3,*(undefined8 *)*puVar2);
            if ((uVar9 & 1) == 0) {
              puVar6 = (undefined8 *)sub_3850600(8);
              *puVar6 = *puVar2;
              sub_3850610(puVar6,&PTR__ZTVN10__cxxabiv117__class_type_infoE_16__03956888,0);
            }
            else {
              plVar4 = (long *)*puVar2;
              (&uStack_48)[iStack_40] = plVar4;
              iStack_40 = iStack_40 + 1;
              sub_38505e0();
              if (plVar4 != (long *)0x0) {
                pSVar5 = (System_String_o *)
                         (**(code **)(*plVar4 + 0x188))(plVar4,*(undefined8 *)(*plVar4 + 400));
                str0 = (System_String_o *)sub_1a782a8(&DAT_03c69a30);
                pSVar5 = System_String__Concat(str0,pSVar5,(MethodInfo *)0x0);
                lVar1 = sub_1a782a8(&DAT_03c31c70);
                if (*(int *)(lVar1 + 0xe4) == 0) {
                  sub_1a78410();
                }
                UnityEngine_Debug__LogError((Il2CppObject *)pSVar5,(MethodInfo *)0x0);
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
        plVar4 = (long *)sub_38505d0(uVar3);
        lStack_58 = *plVar4;
        sub_38505e0();
        break;
      }
      puVar2 = (undefined8 *)sub_38505d0(uVar3);
      __this = (XRCoreHelper_XRCoreRecorder_o *)*puVar2;
      pXStack_68 = __this;
      sub_38505e0();
      ppIVar8 = ppIStack_60;
LAB_01c6b9ac:
      pIVar11 = *ppIVar8;
      if (pIVar11 != (Il2CppObject *)0x0) {
        lVar1 = *(long *)pIVar11;
        uVar9 = (ulong)*(ushort *)(lVar1 + 0x12e);
        if (uVar9 != 0) {
          piVar10 = (int *)(*(long *)(lVar1 + 0xb0) + 8);
          do {
            if (*(long *)(piVar10 + -2) == _DAT_03c32978) {
              puVar2 = (undefined8 *)(lVar1 + (long)*piVar10 * 0x10 + 0x138);
              goto LAB_01c6ba00;
            }
            uVar9 = uVar9 - 1;
            piVar10 = piVar10 + 4;
          } while (uVar9 != 0);
        }
        puVar2 = (undefined8 *)sub_1aa85b4(pIVar11,_DAT_03c32978,0);
LAB_01c6ba00:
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
          if (*(long *)(piVar10 + -2) == _DAT_03c32978) {
            puVar2 = (undefined8 *)(lVar1 + (long)*piVar10 * 0x10 + 0x138);
            goto LAB_01c6ba68;
          }
          uVar9 = uVar9 - 1;
          piVar10 = piVar10 + 4;
        } while (uVar9 != 0);
      }
      puVar2 = (undefined8 *)sub_1aa85b4(__this,_DAT_03c32978,0);
LAB_01c6ba68:
      (*(code *)*puVar2)(__this,puVar2[1]);
    }
    if (lStack_58 == 0) {
      return;
    }
  } while( true );
}

/* XRCoreHelper.XRCoreRecorder | public void .ctor()
   IL2CPP RVA 0x1B6CA18, native length 264 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___ctor(XRCoreHelper_XRCoreRecorder_o *__this,MethodInfo *method)

{
  undefined8 uVar1;
  System_Collections_Generic_List_int__o *__this_00;
  
  if ((bRam0000000003dcfe81 & 1) == 0) {
    sub_1a78294(&DAT_03c41668);
    sub_1a78294(&DAT_03c2e7f8);
    sub_1a78294(&DAT_03c6d148);
    sub_1a78294(&DAT_03c63840);
    bRam0000000003dcfe81 = 1;
  }
  *(undefined8 *)(__this + 0x28) = _DAT_03c6d148;
  sub_1a78240();
  *(undefined8 *)(__this + 0x30) = _DAT_03c63840;
  sub_1a78240();
  uVar1 = _DAT_03c2e7f8;
  __this[0x38] = (XRCoreHelper_XRCoreRecorder_o)0x1;
  *(undefined4 *)(__this + 0x4c) = 1;
  __this[0x50] = (XRCoreHelper_XRCoreRecorder_o)0x1;
  *(undefined8 *)(__this + 0x44) = 0x1e007a1200;
  *(undefined8 *)(__this + 0x54) = 0x1e003d0900;
  *(undefined4 *)(__this + 0xa0) = 0xffffffff;
  __this_00 = (System_Collections_Generic_List_int__o *)sub_1a7852c(uVar1);
  System_Collections_Generic_List_int____ctor(__this_00,_DAT_03c41668);
  *(System_Collections_Generic_List_int__o **)(__this + 0xa8) = __this_00;
  sub_1a78240(__this + 0xa8,__this_00);
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__41_0(int h2, string path)
   IL2CPP RVA 0x1B6CB20, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartRecording_b__41_0
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,
               MethodInfo *method)

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe82 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba00);
    sub_1a78294(&DAT_03c38450);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe82 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38450);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1a78240(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1a78240(__this_00 + 0x10,path);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba00,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__41_1(int h2, string path, int frames)
   IL2CPP RVA 0x1B6CC24, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartRecording_b__41_1
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe83 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba08);
    sub_1a78294(&DAT_03c38458);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe83 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38458);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1a78240(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1a78240(__this_00 + 0x10,path);
    uVar1 = _DAT_03c30f40;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1a7852c(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba08,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StartRecording>b__41_2(int h2, string err)
   IL2CPP RVA 0x1B6CD30, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartRecording_b__41_2
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe84 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba10);
    sub_1a78294(&DAT_03c38460);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe84 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38460);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1a78240(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1a78240(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba10,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__42_1(int h2, string path, int frames)
   IL2CPP RVA 0x1B6CE34, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__42_1
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe85 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba20);
    sub_1a78294(&DAT_03c38470);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe85 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38470);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1a78240(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1a78240(__this_00 + 0x10,path);
    uVar1 = _DAT_03c30f40;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1a7852c(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba20,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StartUvcTrack>b__42_2(int h2, string err)
   IL2CPP RVA 0x1B6CF40, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StartUvcTrack_b__42_2
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe86 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba28);
    sub_1a78294(&DAT_03c38478);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe86 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38478);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1a78240(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1a78240(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba28,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_0(int h2, string path, int frames)
   IL2CPP RVA 0x1B6D044, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__44_0
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe87 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba30);
    sub_1a78294(&DAT_03c38480);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe87 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38480);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1a78240(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1a78240(__this_00 + 0x10,path);
    uVar1 = _DAT_03c30f40;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1a7852c(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba30,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_1(int h2, string err)
   IL2CPP RVA 0x1B6D150, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__44_1
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe88 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba38);
    sub_1a78294(&DAT_03c38488);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe88 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38488);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1a78240(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1a78240(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba38,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_4(int h2, string path, int frames)
   IL2CPP RVA 0x1B6D254, native length 260 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__44_4
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *path,int frames,
               MethodInfo *method)

{
  undefined8 uVar1;
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe89 & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba40);
    sub_1a78294(&DAT_03c38490);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe89 = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38490);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x20) = __this;
    sub_1a78240(__this_00 + 0x20,__this);
    *(System_String_o **)(__this_00 + 0x10) = path;
    sub_1a78240(__this_00 + 0x10,path);
    uVar1 = _DAT_03c30f40;
    *(int *)(__this_00 + 0x18) = frames;
    __this_01 = (System_Action_o *)sub_1a7852c(uVar1);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba40,(MethodInfo *)0x0);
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

/* XRCoreHelper.XRCoreRecorder | private void <StopRecording>b__44_5(int h2, string err)
   IL2CPP RVA 0x1B6D360, native length 252 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_XRCoreRecorder___StopRecording_b__44_5
               (XRCoreHelper_XRCoreRecorder_o *__this,int h2,System_String_o *err,MethodInfo *method
               )

{
  Il2CppObject *__this_00;
  System_Action_o *__this_01;
  MethodInfo *extraout_x1;
  MethodInfo *extraout_x1_00;
  MethodInfo *method_00;
  
  if ((bRam0000000003dcfe8a & 1) == 0) {
    sub_1a78294(&DAT_03c30f40,h2);
    sub_1a78294(&DAT_03c5ba48);
    sub_1a78294(&DAT_03c38498);
    sub_1a78294(&DAT_03c35b48);
    bRam0000000003dcfe8a = 1;
  }
  __this_00 = (Il2CppObject *)sub_1a7852c(_DAT_03c38498);
  System_Object___ctor(__this_00,(MethodInfo *)0x0);
  if (__this_00 != (Il2CppObject *)0x0) {
    *(XRCoreHelper_XRCoreRecorder_o **)(__this_00 + 0x18) = __this;
    sub_1a78240(__this_00 + 0x18,__this);
    *(System_String_o **)(__this_00 + 0x10) = err;
    sub_1a78240(__this_00 + 0x10,err);
    __this_01 = (System_Action_o *)sub_1a7852c(_DAT_03c30f40);
    System_Action___ctor(__this_01,__this_00,_DAT_03c5ba48,(MethodInfo *)0x0);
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

