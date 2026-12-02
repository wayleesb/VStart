int sub_435340()
{
  void *v0; // esp
  void *v1; // esp
  int result; // eax
  _DWORD v3[10]; // [esp+0h] [ebp-70h] BYREF
  int v4; // [esp+28h] [ebp-48h]
  int v5; // [esp+2Ch] [ebp-44h]
  int v6; // [esp+30h] [ebp-40h]
  int v7; // [esp+34h] [ebp-3Ch]
  int v8; // [esp+38h] [ebp-38h]
  int v9; // [esp+3Ch] [ebp-34h]
  int v10; // [esp+40h] [ebp-30h]
  int v11; // [esp+44h] [ebp-2Ch]
  int v12; // [esp+48h] [ebp-28h]
  int v13; // [esp+4Ch] [ebp-24h]
  _DWORD *v14; // [esp+58h] [ebp-18h]
  int *v15; // [esp+5Ch] [ebp-14h]
  int v16; // [esp+60h] [ebp-10h]
  int v17; // [esp+64h] [ebp-Ch]
  int v18; // [esp+6Ch] [ebp-4h]

  v14 = v3;
  v15 = dword_402538;
  v16 = 0;
  v17 = 0;
  v18 = 2;
  __vbaOnError(a1: -1);
  v18 = 3;
  if ( dword_43F024 == 0 )
    __vbaNew2(a1: dword_407404, a2: &dword_43F024);
  v3[4] = &dword_43F024;
  v5 = dword_43F024;
  v8 = -2147352572;
  v6 = 10;
  v12 = -2147352572;
  v10 = 10;
  v0 = alloca(16);
  v1 = alloca(16);
  result = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v5 + 688))(
             a1: v5,
             a2: 10,
             a3: v11,
             a4: -2147352572,
             a5: v13,
             a6: 10,
             a7: v7,
             a8: -2147352572,
             a9: v9);
  __asm { fnclex }
  v4 = result;
  if ( result < 0 )
    return __vbaHresultCheckObj(a1: v4, a2: v5, a3: dword_409624, a4: 688);
  return result;
}