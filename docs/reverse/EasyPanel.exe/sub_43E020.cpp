// bad sp value at call has been detected, the output may be wrong!
_DWORD *__stdcall sub_43E020(_DWORD *a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v8; // [esp-14h] [ebp-50h] BYREF
  _DWORD v9[4]; // [esp+0h] [ebp-3Ch] BYREF
  int v10; // [esp+10h] [ebp-2Ch] BYREF
  int v11; // [esp+14h] [ebp-28h] BYREF
  int v12; // [esp+18h] [ebp-24h] BYREF
  void *v13; // [esp+1Ch] [ebp-20h]
  int v14; // [esp+20h] [ebp-1Ch]
  int v15; // [esp+24h] [ebp-18h]
  int *v16; // [esp+30h] [ebp-Ch]
  int *v17; // [esp+34h] [ebp-8h]

  v16 = &v8;
  v17 = dword_402BA0;
  v12 = 0;
  v11 = 0;
  v10 = 0;
  v9[0] = 0;
  v4 = sub_435920();
  v5 = __vbaStrMove(a1: &v11, a2: v4);
  v6 = __vbaStrCat(a1: L"Setup.ini", a2: v5);
  __vbaStrMove(a1: &v10, a2: v6);
  v10 = (int)&v10;
  v9[2] = ((_DWORD (__cdecl *)(int, int))sub_43DBF0)(a1: a3, a2: a4);
  __vbaVarMove(a1: &v12, a2: v9);
  v10 = (int)&v10;
  ((void (__cdecl *)(int, int *))__vbaFreeStrList)(a1: 2, a2: &v11);
  v13 = &loc_43E0EA;
  *a1 = v12;
  a1[1] = v13;
  a1[2] = v14;
  a1[3] = v15;
  return a1;
}