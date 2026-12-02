// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58EAE0(_DWORD *a1, __int16 a2)
{
  _DWORD v3[4]; // [esp+10h] [ebp-50h] BYREF
  int v4; // [esp+20h] [ebp-40h]
  int v5; // [esp+24h] [ebp-3Ch]
  int v6; // [esp+28h] [ebp-38h]
  int v7; // [esp+2Ch] [ebp-34h]
  int v8; // [esp+30h] [ebp-30h]
  int v9; // [esp+34h] [ebp-2Ch]
  int v10; // [esp+38h] [ebp-28h]
  int v11; // [esp+3Ch] [ebp-24h]
  _DWORD *v12; // [esp+48h] [ebp-18h]
  int *v13; // [esp+4Ch] [ebp-14h]
  int v14; // [esp+50h] [ebp-10h]
  int v15; // [esp+54h] [ebp-Ch]
  int v16; // [esp+5Ch] [ebp-4h]

  v12 = v3;
  v13 = dword_408B68;
  v14 = 0;
  v15 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v16 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v5 = 24;
  v16 = 4;
  v6 = a1[72];
  v7 = 1;
  v8 = 0;
  v9 = 4;
  v16 = 8;
  v4 = sub_44C790(a1: v3[0], a2: v3[1]);
  __vbaSetSystemError();
  a1[131] = v4;
  v16 = 9;
  v4 = sub_44C7F0(a1: v3[0]);
  __vbaSetSystemError();
  v10 = v4;
  v11 = a2;
  v16 = 11;
  sub_4479F4(a1: v3[0]);
  __vbaSetSystemError();
  v16 = 12;
  sub_44C74C();
  __vbaSetSystemError();
  v16 = 13;
  sub_44C834(a1: v3[0]);
  __vbaSetSystemError();
  (*(void (**)(void))(*a1 + 8))();
  return v14;
}