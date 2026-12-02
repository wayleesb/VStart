int __stdcall sub_40D6B0(int *a1, int *a2)
{
  signed __int16 v2; // si
  int *v3; // edi
  int v4; // ebx
  unsigned int v5; // ecx
  bool v6; // of
  int (__thiscall *v7)(unsigned int); // ebp
  int v8; // eax
  int v9; // edx
  int v10; // ebp
  unsigned int v11; // edi
  bool v12; // cc
  int v13; // eax
  int v14; // esi
  __int16 v15; // bp
  __int16 v16; // si
  int v17; // eax
  int v18; // edi
  unsigned int v19; // edi
  int v20; // ebx
  int result; // eax
  signed __int16 v22; // di
  int v23; // eax
  int v24; // edx
  int v25; // ebx
  unsigned int v26; // esi
  void *v27; // [esp+Ch] [ebp-10h] BYREF
  void *v28; // [esp+10h] [ebp-Ch] BYREF
  int v29; // [esp+14h] [ebp-8h]
  int v30; // [esp+18h] [ebp-4h]
  int *retaddr; // [esp+1Ch] [ebp+0h]

  v2 = 0;
  v28 = nullptr;
  v3 = a1;
  v29 = dword_416040 % 64;
  v4 = 64 - dword_416040 % 64;
  v5 = *a1;
  if ( __OFSUB__(64, dword_416040 % 64) )
    goto LABEL_53;
  v6 = __OFADD__(dword_416040, v5);
  v5 += dword_416040;
  if ( v6 )
    goto LABEL_53;
  dword_416040 = v5;
  if ( *a1 < v4 )
  {
    v15 = 0;
  }
  else
  {
    v7 = __vbaI2I4;
    v5 = v4 - 1;
    if ( __OFSUB__(v4, 1) )
      goto LABEL_53;
    v30 = __vbaI2I4(a1: v5);
    if ( (v30 & 0x8000u) == 0 )
    {
      do
      {
        v8 = *a2;
        if ( *a2 == 0 || *(_WORD *)v8 != 1 )
          __vbaGenerateBoundsError();
        v9 = *(_DWORD *)(v8 + 20);
        if ( (unsigned int)(v2 - v9) >= *(_DWORD *)(v8 + 16) )
          __vbaGenerateBoundsError();
        v10 = v2 - v9;
        v5 = v29;
        v11 = v29 + v2;
        if ( __OFADD__(v29, v2) )
          goto LABEL_53;
        if ( v11 >= 0x40 )
          __vbaGenerateBoundsError();
        v6 = __OFADD__(1, v2++);
        if ( v6 )
          goto LABEL_53;
        v12 = v2 <= (signed __int16)v30;
        *(_BYTE *)(dword_416054 + v11) = *(_BYTE *)(*(_DWORD *)(*a2 + 12) + v10);
      }
      while ( v12 );
      v3 = a1;
      v7 = __vbaI2I4;
    }
    v28 = &unk_416048;
    sub_40D930(a1: &v28);
    v13 = *v3 % 64;
    v5 = *v3 - v2;
    if ( __OFSUB__(*v3, v2) || (v6 = __OFSUB__(v5, v13), v5 -= v13, v6) )
LABEL_53:
      __vbaErrorOverflow(a1: v5);
    v14 = v7(a1: v5);
    v29 = v14;
    v15 = v7(a1: v4);
    if ( v15 <= (__int16)v14 )
    {
      do
      {
        v16 = 0;
        do
        {
          v17 = *a1;
          if ( *a1 == 0 || *(_WORD *)v17 != 1 )
            __vbaGenerateBoundsError();
          LOWORD(v5) = v15 + v16;
          if ( __OFADD__(v15, v16) )
            goto LABEL_53;
          v18 = (__int16)v5;
          v5 = *(_DWORD *)(v17 + 16);
          v19 = v18 - *(_DWORD *)(v17 + 20);
          if ( v19 >= v5 )
            __vbaGenerateBoundsError();
          v20 = v16;
          if ( (unsigned int)v16 >= 0x40 )
            __vbaGenerateBoundsError();
          v6 = __OFADD__(1, v16++);
          if ( v6 )
            goto LABEL_53;
          v5 = *(_DWORD *)(*a1 + 12);
          *(_BYTE *)(dword_416054 + v20) = *(_BYTE *)(v5 + v19);
        }
        while ( v16 <= 63 );
        v27 = &unk_416048;
        sub_40D930(a1: &v27);
        v6 = __OFADD__(64, v15);
        v15 += 64;
        if ( v6 )
          goto LABEL_53;
      }
      while ( v15 <= (__int16)v28 );
      v3 = (int *)v30;
    }
    v27 = nullptr;
  }
  v5 = *v3 - v15;
  if ( __OFSUB__(*v3, v15) )
    goto LABEL_53;
  v6 = __OFSUB__(v5--, 1);
  if ( v6 )
    goto LABEL_53;
  result = __vbaI2I4(a1: v5);
  v22 = 0;
  v30 = result;
  if ( (result & 0x8000u) == 0 )
  {
    while ( 1 )
    {
      v23 = *retaddr;
      if ( *retaddr == 0 || *(_WORD *)v23 != 1 )
        __vbaGenerateBoundsError();
      LOWORD(v5) = v15 + v22;
      if ( __OFADD__(v15, v22) )
        break;
      v24 = *(_DWORD *)(v23 + 20);
      if ( (unsigned int)((__int16)v5 - v24) >= *(_DWORD *)(v23 + 16) )
        __vbaGenerateBoundsError();
      v25 = (__int16)v5 - v24;
      v5 = (unsigned int)v27;
      v26 = (unsigned int)v27 + v22;
      if ( __OFADD__(v27, v22) )
        break;
      if ( v26 >= 0x40 )
        __vbaGenerateBoundsError();
      v6 = __OFADD__(1, v22++);
      if ( v6 )
        break;
      v12 = v22 <= (signed __int16)v30;
      v5 = *(_DWORD *)(*retaddr + 12);
      result = dword_416054;
      *(_BYTE *)(dword_416054 + v26) = *(_BYTE *)(v5 + v25);
      if ( !v12 )
        return result;
    }
    goto LABEL_53;
  }
  return result;
}