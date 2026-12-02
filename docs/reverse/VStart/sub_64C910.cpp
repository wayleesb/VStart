// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_64C910(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v8; // [esp-10h] [ebp-60h] BYREF
  _DWORD v9[4]; // [esp+0h] [ebp-50h] BYREF
  _DWORD v10[4]; // [esp+10h] [ebp-40h] BYREF
  _DWORD v11[4]; // [esp+20h] [ebp-30h] BYREF
  _DWORD v12[8]; // [esp+30h] [ebp-20h] BYREF

  v12[6] = &v8;
  v12[7] = dword_410540;
  v12[0] = 0;
  v11[0] = 0;
  v10[0] = 0;
  v9[0] = 0;
  sub_64C4F0(a1: v12, a2, a3, a4);
  sub_651960(a1: v11, a2: v12, a3: a5);
  sub_651960(a1: v10, a2: v11, a3: a7);
  sub_651960(a1: v9, a2: a1, a3: v10);
  __vbaVargVarMove(a1, a2: v9);
  v12[1] = v10;
  v12[0] = v11;
  ((void (__cdecl *)(int, _DWORD *))__vbaFreeVarList)(a1: 3, a2: v12);
  v12[1] = a6;
  v12[0] = a1;
  ((void (__stdcall *)(_DWORD *))sub_652600)(a1: v12);
  __vbaVargVarMove(a1, a2: v12);
  v12[1] = a2;
  v12[0] = a1;
  ((void (__cdecl *)(_DWORD *))sub_651960)(a1: v12);
  return __vbaVargVarMove(a1, a2: v12);
}