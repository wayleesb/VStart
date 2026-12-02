void __usercall sub_5129B0(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  wchar_t *v3; // eax
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  int v7; // edi
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  int v10; // eax
  wchar_t *v11; // eax
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  wchar_t *v14; // eax
  wchar_t *v15; // eax
  int v16; // eax
  wchar_t *v17; // eax
  wchar_t *v18; // eax
  int v19; // eax
  wchar_t *v20; // eax
  wchar_t *v21; // eax
  int v22; // eax
  int v23; // [esp-68h] [ebp-9Ch]
  int v24; // [esp-64h] [ebp-98h]
  int v25; // [esp-60h] [ebp-94h]
  int v26; // [esp-5Ch] [ebp-90h]
  int v27; // [esp-58h] [ebp-8Ch]
  _DWORD v28[5]; // [esp-14h] [ebp-48h] BYREF
  int v29; // [esp+0h] [ebp-34h] BYREF
  int v30; // [esp+4h] [ebp-30h] BYREF
  wchar_t *v31; // [esp+8h] [ebp-2Ch] BYREF
  wchar_t *v32; // [esp+Ch] [ebp-28h] BYREF
  wchar_t *v33; // [esp+10h] [ebp-24h] BYREF
  wchar_t *v34; // [esp+14h] [ebp-20h] BYREF
  wchar_t *v35; // [esp+18h] [ebp-1Ch] BYREF
  wchar_t *v36; // [esp+1Ch] [ebp-18h] BYREF
  wchar_t *v37[5]; // [esp+20h] [ebp-14h] BYREF

  v37[2] = (wchar_t *)&_vbaExceptHandler;
  v37[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v28[2] = a1;
  v28[1] = a3;
  v28[0] = a2;
  v37[3] = (wchar_t *)v28;
  v37[4] = (wchar_t *)dword_403B70;
  v37[0] = nullptr;
  v36 = nullptr;
  v35 = nullptr;
  v34 = nullptr;
  v33 = nullptr;
  v32 = nullptr;
  v31 = nullptr;
  v30 = 0;
  v29 = 0;
  __vbaStrCopy(a1: &v32, a2: (wchar_t *)&dword_43EF28);
  __vbaStrCopy(a1: &v33, a2: (wchar_t *)L"LockPW");
  v3 = (wchar_t *)sub_519DD0(a1: &dword_668054, a2: &v33, a3: &v32);
  __vbaStrMove(a1: &v34, a2: v3);
  __vbaFreeStrList(a1: 2, &v33, &v32);
  if ( word_6681F0 != 0 )
  {
    do
    {
      v4 = (wchar_t *)sub_518360(
                        a1: (wchar_t *)dword_444958,
                        a2: (wchar_t *)dword_444964,
                        a3: (wchar_t *)&dword_43EF28,
                        a4: -1,
                        a5: 0);
      __vbaStrMove(a1: &v35, a2: v4);
      if ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v35) == 0 )
        break;
      v5 = (wchar_t *)sub_5848F0(a1: &v35);
      v6 = __vbaStrMove(a1: &v33, a2: v5);
      v7 = -(__vbaStrCmp(a1: v34, a2: v6) != 0);
      __vbaFreeStr(a1: &v33);
      if ( (_WORD)v7 == 0 )
      {
        word_6681F0 = 0;
        __vbaStrToAnsi(a1: &v29, a2: dword_668060);
        v8 = __vbaStrI4(a1: word_6681F0);
        v9 = __vbaStrMove(a1: &v31, a2: v8);
        __vbaStrToAnsi(a1: &v30, a2: v9);
        __vbaStrToAnsi(a1: &v32, a2: L"AllLock");
        v10 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
        sub_4401A4(a1: v10);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668054, a2: v33);
        __vbaStrToUnicode(a1: &dword_668060, a2: v29);
        __vbaFreeStrList(a1: 5, &v33, &v32, &v31, &v30, &v29);
        break;
      }
    }
    while ( (unsigned __int16)sub_518B40(a1: (wchar_t *)dword_444990, a2: (wchar_t *)dword_44499C, a3: 0) != 0 );
  }
  else if ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v34) != 0 )
  {
    word_6681F0 = -1;
    __vbaStrToAnsi(a1: &v29, a2: dword_668060);
    v20 = __vbaStrI4(a1: word_6681F0);
    v21 = __vbaStrMove(a1: &v31, a2: v20);
    __vbaStrToAnsi(a1: &v30, a2: v21);
    __vbaStrToAnsi(a1: &v32, a2: L"AllLock");
    v22 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
    sub_4401A4(a1: v22);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668054, a2: v33);
    __vbaStrToUnicode(a1: &dword_668060, a2: v29);
    __vbaFreeStrList(a1: 5);
  }
  else
  {
    v11 = (wchar_t *)sub_518360(
                       a1: (wchar_t *)dword_4449BC,
                       a2: (wchar_t *)dword_4449C8,
                       a3: (wchar_t *)&dword_43EF28,
                       a4: -1,
                       a5: 0);
    __vbaStrMove(a1: &v35, a2: v11);
    if ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v35) != 0 )
    {
      while ( 1 )
      {
        v12 = __vbaStrCat(a1: (wchar_t *)&dword_444A00, a2: v36);
        v13 = __vbaStrMove(a1: &v33, a2: v12);
        v14 = (wchar_t *)sub_518360(a1: (wchar_t *)dword_4449BC, a2: v13, a3: (wchar_t *)&dword_43EF28, a4: -1, a5: 0);
        __vbaStrMove(a1: v37, a2: v14);
        __vbaFreeStr(a1: &v33);
        if ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: v37[0]) == 0 )
          break;
        if ( __vbaStrCmp(a1: v37[0], a2: v35) == 0 )
        {
          v15 = (wchar_t *)sub_5848F0(a1: &v35);
          __vbaStrMove(a1: &v35, a2: v15);
          __vbaStrToAnsi(a1: &v30, a2: dword_668060);
          __vbaStrToAnsi(a1: &v31, a2: v35);
          v27 = __vbaStrToAnsi(a1: &v32, a2: L"LockPW");
          v16 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
          sub_4401A4(a1: v16);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: &dword_668054, a2: v33);
          __vbaStrToUnicode(a1: &v35, a2: v31);
          __vbaStrToUnicode(a1: &dword_668060, a2: v30);
          __vbaFreeStrList(a1: 4, &v33, &v32, &v31, &v30);
          word_6681F0 = -1;
          __vbaStrToAnsi(a1: &v29, a2: dword_668060);
          v17 = __vbaStrI4(a1: word_6681F0);
          v18 = __vbaStrMove(a1: &v31, a2: v17);
          __vbaStrToAnsi(a1: &v30, a2: v18);
          __vbaStrToAnsi(a1: &v32, a2: L"AllLock");
          v19 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
          sub_4401A4(a1: v19);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: &dword_668054, a2: v33);
          __vbaStrToUnicode(a1: &dword_668060, a2: v29);
          __vbaFreeStrList(a1: 5, v23, v24, v25, v26, v27);
          break;
        }
        __vbaStrCopy(a1: &v36, a2: (wchar_t *)&dword_444A1C);
      }
    }
  }
  __vbaFreeStr(a1: v37);
  __vbaFreeStr(a1: &v36);
  __vbaFreeStr(a1: &v35);
  __vbaFreeStr(a1: &v34);
}
