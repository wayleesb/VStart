int __stdcall sub_59F860(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // eax
  _DWORD v16[8]; // [esp-20h] [ebp-44h] BYREF
  int v17; // [esp+0h] [ebp-24h]
  void *v18; // [esp+4h] [ebp-20h]
  int v19; // [esp+8h] [ebp-1Ch]
  _DWORD v20[5]; // [esp+Ch] [ebp-18h] BYREF
  int v21; // [esp+20h] [ebp-4h]
  unsigned int v22; // [esp+2Ch] [ebp+8h]

  v20[3] = v16;
  v20[4] = dword_409620;
  v21 = a1 & 1;
  v22 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v22 + 4))(
    a1: v22,
    a2: v16[0],
    a3: v16[1],
    a4: v16[2],
    a5: v16[3],
    a6: v16[4],
    a7: v16[5],
    a8: v16[6],
    a9: v16[7],
    a10: v17);
  v5 = *(_DWORD *)v22;
  v20[0] = 0;
  v6 = (*(int (__stdcall **)(unsigned int))(v5 + 768))(a1: v22);
  v7 = __vbaObjSet(a1: v20, a2: v6);
  v8 = (*(int (__stdcall **)(int, const wchar_t *))(*(_DWORD *)v7 + 444))(a1: v7, a2: L"ing");
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4402F0, a4: 444);
  __vbaFreeObj(a1: v20);
  v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 768))(a1: v22);
  v10 = __vbaObjSet(a1: v20, a2: v9);
  v11 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v10 + 84))(a1: v10, a2: 8421504);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_4402F0, a4: 84);
  __vbaFreeObj(a1: v20);
  v12 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 768))(a1: v22);
  v13 = __vbaObjSet(a1: v20, a2: v12);
  v14 = (*(int (__stdcall **)(int, int, int, _DWORD, int))(*(_DWORD *)v13 + 624))(
          a1: v13,
          a2: 2,
          a3: v17,
          a4: 0,
          a5: v19);
  __asm { fnclex }
  if ( v14 < 0 )
    __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4402F0, a4: 624);
  __vbaFreeObj(a1: v20);
  v21 = 0;
  v18 = &loc_59F999;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 8))(a1: v22);
  return v21;
}