// positive sp value has been detected, the output may be wrong!
int __stdcall sub_655920(_DWORD *a1)
{
  _DWORD v2[75]; // [esp+10h] [ebp-154h] BYREF
  int v3; // [esp+13Ch] [ebp-28h]
  int v4; // [esp+140h] [ebp-24h]
  _DWORD *v5; // [esp+14Ch] [ebp-18h]
  int *v6; // [esp+150h] [ebp-14h]
  int v7; // [esp+154h] [ebp-10h]
  int v8; // [esp+158h] [ebp-Ch]
  int v9; // [esp+160h] [ebp-4h]

  v5 = v2;
  v6 = dword_410A50;
  v7 = 0;
  v8 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v9 = 2;
  __vbaOnError(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3]);
  a1[13] = 280;
  v9 = 4;
  __asm { fnclex }
  v3 = (*(int (**)(void))(*a1 + 88))();
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v2[0], a2: (void *)v2[1], a3: (void *)v2[2], a4: v2[3]);
  a1[14] = v4;
  a1[15] = 1;
  v9 = 6;
  __vbaRecUniToAnsi(a1: v2[0], a2: v2[1], a3: v2[2]);
  sub_440A8C(a1: v2[0], a2: v2[1]);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: v2[0], a2: v2[1], a3: v2[2]);
  v9 = 7;
  if ( (int)a1[150] > 0 )
  {
    v9 = 8;
    sub_441AA4(a1: v2[0]);
    __vbaSetSystemError();
    v9 = 9;
    a1[150] = 0;
  }
  (*(void (**)(void))(*a1 + 8))();
  return v7;
}