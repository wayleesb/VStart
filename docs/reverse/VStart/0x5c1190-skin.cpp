int __stdcall sub_5C1190(int a1)
{
  wchar_t *v1; // eax
  wchar_t *v2; // eax
  wchar_t *v3; // eax
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  void **v9; // ecx
  void *v10; // eax
  __int64 v11; // rax
  void **v12; // ecx
  __int64 v13; // rax
  void **v14; // ecx
  int v16; // [esp-4h] [ebp-D8h]
  int v17; // [esp-4h] [ebp-D8h]
  int v18; // [esp+0h] [ebp-D4h] BYREF
  int v19; // [esp+Ch] [ebp-C8h]
  int v20; // [esp+10h] [ebp-C4h]
  int v21; // [esp+28h] [ebp-ACh]
  void *v22; // [esp+2Ch] [ebp-A8h]
  _DWORD v23[4]; // [esp+60h] [ebp-74h] BYREF
  _DWORD v24[4]; // [esp+70h] [ebp-64h] BYREF
  _DWORD v25[4]; // [esp+80h] [ebp-54h] BYREF
  _DWORD v26[4]; // [esp+90h] [ebp-44h] BYREF
  void *v27; // [esp+A0h] [ebp-34h] BYREF
  wchar_t *v28; // [esp+A4h] [ebp-30h] BYREF
  wchar_t *v29; // [esp+A8h] [ebp-2Ch] BYREF
  wchar_t *v30; // [esp+ACh] [ebp-28h] BYREF
  wchar_t *v31[5]; // [esp+B0h] [ebp-24h] BYREF
  int v32; // [esp+C4h] [ebp-10h]
  int v33; // [esp+C8h] [ebp-Ch]
  int v34; // [esp+D0h] [ebp-4h]
  unsigned int v35; // [esp+DCh] [ebp+8h]

  v31[3] = (wchar_t *)&v18;
  v31[4] = (wchar_t *)dword_40B080;
  v32 = a1 & 1;
  v35 = a1 & 0xFFFFFFFE;
  v33 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v35 + 4))(a1: v35);
  v34 = 2;
  __vbaOnError(a1: -1);
  v34 = 3;
  v23[2] = -2147352572;
  v23[0] = 10;
  v24[2] = -2147352572;
  v24[0] = 10;
  v25[2] = -2147352572;
  v25[0] = 10;
  v1 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: (wchar_t *)&dword_44E49C);
  v2 = __vbaStrMove(a1: v31, a2: v1);
  v3 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: v2);
  v4 = __vbaStrMove(a1: &v30, a2: v3);
  v5 = __vbaStrCat(a1: (wchar_t *)a1_0, a2: v4);
  v6 = __vbaStrMove(a1: &v29, a2: v5);
  v7 = __vbaStrCat(a1: (wchar_t *)L"\r\n", a2: v6);
  v8 = __vbaStrMove(a1: &v28, a2: v7);
  v26[2] = __vbaStrCat(a1: (wchar_t *)a2, a2: v8);
  v26[0] = 8;
  rtcMsgBox(a1: v26, a2: 16, a3: v25, a4: v24, a5: v23);
  __vbaFreeStrList(a1: 4, v31, &v30, &v29, &v28);
  __vbaFreeVarList(a1: 4, v26, v25, v24, v23);
  v34 = 4;
  (*(void (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v35 + 776))(a1: v35, a2: 1610809347, a3: 0);
  v10 = __vbaObjSet(a1: v9, a2: &v27);
  __vbaLateIdCall(a1: v10);
  __vbaFreeObj(a1: &v27);
  v34 = 5;
  v11 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v35 + 816))(a1: v35);
  v16 = v11;
  v22 = __vbaObjSet(a1: v12, a2: (void *)HIDWORD(v11));
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(void *, int, void **, int))(*(_DWORD *)v22 + 140))(a1: v22, a2: -1, a3: &v27, a4: v16);
  if ( v21 >= 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: &v27);
  v34 = 6;
  v13 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v35 + 812))(a1: v35);
  v17 = v13;
  v22 = __vbaObjSet(a1: v14, a2: (void *)HIDWORD(v13));
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(void *, _DWORD, void **, int))(*(_DWORD *)v22 + 148))(a1: v22, a2: 0, a3: &v27, a4: v17);
  if ( v21 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_443BF0, a4: 148);
  __vbaFreeObj(a1: &v27);
  v32 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v35 + 8))(a1: v35);
  return v32;
}
