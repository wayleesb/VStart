void __usercall sub_405510(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, wchar_t *a5)
{
  void *v5; // esp
  __int64 v6; // rax
  void **v7; // ecx
  __int64 v8; // rax
  void **v9; // ecx
  __int64 v10; // rax
  void **v11; // ecx
  __int64 v12; // rax
  void **v13; // ecx
  __int64 v14; // rax
  __int64 v15; // rax
  void **v16; // ecx
  __int64 v17; // rax
  void **v18; // ecx
  __int64 v19; // rax
  void **v20; // ecx
  int v21; // eax
  int v22; // [esp-A8h] [ebp-114h]
  int v23; // [esp-94h] [ebp-100h]
  int v24; // [esp-80h] [ebp-ECh]
  int v25; // [esp-6Ch] [ebp-D8h]
  int v26; // [esp-58h] [ebp-C4h]
  int v27; // [esp-44h] [ebp-B0h]
  int v28; // [esp-30h] [ebp-9Ch]
  int v29; // [esp-1Ch] [ebp-88h]
  int v30; // [esp-Ch] [ebp-78h] BYREF
  int v31; // [esp+0h] [ebp-6Ch]
  int v32; // [esp+4h] [ebp-68h]
  int v33; // [esp+8h] [ebp-64h]
  int v34; // [esp+Ch] [ebp-60h]
  int v35; // [esp+10h] [ebp-5Ch]
  int v36; // [esp+14h] [ebp-58h]
  int v37; // [esp+18h] [ebp-54h]
  int v38; // [esp+1Ch] [ebp-50h]
  int v39; // [esp+34h] [ebp-38h]
  void *v40; // [esp+38h] [ebp-34h]
  __int16 v41; // [esp+3Ch] [ebp-30h] BYREF
  void *v42; // [esp+40h] [ebp-2Ch] BYREF
  int v43; // [esp+44h] [ebp-28h]
  wchar_t *v44[8]; // [esp+48h] [ebp-24h] BYREF
  int v45; // [esp+68h] [ebp-4h]

  v44[2] = (wchar_t *)&_vbaExceptHandler;
  v44[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v5 = alloca(76);
  v44[3] = (wchar_t *)&v30;
  v44[4] = (wchar_t *)dword_4012A8;
  v44[5] = nullptr;
  v44[6] = nullptr;
  (*(void (__cdecl **)(int, int, int, int))(*(_DWORD *)a4 + 4))(a1: a4, a2, a3, a4: a1);
  v45 = 1;
  __vbaStrCopy(a1: v44, a2: a5);
  v45 = 2;
  __vbaOnError(a1: -1);
  v45 = 3;
  v6 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v29 = v6;
  v40 = __vbaObjSet(a1: v7, a2: (void *)HIDWORD(v6));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v40 + 388))(a1: v40, a2: 0, a3: &v42, a4: v29);
  if ( v39 >= 0 )
    v38 = 0;
  else
    v38 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 388);
  __vbaFreeObj(a1: &v42);
  v45 = 4;
  v8 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v28 = v8;
  v40 = __vbaObjSet(a1: v9, a2: (void *)HIDWORD(v8));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, int *, void **, int))(*(_DWORD *)v40 + 372))(
          a1: v40,
          a2: dword_402EA8,
          a3: &v42,
          a4: v28);
  if ( v39 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 372);
  __vbaFreeObj(a1: &v42);
  v45 = 5;
  v10 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v27 = v10;
  v40 = __vbaObjSet(a1: v11, a2: (void *)HIDWORD(v10));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v40 + 388))(a1: v40, a2: 2, a3: &v42, a4: v27);
  if ( v39 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 388);
  __vbaFreeObj(a1: &v42);
  v45 = 6;
  v12 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v26 = v12;
  v40 = __vbaObjSet(a1: v13, a2: (void *)HIDWORD(v12));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, wchar_t *, void **, int))(*(_DWORD *)v40 + 596))(
          a1: v40,
          a2: v44[0],
          a3: &v42,
          a4: v26);
  if ( v39 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 596);
  __vbaFreeObj(a1: &v42);
  v45 = 7;
  v14 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v25 = v14;
  v40 = __vbaObjSet(a1: &v42, a2: (void *)HIDWORD(v14));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, __int16 *, void **, int))(*(_DWORD *)v40 + 424))(
          a1: v40,
          a2: &v41,
          a3: &v42,
          a4: v25);
  if ( v39 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 424);
  v43 = v41;
  __vbaFreeObj(a1: &v42);
  v45 = 8;
  v15 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v24 = v15;
  v40 = __vbaObjSet(a1: v16, a2: (void *)HIDWORD(v15));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v40 + 428))(a1: v40, a2: 1, a3: &v42, a4: v24);
  if ( v39 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 428);
  __vbaFreeObj(a1: &v42);
  v45 = 9;
  v17 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v23 = v17;
  v40 = __vbaObjSet(a1: v18, a2: (void *)HIDWORD(v17));
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, _DWORD, void **, int))(*(_DWORD *)v40 + 388))(a1: v40, a2: 0, a3: &v42, a4: v23);
  if ( v39 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 388);
  __vbaFreeObj(a1: &v42);
  v45 = 10;
  v19 = ((__int64 (__cdecl *)(int))*(_DWORD *)(*(_DWORD *)a4 + 764))(a1: a4);
  v22 = v19;
  v40 = __vbaObjSet(a1: v20, a2: (void *)HIDWORD(v19));
  v21 = __vbaI2I4(a1: v43, a2: &v42, a3: v22);
  __asm { fnclex }
  v39 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v40 + 428))(a1: v40, a2: v21);
  if ( v39 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_402CA4, a4: 428);
  __vbaFreeObj(a1: &v42);
  __vbaFreeStr(a1: v44);
}