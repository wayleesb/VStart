// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_407710@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // esi
  __int16 v5; // di
  int v6; // eax
  int v7; // edi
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
  int v19; // [esp-5Ch] [ebp-D8h] BYREF
  int v20; // [esp-58h] [ebp-D4h]
  int v21; // [esp-50h] [ebp-CCh]
  int v22; // [esp-4Ch] [ebp-C8h]
  int v23; // [esp-48h] [ebp-C4h]
  int v24; // [esp-44h] [ebp-C0h]
  int v25; // [esp-40h] [ebp-BCh]
  int v26; // [esp-3Ch] [ebp-B8h]
  int v27; // [esp-38h] [ebp-B4h]
  int v28; // [esp-34h] [ebp-B0h]
  int v29; // [esp-30h] [ebp-ACh]
  int v30; // [esp-2Ch] [ebp-A8h]
  int v31; // [esp-28h] [ebp-A4h]
  int v32; // [esp-24h] [ebp-A0h]
  int v33; // [esp-20h] [ebp-9Ch]
  int v34; // [esp-1Ch] [ebp-98h]
  int v35; // [esp-18h] [ebp-94h]
  int v36; // [esp-14h] [ebp-90h]
  int v37; // [esp-10h] [ebp-8Ch]
  int v38; // [esp-Ch] [ebp-88h]
  int v39; // [esp-8h] [ebp-84h]
  int v40; // [esp-4h] [ebp-80h]
  int v41; // [esp+0h] [ebp-7Ch] BYREF
  int v42; // [esp+4h] [ebp-78h]
  int v43; // [esp+8h] [ebp-74h]
  int v44; // [esp+Ch] [ebp-70h]
  _DWORD v45[2]; // [esp+10h] [ebp-6Ch] BYREF
  int v46; // [esp+18h] [ebp-64h]
  int v47; // [esp+1Ch] [ebp-60h]
  _DWORD v48[2]; // [esp+20h] [ebp-5Ch] BYREF
  int v49; // [esp+28h] [ebp-54h]
  int v50; // [esp+2Ch] [ebp-50h]
  _DWORD v51[2]; // [esp+30h] [ebp-4Ch] BYREF
  int v52; // [esp+38h] [ebp-44h]
  int v53; // [esp+3Ch] [ebp-40h]
  _DWORD v54[2]; // [esp+40h] [ebp-3Ch] BYREF
  int v55; // [esp+48h] [ebp-34h]
  int v56; // [esp+4Ch] [ebp-30h]
  int v57; // [esp+50h] [ebp-2Ch] BYREF
  int v58; // [esp+54h] [ebp-28h] BYREF
  int v59; // [esp+58h] [ebp-24h] BYREF
  int v60; // [esp+5Ch] [ebp-20h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+60h] [ebp-1Ch]
  void *v62; // [esp+64h] [ebp-18h]
  int *v63; // [esp+68h] [ebp-14h]
  int *v64; // [esp+6Ch] [ebp-10h]
  int v65; // [esp+70h] [ebp-Ch]
  int v66; // [esp+74h] [ebp-8h]
  int (__stdcall *savedregs)(int); // [esp+7Ch] [ebp+0h]

  v62 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v20 = a3;
  v63 = &v19;
  v64 = dword_401258;
  v65 = a4 & 1;
  v4 = a4 & 0xFFFFFFFE;
  v66 = 0;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3: v20,
    a4: a1,
    a5: v21,
    a6: v22,
    a7: v23,
    a8: v24,
    a9: v25,
    a10: v26,
    a11: v27,
    a12: v28,
    a13: v29,
    a14: v30,
    a15: v31,
    a16: v32,
    a17: v33,
    a18: v34,
    a19: v35,
    a20: v36,
    a21: v37,
    a22: v38,
    a23: v39,
    a24: v40,
    a25: v41,
    a26: v42,
    a27: v43,
    a28: v44,
    a29: v45[0],
    a30: v45[1],
    a31: v46,
    a32: v47,
    a33: v48[0],
    a34: v48[1],
    a35: v49,
    a36: v50,
    a37: v51[0],
    a38: v51[1],
    a39: v52,
    a40: v53,
    a41: v54[0],
    a42: v54[1],
    a43: v55,
    a44: v56,
    a45: v57,
    a46: v58,
    a47: v59,
    a48: v60,
    a49: ExceptionList,
    a50: &_vbaExceptHandler);
  v60 = 0;
  v59 = 0;
  v58 = 0;
  v57 = 0;
  v54[0] = 0;
  __vbaOnError(a1: 1);
  v46 = -2147352572;
  v45[0] = 10;
  v49 = -2147352572;
  v48[0] = 10;
  v52 = -2147352572;
  v51[0] = 10;
  v43 = (int)dword_4066C0;
  v41 = 8;
  __vbaVarDup(a1: v54, a2: &v41);
  v5 = -(rtcMsgBox(a1: v54, a2: 65, a3: v51, a4: v48, a5: v45) == 2);
  __vbaFreeVarList(a1: 4, a2: v54, a3: v51, a4: v48, a5: v45);
  if ( v5 == 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 776))(a1: v4);
    v7 = __vbaObjSet(a1: &v57, a2: v6);
    v8 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v7 + 140))(a1: v7, a2: 0);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4066F8, a4: 140);
    __vbaFreeObj(a1: &v57);
    v9 = sub_408BB0();
    v10 = __vbaStrMove(a1: &v58, a2: v9);
    v11 = __vbaStrCat(a1: L"\\bgswitch.dll", a2: v10);
    __vbaStrMove(a1: &v60, a2: v11);
    __vbaFreeStr(a1: &v58);
    v12 = sub_408BB0();
    v13 = __vbaStrMove(a1: &v58, a2: v12);
    v14 = __vbaStrCat(a1: L"\\bgswitch.exe", a2: v13);
    __vbaStrMove(a1: &v59, a2: v14);
    __vbaFreeStr(a1: &v58);
    v43 = 101;
    v41 = 2;
    v15 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v4 + 1788))(
            a1: v4,
            a2: v60,
            a3: 2,
            a4: v42,
            a5: 101,
            a6: v44);
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v15, a2: v4, a3: dword_405CB4, a4: 1788);
    v43 = 102;
    v41 = 2;
    v16 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v4 + 1788))(
            a1: v4,
            a2: v59,
            a3: 2,
            a4: v42,
            a5: 102,
            a6: v44);
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v4, a3: dword_405CB4, a4: 1788);
    rtcDoEvents();
    v55 = __vbaStrCat(a1: v60, a2: L"regsvr32 /s ");
    v54[0] = 8;
    rtcShell(a1: v54, a2: 1);
    __vbaFreeVar(a1: v54);
    rtcDoEvents();
    rtcShell(a1: &v41, a2: 1);
    rtcDoEvents();
    sub_4090C0(a1: -1);
    v46 = -2147352572;
    v45[0] = 10;
    v49 = -2147352572;
    v48[0] = 10;
    v52 = -2147352572;
    v51[0] = 10;
    v43 = (int)dword_40672C;
    v41 = 8;
    __vbaVarDup(a1: v54, a2: &v41);
    rtcMsgBox(a1: v54, a2: 64, a3: v51, a4: v48, a5: v45);
    __vbaFreeVarList(a1: 4, a2: v54, a3: v51, a4: v48, a5: v45);
    v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v4 + 1792))(a1: v4);
    if ( v17 < 0 )
      __vbaHresultCheckObj(a1: v17, a2: v4, a3: dword_405CB4, a4: 1792);
  }
  __vbaExitProc(a1: savedregs);
  savedregs = sub_407B48;
  __vbaFreeStr(a1: &v60);
  return __vbaFreeStr(a1: &v59);
}