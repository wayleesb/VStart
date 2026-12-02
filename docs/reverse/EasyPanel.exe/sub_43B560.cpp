int sub_43B560()
{
  int v0; // eax
  int result; // eax
  int v2; // [esp+0h] [ebp-5Ch] BYREF
  _BYTE v3[16]; // [esp+20h] [ebp-3Ch] BYREF
  _BYTE v4[4]; // [esp+30h] [ebp-2Ch] BYREF
  _BYTE v5[4]; // [esp+34h] [ebp-28h] BYREF
  _BYTE v6[4]; // [esp+38h] [ebp-24h] BYREF
  int *v7; // [esp+44h] [ebp-18h]
  int *v8; // [esp+48h] [ebp-14h]
  int v9; // [esp+4Ch] [ebp-10h]
  int v10; // [esp+50h] [ebp-Ch]
  int v11; // [esp+58h] [ebp-4h]

  v7 = &v2;
  v8 = dword_402970;
  v9 = 0;
  v10 = 0;
  v11 = 2;
  __vbaOnError(a1: -1);
  v11 = 3;
  __vbaStrCopy(a1: v4, a2: L"HotKey");
  __vbaStrCopy(a1: v5, a2: L"EasyPanel");
  __vbaStrCopy(a1: v6, a2: L"VStart5");
  sub_43E020(a1: v3, a2: v6, a3: v5, a4: v4);
  v0 = __vbaStrVarMove(a1: v3, a2: v2);
  __vbaStrMove(a1: &dword_43F0B8, a2: v0);
  __vbaFreeStrList(a1: 3, a2: v6, a3: v5, a4: v4);
  __vbaFreeVar(a1: v3);
  v11 = 4;
  result = __vbaStrCmp(a1: &dword_409178, a2: dword_43F0B8);
  if ( result != 0 )
  {
    v11 = 5;
    sub_43BAD0(a1: v3, a2: 1, a3: dword_43F0B8, a4: L"Add");
    return __vbaFreeVar(a1: v3);
  }
  return result;
}