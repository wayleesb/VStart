int __stdcall sub_43B4C0(int a1)
{
  int v2; // [esp+0h] [ebp-50h] BYREF
  _BYTE v3[16]; // [esp+20h] [ebp-30h] BYREF
  int *v4; // [esp+38h] [ebp-18h]
  int *v5; // [esp+3Ch] [ebp-14h]
  int v6; // [esp+40h] [ebp-10h]
  int v7; // [esp+44h] [ebp-Ch]
  int v8; // [esp+4Ch] [ebp-4h]

  v4 = &v2;
  v5 = dword_402940;
  v6 = 0;
  v7 = 0;
  v8 = 2;
  __vbaOnError(a1: -1);
  v8 = 3;
  sub_43BAD0(a1: v3, a2: a1, a3: &dword_409178, a4: L"Del");
  return __vbaFreeVar(a1: v3);
}