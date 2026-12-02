// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58D790(_DWORD *a1, _DWORD *a2)
{
  _DWORD v3[4]; // [esp+10h] [ebp-34h] BYREF
  int v4; // [esp+20h] [ebp-24h]
  _DWORD *v5; // [esp+2Ch] [ebp-18h]
  int *v6; // [esp+30h] [ebp-14h]
  int v7; // [esp+34h] [ebp-10h]
  int v8; // [esp+38h] [ebp-Ch]
  int v9; // [esp+40h] [ebp-4h]

  v5 = v3;
  v6 = dword_408820;
  v7 = 0;
  v8 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v9 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v9 = 3;
  v4 = a1[72];
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v4;
  return v7;
}