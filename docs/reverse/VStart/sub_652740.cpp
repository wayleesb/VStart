// bad sp value at call has been detected, the output may be wrong!
_DWORD *__stdcall sub_652740(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v5; // [esp-20h] [ebp-B8h]
  int v6; // [esp-14h] [ebp-ACh] BYREF
  int v7; // [esp+0h] [ebp-98h] BYREF
  _DWORD v8[4]; // [esp+20h] [ebp-78h] BYREF
  _DWORD v9[4]; // [esp+30h] [ebp-68h] BYREF
  _DWORD v10[4]; // [esp+40h] [ebp-58h] BYREF
  _DWORD v11[4]; // [esp+50h] [ebp-48h] BYREF
  _DWORD v12[2]; // [esp+60h] [ebp-38h] BYREF
  int v13; // [esp+68h] [ebp-30h]
  int v14; // [esp+6Ch] [ebp-2Ch]
  int v15; // [esp+70h] [ebp-28h] BYREF
  int v16; // [esp+74h] [ebp-24h] BYREF
  void *v17; // [esp+78h] [ebp-20h]
  int v18; // [esp+7Ch] [ebp-1Ch]
  int v19; // [esp+80h] [ebp-18h]
  int *v20; // [esp+8Ch] [ebp-Ch]
  int *v21; // [esp+90h] [ebp-8h]

  v20 = &v6;
  v21 = dword_4105C0;
  v16 = 0;
  v15 = 0;
  v11[0] = 0;
  v10[0] = 0;
  v9[0] = 0;
  v7 = 0;
  v8[2] = a2;
  v13 = 32;
  v12[0] = 2;
  v8[0] = 16392;
  sub_64D480(a1: v11, a2: v8, a3: v12);
  v2 = __vbaStrVarMove(a1: v11, a2: v5);
  __vbaStrMove(a1: &v15, a2: v2);
  sub_64BF50(a1: v10, a2: &v15);
  v3 = __vbaVarCat(a1: v9, a2: &v7, a3: v10);
  ((void (__fastcall *)(int *, int, int, int))__vbaVarMove)(a1: &v16, a2: v3, a3: v14, a4: v15);
  __vbaFreeStr(a1: &v15);
  v13 = (int)v10;
  v12[1] = v11;
  v12[0] = v12;
  ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 3);
  v17 = &loc_652861;
  *a1 = v16;
  a1[1] = v17;
  a1[2] = v18;
  a1[3] = v19;
  return a1;
}