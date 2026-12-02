// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5ABB50@<eax>(double a1@<st0>, int a2)
{
  unsigned int v2; // esi
  int v3; // eax
  int v4; // ebx
  int v5; // eax
  __int16 v6; // di
  int v7; // ecx
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int v14; // eax
  int v15; // eax
  bool v16; // of
  int v17; // edi
  int v19; // eax
  int v20; // eax
  int v21; // ebx
  int v22; // eax
  int v23; // eax
  int v24; // esi
  int v25; // eax
  _DWORD v27[3]; // [esp+A4h] [ebp-C0h] BYREF
  int v28; // [esp+B0h] [ebp-B4h]
  double v29; // [esp+B4h] [ebp-B0h]
  int v30; // [esp+BCh] [ebp-A8h]
  int v31; // [esp+C0h] [ebp-A4h]
  double v32; // [esp+C4h] [ebp-A0h]
  int v33; // [esp+CCh] [ebp-98h]
  int v34; // [esp+D0h] [ebp-94h]
  int v35; // [esp+D4h] [ebp-90h]
  int v36; // [esp+D8h] [ebp-8Ch]
  int v37; // [esp+DCh] [ebp-88h]
  int v38; // [esp+E0h] [ebp-84h]
  int v39; // [esp+E4h] [ebp-80h]
  int v40; // [esp+E8h] [ebp-7Ch] BYREF
  _DWORD v41[2]; // [esp+ECh] [ebp-78h] BYREF
  int v42; // [esp+F4h] [ebp-70h]
  int v43; // [esp+F8h] [ebp-6Ch]
  _DWORD v44[2]; // [esp+FCh] [ebp-68h] BYREF
  int v45; // [esp+104h] [ebp-60h]
  int v46; // [esp+108h] [ebp-5Ch]
  int v47; // [esp+10Ch] [ebp-58h]
  int v48; // [esp+110h] [ebp-54h]
  int v49; // [esp+114h] [ebp-50h]
  int v50; // [esp+118h] [ebp-4Ch]
  _DWORD v51[4]; // [esp+11Ch] [ebp-48h] BYREF
  _DWORD v52[3]; // [esp+12Ch] [ebp-38h] BYREF
  float v53; // [esp+138h] [ebp-2Ch] BYREF
  int (__stdcall *v54)(int); // [esp+13Ch] [ebp-28h]
  int v55; // [esp+140h] [ebp-24h]
  int v56; // [esp+144h] [ebp-20h]
  _DWORD *v57; // [esp+150h] [ebp-14h]
  int *v58; // [esp+154h] [ebp-10h]
  int v59; // [esp+158h] [ebp-Ch]
  int v60; // [esp+15Ch] [ebp-8h]

  v57 = v27;
  v58 = dword_40A1E8;
  v59 = a2 & 1;
  v2 = a2 & 0xFFFFFFFE;
  v60 = 0;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, float))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v27[0],
    a3: v27[1],
    a4: v27[2],
    a5: v28,
    a6: LODWORD(v29),
    a7: HIDWORD(v29),
    a8: v30,
    a9: v31,
    a10: LODWORD(v32),
    a11: HIDWORD(v32),
    a12: v33,
    a13: v34,
    a14: v35,
    a15: v36,
    a16: v37,
    a17: v38,
    a18: v39,
    a19: v40,
    a20: v41[0],
    a21: v41[1],
    a22: v42,
    a23: v43,
    a24: v44[0],
    a25: v44[1],
    a26: v45,
    a27: v46,
    a28: v47,
    a29: v48,
    a30: v49,
    a31: v50,
    a32: v51[0],
    a33: v51[1],
    a34: v51[2],
    a35: v51[3],
    a36: v52[0],
    a37: v52[1],
    a38: v52[2],
    a39: COERCE_FLOAT(LODWORD(v53)));
  v52[0] = 0;
  v51[0] = 0;
  v47 = 0;
  v44[0] = 0;
  v41[0] = 0;
  v40 = 0;
  __vbaOnError(a1: 1, a2: v54, a3: v55, a4: v56);
  v3 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v2 + 136))(a1: v2, a2: &v40);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_44CF60, a4: 136);
  __asm { fld     [ebp+var_7C] }
  v4 = __vbaFpI4(a1);
  v42 = v4;
  v41[0] = 32771;
  v45 = 1845;
  v44[0] = 2;
  v53 = COERCE_FLOAT(v41);
  v5 = __vbaVarAdd(a1: v51, a2: &v53, a3: v44);
  v6 = __vbaVarTstLt(a1: v5);
  __vbaFreeVar(a1: v51);
  if ( v6 != 0 )
  {
    v8 = v4 + 30;
    if ( !__OFADD__(30, v4) )
    {
      v42 = v4 + 30;
      v41[0] = 32771;
      v45 = 1845;
      v44[0] = 2;
      v53 = COERCE_FLOAT(v41);
      v9 = __vbaVarAdd(a1: v51, a2: &v53, a3: v44);
      LOWORD(v39) = __vbaVarTstGt(a1: v9, a2: v54);
      __vbaFreeVar(a1: v51);
      if ( (_WORD)v39 != 0 )
      {
        v45 = 1845;
        v44[0] = 2;
        v53 = COERCE_FLOAT(v44);
        v10 = ((int (__stdcall *)(_DWORD *, float *))__vbaVarAdd)(a1: v51, a2: &v53);
        v8 = __vbaI4Var(a1: v10);
        __vbaFreeVar(a1: v51);
      }
      v11 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v2 + 136))(a1: v2, a2: &v40);
      __asm { fnclex }
      if ( v11 < 0 )
        __vbaHresultCheckObj(a1: v11, a2: v2, a3: dword_44CF60, a4: 136);
      v12 = *(_DWORD *)v2;
      if ( !__OFSUB__(v8, v4) )
      {
        v33 = v8 - v4;
        __asm
        {
          fild    [ebp+var_98]
          fstp    [ebp+var_A0]
          fld     [ebp+var_7C]
          fadd    [ebp+var_A0]
          fnstsw  ax
        }
        if ( (_AX & 0xD) != 0 )
          goto LABEL_25;
        __asm
        {
          fstp    [ebp+var_A4]
          fld     [ebp+var_A4]
        }
        __asm { fstp    [esp+2Ch+var_2C] }
        v14 = (*(int (__stdcall **)(unsigned int, float))(v12 + 140))(a1: v2, a2: COERCE_FLOAT(LODWORD(v53)));
        __asm { fnclex }
        if ( v14 < 0 )
          __vbaHresultCheckObj(a1: v14, a2: v2, a3: dword_44CF60, a4: 140);
        v15 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v2 + 120))(a1: v2, a2: &v40);
        __asm { fnclex }
        if ( v15 < 0 )
          __vbaHresultCheckObj(a1: v15, a2: v2, a3: dword_44CF60, a4: 120);
        v7 = *(_DWORD *)v2;
        __asm { fld     [ebp+var_7C] }
        v16 = __OFSUB__(v8, v4);
        v17 = v8 - v4;
        if ( !v16 )
        {
          v30 = v17;
          __asm
          {
            fild    [ebp+var_A8]
            fstp    [ebp+var_B0]
            fsub    [ebp+var_B0]
            fnstsw  ax
          }
          if ( (_AX & 0xD) == 0 )
          {
            __asm
            {
              fstp    [ebp+var_B4]
              fld     [ebp+var_B4]
            }
            __asm { fstp    [esp+2Ch+var_2C] }
            v19 = (*(int (__stdcall **)(unsigned int, float))(v7 + 124))(a1: v2, a2: COERCE_FLOAT(LODWORD(v53)));
            __asm { fnclex }
            if ( v19 < 0 )
              __vbaHresultCheckObj(a1: v19, a2: v2, a3: dword_44CF60, a4: 124);
            goto LABEL_24;
          }
LABEL_25:
          _vbaFPException(a1: v2);
        }
      }
    }
    __vbaErrorOverflow(a1: v7);
  }
  v20 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 772))(a1: v2);
  v21 = __vbaObjSet(a1: v52, a2: v20);
  v22 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v21 + 92))(a1: v21, a2: 0);
  __asm { fnclex }
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v52);
  v23 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 764))(a1: v2);
  v24 = __vbaObjSet(a1: v52, a2: v23);
  v25 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v24 + 92))(a1: v24, a2: -1);
  __asm { fnclex }
  if ( v25 < 0 )
    __vbaHresultCheckObj(a1: v25, a2: v24, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v52);
LABEL_24:
  __vbaExitProc(a1: v54);
  v54 = sub_5ABE60;
  return __vbaFreeVar(a1: &v53);
}