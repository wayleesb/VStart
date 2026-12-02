// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5C9430(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // eax
  int v4; // eax
  _DWORD v6[3]; // [esp-Ch] [ebp-48h] BYREF
  int v7; // [esp+0h] [ebp-3Ch]
  int v8; // [esp+4h] [ebp-38h]
  int v9; // [esp+8h] [ebp-34h]
  int v10; // [esp+Ch] [ebp-30h]
  int v11; // [esp+10h] [ebp-2Ch]
  void **v12; // [esp+14h] [ebp-28h] BYREF
  unsigned int v13; // [esp+18h] [ebp-24h] BYREF
  void *v14; // [esp+1Ch] [ebp-20h] BYREF
  int v15; // [esp+20h] [ebp-1Ch] BYREF
  _DWORD v16[5]; // [esp+24h] [ebp-18h] BYREF
  int v17; // [esp+38h] [ebp-4h]
  unsigned int v18; // [esp+44h] [ebp+8h]

  v16[3] = v6;
  v16[4] = dword_40B7D0;
  v17 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, void **, unsigned int))(*(_DWORD *)v18 + 4))(
    a1: v18,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v7,
    a6: v8,
    a7: v9,
    a8: v10,
    a9: v11,
    a10: v12,
    a11: v13);
  v16[0] = 0;
  v15 = 0;
  v14 = nullptr;
  v13 = __vbaStrToAnsi(a1: 0, a2: 0);
  v13 = __vbaStrToAnsi(a1: &v14, a2: dword_448888);
  v13 = __vbaStrToAnsi(a1: &v15, a2: L"NoUseVIcon");
  v1 = __vbaStrToAnsi(a1: v16, a2: dword_668054);
  sub_4401A4(a1: v1);
  __vbaSetSystemError(a1: v14);
  __vbaStrToUnicode(a1: &dword_668054, a2: v16[0]);
  __vbaStrToUnicode(a1: &dword_668060, a2: v13);
  v13 = (int)&v13;
  v12 = &v14;
  __vbaFreeStrList(a1: 4, a2: v16, a3: &v15);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v2 = dword_66BA00;
  v13 = v18;
  v12 = (void **)&v12;
  v7 = *(_DWORD *)dword_66BA00;
  v3 = ((int (__cdecl *)())__vbaObjSetAddref)();
  v4 = (*(int (__stdcall **)(int, int))(v7 + 16))(a1: v2, a2: v3);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v2, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v12);
  v17 = 0;
  v14 = &loc_5C9581;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v17;
}