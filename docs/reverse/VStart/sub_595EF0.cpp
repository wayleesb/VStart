// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_595EF0(int a1)
{
  bool v1; // zf
  int v2; // eax
  __int16 v3; // di
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  unsigned int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  unsigned int v22; // edi
  int v23; // eax
  int v24; // ecx
  int v25; // edi
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // esi
  int v30; // eax
  _DWORD v32[6]; // [esp-18h] [ebp-BCh] BYREF
  unsigned int v33; // [esp+0h] [ebp-A4h]
  int v34; // [esp+4h] [ebp-A0h]
  int v35; // [esp+8h] [ebp-9Ch]
  int v36; // [esp+Ch] [ebp-98h]
  int v37; // [esp+10h] [ebp-94h]
  int v38; // [esp+14h] [ebp-90h]
  int v39; // [esp+18h] [ebp-8Ch]
  int v40; // [esp+1Ch] [ebp-88h]
  int v41; // [esp+20h] [ebp-84h]
  int v42; // [esp+24h] [ebp-80h]
  int v43; // [esp+28h] [ebp-7Ch]
  int v44; // [esp+2Ch] [ebp-78h]
  int v45; // [esp+30h] [ebp-74h]
  int v46; // [esp+34h] [ebp-70h] BYREF
  int v47; // [esp+38h] [ebp-6Ch]
  int v48; // [esp+3Ch] [ebp-68h]
  int v49; // [esp+40h] [ebp-64h]
  _DWORD v50[2]; // [esp+44h] [ebp-60h] BYREF
  int v51; // [esp+4Ch] [ebp-58h]
  int v52; // [esp+50h] [ebp-54h]
  _DWORD v53[2]; // [esp+54h] [ebp-50h] BYREF
  int v54; // [esp+5Ch] [ebp-48h]
  int v55; // [esp+60h] [ebp-44h]
  _DWORD v56[2]; // [esp+64h] [ebp-40h] BYREF
  int v57; // [esp+6Ch] [ebp-38h]
  int v58; // [esp+70h] [ebp-34h]
  int v59; // [esp+74h] [ebp-30h] BYREF
  _DWORD *v60; // [esp+78h] [ebp-2Ch]
  int v61; // [esp+7Ch] [ebp-28h]
  int *v62; // [esp+80h] [ebp-24h]
  int v63; // [esp+84h] [ebp-20h] BYREF
  int v64; // [esp+88h] [ebp-1Ch] BYREF
  _DWORD v65[5]; // [esp+8Ch] [ebp-18h] BYREF
  int v66; // [esp+A0h] [ebp-4h]
  unsigned int v67; // [esp+ACh] [ebp+8h]

  v65[3] = v32;
  v65[4] = dword_408F80;
  v66 = a1 & 1;
  v67 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, _DWORD *, int, int *))(*(_DWORD *)v67 + 4))(
    a1: v67,
    a2: v32[0],
    a3: v32[1],
    a4: v32[2],
    a5: v32[3],
    a6: v32[4],
    a7: v32[5],
    a8: v33,
    a9: v34,
    a10: v35,
    a11: v36,
    a12: v37,
    a13: v38,
    a14: v39,
    a15: v40,
    a16: v41,
    a17: v42,
    a18: v43,
    a19: v44,
    a20: v45,
    a21: v46,
    a22: v47,
    a23: v48,
    a24: v49,
    a25: v50[0],
    a26: v50[1],
    a27: v51,
    a28: v52,
    a29: v53[0],
    a30: v53[1],
    a31: v54,
    a32: v55,
    a33: v56[0],
    a34: v56[1],
    a35: v57,
    a36: v58,
    a37: v59,
    a38: v60,
    a39: v61,
    a40: v62);
  v1 = *(_WORD *)(v67 + 80) == 0;
  v65[0] = 0;
  v64 = 0;
  v63 = 0;
  v59 = 0;
  v56[0] = 0;
  v53[0] = 0;
  v50[0] = 0;
  v46 = 0;
  v42 = 0;
  if ( v1 )
  {
    v51 = -2147352572;
    v54 = -2147352572;
    v57 = -2147352572;
    v50[0] = 10;
    v53[0] = 10;
    v56[0] = 10;
    v48 = (int)dword_44CC54;
    v46 = 8;
    __vbaVarDup(a1: &v59, a2: &v46);
    v62 = v50;
    v61 = (int)v53;
    v60 = v56;
    v59 = 305;
    v3 = -(((int (__stdcall *)(int *))rtcMsgBox)(a1: &v59) == 2);
    v62 = v50;
    v61 = (int)v53;
    v60 = v56;
    v59 = (int)&v59;
    ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 4);
    if ( v3 == 0 )
    {
      v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v67 + 908))(a1: v67);
      v5 = __vbaObjSet(a1: &v63, a2: v4);
      v6 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v5 + 152))(a1: v5, a2: &v64);
      __asm { fnclex }
      if ( v6 < 0 )
        __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_447434, a4: 152);
      *(_DWORD *)(v67 + 64) = __vbaI4Str(a1: v64);
      __vbaFreeStr(a1: &v64);
      __vbaFreeObj(a1: &v63);
      v7 = *(_DWORD *)v67;
      v62 = nullptr;
      v61 = 70;
      v60 = (_DWORD *)v67;
      *(_WORD *)(v67 + 72) = -1;
      *(_DWORD *)(v67 + 76) = 0;
      *(_DWORD *)(v67 + 52) = 0;
      v8 = (*(int (__stdcall **)(_DWORD *, int, int *))(v7 + 936))(a1: v60, a2: v61, a3: v62);
      v9 = __vbaObjSet(a1: &v63, a2: v8);
      __vbaLateIdCall(a1: v9);
      __vbaFreeObj(a1: &v63);
      v10 = __vbaCastObj(a1: 0, a2: dword_44CA98);
      v11 = __vbaObjSet(a1: &v63, a2: v10);
      __vbaObjSetAddref(a1: v67 + 60, a2: v11);
      __vbaFreeObj(a1: &v63);
      v12 = __vbaNew(a1: dword_412E0C);
      v13 = __vbaObjSet(a1: &v63, a2: v12);
      __vbaObjSetAddref(a1: v67 + 60, a2: v13);
      __vbaFreeObj(a1: &v63);
      v46 = 3;
      v48 = 110;
      v14 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v67 + 936))(
              a1: v67,
              a2: 1,
              a3: 3,
              a4: v47,
              a5: 110,
              a6: v49);
      v15 = __vbaObjSet(a1: &v63, a2: v14);
      __vbaLateIdSt(a1: v15);
      __vbaFreeObj(a1: &v63);
      __vbaAryLock(a1: v65, a2: dword_668AA8);
      if ( v65[0] == 0 || *(_WORD *)v65[0] != 1 )
        __vbaGenerateBoundsError(a1: v63);
      v16 = *(_DWORD *)(v65[0] + 16);
      v33 = *(_DWORD *)(v67 + 64) - *(_DWORD *)(v65[0] + 20);
      if ( v33 >= v16 )
        __vbaGenerateBoundsError(a1: v63);
      v17 = *(_DWORD *)(v65[0] + 12) + 48 * v33 + 4;
      v46 = 16392;
      v48 = v17;
      v18 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v67 + 936))(
              a1: v67,
              a2: 10,
              a3: 16392,
              a4: v47,
              a5: v17,
              a6: v49);
      v19 = __vbaObjSet(a1: &v63, a2: v18);
      __vbaLateIdSt(a1: v19);
      __vbaAryUnlock(a1: v65);
      __vbaFreeObj(a1: &v63);
      v20 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v67 + 936))(a1: v67, a2: 64, a3: 0);
      v21 = __vbaObjSet(a1: &v63, a2: v20);
      __vbaLateIdCall(a1: v21);
      __vbaFreeObj(a1: &v63);
      if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
        __vbaGenerateBoundsError(a1: v63);
      v22 = *(_DWORD *)(v67 + 64) - *(_DWORD *)(dword_668AA8 + 20);
      if ( v22 >= *(_DWORD *)(dword_668AA8 + 16) )
        __vbaGenerateBoundsError(a1: v63);
      v23 = 48 * v22;
      v24 = *(_DWORD *)(dword_668AA8 + 12);
      v25 = *(_DWORD *)v67;
      v62 = dword_44C7C8;
      v26 = __vbaStrCat(a1: *(_DWORD *)(v24 + v23 + 4));
      v27 = __vbaStrMove(a1: &v64, a2: v26);
      v28 = (*(int (__stdcall **)(unsigned int, int))(v25 + 1856))(a1: v67, a2: v27);
      if ( v28 < 0 )
        __vbaHresultCheckObj(a1: v28, a2: v67, a3: dword_440B1C, a4: 1856);
      __vbaFreeStr(a1: &v64);
      if ( dword_668AE4 == 0 )
        __vbaNew2(a1: dword_415254, a2: &dword_668AE4);
      v29 = dword_668AE4;
      v46 = 2;
      v48 = 1;
      v30 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)dword_668AE4 + 688))(
              a1: dword_668AE4,
              a2: 2,
              a3: v47,
              a4: 1,
              a5: v49,
              a6: 10,
              a7: v43,
              a8: -2147352572,
              a9: v45);
      __asm { fnclex }
      if ( v30 < 0 )
        __vbaHresultCheckObj(a1: v30, a2: v29, a3: dword_44CC8C, a4: 688);
    }
  }
  else
  {
    v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v67 + 1840))(a1: v67);
    if ( v2 < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v67, a3: dword_440B1C, a4: 1840);
  }
  v66 = 0;
  v62 = (int *)&loc_596330;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v67 + 8))(a1: v67);
  return v66;
}