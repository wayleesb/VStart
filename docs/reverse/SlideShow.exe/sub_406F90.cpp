int __stdcall sub_406F90(int a1)
{
  void *v2; // [esp+0h] [ebp-68h] BYREF
  double v3; // [esp+20h] [ebp-48h]
  _DWORD v4[4]; // [esp+28h] [ebp-40h] BYREF
  _BYTE v5[16]; // [esp+38h] [ebp-30h] BYREF
  void **v6; // [esp+50h] [ebp-18h]
  int *v7; // [esp+54h] [ebp-14h]
  int v8; // [esp+58h] [ebp-10h]
  int v9; // [esp+5Ch] [ebp-Ch]
  int v10; // [esp+64h] [ebp-4h]
  unsigned int v11; // [esp+70h] [ebp+8h]

  v6 = &v2;
  v7 = dword_401178;
  v8 = a1 & 1;
  v11 = a1 & 0xFFFFFFFE;
  v9 = 0;
  (*(void (__stdcall **)(unsigned int, void *))(*(_DWORD *)v11 + 4))(a1: v11, a2: v2);
  v10 = 2;
  __vbaOnError(a1: -1);
  v10 = 3;
  v4[2] = L"rundll32.exe shell32.dll,Control_RunDLL desk.cpl 2";
  v4[0] = 8;
  __vbaVarDup(a1: v5, a2: v4);
  v3 = rtcShell(a1: v5, a2: 1);
  __vbaFreeVar(a1: v5);
  v8 = 0;
  v2 = &loc_40704E;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v11 + 8))(a1: v11);
  return v8;
}