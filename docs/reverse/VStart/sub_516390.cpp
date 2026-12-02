// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_516390@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int *a4)
{
  void *v4; // esp
  int v5; // eax
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // esp
  int v17; // eax
  void *v18; // esp
  void *v19; // esp
  void *v20; // esp
  void *v21; // esp
  void *v22; // esp
  int v24; // [esp-Ch] [ebp-F4h] BYREF
  int v25; // [esp+0h] [ebp-E8h]
  int *v26; // [esp+4h] [ebp-E4h]
  int v27; // [esp+8h] [ebp-E0h]
  int *v28; // [esp+Ch] [ebp-DCh]
  int v29; // [esp+10h] [ebp-D8h]
  int v30; // [esp+14h] [ebp-D4h]
  int v31; // [esp+18h] [ebp-D0h]
  int *v32; // [esp+1Ch] [ebp-CCh]
  int v33; // [esp+20h] [ebp-C8h]
  int v34; // [esp+24h] [ebp-C4h]
  int v35; // [esp+28h] [ebp-C0h]
  int v36; // [esp+2Ch] [ebp-BCh]
  int v37; // [esp+30h] [ebp-B8h]
  int v38; // [esp+48h] [ebp-A0h]
  int v39; // [esp+4Ch] [ebp-9Ch]
  int v40; // [esp+50h] [ebp-98h]
  _BYTE v41[4]; // [esp+54h] [ebp-94h] BYREF
  int v42; // [esp+58h] [ebp-90h]
  int v43; // [esp+5Ch] [ebp-8Ch]
  int v44; // [esp+60h] [ebp-88h]
  int v45; // [esp+64h] [ebp-84h]
  int v46; // [esp+68h] [ebp-80h]
  int v47; // [esp+6Ch] [ebp-7Ch]
  int v48; // [esp+70h] [ebp-78h]
  int v49; // [esp+74h] [ebp-74h]
  int v50; // [esp+78h] [ebp-70h]
  int v51; // [esp+7Ch] [ebp-6Ch]
  int v52; // [esp+80h] [ebp-68h]
  int v53; // [esp+84h] [ebp-64h]
  int v54; // [esp+88h] [ebp-60h]
  int v55; // [esp+8Ch] [ebp-5Ch]
  int v56; // [esp+90h] [ebp-58h]
  int v57; // [esp+94h] [ebp-54h]
  int v58; // [esp+98h] [ebp-50h] BYREF
  int v59; // [esp+9Ch] [ebp-4Ch]
  int v60; // [esp+A0h] [ebp-48h]
  int v61; // [esp+A4h] [ebp-44h]
  int v62; // [esp+A8h] [ebp-40h] BYREF
  int v63; // [esp+B8h] [ebp-30h] BYREF
  int v64; // [esp+BCh] [ebp-2Ch] BYREF
  int v65; // [esp+C0h] [ebp-28h] BYREF
  _DWORD v66[8]; // [esp+C4h] [ebp-24h] BYREF
  int v67; // [esp+E4h] [ebp-4h]

  v66[2] = &_vbaExceptHandler;
  v66[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(200);
  v66[3] = &v24;
  v66[4] = dword_403E50;
  v66[5] = 0;
  v66[6] = 0;
  v67 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v67 = 3;
  v38 = dword_6681DC;
  v33 = dword_6681DC;
  if ( dword_6681DC == 1 )
  {
    v67 = dword_668068;
    v5 = __vbaStrCat(a1: *a4);
    __vbaStrMove(a1: &v65, a2: v5);
    v67 = 6;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v32 = &dword_66BA00;
    v40 = dword_66BA00;
    v48 = -2147352572;
    v46 = 10;
    v52 = -2147352572;
    v50 = 10;
    v56 = -2147352572;
    v54 = 10;
    v60 = -2147352572;
    v58 = 10;
    v67 = dword_668068;
    __vbaStrCat(a1: *a4);
    v6 = alloca(16);
    v7 = alloca(16);
    v8 = alloca(16);
    v9 = alloca(16);
    v10 = alloca(16);
    __asm { fnclex }
    v39 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v40 + 68))(
            a1: v40,
            a2: v59,
            a3: v60,
            a4: v58,
            a5: v54,
            a6: v58,
            a7: v59,
            a8: v60,
            a9: v58,
            a10: v54,
            a11: v55,
            a12: v56,
            a13: v57,
            a14: v50,
            a15: v51,
            a16: v52,
            a17: v53,
            a18: v46,
            a19: v47,
            a20: v48,
            a21: v49,
            a22: &v63);
    if ( v39 >= 0 )
      v31 = 0;
    else
      v31 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_43FBD4, a4: 68);
    v37 = v63;
    v63 = 0;
    __vbaObjSet(a1: v66, a2: v37);
    __vbaFreeVar(a1: &v62);
  }
  else if ( v33 == 2 )
  {
    __asm { fnclex }
    v40 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_6681D8 + 80))(a1: dword_6681D8, a2: &v64);
    if ( v40 >= 0 )
      v30 = 0;
    else
      v30 = __vbaHresultCheckObj(a1: v40, a2: dword_6681D8, a3: dword_44506C, a4: 80);
    v36 = v64;
    v64 = 0;
    __vbaStrMove(a1: &v65, a2: v36);
    v67 = 9;
    v60 = *a4;
    v58 = 8;
    v11 = alloca(16);
    __asm { fnclex }
    v40 = (*(int (__stdcall **)(int, int, int, int, int, int, int, _BYTE *))(*(_DWORD *)dword_6681D8 + 100))(
            a1: dword_6681D8,
            a2: 8,
            a3: v59,
            a4: v60,
            a5: v61,
            a6: v65,
            a7: -1,
            a8: v41);
    if ( v40 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v40, a2: dword_6681D8, a3: dword_44506C, a4: 100);
    v67 = 10;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v28 = &dword_66BA00;
    v40 = dword_66BA00;
    v44 = -2147352572;
    v42 = 10;
    v48 = -2147352572;
    v46 = 10;
    v52 = -2147352572;
    v50 = 10;
    v56 = -2147352572;
    v54 = 10;
    v12 = alloca(16);
    v13 = alloca(16);
    v14 = alloca(16);
    v15 = alloca(16);
    v16 = alloca(16);
    __asm { fnclex }
    v39 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v40 + 68))(
            a1: v40,
            a2: 8,
            a3: v59,
            a4: v65,
            a5: 10,
            a6: 10,
            a7: v55,
            a8: -2147352572,
            a9: v57,
            a10: 10,
            a11: v51,
            a12: -2147352572,
            a13: v53,
            a14: 10,
            a15: v47,
            a16: -2147352572,
            a17: v49,
            a18: 10,
            a19: v43,
            a20: -2147352572,
            a21: v45,
            a22: &v63);
    if ( v39 >= 0 )
      v27 = 0;
    else
      v27 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_43FBD4, a4: 68);
    v35 = v63;
    v63 = 0;
    __vbaObjSet(a1: v66, a2: v35);
    v60 = (int)&v65;
    v58 = 16392;
    rtcKillFiles(a1: &v58);
  }
  else if ( v33 == 3 )
  {
    v67 = dword_668068;
    v17 = __vbaStrCat(a1: *a4);
    __vbaStrMove(a1: &v65, a2: v17);
    sub_516B70(a1: v65);
    v67 = 15;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v26 = &dword_66BA00;
    v40 = dword_66BA00;
    v48 = -2147352572;
    v46 = 10;
    v52 = -2147352572;
    v50 = 10;
    v56 = -2147352572;
    v54 = 10;
    v60 = -2147352572;
    v58 = 10;
    v67 = dword_668068;
    __vbaStrCat(a1: *a4);
    v18 = alloca(16);
    v19 = alloca(16);
    v20 = alloca(16);
    v21 = alloca(16);
    v22 = alloca(16);
    __asm { fnclex }
    v39 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int *))(*(_DWORD *)v40 + 68))(
            a1: v40,
            a2: v59,
            a3: v60,
            a4: v58,
            a5: v54,
            a6: v58,
            a7: v59,
            a8: v60,
            a9: v58,
            a10: v54,
            a11: v55,
            a12: v56,
            a13: v57,
            a14: v50,
            a15: v51,
            a16: v52,
            a17: v53,
            a18: v46,
            a19: v47,
            a20: v48,
            a21: v49,
            a22: &v63);
    if ( v39 >= 0 )
      v25 = 0;
    else
      v25 = __vbaHresultCheckObj(a1: v39, a2: v40, a3: dword_43FBD4, a4: 68);
    v34 = v63;
    v63 = 0;
    __vbaObjSet(a1: v66, a2: v34);
    __vbaFreeVar(a1: &v62);
    v67 = 16;
    sub_516B70(a1: v65);
  }
  v67 = (int)&loc_516B5A;
  return __vbaFreeStr(a1: &v65);
}