void __usercall sub_6034A0(int a1@<ebx>, int a2@<edi>, int a3@<esi>, void *a4)
{
  void *v4; // esp
  void **v5; // ecx
  void *v6; // edx
  void **v7; // ecx
  void *v8; // esp
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // esp
  wchar_t *v17; // eax
  wchar_t *v18; // eax
  void *v19; // esp
  void *v20; // esp
  void *v21; // esp
  void *v22; // esp
  void *v23; // esp
  void *v24; // esp
  int v25; // eax
  void *v26; // edx
  int v27; // eax
  void *v28; // esp
  int v29; // eax
  int v30; // [esp-58h] [ebp-160h]
  int v31; // [esp-Ch] [ebp-114h] BYREF
  int v32; // [esp+0h] [ebp-108h]
  int v33; // [esp+4h] [ebp-104h]
  int v34; // [esp+8h] [ebp-100h]
  void **v35; // [esp+Ch] [ebp-FCh]
  int v36; // [esp+10h] [ebp-F8h]
  int v37; // [esp+14h] [ebp-F4h]
  void *v38; // [esp+18h] [ebp-F0h]
  void *v39; // [esp+30h] [ebp-D8h] BYREF
  int v40; // [esp+34h] [ebp-D4h]
  void *v41; // [esp+38h] [ebp-D0h]
  _DWORD v42[8]; // [esp+3Ch] [ebp-CCh] BYREF
  int v43; // [esp+70h] [ebp-98h]
  int v44; // [esp+74h] [ebp-94h]
  int v45; // [esp+78h] [ebp-90h]
  int v46; // [esp+7Ch] [ebp-8Ch]
  int v47; // [esp+80h] [ebp-88h]
  int v48; // [esp+84h] [ebp-84h]
  int v49; // [esp+88h] [ebp-80h]
  int v50; // [esp+8Ch] [ebp-7Ch]
  int v51; // [esp+90h] [ebp-78h]
  int v52; // [esp+94h] [ebp-74h]
  int v53; // [esp+98h] [ebp-70h]
  int v54; // [esp+9Ch] [ebp-6Ch]
  _DWORD v55[2]; // [esp+A0h] [ebp-68h] BYREF
  int v56; // [esp+A8h] [ebp-60h]
  int v57; // [esp+ACh] [ebp-5Ch]
  int v58; // [esp+B0h] [ebp-58h] BYREF
  int v59; // [esp+B8h] [ebp-50h]
  _DWORD v60[2]; // [esp+C0h] [ebp-48h] BYREF
  wchar_t *v61; // [esp+C8h] [ebp-40h]
  int v62; // [esp+CCh] [ebp-3Ch]
  void *v63; // [esp+D0h] [ebp-38h] BYREF
  wchar_t *v64; // [esp+D4h] [ebp-34h] BYREF
  wchar_t *v65; // [esp+D8h] [ebp-30h] BYREF
  int v66; // [esp+DCh] [ebp-2Ch] BYREF
  int v67; // [esp+E0h] [ebp-28h] BYREF
  _DWORD v68[8]; // [esp+E4h] [ebp-24h] BYREF
  int v69; // [esp+104h] [ebp-4h]

  v68[2] = &_vbaExceptHandler;
  v68[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(232);
  v68[3] = &v31;
  v68[4] = dword_40DC48;
  v68[5] = 0;
  v68[6] = 0;
  (*(void (__cdecl **)(void *, int, int, int))(*(_DWORD *)a4 + 4))(a1: a4, a2, a3, a4: a1);
  v69 = 2;
  __vbaOnError(a1: -1);
  v69 = 3;
  v42[0] = 0xFFFFFF;
  __vbaStrCopy(a1: &v64, a2: (wchar_t *)&dword_43EF28);
  __vbaStrCopy(a1: &v65, a2: (wchar_t *)aBa_2);
  v68[0] = sub_51A100(a1: &dword_668054, a2: &v65, a3: &v64, a4: v42);
  __vbaFreeStrList(a1: 2, &v65, &v64);
  v69 = 4;
  __vbaStrCopy(a1: &v65, a2: (wchar_t *)aLi);
  v68[0] = sub_517120(a1: (int *)&v65);
  __vbaFreeStr(a1: &v65);
  v69 = 5;
  v42[0] = 16929;
  __vbaStrCopy(a1: &v64, a2: (wchar_t *)&dword_43EF28);
  __vbaStrCopy(a1: &v65, a2: (wchar_t *)aBa_3);
  v67 = sub_51A100(a1: &dword_668054, a2: &v65, a3: &v64, a4: v42);
  __vbaFreeStrList(a1: 2, &v65, &v64);
  v69 = 6;
  __vbaStrCopy(a1: &v65, a2: (wchar_t *)aBa_4);
  v67 = sub_517120(a1: (int *)&v65);
  __vbaFreeStr(a1: &v65);
  v69 = 7;
  __vbaStrCopy(a1: &v65, a2: (wchar_t *)aBa_5);
  v66 = sub_517120(a1: (int *)&v65);
  __vbaFreeStr(a1: &v65);
  v69 = 8;
  v41 = (void *)(*(int (__cdecl **)(void *))(*(_DWORD *)a4 + 2140))(a1: a4);
  if ( (int)v41 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: (int)v41, a2: a4, a3: dword_43F480, a4: 2140);
  v69 = 9;
  v30 = (*(int (__cdecl **)(void *))(*(_DWORD *)a4 + 768))(a1: a4);
  v41 = __vbaObjSet(a1: v5, a2: &v63);
  __asm { fnclex }
  v40 = (*(int (__cdecl **)(void *, int, void **, int))(*(_DWORD *)v41 + 100))(
          a1: v41,
          a2: dword_66817C,
          a3: &v63,
          a4: v30);
  if ( v40 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_440208, a4: 100);
  __vbaFreeObj(a1: &v63);
  v69 = 10;
  v6 = (void *)((unsigned __int64)((__int64 (__cdecl *)(void *))*(_DWORD *)(*(_DWORD *)a4 + 836))(a1: a4) >> 32);
  __vbaObjSet(a1: v7, a2: v6);
  v69 = 11;
  v56 = -1;
  v55[0] = 11;
  v8 = alloca(16);
  __vbaLateIdSt(a1: v39);
  v69 = 12;
  v56 = (int)&word_6681AC;
  v55[0] = 16395;
  v9 = alloca(16);
  __vbaLateIdCall(a1: v39);
  v69 = 13;
  v56 = (int)v68;
  v55[0] = 16387;
  v53 = -2147483633;
  v51 = 3;
  v45 = 0;
  v43 = 2;
  v42[7] = &v67;
  v42[5] = 16387;
  v42[3] = &v66;
  v42[1] = 16387;
  v10 = alloca(16);
  v11 = alloca(16);
  v12 = alloca(16);
  v13 = alloca(16);
  v14 = alloca(16);
  __vbaLateIdCall(a1: v39);
  v69 = 14;
  LOWORD(v56) = ~word_6681A0;
  v55[0] = 11;
  v15 = alloca(16);
  __vbaLateIdCall(a1: v39);
  __vbaFreeVar(a1: v55);
  v69 = 15;
  v56 = (int)&dword_6680EC;
  v55[0] = 16387;
  v16 = alloca(16);
  __vbaLateIdSt(a1: v39);
  v69 = 16;
  v17 = __vbaStrCat(a1: (wchar_t *)aFi_1, a2: dword_66805C);
  v18 = __vbaStrMove(a1: &v65, a2: v17);
  LOWORD(v41) = sub_519130(a1, a2, a3, a4: (int)v18);
  __vbaFreeStr(a1: &v65);
  if ( (_WORD)v41 != 0 )
  {
    v69 = 17;
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v35 = &dword_66BA00;
    v41 = dword_66BA00;
    v45 = -2147352572;
    v43 = 10;
    v49 = -2147352572;
    v47 = 10;
    v53 = -2147352572;
    v51 = 10;
    v56 = -2147352572;
    v55[0] = 10;
    v61 = __vbaStrCat(a1: (wchar_t *)aFi_1, a2: dword_66805C);
    v60[0] = 8;
    v19 = alloca(16);
    v20 = alloca(16);
    v21 = alloca(16);
    v22 = alloca(16);
    v23 = alloca(16);
    __asm { fnclex }
    v40 = (*(int (__cdecl **)(void *, int, _DWORD, wchar_t *, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void **))(*(_DWORD *)v41 + 68))(
            a1: v41,
            a2: 8,
            a3: v60[1],
            a4: v61,
            a5: v62,
            a6: v55[0],
            a7: v55[1],
            a8: v56,
            a9: v57,
            a10: v51,
            a11: v52,
            a12: v53,
            a13: v54,
            a14: v47,
            a15: v48,
            a16: v49,
            a17: v50,
            a18: v43,
            a19: v44,
            a20: v45,
            a21: v46,
            a22: &v63);
    if ( v40 >= 0 )
      v34 = 0;
    else
      v34 = __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_43FBD4, a4: 68);
    v38 = v63;
    v63 = nullptr;
    v59 = (int)v38;
    v58 = 9;
    v24 = alloca(16);
    __vbaLateIdCall(a1: v39);
    __vbaFreeVarList(a1: 2, v60, &v58);
  }
  v69 = 19;
  v41 = (void *)(*(int (__cdecl **)(void *))(*(_DWORD *)a4 + 2040))(a1: a4);
  if ( (int)v41 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: (int)v41, a2: a4, a3: dword_43F480, a4: 2040);
  v69 = 20;
  v25 = __vbaLateIdCallLd(a1: v60, a2: v39);
  LOWORD(v41) = -(__vbaI4Var(a1: v25) > 0);
  __vbaFreeVar(a1: v60);
  v26 = (void *)(__int16)v41;
  if ( (_WORD)v41 != 0 )
  {
    v69 = 21;
    v27 = __vbaLateIdCallLd(a1: v60, a2: v39);
    v56 = __vbaI4Var(a1: v27);
    v55[0] = 3;
    v28 = alloca(16);
    __vbaLateIdCall(a1: v39);
    __vbaFreeVar(a1: v60);
    v69 = 22;
    v29 = __vbaLateIdCallLd(a1: v60, a2: v39);
    v59 = __vbaI4Var(a1: v29);
    v58 = 3;
    v41 = (void *)(*(int (__cdecl **)(void *, int *))(*(_DWORD *)a4 + 2068))(a1: a4, a2: &v58);
    if ( (int)v41 >= 0 )
      v32 = 0;
    else
      v32 = __vbaHresultCheckObj(a1: (int)v41, a2: a4, a3: dword_43F480, a4: 2068);
    __vbaFreeVarList(a1: 2, v60, &v58);
  }
  v69 = 24;
  __vbaObjSetAddref(a1: &v39, a2: v26);
  __vbaFreeObj(a1: &v39);
}