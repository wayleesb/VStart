__int16 __stdcall sub_58B270(int a1, int a2, int a3, _DWORD *a4, int a5, _WORD *a6)
{
  int v6; // eax
  int v7; // edi
  int v8; // edi
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v13; // [esp+60h] [ebp-274h]
  _DWORD v14[6]; // [esp+64h] [ebp-270h] BYREF
  _DWORD v15[70]; // [esp+7Ch] [ebp-258h] BYREF
  _BYTE v16[152]; // [esp+194h] [ebp-140h] BYREF
  _BYTE v17[168]; // [esp+22Ch] [ebp-A8h] BYREF

  memset(v14, 0, sizeof(v14));
  memset(v15, 0, sizeof(v15));
  memset(v17, 0, sizeof(v17));
  memset(v16, 0, sizeof(v16));
  __vbaStrCopy(a1: a5, a2: &dword_43EF28);
  v15[0] = 168;
  v15[6] = a2;
  v6 = __vbaRecUniToAnsi(a1: dword_44C444, a2: v17, a3: v15);
  v7 = sub_44C628(a1: a2, a2: v6);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: dword_44C444, a2: v15, a3: v17);
  if ( v7 != 0 )
    return 0;
  v14[0] = 24;
  v14[1] = v15[3];
  v14[2] = a3;
  v14[3] = 1;
  v14[4] = 152;
  v8 = sub_44C790(a1: 64, a2: 152);
  __vbaSetSystemError();
  v13 = v8;
  v9 = sub_44C7F0(a1: v8);
  __vbaSetSystemError();
  v14[5] = v9;
  *a4 = 152;
  v10 = sub_44C5D8(a1: a2, a2: v14, a3: 2);
  __vbaSetSystemError();
  *a6 = -(v15[7] > 1);
  if ( v10 != 0 )
  {
    sub_44C834(a1: v13);
    __vbaSetSystemError();
    return 0;
  }
  else
  {
    v11 = __vbaRecUniToAnsi(a1: dword_44C3A8, a2: v16, a3: a4);
    sub_4479F4(a1: v11);
    __vbaSetSystemError();
    __vbaRecAnsiToUni(a1: dword_44C3A8, a2: a4, a3: v16);
    sub_44C834(a1: v13);
    __vbaSetSystemError();
    return -1;
  }
}