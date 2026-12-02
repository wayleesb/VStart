// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58CDC0(int a1, int a2)
{
  _DWORD v3[6]; // [esp+10h] [ebp-4Ch] BYREF
  int v4; // [esp+28h] [ebp-34h]
  int v5; // [esp+2Ch] [ebp-30h]
  unsigned int v6; // [esp+30h] [ebp-2Ch]
  int v7; // [esp+34h] [ebp-28h] BYREF
  unsigned int i; // [esp+38h] [ebp-24h]
  _DWORD *v9; // [esp+44h] [ebp-18h]
  int *v10; // [esp+48h] [ebp-14h]
  int v11; // [esp+4Ch] [ebp-10h]
  int v12; // [esp+50h] [ebp-Ch]
  int v13; // [esp+58h] [ebp-4h]
  _WORD *v14; // [esp+64h] [ebp+8h]

  v9 = v3;
  v10 = dword_4086E0;
  v11 = a1 & 1;
  v14 = (_WORD *)(a1 & 0xFFFFFFFE);
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 4))();
  v13 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v13 = 3;
  if ( v14[82] != 0 )
  {
    v13 = 4;
    v4 = 5;
    v5 = 1;
    for ( i = 0; (int)i <= v4; i += v5 )
    {
      v13 = 5;
      if ( dword_668260 < 5 )
      {
        v13 = 8;
        v6 = i;
        if ( i >= 6 )
          __vbaGenerateBoundsError(a1: v3[0]);
        __vbaCastObj(a1: v3[0], a2: v3[1]);
        __vbaObjSet(a1: v3[0], a2: v3[1]);
        __vbaObjSetAddref(a1: v3[0], a2: v3[1]);
        __vbaFreeObj(a1: &v7);
      }
      else
      {
        v13 = 6;
        v6 = i;
        if ( i >= 6 )
          __vbaGenerateBoundsError(a1: v3[0]);
        __vbaCastObj(a1: 0, a2: v3[1]);
        __vbaObjSet(a1: v3[0], a2: v3[1]);
        __vbaObjSetAddref(a1: v3[0], a2: v3[1]);
        __vbaFreeObj(a1: &v7);
      }
      v13 = 10;
      if ( __OFADD__(v5, i) )
        __vbaErrorOverflow(a1: v5 + i);
    }
    v13 = 11;
    sub_44C4A8();
    __vbaSetSystemError();
  }
  v13 = 13;
  __vbaCastObj(a1: v3[0], a2: v3[1]);
  __vbaObjSet(a1: v3[0], a2: v3[1]);
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v11;
}