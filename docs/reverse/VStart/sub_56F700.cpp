// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_56F700(int a1)
{
  unsigned int v1; // edi
  int v2; // edx
  int v3; // eax
  int v4; // edx
  int v5; // esi
  int *v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v12; // [esp+0h] [ebp-20h]
  int v13; // [esp+4h] [ebp-1Ch] BYREF
  int v14; // [esp+8h] [ebp-18h]
  int *v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = (int)dword_4075F0;
  v19 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v15 = (int *)v1;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v15 = (int *)v1;
  v14 = 0;
  v13 = 0;
  (*(void (**)(void))(v2 + 768))();
  v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
  v3 = (*(int (**)(void))(*v15 + 160))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v15 = (int *)v3;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  v4 = v14;
  v14 = 0;
  __vbaStrMove(a1: &dword_6680C8, a2: v4);
  __vbaFreeObj(a1: &v13);
  if ( dword_6687C4 == 0 )
  {
    v15 = (int *)&off_4283A8;
    __vbaNew2(a1: v16, a2: v17);
  }
  v5 = dword_6687C4;
  v16 = 10;
  v6 = (int *)*(&savedregs - 14);
  v7 = *(_DWORD *)dword_6687C4;
  *(&savedregs - 9) = 1;
  v17 = v6;
  v15 = (int *)v5;
  v18 = -2147352572;
  v19 = *(&savedregs - 12);
  v16 = 2;
  v17 = (int *)*(&savedregs - 10);
  v18 = *(&savedregs - 9);
  v19 = v12;
  v8 = (*(int (__fastcall **)(int *))(v7 + 688))(a1: &v16);
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v15 = (int *)v8;
    __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  }
  v15 = &dword_43EF28;
  if ( __vbaStrCmp(a1: v16, a2: v17) != 0 )
  {
    v9 = *(_DWORD *)v1;
    v15 = (int *)v1;
    (*(void (**)(void))(v9 + 768))();
    v15 = (int *)__vbaObjSet(a1: v16, a2: v17);
    v10 = (*(int (**)(void))(*v15 + 164))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v15 = (int *)v10;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    __vbaFreeObj(a1: &v13);
  }
  v19 = 0;
  v15 = (int *)v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}