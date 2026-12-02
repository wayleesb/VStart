// bad sp value at call has been detected, the output may be wrong!
int __cdecl sub_664D30(int a1, int a2, int a3)
{
  void *v3; // esp
  int v4; // eax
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
  void *v15; // esp
  int v16; // eax
  int v17; // eax
  int v18; // eax
  void *v19; // esp
  int v20; // eax
  int v21; // eax
  int v22; // eax
  void *v23; // esp
  void *v24; // esp
  int v25; // eax
  int Ref; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  void *v30; // esp
  void *v31; // esp
  void *v32; // esp
  int v33; // eax
  int v34; // eax
  int v35; // eax
  void *v36; // esp
  void *v37; // esp
  int v38; // eax
  int v39; // eax
  int v40; // eax
  char v41; // fps
  int v42; // eax
  int v44; // [esp-20h] [ebp-1D8h]
  int v45; // [esp-1Ch] [ebp-1D4h]
  int v46; // [esp-18h] [ebp-1D0h]
  int v47; // [esp-18h] [ebp-1D0h]
  _BYTE *v48; // [esp-14h] [ebp-1CCh]
  int v49; // [esp-14h] [ebp-1CCh]
  int v50; // [esp-10h] [ebp-1C8h]
  int v51; // [esp-Ch] [ebp-1C4h]
  int v52; // [esp-Ch] [ebp-1C4h]
  int v53; // [esp-8h] [ebp-1C0h]
  int v54; // [esp-4h] [ebp-1BCh]
  int v55; // [esp-4h] [ebp-1BCh]
  int v56; // [esp-4h] [ebp-1BCh]
  int v57; // [esp-4h] [ebp-1BCh]
  _DWORD v58[3]; // [esp+0h] [ebp-1B8h] BYREF
  int v59; // [esp+Ch] [ebp-1ACh]
  int v60; // [esp+10h] [ebp-1A8h]
  int v61; // [esp+14h] [ebp-1A4h]
  int v62; // [esp+18h] [ebp-1A0h]
  int v63; // [esp+1Ch] [ebp-19Ch]
  int v64; // [esp+20h] [ebp-198h]
  int v65; // [esp+24h] [ebp-194h]
  int v66; // [esp+28h] [ebp-190h]
  _DWORD v67[4]; // [esp+2Ch] [ebp-18Ch] BYREF
  _DWORD v68[4]; // [esp+3Ch] [ebp-17Ch] BYREF
  _DWORD v69[4]; // [esp+4Ch] [ebp-16Ch] BYREF
  _DWORD v70[4]; // [esp+5Ch] [ebp-15Ch] BYREF
  int v71; // [esp+6Ch] [ebp-14Ch]
  int v72; // [esp+70h] [ebp-148h]
  float v73; // [esp+74h] [ebp-144h]
  int v74; // [esp+78h] [ebp-140h]
  int v75; // [esp+7Ch] [ebp-13Ch]
  _BYTE *v76; // [esp+80h] [ebp-138h]
  int v77; // [esp+84h] [ebp-134h]
  int v78; // [esp+88h] [ebp-130h] BYREF
  _BYTE *v79; // [esp+90h] [ebp-128h]
  _DWORD v80[2]; // [esp+98h] [ebp-120h] BYREF
  int v81; // [esp+A0h] [ebp-118h]
  int v82; // [esp+A4h] [ebp-114h]
  int v83; // [esp+A8h] [ebp-110h] BYREF
  int v84; // [esp+ACh] [ebp-10Ch]
  int v85; // [esp+B0h] [ebp-108h]
  int v86; // [esp+B4h] [ebp-104h]
  _DWORD v87[2]; // [esp+B8h] [ebp-100h] BYREF
  int v88; // [esp+C0h] [ebp-F8h]
  int v89; // [esp+C4h] [ebp-F4h]
  _BYTE v90[16]; // [esp+C8h] [ebp-F0h] BYREF
  _BYTE v91[16]; // [esp+D8h] [ebp-E0h] BYREF
  _BYTE v92[16]; // [esp+E8h] [ebp-D0h] BYREF
  _BYTE v93[16]; // [esp+F8h] [ebp-C0h] BYREF
  _BYTE v94[16]; // [esp+108h] [ebp-B0h] BYREF
  _BYTE v95[16]; // [esp+118h] [ebp-A0h] BYREF
  _BYTE v96[16]; // [esp+128h] [ebp-90h] BYREF
  _DWORD v97[4]; // [esp+138h] [ebp-80h] BYREF
  _BYTE v98[4]; // [esp+148h] [ebp-70h] BYREF
  int v99; // [esp+150h] [ebp-68h]
  _BYTE v100[16]; // [esp+154h] [ebp-64h] BYREF
  _BYTE v101[4]; // [esp+164h] [ebp-54h] BYREF
  _BYTE v102[16]; // [esp+168h] [ebp-50h] BYREF
  _BYTE v103[16]; // [esp+178h] [ebp-40h] BYREF
  _BYTE v104[24]; // [esp+188h] [ebp-30h] BYREF
  _DWORD *v105; // [esp+1A0h] [ebp-18h]
  int *v106; // [esp+1A4h] [ebp-14h]
  int v107; // [esp+1A8h] [ebp-10h]
  int v108; // [esp+1ACh] [ebp-Ch]
  int v109; // [esp+1B4h] [ebp-4h]
  unsigned int v110; // [esp+1C0h] [ebp+8h]

  v105 = v58;
  v106 = dword_411230;
  v107 = a1 & 1;
  v110 = a1 & 0xFFFFFFFE;
  v108 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v110 + 4))(a1: v110);
  v109 = 1;
  __vbaObjSetAddref(a1: v101, a2);
  v109 = 2;
  __vbaOnError(a1: -1, a2: v58[0], a3: v58[1], a4: v58[2]);
  v109 = 3;
  v88 = -1;
  v87[0] = 11;
  v3 = alloca(16);
  v4 = (*(int (__stdcall **)(unsigned int, int, int, _DWORD, int, int))(*(_DWORD *)v110 + 776))(
         a1: v110,
         a2: 551,
         a3: 11,
         a4: v87[1],
         a5: -1,
         a6: v89);
  v5 = __vbaObjSet(a1: v98, a2: v4);
  __vbaLateIdSt(a1: v5);
  __vbaFreeObj(a1: v98);
  v109 = 4;
  v88 = (int)L"http://www.2345.co/?ysqd";
  v87[0] = 8;
  v81 = 0;
  v80[0] = 32770;
  v6 = __vbaVarVargNofree(a1: &v83, a2: a3);
  v7 = __vbaStrCompVar(a1: v97, a2: 1, a3: v87, a4: v6);
  LOWORD(v72) = __vbaVarTstNe(a1: v80, a2: v7);
  __vbaFreeVar(a1: v97);
  if ( (_WORD)v72 == 0 )
  {
    v109 = 7;
    if ( __vbaStrCmp(a1: &dword_43EF28, a2: dword_6681EC) != 0 )
    {
      v109 = 8;
      v8 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v110 + 776))(a1: v110, a2: 203, a3: 0);
      v9 = __vbaObjSet(a1: v98, a2: v8);
      v10 = __vbaLateIdCallLd(a1: v97, a2: v9);
      __vbaVarSetVar(a1: v102, a2: v10);
      __vbaFreeObj(a1: v98);
      v109 = 9;
      v11 = __vbaUnkVar(a1: v102, a2: 0);
      if ( (unsigned __int16)__vbaObjIs(a1: v11) == 0 )
      {
        v109 = 12;
        v85 = 1;
        v83 = 2;
        v88 = 1;
        v87[0] = 2;
        v81 = 0;
        v80[0] = 2;
        v12 = __vbaVarLateMemCallLdRf(a1: v97, a2: v102);
        v13 = __vbaVarLateMemCallLd(
                a1: v96,
                a2: v12,
                a3: &off_451874,
                a4: 0,
                a5: &v83,
                a6: v58[0],
                a7: v58[1],
                a8: v58[2]);
        v14 = __vbaVarSub(a1: v95, a2: v87, a3: v13);
        v61 = __vbaVarForInit(a1: v104, a2: v70, a3: v69, a4: v80, a5: v14, a6: v58[0]);
        __vbaFreeVarList(a1: 2, a2: v97, a3: v96, a4: v58[0], a5: v58[1]);
        while ( v61 != 0 )
        {
          v109 = 13;
          v81 = 1;
          v80[0] = 2;
          v88 = (int)v104;
          v87[0] = 16396;
          v85 = 1;
          v83 = 2;
          v79 = nullptr;
          v78 = 2;
          v15 = alloca(16);
          v16 = __vbaVarLateMemCallLdRf(a1: v97, a2: v102);
          v17 = __vbaVarLateMemCallLd(
                  a1: v96,
                  a2: v16,
                  a3: &off_451874,
                  a4: 0,
                  a5: v80,
                  a6: v58[0],
                  a7: v58[1],
                  a8: v58[2]);
          v18 = __vbaVarSub(a1: v95, a2: &v83, a3: v17);
          v60 = __vbaVarForInit(a1: v103, a2: v68, a3: v67, a4: &v78, a5: v18, a6: v58[0]);
          __vbaFreeVarList(a1: 2, a2: v97, a3: v96, a4: v58[0], a5: v58[1]);
          while ( v60 != 0 )
          {
            v109 = 14;
            v85 = (int)dword_448370;
            v83 = 8;
            v88 = (int)v104;
            v87[0] = 16396;
            v81 = (int)L"].";
            v80[0] = 8;
            v76 = v103;
            v74 = 16396;
            v79 = v104;
            v78 = 16396;
            v19 = alloca(16);
            v20 = __vbaVarLateMemCallLdRf(a1: v97, a2: v102);
            v21 = __vbaVarLateMemCallLd(
                    a1: v96,
                    a2: v20,
                    a3: L"Name",
                    a4: 0,
                    a5: &v83,
                    a6: v58[0],
                    a7: v58[1],
                    a8: v58[2]);
            v22 = __vbaVarCat(a1: v95, a2: v21, a3: v54);
            v55 = __vbaVarCat(a1: v94, a2: v80, a3: v22);
            v23 = alloca(16);
            v45 = v74;
            v46 = v75;
            v48 = v76;
            v50 = v77;
            v24 = alloca(16);
            v25 = __vbaVarLateMemCallLdRf(a1: v93, a2: v102);
            Ref = __vbaVarIndexLoadRef(a1: v92, a2: v25, a3: 1, a4: v45, a5: v46, a6: v48, a7: v50);
            v27 = __vbaVarLateMemCallLd(
                    a1: v91,
                    a2: Ref,
                    a3: L"Name",
                    a4: 0,
                    a5: v55,
                    a6: v58[0],
                    a7: v58[1],
                    a8: v58[2]);
            v28 = __vbaVarCat(a1: v90, a2: v27, a3: v56);
            __vbaVarMove(
              a1: v100,
              a2: v28,
              a3: v58[0],
              a4: v58[1],
              a5: v58[2],
              a6: v59,
              a7: v60,
              a8: v61,
              a9: v62,
              a10: v63,
              a11: v64,
              a12: v65,
              a13: v66,
              a14: v67[0],
              a15: v67[1],
              a16: v67[2],
              a17: v67[3],
              a18: v68[0],
              a19: v68[1],
              a20: v68[2],
              a21: v68[3],
              a22: v69[0],
              a23: v69[1],
              a24: v69[2],
              a25: v69[3],
              a26: v70[0],
              a27: v70[1],
              a28: v70[2],
              a29: v70[3]);
            __vbaFreeVarList(a1: 7, a2: v97, a3: v96, a4: v95, a5: v93);
            v109 = 15;
            v88 = (int)L"[bdfm].word";
            v87[0] = 8;
            v85 = 0;
            v83 = 32770;
            v29 = __vbaStrCompVar(a1: v97, a2: 1, a3: v87, a4: v100);
            LOWORD(v72) = __vbaVarTstEq(a1: &v83, a2: v29);
            __vbaFreeVar(a1: v97);
            if ( (_WORD)v72 != 0 )
            {
              v109 = 16;
              v81 = dword_6681EC;
              v80[0] = 8;
              v85 = (int)v103;
              v83 = 16396;
              v88 = (int)v104;
              v87[0] = 16396;
              v30 = alloca(16);
              v51 = v80[1];
              v53 = dword_6681EC;
              v57 = v82;
              v31 = alloca(16);
              v44 = v84;
              v47 = v86;
              v32 = alloca(16);
              v33 = __vbaVarLateMemCallLdRf(a1: v97, a2: v102);
              v34 = __vbaVarIndexLoadRef(a1: v96, a2: v33, a3: 1, a4: 16396, a5: v44, a6: v103, a7: v47);
              __vbaVarLateMemSt(a1: v34, a2: L"Value", a3: 8, a4: v51, a5: v53, a6: v57);
              __vbaFreeVarList(a1: 2, a2: v97, a3: v96, a4: v58[0], a5: v58[1]);
            }
            v109 = 18;
            v88 = (int)L"[bdfm].submit";
            v87[0] = 8;
            v85 = 0;
            v83 = 32770;
            v35 = __vbaStrCompVar(a1: v97, a2: 1, a3: v87, a4: v100);
            LOWORD(v72) = __vbaVarTstEq(a1: &v83, a2: v35);
            __vbaFreeVar(a1: v97);
            if ( (_WORD)v72 != 0 )
            {
              v109 = 19;
              v85 = (int)v103;
              v83 = 16396;
              v88 = (int)v104;
              v87[0] = 16396;
              v36 = alloca(16);
              v49 = v84;
              v52 = v86;
              v37 = alloca(16);
              v38 = __vbaVarLateMemCallLdRf(a1: v97, a2: v102);
              v39 = __vbaVarIndexLoadRef(a1: v95, a2: v38, a3: 16396, a4: v49, a5: v103, a6: v52, a7: L"Click");
              v40 = __vbaObjVar(a1: v39);
              __vbaLateMemCall(a1: v40);
              __vbaFreeVarList(a1: 2, a2: v97, a3: v95, a4: v58[0], a5: v58[1]);
            }
            v109 = 21;
            v60 = __vbaVarForNext(a1: v103, a2: v68, a3: v67);
          }
          v109 = 22;
          v61 = __vbaVarForNext(a1: v104, a2: v70, a3: v69);
        }
        v109 = 23;
        __vbaStrCopy(a1: &dword_6681EC, a2: &dword_43EF28);
      }
    }
    else
    {
      v109 = 26;
      rtcGetTimeVar(a1: v97);
      rtcRandomize(a1: v97);
      __vbaFreeVar(a1: v97);
      v109 = 27;
      v97[2] = -2147352572;
      v97[0] = 10;
      v73 = rtcRandomNext(a1: v97);
      if ( (v41 & 0xD) != 0 )
        _vbaFPException(a1: v110);
      v99 = __vbaR8IntI4(a1: 100.0 * v73 + 1.0);
      __vbaFreeVar(a1: v97);
      v109 = 28;
      if ( v99 <= 36 )
      {
        v109 = 29;
        v42 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v110 + 764))(a1: v110);
        v72 = __vbaObjSet(a1: v98, a2: v42);
        __asm { fnclex }
        v71 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v72 + 92))(a1: v72, a2: -1);
        if ( v71 >= 0 )
          v59 = 0;
        else
          v59 = __vbaHresultCheckObj(a1: v71, a2: v72, a3: dword_440208, a4: 92);
        __vbaFreeObj(a1: v98);
      }
    }
  }
  v107 = 0;
  __vbaFreeVarList(a1: 4, a2: v70, a3: v69, a4: v68, a5: v67);
  __vbaFreeVar(a1: v104);
  __vbaFreeVar(a1: v103);
  __vbaFreeVar(a1: v102);
  __vbaFreeObj(a1: v101);
  return __vbaFreeVar(a1: v100);
}