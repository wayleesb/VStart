// bad sp value at call has been detected, the output may be wrong!
int sub_42B640()
{
  int v0; // esi
  int v1; // eax
  int v2; // esi
  int v3; // eax
  __int16 v4; // si
  int v5; // esi
  int result; // eax
  _DWORD v7[9]; // [esp-24h] [ebp-5Ch] BYREF
  _DWORD v8[2]; // [esp+0h] [ebp-38h] BYREF
  int v9; // [esp+8h] [ebp-30h]
  int v10; // [esp+Ch] [ebp-2Ch]
  int v11; // [esp+10h] [ebp-28h]
  int v12; // [esp+14h] [ebp-24h]
  _DWORD *v13; // [esp+18h] [ebp-20h]
  int v14; // [esp+20h] [ebp-18h]
  _DWORD v15[5]; // [esp+24h] [ebp-14h] BYREF

  v15[3] = v7;
  v15[4] = dword_402338;
  v15[0] = 0;
  v8[0] = 0;
  if ( dword_42E4DC == 0 )
    __vbaNew2(a1: dword_405674, a2: &dword_42E4DC);
  v0 = dword_42E4DC;
  v1 = (*(int (__stdcall **)(int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, _DWORD *))(*(_DWORD *)dword_42E4DC + 20))(
         a1: dword_42E4DC,
         a2: v15,
         a3: v7[0],
         a4: v7[1],
         a5: v7[2],
         a6: v7[3],
         a7: v7[4],
         a8: v7[5],
         a9: v7[6],
         a10: v7[7],
         a11: v7[8],
         a12: v8[0],
         a13: v8[1],
         a14: v9,
         a15: v10,
         a16: v11,
         a17: v12,
         a18: v13);
  __asm { fnclex }
  if ( v1 < 0 )
    __vbaHresultCheckObj(a1: v1, a2: v0, a3: dword_405664, a4: 20);
  v13 = v8;
  v12 = v15[0];
  v2 = v15[0];
  v3 = (*(int (__stdcall **)(_DWORD, _DWORD *))(*(_DWORD *)v15[0] + 104))(a1: v15[0], a2: v8);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_406DAC, a4: 104);
  v4 = v8[0];
  __vbaFreeObj(a1: v15);
  if ( v4 != 0 )
    __vbaEnd();
  if ( dword_42E010 == 0 )
    __vbaNew2(a1: dword_4042C8, a2: &dword_42E010);
  v12 = 10;
  v10 = 10;
  v5 = dword_42E010;
  result = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_42E010 + 688))(
             a1: dword_42E010,
             a2: -2147352572,
             a3: v9,
             a4: -2147352572,
             a5: v14,
             a6: 10,
             a7: v9,
             a8: -2147352572,
             a9: v9);
  __asm { fnclex }
  if ( result < 0 )
    return __vbaHresultCheckObj(a1: result, a2: v5, a3: dword_405268, a4: 688);
  return result;
}