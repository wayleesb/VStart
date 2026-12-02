int __usercall sub_5CB890@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, unsigned int a5)
{
  void *v5; // esp
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  bool v15; // si
  int v17; // [esp-FCh] [ebp-6CCh]
  int v18; // [esp-E8h] [ebp-6B8h]
  int v19; // [esp-C8h] [ebp-698h]
  int v20; // [esp-C8h] [ebp-698h]
  int v21; // [esp-BCh] [ebp-68Ch]
  int v22; // [esp-ACh] [ebp-67Ch]
  int v23; // [esp-A8h] [ebp-678h]
  int v24; // [esp-A4h] [ebp-674h]
  int v25; // [esp-A0h] [ebp-670h]
  int v26; // [esp-9Ch] [ebp-66Ch]
  int v27; // [esp-98h] [ebp-668h]
  int v28; // [esp-98h] [ebp-668h]
  int v29; // [esp-94h] [ebp-664h]
  int v30; // [esp-90h] [ebp-660h]
  int v31; // [esp-8Ch] [ebp-65Ch]
  int v32; // [esp-88h] [ebp-658h]
  int v33; // [esp-80h] [ebp-650h]
  int v34; // [esp-7Ch] [ebp-64Ch]
  int v35; // [esp-7Ch] [ebp-64Ch]
  int v36; // [esp-60h] [ebp-630h]
  int v37; // [esp-5Ch] [ebp-62Ch]
  int v38; // [esp-58h] [ebp-628h]
  int v39; // [esp-54h] [ebp-624h]
  int v40; // [esp-50h] [ebp-620h]
  int v41; // [esp-50h] [ebp-620h]
  int v42; // [esp-4Ch] [ebp-61Ch]
  int v43; // [esp-48h] [ebp-618h]
  int v44; // [esp-44h] [ebp-614h]
  int v45; // [esp-40h] [ebp-610h]
  int v46; // [esp-3Ch] [ebp-60Ch]
  int v47; // [esp-3Ch] [ebp-60Ch]
  int v48; // [esp-38h] [ebp-608h]
  int v49; // [esp-34h] [ebp-604h]
  int v50; // [esp-30h] [ebp-600h]
  int v51; // [esp-2Ch] [ebp-5FCh]
  int v52; // [esp-2Ch] [ebp-5FCh]
  int v53; // [esp-28h] [ebp-5F8h]
  int v54; // [esp-24h] [ebp-5F4h]
  int v55; // [esp-20h] [ebp-5F0h]
  int v56; // [esp-1Ch] [ebp-5ECh]
  int v57; // [esp-1Ch] [ebp-5ECh]
  int v58; // [esp-18h] [ebp-5E8h]
  int v59; // [esp-18h] [ebp-5E8h]
  int v60; // [esp-14h] [ebp-5E4h]
  int v61; // [esp-14h] [ebp-5E4h]
  int v62; // [esp-10h] [ebp-5E0h]
  int v63; // [esp-10h] [ebp-5E0h]
  int v64; // [esp-Ch] [ebp-5DCh] BYREF
  int v65; // [esp-8h] [ebp-5D8h]
  int v66; // [esp-4h] [ebp-5D4h]
  int v67; // [esp+0h] [ebp-5D0h]
  int v68; // [esp+4h] [ebp-5CCh]
  int v69; // [esp+8h] [ebp-5C8h]
  int v70; // [esp+Ch] [ebp-5C4h]
  int v71; // [esp+10h] [ebp-5C0h]
  int i; // [esp+14h] [ebp-5BCh]
  _BYTE v73[296]; // [esp+2Ch] [ebp-5A4h] BYREF
  _BYTE v74[296]; // [esp+154h] [ebp-47Ch] BYREF
  _BYTE v75[16]; // [esp+27Ch] [ebp-354h] BYREF
  _BYTE v76[16]; // [esp+28Ch] [ebp-344h] BYREF
  int v77; // [esp+29Ch] [ebp-334h]
  int v78; // [esp+2A0h] [ebp-330h]
  _DWORD v79[5]; // [esp+2A4h] [ebp-32Ch] BYREF
  _DWORD v80[4]; // [esp+2B8h] [ebp-318h] BYREF
  _DWORD v81[4]; // [esp+2C8h] [ebp-308h] BYREF
  _DWORD v82[2]; // [esp+2D8h] [ebp-2F8h] BYREF
  int v83; // [esp+2E0h] [ebp-2F0h]
  _DWORD v84[4]; // [esp+2E8h] [ebp-2E8h] BYREF
  _DWORD v85[4]; // [esp+2F8h] [ebp-2D8h] BYREF
  _DWORD v86[4]; // [esp+308h] [ebp-2C8h] BYREF
  _BYTE v87[4]; // [esp+318h] [ebp-2B8h] BYREF
  int v88; // [esp+31Ch] [ebp-2B4h] BYREF
  _DWORD v89[2]; // [esp+320h] [ebp-2B0h] BYREF
  int v90; // [esp+328h] [ebp-2A8h] BYREF
  int v91; // [esp+54Ch] [ebp-84h]
  int v92; // [esp+550h] [ebp-80h] BYREF
  _DWORD v93[2]; // [esp+554h] [ebp-7Ch] BYREF
  _BYTE v94[12]; // [esp+55Ch] [ebp-74h] BYREF
  int v95; // [esp+568h] [ebp-68h]
  int v96; // [esp+574h] [ebp-5Ch]
  int v97; // [esp+578h] [ebp-58h] BYREF
  _BYTE v98[16]; // [esp+57Ch] [ebp-54h] BYREF
  int v99; // [esp+58Ch] [ebp-44h]
  int v100; // [esp+590h] [ebp-40h] BYREF
  int v101; // [esp+594h] [ebp-3Ch]
  int v102; // [esp+598h] [ebp-38h] BYREF
  int v103; // [esp+59Ch] [ebp-34h]
  _BYTE v104[16]; // [esp+5A0h] [ebp-30h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+5B0h] [ebp-20h]
  void *v106; // [esp+5B4h] [ebp-1Ch]
  int *v107; // [esp+5B8h] [ebp-18h]
  int *v108; // [esp+5BCh] [ebp-14h]
  int v109; // [esp+5C0h] [ebp-10h]
  int v110; // [esp+5C4h] [ebp-Ch]
  int v111; // [esp+5CCh] [ebp-4h]

  v106 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v5 = alloca(1456);
  v66 = a1;
  v65 = a3;
  v64 = a2;
  v107 = &v64;
  v108 = dword_40B878;
  v109 = 0;
  v110 = 0;
  v111 = 1;
  __vbaStrCopy(a1: &v92, a2: a4);
  __vbaAryConstruct2(a1: v94, a2: dword_44E834, a3: 3);
  v111 = 2;
  __vbaOnError(a1: -1, a2: v58, a3: v60, a4: v62);
  v111 = 3;
  v83 = (int)&v92;
  v82[0] = 16392;
  rtcTrimVar(a1: v86, a2: v82);
  v6 = __vbaStrVarMove(a1: v86, a2: v56);
  __vbaStrMove(a1: &v92, a2: v6);
  __vbaFreeVar(a1: v86);
  v111 = 4;
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v92) != 0 )
  {
    v111 = 7;
    v7 = __vbaNew(a1: &dword_443044);
    __vbaObjSet(a1: &v100, a2: v7);
    v111 = 8;
    v79[0] = sub_445AE4(a1: 15, a2: 0);
    __vbaSetSystemError(a1: v46);
    v101 = v79[0];
    v89[0] = 296;
    v111 = 10;
    v8 = __vbaRecUniToAnsi(a1: dword_445A94, a2: v74, a3: v89);
    v79[0] = sub_445B2C(a1: v101, a2: v8);
    __vbaSetSystemError(a1: v40);
    __vbaRecAnsiToUni(a1: dword_445A94, a2: v89, a3: v74);
    v96 = v79[0];
    v111 = 11;
    v83 = 0;
    v82[0] = 2;
    __vbaVarMove(
      a1: v104,
      a2: v82,
      a3: v37,
      a4: v38,
      a5: v39,
      a6: v41,
      a7: v42,
      a8: v43,
      a9: v44,
      a10: v45,
      a11: v47,
      a12: v48,
      a13: v49,
      a14: v50,
      a15: v51,
      a16: v53,
      a17: v54,
      a18: v55,
      a19: v57,
      a20: v59,
      a21: v61,
      a22: v63,
      a23: v64,
      a24: v65,
      a25: v66,
      a26: v67,
      a27: v68,
      a28: v69,
      a29: v70);
    while ( 1 )
    {
      v111 = 12;
      if ( v96 == 0 )
        break;
      v111 = 13;
      v79[0] = sub_445C04();
      __vbaSetSystemError(a1: 1040);
      v103 = v79[0];
      v111 = 14;
      v79[0] = __vbaI4Var(a1: v98);
      v77 = 0;
      v71 = 0;
      v34 = v103;
      v78 = sub_445CAC();
      __vbaSetSystemError(a1: v34);
      v83 = v79[0];
      v82[0] = 3;
      __vbaVarCopy(a1: v98, a2: v82);
      v99 = v78;
      v111 = 15;
      if ( v78 != 0 )
      {
        v111 = 16;
        rtcSpaceVar(a1: v86, a2: 260);
        v9 = __vbaStrVarMove(a1: v86, a2: v35);
        __vbaStrMove(a1: &v102, a2: v9);
        __vbaFreeVar(a1: v86);
        v111 = 17;
        v77 = 0;
        v70 = 0;
        v30 = __vbaStrToAnsi(a1: &v88, a2: v102);
        v29 = *(_DWORD *)(v95 + 4 * v77);
        v27 = v103;
        v79[0] = sub_445C60();
        __vbaSetSystemError(a1: v27);
        __vbaStrToUnicode(a1: &v102, a2: v88);
        v99 = v79[0];
        __vbaFreeStr(a1: &v88);
        v111 = 18;
        v83 = (int)&v102;
        v82[0] = 16392;
        rtcLeftCharVar(a1: v86, a2: v82, a3: v99);
        v10 = __vbaStrVarVal(
                a1: &v88,
                a2: v86,
                a3: v25,
                a4: v26,
                a5: v28,
                a6: v29,
                a7: v30,
                a8: v31,
                a9: v32,
                a10: 500,
                a11: v33);
        v11 = rtcTrimBstr(a1: v10);
        v12 = __vbaStrMove(a1: v87, a2: v11);
        v13 = sub_5CC790(a1: v12);
        __vbaStrMove(a1: v93, a2: v13);
        __vbaFreeStrList(a1: 2, a2: &v88, a3: v87);
        __vbaFreeVar(a1: v86);
        v111 = 19;
        v83 = (int)v93;
        v82[0] = 16392;
        v14 = rtcDir(a1: v82, a2: 7);
        __vbaStrMove(a1: &v97, a2: v14);
        v111 = 20;
        v15 = (__int16)__vbaStrComp(a1: 1, a2: v92, a3: v93[0]) != 0;
        if ( (__int16)__vbaStrComp(a1: 1, a2: v92, a3: v97) == 0 || !v15 )
        {
          v111 = 21;
          v84[2] = -2147352572;
          v84[0] = 10;
          v85[2] = -2147352572;
          v85[0] = 10;
          v86[2] = -2147352572;
          v86[0] = 10;
          v83 = (int)&v90;
          v82[0] = 16387;
          __asm { fnclex }
          v77 = (*(int (__cdecl **)(int, _DWORD *, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)v100 + 32))(
                  a1: v100,
                  a2: v82,
                  a3: v86,
                  a4: v85,
                  a5: v84);
          if ( v77 >= 0 )
            v69 = 0;
          else
            v69 = __vbaHresultCheckObj(a1: v77, a2: v100, a3: dword_443034, a4: 32);
          __vbaFreeVarList(a1: 3, a2: v86, a3: v85, a4: v84, a5: v18);
        }
      }
      v111 = 24;
      __vbaRecUniToAnsi(a1: dword_445A94, a2: v73, a3: v89);
      v17 = v101;
      v79[0] = sub_445B74();
      __vbaSetSystemError(a1: v17);
      __vbaRecAnsiToUni(a1: dword_445A94, a2: v89, a3: v73);
      v96 = v79[0];
    }
    v111 = 26;
    v36 = v101;
    sub_444B30();
    __vbaSetSystemError(a1: v36);
    v111 = 27;
    v83 = 1;
    v82[0] = 2;
    __asm { fnclex }
    v77 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)v100 + 36))(a1: v100, a2: v79);
    if ( v77 >= 0 )
      v68 = 0;
    else
      v68 = __vbaHresultCheckObj(a1: v77, a2: v100, a3: dword_443034, a4: 36);
    v81[2] = v79[0];
    v81[0] = 3;
    v80[2] = 1;
    v80[0] = 2;
    for ( i = __vbaVarForInit(a1: v104, a2: v76, a3: v75, a4: v80, a5: v81, a6: v82);
          i != 0;
          i = __vbaVarForNext(a1: v104, a2: v76, a3: v75) )
    {
      v111 = 28;
      __asm { fnclex }
      v77 = (*(int (__cdecl **)(int, _BYTE *, _DWORD *))(*(_DWORD *)v100 + 28))(a1: v100, a2: v104, a3: v86);
      if ( v77 >= 0 )
        v67 = 0;
      else
        v67 = __vbaHresultCheckObj(a1: v77, a2: v100, a3: dword_443034, a4: 28);
      __vbaI4ErrVar(a1: v86, a2: v22, a3: v23, a4: v24);
      v79[0] = sub_445C04();
      __vbaSetSystemError(a1: 2035711);
      v91 = v79[0];
      __vbaFreeVarList(a1: 2, a2: v86, a3: v86, a4: v21, a5: 0);
      v111 = 29;
      if ( a5 != 0 )
      {
        v111 = 32;
        if ( !is_mul_ok(0x400u, a5) || !is_mul_ok(0x200u, a5) )
          __vbaErrorOverflow(a1: a5 << 10);
        sub_43FE6C(a1: v91, a2: a5 << 9, a3: a5 << 10);
        __vbaSetSystemError(a1: v20);
      }
      else
      {
        v111 = 30;
        sub_43FE6C(a1: v91, a2: -1, a3: -1);
        __vbaSetSystemError(a1: v19);
      }
      v111 = 34;
    }
  }
  __vbaFreeVarList(a1: 2, a2: v76, a3: v75, a4: &loc_5CC118, a5: v53);
  __vbaFreeVar(a1: v104);
  __vbaFreeStr(a1: &v102);
  __vbaFreeObj(a1: &v100);
  __vbaFreeVar(a1: v98);
  __vbaFreeStr(a1: &v97);
  v79[0] = v94;
  __vbaAryDestruct(a1: 0, a2: v79, a3: v52);
  __vbaFreeStr(a1: v93);
  return __vbaFreeStr(a1: &v92);
}