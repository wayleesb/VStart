// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_422E90@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // edi
  int v7; // eax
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
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v25; // [esp-44h] [ebp-E0h] BYREF
  int v26; // [esp-40h] [ebp-DCh]
  int v27; // [esp-38h] [ebp-D4h]
  int v28; // [esp-34h] [ebp-D0h]
  int v29; // [esp-30h] [ebp-CCh]
  int v30; // [esp-2Ch] [ebp-C8h]
  int v31; // [esp-28h] [ebp-C4h]
  int v32; // [esp-24h] [ebp-C0h]
  int v33; // [esp-20h] [ebp-BCh]
  int v34; // [esp-1Ch] [ebp-B8h]
  int v35; // [esp-18h] [ebp-B4h]
  int v36; // [esp-14h] [ebp-B0h]
  int v37; // [esp-10h] [ebp-ACh]
  int v38; // [esp-Ch] [ebp-A8h]
  int v39; // [esp-8h] [ebp-A4h]
  int v40; // [esp-4h] [ebp-A0h]
  int v41; // [esp+0h] [ebp-9Ch]
  struct _EXCEPTION_REGISTRATION_RECORD *v42; // [esp+4h] [ebp-98h]
  int v43; // [esp+8h] [ebp-94h]
  int *v44; // [esp+Ch] [ebp-90h]
  int v45; // [esp+10h] [ebp-8Ch]
  int v46; // [esp+14h] [ebp-88h]
  int *v47; // [esp+18h] [ebp-84h]
  _DWORD *v48; // [esp+1Ch] [ebp-80h]
  int v49; // [esp+20h] [ebp-7Ch]
  int v50; // [esp+24h] [ebp-78h]
  int v51; // [esp+28h] [ebp-74h]
  int v52; // [esp+2Ch] [ebp-70h]
  int v53; // [esp+30h] [ebp-6Ch]
  int v54; // [esp+34h] [ebp-68h]
  int v55; // [esp+38h] [ebp-64h]
  int v56; // [esp+3Ch] [ebp-60h]
  int v57; // [esp+40h] [ebp-5Ch]
  int v58; // [esp+44h] [ebp-58h]
  int v59; // [esp+48h] [ebp-54h]
  int v60; // [esp+4Ch] [ebp-50h]
  _DWORD v61[4]; // [esp+50h] [ebp-4Ch] BYREF
  int v62; // [esp+60h] [ebp-3Ch] BYREF
  int v63; // [esp+64h] [ebp-38h] BYREF
  int v64; // [esp+68h] [ebp-34h] BYREF
  int v65; // [esp+6Ch] [ebp-30h] BYREF
  int v66; // [esp+70h] [ebp-2Ch] BYREF
  _DWORD *v67; // [esp+74h] [ebp-28h] BYREF
  int v68; // [esp+78h] [ebp-24h] BYREF
  int v69; // [esp+7Ch] [ebp-20h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+80h] [ebp-1Ch]
  int *v71; // [esp+84h] [ebp-18h]
  int *v72; // [esp+88h] [ebp-14h]
  int v73; // [esp+8Ch] [ebp-10h]
  int v74; // [esp+90h] [ebp-Ch]
  int *v75; // [esp+94h] [ebp-8h]
  _DWORD *v76; // [esp+98h] [ebp-4h]
  int (__stdcall *savedregs)(int); // [esp+9Ch] [ebp+0h]

  v71 = (int *)&_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v26 = a3;
  v72 = &v25;
  v73 = (int)dword_4018E8;
  v74 = a4 & 1;
  v4 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v75 = nullptr;
  (*(void (__stdcall **)(_DWORD *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, int, int *, int, int, int *, _DWORD *, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, _DWORD *, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v4 + 4))(
    a1: v4,
    a2,
    a3: v26,
    a4: a1,
    a5: v27,
    a6: v28,
    a7: v29,
    a8: v30,
    a9: v31,
    a10: v32,
    a11: v33,
    a12: v34,
    a13: v35,
    a14: v36,
    a15: v37,
    a16: v38,
    a17: v39,
    a18: v40,
    a19: v41,
    a20: v42,
    a21: v43,
    a22: v44,
    a23: v45,
    a24: v46,
    a25: v47,
    a26: v48,
    a27: v49,
    a28: v50,
    a29: v51,
    a30: v52,
    a31: v53,
    a32: v54,
    a33: v55,
    a34: v56,
    a35: v57,
    a36: v58,
    a37: v59,
    a38: v60,
    a39: v61[0],
    a40: v61[1],
    a41: v61[2],
    a42: v61[3],
    a43: v62,
    a44: v63,
    a45: v64,
    a46: v65,
    a47: v66,
    a48: v67,
    a49: v68,
    a50: v69,
    a51: ExceptionList,
    a52: &_vbaExceptHandler);
  v69 = 0;
  v68 = 0;
  v67 = nullptr;
  v66 = 0;
  v65 = 0;
  v64 = 0;
  v63 = 0;
  v62 = 0;
  v61[0] = 0;
  v57 = 0;
  v53 = 0;
  v49 = 0;
  v45 = 0;
  v41 = 0;
  __vbaOnError(a1: 1);
  v5 = (*(int (__stdcall **)(_DWORD *))(*v4 + 840))(a1: v4);
  v6 = __vbaObjSet(a1: &v62, a2: v5);
  v7 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)v6 + 152))(a1: v6, a2: &v67);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_409BC4, a4: 152);
  v69 = __vbaI4Str(a1: v67);
  __vbaFreeStr(a1: &v67);
  __vbaFreeObj(a1: &v62);
  v47 = &v69;
  v45 = 16387;
  v73 = 16387;
  v74 = v46;
  v75 = &v69;
  v76 = v48;
  v8 = (*(int (__cdecl **)(_DWORD *, int, int, int))(*v4 + 788))(a1: v4, a2: 1610809359, a3: 1, a4: 16387);
  v9 = __vbaObjSet(a1: &v62, a2: v8);
  v10 = __vbaLateIdCallLd(a1: v61, a2: v9);
  v11 = __vbaStrVarMove(a1: v10, a2: v74);
  v12 = __vbaStrMove(a1: &v67, a2: v11);
  v13 = sub_435480(a1: dword_40A43C, a2: dword_40A448, a3: v12);
  __vbaStrMove(a1: &v68, a2: v13);
  __vbaFreeStr(a1: &v67);
  __vbaFreeObj(a1: &v62);
  __vbaFreeVar(a1: v61);
  if ( __vbaStrCmp(a1: &dword_409178, a2: v68) != 0 )
  {
    v14 = (*(int (__stdcall **)(_DWORD *, int, _DWORD **))(*v4 + 1800))(a1: v4, a2: v69, a3: &v67);
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v4, a3: dword_409654, a4: 1800);
    v15 = (*(int (__stdcall **)(_DWORD *, int, int *))(*v4 + 1788))(a1: v4, a2: v69, a3: &v66);
    if ( v15 < 0 )
      __vbaHresultCheckObj(a1: v15, a2: v4, a3: dword_409654, a4: 1788);
    v76 = v67;
    v16 = __vbaStrCat(a1: v66, a2: v4[18]);
    v17 = __vbaStrMove(a1: &v65, a2: v16);
    v18 = __vbaStrCat(a1: v68, a2: v17);
    v19 = __vbaStrMove(a1: &v64, a2: v18);
    v20 = __vbaStrCat(a1: L".vrtf", a2: v19);
    v21 = __vbaStrMove(a1: &v63, a2: v20);
    __vbaNameFile(a1: v21);
    v76 = &v67;
    v75 = &v63;
    __vbaFreeStrList(a1: 5, a2: &v66, a3: &v65, a4: &v64);
    v47 = &v69;
    v45 = 16387;
    v73 = 16387;
    v74 = v46;
    v75 = &v69;
    v76 = v48;
    v69 = 16392;
    ExceptionList = v42;
    v71 = &v68;
    v72 = v44;
    v22 = (*(int (__cdecl **)(_DWORD *, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *))(*v4 + 788))(
            a1: v4,
            a2: 1610809358,
            a3: 2,
            a4: 16392,
            a5: v42);
    v23 = __vbaObjSet(a1: &v62, a2: v22);
    __vbaLateIdCall(a1: v23);
    __vbaFreeObj(a1: &v62);
  }
  __vbaExitProc(a1: savedregs);
  savedregs = sub_423215;
  return __vbaFreeStr(a1: &v68);
}