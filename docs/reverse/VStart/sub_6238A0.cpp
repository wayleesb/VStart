// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_6238A0(int *a1, int a2)
{
  int *v2; // eax
  int v3; // edx
  int v4; // eax
  int *v5; // edi
  int v6; // edx
  int v7; // eax
  int *v8; // eax
  int v9; // edx
  int v10; // eax
  int *v11; // eax
  int v12; // ecx
  int v13; // eax
  int *v14; // edx
  int v15; // edx
  int v16; // eax
  int v17; // edx
  int v19; // [esp+0h] [ebp-20h]
  int v20; // [esp+4h] [ebp-1Ch] BYREF
  int *v21; // [esp+8h] [ebp-18h]
  int *v22; // [esp+Ch] [ebp-14h]
  int v23; // [esp+10h] [ebp-10h] BYREF
  int *v24; // [esp+14h] [ebp-Ch]
  int *v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v24 = &v23;
  v25 = dword_40E828;
  v26 = 0;
  v22 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v20 = 0;
  v22 = &dword_43EF28;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 23) = 0;
  *(&savedregs - 28) = 0;
  if ( __vbaStrCmp(a1: v23, a2: v24) != 0 )
  {
    v2 = (int *)a1[13];
    v22 = &savedregs - 28;
    v22 = (int *)a1[44];
    v3 = *v2;
    v22 = v2;
    v4 = (*(int (**)(void))(v3 + 128))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v22 = (int *)v4;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    v5 = (int *)*(&savedregs - 28);
    v6 = *(_DWORD *)a1[13];
    v22 = (int *)a1[13];
    v21 = v5;
    v7 = (*(int (**)(void))(v6 + 284))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v22 = (int *)v7;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    v8 = (int *)a1[13];
    v22 = v5;
    v9 = *v8;
    v22 = v8;
    v10 = (*(int (**)(void))(v9 + 268))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v22 = (int *)v10;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    v11 = (int *)a1[13];
    v22 = &dword_43EF28;
    v12 = *v11;
    v22 = v11;
    v13 = (*(int (**)(void))(v12 + 116))();
    __asm { fnclex }
    if ( v13 < 0 )
    {
      v22 = (int *)v13;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    v23 = 16392;
    v24 = (int *)*(&savedregs - 10);
    v25 = a1 + 37;
    v26 = v19;
    v23 = 16392;
    v24 = (int *)*(&savedregs - 14);
    v25 = a1 + 39;
    v26 = *(&savedregs - 12);
    v23 = 16387;
    v24 = (int *)*(&savedregs - 18);
    v14 = (int *)*(&savedregs - 22);
    v25 = a1 + 42;
    v26 = *(&savedregs - 16);
    v22 = a1;
    v23 = 3;
    v24 = v14;
    v15 = *(&savedregs - 20);
    v25 = v21;
    v16 = *a1;
    v26 = v15;
    (*(void (__fastcall **)(int *))(v16 + 836))(a1: &v23);
    v22 = (int *)__vbaObjSet(a1: v23, a2: v24);
    __vbaLateIdCall(a1: v23);
    __vbaFreeObj(a1: &v20);
    v17 = *a1;
    v22 = a1;
    (*(void (**)(void))(v17 + 836))();
    v22 = (int *)__vbaObjSet(a1: v23, a2: v24);
    __vbaLateIdCall(a1: v23);
    __vbaFreeObj(a1: &v20);
  }
  v22 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v26;
}