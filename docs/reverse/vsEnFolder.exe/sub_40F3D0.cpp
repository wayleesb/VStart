void __usercall sub_40F3D0(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  wchar_t *v5; // eax
  int *v6; // ecx
  int v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  int v10; // eax
  int v11; // eax
  wchar_t *v12; // eax
  int v13; // eax
  int v14; // eax
  wchar_t *v15; // eax
  _DWORD v16[4]; // [esp-10h] [ebp-A8h] BYREF
  int v17; // [esp+0h] [ebp-98h] BYREF
  _DWORD v18[4]; // [esp+4h] [ebp-94h] BYREF
  _DWORD v19[2]; // [esp+14h] [ebp-84h] BYREF
  const wchar_t *v20; // [esp+1Ch] [ebp-7Ch]
  _DWORD v21[2]; // [esp+24h] [ebp-74h] BYREF
  int *v22; // [esp+2Ch] [ebp-6Ch]
  _DWORD v23[4]; // [esp+34h] [ebp-64h] BYREF
  _DWORD v24[4]; // [esp+44h] [ebp-54h] BYREF
  _DWORD v25[2]; // [esp+54h] [ebp-44h] BYREF
  wchar_t *v26; // [esp+5Ch] [ebp-3Ch]
  _DWORD v27[4]; // [esp+64h] [ebp-34h] BYREF
  int v28; // [esp+74h] [ebp-24h] BYREF
  int v29; // [esp+78h] [ebp-20h] BYREF
  int v30; // [esp+7Ch] [ebp-1Ch] BYREF
  int v31; // [esp+80h] [ebp-18h] BYREF
  wchar_t *v32[5]; // [esp+84h] [ebp-14h] BYREF

  v32[2] = (wchar_t *)&_vbaExceptHandler;
  v32[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v16[2] = a1;
  v16[1] = a3;
  v16[0] = a2;
  v32[3] = (wchar_t *)v16;
  v32[4] = (wchar_t *)dword_4017E0;
  v32[0] = nullptr;
  v31 = 0;
  v30 = 0;
  v29 = 0;
  v28 = 0;
  v27[0] = 0;
  v25[0] = 0;
  v24[0] = 0;
  v23[0] = 0;
  v21[0] = 0;
  v19[0] = 0;
  v18[0] = 0;
  v17 = 0;
  if ( sub_40EE60() != 0 )
  {
    v17 = -2100956;
    v30 = sub_40F120(a1: &v17);
    v20 = L"thread: &H";
    v19[0] = 8;
    v22 = &v30;
    v21[0] = 16387;
    rtcHexVarFromVar(a1: v27, a2: v21);
    v18[0] = 8;
    v18[2] = L"\r\n";
    v3 = __vbaVarCat(a1: v25, a2: v27, a3: v19);
    v4 = __vbaVarCat(a1: v24, a2: v18, a3: v3);
    v5 = (wchar_t *)__vbaStrVarMove(a1: v4);
    __vbaStrMove(a1: v32, a2: v5);
    __vbaFreeVarList(a1: 3, v27, v25, v24);
    v6 = &v17;
    if ( __OFADD__(556, v30) )
      goto LABEL_8;
    v17 = v30 + 556;
    v28 = sub_40F120(a1: &v17);
    v26 = __vbaStrCat(a1: L"process: &H", a2: v32[0]);
    v25[0] = 8;
    v22 = &v28;
    v21[0] = 16387;
    rtcHexVarFromVar(a1: v27, a2: v21);
    v20 = L"\r\n";
    v19[0] = 8;
    v7 = __vbaVarCat(a1: v24, a2: v27, a3: v25);
    v8 = __vbaVarCat(a1: v23, a2: v19, a3: v7);
    v9 = (wchar_t *)__vbaStrVarMove(a1: v8);
    __vbaStrMove(a1: v32, a2: v9);
    __vbaFreeVarList(a1: 4, v25, v27, v24, v23);
    v6 = &v17;
    if ( __OFADD__(160, v28) )
      goto LABEL_8;
    v17 = v28 + 160;
    v29 = sub_40F120(a1: &v17);
    v26 = __vbaStrCat(a1: L"fw: &H", a2: v32[0]);
    v25[0] = 8;
    v22 = &v29;
    v21[0] = 16387;
    rtcHexVarFromVar(a1: v27, a2: v21);
    v20 = L"\r\n";
    v19[0] = 8;
    v10 = __vbaVarCat(a1: v24, a2: v27, a3: v25);
    v11 = __vbaVarCat(a1: v23, a2: v19, a3: v10);
    v12 = (wchar_t *)__vbaStrVarMove(a1: v11);
    __vbaStrMove(a1: v32, a2: v12);
    __vbaFreeVarList(a1: 4, v25, v27, v24, v23);
    v6 = &v17;
    if ( __OFADD__(164, v28) )
      goto LABEL_8;
    v17 = v28 + 164;
    v31 = sub_40F120(a1: &v17);
    v26 = __vbaStrCat(a1: L"bw: &H", a2: v32[0]);
    v25[0] = 8;
    v22 = &v31;
    v21[0] = 16387;
    rtcHexVarFromVar(a1: v27, a2: v21);
    v20 = L"\r\n";
    v19[0] = 8;
    v13 = __vbaVarCat(a1: v24, a2: v27, a3: v25);
    v14 = __vbaVarCat(a1: v23, a2: v19, a3: v13);
    v15 = (wchar_t *)__vbaStrVarMove(a1: v14);
    __vbaStrMove(a1: v32, a2: v15);
    __vbaFreeVarList(a1: 4, v25, v27, v24, v23);
    v6 = (int *)(v29 + 4);
    if ( __OFADD__(4, v29) )
LABEL_8:
      __vbaErrorOverflow(a1: v6);
    sub_40F220(a1: v29 + 4, a2: v31);
    sub_40F220(a1: v31, a2: v29);
    sub_404E80(a1: dword_4160A8);
    __vbaSetSystemError();
  }
  __vbaFreeStr(a1: v32);
}