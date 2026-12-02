// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5DC4A0(_DWORD *a1, int a2)
{
  _DWORD *v2; // ecx
  int v3; // edx
  bool v4; // of
  int v5; // edx
  int v6; // edx
  int v7; // edx
  _DWORD v9[5]; // [esp+10h] [ebp-3Ch] BYREF
  int v10; // [esp+24h] [ebp-28h]
  __int16 v11; // [esp+28h] [ebp-24h]
  _DWORD *v12; // [esp+34h] [ebp-18h]
  int *v13; // [esp+38h] [ebp-14h]
  int v14; // [esp+3Ch] [ebp-10h]
  int v15; // [esp+40h] [ebp-Ch]
  int v16; // [esp+48h] [ebp-4h]

  v12 = v9;
  v13 = dword_40C4E8;
  v14 = 0;
  v15 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v16 = 2;
  __vbaOnError(a1: v9[0], a2: v9[1], a3: v9[2], a4: v9[3]);
  v16 = 3;
  if ( a1[65] == a2 && a1[63] == 1 )
  {
    v16 = 7;
    v2 = a1;
    v3 = a1[62];
    v4 = __OFSUB__(v3, a1[64]);
    v5 = v3 - a1[64];
    if ( v4 )
      goto LABEL_12;
    if ( v5 > 5 )
    {
      v16 = 8;
      a1[64] = a1[62];
      goto LABEL_11;
    }
    v16 = 9;
    v2 = a1;
    v6 = a1[62];
    v4 = __OFSUB__(v6, a1[64]);
    v7 = v6 - a1[64];
    if ( v4 )
LABEL_12:
      __vbaErrorOverflow(a1: v2);
    if ( v7 == 5 )
    {
      v16 = 10;
      v11 = __vbaI2I4(a1: a2);
      v10 = (*(int (**)(void))(*a1 + 2056))();
      if ( v10 < 0 )
        __vbaHresultCheckObj(a1: v9[0], a2: v9[1], a3: v9[2], a4: v9[3]);
    }
  }
  else
  {
    v16 = 4;
    a1[64] = a1[62];
    a1[65] = a2;
    v16 = 6;
    a1[63] = 1;
  }
LABEL_11:
  (*(void (**)(void))(*a1 + 8))();
  return v14;
}