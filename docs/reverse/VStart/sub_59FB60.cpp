int __stdcall sub_59FB60(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  char v10; // fps
  double v11; // st7
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  char v18; // fps
  double v19; // st7
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  double v27; // st7
  char v28; // fps
  double v29; // st7
  float v31; // [esp+B0h] [ebp-BCh]
  float v32; // [esp+B0h] [ebp-BCh]
  _DWORD v33[3]; // [esp+B4h] [ebp-B8h] BYREF
  int v34; // [esp+C0h] [ebp-ACh]
  int v35; // [esp+C4h] [ebp-A8h]
  float v36; // [esp+C8h] [ebp-A4h]
  int v37; // [esp+CCh] [ebp-A0h]
  int v38; // [esp+D0h] [ebp-9Ch]
  BOOL v39; // [esp+D4h] [ebp-98h]
  int v40; // [esp+D8h] [ebp-94h]
  int v41; // [esp+DCh] [ebp-90h]
  BOOL v42; // [esp+E0h] [ebp-8Ch]
  int v43; // [esp+E4h] [ebp-88h]
  int v44; // [esp+E8h] [ebp-84h]
  int v45; // [esp+ECh] [ebp-80h]
  int v46; // [esp+F0h] [ebp-7Ch]
  int v47; // [esp+108h] [ebp-64h]
  int v48; // [esp+10Ch] [ebp-60h]
  int v49; // [esp+110h] [ebp-5Ch]
  int v50; // [esp+114h] [ebp-58h]
  float v51; // [esp+118h] [ebp-54h] BYREF
  _BYTE v52[16]; // [esp+11Ch] [ebp-50h] BYREF
  _BYTE v53[16]; // [esp+12Ch] [ebp-40h] BYREF
  _BYTE v54[4]; // [esp+13Ch] [ebp-30h] BYREF
  _BYTE v55[4]; // [esp+140h] [ebp-2Ch] BYREF
  _BYTE v56[4]; // [esp+144h] [ebp-28h] BYREF
  _BYTE v57[4]; // [esp+148h] [ebp-24h] BYREF
  _DWORD *v58; // [esp+154h] [ebp-18h]
  int *v59; // [esp+158h] [ebp-14h]
  int v60; // [esp+15Ch] [ebp-10h]
  int v61; // [esp+160h] [ebp-Ch]
  int v62; // [esp+168h] [ebp-4h]
  unsigned int v63; // [esp+174h] [ebp+8h]

  v58 = v33;
  v59 = dword_409640;
  v60 = a1 & 1;
  v63 = a1 & 0xFFFFFFFE;
  v61 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 4))(a1: v63);
  v62 = 2;
  __vbaOnError(a1: -1, a2: v33[0], a3: v33[1], a4: v33[2]);
  v62 = 3;
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 768))(a1: v63);
  v50 = __vbaObjSet(a1: v57, a2: v5);
  __asm { fnclex }
  v49 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v50 + 444))(a1: v50, a2: &dword_43EF28);
  if ( v49 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_4402F0, a4: 444);
  __vbaFreeObj(a1: v57);
  v62 = 4;
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 768))(a1: v63);
  v49 = __vbaObjSet(a1: v57, a2: v6);
  __asm { fnclex }
  v50 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v63 + 96))(a1: v63, a2: &v51);
  if ( v50 >= 0 )
    v45 = 0;
  else
    v45 = __vbaHresultCheckObj(a1: v50, a2: v63, a3: dword_440AF4, a4: 96);
  __asm { fnclex }
  v48 = (*(int (__stdcall **)(int, float))(*(_DWORD *)v49 + 84))(a1: v49, a2: COERCE_FLOAT(LODWORD(v51)));
  if ( v48 >= 0 )
    v44 = 0;
  else
    v44 = __vbaHresultCheckObj(a1: v48, a2: v49, a3: dword_4402F0, a4: 84);
  __vbaFreeObj(a1: v57);
  v62 = 5;
  v7 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v63 + 944))(a1: v63, a2: -2147418106, a3: 0);
  v8 = __vbaObjSet(a1: v56, a2: v7);
  __vbaLateIdCallLd(a1: v53, a2: v8);
  v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 768))(a1: v63);
  v50 = __vbaObjSet(a1: v57, a2: v9);
  __asm { fnclex }
  v49 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v50 + 120))(a1: v50, a2: &v51);
  if ( v49 >= 0 )
    v43 = 0;
  else
    v43 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_4402F0, a4: 120);
  v11 = __vbaR4Var(a1: v53) + 62.0 - 26.0;
  if ( (v10 & 0xD) != 0 )
    goto LABEL_40;
  __vbaFpR4();
  v42 = v11 < v51;
  LOWORD(v48) = -v42;
  __vbaFreeObjList(a1: 2, a2: v57, a3: v56);
  __vbaFreeVar(a1: v53);
  if ( (_WORD)v48 != 0 )
  {
    v62 = 6;
    v12 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 800))(a1: v63);
    v50 = __vbaObjSet(a1: v57, a2: v12);
    __asm { fnclex }
    v49 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v50 + 132))(a1: v50, a2: 1092616192);
    if ( v49 >= 0 )
      v41 = 0;
    else
      v41 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_443C10, a4: 132);
    __vbaFreeObj(a1: v57);
    goto LABEL_36;
  }
  v62 = 7;
  v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 768))(a1: v63);
  v50 = __vbaObjSet(a1: v57, a2: v13);
  __asm { fnclex }
  v49 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v50 + 120))(a1: v50, a2: &v51);
  if ( v49 >= 0 )
    v40 = 0;
  else
    v40 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_4402F0, a4: 120);
  v39 = v51 < 102.0;
  LOWORD(v48) = -v39;
  __vbaFreeObj(a1: v57);
  if ( (_WORD)v48 != 0 )
  {
    v62 = 8;
    v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 800))(a1: v63);
    v50 = __vbaObjSet(a1: v56, a2: v14);
    v15 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v63 + 944))(a1: v63, a2: -2147418106, a3: 0);
    v16 = __vbaObjSet(a1: v57, a2: v15);
    v17 = __vbaLateIdCallLd(a1: v53, a2: v16);
    v19 = __vbaR4Var(a1: v17) - 56.0;
    if ( (v18 & 0xD) == 0 )
    {
      v31 = v19;
      __asm { fnclex }
      v49 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v50 + 132))(a1: v50, a2: LODWORD(v31));
      if ( v49 >= 0 )
        v38 = 0;
      else
        v38 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_443C10, a4: 132);
      __vbaFreeObjList(a1: 2, a2: v57, a3: v56);
      __vbaFreeVar(a1: v53);
      goto LABEL_36;
    }
