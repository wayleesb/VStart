// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5129B0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int *v13; // edx
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  _DWORD v28[5]; // [esp-14h] [ebp-48h] BYREF
  int v29; // [esp+0h] [ebp-34h] BYREF
  int v30; // [esp+4h] [ebp-30h] BYREF
  int v31; // [esp+8h] [ebp-2Ch] BYREF
  int v32; // [esp+Ch] [ebp-28h] BYREF
  int v33; // [esp+10h] [ebp-24h] BYREF
  int *v34; // [esp+14h] [ebp-20h] BYREF
  int *v35; // [esp+18h] [ebp-1Ch] BYREF
  int *v36; // [esp+1Ch] [ebp-18h] BYREF
  int v37; // [esp+20h] [ebp-14h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+24h] [ebp-10h]
  void *v39; // [esp+28h] [ebp-Ch]
  _DWORD *v40; // [esp+2Ch] [ebp-8h]
  int *v41; // [esp+30h] [ebp-4h]

  v39 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v28[2] = a1;
  v28[1] = a3;
  v28[0] = a2;
  v40 = v28;
  v41 = dword_403B70;
  v37 = 0;
  v36 = nullptr;
  v35 = nullptr;
  v34 = nullptr;
  v33 = 0;
  v32 = 0;
  v31 = 0;
  v30 = 0;
  v29 = 0;
  __vbaStrCopy(a1: &v32, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v33, a2: L"LockPW");
  v3 = sub_519DD0(a1: &dword_668054, a2: &v33, a3: &v32);
  __vbaStrMove(a1: &v34, a2: v3);
  __vbaFreeStrList(a1: 2, a2: &v33, a3: &v32);
  if ( word_6681F0 != 0 )
  {
    do
    {
      v4 = sub_518360(a1: dword_444958, a2: dword_444964, a3: &dword_43EF28, a4: -1, a5: 0);
      __vbaStrMove(a1: &v35, a2: v4);
      if ( __vbaStrCmp(a1: &dword_43EF28, a2: v35) == 0 )
        break;
      v5 = sub_5848F0(a1: &v35);
      v6 = __vbaStrMove(a1: &v33, a2: v5);
      v7 = -(__vbaStrCmp(a1: v34, a2: v6) != 0);
      __vbaFreeStr(a1: &v33);
      if ( (_WORD)v7 == 0 )
      {
        word_6681F0 = 0;
        v8 = __vbaStrToAnsi(a1: &v29, a2: dword_668060);
        v9 = __vbaStrI4(a1: word_6681F0, a2: v8);
        v10 = __vbaStrMove(a1: &v31, a2: v9);
        ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v30, a2: v10);
        ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v32, a2: L"AllLock");
        v11 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
        sub_4401A4(a1: v11);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: &dword_668054, a2: v33);
        __vbaStrToUnicode(a1: &dword_668060, a2: v29);
        ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v29;
        v37 = (int)&v30;
        v36 = &v31;
        v35 = &v32;
        v34 = &v33;
        goto LABEL_14;
      }
    }
    while ( (unsigned __int16)sub_518B40(a1: dword_444990, a2: dword_44499C, a3: 0) != 0 );
  }
  else if ( __vbaStrCmp(a1: &dword_43EF28, a2: v34) != 0 )
  {
    word_6681F0 = -1;
    v23 = __vbaStrToAnsi(a1: &v29, a2: dword_668060);
    v24 = __vbaStrI4(a1: word_6681F0, a2: v23);
    v25 = __vbaStrMove(a1: &v31, a2: v24);
    ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v30, a2: v25);
    ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v32, a2: L"AllLock");
    v26 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
    sub_4401A4(a1: v26);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668054, a2: v33);
    __vbaStrToUnicode(a1: &dword_668060, a2: v29);
    ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v29;
    v37 = (int)&v30;
    v36 = &v31;
    v35 = &v32;
    v34 = &v33;
LABEL_14:
    __vbaFreeStrList(a1: 5, a2: v34, a3: v35);
  }
  else
  {
    v12 = sub_518360(a1: dword_4449BC, a2: dword_4449C8, a3: &dword_43EF28, a4: -1, a5: 0);
    __vbaStrMove(a1: &v35, a2: v12);
    if ( __vbaStrCmp(a1: &dword_43EF28, a2: v35) != 0 )
    {
      while ( 1 )
      {
        v13 = v36;
        ExceptionList = nullptr;
        v37 = -1;
        v36 = &dword_43EF28;
        v35 = v13;
        v14 = __vbaStrCat(a1: dword_444A00);
        v15 = __vbaStrMove(a1: &v33, a2: v14);
        v16 = sub_518360(a1: dword_4449BC, a2: v15, a3: v39, a4: (__int16)v40, a5: (__int16)v41);
        __vbaStrMove(a1: &v37, a2: v16);
        __vbaFreeStr(a1: &v33);
        if ( __vbaStrCmp(a1: &dword_43EF28, a2: v37) == 0 )
          break;
        if ( __vbaStrCmp(a1: v37, a2: v35) == 0 )
        {
          v17 = sub_5848F0(a1: &v35);
          __vbaStrMove(a1: &v35, a2: v17);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v30, a2: dword_668060);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v31, a2: v35);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v32, a2: L"LockPW");
          v18 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
          sub_4401A4(a1: v18);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: &dword_668054, a2: v33);
          __vbaStrToUnicode(a1: &v35, a2: v31);
          __vbaStrToUnicode(a1: &dword_668060, a2: v30);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v30;
          v37 = (int)&v31;
          __vbaFreeStrList(a1: 4, a2: &v33, a3: &v32);
          word_6681F0 = -1;
          v19 = __vbaStrToAnsi(a1: &v29, a2: dword_668060);
          v20 = __vbaStrI4(a1: word_6681F0, a2: v19);
          v21 = __vbaStrMove(a1: &v31, a2: v20);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v30, a2: v21);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)__vbaStrToAnsi(a1: &v32, a2: L"AllLock");
          v22 = __vbaStrToAnsi(a1: &v33, a2: dword_668054);
          sub_4401A4(a1: v22);
          __vbaSetSystemError();
          __vbaStrToUnicode(a1: &dword_668054, a2: v33);
          __vbaStrToUnicode(a1: &dword_668060, a2: v29);
          ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v29;
          v37 = (int)&v30;
          v36 = &v31;
          v35 = &v32;
          v34 = &v33;
          goto LABEL_14;
        }
        __vbaStrCopy(a1: &v36, a2: dword_444A1C);
      }
    }
  }
  ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&loc_512E0E;
  __vbaFreeStr(a1: &v37);
  __vbaFreeStr(a1: &v36);
  __vbaFreeStr(a1: &v35);
  return __vbaFreeStr(a1: &v34);
}