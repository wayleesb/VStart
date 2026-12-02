// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_582180(int a1, _WORD *a2)
{
  unsigned int v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v7; // eax
  int **v8; // ecx
  int v9; // edi
  int v10; // eax
  int *v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // eax
  int v17; // eax
  _DWORD v19[11]; // [esp-2Ch] [ebp-64h] BYREF
  int v20; // [esp+0h] [ebp-38h] BYREF
  _DWORD v21[2]; // [esp+4h] [ebp-34h] BYREF
  int v22; // [esp+Ch] [ebp-2Ch]
  int *v23; // [esp+10h] [ebp-28h]
  int *v24; // [esp+14h] [ebp-24h]
  int v25; // [esp+18h] [ebp-20h] BYREF
  int *v26; // [esp+1Ch] [ebp-1Ch] BYREF
  _DWORD v27[5]; // [esp+20h] [ebp-18h] BYREF
  int v28; // [esp+34h] [ebp-4h]
  unsigned int v29; // [esp+40h] [ebp+8h]

  v27[3] = v19;
  v27[4] = dword_407F30;
  v28 = a1 & 1;
  v29 = a1 & 0xFFFFFFFE;
  v2 = v29;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int *, int *))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v19[0],
    a3: v19[1],
    a4: v19[2],
    a5: v19[3],
    a6: v19[4],
    a7: v19[5],
    a8: v19[6],
    a9: v19[7],
    a10: v19[8],
    a11: v19[9],
    a12: v19[10],
    a13: v20,
    a14: v21[0],
    a15: v21[1],
    a16: v22,
    a17: v23,
    a18: v24);
  v3 = *(_DWORD *)v29;
  v27[0] = 0;
  v26 = nullptr;
  v25 = 0;
  v21[0] = 0;
  v20 = 0;
  v4 = (*(int (__stdcall **)(unsigned int))(v3 + 980))(a1: v29);
  v5 = __vbaObjSet(a1: &v25, a2: v4);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 948))(a1: v2);
  v7 = __vbaObjSet(a1: v27, a2: v6);
  v8 = &v26;
  v9 = v7;
  v24 = (int *)&v26;
  LOWORD(v8) = *a2;
  v10 = (*(int (__stdcall **)(int, int **, int **))(*(_DWORD *)v7 + 64))(a1: v7, a2: v8, a3: &v26);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_4429C8, a4: 64);
  v24 = v21;
  v23 = v26;
  v11 = v26;
  v12 = (*(int (__stdcall **)(int *, _DWORD *))(*v26 + 96))(a1: v26, a2: v21);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_442BE0, a4: 96);
  v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v5 + 84))(a1: v5, a2: v21[0]);
  __asm { fnclex }
  if ( v13 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v5, a3: dword_4402F0, a4: 84);
  v24 = &v25;
  __vbaFreeObjList(a1: 3, a2: v27, a3: &v26);
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v29 + 980))(a1: v29);
  v15 = __vbaObjSet(a1: v27, a2: v14);
  v16 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v15 + 80))(a1: v15, a2: v21);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_4402F0, a4: 80);
  v23 = &v20;
  ((void (__cdecl *)(unsigned int, int, int, int, int))__vbaRaiseEvent)(a1: v29, a2: 1, a3: 1, a4: 16387, a5: v22);
  __vbaFreeObj(a1: v27);
  v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v29 + 1968))(a1: v29);
  if ( v17 < 0 )
    __vbaHresultCheckObj(a1: v17, a2: v29, a3: dword_44BA28, a4: 1968);
  v28 = 0;
  v24 = (int *)&loc_582331;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v29 + 8))(a1: v29);
  return v28;
}