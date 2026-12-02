int __stdcall sub_655530(int a1)
{
  int v1; // eax
  int v2; // eax
  _DWORD v4[3]; // [esp+0h] [ebp-60h] BYREF
  int v5; // [esp+Ch] [ebp-54h]
  int *v6; // [esp+10h] [ebp-50h]
  int v7; // [esp+14h] [ebp-4Ch]
  int *v8; // [esp+18h] [ebp-48h]
  int v9; // [esp+30h] [ebp-30h]
  int v10; // [esp+34h] [ebp-2Ch]
  int v11; // [esp+38h] [ebp-28h]
  _BYTE v12[4]; // [esp+3Ch] [ebp-24h] BYREF
  _DWORD *v13; // [esp+48h] [ebp-18h]
  int *v14; // [esp+4Ch] [ebp-14h]
  int v15; // [esp+50h] [ebp-10h]
  int v16; // [esp+54h] [ebp-Ch]
  int v17; // [esp+5Ch] [ebp-4h]
  unsigned int v18; // [esp+68h] [ebp+8h]

  v13 = v4;
  v14 = dword_4109B0;
  v15 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v16 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 4))(a1: v18);
  v17 = 2;
  __vbaOnError(a1: -1, a2: v4[0], a3: v4[1], a4: v4[2]);
  v17 = 3;
  v11 = sub_4514A4(a1: *(_DWORD *)(v18 + 588));
  __vbaSetSystemError();
  if ( v11 == 0 )
  {
    v17 = 4;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v8 = &dword_66BA00;
    v10 = dword_66BA00;
    v1 = __vbaObjSetAddref(a1: v12, a2: v18);
    __asm { fnclex }
    v9 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v10 + 16))(a1: v10, a2: v1);
    if ( v9 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: dword_43FBD4, a4: 16);
LABEL_13:
    __vbaFreeObj(a1: v12);
    goto LABEL_14;
  }
  v17 = 6;
  v11 = sub_445A20(a1: *(_DWORD *)(v18 + 588));
  __vbaSetSystemError();
  if ( v11 != 0 )
  {
    *(_WORD *)(v18 + 604) = -1;
    v17 = 8;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v6 = &dword_66BA00;
    v10 = dword_66BA00;
    v2 = __vbaObjSetAddref(a1: v12, a2: v18);
    __asm { fnclex }
    v9 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v10 + 16))(a1: v10, a2: v2);
    if ( v9 >= 0 )
      v5 = 0;
    else
      v5 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: dword_43FBD4, a4: 16);
    goto LABEL_13;
  }
LABEL_14:
  v15 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v15;
}