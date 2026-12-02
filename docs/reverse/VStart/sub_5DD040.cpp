// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DD040(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // edx
  int v7; // eax
  __int16 v8; // di
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int *v12; // edi
  int v13; // edx
  int v14; // eax
  int v15; // esi
  int v16; // eax
  _DWORD v18[2]; // [esp+0h] [ebp-20h] BYREF
  int v19; // [esp+8h] [ebp-18h] BYREF
  int v20; // [esp+Ch] [ebp-14h]
  int v21; // [esp+10h] [ebp-10h] BYREF
  int *v22; // [esp+14h] [ebp-Ch]
  int v23; // [esp+18h] [ebp-8h]
  int v24; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v26; // [esp+28h] [ebp+8h]

  v22 = &v21;
  v23 = (int)dword_40C648;
  v24 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v20 = v5;
  v26 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_DWORD *)v5;
  v20 = v5;
  v19 = 0;
  v18[1] = 0;
  v18[0] = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  (*(void (**)(void))(v6 + 900))();
  v20 = __vbaObjSet(a1: v21, a2: v22);
  v7 = (*(int (**)(void))(*(_DWORD *)v20 + 160))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v20 = v7;
    __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  v8 = -(*((_WORD *)&savedregs - 26) != 99);
  __vbaFreeObj(a1: &v19);
  if ( v8 != 0 )
  {
    v9 = *(_DWORD *)v5;
    v20 = v5;
    (*(void (**)(void))(v9 + 900))();
    v20 = __vbaObjSet(a1: v21, a2: v22);
    v10 = (*(int (**)(void))(*(_DWORD *)v20 + 164))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v20 = v10;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    __vbaFreeObj(a1: &v19);
    v11 = *(_DWORD *)v5;
    v20 = v5;
    (*(void (**)(void))(v11 + 900))();
    v20 = (int)v18;
    v12 = (int *)__vbaObjSet(a1: v21, a2: v22);
    if ( dword_66BA00 == 0 )
    {
      v20 = (int)dword_43FBE4;
      __vbaNew2(a1: v21, a2: v22);
    }
    v20 = 2;
    v13 = *(_DWORD *)dword_66BA00;
    v20 = dword_66BA00;
    v21 = 2;
    v22 = (int *)*(&savedregs - 11);
    v23 = 102;
    v24 = *(&savedregs - 9);
    v14 = (*(int (**)(void))(v13 + 52))();
    __asm { fnclex }
    if ( v14 < 0 )
    {
      v20 = v14;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    v20 = v19;
    v19 = 0;
    v15 = *v12;
    __vbaObjSet(a1: v21, a2: v22);
    v20 = (int)v12;
    v16 = (*(int (**)(void))(v15 + 356))();
    __asm { fnclex }
    if ( v16 < 0 )
    {
      v20 = v16;
      __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    v20 = 2;
    __vbaFreeObjList(a1: v21, a2: v22, a3: v23);
  }
  v24 = 0;
  v20 = v26;
  (*(void (**)(void))(*(_DWORD *)v26 + 8))();
  return v24;
}