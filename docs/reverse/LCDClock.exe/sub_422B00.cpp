int __stdcall sub_422B00(int *a1, _DWORD *a2)
{
  int v3; // [esp+0h] [ebp-60h] BYREF
  int v4; // [esp+Ch] [ebp-54h]
  int v5; // [esp+10h] [ebp-50h]
  int v6; // [esp+14h] [ebp-4Ch]
  int v7; // [esp+2Ch] [ebp-34h]
  int v8; // [esp+30h] [ebp-30h]
  int v9; // [esp+34h] [ebp-2Ch]
  int v10[9]; // [esp+38h] [ebp-28h] BYREF
  int v11; // [esp+5Ch] [ebp-4h]

  v10[4] = (int)&v3;
  v10[5] = (int)dword_401648;
  v10[6] = 0;
  v10[7] = 0;
  v11 = 2;
  __vbaOnError(a1: -1);
  v11 = 3;
  if ( *a2 == 0 )
  {
    v11 = 4;
    *a2 = 150;
  }
  v11 = 6;
  v8 = *a1;
  __asm { fnclex }
  v7 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v8 + 88))(a1: v8, a2: v10);
  if ( v7 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: dword_402EA0, a4: 88);
  v9 = sub_402EF8(a1: v10[0]);
  __vbaSetSystemError();
  v10[1] = v9 | 0x80000;
  v11 = 8;
  v8 = *a1;
  __asm { fnclex }
  v7 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v8 + 88))(a1: v8, a2: v10);
  if ( v7 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: dword_402EA0, a4: 88);
  sub_402F40(a1: v10[0]);
  __vbaSetSystemError();
  v11 = 9;
  v8 = *a1;
  __asm { fnclex }
  v7 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v8 + 88))(a1: v8, a2: v10);
  if ( v7 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: dword_402EA0, a4: 88);
  __vbaUI1I4(a1: *a2, a2: 2);
  sub_402F94(a1: v10[0]);
  return __vbaSetSystemError();
}