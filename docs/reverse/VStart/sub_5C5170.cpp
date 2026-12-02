int __stdcall sub_5C5170(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp-Ch] [ebp-38h] BYREF
  int v9; // [esp+0h] [ebp-2Ch]
  _DWORD *v10; // [esp+4h] [ebp-28h]
  unsigned int v11; // [esp+8h] [ebp-24h]
  void *v12; // [esp+Ch] [ebp-20h]
  _DWORD v13[5]; // [esp+14h] [ebp-18h] BYREF
  int v14; // [esp+28h] [ebp-4h]
  unsigned int v15; // [esp+34h] [ebp+8h]

  v13[3] = v8;
  v13[4] = dword_40B290;
  v14 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, _DWORD *, unsigned int))(*(_DWORD *)v15 + 4))(
    a1: v15,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v9,
    a6: v10,
    a7: v11);
  v1 = *(_DWORD *)v15;
  v13[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(v1 + 768))(a1: v15, a2: 1610809347, a3: 0);
  v3 = __vbaObjSet(a1: v13, a2: v2);
  __vbaLateIdCall(a1: v3);
  __vbaFreeObj(a1: v13);
  word_6680FC = 0;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v4 = dword_66BA00;
  v11 = v15;
  v10 = v13;
  v9 = *(_DWORD *)dword_66BA00;
  v5 = __vbaObjSetAddref(a1: v13, a2: v15);
  v6 = (*(int (__stdcall **)(int, int))(v9 + 16))(a1: v4, a2: v5);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v4, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v13);
  v14 = 0;
  v12 = &loc_5C5253;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v15 + 8))(a1: v15);
  return v14;
}