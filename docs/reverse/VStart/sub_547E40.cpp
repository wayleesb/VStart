int sub_547E40()
{
  int result; // eax
  __int16 v1; // ax
  _DWORD v2[7]; // [esp+0h] [ebp-80h] BYREF
  BOOL v3; // [esp+1Ch] [ebp-64h]
  int v4; // [esp+20h] [ebp-60h]
  int v5; // [esp+24h] [ebp-5Ch]
  int v6; // [esp+3Ch] [ebp-44h]
  int v7; // [esp+40h] [ebp-40h]
  unsigned int v8; // [esp+44h] [ebp-3Ch]
  unsigned int v9; // [esp+48h] [ebp-38h]
  _BYTE v10[16]; // [esp+4Ch] [ebp-34h] BYREF
  int i; // [esp+5Ch] [ebp-24h]
  _DWORD *v12; // [esp+68h] [ebp-18h]
  int *v13; // [esp+6Ch] [ebp-14h]
  int v14; // [esp+70h] [ebp-10h]
  int v15; // [esp+74h] [ebp-Ch]
  int v16; // [esp+7Ch] [ebp-4h]

  v12 = v2;
  v13 = dword_406080;
  v14 = 0;
  v15 = 0;
  v16 = 2;
  result = __vbaOnError(a1: -1, a2: v2[0], a3: v2[1], a4: v2[2]);
  v16 = 3;
  if ( dword_6683B4 > 0 )
  {
    v16 = 4;
    result = dword_6683B4;
    v6 = dword_6683B4;
    v7 = 1;
    for ( i = 1; i <= v6; i += v7 )
    {
      v16 = 5;
      sub_5489F0(a1: v10, a2: i, a3: &dword_43EF28, a4: &off_449764);
      __vbaFreeVar(a1: v10);
      v16 = 6;
      if ( dword_6683CC == 0 || *(_WORD *)dword_6683CC != 1 )
        __vbaGenerateBoundsError();
      v9 = i - *(_DWORD *)(dword_6683CC + 20);
      if ( v9 >= *(_DWORD *)(dword_6683CC + 16) )
        __vbaGenerateBoundsError();
      v5 = 0;
      v4 = 2 * v9;
      v3 = *(_WORD *)(*(_DWORD *)(dword_6683CC + 12) + v4) != 0 || word_6683D0 != 0;
      if ( dword_6683BC == 0 || *(_WORD *)dword_6683BC != 1 )
        __vbaGenerateBoundsError();
      v8 = i - *(_DWORD *)(dword_6683BC + 20);
      if ( v8 >= *(_DWORD *)(dword_6683BC + 16) )
        __vbaGenerateBoundsError();
      v2[6] = 0;
      v2[5] = 4 * v8;
      v1 = __vbaStrComp(a1: 1, a2: L"/SWHOTKEY/", a3: *(_DWORD *)(*(_DWORD *)(dword_6683BC + 12) + 4 * v8));
      result = v1 != 0 || v3;
      if ( result == 0 )
      {
        word_6683D0 = -1;
        v16 = 8;
        if ( dword_6683B8 == 0 || *(_WORD *)dword_6683B8 != 1 )
          __vbaGenerateBoundsError();
        v9 = i - *(_DWORD *)(dword_6683B8 + 20);
        if ( v9 >= *(_DWORD *)(dword_6683B8 + 16) )
          __vbaGenerateBoundsError();
        v2[4] = 0;
        v2[3] = 4 * v9;
        sub_5489F0(a1: v10, a2: 9999, a3: *(_DWORD *)(*(_DWORD *)(dword_6683B8 + 12) + 4 * v9), a4: &off_449758);
        result = __vbaFreeVar(a1: v10);
      }
      v16 = 10;
      if ( __OFADD__(v7, i) )
        __vbaErrorOverflow(a1: v7 + i);
    }
  }
  return result;
}