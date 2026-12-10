/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | private static UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData Get()
   IL2CPP RVA 0x1B5A844, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void UnitySourceGeneratedAssemblyMonoScriptTypes_v1__Get(undefined8 *param_1)

{
  undefined8 uVar1;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  ulong uStack_38;
  
  if ((DAT_03dcfdd0 & 1) == 0) {
    sub_1a78294(&DAT_03c30640);
    sub_1a78294(&DAT_03c5c520);
    sub_1a78294(&DAT_03c5c528);
    DAT_03dcfdd0 = 1;
  }
  uStack_48 = 0;
  uStack_50 = 0;
  uStack_38 = 0;
  uStack_40 = 0;
  uVar1 = sub_1a78380(_DAT_03c30640,0x269);
  System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray(uVar1,_DAT_03c5c528,0);
  uStack_50 = uVar1;
  sub_1a78240(&uStack_50,uVar1);
  uVar1 = sub_1a78380(_DAT_03c30640,0x365);
  System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray(uVar1,_DAT_03c5c520,0);
  uStack_48 = uVar1;
  sub_1a78240((ulong)&uStack_50 | 8,uVar1);
  uStack_38 = uStack_38 & 0xffffffffffffff00;
  param_1[1] = uStack_48;
  *param_1 = uStack_50;
  param_1[3] = uStack_38;
  param_1[2] = 0xa00000013;
  return;
}

/* UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | public void .ctor()
   IL2CPP RVA 0x1B5A938, native length 8 bytes. */
void UnitySourceGeneratedAssemblyMonoScriptTypes_v1___ctor
               (UnitySourceGeneratedAssemblyMonoScriptTypes_v1_13_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

