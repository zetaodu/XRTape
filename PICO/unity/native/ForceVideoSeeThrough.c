/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* XRCoreHelper.ForceVideoSeeThrough | private void Awake()
   IL2CPP RVA 0x1B62148, native length 220 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void XRCoreHelper_ForceVideoSeeThrough__Awake
               (XRCoreHelper_ForceVideoSeeThrough_o *__this,MethodInfo *method)

{
  bool bVar1;
  MethodInfo *extraout_x1;
  UnityEngine_Camera_o *x;
  UnityEngine_Object_o *x_00;
  
  if ((bRam0000000003dcfdf2 & 1) == 0) {
    sub_1a78294(&DAT_03c33b08);
    bRam0000000003dcfdf2 = 1;
    method = extraout_x1;
  }
  x_00 = *(UnityEngine_Object_o **)(__this + 0x20);
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410(_DAT_03c33b08,method);
  }
  bVar1 = UnityEngine_Object__op_Inequality(x_00,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    x = *(UnityEngine_Camera_o **)(__this + 0x20);
  }
  else {
    x = UnityEngine_Camera__get_main((MethodInfo *)0x0);
  }
  if (*(int *)(_DAT_03c33b08 + 0xe4) == 0) {
    sub_1a78410();
  }
  bVar1 = UnityEngine_Object__op_Inequality
                    ((UnityEngine_Object_o *)x,(UnityEngine_Object_o *)0x0,(MethodInfo *)0x0);
  if (bVar1) {
    if (x != (UnityEngine_Camera_o *)0x0) {
      UnityEngine_Camera__set_clearFlags(x,2,(MethodInfo *)0x0);
      UnityEngine_Camera__set_backgroundColor(0,0,0,0,x,0);
      return;
    }
    sub_1a7853c();
    return;
  }
  return;
}

/* XRCoreHelper.ForceVideoSeeThrough | private void Start()
   IL2CPP RVA 0x1B62224, native length 12 bytes. */
void XRCoreHelper_ForceVideoSeeThrough__Start
               (XRCoreHelper_ForceVideoSeeThrough_o *__this,MethodInfo *method)

{
  Unity_XR_PXR_PXR_Manager__set_EnableVideoSeeThrough(true,(MethodInfo *)0x0);
  return;
}

/* XRCoreHelper.ForceVideoSeeThrough | public void .ctor()
   IL2CPP RVA 0x1B62230, native length 8 bytes. */
void XRCoreHelper_ForceVideoSeeThrough___ctor
               (XRCoreHelper_ForceVideoSeeThrough_o *__this,MethodInfo *method)

{
  UnityEngine_MonoBehaviour___ctor((UnityEngine_MonoBehaviour_o *)__this,(MethodInfo *)0x0);
  return;
}

