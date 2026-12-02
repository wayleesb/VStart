int __stdcall sub_5957D0(int a1, _WORD *a2)
{
  bool v2; // zf
  int v3; // eax
  int v4; // eax
  int *v5; // edi
  int *v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  _DWORD v13[7]; // [esp-24h] [ebp-44h] BYREF
  int v14; // [esp-8h] [ebp-28h]
  int *v15; // [esp-4h] [ebp-24h]
  int v16; // [esp+0h] [ebp-20h] BYREF
  int v17; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v18[5]; // [esp+8h] [ebp-18h] BYREF
  int v19; // [esp+1Ch] [ebp-4h]
  unsigned int v20; // [esp+28h] [ebp+8h]

  v18[3] = v13;
  v18[4] = dword_408F08;
  v19 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int *))(*(_DWORD *)v20 + 4))(
    a1: v20,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v14,
    a10: v15);
  v2 = *(_WORD *)(v20 + 80) == 0;
  v18[0] = 0;
  v17 = 0;
  v16 = 0;
  if ( v2 )
  {
    v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 856))(a1: v20);
    v5 = (int *)__vbaObjSet(a1: &v17, a2: v4);
    v6 = &v16;
    v7 = *v5;
    v15 = &v16;
    LOWORD(v6) = *a2;
    v8 = (*(int (__stdcall **)(int *, int *, int *))(v7 + 64))(a1: v5, a2: v6, a3: &v16);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v5, a3: dword_4429C8, a4: 64);
    v15 = v18;
    v14 = v16;
    v9 = v16;
    v10 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v16 + 152))(a1: v16, a2: v18);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_447434, a4: 152);
    *(_DWORD *)(v20 + 64) = __vbaI4Str(a1: v18[0]);
    __vbaFreeStr(a1: v18);
    __vbaFreeObjList(a1: 2, a2: &v17, a3: &v16);
    v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 1844))(a1: v20);
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v20, a3: dword_440B1C, a4: 1844);
  }
  else
  {
    v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 1840))(a1: v20);
    if ( v3 < 0 )
      __vbaHresultCheckObj(a1: v3, a2: v20, a3: dword_440B1C, a4: 1840);
  }
  v19 = 0;
  v15 = (int *)&loc_595923;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v19;
}