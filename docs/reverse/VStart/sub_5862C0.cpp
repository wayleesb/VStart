__int16 __fastcall sub_5862C0(unsigned int a1, int a2, __int16 *a3, unsigned int *a4, int *a5)
{
  __int16 v5; // di
  __int16 v6; // ax
  bool v7; // of
  __int16 result; // ax
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // edx
  int v13; // ebx
  int v14; // eax
  __int16 v15; // dx
  int v16; // ebp
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // ecx
  double v21; // st7
  char v22; // fps
  unsigned int v23; // eax
  unsigned int v24; // esi
  int v25; // eax
  int v26; // [esp-Ch] [ebp-28h]
  __int16 v27; // [esp+4h] [ebp-18h]
  double v28; // [esp+8h] [ebp-14h]
  __int16 v29; // [esp+10h] [ebp-Ch]
  double v30; // [esp+14h] [ebp-8h] BYREF
  int v31; // [esp+20h] [ebp+4h]
  int v32; // [esp+20h] [ebp+4h]

  v5 = 0;
  v6 = *a3;
  v30 = 0.0;
  v7 = __OFSUB__(v6, 1);
  result = v6 - 1;
  if ( v7 )
    goto LABEL_42;
  v27 = 0;
  v29 = result;
  if ( result >= 0 )
  {
    while ( 1 )
    {
      v9 = *a5;
      if ( *a5 == 0 || *(_WORD *)v9 != 1 )
        __vbaGenerateBoundsError(a1: v26);
      v10 = *(_DWORD *)(v9 + 20);
      a1 = *(_DWORD *)(v9 + 16);
      if ( v5 - v10 >= a1 )
        __vbaGenerateBoundsError(a1: v26);
      v31 = v5 - v10;
      v11 = *a5;
      if ( *a5 == 0 || *(_WORD *)v11 != 1 )
        __vbaGenerateBoundsError(a1: v26);
      LOWORD(a1) = v5 + 1;
      if ( __OFADD__(1, v5) )
        break;
      v12 = *(_DWORD *)(v11 + 20);
      if ( (unsigned int)((__int16)a1 - v12) >= *(_DWORD *)(v11 + 16) )
        __vbaGenerateBoundsError(a1: v26);
      v13 = (__int16)a1 - v12;
      v14 = *a5;
      if ( *a5 == 0 || *(_WORD *)v14 != 1 )
        __vbaGenerateBoundsError(a1: v26);
      a1 = *(_DWORD *)(v14 + 16);
      v15 = v5 + 2;
      if ( __OFADD__(2, v5) )
        break;
      if ( v15 - *(_DWORD *)(v14 + 20) >= a1 )
        __vbaGenerateBoundsError(a1: v26);
      v16 = v15 - *(_DWORD *)(v14 + 20);
      v17 = *a5;
      if ( *a5 == 0 || *(_WORD *)v17 != 1 )
        __vbaGenerateBoundsError(a1: v26);
      LOWORD(a1) = v5 + 3;
      if ( __OFADD__(3, v5) )
        break;
      v18 = *(_DWORD *)(v17 + 20);
      if ( (unsigned int)((__int16)a1 - v18) >= *(_DWORD *)(v17 + 16) )
        __vbaGenerateBoundsError(a1: v26);
      v19 = (__int16)a1 - v18;
      v20 = *(_DWORD *)(*a5 + 12);
      v21 = (double)*(unsigned __int8 *)(v20 + v13) * 256.0 + (double)*(unsigned __int8 *)(v20 + v31);
      v28 = (double)*(unsigned __int8 *)(v20 + v16);
      v32 = *(unsigned __int8 *)(v20 + v19);
      v30 = (double)v32;
      v30 = v21 + v28 * 65536.0 + v30 * 16777216.0;
      if ( (v22 & 0xD) != 0 )
        _vbaFPException(a1: v32);
      v23 = *a4;
      if ( *a4 == 0 || *(_WORD *)v23 != 1 )
        __vbaGenerateBoundsError(a1: v26);
      v24 = v27 - *(_DWORD *)(v23 + 20);
      if ( v24 >= *(_DWORD *)(v23 + 16) )
        __vbaGenerateBoundsError(a1: v26);
      v25 = sub_5868E0(a1: &v30);
      a1 = *a4;
      *(_DWORD *)(*(_DWORD *)(*a4 + 12) + 4 * v24) = v25;
      result = v27 + 1;
      if ( __OFADD__(1, v27) )
        break;
      v7 = __OFADD__(4, v5);
      v5 += 4;
      ++v27;
      if ( v7 )
        break;
      if ( v5 > v29 )
        return result;
    }
LABEL_42:
    __vbaErrorOverflow(a1);
  }
  return result;
}