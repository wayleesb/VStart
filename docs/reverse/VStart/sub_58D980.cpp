// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58D980(int a1, _DWORD *a2)
{
  double v2; // st7
  char v3; // fps
  double v5; // [esp+Ch] [ebp-74h] BYREF
  int v6; // [esp+14h] [ebp-6Ch]
  int v7; // [esp+18h] [ebp-68h]
  int v8; // [esp+1Ch] [ebp-64h]
  int v9; // [esp+28h] [ebp-58h]
  int v10; // [esp+2Ch] [ebp-54h]
  int v11; // [esp+30h] [ebp-50h]
  int v12; // [esp+34h] [ebp-4Ch]
  int v13; // [esp+38h] [ebp-48h]
  int v14; // [esp+3Ch] [ebp-44h]
  int v15; // [esp+40h] [ebp-40h]
  int v16; // [esp+44h] [ebp-3Ch]
  int v17; // [esp+48h] [ebp-38h]
  int v18; // [esp+4Ch] [ebp-34h]
  int v19; // [esp+50h] [ebp-30h]
  int v20; // [esp+54h] [ebp-2Ch]
  int v21; // [esp+58h] [ebp-28h]
  int v22; // [esp+5Ch] [ebp-24h]
  char *v23; // [esp+68h] [ebp-18h]
  int *v24; // [esp+6Ch] [ebp-14h]
  int v25; // [esp+70h] [ebp-10h]
  int v26; // [esp+74h] [ebp-Ch]
  int v27; // [esp+7Ch] [ebp-4h]

  v23 = (char *)&v5 + 4;
  v24 = dword_4088B0;
  v25 = 0;
  v26 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v27 = 2;
  __vbaOnError(a1: HIDWORD(v5), a2: v6, a3: v7, a4: v8);
  v27 = 3;
  if ( *(_WORD *)(a1 + 520) == 0 )
  {
    v27 = 6;
    __vbaOnError(a1: HIDWORD(v5), a2: v6, a3: v7, a4: v8);
    v10 = 24;
    v27 = 8;
    v11 = *(_DWORD *)(a1 + 56);
    v12 = 1;
    v13 = 0;
    v14 = 4;
    v15 = 0;
    v27 = 13;
    v9 = sub_44C790(a1: HIDWORD(v5), a2: v6);
    __vbaSetSystemError();
    *(_DWORD *)(a1 + 524) = v9;
    v27 = 14;
    v9 = sub_44C7F0(a1: HIDWORD(v5));
    __vbaSetSystemError();
    v15 = v9;
    v27 = 15;
    v9 = sub_44C4F8();
    __vbaSetSystemError();
    v21 = v9;
    v27 = 16;
    sub_4479F4(a1: HIDWORD(v5));
    __vbaSetSystemError();
    v27 = 17;
    sub_44C834(a1: HIDWORD(v5));
    __vbaSetSystemError();
    v27 = 18;
    v17 = *(_DWORD *)(a1 + 236);
    v27 = 19;
    v19 = *(_DWORD *)(a1 + 232);
    v27 = 20;
    v5 = (double)v17;
    v2 = v5;
    if ( dword_668000 != 0 )
      adj_fdiv_m64(a1: HIDWORD(v5), a2: v6);
    else
      v2 = v5 / 7.0;
    if ( (v3 & 0xD) != 0 )
      _vbaFPException(a1);
    v22 = __vbaFpI4(a1: v2);
    v27 = 21;
    if ( v21 != 0 )
    {
      v18 = 0;
      v27 = 26;
      v20 = 0;
    }
    else
    {
      v18 = v16;
      v27 = 23;
      if ( __OFSUB__(v17, v16) )
        __vbaErrorOverflow(a1: v17 - v16);
      v20 = v17 - v16;
    }
    *(_WORD *)(a1 + 520) = -1;
    v27 = 29;
    if ( *(_DWORD *)(a1 + 536) != v17 )
    {
      v27 = 30;
      *(_DWORD *)(a1 + 536) = v17;
    }
    v27 = 32;
    if ( *(_DWORD *)(a1 + 540) != v19 )
    {
      v27 = 33;
      *(_DWORD *)(a1 + 540) = v19;
    }
    v27 = 35;
    if ( *(_DWORD *)(a1 + 544) != v20 )
    {
      v27 = 36;
      *(_DWORD *)(a1 + 544) = v20;
    }
    v27 = 38;
    *(_WORD *)(a1 + 520) = 0;
  }
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a2 = v18;
  return v25;
}