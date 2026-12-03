int __stdcall sub_5E5130(int a1, _DWORD *a2)
{
  int v2; // eax
  int v3; // ecx
  int *v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v10; // [esp-24h] [ebp-4Ch]
  int v11; // [esp-14h] [ebp-3Ch] BYREF
  int v12; // [esp+0h] [ebp-28h] BYREF
  int v13; // [esp+4h] [ebp-24h] BYREF
  int v14; // [esp+8h] [ebp-20h] BYREF
  int v15; // [esp+Ch] [ebp-1Ch] BYREF
  _DWORD v16[5]; // [esp+10h] [ebp-18h] BYREF
  int v17; // [esp+24h] [ebp-4h]
  int v18; // [esp+30h] [ebp+8h]

  v16[3] = &v11;
  v16[4] = dword_40CB98;
  v2 = a1;
  v17 = a1 & 1;
  LOBYTE(v2) = a1 & 0xFE;
  v18 = v2;
  (*(void (__cdecl **)(int))(*(_DWORD *)v2 + 4))(v2);
  v3 = dword_668060;
  v4 = &v12;
  v5 = *a2 - 1;
  if ( __OFSUB__(*a2, 1)
    || (v16[0] = 0,
        v15 = 0,
        v14 = 0,
        v13 = 0,
        v12 = 0,
        dword_6680E8 = v5,
        v10 = __vbaStrToAnsi(&v12, dword_668060),
        __OFSUB__(*a2, 1)) )
  {
    __vbaErrorOverflow(v3, v4);
  }
  v6 = __vbaStrI4(*a2 - 1, v10);
  v7 = __vbaStrMove(&v14, v6);
  __vbaStrToAnsi(&v13, v7);
  __vbaStrToAnsi(&v15, &off_4408E4);
  v8 = __vbaStrToAnsi(v16, dword_668050);
  sub_4401A4(v8);
  __vbaSetSystemError();
  __vbaStrToUnicode(&dword_668050, v16[0]);
  __vbaStrToUnicode(&dword_668060, v12);
  __vbaFreeStrList(5, v16, &v15);
  v17 = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)v18 + 8))(v18);
  return v17;
}
