int __stdcall sub_6286B0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  _DWORD v6[7]; // [esp-14h] [ebp-34h] BYREF
  _DWORD v7[5]; // [esp+8h] [ebp-18h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]
  unsigned int v9; // [esp+28h] [ebp+8h]

  v7[3] = v6;
  v7[4] = dword_40ED18;
  v8 = a1 & 1;
  v9 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v9 + 4))(
    a1: v9,
    a2: v6[0],
    a3: v6[1],
    a4: v6[2],
    a5: v6[3],
    a6: v6[4]);
  v1 = *(_DWORD *)v9;
  v7[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 784))(a1: v9);
  v3 = __vbaObjSet(a1: v7, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v7);
  (*(void (__stdcall **)(unsigned int, _DWORD))(*(_DWORD *)v9 + 2600))(a1: v9, a2: 0);
  v8 = 0;
  v6[5] = &loc_62874F;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v9 + 8))(a1: v9);
  return v8;
}