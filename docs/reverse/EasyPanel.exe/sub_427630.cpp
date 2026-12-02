// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_427630(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  __int16 v11; // si
  _DWORD v13[8]; // [esp-20h] [ebp-9Ch] BYREF
  int v14; // [esp+0h] [ebp-7Ch] BYREF
  _DWORD v15[2]; // [esp+4h] [ebp-78h] BYREF
  int v16; // [esp+Ch] [ebp-70h]
  int v17; // [esp+10h] [ebp-6Ch]
  _DWORD v18[2]; // [esp+14h] [ebp-68h] BYREF
  int v19; // [esp+1Ch] [ebp-60h]
  int v20; // [esp+20h] [ebp-5Ch]
  int v21; // [esp+24h] [ebp-58h]
  int v22; // [esp+28h] [ebp-54h]
  int v23; // [esp+2Ch] [ebp-50h]
  int v24; // [esp+30h] [ebp-4Ch]
  _DWORD v25[4]; // [esp+34h] [ebp-48h] BYREF
  _DWORD v26[4]; // [esp+44h] [ebp-38h] BYREF
  int v27; // [esp+54h] [ebp-28h] BYREF
  int v28; // [esp+58h] [ebp-24h]
  int v29; // [esp+5Ch] [ebp-20h]
  _DWORD v30[5]; // [esp+64h] [ebp-18h] BYREF
  int v31; // [esp+78h] [ebp-4h]
  unsigned int v32; // [esp+84h] [ebp+8h]

  v30[3] = v13;
  v30[4] = dword_401D08;
  v31 = a1 & 1;
  v32 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)v32 + 4))(
    a1: v32,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v13[3],
    a6: v13[4],
    a7: v13[5],
    a8: v13[6],
    a9: v13[7],
    a10: v14,
    a11: v15[0],
    a12: v15[1],
    a13: v16,
    a14: v17,
    a15: v18[0],
    a16: v18[1],
    a17: v19,
    a18: v20,
    a19: v21,
    a20: v22,
    a21: v23,
    a22: v24,
    a23: v25[0],
    a24: v25[1],
    a25: v25[2],
    a26: v25[3],
    a27: v26[0],
    a28: v26[1],
    a29: v26[2],
    a30: v26[3],
    a31: v27,
    a32: v28);
  v1 = *(_DWORD *)v32;
  v30[0] = 0;
  v27 = 0;
  v26[0] = 0;
  v25[0] = 0;
  v21 = 0;
  v18[0] = 0;
  v15[0] = 0;
  v14 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 776))(a1: v32);
  v3 = __vbaObjSet(a1: v30, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 96))(a1: v3, a2: &v14);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_4093BC, a4: 96);
  v5 = -(v14 == 10);
  __vbaFreeObj(a1: v30);
  if ( (_WORD)v5 != 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 776))(a1: v32);
    v7 = __vbaObjSet(a1: v30, a2: v6);
    v8 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v7 + 100))(a1: v7, a2: 500);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4093BC, a4: 100);
    __vbaFreeObj(a1: v30);
    v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 1804))(a1: v32);
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v32, a3: dword_409654, a4: 1804);
  }
  else
  {
    rtcGetTimeVar(a1: &v27);
    v28 = (int)&v27;
    ((void (__stdcall *)(_DWORD *))rtcGetSecondOfMinute)(a1: v26);
    v19 = 5;
    v18[0] = 2;
    v16 = 0;
    v15[0] = 32770;
    v10 = __vbaVarMod(a1: v25, a2: v18, a3: v26);
    v11 = __vbaVarTstEq(a1: v15, a2: v10);
    v28 = (int)v26;
    v27 = (int)&v27;
    ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 2);
    if ( v11 != 0 )
    {
      v14 = sub_409A00(a1: v29);
      __vbaSetSystemError();
      v28 = 1572864;
      v27 = 819200;
      sub_4099B4(a1: v14);
      __vbaSetSystemError();
    }
  }
  v31 = 0;
  v28 = (int)&loc_4277FF;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 8))(a1: v32);
  return v31;
}