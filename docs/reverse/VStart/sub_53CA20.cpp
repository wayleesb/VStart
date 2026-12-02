// bad sp value at call has been detected, the output may be wrong!
int sub_53CA20()
{
  int v0; // eax
  int v1; // eax
  int result; // eax
  int v3; // eax
  int v4; // [esp-10h] [ebp-3Ch] BYREF
  int v5; // [esp+0h] [ebp-2Ch] BYREF
  _DWORD v6[4]; // [esp+4h] [ebp-28h] BYREF
  int v7; // [esp+14h] [ebp-18h] BYREF
  _DWORD v8[5]; // [esp+18h] [ebp-14h] BYREF

  v8[3] = &v4;
  v8[4] = dword_405970;
  v8[0] = 0;
  v7 = 0;
  v6[0] = 0;
  v5 = 0;
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: dword_66827C) == 0 )
  {
    __vbaStrCopy(a1: &v7, a2: 0);
    __vbaStrCopy(a1: v8, a2: L"AppEvents\\Schemes\\Apps\\Explorer\\EmptyRecycleBin\\.Current");
    v6[2] = &v7;
    v6[1] = v8;
    v6[0] = &v5;
    ((void (__cdecl *)(int))sub_562380)(a1: -2147483647);
    v0 = __vbaStrVarMove(a1: v6, a2: v5);
    __vbaStrMove(a1: &dword_66827C, a2: v0);
    __vbaFreeStrList(a1: 2, a2: v8, a3: &v7);
    __vbaFreeVar(a1: v6);
    v1 = sub_539F30(a1: dword_66827C);
    __vbaStrMove(a1: &dword_66827C, a2: v1);
  }
  result = __vbaStrCmp(a1: &dword_43EF28, a2: dword_66827C);
  if ( result != 0 )
  {
    v6[2] = 3;
    v3 = __vbaStrToAnsi(a1: v8, a2: dword_66827C);
    sub_43FD2C(a1: v3);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_66827C, a2: v8[0]);
    return __vbaFreeStr(a1: v8);
  }
  return result;
}