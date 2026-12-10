/* Ghidra-generated C pseudocode from libil2cpp.so. Each method includes its managed declaration. */

/* UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | private static UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData Get()
   IL2CPP RVA 0x1D53EC4, native length 244 bytes. */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void UnitySourceGeneratedAssemblyMonoScriptTypes_v1__Get(undefined8 *param_1)

{
  undefined8 uVar1;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  ulong uStack_38;
  
  if ((DAT_046efbd0 & 1) == 0) {
    sub_1c60eb0(&DAT_0453d448);
    sub_1c60eb0(&DAT_045719a0);
    sub_1c60eb0(&DAT_045719a8);
    DAT_046efbd0 = 1;
  }
  uStack_48 = 0;
  uStack_50 = 0;
  uStack_38 = 0;
  uStack_40 = 0;
  uVar1 = sub_1c60f6c(_DAT_0453d448,0x129);
  System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray(uVar1,_DAT_045719a8,0);
  uStack_50 = uVar1;
  sub_1c60e5c(&uStack_50,uVar1);
  uVar1 = sub_1c60f6c(_DAT_0453d448,0x25a);
  System_Runtime_CompilerServices_RuntimeHelpers__InitializeArray(uVar1,_DAT_045719a0,0);
  uStack_48 = uVar1;
  sub_1c60e5c((ulong)&uStack_50 | 8,uVar1);
  uStack_38 = uStack_38 & 0xffffffffffffff00;
  param_1[1] = uStack_48;
  *param_1 = uStack_50;
  param_1[3] = uStack_38;
  param_1[2] = 0x50000000d;
  return;
}

/* UnitySourceGeneratedAssemblyMonoScriptTypes_v1 | public void .ctor()
   IL2CPP RVA 0x1D53FB8, native length 8 bytes. */
void UnitySourceGeneratedAssemblyMonoScriptTypes_v1___ctor
               (UnitySourceGeneratedAssemblyMonoScriptTypes_v1_10_o *__this,MethodInfo *method)

{
  System_Object___ctor((Il2CppObject *)__this,(MethodInfo *)0x0);
  return;
}

