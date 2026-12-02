int sub_515E80()
{
  int v0; // eax
  int result; // eax
  int v2; // eax
  _DWORD v3[3]; // [esp+0h] [ebp-64h] BYREF
  int v4; // [esp+Ch] [ebp-58h]
  int *v5; // [esp+10h] [ebp-54h]
  int *v6; // [esp+14h] [ebp-50h]
  int v7; // [esp+18h] [ebp-4Ch]
  int *v8; // [esp+1Ch] [ebp-48h]
  int *v9; // [esp+20h] [ebp-44h]
  int v10; // [esp+38h] [ebp-2Ch]
  int v11; // [esp+3Ch] [ebp-28h]
  _BYTE v12[4]; // [esp+40h] [ebp-24h] BYREF
  _DWORD *v13; // [esp+4Ch] [ebp-18h]
  int *v14; // [esp+50h] [ebp-14h]
  int v15; // [esp+54h] [ebp-10h]
  int v16; // [esp+58h] [ebp-Ch]
  int v17; // [esp+60h] [ebp-4h]

  v13 = v3;
  v14 = dword_403DF0;
  v15 = 0;
  v16 = 0;
  v17 = 2;
  __vbaOnError(a1: -1, a2: v3[0], a3: v3[1], a4: v3[2]);
  v17 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v9 = &dword_66BA00;
  v11 = dword_66BA00;
  if ( dword_6685EC == 0 )
    __vbaNew2(a1: dword_413958, a2: &dword_6685EC);
  v8 = &dword_6685EC;
  v0 = __vbaObjSetAddref(a1: v12, a2: dword_6685EC);
  __asm { fnclex }
  v10 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v11 + 16))(a1: v11, a2: v0);
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: dword_43FBD4, a4: 16);
  result = __vbaFreeObj(a1: v12);
  v17 = 4;
  if ( word_66809A != 0 )
  {
    word_66809A = 0;
    v17 = 6;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v6 = &dword_66BA00;
    v11 = dword_66BA00;
    if ( dword_668600 == 0 )
      __vbaNew2(a1: dword_420478, a2: &dword_668600);
    v5 = &dword_668600;
    v2 = __vbaObjSetAddref(a1: v12, a2: dword_668600);
    __asm { fnclex }
    v10 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v11 + 16))(a1: v11, a2: v2);
    if ( v10 >= 0 )
      v4 = 0;
    else
      v4 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: dword_43FBD4, a4: 16);
    return __vbaFreeObj(a1: v12);
  }
  return result;
}