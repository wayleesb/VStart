int __stdcall sub_43DEE0(int a1, _DWORD *a2, _DWORD *a3, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[4]; // [esp-10h] [ebp-4Ch] BYREF
  int *v14; // [esp+0h] [ebp-3Ch] BYREF
  int v15; // [esp+10h] [ebp-2Ch] BYREF
  int v16; // [esp+14h] [ebp-28h] BYREF
  int v17; // [esp+18h] [ebp-24h] BYREF
  int v18; // [esp+1Ch] [ebp-20h] BYREF
  int v19; // [esp+20h] [ebp-1Ch] BYREF
  int v20; // [esp+24h] [ebp-18h] BYREF
  _DWORD v21[5]; // [esp+28h] [ebp-14h] BYREF

  v21[3] = v13;
  v21[4] = dword_402B90;
  v21[0] = 0;
  v20 = 0;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v16 = 0;
  v15 = 0;
  v14 = nullptr;
  v4 = sub_435920();
  v5 = __vbaStrMove(a1: v21, a2: v4);
  v6 = __vbaStrCat(a1: L"Setup.ini", a2: v5);
  v7 = __vbaStrMove(a1: &v16, a2: v6);
  v14 = (int *)__vbaStrToAnsi(a1: &v15, a2: v7);
  v8 = ((int (__fastcall *)(int **, int))__vbaVarVargNofree)(a1: &v14, a2: a4);
  v9 = __vbaStrErrVarCopy(a1: v8);
  v10 = __vbaStrMove(a1: &v18, a2: v9);
  v14 = (int *)__vbaStrToAnsi(a1: &v17, a2: v10);
  v14 = (int *)__vbaStrToAnsi(a1: &v19, a2: *a3);
  v11 = __vbaStrToAnsi(a1: &v20, a2: *a2);
  sub_409EE8(a1: v11);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: a2, a2: v20);
  __vbaStrToUnicode(a1: a3, a2: v19);
  v14 = &v15;
  v13[3] = &v16;
  v13[2] = &v17;
  v13[1] = &v18;
  return __vbaFreeStrList(a1: 7, a2: v21, a3: &v20, a4: &v19);
}