// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_408CC0(int a1)
{
  wchar_t *v1; // edx
  int v2; // eax
  __int64 v3; // rax
  void *v4; // edi
  int v5; // eax
  wchar_t *v6; // edx
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  _DWORD v13[8]; // [esp-24h] [ebp-48h] BYREF
  void **v14; // [esp-4h] [ebp-28h]
  void *v15; // [esp+0h] [ebp-24h] BYREF
  wchar_t *v16; // [esp+4h] [ebp-20h] BYREF
  wchar_t *v17; // [esp+8h] [ebp-1Ch] BYREF
  wchar_t *v18[5]; // [esp+Ch] [ebp-18h] BYREF
  int v19; // [esp+20h] [ebp-4h]
  wchar_t **v20; // [esp+2Ch] [ebp+8h]

  v18[3] = (wchar_t *)v13;
  v18[4] = (wchar_t *)dword_4012A8;
  v19 = a1 & 1;
  v20 = (wchar_t **)(a1 & 0xFFFFFFFE);
  (*((void (__stdcall **)(wchar_t **, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, void *))*v20
   + 1))(
    a1: v20,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v13[7],
    a10: v14,
    a11: v15);
  v1 = *v20;
  v18[0] = nullptr;
  v17 = nullptr;
  v16 = nullptr;
  v2 = (*((int (__stdcall **)(_DWORD))v1 + 173))(a1: 0);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v20, a3: dword_404C20, a4: 692);
  v3 = ((__int64 (__stdcall *)(wchar_t **))*((_DWORD *)*v20 + 195))(a1: v20);
  v15 = (void *)v3;
  v14 = &v15;
  v4 = __vbaObjSet(a1: &v15, a2: (void *)HIDWORD(v3));
  v5 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v4 + 160))(a1: v4, a2: v18);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_4052C4, a4: 160);
  v6 = v18[0];
  v18[0] = nullptr;
  __vbaStrMove(a1: &v17, a2: v6);
  v7 = (wchar_t *)sub_40CC70(a1: &v17);
  v8 = __vbaStrMove(a1: &v16, a2: v7);
  v9 = -(__vbaStrCmp(a1: v20[17], a2: v8) == 0);
  __vbaFreeStrList(a1: 2, &v17, &v16);
  __vbaFreeObj(a1: &v15);
  if ( (_WORD)v9 != 0 )
  {
    v10 = (*((int (__stdcall **)(wchar_t **, wchar_t **))*v20 + 112))(a1: v20, a2: v18);
    __asm { fnclex }
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v10, a2: v20, a3: dword_404C20, a4: 448);
    v11 = (*((int (__stdcall **)(wchar_t **, wchar_t *))*v20 + 449))(a1: v20, a2: v18[0]);
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v20, a3: dword_404C54, a4: 1796);
    __vbaFreeStr(a1: v18);
  }
  v19 = 0;
  v15 = &loc_408E43;
  (*((void (__stdcall **)(wchar_t **))*v20 + 2))(a1: v20);
  return v19;
}