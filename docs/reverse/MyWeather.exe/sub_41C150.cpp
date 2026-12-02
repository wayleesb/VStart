// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_41C150(int a1)
{
  int v1; // eax
  int v2; // eax
  __int64 v3; // rax
  void *v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v9[9]; // [esp-24h] [ebp-74h] BYREF
  int v10; // [esp+0h] [ebp-50h] BYREF
  _DWORD v11[2]; // [esp+4h] [ebp-4Ch] BYREF
  int v12; // [esp+Ch] [ebp-44h]
  int v13; // [esp+10h] [ebp-40h]
  int v14; // [esp+14h] [ebp-3Ch]
  int v15; // [esp+18h] [ebp-38h]
  int v16; // [esp+1Ch] [ebp-34h]
  int v17; // [esp+20h] [ebp-30h]
  int v18; // [esp+24h] [ebp-2Ch]
  void **v19; // [esp+28h] [ebp-28h]
  void *v20; // [esp+2Ch] [ebp-24h]
  int v21; // [esp+34h] [ebp-1Ch]
  void *v22[5]; // [esp+38h] [ebp-18h] BYREF
  int v23; // [esp+4Ch] [ebp-4h]
  _DWORD *v24; // [esp+58h] [ebp+8h]

  v22[3] = v9;
  v22[4] = (char *)&loc_401E97 + 1;
  v23 = a1 & 1;
  v24 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, int, int, int, int, int, void **, void *))(*v24 + 4))(
    a1: v24,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4],
    a7: v9[5],
    a8: v9[6],
    a9: v9[7],
    a10: v9[8],
    a11: v10,
    a12: v11[0],
    a13: v11[1],
    a14: v12,
    a15: v13,
    a16: v14,
    a17: v15,
    a18: v16,
    a19: v17,
    a20: v18,
    a21: v19,
    a22: v20);
  v1 = v24[4];
  v22[0] = nullptr;
  v11[0] = 0;
  v10 = 0;
  v2 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v1 + 128))(a1: v1, a2: v11);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v24[4], a3: dword_409A44, a4: 128);
  v3 = ((__int64 (__stdcall *)(_DWORD *))*(_DWORD *)(*v24 + 944))(a1: v24);
  v20 = (void *)v3;
  v19 = v22;
  v4 = __vbaObjSet(a1: v22, a2: (void *)HIDWORD(v3));
  v5 = (*(int (__stdcall **)(_DWORD, int *))(*(_DWORD *)v24[4] + 136))(a1: v24[4], a2: &v10);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v24[4], a3: dword_409A44, a4: 136);
  v15 = 4;
  v6 = (*(int (__stdcall **)(void *, _DWORD, int, int, _DWORD, int, int, int, _DWORD, int, int, int, int, int))(*(_DWORD *)v4 + 304))(
         a1: v4,
         a2: 0,
         a3: 2,
         a4: v14,
         a5: 0,
         a6: v21,
         a7: 4,
         a8: v16,
         a9: v11[0],
         a10: v12,
         a11: 4,
         a12: v12,
         a13: v10,
         a14: v14);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v4, a3: dword_409934, a4: 304);
  __vbaFreeObj(a1: v22);
  v7 = (*(int (__stdcall **)(_DWORD *))(*v24 + 2108))(a1: v24);
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v24, a3: dword_409A74, a4: 2108);
  v23 = 0;
  v20 = &loc_41C2C6;
  (*(void (__stdcall **)(_DWORD *))(*v24 + 8))(a1: v24);
  return v23;
}