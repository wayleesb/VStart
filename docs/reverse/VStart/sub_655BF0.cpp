// positive sp value has been detected, the output may be wrong!
int __stdcall sub_655BF0(_DWORD **a1, _WORD *a2)
{
  _DWORD v3[5]; // [esp+10h] [ebp-40h] BYREF
  int v4; // [esp+24h] [ebp-2Ch]
  __int16 v5; // [esp+28h] [ebp-28h]
  __int16 v6; // [esp+2Ch] [ebp-24h]
  _DWORD *v7; // [esp+38h] [ebp-18h]
  int *v8; // [esp+3Ch] [ebp-14h]
  int v9; // [esp+40h] [ebp-10h]
  int v10; // [esp+44h] [ebp-Ch]
  int v11; // [esp+4Ch] [ebp-4h]

  v7 = v3;
  v8 = dword_410AD8;
  v9 = 0;
  v10 = 0;
  ((void (*)(void))(*a1)[1])();
  v11 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v11 = 3;
  __asm { fnclex }
  v4 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 32))(a1: a1[13]);
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v3[0], a2: (void *)v3[1], a3: (void *)v3[2], a4: v3[3]);
  v6 = v5;
  ((void (*)(void))(*a1)[2])();
  *a2 = v6;
  return v9;
}