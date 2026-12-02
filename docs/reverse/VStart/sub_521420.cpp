// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_521420(int a1)
{
  _DWORD **v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  _DWORD v13[9]; // [esp-24h] [ebp-84h] BYREF
  int v14; // [esp+0h] [ebp-60h] BYREF
  int v15; // [esp+4h] [ebp-5Ch] BYREF
  int v16; // [esp+8h] [ebp-58h]
  int v17; // [esp+Ch] [ebp-54h]
  int v18; // [esp+10h] [ebp-50h]
  int v19; // [esp+14h] [ebp-4Ch]
  int v20; // [esp+18h] [ebp-48h]
  int v21; // [esp+1Ch] [ebp-44h]
  int v22; // [esp+20h] [ebp-40h]
  int v23; // [esp+24h] [ebp-3Ch]
  int v24; // [esp+28h] [ebp-38h] BYREF
  _DWORD *v25; // [esp+2Ch] [ebp-34h]
  const wchar_t *v26; // [esp+30h] [ebp-30h]
  int v27; // [esp+34h] [ebp-2Ch]
  void *v28; // [esp+38h] [ebp-28h] BYREF
  int v29; // [esp+3Ch] [ebp-24h] BYREF
  _DWORD v30[5]; // [esp+40h] [ebp-20h] BYREF
  int v31; // [esp+54h] [ebp-Ch]
  int v32; // [esp+58h] [ebp-8h]

  v30[3] = v13;
  v30[4] = dword_404638;
  v31 = a1 & 1;
  v1 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v32 = 0;
  ((void (__stdcall *)(_DWORD **, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, _DWORD *, const wchar_t *, int))(*v1)[1])(
    a1: v1,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v13[7],
    a10: v13[8],
    a11: v14,
    a12: v15,
    a13: v16,
    a14: v17,
    a15: v18,
    a16: v19,
    a17: v20,
    a18: v21,
    a19: v22,
    a20: v23,
    a21: v24,
    a22: v25,
    a23: v26,
    a24: v27);
  v24 = 0;
  v20 = 0;
  v16 = 0;
  v14 = 0;
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: 0);
  v15 = sub_446574();
  __vbaSetSystemError();
  v2 = (*(int (__stdcall **)(_DWORD *, int *))(*v1[17] + 88))(a1: v1[17], a2: &v14);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1[17], a3: dword_441D80, a4: 88);
  if ( v15 != v14 || word_668734 == -1 )
  {
    v27 = 0;
    v26 = L"ClickIndex";
    v25 = v1[17];
    v24 = (int)&v24;
    v3 = ((int (__cdecl *)())__vbaLateMemCallLd)();
    v30[0] = __vbaI4Var(a1: v3);
    __vbaFreeVar(a1: &v24);
    if ( v30[0] != 0 )
    {
      v4 = v21;
      v5 = v23;
      ((void (__cdecl *)(_DWORD **, int, int, int, int, _DWORD *, int, void *, int))__vbaRaiseEvent)(
        a1: v1,
        a2: 1,
        a3: 1,
        a4: 16387,
        a5: v21,
        a6: v30,
        a7: v23,
        a8: v28,
        a9: v29);
    }
    else
    {
      v5 = v23;
      v4 = v21;
    }
    v27 = 0;
    v26 = L"ClickSubIndex";
    v25 = v1[17];
    v24 = (int)&v24;
    v6 = ((int (__cdecl *)())__vbaLateMemCallLd)();
    v29 = __vbaI4Var(a1: v6);
    __vbaFreeVar(a1: &v24);
    if ( v29 > 0 )
    {
      v27 = 0;
      v26 = L"NowSubMenu";
      v25 = v1[17];
      v24 = (int)&v24;
      v7 = ((int (__cdecl *)())__vbaLateMemCallLd)();
      v15 = __vbaI4Var(a1: v7);
      v16 = 16387;
      __vbaRaiseEvent(
        a1: v1,
        a2: 3,
        a3: 2,
        a4: 16387,
        a5: v17,
        a6: &v29,
        a7: v19,
        a8: 16387,
        a9: v4,
        a10: &v15,
        a11: v5);
      __vbaFreeVar(a1: &v24);
    }
    __vbaLateMemSt(a1: v1[17], a2: L"ClickIndex", a3: 2, a4: v4, a5: 0, a6: v5);
    __vbaLateMemSt(a1: v1[17], a2: L"NowSubMenu", a3: 2, a4: v4, a5: 0, a6: v5);
    __vbaLateMemSt(a1: v1[17], a2: L"ClickSubIndex", a3: 2, a4: v4, a5: 0, a6: v5);
    v8 = ((int (__stdcall *)(_DWORD **))(*v1)[234])(a1: v1);
    v9 = __vbaObjSet(a1: &v28, a2: v8);
    v10 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v9 + 100))(a1: v9, a2: 0);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_440208, a4: 100);
    __vbaFreeObj(a1: &v28);
    if ( __OFSUB__(dword_66867C, 1) )
      __vbaErrorOverflow(a1: dword_66867C - 1);
    --dword_66867C;
    v11 = ((int (__stdcall *)(_DWORD **))(*v1)[500])(a1: v1);
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v1, a3: dword_446818, a4: 2000);
  }
  __vbaExitProc(a1: v28);
  v28 = &loc_5216D2;
  ((void (__stdcall *)(_DWORD **))(*v1)[2])(a1: v1);
  return v31;
}