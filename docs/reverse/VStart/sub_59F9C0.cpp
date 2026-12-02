int __stdcall sub_59F9C0(int a1, int a2, int a3, int a4, float *a5)
{
  int v5; // edx
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // eax
  float *v11; // edi
  int v12; // eax
  int v13; // esi
  int v14; // eax
  float v15; // ecx
  char v16; // fps
  double v17; // st7
  int v18; // eax
  _DWORD v20[9]; // [esp+64h] [ebp-48h] BYREF
  float v21; // [esp+88h] [ebp-24h] BYREF
  int v22; // [esp+8Ch] [ebp-20h] BYREF
  int v23; // [esp+90h] [ebp-1Ch] BYREF
  _DWORD v24[5]; // [esp+94h] [ebp-18h] BYREF
  int v25; // [esp+A8h] [ebp-4h]
  unsigned int v26; // [esp+B4h] [ebp+8h]

  v24[3] = v20;
  v24[4] = dword_409630;
  v25 = a1 & 1;
  v26 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, float))(*(_DWORD *)v26 + 4))(
    a1: v26,
    a2: v20[0],
    a3: v20[1],
    a4: v20[2],
    a5: v20[3],
    a6: v20[4],
    a7: v20[5],
    a8: v20[6],
    a9: v20[7],
    a10: v20[8],
    a11: COERCE_FLOAT(LODWORD(v21)));
  v5 = *(_DWORD *)v26;
  v24[0] = 0;
  v23 = 0;
  v22 = 0;
  v6 = (*(int (__stdcall **)(_DWORD))(v5 + 768))(a1: 0);
  v7 = __vbaObjSet(a1: &v23, a2: v6);
  v8 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v7 + 440))(a1: v7, a2: v24);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4402F0, a4: 440);
  v9 = -(__vbaStrCmp(a1: L"ing", a2: v24[0]) == 0);
  __vbaFreeStr(a1: v24);
  __vbaFreeObj(a1: &v23);
  if ( (_WORD)v9 != 0 )
  {
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 768))(a1: v26);
    v11 = (float *)__vbaObjSet(a1: &v22, a2: v10);
    v12 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 768))(a1: v26);
    v13 = __vbaObjSet(a1: &v23, a2: v12);
    v21 = COERCE_FLOAT(&v21);
    v14 = (*(int (__stdcall **)(int))(*(_DWORD *)v13 + 120))(a1: v13);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_4402F0, a4: 120);
    v15 = *v11;
    v17 = (double)v21 + *a5;
    v21 = *v11;
    if ( (v16 & 0xD) != 0 )
      _vbaFPException(a1: v26);
    v21 = v17;
    v18 = (*(int (__stdcall **)(float *, float))(LODWORD(v15) + 124))(a1: v11, a2: COERCE_FLOAT(LODWORD(v21)));
    __asm { fnclex }
    if ( v18 < 0 )
      __vbaHresultCheckObj(a1: v18, a2: v11, a3: dword_4402F0, a4: 124);
    __vbaFreeObjList(a1: 2, a2: &v23, a3: &v22);
  }
  v25 = 0;
  v21 = COERCE_FLOAT(&loc_59FB2E);
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v26 + 8))(a1: v26);
  return v25;
}