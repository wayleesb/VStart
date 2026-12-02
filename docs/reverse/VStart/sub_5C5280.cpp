int __stdcall sub_5C5280(int a1, int a2, int a3)
{
  bool v3; // zf
  int v4; // esi
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp-Ch] [ebp-38h] BYREF
  int v9; // [esp+0h] [ebp-2Ch]
  _DWORD *v10; // [esp+4h] [ebp-28h]
  void *v11; // [esp+8h] [ebp-24h]
  _DWORD v12[5]; // [esp+14h] [ebp-18h] BYREF
  int v13; // [esp+28h] [ebp-4h]
  _WORD *v14; // [esp+34h] [ebp+8h]

  v12[3] = v8;
  v12[4] = dword_40B2A0;
  v13 = a1 & 1;
  v14 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, int, _DWORD *, void *))(*(_DWORD *)v14 + 4))(
    a1: v14,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v9,
    a6: v10,
    a7: v11);
  v3 = v14[26] == 0;
  v12[0] = 0;
  if ( v3 )
  {
    word_6680FC = -1;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v4 = dword_66BA00;
    v11 = v14;
    v10 = v12;
    v9 = *(_DWORD *)dword_66BA00;
    v5 = __vbaObjSetAddref(a1: v12, a2: v14);
    v6 = (*(int (__stdcall **)(int, int))(v9 + 16))(a1: v4, a2: v5);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v4, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: v12);
  }
  v13 = 0;
  v11 = &loc_5C533E;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v14 + 8))(a1: v14);
  return v13;
}