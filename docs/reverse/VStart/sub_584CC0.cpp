// bad sp value at call has been detected, the output may be wrong!
int *__stdcall sub_584CC0(int a1)
{
  int v1; // eax
  int (__stdcall *v2)(int, int); // edi
  int v3; // eax
  void (__fastcall *v4)(int **, int); // ebx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v21; // [esp-14h] [ebp-8Ch] BYREF
  _DWORD v22[2]; // [esp+0h] [ebp-78h] BYREF
  int *v23; // [esp+8h] [ebp-70h]
  _DWORD v24[2]; // [esp+10h] [ebp-68h] BYREF
  int **v25; // [esp+18h] [ebp-60h]
  _DWORD v26[4]; // [esp+20h] [ebp-58h] BYREF
  _DWORD v27[2]; // [esp+30h] [ebp-48h] BYREF
  int v28; // [esp+38h] [ebp-40h]
  _DWORD v29[4]; // [esp+40h] [ebp-38h] BYREF
  int *v30; // [esp+50h] [ebp-28h] BYREF
  int *v31; // [esp+54h] [ebp-24h] BYREF
  int v32; // [esp+58h] [ebp-20h] BYREF
  int v33; // [esp+5Ch] [ebp-1Ch] BYREF
  unsigned __int8 v34; // [esp+60h] [ebp-18h] BYREF
  int *v35; // [esp+6Ch] [ebp-Ch]
  int *v36; // [esp+70h] [ebp-8h]

  v35 = &v21;
  v36 = dword_408100;
  v34 = 0;
  v30 = nullptr;
  v29[0] = 0;
  v27[0] = 0;
  v26[0] = 0;
  v24[0] = 0;
  v22[0] = 0;
  LOBYTE(v33) = 0;
  LOBYTE(v32) = 0;
  LOBYTE(v31) = 0;
  v34 = __vbaUI1I4(a1: (unsigned __int8)*(_DWORD *)a1);
  if ( v34 >= 0x10u )
  {
    v25 = (int **)&v34;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v2 = __vbaStrVarMove;
    v5 = __vbaStrVarMove(a1: v29, a2: v32);
    v4 = (void (__fastcall *)(int **, int))__vbaStrMove;
    __vbaStrMove(a1: &v30, a2: v5);
    __vbaFreeVar(a1: v29);
  }
  else
  {
    v23 = dword_448888;
    v22[0] = 8;
    v25 = (int **)&v34;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v1 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v2 = __vbaStrVarMove;
    v3 = __vbaStrVarMove(a1: v1, a2: v32);
    v4 = (void (__fastcall *)(int **, int))__vbaStrMove;
    __vbaStrMove(a1: &v30, a2: v3);
    __vbaFreeVarList(a1: 2, a2: v29, a3: v27, a4: v32, a5: v33);
  }
  LOBYTE(v33) = __vbaUI1I4(a1: *(unsigned __int8 *)(a1 + 1));
  if ( (unsigned __int8)v33 >= 0x10u )
  {
    v23 = v30;
    v22[0] = 8;
    v25 = (int **)&v33;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v8 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v9 = v2(a1: v8, a2: v32);
    v4(a1: &v30, a2: v9);
    __vbaFreeVarList(a1: 2, a2: v29, a3: v27, a4: v32, a5: v33);
  }
  else
  {
    v31 = v30;
    v28 = __vbaStrCat(a1: dword_448888);
    v27[0] = 8;
    v25 = (int **)&v33;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v6 = __vbaVarCat(a1: v26, a2: v29, a3: v27);
    v7 = v2(a1: v6, a2: v32);
    v4(a1: &v30, a2: v7);
    __vbaFreeVarList(a1: 3, a2: v27, a3: v29, a4: v26, a5: v32);
  }
  LOBYTE(v32) = __vbaUI1I4(a1: *(unsigned __int8 *)(a1 + 2));
  if ( (unsigned __int8)v32 >= 0x10u )
  {
    v23 = v30;
    v22[0] = 8;
    v25 = (int **)&v32;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v12 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v13 = v2(a1: v12, a2: v32);
    v4(a1: &v30, a2: v13);
    __vbaFreeVarList(a1: 2, a2: v29, a3: v27, a4: v32, a5: v33);
  }
  else
  {
    v31 = v30;
    v28 = __vbaStrCat(a1: dword_448888);
    v27[0] = 8;
    v25 = (int **)&v32;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v10 = __vbaVarCat(a1: v26, a2: v29, a3: v27);
    v11 = v2(a1: v10, a2: v32);
    v4(a1: &v30, a2: v11);
    __vbaFreeVarList(a1: 3, a2: v27, a3: v29, a4: v26, a5: v32);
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
  LOBYTE(v31) = __vbaUI1I4(a1: v15);
  if ( (unsigned __int8)v31 >= 0x10u )
  {
    v23 = v30;
    v22[0] = 8;
    v25 = &v31;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v18 = __vbaVarCat(a1: v27, a2: v29, a3: v22);
    v19 = v2(a1: v18, a2: (int)v30);
    v4(a1: &v30, a2: v19);
    __vbaFreeVarList(a1: 2, a2: v29, a3: v27, a4: v30, a5: v31);
  }
  else
  {
    v31 = v30;
    v28 = __vbaStrCat(a1: dword_448888);
    v27[0] = 8;
    v25 = &v31;
    v24[0] = 16401;
    rtcHexVarFromVar(a1: v29, a2: v24);
    v16 = __vbaVarCat(a1: v26, a2: v29, a3: v27);
    v17 = v2(a1: v16, a2: v29[3]);
    v4(a1: &v30, a2: v17);
    v29[2] = v26;
    v29[1] = v29;
    ((void (__cdecl *)(int, _DWORD *))__vbaFreeVarList)(a1: 3, a2: v27);
  }
  return v30;
}