LABEL_40:
    _vbaFPException(a1: v63);
  }
  v62 = 10;
  v20 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v63 + 944))(a1: v63, a2: -2147418106, a3: 0);
  v21 = __vbaObjSet(a1: v56, a2: v20);
  __vbaLateIdCallLd(a1: v52, a2: v21);
  v22 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 768))(a1: v63);
  v50 = __vbaObjSet(a1: v55, a2: v22);
  __asm { fnclex }
  v49 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v50 + 120))(a1: v50, a2: &v51);
  if ( v49 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_4402F0, a4: 120);
  v23 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 800))(a1: v63);
  v48 = __vbaObjSet(a1: v54, a2: v23);
  v24 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v63 + 944))(a1: v63, a2: -2147418108, a3: 0);
  v25 = __vbaObjSet(a1: v57, a2: v24);
  v26 = __vbaLateIdCallLd(a1: v53, a2: v25);
  v36 = __vbaR4Var(a1: v26);
  v27 = __vbaR4Var(a1: v52);
  v29 = v27 + v36 - v51 - 16.0;
  if ( (v28 & 0xD) != 0 )
    goto LABEL_40;
  v32 = v29;
  __asm { fnclex }
  v47 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v48 + 132))(a1: v48, a2: LODWORD(v32));
  if ( v47 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: v47, a2: v48, a3: dword_443C10, a4: 132);
  __vbaFreeObjList(a1: 4, a2: v57, a3: v56);
  __vbaFreeVarList(a1: 2, a2: v53, a3: v52, a4: v33[0], a5: v33[1]);
LABEL_36:
  v62 = 12;
  v50 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 1908))(a1: v63);
  if ( v50 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: v50, a2: v63, a3: dword_440B1C, a4: 1908);
  v60 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v63 + 8))(a1: v63);
  return v60;
}