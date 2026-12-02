// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_4E1250(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  _DWORD v11[8]; // [esp-20h] [ebp-68h] BYREF
  int v12; // [esp+0h] [ebp-48h]
  int v13; // [esp+4h] [ebp-44h]
  int v14; // [esp+8h] [ebp-40h]
  int v15; // [esp+Ch] [ebp-3Ch]
  int v16; // [esp+10h] [ebp-38h]
  int v17; // [esp+14h] [ebp-34h]
  int v18; // [esp+18h] [ebp-30h]
  int *v19; // [esp+1Ch] [ebp-2Ch] BYREF
  _DWORD **v20; // [esp+20h] [ebp-28h] BYREF
  _DWORD *v21; // [esp+24h] [ebp-24h] BYREF
  int v22; // [esp+28h] [ebp-20h] BYREF
  int v23; // [esp+2Ch] [ebp-1Ch] BYREF
  _DWORD v24[5]; // [esp+30h] [ebp-18h] BYREF
  int v25; // [esp+44h] [ebp-4h]
  unsigned int v26; // [esp+50h] [ebp+8h]

  v24[3] = v11;
  v24[4] = dword_401D50;
  v25 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int *, _DWORD **, _DWORD *))(*(_DWORD *)v26 + 4))(
    a1: v26,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v11[3],
    a6: v11[4],
    a7: v11[5],
    a8: v11[6],
    a9: v11[7],
    a10: v12,
    a11: v13,
    a12: v14,
    a13: v15,
    a14: v16,
    a15: v17,
    a16: v18,
    a17: v19,
    a18: v20,
    a19: v21);
  v1 = *(_DWORD *)v26;
  v24[0] = 0;
  v23 = 0;
  v22 = 0;
  v20 = nullptr;
  v19 = nullptr;
  v2 = (*(int (__stdcall **)(_DWORD))(v1 + 792))(a1: 0);
  v3 = __vbaObjSet(a1: &v19, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v19);
  v21 = (_DWORD *)dword_668060;
  v20 = &v20;
  HIWORD(dword_668074) = -1;
  v5 = ((int (__stdcall *)())__vbaStrToAnsi)();
  v6 = __vbaStrI4(a1: SHIWORD(dword_668074), a2: v5);
  v21 = (_DWORD *)__vbaStrMove(a1: &v22, a2: v6);
  v21 = (_DWORD *)((int (__stdcall *)(_DWORD **))__vbaStrToAnsi)(a1: &v21);
  v21 = (_DWORD *)__vbaStrToAnsi(a1: &v23, a2: &off_4408B8);
  v7 = __vbaStrToAnsi(a1: v24, a2: dword_668050);
  sub_4401A4(a1: v7);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_668050, a2: v24[0]);
  __vbaStrToUnicode(a1: &dword_668060, a2: v20);
  v21 = &v20;
  v20 = &v21;
  v19 = &v22;
  __vbaFreeStrList(a1: 5, a2: v24, a3: &v23);
  if ( dword_668034 == 0 )
    __vbaNew2(a1: &off_436AA0, a2: &dword_668034);
  v15 = 10;
  v18 = 10;
  v8 = dword_668034;
  v9 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_668034 + 688))(
         a1: dword_668034,
         a2: 10,
         a3: v16,
         a4: -2147352572,
         a5: 10,
         a6: 10,
         a7: v12,
         a8: -2147352572,
         a9: v14);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_43F450, a4: 688);
  v25 = 0;
  v21 = &loc_4E1433;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 8))(a1: v26);
  return v25;
}