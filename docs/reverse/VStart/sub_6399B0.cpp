int __stdcall sub_6399B0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  _DWORD v5[3]; // [esp+0h] [ebp-B0h] BYREF
  int v6; // [esp+Ch] [ebp-A4h]
  int *v7; // [esp+10h] [ebp-A0h]
  int v8; // [esp+14h] [ebp-9Ch]
  int *v9; // [esp+18h] [ebp-98h]
  int v10; // [esp+1Ch] [ebp-94h]
  int v11; // [esp+20h] [ebp-90h]
  int v12; // [esp+30h] [ebp-80h]
  int v13; // [esp+34h] [ebp-7Ch]
  _DWORD v14[4]; // [esp+38h] [ebp-78h] BYREF
  _BYTE v15[16]; // [esp+58h] [ebp-58h] BYREF
  _BYTE v16[16]; // [esp+68h] [ebp-48h] BYREF
  _DWORD v17[2]; // [esp+78h] [ebp-38h] BYREF
  int v18; // [esp+80h] [ebp-30h]
  _BYTE v19[4]; // [esp+88h] [ebp-28h] BYREF
  _BYTE v20[4]; // [esp+8Ch] [ebp-24h] BYREF
  _DWORD *v21; // [esp+98h] [ebp-18h]
  int *v22; // [esp+9Ch] [ebp-14h]
  int v23; // [esp+A0h] [ebp-10h]
  int v24; // [esp+A4h] [ebp-Ch]
  int v25; // [esp+ACh] [ebp-4h]
  unsigned int v26; // [esp+B8h] [ebp+8h]

  v21 = v5;
  v22 = dword_40F840;
  v23 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  v24 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 4))(a1: v26);
  v25 = 2;
  __vbaOnError(a1: -1, a2: v5[0], a3: v5[1], a4: v5[2]);
  v25 = 3;
  v18 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 772))(a1: v26);
  v17[0] = 9;
  rtcTrimVar(a1: v16, a2: v17);
  v14[2] = 0;
  v14[0] = 32770;
  v1 = __vbaLenVar(a1: v15, a2: v16);
  LOWORD(v13) = __vbaVarTstEq(a1: v14, a2: v1);
  __vbaFreeVarList(a1: 2, a2: v17, a3: v16, a4: v5[0], a5: v5[1]);
  if ( (_WORD)v13 == 0 )
  {
    v25 = 6;
    if ( dword_6688F0 == 0 )
      __vbaNew2(a1: dword_42698C, a2: &dword_6688F0);
    v9 = &dword_6688F0;
    v13 = dword_6688F0;
    v18 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 772))(a1: v26);
    v17[0] = 9;
    rtcTrimVar(a1: v16, a2: v17);
    v2 = __vbaStrVarVal(
           a1: v20,
           a2: v16,
           a3: v5[0],
           a4: v5[1],
           a5: v5[2],
           a6: v6,
           a7: v7,
           a8: v8,
           a9: v9,
           a10: v10,
           a11: v11);
    __asm { fnclex }
    v12 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v13 + 1788))(a1: v13, a2: v2);
    if ( v12 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_4493FC, a4: 1788);
    __vbaFreeStr(a1: v20);
    __vbaFreeVarList(a1: 2, a2: v17, a3: v16, a4: v5[0], a5: v5[1]);
    v25 = 7;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v7 = &dword_66BA00;
    v13 = dword_66BA00;
    v3 = __vbaObjSetAddref(a1: v19, a2: v26);
    __asm { fnclex }
    v12 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v13 + 16))(a1: v13, a2: v3);
    if ( v12 >= 0 )
      v6 = 0;
    else
      v6 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: v19);
  }
  v23 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 8))(a1: v26);
  return v23;
}