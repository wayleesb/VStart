// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_4EF1C0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  __int16 v7; // di
  int v8; // edi
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // edi
  int v13; // eax
  int *v14; // edx
  _DWORD v16[11]; // [esp-2Ch] [ebp-78h] BYREF
  int v17; // [esp+0h] [ebp-4Ch] BYREF
  int v18; // [esp+4h] [ebp-48h] BYREF
  int v19; // [esp+8h] [ebp-44h]
  int v20; // [esp+Ch] [ebp-40h]
  int v21; // [esp+10h] [ebp-3Ch]
  int *v22; // [esp+14h] [ebp-38h]
  int *v23; // [esp+18h] [ebp-34h]
  int v24; // [esp+1Ch] [ebp-30h]
  int v25; // [esp+20h] [ebp-2Ch]
  int *v26; // [esp+24h] [ebp-28h]
  int *v27; // [esp+28h] [ebp-24h] BYREF
  int v28; // [esp+2Ch] [ebp-20h] BYREF
  int v29; // [esp+30h] [ebp-1Ch] BYREF
  _DWORD v30[5]; // [esp+34h] [ebp-18h] BYREF
  int v31; // [esp+48h] [ebp-4h]
  unsigned int v32; // [esp+54h] [ebp+8h]

  v30[3] = v16;
  v30[4] = dword_402650;
  v31 = a1 & 1;
  v32 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int *, int *, int, int, int *, int *))(*(_DWORD *)v32 + 4))(
    a1: v32,
    a2: v16[0],
    a3: v16[1],
    a4: v16[2],
    a5: v16[3],
    a6: v16[4],
    a7: v16[5],
    a8: v16[6],
    a9: v16[7],
    a10: v16[8],
    a11: v16[9],
    a12: v16[10],
    a13: v17,
    a14: v18,
    a15: v19,
    a16: v20,
    a17: v21,
    a18: v22,
    a19: v23,
    a20: v24,
    a21: v25,
    a22: v26,
    a23: v27);
  v1 = *(_DWORD *)v32;
  v30[0] = 0;
  v29 = 0;
  v28 = 0;
  v23 = nullptr;
  v19 = 0;
  v18 = 0;
  v17 = 0;
  v2 = (*(int (__stdcall **)(_DWORD))(v1 + 956))(a1: 0);
  v3 = __vbaObjSet(a1: &v28, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 144))(a1: v3, a2: &v18);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_443BF0, a4: 144);
  v27 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 956))(a1: v32);
  v5 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v27);
  v6 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v5 + 136))(a1: v5, a2: &v17);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_443BF0, a4: 136);
  v27 = (int *)&v27;
  v7 = v18 & v17;
  ((void (__cdecl *)(int, int *))__vbaFreeObjList)(a1: 2, a2: &v28);
  if ( v7 != 0 )
  {
    v27 = (int *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 964))(a1: v32);
    v8 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v27);
    v9 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v8 + 160))(a1: v8, a2: v30);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_443C10, a4: 160);
    v10 = v30[0];
    v30[0] = 0;
    __vbaStrMove(a1: &v29, a2: v10);
    v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 960))(a1: v32);
    v12 = __vbaObjSet(a1: &v28, a2: v11);
    v13 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v12 + 224))(a1: v12, a2: &v18);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_443C00, a4: 224);
    v24 = 16392;
    v25 = 16392;
    v14 = v26;
    v26 = &v29;
    v27 = v14;
    v22 = &v17;
    v23 = &v17;
    ((void (__cdecl *)(unsigned int, int, int, int, int))__vbaRaiseEvent)(a1: v32, a2: 22, a3: 2, a4: 16395, a5: 16395);
    __vbaFreeStr(a1: &v29);
    v27 = (int *)&v27;
    ((void (__cdecl *)(int, int *))__vbaFreeObjList)(a1: 2, a2: &v28);
  }
  v31 = 0;
  v27 = (int *)&loc_4EF3DF;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v32 + 8))(a1: v32);
  return v31;
}