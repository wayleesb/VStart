// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_58B010@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, _DWORD *a5)
{
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // eax
  int v14; // [esp-18h] [ebp-6Ch] BYREF
  int v15; // [esp+0h] [ebp-54h] BYREF
  _DWORD v16[4]; // [esp+4h] [ebp-50h] BYREF
  _DWORD v17[6]; // [esp+14h] [ebp-40h] BYREF
  _DWORD v18[4]; // [esp+2Ch] [ebp-28h] BYREF
  _DWORD v19[5]; // [esp+3Ch] [ebp-18h] BYREF
  int i; // [esp+50h] [ebp-4h]

  v19[3] = &_vbaExceptHandler;
  v19[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v19[4] = &v14;
  i = (int)dword_4085B0;
  memset(v18, 0, sizeof(v18));
  memset(v17, 0, 16);
  v16[3] = 0;
  v16[0] = 0;
  v15 = 0;
  __vbaFixstrConstruct(a1: 255, a2: v19, a3: a2, a4: a3, a5: a1);
  if ( *a4 == 0 )
  {
    i = 0;
    v9 = __vbaStrToAnsi(a1: v16, a2: &off_44C344);
    v10 = sub_440740(a1: v9);
    __vbaSetSystemError();
    __vbaFreeStr(a1: v16);
    for ( i = 5; ; i = 2 )
    {
      v10 = sub_445940(a1: v10, a2: i);
      __vbaSetSystemError();
      i = __vbaLenBstr(a1: v19[0]);
      v11 = __vbaStrToAnsi(a1: v16, a2: v19[0]);
      sub_44C290(a1: v10, a2: v11);
      __vbaSetSystemError();
      v12 = __vbaStrToUnicode(a1: &v15, a2: v16[0]);
      __vbaLsetFixstr(a1: 0, a2: v19[0], a3: v12);
      __vbaFreeStrList(a1: 2, a2: v16, a3: &v15);
      i = 1;
      if ( __vbaInStr(a1: 0, a2: L"TrayNotifyWnd", a3: v19[0]) != 0 )
        break;
    }
    sub_44C324(a1: *a5, a2: v17);
    __vbaSetSystemError();
    sub_44C324(a1: v10, a2: v18);
    __vbaSetSystemError();
    sub_44C2DC(a1: *a5, a2: 3, a3: v18, a4: v17);
    __vbaSetSystemError();
  }
  else if ( *a4 == 1 )
  {
    i = 0;
    v5 = __vbaStrToAnsi(a1: v16, a2: &off_44C344);
    v6 = sub_440740(a1: v5);
    __vbaSetSystemError();
    __vbaFreeStr(a1: v16);
    for ( i = 5; ; i = 2 )
    {
      v6 = sub_445940(a1: v6, a2: i);
      __vbaSetSystemError();
      i = __vbaLenBstr(a1: v19[0]);
      v7 = __vbaStrToAnsi(a1: v16, a2: v19[0]);
      sub_44C290(a1: v6, a2: v7);
      __vbaSetSystemError();
      v8 = __vbaStrToUnicode(a1: &v15, a2: v16[0]);
      __vbaLsetFixstr(a1: 0, a2: v19[0], a3: v8);
      __vbaFreeStrList(a1: 2, a2: v16, a3: &v15);
      i = 1;
      if ( __vbaInStr(a1: 0, a2: L"TrayNotifyWnd", a3: v19[0]) != 0 )
        break;
    }
    sub_44C324(a1: *a5, a2: v17);
    __vbaSetSystemError();
    sub_44C324(a1: v6, a2: v18);
    __vbaSetSystemError();
    sub_44C2DC(a1: *a5, a2: 3, a3: v17, a4: v18);
    __vbaSetSystemError();
    i = (int)&loc_58B250;
    return __vbaFreeStr(a1: v19);
  }
  i = (int)&loc_58B250;
  return __vbaFreeStr(a1: v19);
}