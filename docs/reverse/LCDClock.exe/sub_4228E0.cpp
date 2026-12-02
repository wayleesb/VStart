// bad sp value at call has been detected, the output may be wrong!
int sub_4228E0()
{
  int v0; // esi
  int v1; // eax
  int v2; // esi
  int v3; // eax
  __int16 v4; // si
  __int16 v5; // si
  int Setting; // eax
  int v7; // eax
  int v8; // esi
  int v9; // esi
  int result; // eax
  _DWORD v11[9]; // [esp-24h] [ebp-80h] BYREF
  _DWORD v12[2]; // [esp+0h] [ebp-5Ch] BYREF
  int v13; // [esp+8h] [ebp-54h]
  int v14; // [esp+Ch] [ebp-50h]
  int v15; // [esp+10h] [ebp-4Ch]
  int v16; // [esp+14h] [ebp-48h] BYREF
  int v17; // [esp+18h] [ebp-44h]
  int v18; // [esp+1Ch] [ebp-40h]
  int v19; // [esp+20h] [ebp-3Ch]
  int v20; // [esp+24h] [ebp-38h]
  int v21; // [esp+28h] [ebp-34h]
  int v22; // [esp+2Ch] [ebp-30h]
  int v23; // [esp+30h] [ebp-2Ch]
  int v24; // [esp+34h] [ebp-28h] BYREF
  int v25; // [esp+38h] [ebp-24h]
  _DWORD *v26; // [esp+3Ch] [ebp-20h]
  int v27; // [esp+40h] [ebp-1Ch]
  int v28; // [esp+44h] [ebp-18h] BYREF
  _DWORD v29[5]; // [esp+48h] [ebp-14h] BYREF

  v29[3] = v11;
  v29[4] = dword_401638;
  v29[0] = 0;
  v28 = 0;
  v24 = 0;
  v20 = 0;
  v16 = 0;
  v12[0] = 0;
  if ( dword_424464 == 0 )
    __vbaNew2(a1: dword_402E54, a2: &dword_424464);
  v0 = dword_424464;
  v1 = (*(int (__stdcall **)(int, int *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD *))(*(_DWORD *)dword_424464 + 20))(
         a1: dword_424464,
         a2: &v28,
         a3: v11[0],
         a4: v11[1],
         a5: v11[2],
         a6: v11[3],
         a7: v11[4],
         a8: v11[5],
         a9: v11[6],
         a10: v11[7],
         a11: v11[8],
         a12: v12[0],
         a13: v12[1],
         a14: v13,
         a15: v14,
         a16: v15,
         a17: v16,
         a18: v17,
         a19: v18,
         a20: v19,
         a21: v20,
         a22: v21,
         a23: v22,
         a24: v23,
         a25: v24,
         a26: v25,
         a27: v26);
  __asm { fnclex }
  if ( v1 < 0 )
    __vbaHresultCheckObj(a1: v1, a2: v0, a3: dword_402E44, a4: 20);
  v26 = v12;
  v25 = v28;
  v2 = v28;
  v3 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v28 + 104))(a1: v28, a2: v12);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_4037DC, a4: 104);
  v4 = v12[0];
  __vbaFreeObj(a1: &v28);
  if ( v4 != 0 )
    __vbaEnd();
  rtcCommandVar(a1: &v24);
  v18 = (int)L"VStart";
  v16 = 32776;
  v5 = __vbaVarTstNe(a1: &v16, a2: &v24);
  __vbaFreeVar(a1: &v24, a2: v27);
  if ( v5 != 0 )
    __vbaEnd();
  v16 = 10;
  v18 = -2147352572;
  Setting = rtcGetSetting(a1: L"VStart5", a2: L"Main", a3: L"Running", a4: 10, a5: v17, a6: -2147352572, a7: v19);
  v7 = __vbaStrMove(a1: v29, a2: Setting);
  v8 = -(__vbaStrCmp(a1: L"Yes", a2: v7) != 0);
  __vbaFreeStr(a1: v29);
  if ( (_WORD)v8 != 0 )
    __vbaEnd();
  if ( dword_424010 == 0 )
    __vbaNew2(a1: dword_4022F8, a2: &dword_424010);
  v16 = 10;
  v23 = 10;
  v9 = dword_424010;
  v18 = -2147352572;
  result = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_424010 + 688))(
             a1: dword_424010,
             a2: 10,
             a3: v17,
             a4: -2147352572,
             a5: 10,
             a6: 10,
             a7: v13,
             a8: -2147352572,
             a9: v15);
  __asm { fnclex }
  if ( result < 0 )
    return __vbaHresultCheckObj(a1: result, a2: v9, a3: dword_402B40, a4: 688);
  return result;
}