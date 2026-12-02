int __stdcall sub_62C2E0(_DWORD *a1, int *a2, _DWORD *a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v7; // [esp-Ch] [ebp-28h] BYREF
  int v8; // [esp+4h] [ebp-18h] BYREF
  int v9; // [esp+8h] [ebp-14h]
  int *v10; // [esp+14h] [ebp-8h]
  int *v11; // [esp+18h] [ebp-4h]

  v10 = &v7;
  v11 = dword_40F230;
  v3 = *a2;
  v9 = 0;
  v8 = 0;
  v4 = __vbaStrToAnsi(a1: &v8, a2: v3);
  sub_440FE4(a1: *a1, a2: v4);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a2, a2: v8);
  __vbaFreeStr(a1: &v8);
  v5 = __vbaStrToAnsi(a1: &v8, a2: *a3);
  sub_441070(a1: v9, a2: v5);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a3, a2: v8);
  __vbaFreeStr(a1: &v8);
  sub_440F90(a1: v9);
  return __vbaSetSystemError();
}