// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_640340(int a1)
{
  int v1; // edx
  int (__stdcall *v2)(void **); // ebx
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  int v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  void **v17; // ebx
  int v18; // eax
  _DWORD *v19; // eax
  int v20; // ecx
  _DWORD *v21; // esi
  bool v22; // of
  int v23; // edi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  _DWORD v28[3]; // [esp-Ch] [ebp-48h] BYREF
  int v29; // [esp+0h] [ebp-3Ch]
  int v30; // [esp+4h] [ebp-38h]
  int v31; // [esp+8h] [ebp-34h]
  int v32; // [esp+Ch] [ebp-30h]
  int v33; // [esp+10h] [ebp-2Ch]
  void **v34; // [esp+14h] [ebp-28h]
  void *v35; // [esp+18h] [ebp-24h] BYREF
  int v36; // [esp+1Ch] [ebp-20h] BYREF
  _DWORD v37[6]; // [esp+20h] [ebp-1Ch] BYREF
  int v38; // [esp+38h] [ebp-4h]
  unsigned int v39; // [esp+44h] [ebp+8h]

  v37[4] = v28;
  v37[5] = dword_40FE60;
  v38 = a1 & 1;
  v39 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, void **, void *))(*(_DWORD *)v39 + 4))(
    a1: v39,
    a2: v28[0],
    a3: v28[1],
    a4: v28[2],
    a5: v29,
    a6: v30,
    a7: v31,
    a8: v32,
    a9: v33,
    a10: v34,
    a11: v35);
  v1 = *(_DWORD *)v39;
  v37[0] = 0;
  v36 = 0;
  v2 = (int (__stdcall *)(void **))__vbaObjSet;
  v35 = (void *)(*(int (__stdcall **)(_DWORD))(v1 + 780))(a1: 0);
  v3 = ((int (__stdcall *)(void **))__vbaObjSet)(a1: &v35);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 304))(a1: v3, a2: v37);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_442BE0, a4: 304);
  v5 = __vbaI4Str(a1: v37[0]);
  __vbaFreeStr(a1: v37);
  __vbaFreeObj(a1: &v35);
  if ( v5 == 14 )
  {
    v36 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v39 + 772))(a1: v39, a2: v36);
    v35 = &v35;
    v6 = ((int (__stdcall *)())__vbaObjSet)();
    v36 = -1;
    v7 = (*(int (__stdcall **)(int))(*(_DWORD *)v6 + 140))(a1: v6);
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443BF0, a4: 140);
    __vbaFreeObj(a1: &v35);
    v2 = (int (__stdcall *)(void **))__vbaObjSet;
  }
  if ( v5 != 0 )
  {
    v35 = (void *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v39 + 780))(a1: v39);
    v12 = *(_DWORD *)v2(a1: &v35);
    v13 = __vbaStrI4(a1: v5, a2: v36);
    v35 = (void *)__vbaStrMove(a1: v37, a2: v13);
    v14 = __vbaStrCat(a1: dword_451994);
    v15 = __vbaStrMove(a1: &v36, a2: v14);
    v16 = v12;
    v17 = v34;
    v18 = (*(int (__stdcall **)(void **, int))(v16 + 84))(a1: v34, a2: v15);
    __asm { fnclex }
    if ( v18 < 0 )
      __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_442BE0, a4: 84);
    __vbaFreeStrList(a1: 2, a2: v37, a3: &v36);
    __vbaFreeObj(a1: &v35);
    v35 = (void *)(*(int (__stdcall **)(unsigned int))(*(_DWORD *)v39 + 780))(a1: v39);
    v19 = (_DWORD *)((int (__stdcall *)(void **))__vbaObjSet)(a1: &v35);
    v21 = v19;
    v22 = __OFSUB__(v5, 1);
    v23 = v5 - 1;
    if ( v22 )
      __vbaErrorOverflow(a1: v20);
    v29 = *v19;
    v24 = __vbaStrI4(a1: v23, a2: v36);
    v25 = __vbaStrMove(a1: v37, a2: v24);
    v26 = (*(int (__stdcall **)(_DWORD *, int))(v29 + 308))(a1: v21, a2: v25);
    __asm { fnclex }
    if ( v26 < 0 )
      __vbaHresultCheckObj(a1: v26, a2: v21, a3: dword_442BE0, a4: 308);
    __vbaFreeStr(a1: v37);
    __vbaFreeObj(a1: &v35);
  }
  else
  {
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v8 = dword_66BA00;
    v35 = (void *)v39;
    v34 = &v35;
    v9 = *(_DWORD *)dword_66BA00;
    v10 = ((int (__cdecl *)(void **))__vbaObjSetAddref)(a1: &v35);
    v11 = (*(int (__stdcall **)(int, int))(v9 + 16))(a1: v8, a2: v10);
    __asm { fnclex }
    if ( v11 < 0 )
      __vbaHresultCheckObj(a1: v11, a2: v8, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: &v35);
  }
  v38 = 0;
  v35 = &loc_640595;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v39 + 8))(a1: v39);
  return v38;
}