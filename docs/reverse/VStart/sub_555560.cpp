// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_555560@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v16; // eax
  int v17; // esi
  int v18; // eax
  int v20; // [esp-4Ch] [ebp-C8h] BYREF
  int v21; // [esp-48h] [ebp-C4h]
  int v22; // [esp-40h] [ebp-BCh]
  int v23; // [esp-3Ch] [ebp-B8h]
  int v24; // [esp-38h] [ebp-B4h]
  int v25; // [esp-34h] [ebp-B0h]
  int v26; // [esp-30h] [ebp-ACh]
  int v27; // [esp-2Ch] [ebp-A8h]
  int v28; // [esp-28h] [ebp-A4h]
  int v29; // [esp-24h] [ebp-A0h]
  int v30; // [esp-20h] [ebp-9Ch]
  int v31; // [esp-1Ch] [ebp-98h]
  int v32; // [esp-18h] [ebp-94h]
  int v33; // [esp-14h] [ebp-90h]
  int v34; // [esp-10h] [ebp-8Ch]
  int v35; // [esp-Ch] [ebp-88h]
  int v36; // [esp-8h] [ebp-84h]
  int v37; // [esp-4h] [ebp-80h]
  _DWORD v38[2]; // [esp+0h] [ebp-7Ch] BYREF
  int *v39; // [esp+8h] [ebp-74h]
  int v40; // [esp+Ch] [ebp-70h]
  _DWORD v41[2]; // [esp+10h] [ebp-6Ch] BYREF
  int v42; // [esp+18h] [ebp-64h]
  int v43; // [esp+1Ch] [ebp-60h]
  _DWORD v44[2]; // [esp+20h] [ebp-5Ch] BYREF
  int v45; // [esp+28h] [ebp-54h]
  int v46; // [esp+2Ch] [ebp-50h]
  _DWORD v47[2]; // [esp+30h] [ebp-4Ch] BYREF
  int v48; // [esp+38h] [ebp-44h]
  int v49; // [esp+3Ch] [ebp-40h]
  _DWORD v50[4]; // [esp+40h] [ebp-3Ch] BYREF
  int v51; // [esp+50h] [ebp-2Ch] BYREF
  int v52; // [esp+54h] [ebp-28h] BYREF
  int v53; // [esp+58h] [ebp-24h] BYREF
  int v54; // [esp+5Ch] [ebp-20h] BYREF
  int v55; // [esp+60h] [ebp-1Ch] BYREF
  int v56; // [esp+64h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+68h] [ebp-14h]
  void *v58; // [esp+6Ch] [ebp-10h]
  int *v59; // [esp+70h] [ebp-Ch]
  int *v60; // [esp+74h] [ebp-8h]
  int (__stdcall *v61)(int); // [esp+78h] [ebp-4h]

  v58 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v21 = a3;
  v59 = &v20;
  v60 = dword_406770;
  v61 = (int (__stdcall *)(int))(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3: v21,
    a4: a1,
    a5: v22,
    a6: v23,
    a7: v24,
    a8: v25,
    a9: v26,
    a10: v27,
    a11: v28,
    a12: v29,
    a13: v30,
    a14: v31,
    a15: v32,
    a16: v33,
    a17: v34,
    a18: v35,
    a19: v36,
    a20: v37,
    a21: v38[0],
    a22: v38[1],
    a23: v39,
    a24: v40,
    a25: v41[0],
    a26: v41[1],
    a27: v42,
    a28: v43,
    a29: v44[0],
    a30: v44[1],
    a31: v45,
    a32: v46,
    a33: v47[0],
    a34: v47[1],
    a35: v48,
    a36: v49,
    a37: v50[0],
    a38: v50[1],
    a39: v50[2],
    a40: v50[3],
    a41: v51,
    a42: v52,
    a43: v53,
    a44: v54,
    a45: v55,
    a46: v56,
    a47: ExceptionList,
    a48: &_vbaExceptHandler);
  v56 = 0;
  v55 = 0;
  v54 = 0;
  v53 = 0;
  v52 = 0;
  v51 = 0;
  v50[0] = 0;
  v47[0] = 0;
  v44[0] = 0;
  v41[0] = 0;
  v38[0] = 0;
  v5 = sub_518360(a1: dword_44A4A4, a2: dword_44A458, a3: &dword_43EF28, a4: -1, a5: 0);
  __vbaStrMove(a1: &v56, a2: v5);
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v56) != 0 )
  {
    v6 = sub_5848F0(a1: &v56);
    v7 = __vbaStrMove(a1: &v55, a2: v6);
    v8 = -(__vbaStrCmp(a1: dword_66813C, a2: v7) != 0);
    __vbaFreeStr(a1: &v55);
    if ( (_WORD)v8 != 0 )
    {
      v42 = -2147352572;
      v45 = -2147352572;
      v48 = -2147352572;
      v41[0] = 10;
      v44[0] = 10;
      v47[0] = 10;
      v39 = dword_44045C;
      v38[0] = 8;
      __vbaVarDup(a1: v50, a2: v38);
      rtcMsgBox(a1: v50, a2: 16, a3: v47, a4: v44, a5: v41);
      __vbaFreeVarList(a1: 4, a2: v50, a3: v47, a4: v44, a5: v41);
    }
    else
    {
      __vbaStrCopy(a1: &dword_66813C, a2: &dword_43EF28);
      v61 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v52, a2: dword_668060);
      v61 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v53, a2: dword_66813C);
      v61 = (int (__stdcall *)(int))__vbaStrToAnsi(a1: &v54, a2: &off_44037C);
      v9 = __vbaStrToAnsi(a1: &v55, a2: dword_668054);
      sub_4401A4(a1: v9);
      __vbaSetSystemError();
      __vbaStrToUnicode(a1: &dword_668054, a2: v55);
      __vbaStrToUnicode(a1: &dword_668060, a2: v52);
      v61 = (int (__stdcall *)(int))&v52;
      v60 = &v53;
      __vbaFreeStrList(a1: 4, a2: &v55, a3: &v54);
      v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 1032))(a1: v4);
      v11 = __vbaObjSet(a1: &v51, a2: v10);
      v12 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v11 + 140))(a1: v11, a2: -1);
      __asm { fnclex }
      if ( v12 < 0 )
        __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_443BF0, a4: 140);
      __vbaFreeObj(a1: &v51);
      v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 1040))(a1: v4);
      v14 = __vbaObjSet(a1: &v51, a2: v13);
      v15 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v14 + 140))(a1: v14, a2: 0);
      __asm { fnclex }
      if ( v15 < 0 )
        __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_443BF0, a4: 140);
      __vbaFreeObj(a1: &v51);
      v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 1036))(a1: v4);
      v17 = __vbaObjSet(a1: &v51, a2: v16);
      v18 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v17 + 140))(a1: v17, a2: 0);
      __asm { fnclex }
      if ( v18 < 0 )
        __vbaHresultCheckObj(a1: v18, a2: v17, a3: dword_443BF0, a4: 140);
      __vbaFreeObj(a1: &v51);
    }
  }
  v61 = sub_555847;
  return __vbaFreeStr(a1: &v56);
}