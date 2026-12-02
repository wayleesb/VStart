// bad sp value at call has been detected, the output may be wrong!
wchar_t *sub_411790()
{
  int v0; // esi
  int v1; // eax
  void *v2; // esi
  int v3; // eax
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  int v6; // esi
  int v7; // esi
  int v8; // eax
  void *v9; // esi
  int v10; // eax
  wchar_t *v11; // edx
  int v12; // esi
  int v13; // eax
  void *v14; // esi
  int v15; // eax
  wchar_t *v16; // eax
  _DWORD v18[11]; // [esp-2Ch] [ebp-50h] BYREF
  void *v19; // [esp+0h] [ebp-24h] BYREF
  wchar_t *v20; // [esp+4h] [ebp-20h] BYREF
  wchar_t *v21; // [esp+8h] [ebp-1Ch] BYREF
  wchar_t *v22[5]; // [esp+Ch] [ebp-18h] BYREF

  v22[3] = (wchar_t *)v18;
  v22[4] = (wchar_t *)dword_401738;
  v22[0] = nullptr;
  v21 = nullptr;
  v20 = nullptr;
  v19 = nullptr;
  if ( dword_422644 == 0 )
    __vbaNew2(a1: dword_408E78, a2: &dword_422644);
  v0 = dword_422644;
  v1 = (*(int (__stdcall **)(int, void **, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)dword_422644 + 20))(
         a1: dword_422644,
         a2: &v19,
         a3: v18[0],
         a4: v18[1],
         a5: v18[2],
         a6: v18[3],
         a7: v18[4],
         a8: v18[5],
         a9: v18[6],
         a10: v18[7],
         a11: v18[8],
         a12: v18[9],
         a13: v18[10]);
  __asm { fnclex }
  if ( v1 < 0 )
    __vbaHresultCheckObj(a1: v1, a2: v0, a3: dword_408E68, a4: 20);
  v2 = v19;
  v3 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v2 + 80))(a1: v2, a2: &v21);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_409028, a4: 80);
  v4 = (wchar_t *)rtcRightCharBstr(a1: v21, a2: 1);
  v5 = __vbaStrMove(a1: &v20, a2: v4);
  v6 = -(__vbaStrCmp(a1: dword_4094D8, a2: v5) == 0);
  __vbaFreeStrList(a1: 2, a2: &v21, a3: &v20);
  __vbaFreeObj(a1: &v19);
  if ( (_WORD)v6 != 0 )
  {
    if ( dword_422644 == 0 )
      __vbaNew2(a1: dword_408E78, a2: &dword_422644);
    v7 = dword_422644;
    v19 = &v19;
    v8 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_422644 + 20))(a1: dword_422644);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_408E68, a4: 20);
    v9 = v19;
    v10 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v9 + 80))(a1: v9, a2: &v21);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_409028, a4: 80);
    v11 = v21;
    v21 = nullptr;
    __vbaStrMove(a1: v22, a2: v11);
    __vbaFreeObj(a1: &v19);
    v20 = (wchar_t *)&loc_4119B3;
  }
  else
  {
    if ( dword_422644 == 0 )
      __vbaNew2(a1: dword_408E78, a2: &dword_422644);
    v12 = dword_422644;
    v19 = &v19;
    v13 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_422644 + 20))(a1: dword_422644);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_408E68, a4: 20);
    v14 = v19;
    v15 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v14 + 80))(a1: v14, a2: &v21);
    __asm { fnclex }
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_409028, a4: 80);
    v16 = __vbaStrCat(a1: (wchar_t *)dword_4094D8, a2: v21);
    __vbaStrMove(a1: v22, a2: v16);
    __vbaFreeStr(a1: &v21);
    __vbaFreeObj(a1: &v19);
    v20 = (wchar_t *)&loc_4119B3;
  }
  return v22[0];
}