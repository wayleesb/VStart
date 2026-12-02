void __usercall sub_5C0030(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  void *v8; // esp
  void *v9; // esp
  void **v10; // ecx
  void *v11; // eax
  __int64 v12; // rax
  void **v13; // ecx
  __int64 v14; // rax
  void **v15; // ecx
  int v16; // [esp-38h] [ebp-B8h]
  int v17; // [esp-24h] [ebp-A4h]
  int v18; // [esp-Ch] [ebp-8Ch] BYREF
  int v19; // [esp+0h] [ebp-80h]
  int v20; // [esp+4h] [ebp-7Ch]
  int v21; // [esp+1Ch] [ebp-64h]
  void *v22; // [esp+20h] [ebp-60h]
  int v23; // [esp+34h] [ebp-4Ch]
  int v24; // [esp+38h] [ebp-48h]
  wchar_t **v25; // [esp+3Ch] [ebp-44h]
  int v26; // [esp+40h] [ebp-40h]
  _DWORD v27[2]; // [esp+44h] [ebp-3Ch] BYREF
  wchar_t *v28; // [esp+4Ch] [ebp-34h]
  int v29; // [esp+50h] [ebp-30h]
  void *v30; // [esp+54h] [ebp-2Ch] BYREF
  wchar_t *v31; // [esp+58h] [ebp-28h] BYREF
  wchar_t *v32[5]; // [esp+5Ch] [ebp-24h] BYREF
  int v33; // [esp+70h] [ebp-10h]
  int v34; // [esp+74h] [ebp-Ch]
  int v35; // [esp+7Ch] [ebp-4h]
  unsigned int v36; // [esp+88h] [ebp+8h]

  v32[2] = (wchar_t *)&_vbaExceptHandler;
  v32[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(96);
  v32[3] = (wchar_t *)&v18;
  v32[4] = (wchar_t *)dword_40AFD8;
  v33 = a4 & 1;
  v36 = a4 & 0xFFFFFFFE;
  v34 = 0;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v36 + 4))(a1: v36, a2, a3, a4: a1);
  v35 = 2;
  __vbaOnError(a1: -1);
  v35 = 3;
  v5 = __vbaStrCat(a1: (wchar_t *)L"/VStart/Skin/list3.txt", a2: dword_6681D4);
  __vbaStrMove(a1: v32, a2: v5);
  v35 = 4;
  v6 = __vbaStrCat(a1: (wchar_t *)L"skin/list3.txt", a2: dword_66805C);
  v7 = __vbaStrMove(a1: &v31, a2: v6);
  rtcSetFileAttr(a1: v7, a2: 0);
  __vbaFreeStr(a1: &v31);
  v35 = 5;
  v28 = __vbaStrCat(a1: (wchar_t *)L"skin\\list3.txt", a2: dword_66805C);
  v27[0] = 8;
  rtcKillFiles(a1: v27);
  __vbaFreeVar(a1: v27);
  v35 = 6;
  v25 = v32;
  v23 = 16392;
  v28 = __vbaStrCat(a1: (wchar_t *)L"skin\\list3.txt", a2: dword_66805C);
  v27[0] = 8;
  v8 = alloca(16);
  v9 = alloca(16);
  (*(void (__cdecl **)(unsigned int, int, int, int, _DWORD, wchar_t *, int, int, int, wchar_t **, int))(*(_DWORD *)v36 + 776))(
    a1: v36,
    a2: 1610809346,
    a3: 2,
    a4: 8,
    a5: v27[1],
    a6: v28,
    a7: v29,
    a8: v23,
    a9: v24,
    a10: v25,
    a11: v26);
  v11 = __vbaObjSet(a1: v10, a2: &v30);
  __vbaLateIdCall(a1: v11);
  __vbaFreeObj(a1: &v30);
  __vbaFreeVar(a1: v27);
  v35 = 7;
  v12 = ((__int64 (__cdecl *)(unsigned int))*(_DWORD *)(*(_DWORD *)v36 + 816))(a1: v36);
  v17 = v12;
  v22 = __vbaObjSet(a1: v13, a2: (void *)HIDWORD(v12));
  __asm { fnclex }
  v21 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v22 + 140))(a1: v22, a2: 0, a3: &v30, a4: v17);
  if ( v21 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: &v30);
  v35 = 8;
  v14 = ((__int64 (__cdecl *)(unsigned int))*(_DWORD *)(*(_DWORD *)v36 + 812))(a1: v36);
  v16 = v14;
  v22 = __vbaObjSet(a1: v15, a2: (void *)HIDWORD(v14));
  __asm { fnclex }
  v21 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v22 + 148))(a1: v22, a2: -1, a3: &v30, a4: v16);
  if ( v21 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_443BF0, a4: 148);
  __vbaFreeObj(a1: &v30);
  v33 = 0;
  __vbaFreeStr(a1: v32);
}
