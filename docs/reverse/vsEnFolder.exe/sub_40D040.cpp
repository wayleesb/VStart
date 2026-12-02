// bad sp value at call has been detected, the output may be wrong!
wchar_t *__stdcall sub_40D040(int a1)
{
  int v1; // eax
  int (__cdecl *v2)(int); // edi
  wchar_t *v3; // eax
  void (__fastcall *v4)(wchar_t **, wchar_t *); // ebx
  wchar_t *v5; // eax
  int v6; // eax
  wchar_t *v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  int v10; // eax
  wchar_t *v11; // eax
  int v12; // eax
  wchar_t *v13; // eax
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  wchar_t *v17; // eax
  int v18; // eax
  wchar_t *v19; // eax
  int v21; // [esp-14h] [ebp-8Ch] BYREF
  _DWORD v22[2]; // [esp+0h] [ebp-78h] BYREF
  int *v23; // [esp+8h] [ebp-70h]
  _DWORD v24[2]; // [esp+10h] [ebp-68h] BYREF
  unsigned __int8 *v25; // [esp+18h] [ebp-60h]
  _DWORD v26[4]; // [esp+20h] [ebp-58h] BYREF
  _DWORD v27[2]; // [esp+30h] [ebp-48h] BYREF
  wchar_t *v28; // [esp+38h] [ebp-40h]
  _DWORD v29[4]; // [esp+40h] [ebp-38h] BYREF
  wchar_t *v30; // [esp+50h] [ebp-28h] BYREF
  unsigned __int8 v31; // [esp+54h] [ebp-24h] BYREF
  unsigned __int8 v32; // [esp+58h] [ebp-20h] BYREF
  unsigned __int8 v33; // [esp+5Ch] [ebp-1Ch] BYREF
  unsigned __int8 v34; // [esp+60h] [ebp-18h] BYREF
  int *v35; // [esp+6Ch] [ebp-Ch]
  int *v36; // [esp+70h] [ebp-8h]

  v35 = &v21;
  v36 = dword_401768;
  v34 = 0;
  v30 = nullptr;
  v29[0] = 0;
  v27[0] = 0;
  v26[0] = 0;
  v24[0] = 0;
  v22[0] = 0;
  v33 = 0;
  v32 = 0;
  v31 = 0;
  v34 = __vbaUI1I4(a1: (unsigned __int8)*(_DWORD *)a1);
  if ( v34 >= 0x10u )
  {
    v25 = &v34;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v2 = __vbaStrVarMove;
    v5 = (wchar_t *)__vbaStrVarMove(a1: v29);
    v4 = (void (__fastcall *)(wchar_t **, wchar_t *))__vbaStrMove;
    __vbaStrMove(a1: &v30, a2: v5);
    __vbaFreeVar(a1: v29);
  }
  else
  {
    v23 = dword_4060E0;
    v22[0] = 8;
    v25 = &v34;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v1 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v2 = __vbaStrVarMove;
    v3 = (wchar_t *)__vbaStrVarMove(a1: v1);
    v4 = (void (__fastcall *)(wchar_t **, wchar_t *))__vbaStrMove;
    __vbaStrMove(a1: &v30, a2: v3);
    __vbaFreeVarList(a1: 2, v29, v27);
  }
  v33 = __vbaUI1I4(a1: *(unsigned __int8 *)(a1 + 1));
  if ( v33 >= 0x10u )
  {
    v23 = (int *)v30;
    v22[0] = 8;
    v25 = &v33;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v8 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v9 = (wchar_t *)v2(a1: v8);
    v4(a1: &v30, a2: v9);
    __vbaFreeVarList(a1: 2, v29, v27);
  }
  else
  {
    v28 = __vbaStrCat(a1: (wchar_t *)dword_4060E0, a2: v30);
    v27[0] = 8;
    v25 = &v33;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v6 = __vbaVarCat(a1: v26, a2: v29, a3: v27);
    v7 = (wchar_t *)v2(a1: v6);
    v4(a1: &v30, a2: v7);
    __vbaFreeVarList(a1: 3, v27, v29, v26);
  }
  v32 = __vbaUI1I4(a1: *(unsigned __int8 *)(a1 + 2));
  if ( v32 >= 0x10u )
  {
    v23 = (int *)v30;
    v22[0] = 8;
    v25 = &v32;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v12 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v13 = (wchar_t *)v2(a1: v12);
    v4(a1: &v30, a2: v13);
    __vbaFreeVarList(a1: 2, v29, v27);
  }
  else
  {
    v28 = __vbaStrCat(a1: (wchar_t *)dword_4060E0, a2: v30);
    v27[0] = 8;
    v25 = &v32;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v10 = __vbaVarCat(a1: v26, a2: v29, a3: v27);
    v11 = (wchar_t *)v2(a1: v10);
    v4(a1: &v30, a2: v11);
    __vbaFreeVarList(a1: 3, v27, v29, v26);
  }
  v14 = *(_DWORD *)a1;
  if ( *(int *)a1 >= 0 )
  {
    v15 = (int)(v14 & 0xFF000000) / 0x1000000;
  }
  else
  {
    v15 = (v14 >> 24) & 0x7F;
    LOBYTE(v15) = v15 | 0x80;
  }
  v31 = __vbaUI1I4(a1: v15);
  if ( v31 >= 0x10u )
  {
    v23 = (int *)v30;
    v22[0] = 8;
    v25 = &v31;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v18 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v19 = (wchar_t *)v2(a1: v18);
    v4(a1: &v30, a2: v19);
    __vbaFreeVarList(a1: 2, v29, v27);
  }
  else
  {
    v28 = __vbaStrCat(a1: (wchar_t *)dword_4060E0, a2: v30);
    v27[0] = 8;
    v25 = &v31;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v16 = __vbaVarCat(a1: v26, a2: v29, a3: v27);
    v17 = (wchar_t *)v2(a1: v16);
    v4(a1: &v30, a2: v17);
    v29[2] = v26;
    v29[1] = v29;
    __vbaFreeVarList(a1: 3, v27);
  }
  return v30;
}