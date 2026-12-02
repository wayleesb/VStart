// positive sp value has been detected, the output may be wrong!
int __stdcall sub_654280(int a1, int a2, __int16 a3, _DWORD *a4)
{
  _DWORD v5[4]; // [esp+10h] [ebp-44h] BYREF
  __int16 v6; // [esp+20h] [ebp-34h]
  int v7; // [esp+24h] [ebp-30h]
  int v8; // [esp+28h] [ebp-2Ch]
  int v9; // [esp+2Ch] [ebp-28h]
  int v10; // [esp+30h] [ebp-24h]
  _DWORD *v11; // [esp+3Ch] [ebp-18h]
  int *v12; // [esp+40h] [ebp-14h]
  int v13; // [esp+44h] [ebp-10h]
  int v14; // [esp+48h] [ebp-Ch]
  int v15; // [esp+50h] [ebp-4h]

  v11 = v5;
  v12 = dword_410730;
  v13 = 0;
  v14 = 0;
  *a4 = 0;
  v15 = 2;
  __vbaOnError(a1: v5[0], a2: v5[1], a3: v5[2], a4: v5[3]);
  v15 = 3;
  if ( a3 != 0 )
  {
    v15 = 4;
    sub_4406FC(a1: v5[0], a2: v5[1], a3: v5[2]);
    __vbaSetSystemError();
    v15 = 5;
    v6 = 0;
    sub_4407E8(a1: v5[0], a2: v5[1], a3: v5[2], a4: v5[3]);
  }
  else
  {
    v15 = 7;
    v6 = 0;
    sub_4407E8(a1: v5[0], a2: v5[1], a3: v5[2], a4: v5[3]);
    __vbaSetSystemError();
    v15 = 8;
    sub_4406FC(a1: v5[0], a2: v5[1], a3: v5[2]);
  }
  __vbaSetSystemError();
  *a4 = v7;
  a4[1] = v8;
  a4[2] = v9;
  a4[3] = v10;
  return 0;
}