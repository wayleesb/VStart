int __stdcall sub_5D05C0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // eax
  _DWORD v11[8]; // [esp-20h] [ebp-54h] BYREF
  int v12; // [esp+0h] [ebp-34h]
  int v13; // [esp+4h] [ebp-30h]
  int v14; // [esp+8h] [ebp-2Ch]
  int v15; // [esp+Ch] [ebp-28h]
  int v16; // [esp+10h] [ebp-24h]
  void *v17; // [esp+14h] [ebp-20h]
  int v18; // [esp+18h] [ebp-1Ch]
  _DWORD v19[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v20; // [esp+30h] [ebp-4h]
  unsigned int v21; // [esp+3Ch] [ebp+8h]

  v19[3] = v11;
  v19[4] = dword_40BC88;
  v20 = a1 & 1;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int))(*(_DWORD *)v21 + 4))(
    a1: v21,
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
    a14: v16);
  v1 = *(_DWORD *)v21;
  v19[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int, int))(v1 + 444))(a1: v21, a2: -1);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v21, a3: dword_44E9C0, a4: 444);
  v15 = 10;
  v3 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int))(*(_DWORD *)v21 + 688))(
         a1: v21,
         a2: -2147352572,
         a3: v12,
         a4: -2147352572,
         a5: v18,
         a6: 10,
         a7: v12,
         a8: -2147352572,
         a9: v12);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v21, a3: dword_44E9C0, a4: 688);
  v16 = -1;
  v4 = __vbaCastObj(a1: v21, a2: dword_441D80);
  v5 = __vbaObjSet(a1: v19, a2: v4);
  sub_517960(a1: v5, a2: (__int16)v17);
  __vbaFreeObj(a1: v19);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 1784))(a1: v21);
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v21, a3: dword_44E9F0, a4: 1784);
  word_668118 = -1;
  v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 764))(a1: v21);
  v8 = __vbaObjSet(a1: v19, a2: v7);
  v9 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v8 + 92))(a1: v8, a2: 0);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v19);
  v20 = 0;
  v17 = &loc_5D072E;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 8))(a1: v21);
  return v20;
}