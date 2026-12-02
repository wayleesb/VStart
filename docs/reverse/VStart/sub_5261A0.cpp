// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5261A0(int a1)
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
  int v11; // edx
  int v12; // eax
  int v14; // [esp+0h] [ebp-20h]
  int v15; // [esp+4h] [ebp-1Ch]
  int v16; // [esp+8h] [ebp-18h] BYREF
  int *v17; // [esp+Ch] [ebp-14h]
  int v18; // [esp+10h] [ebp-10h] BYREF
  int *v19; // [esp+14h] [ebp-Ch]
  int v20; // [esp+18h] [ebp-8h]
  int v21; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v19 = &v18;
  v20 = (int)dword_404948;
  v21 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v17 = (int *)v1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v16 = 0;
  if ( dword_6687B0 == 0 )
  {
    v17 = (int *)&off_42B364;
    __vbaNew2(a1: v18, a2: v19);
  }
  v18 = 10;
  v2 = (int *)*(&savedregs - 13);
  v3 = *(_DWORD *)dword_6687B0;
  v14 = 1;
  v19 = v2;
  v17 = (int *)dword_6687B0;
  v20 = -2147352572;
  v21 = *(&savedregs - 11);
  v18 = 2;
  v19 = (int *)*(&savedregs - 9);
  v20 = 1;
  v21 = v15;
  v4 = (*(int (__fastcall **)(int *))(v3 + 688))(a1: &v18);
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v17 = (int *)v4;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v17 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v18, a2: v19) != 0 )
  {
    v5 = *(_DWORD *)v1;
    v17 = (int *)v1;
    (*(void (**)(void))(v5 + 804))();
    v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
    v6 = (*(int (**)(void))(*v17 + 164))();
    __asm { fnclex }
    if ( v6 < 0 )
    {
      v17 = (int *)v6;
      __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
    }
    __vbaFreeObj(a1: &v16);
    v7 = *(_DWORD *)v1;
    v17 = (int *)v1;
    (*(void (**)(void))(v7 + 812))();
    v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
    v8 = (*(int (**)(void))(*v17 + 172))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v17 = (int *)v8;
      __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
    }
    __vbaFreeObj(a1: &v16);
    v9 = *(_DWORD *)v1;
    v17 = (int *)v1;
    (*(void (**)(void))(v9 + 776))();
    v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
    v10 = (*(int (**)(void))(*v17 + 164))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v17 = (int *)v10;
      __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
    }
    __vbaFreeObj(a1: &v16);
    v11 = *(_DWORD *)v1;
    v17 = (int *)v1;
    (*(void (**)(void))(v11 + 800))();
    v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
    v12 = (*(int (**)(void))(*v17 + 164))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v17 = (int *)v12;
      __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
    }
    __vbaFreeObj(a1: &v16);
  }
  v21 = 0;
  v17 = (int *)v23;
  (*(void (**)(void))(*(_DWORD *)v23 + 8))();
  return v21;
}