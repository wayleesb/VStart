int __stdcall sub_5C5810(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD v8[8]; // [esp-20h] [ebp-54h] BYREF
  int v9; // [esp+0h] [ebp-34h]
  int v10; // [esp+4h] [ebp-30h]
  int v11; // [esp+8h] [ebp-2Ch]
  int v12; // [esp+Ch] [ebp-28h]
  int v13; // [esp+10h] [ebp-24h]
  void *v14; // [esp+14h] [ebp-20h]
  int v15; // [esp+18h] [ebp-1Ch]
  _DWORD v16[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v17; // [esp+30h] [ebp-4h]
  unsigned int v18; // [esp+3Ch] [ebp+8h]

  v16[3] = v8;
  v16[4] = dword_40B310;
  v17 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int))(*(_DWORD *)v18 + 4))(
    a1: v18,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v8[3],
    a6: v8[4],
    a7: v8[5],
    a8: v8[6],
    a9: v8[7],
    a10: v9,
    a11: v10,
    a12: v11,
    a13: v12,
    a14: v13);
  v1 = *(_DWORD *)v18;
  v16[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 764))(a1: v18);
  v3 = __vbaObjSet(a1: v16, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v16);
  v5 = (*(int (__cdecl **)(unsigned int, int, int, int, int, int *, int, int, int, void *, int))(*(_DWORD *)v18 + 768))(
         a1: v18,
         a2: 1610809346,
         a3: 2,
         a4: 16392,
         a5: v9,
         a6: &dword_6680F8,
         a7: 16392,
         a8: 16392,
         a9: v13,
         a10: &unk_6680F4,
         a11: v15);
  v6 = __vbaObjSet(a1: v16, a2: v5);
  __vbaLateIdCall(a1: v6);
  __vbaFreeObj(a1: v16);
  v17 = 0;
  v14 = &loc_5C5918;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v17;
}