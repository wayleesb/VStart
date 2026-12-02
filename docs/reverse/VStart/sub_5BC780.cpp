int __stdcall sub_5BC780(int a1)
{
  bool v1; // zf
  int v2; // eax
  _DWORD *v3; // ebx
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  void (__stdcall *v11)(int, int, int *, int); // ebx
  int v12; // eax
  int v13; // edi
  int v14; // eax
  unsigned int v15; // edi
  int v16; // eax
  _DWORD v18[7]; // [esp-24h] [ebp-48h] BYREF
  _DWORD *v19; // [esp-8h] [ebp-2Ch]
  int v20; // [esp-4h] [ebp-28h]
  void *v21; // [esp+0h] [ebp-24h] BYREF
  int v22; // [esp+4h] [ebp-20h] BYREF
  int v23; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v24[5]; // [esp+Ch] [ebp-18h] BYREF
  int v25; // [esp+20h] [ebp-4h]
  unsigned int v26; // [esp+2Ch] [ebp+8h]

  v24[3] = v18;
  v24[4] = dword_40AE98;
  v25 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int, void *))(*(_DWORD *)v26 + 4))(
    a1: v26,
    a2: v18[0],
    a3: v18[1],
    a4: v18[2],
    a5: v18[3],
    a6: v18[4],
    a7: v18[5],
    a8: v18[6],
    a9: v19,
    a10: v20,
    a11: v21);
  v1 = *(_WORD *)(v26 + 136) == 0;
  v24[0] = 0;
  v23 = 0;
  v22 = 0;
  v21 = nullptr;
  if ( !v1 )
  {
    v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 800))(a1: v26);
    v3 = (_DWORD *)__vbaObjSet(a1: &v22, a2: v2);
    v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 772))(a1: v26);
    v5 = __vbaObjSet(a1: &v23, a2: v4);
    v21 = &v21;
    v6 = (*(int (__stdcall **)(int))(*(_DWORD *)v5 + 184))(a1: v5);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_44ACF0, a4: 184);
    v7 = *v3;
    v8 = __vbaStrI2(a1: v21);
    v9 = __vbaStrMove(a1: v24, a2: v8);
    v10 = (*(int (__stdcall **)(_DWORD *, int))(v7 + 84))(a1: v3, a2: v9);
    __asm { fnclex }
    if ( v10 >= 0 )
    {
      v11 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    }
    else
    {
      v19 = v3;
      v11 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
      __vbaHresultCheckObj(a1: v10, a2: v19, a3: dword_442BE0, a4: 84);
    }
    __vbaFreeStr(a1: v24);
    __vbaFreeObjList(a1: 2, a2: &v23, a3: &v22);
    v12 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 772))(a1: v26);
    v13 = __vbaObjSet(a1: &v23, a2: v12);
    v21 = &v21;
    v14 = (*(int (__stdcall **)(int))(*(_DWORD *)v13 + 184))(a1: v13);
    __asm { fnclex }
    if ( v14 < 0 )
      v11(a1: v14, a2: v13, a3: dword_44ACF0, a4: 184);
    v15 = *(_DWORD *)(v26 + 140) - 1;
    if ( v15 >= 5 )
      __vbaGenerateBoundsError(a1: v22);
    *(_DWORD *)(*(_DWORD *)(v26 + 68) + 4 * v15) = (__int16)v21;
    __vbaFreeObj(a1: &v23);
    v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 1788))(a1: v26);
    if ( v16 < 0 )
      v11(a1: v16, a2: v26, a3: dword_44A7A8, a4: 1788);
  }
  v25 = 0;
  v21 = &loc_5BC922;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 8))(a1: v26);
  return v25;
}