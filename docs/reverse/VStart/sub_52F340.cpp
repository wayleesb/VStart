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
  int v17; // [esp-30h] [ebp-120h]
  int v18; // [esp-2Ch] [ebp-11Ch]
  int v19; // [esp-Ch] [ebp-FCh] BYREF
  int v20; // [esp+0h] [ebp-F0h]
  int v21; // [esp+4h] [ebp-ECh]
  int v22; // [esp+8h] [ebp-E8h]
  int v23; // [esp+Ch] [ebp-E4h]
  int v24; // [esp+10h] [ebp-E0h]
  int v25; // [esp+14h] [ebp-DCh]
  int v26; // [esp+18h] [ebp-D8h]
  int v27; // [esp+1Ch] [ebp-D4h]
  int v28; // [esp+20h] [ebp-D0h]
  int v29; // [esp+24h] [ebp-CCh]
  int v30; // [esp+3Ch] [ebp-B4h]
  int v31; // [esp+40h] [ebp-B0h]
  int v32; // [esp+44h] [ebp-ACh]
  unsigned int v33; // [esp+48h] [ebp-A8h]
  int v34; // [esp+4Ch] [ebp-A4h] BYREF
  __int16 v35[18]; // [esp+50h] [ebp-A0h] BYREF
  _DWORD v36[2]; // [esp+74h] [ebp-7Ch] BYREF
  int *v37; // [esp+7Ch] [ebp-74h]
  _DWORD v38[4]; // [esp+84h] [ebp-6Ch] BYREF
  _DWORD v39[4]; // [esp+94h] [ebp-5Ch] BYREF
  _DWORD v40[2]; // [esp+A4h] [ebp-4Ch] BYREF
  int v41; // [esp+ACh] [ebp-44h]
  int v42; // [esp+B4h] [ebp-3Ch] BYREF
  int v43; // [esp+B8h] [ebp-38h] BYREF
  _DWORD v44[2]; // [esp+BCh] [ebp-34h] BYREF
  int v45; // [esp+C4h] [ebp-2Ch] BYREF
  int v46; // [esp+C8h] [ebp-28h]
  int i; // [esp+CCh] [ebp-24h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+D0h] [ebp-20h]
  void *v49; // [esp+D4h] [ebp-1Ch]
  int *v50; // [esp+D8h] [ebp-18h]
  int *v51; // [esp+DCh] [ebp-14h]
  int v52; // [esp+E0h] [ebp-10h]
  int v53; // [esp+E4h] [ebp-Ch]
  int v54; // [esp+ECh] [ebp-4h]

  v49 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v3 = alloca(208);
  v50 = &v19;
  v51 = dword_404D80;
  v52 = 0;
  v53 = 0;
  v54 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v54 = 3;
  v4 = __vbaNew(a1: &dword_443044);
  __vbaObjSet(a1: &dword_6683F4, a2: v4);
  word_668408 = -1;
  v54 = 5;
  ((void (*)(void))__vbaFileOpen)();
  v54 = 6;
  v34 = rtcFileLength(a1: 1);
  v5 = rtcInputCount(a1: v34, a2: 1);
  __vbaStrMove(a1: &v42, a2: v5);
  v29 = v42;
  v42 = 0;
  v41 = v29;
  v40[0] = 8;
  rtcStrConvVar2(a1: v39, a2: v40, a3: 64, a4: 0);
  v6 = __vbaStrVarMove(a1: v39, a2: 1);
  __vbaStrMove(a1: v44, a2: v6);
  __vbaFreeStr(a1: &v42);
  __vbaFreeVarList(a1: 2, a2: v40, a3: v39, a4: v17, a5: v18);
  v54 = 7;
  __vbaFileClose(a1: 1);
  v54 = 8;
  v37 = (int *)L"\r\n";
  v36[0] = 8;
  __vbaVarDup(a1: v40, a2: v36);
  rtcSplit(a1: v39, a2: v44[0], a3: v40, a4: -1, a5: 0);
  v34 = __vbaAryVar(a1: 8200, a2: v39);
  __vbaAryCopy();
  __vbaFreeVarList(a1: 2, a2: v40, a3: v39, a4: &v43, a5: &v34);
  v54 = 9;
  v30 = __vbaUbound(a1: 1, a2: v43);
  v31 = 1;
  for ( i = 0; i <= v30; i += v31 )
  {
    v54 = 10;
    if ( v43 == 0 || *(_WORD *)v43 != 1 )
      __vbaGenerateBoundsError();
    v33 = i - *(_DWORD *)(v43 + 20);
    if ( v33 >= *(_DWORD *)(v43 + 16) )
      __vbaGenerateBoundsError();
    v27 = 0;
    v26 = 4 * v33;
    v7 = __vbaInStr(a1: 0, a2: dword_444230, a3: *(_DWORD *)(*(_DWORD *)(v43 + 12) + 4 * v33));
    v46 = v7;
    v54 = 11;
    if ( v7 > 0 )
    {
      v54 = 12;
      v41 = -2147352572;
      v40[0] = 10;
      if ( v43 == 0 || *(_WORD *)v43 != 1 )
        __vbaGenerateBoundsError();
      v33 = i - *(_DWORD *)(v43 + 20);
      if ( v33 >= *(_DWORD *)(v43 + 16) )
        __vbaGenerateBoundsError();
      v25 = 0;
      v24 = 4 * v33;
      v8 = v46 + 1;
      if ( __OFADD__(1, v46) )
LABEL_41:
        __vbaErrorOverflow(a1: v8);
      v9 = rtcMidCharBstr(a1: *(_DWORD *)(*(_DWORD *)(v43 + 12) + v24), a2: v46 + 1, a3: v40);
      v10 = __vbaStrMove(a1: &v42, a2: v9);
      v45 = __vbaI4Str(a1: v10);
      __vbaFreeStr(a1: &v42);
      __vbaFreeVar(a1: v40);
      v54 = 13;
      if ( v45 <= 0 )
      {
        v54 = 14;
        v37 = &dword_6683F8;
        v36[0] = 16392;
        rtcKillFiles(a1: v36);
        break;
      }
      v54 = 17;
      if ( v43 == 0 || *(_WORD *)v43 != 1 )
        __vbaGenerateBoundsError();
      v33 = i - *(_DWORD *)(v43 + 20);
      if ( v33 >= *(_DWORD *)(v43 + 16) )
        __vbaGenerateBoundsError();
      v23 = 0;
      v22 = 4 * v33;
      v8 = v46 - 1;
      if ( __OFSUB__(v46, 1) )
        goto LABEL_41;
      v11 = rtcLeftCharBstr(a1: *(_DWORD *)(*(_DWORD *)(v43 + 12) + v22), a2: v46 - 1);
      __vbaStrMove(a1: &v42, a2: v11);
      v38[2] = -2147352572;
      v38[0] = 10;
      v39[2] = -2147352572;
      v39[0] = 10;
      v28 = v42;
      v42 = 0;
      v41 = v28;
      v40[0] = 8;
      v37 = &v45;
      v36[0] = 16387;
      __asm { fnclex }
      v32 = (*(int (__cdecl **)(int, _DWORD *, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)dword_6683F4 + 32))(
              a1: dword_6683F4,
              a2: v36,
              a3: v40,
              a4: v39,
              a5: v38);
      if ( v32 >= 0 )
        v21 = 0;
      else
        v21 = __vbaHresultCheckObj(a1: v32, a2: dword_6683F4, a3: dword_443034, a4: 32);
      __vbaFreeStr(a1: &v42);
      __vbaFreeVarList(a1: 3, a2: v40, a3: v39, a4: v38, a5: v16);
    }
    v54 = 19;
    if ( __OFADD__(v31, i) )
      goto LABEL_41;
  }
  v54 = 20;
  __asm { fnclex }
  v33 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_6683F4 + 36))(a1: dword_6683F4, a2: &v34);
  if ( (v33 & 0x80000000) == 0 )
    v20 = 0;
  else
    v20 = __vbaHresultCheckObj(a1: v33, a2: dword_6683F4, a3: dword_443034, a4: 36);
  dword_668404 = v34;
  v54 = 21;
  if ( dword_668400 > 0 )
  {
    v54 = 22;
    sub_441E2C(a1: dword_668400);
    __vbaSetSystemError();
  }
  dword_668400 = 0;
  v54 = 25;
  v37 = &dword_6683FC;
  v36[0] = 16392;
  v12 = rtcDir(a1: v36, a2: 0);
  v13 = __vbaStrMove(a1: &v42, a2: v12);
  LOWORD(v33) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v13) == 0);
  __vbaFreeStr(a1: &v42);
  if ( (_WORD)v33 != 0 )
  {
    v54 = 26;
    __vbaFileOpen(a1: 32, a2: -1, a3: 1, a4: dword_6683FC);
    v54 = 27;
    v35[0] = 0;
    __vbaPut3(a1: 2, a2: v35, a3: 1);
    v54 = 28;
    __vbaFileClose(a1: 1);
  }
  v54 = 30;
  v14 = __vbaStrToAnsi(a1: &v42, a2: dword_6683FC);
  v34 = sub_441DEC(a1: v14);
  __vbaSetSystemError();
  __vbaStrToUnicode(a1: &dword_6683FC, a2: v42);
  dword_668400 = v34;
  __vbaFreeStr(a1: &v42);
  __vbaFreeStr(a1: v44);
  return __vbaAryDestruct(a1: 0, a2: &v43, a3: &loc_52FA05);
}