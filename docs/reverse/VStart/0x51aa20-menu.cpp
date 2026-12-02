int sub_51AA20()
{
  int v0; // eax
  void *v1; // esi
  int v2; // eax
  int v3; // esi
  void *v4; // esi
  int v5; // eax
  _DWORD v7[7]; // [esp-18h] [ebp-34h] BYREF
  int v8; // [esp+4h] [ebp-18h] BYREF
  wchar_t *v9[5]; // [esp+8h] [ebp-14h] BYREF

  v9[3] = (wchar_t *)v7;
  v9[4] = (wchar_t *)dword_4041F8;
  v9[0] = nullptr;
  v8 = 0;
  v0 = __vbaStrToAnsi(a1: v9, a2: &off_446488);
  v8 = sub_44186C(a1: v0);
  __vbaSetSystemError();
  dword_668364 = v8;
  __vbaFreeStr(a1: v9);
  if ( dword_668010 == nullptr )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v1 = dword_668010;
  v2 = (*(int (__stdcall **)(void *, int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)dword_668010 + 88))(
         a1: dword_668010,
         a2: &v8,
         a3: v7[0],
         a4: v7[1],
         a5: v7[2],
         a6: v7[3],
         a7: v7[4],
         a8: v7[5]);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43F220, a4: 88);
  v3 = sub_441788(a1: v8, a2: -4);
  __vbaSetSystemError();
  dword_668368 = v3;
  if ( dword_668010 == nullptr )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v4 = dword_668010;
  v5 = (*(int (__stdcall **)(void *, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v8);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_43F220, a4: 88);
  sub_4400C4(a1: v8, a2: -4, a3: sub_51AB50, a4: v7[6]);
  return __vbaSetSystemError();
}