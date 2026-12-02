// positive sp value has been detected, the output may be wrong!
int __stdcall sub_655750(_DWORD *a1)
{
  wchar_t *v1; // eax
  _DWORD v3[75]; // [esp+10h] [ebp-158h] BYREF
  int v4; // [esp+13Ch] [ebp-2Ch]
  int v5; // [esp+140h] [ebp-28h]
  wchar_t *v6[5]; // [esp+144h] [ebp-24h] BYREF
  int v7; // [esp+158h] [ebp-10h]
  int v8; // [esp+15Ch] [ebp-Ch]
  int v9; // [esp+164h] [ebp-4h]

  v6[3] = (wchar_t *)v3;
  v6[4] = (wchar_t *)dword_410A00;
  v7 = 0;
  v8 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v9 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  a1[13] = 280;
  v9 = 4;
  __asm { fnclex }
  v4 = (*(int (**)(void))(*a1 + 88))();
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v3[0], a2: (void *)v3[1], a3: (void *)v3[2], a4: v3[3]);
  a1[14] = v5;
  a1[15] = 1;
  a1[16] = 7;
  a1[17] = 512;
  v9 = 8;
  a1[18] = a1[149];
  v9 = 9;
  v1 = __vbaStrCat(a1: (wchar_t *)v3[0], a2: (wchar_t *)v3[1]);
  __vbaStrMove(a1: v6, a2: v1);
  __vbaLsetFixstr(a1: v3[0], a2: v3[1], a3: v3[2]);
  __vbaFreeStr(a1: v6);
  v9 = 10;
  __vbaRecUniToAnsi(a1: v3[0], a2: v3[1], a3: v3[2]);
  sub_440A8C(a1: v3[0], a2: v3[1]);
  __vbaSetSystemError();
  __vbaRecAnsiToUni(a1: v3[0], a2: v3[1], a3: v3[2]);
  (*(void (**)(void))(*a1 + 8))();
  return v7;
}