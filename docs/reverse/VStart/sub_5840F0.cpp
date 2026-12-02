// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5840F0(int a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // edx
  bool v9; // of
  int v10; // eax
  _DWORD *v11; // eax
  int **v12; // ecx
  _DWORD *v13; // edi
  int v14; // ebx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  _DWORD v22[3]; // [esp-Ch] [ebp-44h] BYREF
  int v23; // [esp+0h] [ebp-38h]
  int v24; // [esp+4h] [ebp-34h]
  int v25; // [esp+8h] [ebp-30h]
  int v26; // [esp+Ch] [ebp-2Ch]
  int **v27; // [esp+10h] [ebp-28h]
  int *v28; // [esp+14h] [ebp-24h] BYREF
  void *v29; // [esp+18h] [ebp-20h] BYREF
  int v30; // [esp+1Ch] [ebp-1Ch] BYREF
  _DWORD v31[5]; // [esp+20h] [ebp-18h] BYREF
  int v32; // [esp+34h] [ebp-4h]
  int *v33; // [esp+40h] [ebp+8h]

  v31[3] = v22;
  v31[4] = dword_408050;
  v32 = a1 & 1;
  v33 = (int *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, _DWORD, int, int, int, int, int **, int *))(*v33 + 4))(
    a1: v33,
    a2: v22[0],
    a3: v22[1],
    a4: v22[2],
    a5: v23,
    a6: v24,
    a7: v25,
    a8: v26,
    a9: v27,
    a10: v28);
  v2 = v33[13];
  v31[0] = 0;
  v30 = 0;
  v29 = nullptr;
  v28 = nullptr;
  if ( v2 > 1 )
  {
    v8 = *v33;
    v9 = __OFSUB__(v2, 1);
    v10 = v2 - 1;
    if ( v9 )
      __vbaErrorOverflow(a1: v1);
    v28 = v33;
    v33[13] = v10;
    v28 = (int *)(*(int (__stdcall **)(int *))(v8 + 776))(a1: v28);
    v11 = (_DWORD *)((int (__stdcall *)(int **))__vbaObjSet)(a1: &v28);
    v12 = (int **)v33[13];
    v13 = v11;
    v28 = dword_44BBA0;
    v27 = v12;
    v14 = *v11;
    v15 = __vbaStrI4(a1: v12, a2: dword_44BBA0);
    v16 = __vbaStrMove(a1: v31, a2: v15);
    v17 = __vbaStrCat(a1: v16);
    v28 = (int *)__vbaStrMove(a1: &v30, a2: v17);
    v18 = __vbaStrCat(a1: dword_44BBC0);
    v19 = __vbaStrMove(a1: &v29, a2: v18);
    v20 = (*(int (__stdcall **)(_DWORD *, int))(v14 + 84))(a1: v13, a2: v19);
    __asm { fnclex }
    if ( v20 < 0 )
      __vbaHresultCheckObj(a1: v20, a2: v13, a3: dword_442BE0, a4: 84);
    v28 = (int *)&v29;
    __vbaFreeStrList(a1: 3, a2: v31, a3: &v30);
  }
  else
  {
    v28 = (int *)(*(int (__stdcall **)(int *))(*v33 + 764))(a1: v33);
    v3 = ((int (__stdcall *)(int **))__vbaObjSet)(a1: &v28);
    v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 92))(a1: v3, a2: 0);
    __asm { fnclex }
    if ( v4 < 0 )
      __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_440208, a4: 92);
    __vbaFreeObj(a1: &v28);
    word_668082 = -1;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v5 = dword_66BA00;
    v28 = v33;
    v27 = &v28;
    v23 = *(_DWORD *)dword_66BA00;
    v6 = ((int (__cdecl *)(int **))__vbaObjSetAddref)(a1: &v28);
    v7 = (*(int (__stdcall **)(int, int))(v23 + 16))(a1: v5, a2: v6);
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v5, a3: dword_43FBD4, a4: 16);
  }
  __vbaFreeObj(a1: &v28);
  v32 = 0;
  v29 = &loc_5842AC;
  (*(void (__stdcall **)(int *))(*v33 + 8))(a1: v33);
  return v32;
}