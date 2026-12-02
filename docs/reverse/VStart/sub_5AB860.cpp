int __stdcall sub_5AB860(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // esi
  int v7; // eax
  _DWORD v9[7]; // [esp-14h] [ebp-34h] BYREF
  _DWORD v10[5]; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+1Ch] [ebp-4h]
  unsigned int v12; // [esp+28h] [ebp+8h]

  v10[3] = v9;
  v10[4] = dword_40A1C8;
  v11 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v12 + 4))(
    a1: v12,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4]);
  v1 = *(_DWORD *)v12;
  v10[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 764))(a1: v12);
  v3 = __vbaObjSet(a1: v10, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v10);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v12 + 768))(a1: v12);
  v6 = __vbaObjSet(a1: v10, a2: v5);
  v7 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v6 + 92))(a1: v6, a2: -1);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v10);
  v11 = 0;
  v9[5] = &loc_5AB934;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v12 + 8))(a1: v12);
  return v11;
}