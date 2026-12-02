// positive sp value has been detected, the output may be wrong!
int __stdcall sub_655CD0(_DWORD **a1, int a2)
{
  _DWORD v3[5]; // [esp+10h] [ebp-38h] BYREF
  int v4; // [esp+24h] [ebp-24h]
  _DWORD *v5; // [esp+30h] [ebp-18h]
  int *v6; // [esp+34h] [ebp-14h]
  int v7; // [esp+38h] [ebp-10h]
  int v8; // [esp+3Ch] [ebp-Ch]
  int v9; // [esp+44h] [ebp-4h]

  v5 = v3;
  v6 = dword_410B08;
  v7 = 0;
  v8 = 0;
  ((void (*)(void))(*a1)[1])();
  v9 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v9 = 3;
  __asm { fnclex }
  v4 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 36))(a1: a1[13]);
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v3[0], a2: (void *)v3[1], a3: (void *)v3[2], a4: v3[3]);
  ((void (*)(void))(*a1)[2])();
  return v7;
}