int __usercall sub_6028F0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, char *a4, __int16 a5)
{
  int MinuteOfHour; // eax
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v19; // [esp-98h] [ebp-13Ch]
  int v20; // [esp-98h] [ebp-13Ch]
  int v21; // [esp-94h] [ebp-138h]
  int v22; // [esp-94h] [ebp-138h]
  int v23; // [esp-8Ch] [ebp-130h]
  int v24; // [esp-8Ch] [ebp-130h]
  int v25; // [esp-88h] [ebp-12Ch]
  int v26; // [esp-88h] [ebp-12Ch]
  int v27; // [esp-80h] [ebp-124h]
  int v28; // [esp-80h] [ebp-124h]
  int v29; // [esp-7Ch] [ebp-120h]
  int v30; // [esp-7Ch] [ebp-120h]
  int v31; // [esp-74h] [ebp-118h]
  int v32; // [esp-74h] [ebp-118h]
  int v33; // [esp-70h] [ebp-114h]
  int v34; // [esp-70h] [ebp-114h]
  int v35; // [esp-68h] [ebp-10Ch]
  int v36; // [esp-68h] [ebp-10Ch]
  int v37; // [esp-64h] [ebp-108h]
  int v38; // [esp-64h] [ebp-108h]
  int v39; // [esp-5Ch] [ebp-100h]
  int v40; // [esp-5Ch] [ebp-100h]
  int v41; // [esp-58h] [ebp-FCh]
  int v42; // [esp-58h] [ebp-FCh]
  int v43; // [esp-50h] [ebp-F4h]
  int v44; // [esp-50h] [ebp-F4h]
  int v45; // [esp-4Ch] [ebp-F0h]
  int v46; // [esp-4Ch] [ebp-F0h]
  int v47; // [esp-4Ch] [ebp-F0h]
  int v48; // [esp-4Ch] [ebp-F0h]
  int v49; // [esp-48h] [ebp-ECh]
  int v50; // [esp-48h] [ebp-ECh]
  int v51; // [esp-44h] [ebp-E8h]
  int v52; // [esp-44h] [ebp-E8h]
  int v53; // [esp-44h] [ebp-E8h]
  int v54; // [esp-44h] [ebp-E8h]
  int v55; // [esp-44h] [ebp-E8h]
  int v56; // [esp-40h] [ebp-E4h]
  int v57; // [esp-40h] [ebp-E4h]
  int v58; // [esp-40h] [ebp-E4h]
  int v59; // [esp-40h] [ebp-E4h]
  int v60; // [esp-3Ch] [ebp-E0h]
  int v61; // [esp-38h] [ebp-DCh]
  int v62; // [esp-38h] [ebp-DCh]
  int v63; // [esp-38h] [ebp-DCh]
  int v64; // [esp-38h] [ebp-DCh]
  int v65; // [esp-34h] [ebp-D8h]
  int v66; // [esp-34h] [ebp-D8h]
  int v67; // [esp-34h] [ebp-D8h]
  int v68; // [esp-2Ch] [ebp-D0h]
  int v69; // [esp-28h] [ebp-CCh]
  int v70; // [esp-24h] [ebp-C8h]
  int v71; // [esp-1Ch] [ebp-C0h]
  int v72; // [esp-1Ch] [ebp-C0h]
  int v73; // [esp-18h] [ebp-BCh]
  int v74; // [esp-18h] [ebp-BCh]
  int v75; // [esp-Ch] [ebp-B0h] BYREF
  int v76; // [esp-8h] [ebp-ACh]
  int v77; // [esp-4h] [ebp-A8h]
  int v78; // [esp+0h] [ebp-A4h]
  int v79; // [esp+4h] [ebp-A0h]
  int v80; // [esp+1Ch] [ebp-88h]
  _DWORD v81[4]; // [esp+20h] [ebp-84h] BYREF
  wchar_t v82[8]; // [esp+30h] [ebp-74h] BYREF
  _BYTE v83[16]; // [esp+40h] [ebp-64h] BYREF
  _DWORD v84[2]; // [esp+50h] [ebp-54h] BYREF
  int v85; // [esp+58h] [ebp-4Ch]
  int v86; // [esp+5Ch] [ebp-48h]
  void *v87; // [esp+60h] [ebp-44h] BYREF
  wchar_t *v88; // [esp+68h] [ebp-3Ch] BYREF
  wchar_t *v89; // [esp+6Ch] [ebp-38h] BYREF
  wchar_t *v90; // [esp+70h] [ebp-34h] BYREF
  wchar_t *v91; // [esp+74h] [ebp-30h] BYREF
  wchar_t *v92; // [esp+78h] [ebp-2Ch] BYREF
  wchar_t *v93; // [esp+7Ch] [ebp-28h] BYREF
  wchar_t *v94; // [esp+80h] [ebp-24h] BYREF
  int *v95; // [esp+8Ch] [ebp-18h]
  int *v96; // [esp+90h] [ebp-14h]
  int v97; // [esp+94h] [ebp-10h]
  int v98; // [esp+98h] [ebp-Ch]
  int v99; // [esp+A0h] [ebp-4h]

  _vbaChkstk(a1: NtCurrentTeb()->NtTib.ExceptionList, a2: &_vbaExceptHandler, a3: v95, a4: v96);
  v77 = a1;
  v76 = a3;
  v75 = a2;
  v95 = &v75;
  v96 = dword_40DB50;
  v97 = 0;
  v98 = 0;
  (*(void (**)(void))(*(_DWORD *)a4 + 4))();
  v99 = 2;
  __vbaVarIndexLoad(a1: -1, a2: a4, a3: v75, a4: v76, a5: v77, a6: v78, a7: v79);
  v99 = 3;
  __vbaR8Var(a1: &v92, a2: &dword_43EF28);
  __vbaR8Var(a1: &v93, a2: &off_44E90C);
  sub_519DD0(a1: &dword_668050, a2: &v93, a3: &v92);
  MinuteOfHour = rtcGetMinuteOfHour(a1: v71, a2: v73);
  __vbaR8Var(a1: a4 + 112, a2: MinuteOfHour);
  ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v72, a6: v74);
  v99 = 4;
  if ( __vbaObjVar(a1: &dword_43EF28) != 0 )
  {
    v99 = 8;
    if ( a5 != 0 )
      goto LABEL_8;
    v99 = 9;
    rtcGetTimeVar(a1: v84);
    __vbaR8Var(a1: &v92, a2: &dword_43EF28);
    __vbaR8Var(a1: &v93, a2: aDa);
    v81[2] = L"yyyy-mm-dd";
    v81[0] = 8;
    __vbaVarTstGe(a1: v83, a2: v81);
    __vbaNameFile(a1: v82);
    __vbaR8Var(a1: &v88, a2: &dword_43EF28);
    __vbaR8Var(a1: &v89, a2: aCi);
    sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
    v68 = rtcGetMinuteOfHour(a1: v69, a2: v70);
    __vbaForEachCollAd();
    v6 = rtcGetMinuteOfHour(a1: v82, a2: v68);
    v7 = -(__vbaObjVar(a1: v6) == 0);
    sub_519DD0(a1: &dword_668058, a2: &v89, a3: &v88);
    rtcGetMinuteOfHour(a1: v62, a2: v66);
    LOWORD(v80) = __vbaObjVar(a1: *((_DWORD *)a4 + 28)) == 0 ? v7 : 0;
    ThunRTMain(a1: 7, a2: &v93, a3: &v92, a4: &v91, a5: &v90, a6: &v89);
    __vbaVarIndexLoadRef(a1: 4, a2: v84, a3: v83, a4: v82, a5: v82, a6: v63, a7: v67);
    if ( (_WORD)v80 == 0 )
    {
LABEL_8:
      v99 = 23;
      __vbaR8Var(a1: a4 + 84, a2: &dword_43EF28);
      v99 = 24;
      v80 = (*(int (**)(void))(*(_DWORD *)a4 + 1956))();
      if ( v80 >= 0 )
        v78 = 0;
      else
        v78 = __vbaVarTstLe(a1: v80, a2: a4, a3: dword_43F480, a4: 1956);
      *((_DWORD *)a4 + 19) = 3;
      v99 = 26;
      __vbaSetSystemError();
      v58 = rtcGetMinuteOfHour(a1: a4, a2: v61);
      sub_6620E0(a1: *((wchar_t **)a4 + 28));
      rtcGetMinuteOfHour(a1: v53, a2: v58);
      v85 = __vbaSetSystemError();
      v84[0] = 8;
      _vbaChkstk(a1: v59, a2: v60, a3: v64, a4: v65);
      v47 = v84[1];
      v49 = v85;
      v54 = v86;
      v16 = (*(int (__cdecl **)(char *, int, int, _DWORD))(*(_DWORD *)a4 + 844))(
              a1: a4,
              a2: 1610809345,
              a3: 1,
              a4: v84[0]);
      v17 = rtcDoEvents(a1: &v87, a2: v16);
      __vbaPut4(a1: v17);
      ThunRTMain(a1: 2, a2: &v93, a3: &v92, a4: v47, a5: v49, a6: v54);
      ((void (__thiscall *)(void **))loc_4D4683)(a1: &v87);
      __vbaPut3(a1: v48, a2: v50, a3: v55);
    }
    else
    {
      *((_DWORD *)a4 + 19) = 4;
      v99 = 11;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: aWe_1);
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v8 = rtcGetMinuteOfHour(a1: v51, a2: v56);
      __vbaR8Var(a1: a4 + 84, a2: v8);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v52, a6: v57);
      v99 = 12;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: aWe_0);
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v9 = rtcGetMinuteOfHour(a1: v43, a2: v45);
      __vbaR8Var(a1: a4 + 80, a2: v9);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v44, a6: v46);
      v99 = 13;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: aWe_2);
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v10 = rtcGetMinuteOfHour(a1: v39, a2: v41);
      __vbaR8Var(a1: a4 + 88, a2: v10);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v40, a6: v42);
      v99 = 14;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: aFe);
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v11 = rtcGetMinuteOfHour(a1: v35, a2: v37);
      __vbaR8Var(a1: a4 + 92, a2: v11);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v36, a6: v38);
      v99 = 15;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: L"strWT_Weather2");
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v12 = rtcGetMinuteOfHour(a1: v31, a2: v33);
      __vbaR8Var(a1: a4 + 96, a2: v12);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v32, a6: v34);
      v99 = 16;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: L"strWT_WenDu2");
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v13 = rtcGetMinuteOfHour(a1: v27, a2: v29);
      __vbaR8Var(a1: a4 + 100, a2: v13);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v28, a6: v30);
      v99 = 17;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: L"strWT_Weather3");
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v14 = rtcGetMinuteOfHour(a1: v23, a2: v25);
      __vbaR8Var(a1: a4 + 104, a2: v14);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v24, a6: v26);
      v99 = 18;
      __vbaR8Var(a1: &v92, a2: &dword_43EF28);
      __vbaR8Var(a1: &v93, a2: L"strWT_WenDu3");
      sub_519DD0(a1: &dword_668058, a2: &v93, a3: &v92);
      v15 = rtcGetMinuteOfHour(a1: v19, a2: v21);
      __vbaR8Var(a1: a4 + 108, a2: v15);
      ThunRTMain(a1: 3, a2: &v93, a3: &v92, a4: &v91, a5: v20, a6: v22);
      v99 = 19;
      v80 = (*(int (__cdecl **)(char *))(*(_DWORD *)a4 + 1956))(a1: a4);
      if ( v80 >= 0 )
        v79 = 0;
      else
        v79 = __vbaVarTstLe(a1: v80, a2: a4, a3: dword_43F480, a4: 1956);
    }
  }
  else
  {
    v99 = 5;
    *((_DWORD *)a4 + 19) = 2;
  }
  return MEMORY[0x10](a1: &v94, a2: sub_60306D);
}
