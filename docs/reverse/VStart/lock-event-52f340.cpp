int __usercall sub_52F340@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  void *v3; // esp
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v16; // [esp-84h] [ebp-174h]
  int v17; // [esp-80h] [ebp-170h]
  int v18; // [esp-7Ch] [ebp-16Ch]
  int v19; // [esp-78h] [ebp-168h]
  int v20; // [esp-74h] [ebp-164h]
  int v21; // [esp-34h] [ebp-124h]
  int v22; // [esp-30h] [ebp-120h]
  int v23; // [esp-30h] [ebp-120h]
  int v24; // [esp-2Ch] [ebp-11Ch]
  int v25; // [esp-2Ch] [ebp-11Ch]
  int v26; // [esp-28h] [ebp-118h]
  int v27; // [esp-28h] [ebp-118h]
  int v28; // [esp-24h] [ebp-114h]
  int v29; // [esp-24h] [ebp-114h]
  int v30; // [esp-20h] [ebp-110h]
  int v31; // [esp-20h] [ebp-110h]
  int v32; // [esp-1Ch] [ebp-10Ch]
  int v33; // [esp-18h] [ebp-108h]
  int v34; // [esp-10h] [ebp-100h]
  _DWORD v35[3]; // [esp-Ch] [ebp-FCh] BYREF
  int v36; // [esp+0h] [ebp-F0h]
  int v37; // [esp+4h] [ebp-ECh]
  int v38; // [esp+8h] [ebp-E8h]
  int v39; // [esp+Ch] [ebp-E4h]
  int v40; // [esp+10h] [ebp-E0h]
  int v41; // [esp+14h] [ebp-DCh]
  int v42; // [esp+18h] [ebp-D8h]
  int v43; // [esp+1Ch] [ebp-D4h]
  int v44; // [esp+20h] [ebp-D0h]
  int v45; // [esp+24h] [ebp-CCh]
  int v46; // [esp+3Ch] [ebp-B4h]
  int v47; // [esp+40h] [ebp-B0h]
  int v48; // [esp+44h] [ebp-ACh]
  unsigned int v49; // [esp+48h] [ebp-A8h]
  int v50; // [esp+4Ch] [ebp-A4h] BYREF
  __int16 v51[18]; // [esp+50h] [ebp-A0h] BYREF
  _DWORD v52[2]; // [esp+74h] [ebp-7Ch] BYREF
  int *v53; // [esp+7Ch] [ebp-74h]
  _DWORD v54[4]; // [esp+84h] [ebp-6Ch] BYREF
  _DWORD v55[4]; // [esp+94h] [ebp-5Ch] BYREF
  _DWORD v56[2]; // [esp+A4h] [ebp-4Ch] BYREF
  int v57; // [esp+ACh] [ebp-44h]
  int v58; // [esp+B4h] [ebp-3Ch] BYREF
  int v59; // [esp+B8h] [ebp-38h] BYREF
  _DWORD v60[2]; // [esp+BCh] [ebp-34h] BYREF
  int v61; // [esp+C4h] [ebp-2Ch] BYREF
  int v62; // [esp+C8h] [ebp-28h]
  int i; // [esp+CCh] [ebp-24h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+D0h] [ebp-20h]
  void *v65; // [esp+D4h] [ebp-1Ch]
  _DWORD *v66; // [esp+D8h] [ebp-18h]
  int *v67; // [esp+DCh] [ebp-14h]
  int v68; // [esp+E0h] [ebp-10h]
  int v69; // [esp+E4h] [ebp-Ch]
  int v70; // [esp+ECh] [ebp-4h]

  v65 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v3 = alloca(208);
  v35[2] = a1;
  v35[1] = a3;
  v35[0] = a2;
  v66 = v35;
  v67 = dword_404D80;
  v68 = 0;
  v69 = 0;
  v70 = 2;
  __vbaOnError(a1: -1);
  v70 = 3;
  v4 = __vbaNew();
  __vbaObjSet(a1: &dword_6683F4, a2: v4);
  word_668408 = -1;
  v70 = 5;
  v30 = dword_6683F8;
  __vbaFileOpen(a1: 1, a2: -1, a3: 1);
  v70 = 6;
  v50 = rtcFileLength(a1: 1);
  v5 = rtcInputCount(a1: v50, a2: 1);
  __vbaStrMove(a1: &v58, a2: v5);
  v45 = v58;
  v58 = 0;
  v57 = v45;
  v56[0] = 8;
  rtcStrConvVar2(a1: v55, a2: v56, a3: 64, a4: 0);
  v6 = __vbaStrVarMove(a1: v55);
  __vbaStrMove(a1: v60, a2: v6);
  __vbaFreeStr(a1: &v58);
  __vbaFreeVarList(
    a1: 2,
    a2: v56,
    a3: v55,
    a4: v22,
    a5: v24,
    a6: v26,
    a7: v28,
    a8: v30,
    a9: v32,
    a10: v33,
    a11: &dword_443044,
    a12: v34,
    a13: v35[0]);
  v70 = 7;
  __vbaFileClose(a1: 1);
  v70 = 8;
  v53 = (int *)L"\r\n";
  v52[0] = 8;
  __vbaVarDup(a1: v56, a2: v52);
  rtcSplit(a1: v55, a2: v60[0], a3: v56, a4: -1, a5: 0);
  v50 = __vbaAryVar();
  __vbaAryCopy();
  __vbaFreeVarList(
    a1: 2,
    a2: v56,
    a3: v55,
    a4: &v59,
    a5: &v50,
    a6: 8200,
    a7: v55,
    a8: v21,
    a9: v23,
    a10: v25,
    a11: v27,
    a12: v29,
    a13: v31);
  v70 = 9;
  v46 = __vbaUbound(a1: 1, a2: v59);
  v47 = 1;
  for ( i = 0; i <= v46; i += v47 )
  {
    v70 = 10;
    if ( v59 == 0 || *(_WORD *)v59 != 1 )
      __vbaGenerateBoundsError();
    v49 = i - *(_DWORD *)(v59 + 20);
    if ( v49 >= *(_DWORD *)(v59 + 16) )
      __vbaGenerateBoundsError();
    v43 = 0;
    v42 = 4 * v49;
    v7 = __vbaInStr(a1: 0, a2: dword_444230, a3: *(_DWORD *)(*(_DWORD *)(v59 + 12) + 4 * v49), a4: 1);
    v62 = v7;
    v70 = 11;
    if ( v7 > 0 )
    {
      v70 = 12;
      v57 = -2147352572;
      v56[0] = 10;
      if ( v59 == 0 || *(_WORD *)v59 != 1 )
        __vbaGenerateBoundsError();
      v49 = i - *(_DWORD *)(v59 + 20);
      if ( v49 >= *(_DWORD *)(v59 + 16) )
        __vbaGenerateBoundsError();
      v41 = 0;
      v40 = 4 * v49;
      v8 = v62 + 1;
      if ( __OFADD__(1, v62) )
LABEL_41:
        __vbaErrorOverflow(a1: v8);
      v9 = rtcMidCharBstr(a1: *(_DWORD *)(*(_DWORD *)(v59 + 12) + v40), a2: v62 + 1, a3: v56);
      v10 = __vbaStrMove(a1: &v58, a2: v9);
      v61 = __vbaI4Str(a1: v10);
      __vbaFreeStr(a1: &v58);
      __vbaFreeVar(a1: v56);
      v70 = 13;
      if ( v61 <= 0 )
      {
        v70 = 14;
        v53 = &dword_6683F8;
        v52[0] = 16392;
        rtcKillFiles(a1: v52);
        break;
      }
      v70 = 17;
      if ( v59 == 0 || *(_WORD *)v59 != 1 )
        __vbaGenerateBoundsError();
      v49 = i - *(_DWORD *)(v59 + 20);
      if ( v49 >= *(_DWORD *)(v59 + 16) )
        __vbaGenerateBoundsError();
      v39 = 0;
      v38 = 4 * v49;
      v8 = v62 - 1;
      if ( __OFSUB__(v62, 1) )
        goto LABEL_41;
      v11 = rtcLeftCharBstr(a1: *(_DWORD *)(*(_DWORD *)(v59 + 12) + v38), a2: v62 - 1);
      __vbaStrMove(a1: &v58, a2: v11);
      v54[2] = -2147352572;
      v54[0] = 10;
      v55[2] = -2147352572;
      v55[0] = 10;
      v44 = v58;
      v58 = 0;
      v57 = v44;
      v56[0] = 8;
      v53 = &v61;
      v52[0] = 16387;
      v20 = dword_6683F4;
      __asm { fnclex }
      v48 = (*(int (**)(void))(*(_DWORD *)dword_6683F4 + 32))();
      if ( v48 >= 0 )
        v37 = 0;
      else
        v37 = __vbaHresultCheckObj(a1: v48, a2: dword_6683F4, a3: dword_443034, a4: 32);
      __vbaFreeStr(a1: &v58);
      __vbaFreeVarList(
        a1: 3,
        a2: v56,
        a3: v55,
        a4: v54,
        a5: v16,
        a6: v17,
        a7: v18,
        a8: v19,
        a9: v20,
        a10: v52,
        a11: v56,
        a12: v55,
        a13: v54);
    }
    v70 = 19;
    if ( __OFADD__(v47, i) )
      goto LABEL_41;
  }
  v70 = 20;
  __asm { fnclex }
  v49 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_6683F4 + 36))(a1: dword_6683F4, a2: &v50);
  if ( (v49 & 0x80000000) == 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v49, a2: dword_6683F4, a3: dword_443034, a4: 36);
  dword_668404 = v50;
  v70 = 21;
  if ( dword_668400 > 0 )
  {
    v70 = 22;
    sub_441E2C(a1: dword_668400);
    __vbaSetSystemError();
  }
  dword_668400 = 0;
  v70 = 25;
  v53 = &dword_6683FC;
  v52[0] = 16392;
  v12 = rtcDir(a1: v52, a2: 0);
  v13 = __vbaStrMove(a1: &v58, a2: v12);
  LOWORD(v49) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v13) == 0);
  __vbaFreeStr(a1: &v58);
  if ( (_WORD)v49 != 0 )
  {
    v70 = 26;
    __vbaFileOpen(a1: 32, a2: -1, a3: 1);
    v70 = 27;
    v51[0] = 0;
    __vbaPut3(a1: 2, a2: v51, a3: 1);
    v70 = 28;
    __vbaFileClose(a1: 1);
  }
  v70 = 30;
  v14 = __vbaStrToAnsi(a1: &v58, a2: dword_6683FC);
  v50 = sub_441DEC(a1: v14);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_6683FC, a2: v58);
  dword_668400 = v50;
  __vbaFreeStr(a1: &v58);
  __vbaFreeStr(a1: v60);
  return __vbaAryDestruct(a1: 0, a2: &v59, a3: &loc_52FA05);
}