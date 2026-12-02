// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5E5130(int a1, _DWORD *a2)
{
  int v2; // eax
  int v3; // ecx
  bool v4; // of
  int v5; // eax
  int v6; // eax
  _DWORD v8[4]; // [esp+0h] [ebp-20h] BYREF
  int v9; // [esp+10h] [ebp-10h] BYREF
  int *v10; // [esp+14h] [ebp-Ch]
  int *v11; // [esp+18h] [ebp-8h]
  int v12; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  int v14; // [esp+28h] [ebp+8h]

  v10 = &v9;
  v11 = dword_40CB98;
  v2 = a1;
  v12 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v8[3] = v2;
  v14 = v2;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = dword_668060;
  v4 = __OFSUB__(*a2, 1);
  v5 = *a2 - 1;
  v8[3] = dword_668060;
  if ( v4
    || (memset(v8, 0, 12),
        *(&savedregs - 9) = 0,
        *(&savedregs - 10) = 0,
        dword_6680E8 = v5,
        v8[3] = __vbaStrToAnsi(a1: v9, a2: v10),
        __OFSUB__(*a2, 1)) )
  {
    __vbaErrorOverflow(a1: v3);
  }
  v6 = __vbaStrI4(a1: v9, a2: v10);
  __vbaStrMove(a1: v8, a2: v6);
  __vbaStrToAnsi(a1: v9, a2: v10);
  __vbaStrToAnsi(a1: v9, a2: v10);
  __vbaStrToAnsi(a1: v9, a2: v10);
  sub_4401A4(a1: v9);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: v9, a2: v10);
  __vbaStrToUnicode(a1: v9, a2: v10);
  __vbaFreeStrList(a1: v9, a2: v10, a3: v11);
  v12 = 0;
  v8[3] = v14;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v12;
}