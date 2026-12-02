// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5C1670(int a1, unsigned int *a2, int *a3, int a4)
{
  int v4; // edx
  __int64 v5; // rax
  void **v6; // ecx
  int *v7; // esi
  int v8; // ebx
  signed int v9; // edx
  double v10; // st7
  char v11; // fps
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  wchar_t *v14; // eax
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  int v17; // eax
  _DWORD v19[3]; // [esp+1Ch] [ebp-54h] BYREF
  double v20; // [esp+28h] [ebp-48h]
  double v21; // [esp+30h] [ebp-40h]
  unsigned int v22; // [esp+38h] [ebp-38h]
  int v23; // [esp+3Ch] [ebp-34h]
  int v24; // [esp+40h] [ebp-30h]
  int v25; // [esp+44h] [ebp-2Ch]
  int v26; // [esp+48h] [ebp-28h]
  void *v27; // [esp+4Ch] [ebp-24h] BYREF
  wchar_t *v28; // [esp+50h] [ebp-20h] BYREF
  wchar_t *v29; // [esp+54h] [ebp-1Ch] BYREF
  wchar_t *v30[5]; // [esp+58h] [ebp-18h] BYREF
  int v31; // [esp+6Ch] [ebp-4h]
  unsigned int v32; // [esp+78h] [ebp+8h]

  v30[3] = (wchar_t *)v19;
  v30[4] = (wchar_t *)dword_40B0E0;
  v31 = a1 & 1;
  v32 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, unsigned int, int, int, int, int, void *, wchar_t *, wchar_t *, wchar_t *))(*(_DWORD *)v32 + 4))(
    a1: v32,
    a2: v19[0],
    a3: v19[1],
    a4: v19[2],
    a5: LODWORD(v20),
    a6: HIDWORD(v20),
    a7: LODWORD(v21),
    a8: HIDWORD(v21),
    a9: v22,
    a10: v23,
    a11: v24,
    a12: v25,
    a13: v26,
    a14: v27,
    a15: v28,
    a16: v29,
    a17: v30[0]);
  v4 = *(_DWORD *)v32;
  v29 = nullptr;
  v28 = nullptr;
  v27 = nullptr;
  v5 = ((__int64 (__stdcall *)(_DWORD))*(_DWORD *)(v4 + 800))(a1: 0);
  v30[0] = (wchar_t *)v5;
  v29 = (wchar_t *)&v27;
  v7 = (int *)__vbaObjSet(a1: v6, a2: (void *)HIDWORD(v5));
  v28 = (wchar_t *)&dword_44CFE8;
  v8 = *v7;
  v9 = 100 * *a2;
  if ( !is_mul_ok(0x64u, *a2) )
    __vbaErrorOverflow(a1: a2);
  v22 = 100 * *a2;
  v21 = (double)v9;
  v20 = (double)*a3;
  v10 = v21;
  if ( dword_668000 != 0 )
    adj_fdiv_m64(a1: LODWORD(v20), a2: HIDWORD(v20));
  else
    v10 = v21 / v20;
  if ( (v11 & 0xD) != 0 )
    _vbaFPException(a1: v32);
  __vbaFPInt();
  v12 = (wchar_t *)__vbaStrR8(a1: LODWORD(v10), a2: HIDWORD(*(unsigned __int64 *)&v10));
  v13 = __vbaStrMove(a1: v30, a2: v12);
  v14 = __vbaStrCat(a1: v13, a2: v28);
  v15 = __vbaStrMove(a1: &v29, a2: v14);
  v16 = __vbaStrCat(a1: (wchar_t *)asc_44E4F4, a2: v15);
  v28 = __vbaStrMove(a1: &v28, a2: v16);
  v17 = (*(int (__stdcall **)(int *))(v8 + 84))(a1: v7);
  __asm { fnclex }
  if ( v17 < 0 )
    __vbaHresultCheckObj(a1: v17, a2: v7, a3: dword_442BE0, a4: 84);
  __vbaFreeStrList(a1: 3, v30, &v29, &v28);
  __vbaFreeObj(a1: &v27);
  v31 = 0;
  v27 = &loc_5C17CB;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 8))(a1: v32);
  return v31;
}
