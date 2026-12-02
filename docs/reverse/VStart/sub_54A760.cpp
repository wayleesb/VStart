// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_54A760(int a1)
{
  unsigned int v1; // esi
  int *v2; // ecx
  int v3; // edx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v12; // [esp+0h] [ebp-20h]
  int v13; // [esp+4h] [ebp-1Ch]
  int v14; // [esp+8h] [ebp-18h] BYREF
  int *v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = (int)dword_406268;
  v19 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v15 = (int *)v1;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v14 = 0;
  if ( dword_6687B0 == 0 )
  {
    v15 = (int *)&off_42B364;
    __vbaNew2(a1: v16, a2: v17);
  }
  v16 = 10;
  v2 = (int *)*(&savedregs - 13);
  v3 = *(_DWORD *)dword_6687B0;
  v12 = 1;
  v17 = v2;
  v15 = (int *)dword_6687B0;
  v18 = -2147352572;
  v19 = *(&savedregs - 11);
  v16 = 2;
  v17 = (int *)*(&savedregs - 9);
  v18 = 1;
  v19 = v13;
  v4 = (*(int (__fastcall **)(int *))(v3 + 688))(a1: &v16);
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v15 = (int *)v4;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  v15 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v16, a2: v17) != 0 )
  {
    v5 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v5 + 792))();
    v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
    v6 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v15 = (int *)v6;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v14);
    v7 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v7 + 764))();
    v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
    v8 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v15 = (int *)v8;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v14);
    v9 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v9 + 772))();
    v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
    v10 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v15 = (int *)v10;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v14);
  }
  v19 = 0;
  v15 = (int *)v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}