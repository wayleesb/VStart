// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5356B0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // eax
  _DWORD v8[9]; // [esp-24h] [ebp-74h] BYREF
  int v9; // [esp+0h] [ebp-50h] BYREF
  _DWORD v10[2]; // [esp+4h] [ebp-4Ch] BYREF
  int v11; // [esp+Ch] [ebp-44h]
  int v12; // [esp+10h] [ebp-40h]
  int v13; // [esp+14h] [ebp-3Ch]
  int v14; // [esp+18h] [ebp-38h]
  int v15; // [esp+1Ch] [ebp-34h]
  int v16; // [esp+20h] [ebp-30h]
  int v17; // [esp+24h] [ebp-2Ch]
  int v18; // [esp+28h] [ebp-28h]
  int v19; // [esp+2Ch] [ebp-24h]
  void *v20; // [esp+30h] [ebp-20h]
  int v21; // [esp+34h] [ebp-1Ch]
  _DWORD v22[5]; // [esp+38h] [ebp-18h] BYREF
  int v23; // [esp+4Ch] [ebp-4h]
  _DWORD *v24; // [esp+58h] [ebp+8h]

  v22[3] = v8;
  v22[4] = dword_405230;
  v23 = a1 & 1;
  v24 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int))(*v24 + 4))(
    a1: v24,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v8[3],
    a6: v8[4],
    a7: v8[5],
    a8: v8[6],
    a9: v8[7],
    a10: v8[8],
    a11: v9,
    a12: v10[0],
    a13: v10[1],
    a14: v11,
    a15: v12,
    a16: v13,
    a17: v14,
    a18: v15,
    a19: v16,
    a20: v17,
    a21: v18,
    a22: v19);
  v1 = v24[4];
  v22[0] = 0;
  v10[0] = 0;
  v9 = 0;
  v2 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v1 + 128))(a1: v1, a2: v10);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v24[4], a3: dword_447E3C, a4: 128);
  v3 = (*(int (__stdcall **)(_DWORD *))(*v24 + 940))(a1: v24);
  v4 = __vbaObjSet(a1: v22, a2: v3);
  v5 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v24[4] + 136))(a1: v24[4], a2: &v9);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v24[4], a3: dword_447E3C, a4: 136);
  v14 = 4;
  v6 = (*(int (__stdcall **)(int, _DWORD, int, int, _DWORD, int, int, int, _DWORD, int, int, int, int, int))(*(_DWORD *)v4 + 304))(
         a1: v4,
         a2: 0,
         a3: 2,
         a4: v13,
         a5: 0,
         a6: v21,
         a7: 4,
         a8: v15,
         a9: v10[0],
         a10: v11,
         a11: 4,
         a12: v11,
         a13: v9,
         a14: v13);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v4, a3: dword_442DCC, a4: 304);
  __vbaFreeObj(a1: v22);
  (*(void (__stdcall **)(_DWORD *))(*v24 + 2172))(a1: v24);
  v23 = 0;
  v20 = &loc_535810;
  (*(void (__stdcall **)(_DWORD *))(*v24 + 8))(a1: v24);
  return v23;
}