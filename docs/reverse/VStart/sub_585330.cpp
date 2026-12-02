int __stdcall sub_585330(int *a1, int *a2)
{
  signed __int16 v2; // si
  int *v3; // edi
  int v4; // ebx
  unsigned int v5; // ecx
  bool v6; // of
  int (__thiscall *v7)(_DWORD); // ebp
  int v8; // eax
  int v9; // edx
  int v10; // ebp
  unsigned int v11; // edi
  bool v12; // cc
  int v13; // eax
  int v14; // eax
  __int16 v15; // si
  __int16 v16; // bp
  __int16 v17; // si
  int v18; // eax
  int v19; // edi
  unsigned int v20; // edi
  int v21; // ebx
  int result; // eax
  signed __int16 v23; // di
  int v24; // eax
  int v25; // edx
  int v26; // ebx
  unsigned int v27; // esi
  int v28; // [esp-8h] [ebp-24h]
  int v29; // [esp-4h] [ebp-20h]
  int v30; // [esp+0h] [ebp-1Ch]
  void *v31; // [esp+Ch] [ebp-10h] BYREF
  void *v32; // [esp+10h] [ebp-Ch] BYREF
  int v33; // [esp+14h] [ebp-8h]
  int v34; // [esp+18h] [ebp-4h]
  int *retaddr; // [esp+1Ch] [ebp+0h]

  v2 = 0;
  v32 = nullptr;
  v3 = a1;
  v33 = dword_668234 % 64;
  v4 = 64 - dword_668234 % 64;
  v5 = *a1;
  if ( __OFSUB__(64, dword_668234 % 64) )
    goto LABEL_53;
  v6 = __OFADD__(dword_668234, v5);
  v5 += dword_668234;
  if ( v6 )
    goto LABEL_53;
  dword_668234 = v5;
  if ( *a1 < v4 )
  {
    v16 = 0;
  }
  else
  {
    v7 = __vbaI2I4;
    v5 = v4 - 1;
    if ( __OFSUB__(v4, 1) )
      goto LABEL_53;
    v34 = __vbaI2I4(a1: v5);
    if ( (v34 & 0x8000u) == 0 )
    {
      do
      {
        v8 = *a2;
        if ( *a2 == 0 || *(_WORD *)v8 != 1 )
          __vbaGenerateBoundsError(a1: v30);
        v9 = *(_DWORD *)(v8 + 20);
        if ( (unsigned int)(v2 - v9) >= *(_DWORD *)(v8 + 16) )
          __vbaGenerateBoundsError(a1: v30);
        v10 = v2 - v9;
        v5 = v33;
        v11 = v33 + v2;
        if ( __OFADD__(v33, v2) )
          goto LABEL_53;
        if ( v11 >= 0x40 )
          __vbaGenerateBoundsError(a1: v30);
        v6 = __OFADD__(1, v2++);
        if ( v6 )
          goto LABEL_53;
        v12 = v2 <= (signed __int16)v34;
        *(_BYTE *)(dword_668248 + v11) = *(_BYTE *)(*(_DWORD *)(*a2 + 12) + v10);
      }
      while ( v12 );
      v3 = a1;
      v7 = __vbaI2I4;
    }
    v32 = &unk_66823C;
    sub_5855B0(a1: &v32);
    v13 = *v3 % 64;
    v5 = *v3 - v2;
    if ( __OFSUB__(*v3, v2) || (v6 = __OFSUB__(v5, v13), v5 -= v13, v6) )
LABEL_53:
      __vbaErrorOverflow(a1: v5);
    v14 = v7(a1: v5);
    v15 = v14;
    v33 = v14;
    v16 = v7(a1: v4);
    if ( v16 <= v15 )
    {
      do
      {
        v17 = 0;
        do
        {
          v18 = *a1;
          if ( *a1 == 0 || *(_WORD *)v18 != 1 )
            __vbaGenerateBoundsError(a1: v29);
          LOWORD(v5) = v16 + v17;
          if ( __OFADD__(v16, v17) )
            goto LABEL_53;
          v19 = (__int16)v5;
          v5 = *(_DWORD *)(v18 + 16);
          v20 = v19 - *(_DWORD *)(v18 + 20);
          if ( v20 >= v5 )
            __vbaGenerateBoundsError(a1: v29);
          v21 = v17;
          if ( (unsigned int)v17 >= 0x40 )
            __vbaGenerateBoundsError(a1: v29);
          v6 = __OFADD__(1, v17++);
          if ( v6 )
            goto LABEL_53;
          v5 = *(_DWORD *)(*a1 + 12);
          *(_BYTE *)(dword_668248 + v21) = *(_BYTE *)(v5 + v20);
        }
        while ( v17 <= 63 );
        v31 = &unk_66823C;
        sub_5855B0(a1: &v31);
        v6 = __OFADD__(64, v16);
        v16 += 64;
        if ( v6 )
          goto LABEL_53;
      }
      while ( v16 <= (__int16)v32 );
      v3 = (int *)v34;
    }
    v31 = nullptr;
  }
  v5 = *v3 - v16;
  if ( __OFSUB__(*v3, v16) )
    goto LABEL_53;
  v6 = __OFSUB__(v5--, 1);
  if ( v6 )
    goto LABEL_53;
  result = __vbaI2I4(a1: v5);
  v23 = 0;
  v34 = result;
  if ( (result & 0x8000u) == 0 )
  {
    while ( 1 )
    {
      v24 = *retaddr;
      if ( *retaddr == 0 || *(_WORD *)v24 != 1 )
        __vbaGenerateBoundsError(a1: v28);
      LOWORD(v5) = v16 + v23;
      if ( __OFADD__(v16, v23) )
        break;
      v25 = *(_DWORD *)(v24 + 20);
      if ( (unsigned int)((__int16)v5 - v25) >= *(_DWORD *)(v24 + 16) )
        __vbaGenerateBoundsError(a1: v28);
      v26 = (__int16)v5 - v25;
      v5 = (unsigned int)v31;
      v27 = (unsigned int)v31 + v23;
      if ( __OFADD__(v31, v23) )
        break;
      if ( v27 >= 0x40 )
        __vbaGenerateBoundsError(a1: v28);
      v6 = __OFADD__(1, v23++);
      if ( v6 )
        break;
      v12 = v23 <= (signed __int16)v34;
      v5 = *(_DWORD *)(*retaddr + 12);
      result = dword_668248;
      *(_BYTE *)(dword_668248 + v27) = *(_BYTE *)(v5 + v26);
      if ( !v12 )
        return result;
    }
    goto LABEL_53;
  }
  return result;
}