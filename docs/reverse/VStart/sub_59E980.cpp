// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_59E980(int a1)
{
  _WORD *v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int v6; // eax
  void *v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // eax
  void (__thiscall *v14)(_DWORD *); // edi
  int v15; // eax
  int v16; // esi
  int v17; // eax
  int v18; // eax
  int v19; // edi
  int v20; // eax
  int v21; // eax
  _DWORD v23[12]; // [esp-30h] [ebp-8Ch] BYREF
  _DWORD v24[5]; // [esp+0h] [ebp-5Ch] BYREF
  _DWORD v25[2]; // [esp+14h] [ebp-48h] BYREF
  int v26; // [esp+1Ch] [ebp-40h]
  int v27; // [esp+20h] [ebp-3Ch]
  _DWORD *v28; // [esp+24h] [ebp-38h] BYREF
  int v29; // [esp+28h] [ebp-34h]
  int v30; // [esp+2Ch] [ebp-30h]
  void **v31; // [esp+30h] [ebp-2Ch]
  void *v32; // [esp+34h] [ebp-28h] BYREF
  int v33; // [esp+38h] [ebp-24h] BYREF
  _DWORD v34[5]; // [esp+3Ch] [ebp-20h] BYREF
  int v35; // [esp+50h] [ebp-Ch]
  int v36; // [esp+54h] [ebp-8h]
  _WORD *v37; // [esp+64h] [ebp+8h]

  v34[3] = v23;
  v34[4] = dword_409520;
  v35 = a1 & 1;
  v1 = (_WORD *)(a1 & 0xFFFFFFFE);
  v37 = v1;
  v36 = 0;
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD *, int, int, void **))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v23[0],
    a3: v23[1],
    a4: v23[2],
    a5: v23[3],
    a6: v23[4],
    a7: v23[5],
    a8: v23[6],
    a9: v23[7],
    a10: v23[8],
    a11: v23[9],
    a12: v23[10],
    a13: v23[11],
    a14: v24[0],
    a15: v24[1],
    a16: v24[2],
    a17: v24[3],
    a18: v24[4],
    a19: v25[0],
    a20: v25[1],
    a21: v26,
    a22: v27,
    a23: v28,
    a24: v29,
    a25: v30,
    a26: v31);
  v28 = nullptr;
  v25[0] = 0;
  v24[0] = 0;
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: 0);
  v2 = (*(int (__stdcall **)(_WORD *, int, _DWORD, int *))(*(_DWORD *)v1 + 944))(a1: v1, a2: 9, a3: 0, a4: dword_4429D8);
  v29 = __vbaObjSet(a1: v34, a2: v2);
  v28 = &v28;
  v3 = ((int (__cdecl *)())__vbaLateIdCallLd)();
  v4 = __vbaCastObjVar(a1: v3);
  v5 = __vbaObjSet(a1: &v33, a2: v4);
  v26 = 1;
  v25[0] = 2;
  v6 = (*(int (__stdcall **)(int, _DWORD *, void **))(*(_DWORD *)v5 + 36))(a1: v5, a2: v25, a3: &v32);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_4429D8, a4: 36);
  v7 = v32;
  v8 = (*(int (__stdcall **)(void *, _DWORD *))(*(_DWORD *)v32 + 148))(a1: v32, a2: v24);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_440F30, a4: 148);
  v9 = LOWORD(v24[0]) == 0xFFFF ? -1 : -(v1[40] == 0xFFFF);
  v31 = &v32;
  __vbaFreeObjList(a1: 3, a2: v34, a3: &v33);
  v28 = v25;
  ((void (__cdecl *)(int, _DWORD **))__vbaFreeVarList)(a1: 2, a2: &v28);
  v10 = *(_DWORD *)v1;
  v32 = v1;
  if ( (_WORD)v9 != 0 )
  {
    v11 = (*(int (__cdecl **)(void *))(v10 + 884))(a1: v32);
    v12 = __vbaObjSet(a1: v34, a2: v11);
    v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v12 + 116))(a1: v12, a2: 0);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_447434, a4: 116);
    v14 = (void (__thiscall *)(_DWORD *))__vbaFreeObj;
    __vbaFreeObj(a1: v34);
    v15 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v1 + 888))(a1: v1);
    v16 = __vbaObjSet(a1: v34, a2: v15);
    v17 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v16 + 116))(a1: v16, a2: 0);
    __asm { fnclex }
    if ( v17 < 0 )
LABEL_13:
      __vbaHresultCheckObj(a1: v17, a2: v16, a3: dword_447434, a4: 116);
  }
  else
  {
    v18 = (*(int (__cdecl **)(void *))(v10 + 884))(a1: v32);
    v19 = __vbaObjSet(a1: v34, a2: v18);
    v20 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v19 + 116))(a1: v19, a2: -1);
    __asm { fnclex }
    if ( v20 < 0 )
      __vbaHresultCheckObj(a1: v20, a2: v19, a3: dword_447434, a4: 116);
    v14 = (void (__thiscall *)(_DWORD *))__vbaFreeObj;
    __vbaFreeObj(a1: v34);
    v21 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v1 + 888))(a1: v1);
    v16 = __vbaObjSet(a1: v34, a2: v21);
    v17 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v16 + 116))(a1: v16, a2: -1);
    __asm { fnclex }
    if ( v17 < 0 )
      goto LABEL_13;
  }
  v14(a1: v34);
  __vbaExitProc(a1: v33);
  v32 = &loc_59EBBC;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v37 + 8))(a1: v37);
  return v35;
}