// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_56F550(int a1)
{
  unsigned int v1; // edi
  int *v2; // ecx
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v11; // [esp+0h] [ebp-20h]
  int v12; // [esp+4h] [ebp-1Ch]
  int v13; // [esp+8h] [ebp-18h] BYREF
  int *v14; // [esp+Ch] [ebp-14h]
  int v15; // [esp+10h] [ebp-10h] BYREF
  int *v16; // [esp+14h] [ebp-Ch]
  int v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v20; // [esp+28h] [ebp+8h]

  v16 = &v15;
  v17 = (int)dword_4075E0;
  v18 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v14 = (int *)v1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v13 = 0;
  if ( dword_6687B0 == 0 )
  {
    v14 = (int *)&off_42B364;
    __vbaNew2(a1: v15, a2: v16);
  }
  v15 = 10;
  v2 = (int *)*(&savedregs - 13);
  v3 = *(_DWORD *)dword_6687B0;
  v11 = 1;
  v16 = v2;
  v14 = (int *)dword_6687B0;
  v17 = -2147352572;
  v18 = *(&savedregs - 11);
  v15 = 2;
  v16 = (int *)*(&savedregs - 9);
  v17 = 1;
  v18 = v12;
  v4 = (*(int (__fastcall **)(int *))(v3 + 688))(a1: &v15);
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v14 = (int *)v4;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  }
  v14 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v15, a2: v16) != 0 )
  {
    v5 = *(_DWORD *)v1;
    v14 = (int *)v1;
    (*(void (**)(void))(v5 + 768))();
    v14 = (int *)__vbaObjSet(a1: v15, a2: v16);
    v6 = (*(int (**)(void))(*v14 + 164))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v14 = (int *)v6;
      __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    }
    __vbaFreeObj(a1: &v13);
    v7 = *(_DWORD *)v1;
    v14 = (int *)v1;
    (*(void (**)(void))(v7 + 772))();
    v14 = &v13;
    v8 = __vbaObjSet(a1: v15, a2: v16);
    v9 = (*(int (**)(void))(*(_DWORD *)v8 + 164))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v14 = (int *)v9;
      __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    }
    __vbaFreeObj(a1: &v13);
  }
  v18 = 0;
  v14 = (int *)v20;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v18;
}