// bad sp value at call has been detected, the output may be wrong!
int __cdecl sub_664290(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  void *v14; // esp
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // ebx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // ecx
  char v35; // fps
  void *v36; // esp
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v41; // eax
  int v43; // [esp-14h] [ebp-180h]
  int v44; // [esp-10h] [ebp-17Ch]
  int v45; // [esp-10h] [ebp-17Ch]
  int v46; // [esp-10h] [ebp-17Ch]
  int v47; // [esp-Ch] [ebp-178h]
  int v48; // [esp-Ch] [ebp-178h]
  int v49; // [esp-Ch] [ebp-178h]
  int v50; // [esp-Ch] [ebp-178h]
  int v51; // [esp-Ch] [ebp-178h]
  int v52; // [esp-8h] [ebp-174h]
  int v53; // [esp-8h] [ebp-174h]
  int v54; // [esp-8h] [ebp-174h]
  int v55; // [esp-8h] [ebp-174h]
  int v56; // [esp-4h] [ebp-170h]
  int v57; // [esp-4h] [ebp-170h]
  int v58; // [esp-4h] [ebp-170h]
  int v59; // [esp-4h] [ebp-170h]
  int v60; // [esp-4h] [ebp-170h]
  int v61; // [esp+0h] [ebp-16Ch] BYREF
  int v62; // [esp+4h] [ebp-168h]
  const wchar_t *v63; // [esp+8h] [ebp-164h]
  int v64; // [esp+Ch] [ebp-160h]
  int *v65; // [esp+10h] [ebp-15Ch]
  double v66; // [esp+14h] [ebp-158h]
  int v68; // [esp+20h] [ebp-14Ch]
  int *v69; // [esp+24h] [ebp-148h]
  int v70; // [esp+28h] [ebp-144h]
  int *v71; // [esp+2Ch] [ebp-140h]
  int v72; // [esp+30h] [ebp-13Ch]
  int v73; // [esp+34h] [ebp-138h]
  _BYTE v74[16]; // [esp+4Ch] [ebp-120h] BYREF
  _BYTE v75[16]; // [esp+5Ch] [ebp-110h] BYREF
  int v76; // [esp+6Ch] [ebp-100h]
  int v77; // [esp+70h] [ebp-FCh]
  float v78; // [esp+74h] [ebp-F8h]
  int v79; // [esp+78h] [ebp-F4h] BYREF
  _DWORD v80[4]; // [esp+7Ch] [ebp-F0h] BYREF
  _DWORD v81[2]; // [esp+8Ch] [ebp-E0h] BYREF
  int *v82; // [esp+94h] [ebp-D8h]
  _DWORD v83[2]; // [esp+9Ch] [ebp-D0h] BYREF
  int v84; // [esp+A4h] [ebp-C8h]
  int v85; // [esp+A8h] [ebp-C4h]
  int v86; // [esp+ACh] [ebp-C0h] BYREF
  int v87; // [esp+B0h] [ebp-BCh]
  int v88; // [esp+B4h] [ebp-B8h]
  int v89; // [esp+B8h] [ebp-B4h]
  _BYTE v90[16]; // [esp+CCh] [ebp-A0h] BYREF
  _DWORD v91[4]; // [esp+DCh] [ebp-90h] BYREF
  _DWORD v92[4]; // [esp+ECh] [ebp-80h] BYREF
  _DWORD v93[2]; // [esp+FCh] [ebp-70h] BYREF
  int v94; // [esp+104h] [ebp-68h]
  _BYTE v95[4]; // [esp+10Ch] [ebp-60h] BYREF
  _BYTE v96[4]; // [esp+110h] [ebp-5Ch] BYREF
  _BYTE v97[4]; // [esp+114h] [ebp-58h] BYREF
  _BYTE v98[4]; // [esp+118h] [ebp-54h] BYREF
  _BYTE v99[4]; // [esp+11Ch] [ebp-50h] BYREF
  _BYTE v100[4]; // [esp+120h] [ebp-4Ch] BYREF
  _BYTE v101[4]; // [esp+124h] [ebp-48h] BYREF
  _BYTE v102[4]; // [esp+128h] [ebp-44h] BYREF
  _BYTE v103[4]; // [esp+12Ch] [ebp-40h] BYREF
  int v104; // [esp+130h] [ebp-3Ch] BYREF
  int v105; // [esp+134h] [ebp-38h] BYREF
  int v106; // [esp+138h] [ebp-34h] BYREF
  _BYTE v107[24]; // [esp+13Ch] [ebp-30h] BYREF
  int *v108; // [esp+154h] [ebp-18h]
  int *v109; // [esp+158h] [ebp-14h]
  int v110; // [esp+15Ch] [ebp-10h]
  int v111; // [esp+160h] [ebp-Ch]
  int v112; // [esp+168h] [ebp-4h]
  unsigned int v113; // [esp+174h] [ebp+8h]

  v108 = &v61;
  v109 = dword_4111C8;
  v110 = a1 & 1;
  v113 = a1 & 0xFFFFFFFE;
  v111 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v113 + 4))(a1: v113);
  v112 = 2;
  __vbaOnError(a1: -1, a2: v61, a3: v62, a4: v63);
  v112 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v113 + 764))(a1: v113);
  v77 = __vbaObjSet(a1: v95, a2: v1);
  __asm { fnclex }
  v76 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v77 + 92))(a1: v77, a2: 0);
  if ( v76 >= 0 )
    v72 = 0;
  else
    v72 = __vbaHresultCheckObj(a1: v76, a2: v77, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v95);
  v112 = 4;
  v84 = 1;
  v83[0] = 2;
  v88 = 1;
  v86 = 2;
  v82 = nullptr;
  v81[0] = 2;
  HIDWORD(v66) = v83;
  LODWORD(v66) = 0;
  v65 = (int *)&off_451874;
  v64 = 0;
  v63 = L"All";
  v62 = 0;
  v2 = (*(int (__cdecl **)(unsigned int, int))(*(_DWORD *)v113 + 776))(a1: v113, a2: 203);
  v3 = __vbaObjSet(a1: v95, a2: v2);
  v4 = __vbaLateIdCallLd(a1: v93, a2: v3);
  v5 = __vbaVarLateMemCallLdRf(a1: v92, a2: v4);
  v6 = __vbaVarLateMemCallLd(a1: v91, a2: v5, a3: v62, a4: v63, a5: v64, a6: v65, a7: LODWORD(v66), a8: HIDWORD(v66));
  v7 = __vbaVarSub(a1: v90, a2: &v86, a3: v6);
  v73 = __vbaVarForInit(a1: v107, a2: v75, a3: v74, a4: v81, a5: v7, a6: v61);
  __vbaFreeObj(a1: v95);
  __vbaFreeVarList(a1: 3, a2: v93, a3: v92, a4: v91, a5: v61);
  while ( v73 != 0 )
  {
    v112 = 5;
    v88 = (int)v107;
    v86 = 16396;
    v8 = alloca(16);
    v9 = (*(int (__cdecl **)(unsigned int, int, _DWORD, const wchar_t *, int, int, int, _BYTE *, int, const wchar_t *, _DWORD))(*(_DWORD *)v113 + 776))(
           a1: v113,
           a2: 203,
           a3: 0,
           a4: L"All",
           a5: 1,
           a6: 16396,
           a7: v87,
           a8: v107,
           a9: v89,
           a10: L"tagName",
           a11: 0);
    v10 = __vbaObjSet(a1: v95, a2: v9);
    v11 = __vbaLateIdCallLd(a1: v93, a2: v10);
    v12 = __vbaVarLateMemCallLdRf(a1: v92, a2: v11);
    v13 = __vbaVarLateMemCallLdRf(a1: v91, a2: v12);
    rtcUpperCaseVar(a1: v90, a2: v13);
    v84 = (int)dword_443BE4;
    v83[0] = 32776;
    LOWORD(v77) = __vbaVarTstEq(a1: v83, a2: v90);
    __vbaFreeObj(a1: v95);
    __vbaFreeVarList(a1: 4, a2: v93, a3: v92, a4: v91, a5: v90);
    if ( (_WORD)v77 != 0 )
    {
      v112 = 6;
      v88 = (int)v107;
      v86 = 16396;
      v14 = alloca(16);
      v43 = v87;
      v47 = v89;
      v15 = (*(int (__cdecl **)(unsigned int, int, _DWORD, const wchar_t *, int, int))(*(_DWORD *)v113 + 776))(
              a1: v113,
              a2: 203,
              a3: 0,
              a4: L"All",
              a5: 1,
              a6: 16396);
      v16 = __vbaObjSet(a1: v95, a2: v15);
      v17 = __vbaLateIdCallLd(a1: v93, a2: v16);
      v18 = __vbaVarLateMemCallLdRf(a1: v92, a2: v17);
      v19 = __vbaVarLateMemCallLd(a1: v91, a2: v18, a3: v43, a4: v107, a5: v47, a6: L"href", a7: 0, a8: v61);
      v20 = __vbaStrVarMove(a1: v19, a2: v48);
      __vbaStrMove(a1: &v104, a2: v20);
      __vbaFreeObj(a1: v95);
      __vbaFreeVarList(a1: 3, a2: v93, a3: v92, a4: v91, a5: v44);
      v112 = 7;
      v88 = (int)&v104;
      v86 = 16392;
      rtcLowerCaseVar(a1: v93, a2: &v86);
      v84 = (int)&v104;
      v83[0] = 16392;
      rtcLowerCaseVar(a1: v92, a2: v83);
      v82 = &v104;
      v81[0] = 16392;
      rtcLowerCaseVar(a1: v91, a2: v81);
      v80[2] = &v104;
      v80[0] = 16392;
      rtcLowerCaseVar(a1: v90, a2: v80);
      v21 = -(__vbaInStr(a1: 1, a2: L"http://www.2345.co/", a3: v104) > 0);
      v22 = __vbaStrVarVal(
              a1: v103,
              a2: v93,
              a3: 1,
              a4: v45,
              a5: v49,
              a6: v52,
              a7: v56,
              a8: v61,
              a9: v62,
              a10: v63,
              a11: v64);
      v23 = rtcRightCharBstr(a1: v22, a2: v46);
      v24 = __vbaStrMove(a1: v102, a2: v23);
      LOWORD(v21) = __vbaStrCmp(a1: dword_444FCC, a2: v24) == 0 ? -1 : (unsigned __int16)v21;
      v25 = __vbaStrVarVal(
              a1: v101,
              a2: v92,
              a3: 3,
              a4: v50,
              a5: v53,
              a6: v57,
              a7: v61,
              a8: v62,
              a9: v63,
              a10: v64,
              a11: v65);
      v26 = rtcRightCharBstr(a1: v25, a2: v51);
      v27 = __vbaStrMove(a1: v100, a2: v26);
      LOWORD(v21) = __vbaStrCmp(a1: L".cn", a2: v27) == 0 ? -1 : (unsigned __int16)v21;
      v28 = __vbaStrVarVal(
              a1: v99,
              a2: v91,
              a3: 4,
              a4: v54,
              a5: v58,
              a6: v61,
              a7: v62,
              a8: v63,
              a9: v64,
              a10: v65,
              a11: LODWORD(v66));
      v29 = rtcRightCharBstr(a1: v28, a2: v55);
      v30 = __vbaStrMove(a1: v98, a2: v29);
      LOWORD(v21) = __vbaStrCmp(a1: L".net", a2: v30) == 0 ? -1 : (unsigned __int16)v21;
      v31 = __vbaStrVarVal(
              a1: v97,
              a2: v90,
              a3: 1,
              a4: v59,
              a5: v61,
              a6: v62,
              a7: v63,
              a8: v64,
              a9: v65,
              a10: LODWORD(v66),
              a11: HIDWORD(v66));
      v32 = rtcRightCharBstr(a1: v31, a2: v60);
      v33 = __vbaStrMove(a1: v96, a2: v32);
      LOWORD(v77) = __vbaStrCmp(a1: L".com", a2: v33) == 0 ? -1 : (unsigned __int16)v21;
      __vbaFreeStrList(a1: 8, a2: v103, a3: v102);
      __vbaFreeVarList(a1: 4, a2: v93, a3: v92, a4: v91, a5: v90);
      if ( (_WORD)v77 != 0 )
      {
        v112 = 8;
        if ( __vbaInStr(a1: 1, a2: &off_4529D4, a3: v104) <= 0 )
        {
          v112 = 9;
          if ( v106 == 0 )
            __vbaNew2(a1: &dword_443044, a2: &v106);
          v71 = &v106;
          v77 = v106;
          v91[2] = -2147352572;
          v91[0] = 10;
          v92[2] = -2147352572;
          v92[0] = 10;
          v94 = -2147352572;
          v93[0] = 10;
          __asm { fnclex }
          v76 = (*(int (__stdcall **)(int, _BYTE *, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)v77 + 32))(
                  a1: v77,
                  a2: v107,
                  a3: v93,
                  a4: v92,
                  a5: v91);
          if ( v76 >= 0 )
            v70 = 0;
          else
            v70 = __vbaHresultCheckObj(a1: v76, a2: v77, a3: dword_443034, a4: 32);
          __vbaFreeVarList(a1: 3, a2: v93, a3: v92, a4: v91, a5: v61);
        }
      }
    }
    v112 = 13;
    v73 = __vbaVarForNext(a1: v107, a2: v75, a3: v74);
  }
  v112 = 14;
  rtcGetTimeVar(a1: v93);
  rtcRandomize(a1: v93);
  __vbaFreeVar(a1: v93);
  v112 = 15;
  v94 = -2147352572;
  v93[0] = 10;
  v78 = rtcRandomNext(a1: v93);
  if ( v106 == 0 )
    __vbaNew2(a1: &dword_443044, a2: &v106);
  v69 = &v106;
  v77 = v106;
  __asm { fnclex }
  v76 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v77 + 36))(a1: v77, a2: &v79);
  if ( v76 >= 0 )
    v68 = 0;
  else
    v68 = __vbaHresultCheckObj(a1: v76, a2: v77, a3: dword_443034, a4: 36);
  v34 = v79 - 1;
  if ( __OFSUB__(v79, 1) )
    __vbaErrorOverflow(a1: v34);
  v66 = (double)v34;
  if ( (v35 & 0xD) != 0 )
    _vbaFPException(a1: v113);
  v105 = __vbaR8IntI4(a1: v78 * v66 + 1.0);
  __vbaFreeVar(a1: v93);
  v112 = 16;
  if ( v106 == 0 )
    __vbaNew2(a1: &dword_443044, a2: &v106);
  v65 = &v106;
  v77 = v106;
  v88 = (int)&v105;
  v86 = 16387;
  __asm { fnclex }
  v76 = (*(int (__stdcall **)(int, int *, _DWORD *))(*(_DWORD *)v77 + 28))(a1: v77, a2: &v86, a3: v93);
  if ( v76 >= 0 )
    v64 = 0;
  else
    v64 = __vbaHresultCheckObj(a1: v76, a2: v77, a3: dword_443034, a4: 28);
  v84 = __vbaI4ErrVar(a1: v93, a2: v61, a3: v62, a4: v63);
  v83[0] = 3;
  v36 = alloca(16);
  v37 = (*(int (__cdecl **)(unsigned int, int, _DWORD, const wchar_t *, int, int, _DWORD, int, int, const wchar_t *, _DWORD))(*(_DWORD *)v113 + 776))(
          a1: v113,
          a2: 203,
          a3: 0,
          a4: L"All",
          a5: 1,
          a6: 3,
          a7: v83[1],
          a8: v84,
          a9: v85,
          a10: L"Click",
          a11: 0);
  v38 = __vbaObjSet(a1: v95, a2: v37);
  v39 = __vbaLateIdCallLd(a1: v92, a2: v38);
  v40 = __vbaVarLateMemCallLdRf(a1: v90, a2: v39);
  v41 = __vbaObjVar(a1: v40);
  __vbaLateMemCall(a1: v41);
  __vbaFreeObj(a1: v95);
  __vbaFreeVarList(a1: 4, a2: v93, a3: v93, a4: v92, a5: v90);
  v110 = 0;
  __vbaFreeVarList(a1: 2, a2: v75, a3: v74, a4: sub_664CFD, a5: v62);
  __vbaFreeVar(a1: v107);
  __vbaFreeObj(a1: &v106);
  return __vbaFreeStr(a1: &v104);
}