int __stdcall sub_54F100(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  _DWORD v7[4]; // [esp-14h] [ebp-34h] BYREF
  void *v8; // [esp-4h] [ebp-24h]
  _DWORD v9[5]; // [esp+8h] [ebp-18h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]
  unsigned int v11; // [esp+28h] [ebp+8h]

  v9[3] = v7;
  v9[4] = dword_4063A0;
  v10 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v11 + 4))(
    a1: v11,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v7[3],
    a6: v8);
  v1 = *(_DWORD *)v11;
  v9[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 764))(a1: v11);
  v3 = __vbaObjSet(a1: v9, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v9);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v11 + 1812))(a1: v11);
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v11, a3: dword_446110, a4: 1812);
  v10 = 0;
  v8 = &loc_54F1B4;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v11 + 8))(a1: v11);
  return v10;
}