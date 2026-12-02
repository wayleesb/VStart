// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_54A950(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // edx
  int v5; // edi
  int *v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v14; // [esp+0h] [ebp-20h]
  int v15; // [esp+4h] [ebp-1Ch] BYREF
  int v16; // [esp+8h] [ebp-18h]
  int *v17; // [esp+Ch] [ebp-14h]
  int v18; // [esp+10h] [ebp-10h] BYREF
  int *v19; // [esp+14h] [ebp-Ch]
  int v20; // [esp+18h] [ebp-8h]
  int v21; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v19 = &v18;
  v20 = (int)dword_406278;
  v21 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v17 = (int *)v1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v17 = (int *)v1;
  v16 = 0;
  v15 = 0;
  (*(void (**)(void))(v2 + 792))();
  v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
  v3 = (*(int (**)(void))(*v17 + 160))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v17 = (int *)v3;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v4 = v16;
  v16 = 0;
  __vbaStrMove(a1: &dword_6680C8, a2: v4);
  __vbaFreeObj(a1: &v15);
  if ( dword_6687C4 == 0 )
  {
    v17 = (int *)&off_4283A8;
    __vbaNew2(a1: v18, a2: v19);
  }
  v5 = dword_6687C4;
  v18 = 10;
  v6 = (int *)*(&savedregs - 14);
  v7 = *(_DWORD *)dword_6687C4;
  *(&savedregs - 9) = 1;
  v19 = v6;
  v17 = (int *)v5;
  v20 = -2147352572;
  v21 = *(&savedregs - 12);
  v18 = 2;
  v19 = (int *)*(&savedregs - 10);
  v20 = *(&savedregs - 9);
  v21 = v14;
  v8 = (*(int (__fastcall **)(int *))(v7 + 688))(a1: &v18);
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v17 = (int *)v8;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v17 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v18, a2: v19) != 0 )
  {
    v9 = *(_DWORD *)v1;
    v17 = (int *)v1;
    (*(void (**)(void))(v9 + 792))();
    v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
    v10 = (*(int (**)(void))(*v17 + 164))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v17 = (int *)v10;
      __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
    }
    __vbaFreeObj(a1: &v15);
    v11 = *(_DWORD *)v1;
    v17 = (int *)v1;
    (*(void (**)(void))(v11 + 764))();
    v17 = (int *)__vbaObjSet(a1: v18, a2: v19);
    v12 = (*(int (**)(void))(*v17 + 164))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v17 = (int *)v12;
      __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
    }
    __vbaFreeObj(a1: &v15);
  }
  v21 = 0;
  v17 = (int *)v23;
  (*(void (**)(void))(*(_DWORD *)v23 + 8))();
  return v21;
}