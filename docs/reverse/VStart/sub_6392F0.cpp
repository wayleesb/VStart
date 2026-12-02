int __stdcall sub_6392F0(int a1)
{
  int v1; // eax
  _DWORD v3[3]; // [esp+0h] [ebp-50h] BYREF
  int v4; // [esp+Ch] [ebp-44h]
  int v5; // [esp+24h] [ebp-2Ch]
  int v6; // [esp+28h] [ebp-28h]
  _BYTE v7[4]; // [esp+2Ch] [ebp-24h] BYREF
  _DWORD *v8; // [esp+38h] [ebp-18h]
  int *v9; // [esp+3Ch] [ebp-14h]
  int v10; // [esp+40h] [ebp-10h]
  int v11; // [esp+44h] [ebp-Ch]
  int v12; // [esp+4Ch] [ebp-4h]
  unsigned int v13; // [esp+58h] [ebp+8h]

  v8 = v3;
  v9 = dword_40F790;
  v10 = a1 & 1;
  v13 = a1 & 0xFFFFFFFE;
  v11 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v13 + 4))(a1: v13);
  v12 = 2;
  __vbaOnError(a1: -1, a2: v3[0], a3: v3[1], a4: v3[2]);
  v12 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v13 + 804))(a1: v13);
  v6 = __vbaObjSet(a1: v7, a2: v1);
  __asm { fnclex }
  v5 = (*(int (__stdcall **)(int))(*(_DWORD *)v6 + 516))(a1: v6);
  if ( v5 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v5, a2: v6, a3: dword_443C10, a4: 516);
  __vbaFreeObj(a1: v7);
  v10 = 0;
  v3[0] = &loc_6393DF;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v13 + 8))(a1: v13);
  return v10;
}