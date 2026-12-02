void __usercall sub_58B010(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _DWORD *a5)
{
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // eax
  int v13; // [esp-28h] [ebp-7Ch]
  int v14; // [esp-28h] [ebp-7Ch]
  int v15; // [esp-18h] [ebp-6Ch] BYREF
  int v16; // [esp+0h] [ebp-54h] BYREF
  wchar_t *v17[4]; // [esp+4h] [ebp-50h] BYREF
  _DWORD v18[6]; // [esp+14h] [ebp-40h] BYREF
  wchar_t *v19[4]; // [esp+2Ch] [ebp-28h] BYREF
  wchar_t *v20[6]; // [esp+3Ch] [ebp-18h] BYREF

  v20[3] = (wchar_t *)&_vbaExceptHandler;
  v20[2] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v20[4] = (wchar_t *)&v15;
  v20[5] = (wchar_t *)dword_4085B0;
  memset(v19, 0, sizeof(v19));
  memset(v18, 0, 16);
  v17[3] = nullptr;
  v17[0] = nullptr;
  v16 = 0;
  __vbaFixstrConstruct(a1: 255, a2: v20, a3: a2, a4: a3, a5: a1);
  if ( *a4 != 0 )
  {
    if ( *a4 == 1 )
    {
      v5 = __vbaStrToAnsi(a1: v17, a2: &off_44C344);
      v6 = sub_440740(a1: v5);
      __vbaSetSystemError();
      __vbaFreeStr(a1: v17);
      v13 = 5;
      do
      {
        v6 = sub_445940(a1: v6, a2: v13);
        __vbaSetSystemError();
        v13 = __vbaLenBstr(a1: v20[0]);
        v7 = __vbaStrToAnsi(a1: v17, a2: v20[0]);
        sub_44C290(a1: v6, a2: v7);
        __vbaSetSystemError();
        v8 = __vbaStrToUnicode(a1: &v16, a2: v17[0]);
        __vbaLsetFixstr(a1: 0, a2: v20[0], a3: v8);
        __vbaFreeStrList(a1: 2, v17, &v16);
      }
      while ( __vbaInStr(a1: 0, a2: L"TrayNotifyWnd", a3: v20[0]) == 0 );
      sub_44C324(a1: *a5, a2: v18);
      __vbaSetSystemError();
      sub_44C324(a1: v6, a2: v19);
      __vbaSetSystemError();
      sub_44C2DC(a1: *a5, a2: 3, a3: v18, a4: v19);
      __vbaSetSystemError();
    }
  }
  else
  {
    v9 = __vbaStrToAnsi(a1: v17, a2: &off_44C344);
    v10 = sub_440740(a1: v9);
    __vbaSetSystemError();
    __vbaFreeStr(a1: v17);
    v14 = 5;
    do
    {
      v10 = sub_445940(a1: v10, a2: v14);
      __vbaSetSystemError();
      v14 = __vbaLenBstr(a1: v20[0]);
      v11 = __vbaStrToAnsi(a1: v17, a2: v20[0]);
      sub_44C290(a1: v10, a2: v11);
      __vbaSetSystemError();
      v12 = __vbaStrToUnicode(a1: &v16, a2: v17[0]);
      __vbaLsetFixstr(a1: 0, a2: v20[0], a3: v12);
      __vbaFreeStrList(a1: 2, v17, &v16);
    }
    while ( __vbaInStr(a1: 0, a2: L"TrayNotifyWnd", a3: v20[0]) == 0 );
    sub_44C324(a1: *a5, a2: v18);
    __vbaSetSystemError();
    sub_44C324(a1: v10, a2: v19);
    __vbaSetSystemError();
    sub_44C2DC(a1: *a5, a2: 3, a3: v19, a4: v18);
    __vbaSetSystemError();
  }
  __vbaFreeStr(a1: v20);
}