// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_62F370(int *a1)
{
  int *v1; // eax
  bool v2; // zf
  int *v3; // ecx
  int *v4; // esi
  int v5; // eax
  int v6; // edi
  int *v7; // eax
  int v8; // eax
  __int16 v9; // si
  void **v10; // ecx
  int v11; // eax
  void *v13; // [esp+8h] [ebp-18h] BYREF
  int *v14; // [esp+Ch] [ebp-14h]
  int v15; // [esp+10h] [ebp-10h] BYREF
  int *v16; // [esp+14h] [ebp-Ch]
  int v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  int *v20; // [esp+28h] [ebp+8h]

  v16 = &v15;
  v17 = (int)dword_40F388;
  v1 = a1;
  v18 = (unsigned __int8)a1 & 1;
  LOBYTE(v1) = (unsigned __int8)a1 & 0xFE;
  v14 = v1;
  v20 = v1;
  (*(void (**)(void))(*v1 + 4))();
  v2 = dword_668940 == 0;
  v13 = nullptr;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  if ( v2 )
  {
    v14 = dword_422D84;
    __vbaNew2(a1: v15, a2: v16);
  }
  *(&savedregs - 22) = 10;
  v15 = 10;
  v3 = (int *)*(&savedregs - 21);
  *(&savedregs - 20) = -2147352572;
  v4 = (int *)dword_668940;
  v16 = v3;
  *(&savedregs - 18) = 2;
  v17 = -2147352572;
  v5 = *(&savedregs - 19);
  *(&savedregs - 16) = 1;
  v6 = *v4;
  v18 = v5;
  v15 = *(&savedregs - 18);
  v7 = (int *)*(&savedregs - 17);
  v14 = v4;
  v16 = v7;
  v17 = 1;
  v18 = *(&savedregs - 15);
  v8 = (*(int (**)(void))(v6 + 688))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v14 = (int *)v8;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: (void *)v17, a4: v18);
  }
  *(&savedregs - 16) = (int)&dword_6680F0;
  *(&savedregs - 18) = 16392;
  rtcTrimVar(a1: v15, a2: v16);
  v14 = &savedregs - 22;
  *(&savedregs - 20) = (int)&dword_43EF28;
  *(&savedregs - 22) = 32776;
  v9 = __vbaVarTstNe(a1: v15, a2: v16);
  __vbaFreeVar(a1: &savedregs - 10);
  if ( v9 != 0 )
  {
    v14 = v20;
    (*(void (**)(void))(*v20 + 784))();
    v14 = (int *)__vbaObjSet(a1: v10, a2: &v13);
    v11 = (*(int (**)(void))(*v14 + 164))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v14 = (int *)v11;
      __vbaHresultCheckObj(a1: v15, a2: v16, a3: (void *)v17, a4: v18);
    }
    __vbaFreeObj(a1: &v13);
  }
  v18 = 0;
  v14 = v20;
  (*(void (**)(void))(*v20 + 8))();
  return v18;
}