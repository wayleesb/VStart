// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58E8F0(_DWORD *a1, _WORD *a2)
{
  _DWORD v3[5]; // [esp+10h] [ebp-60h] BYREF
  int v4; // [esp+24h] [ebp-4Ch]
  int v5; // [esp+28h] [ebp-48h]
  __int16 v6; // [esp+2Ch] [ebp-44h]
  int v7; // [esp+30h] [ebp-40h]
  int v8; // [esp+34h] [ebp-3Ch]
  int v9; // [esp+38h] [ebp-38h]
  int v10; // [esp+3Ch] [ebp-34h]
  int v11; // [esp+40h] [ebp-30h]
  int v12; // [esp+44h] [ebp-2Ch]
  int v13; // [esp+48h] [ebp-28h]
  int v14; // [esp+4Ch] [ebp-24h]
  _DWORD *v15; // [esp+58h] [ebp-18h]
  int *v16; // [esp+5Ch] [ebp-14h]
  int v17; // [esp+60h] [ebp-10h]
  int v18; // [esp+64h] [ebp-Ch]
  int v19; // [esp+6Ch] [ebp-4h]

  v15 = v3;
  v16 = dword_408B08;
  v17 = 0;
  v18 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v19 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v7 = 24;
  v19 = 4;
  v8 = a1[72];
  v9 = 1;
  v10 = 0;
  v11 = 4;
  v12 = 0;
  v19 = 9;
  v5 = sub_44C790(a1: v3[0], a2: v3[1]);
  __vbaSetSystemError();
  a1[131] = v5;
  v19 = 10;
  v5 = sub_44C7F0(a1: v3[0]);
  __vbaSetSystemError();
  v12 = v5;
  v19 = 11;
  v5 = sub_44C4F8();
  __vbaSetSystemError();
  v14 = v5;
  v19 = 12;
  sub_4479F4(a1: v3[0]);
  __vbaSetSystemError();
  v19 = 13;
  sub_44C834(a1: v3[0]);
  __vbaSetSystemError();
  v6 = -(v13 != 0);
  v19 = 15;
  v4 = (*(int (**)(void))(*a1 + 68))();
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v6;
  return v17;
}