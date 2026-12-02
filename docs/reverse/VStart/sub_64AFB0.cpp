// bad sp value at call has been detected, the output may be wrong!
_DWORD *__stdcall sub_64AFB0(_DWORD *a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v6; // [esp-1Ch] [ebp-8Ch]
  int v7; // [esp-14h] [ebp-84h] BYREF
  _DWORD v8[4]; // [esp+0h] [ebp-70h] BYREF
  _DWORD v9[4]; // [esp+10h] [ebp-60h] BYREF
  _DWORD v10[3]; // [esp+20h] [ebp-50h] BYREF
  int v11; // [esp+2Ch] [ebp-44h]
  _DWORD v12[4]; // [esp+30h] [ebp-40h] BYREF
  int v13; // [esp+40h] [ebp-30h] BYREF
  int v14; // [esp+44h] [ebp-2Ch] BYREF
  int v15; // [esp+48h] [ebp-28h] BYREF
  int v16; // [esp+4Ch] [ebp-24h] BYREF
  void *v17; // [esp+50h] [ebp-20h]
  int v18; // [esp+54h] [ebp-1Ch]
  int v19; // [esp+58h] [ebp-18h]
  int *v20; // [esp+64h] [ebp-Ch]
  int *v21; // [esp+68h] [ebp-8h]

  v20 = &v7;
  v21 = dword_410490;
  v16 = 0;
  v15 = 0;
  v14 = 0;
  v13 = 0;
  v12[0] = 0;
  v10[0] = 0;
  v9[0] = 0;
  v8[0] = 0;
  sub_649550(a1: v12, a2);
  v2 = __vbaStrVarMove(a1: v12, a2: v6);
  __vbaStrMove(a1: &v15, a2: v2);
  sub_649F80(a1: v10, a2: &v15);
  v3 = __vbaStrVarMove(a1: v10, a2: v11);
  __vbaStrMove(a1: &v14, a2: v3);
  sub_64AC60(a1: v9, a2: &v14);
  v4 = __vbaStrVarMove(a1: v9, a2: v11);
  __vbaStrMove(a1: &v13, a2: v4);
  sub_64B880(a1: v8, a2: &v13);
  ((void (__fastcall *)(int *, _DWORD *, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int))__vbaVarMove)(
    a1: &v16,
    a2: v8,
    a3: v11,
    a4: v12[0],
    a5: v12[1],
    a6: v12[2],
    a7: v12[3],
    a8: v13,
    a9: v14,
    a10: v15);
  v12[0] = &v13;
  __vbaFreeStrList(a1: 3, a2: &v15, a3: &v14);
  v12[0] = v9;
  ((void (__cdecl *)(int, _DWORD *, _DWORD *))__vbaFreeVarList)(a1: 3, a2: v12, a3: v10);
  v17 = &loc_64B0D8;
  *a1 = v16;
  a1[1] = v17;
  a1[2] = v18;
  a1[3] = v19;
  return a1;
}