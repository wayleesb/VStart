// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5BBEF0(_DWORD *a1)
{
  int v1; // ecx
  int *v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int *v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int *v14; // edx
  int *v15; // edx
  int v16; // eax
  unsigned int v17; // eax
  int v18; // eax
  int *v19; // ecx
  int v20; // ecx
  int *v21; // ecx
  int *v22; // eax
  int v23; // edx
  int *v24; // edx
  int *v25; // edx
  const wchar_t *v26; // eax
  int v27; // edx
  int v28; // eax
  int *v29; // ecx
  int *v30; // eax
  int v31; // edx
  int *v32; // edx
  int *v33; // edx
  const wchar_t *v34; // eax
  int v35; // edx
  int v36; // eax
  int *v37; // ecx
  int *v38; // eax
  int v39; // edx
  int *v40; // edx
  int *v41; // edx
  const wchar_t *v42; // eax
  int v43; // edx
  int v44; // eax
  int *v45; // ecx
  int *v46; // eax
  int v47; // edx
  int *v48; // edx
  int *v49; // edx
  const wchar_t *v50; // eax
  int v51; // edx
  int v52; // eax
  int *v53; // ecx
  int *v54; // eax
  int v55; // edx
  int *v56; // edx
  int *v57; // edx
  const wchar_t *v58; // eax
  int v59; // edx
  int v60; // eax
  int *v61; // eax
  int v62; // edx
  int *v63; // edx
  int *v64; // edx
  const wchar_t *v65; // eax
  int v66; // edx
  int v67; // eax
  int v68; // edx
  int v70; // [esp+0h] [ebp-20h] BYREF
  int v71; // [esp+4h] [ebp-1Ch] BYREF
  int v72; // [esp+8h] [ebp-18h] BYREF
  int v73; // [esp+Ch] [ebp-14h]
  int v74; // [esp+10h] [ebp-10h] BYREF
  int *v75; // [esp+14h] [ebp-Ch]
  const wchar_t *v76; // [esp+18h] [ebp-8h]
  int v77; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v75 = &v74;
  v76 = (const wchar_t *)dword_40AE88;
  v77 = 0;
  v73 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = *a1;
  v73 = (int)a1;
  v72 = 0;
  v71 = 0;
  v70 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 58) = 0;
  *(&savedregs - 59) = 0;
  (*(void (**)(void))(v1 + 788))();
  v73 = (int)&v70;
  v2 = (int *)__vbaObjSet(a1: v74, a2: v75);
  v3 = *v2;
  v73 = (int)v2;
  *(&savedregs - 60) = (int)v2;
  v4 = (*(int (**)(void))(v3 + 240))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v73 = v4;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v72 = -(*((_WORD *)&savedregs - 116) == 4);
  __vbaFreeObj(a1: &v70);
  v5 = *a1;
  v73 = (int)a1;
  (*(void (**)(void))(v5 + 788))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  v6 = (*(int (**)(void))(*(_DWORD *)v73 + 240))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v73 = v6;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v7 = *a1;
  v73 = (int)a1;
  (*(void (**)(void))(v7 + 788))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  v8 = (*(int (**)(void))(*(_DWORD *)v73 + 240))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v73 = v8;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  v71 = *((_WORD *)&savedregs - 116) != 1 ? -(*((_WORD *)&savedregs - 118) != 3) : 0;
  v73 = 2;
  __vbaFreeObjList(a1: v74, a2: v75, a3: v76);
  v9 = *a1;
  v73 = (int)a1;
  (*(void (**)(void))(v9 + 788))();
  v73 = (int)&v70;
  v10 = (int *)__vbaObjSet(a1: v74, a2: v75);
  v11 = *v10;
  v73 = (int)v10;
  *(&savedregs - 60) = (int)v10;
  v12 = (*(int (**)(void))(v11 + 240))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v73 = v12;
    __vbaHresultCheckObj(a1: v74, a2: v75, a3: v76, a4: v77);
  }
  *((_WORD *)&savedregs - 46) = -(*((_WORD *)&savedregs - 116) < 2);
  *(&savedregs - 15) = 2;
  *(&savedregs - 17) = 2;
  *(&savedregs - 11) = 1;
  *(&savedregs - 13) = 2;
  *(&savedregs - 25) = 11;
  rtcImmediateIf(a1: v74, a2: v75, a3: v76, a4: v77);
  v73 = (int)(&savedregs - 21);
  v13 = __vbaI4Var(a1: v74);
  v74 = 3;
  v75 = (int *)*(&savedregs - 36);
  v76 = (const wchar_t *)v13;
  v77 = *(&savedregs - 34);
  v74 = 16395;
  v75 = (int *)*(&savedregs - 44);
  v76 = (const wchar_t *)&v71;
  v77 = *(&savedregs - 42);
  v14 = (int *)*(&savedregs - 48);
  v74 = 16395;
  v75 = v14;
  v15 = (int *)*(&savedregs - 52);
  v76 = (const wchar_t *)&v72;
  v77 = *(&savedregs - 46);
  v74 = 11;
  v73 = (int)a1;
  v75 = v15;
  v76 = (const wchar_t *)-1;
  v77 = *(&savedregs - 50);
  (*(void (**)(void))(*a1 + 784))();
  __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObjList(a1: v74, a2: v75, a3: v76);
  v73 = 4;
  __vbaFreeVarList(a1: v74, a2: v75, a3: v76, a4: v77, a5: savedregs);
  v16 = *a1;
  v73 = (int)a1;
  (*(void (**)(void))(v16 + 784))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  v17 = a1[35] - 1;
  *(&savedregs - 60) = v17;
  if ( v17 >= 5 )
    __vbaGenerateBoundsError(a1: v74);
  v18 = a1[17] + 4 * v17;
  *(&savedregs - 25) = 16387;
  *(&savedregs - 23) = v18;
  v74 = 16387;
  v19 = (int *)*(&savedregs - 24);
  v73 = 1610809467;
  v75 = v19;
  v20 = *a1;
  v73 = (int)a1;
  v76 = (const wchar_t *)v18;
  v77 = *(&savedregs - 22);
  (*(void (**)(void))(v20 + 784))();
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  *(&savedregs - 25) = 8;
  *(&savedregs - 33) = 8;
  v74 = 8;
  v21 = (int *)*(&savedregs - 24);
  *(&savedregs - 23) = (int)&off_44E144;
  v75 = v21;
  *(&savedregs - 47) = 0;
  v76 = (const wchar_t *)&off_44E144;
  v77 = *(&savedregs - 22);
  v22 = (int *)*(&savedregs - 32);
  v74 = *(&savedregs - 33);
  v23 = *(&savedregs - 30);
  v75 = v22;
  v76 = L"#url";
  v77 = v23;
  v24 = (int *)*(&savedregs - 40);
  v74 = 3;
  v75 = v24;
  v25 = (int *)*(&savedregs - 48);
  v76 = nullptr;
  v77 = *(&savedregs - 38);
  v73 = 4;
  v74 = 2;
  v26 = (const wchar_t *)*(&savedregs - 47);
  v73 = (int)a1;
  v75 = v25;
  v27 = *(&savedregs - 46);
  v76 = v26;
  v28 = *a1;
  v77 = v27;
  (*(void (__fastcall **)(int *))(v28 + 784))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  *(&savedregs - 25) = 8;
  *(&savedregs - 33) = 8;
  v74 = 8;
  v29 = (int *)*(&savedregs - 24);
  *(&savedregs - 23) = (int)L"www.3lsoft.com";
  v75 = v29;
  *(&savedregs - 47) = 0;
  v76 = L"www.3lsoft.com";
  v77 = *(&savedregs - 22);
  v30 = (int *)*(&savedregs - 32);
  v74 = *(&savedregs - 33);
  v31 = *(&savedregs - 30);
  v75 = v30;
  v76 = L"#url";
  v77 = v31;
  v32 = (int *)*(&savedregs - 40);
  v74 = 3;
  v75 = v32;
  v33 = (int *)*(&savedregs - 48);
  v76 = nullptr;
  v77 = *(&savedregs - 38);
  v73 = 4;
  v74 = 2;
  v34 = (const wchar_t *)*(&savedregs - 47);
  v73 = (int)a1;
  v75 = v33;
  v35 = *(&savedregs - 46);
  v76 = v34;
  v36 = *a1;
  v77 = v35;
  (*(void (__fastcall **)(int *))(v36 + 784))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  *(&savedregs - 25) = 8;
  *(&savedregs - 33) = 8;
  v74 = 8;
  v37 = (int *)*(&savedregs - 24);
  *(&savedregs - 23) = (int)L"Internet Explorer";
  v75 = v37;
  *(&savedregs - 47) = 0;
  v76 = L"Internet Explorer";
  v77 = *(&savedregs - 22);
  v38 = (int *)*(&savedregs - 32);
  v74 = *(&savedregs - 33);
  v39 = *(&savedregs - 30);
  v75 = v38;
  v76 = L"#url";
  v77 = v39;
  v40 = (int *)*(&savedregs - 40);
  v74 = 3;
  v75 = v40;
  v41 = (int *)*(&savedregs - 48);
  v76 = nullptr;
  v77 = *(&savedregs - 38);
  v73 = 4;
  v74 = 2;
  v42 = (const wchar_t *)*(&savedregs - 47);
  v73 = (int)a1;
  v75 = v41;
  v43 = *(&savedregs - 46);
  v76 = v42;
  v44 = *a1;
  v77 = v43;
  (*(void (__fastcall **)(int *))(v44 + 784))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  *(&savedregs - 25) = 8;
  *(&savedregs - 33) = 8;
  v74 = 8;
  v45 = (int *)*(&savedregs - 24);
  *(&savedregs - 23) = (int)dword_44E1AC;
  v75 = v45;
  *(&savedregs - 47) = 0;
  v76 = (const wchar_t *)dword_44E1AC;
  v77 = *(&savedregs - 22);
  v46 = (int *)*(&savedregs - 32);
  v74 = *(&savedregs - 33);
  v47 = *(&savedregs - 30);
  v75 = v46;
  v76 = L"#url";
  v77 = v47;
  v48 = (int *)*(&savedregs - 40);
  v74 = 3;
  v75 = v48;
  v49 = (int *)*(&savedregs - 48);
  v76 = nullptr;
  v77 = *(&savedregs - 38);
  v74 = 2;
  v50 = (const wchar_t *)*(&savedregs - 47);
  v75 = v49;
  v76 = v50;
  v51 = *(&savedregs - 46);
  v52 = *a1;
  v73 = (int)a1;
  v77 = v51;
  (*(void (__fastcall **)(int *))(v52 + 784))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  *(&savedregs - 25) = 8;
  *(&savedregs - 33) = 8;
  v74 = 8;
  v53 = (int *)*(&savedregs - 24);
  *(&savedregs - 23) = (int)&off_44E1BC;
  v75 = v53;
  *(&savedregs - 47) = 0;
  v76 = (const wchar_t *)&off_44E1BC;
  v77 = *(&savedregs - 22);
  v54 = (int *)*(&savedregs - 32);
  v74 = *(&savedregs - 33);
  v55 = *(&savedregs - 30);
  v75 = v54;
  v76 = L"#url";
  v77 = v55;
  v56 = (int *)*(&savedregs - 40);
  v74 = 3;
  v75 = v56;
  v57 = (int *)*(&savedregs - 48);
  v76 = nullptr;
  v77 = *(&savedregs - 38);
  v73 = 4;
  v74 = 2;
  v58 = (const wchar_t *)*(&savedregs - 47);
  v73 = (int)a1;
  v75 = v57;
  v59 = *(&savedregs - 46);
  v76 = v58;
  v60 = *a1;
  v77 = v59;
  (*(void (__fastcall **)(int *))(v60 + 784))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  *(&savedregs - 23) = (int)&off_44E1D4;
  *(&savedregs - 25) = 8;
  *(&savedregs - 33) = 8;
  *(&savedregs - 47) = 0;
  v74 = 8;
  v75 = (int *)*(&savedregs - 24);
  v76 = (const wchar_t *)&off_44E1D4;
  v77 = *(&savedregs - 22);
  v61 = (int *)*(&savedregs - 32);
  v74 = *(&savedregs - 33);
  v62 = *(&savedregs - 30);
  v75 = v61;
  v76 = L"#url";
  v77 = v62;
  v63 = (int *)*(&savedregs - 40);
  v74 = 3;
  v75 = v63;
  v64 = (int *)*(&savedregs - 48);
  v76 = nullptr;
  v77 = *(&savedregs - 38);
  v73 = 4;
  v74 = 2;
  v65 = (const wchar_t *)*(&savedregs - 47);
  v73 = (int)a1;
  v75 = v64;
  v66 = *(&savedregs - 46);
  v76 = v65;
  v67 = *a1;
  v77 = v66;
  (*(void (__fastcall **)(int *))(v67 + 784))(a1: &v74);
  v73 = __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  v68 = *a1;
  v73 = (int)a1;
  (*(void (**)(void))(v68 + 784))();
  __vbaObjSet(a1: v74, a2: v75);
  __vbaLateIdCall(a1: v74);
  __vbaFreeObj(a1: &v70);
  v73 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v77;
}