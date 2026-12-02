// positive sp value has been detected, the output may be wrong!
int __stdcall sub_595950(_DWORD *a1)
{
  _DWORD v2[6]; // [esp+10h] [ebp-ACh] BYREF
  unsigned int v3; // [esp+28h] [ebp-94h]
  int v4; // [esp+5Ch] [ebp-60h]
  int v5; // [esp+64h] [ebp-58h]
  int v6; // [esp+6Ch] [ebp-50h]
  int v7; // [esp+74h] [ebp-48h]
  int v8; // [esp+7Ch] [ebp-40h]
  int v9; // [esp+84h] [ebp-38h]
  int v10; // [esp+8Ch] [ebp-30h]
  int v11; // [esp+94h] [ebp-28h]
  _DWORD *v12; // [esp+A4h] [ebp-18h]
  int *v13; // [esp+A8h] [ebp-14h]
  int v14; // [esp+ACh] [ebp-10h]
  int v15; // [esp+B0h] [ebp-Ch]
  int v16; // [esp+B8h] [ebp-4h]

  v12 = v2;
  v13 = dword_408F18;
  v14 = 0;
  v15 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v16 = 2;
  __vbaOnError(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3]);
  v16 = 3;
  v5 = -2147352572;
  v4 = 10;
  v7 = -2147352572;
  v6 = 10;
  v9 = -2147352572;
  v8 = 10;
  if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
    __vbaGenerateBoundsError(a1: v2[0]);
  v3 = a1[16] - *(_DWORD *)(dword_668AA8 + 20);
  if ( v3 >= *(_DWORD *)(dword_668AA8 + 16) )
    __vbaGenerateBoundsError(a1: v2[0]);
  v11 = __vbaStrCat(a1: 0);
  v10 = 8;
  rtcMsgBox(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3], a5: v2[4]);
  __vbaFreeVarList(a1: v2[0], a2: v2[1], a3: v2[2], a4: v2[3], a5: v2[4]);
  (*(void (**)(void))(*a1 + 8))();
  return v14;
}