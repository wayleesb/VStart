// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_405D10@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // esi
  __int64 v5; // rax
  void *v6; // edi
  int v7; // eax
  wchar_t *v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  wchar_t *v11; // eax
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  wchar_t *v14; // eax
  wchar_t *v15; // eax
  int v16; // ebx
  unsigned int v17; // ebx
  int v18; // eax
  wchar_t *v19; // eax
  wchar_t *v20; // eax
  wchar_t *v21; // eax
  wchar_t *v22; // eax
  void *v23; // edx
  int v24; // edi
  int v25; // ebx
  void *v26; // eax
  int v27; // eax
  int v29; // [esp-38h] [ebp-F8h] BYREF
  int v30; // [esp-34h] [ebp-F4h]
  int v31; // [esp-2Ch] [ebp-ECh]
  int v32; // [esp-28h] [ebp-E8h]
  int v33; // [esp-24h] [ebp-E4h]
  int v34; // [esp-20h] [ebp-E0h]
  int v35; // [esp-1Ch] [ebp-DCh]
  int v36; // [esp-18h] [ebp-D8h]
  int v37; // [esp-14h] [ebp-D4h]
  int v38; // [esp-10h] [ebp-D0h]
  int v39; // [esp-Ch] [ebp-CCh]
  int v40; // [esp-8h] [ebp-C8h]
  int v41; // [esp-4h] [ebp-C4h]
  _DWORD *v42; // [esp+0h] [ebp-C0h] BYREF
  _DWORD v43[13]; // [esp+4h] [ebp-BCh] BYREF
  _DWORD v44[2]; // [esp+38h] [ebp-88h] BYREF
  int v45; // [esp+40h] [ebp-80h]
  int v46; // [esp+44h] [ebp-7Ch]
  _DWORD v47[2]; // [esp+48h] [ebp-78h] BYREF
  int v48; // [esp+50h] [ebp-70h]
  int v49; // [esp+54h] [ebp-6Ch]
  _DWORD v50[2]; // [esp+58h] [ebp-68h] BYREF
  int v51; // [esp+60h] [ebp-60h]
  int v52; // [esp+64h] [ebp-5Ch]
  _DWORD v53[2]; // [esp+68h] [ebp-58h] BYREF
  wchar_t *v54; // [esp+70h] [ebp-50h]
  int v55; // [esp+74h] [ebp-4Ch]
  void *v56; // [esp+78h] [ebp-48h] BYREF
  wchar_t *v57; // [esp+7Ch] [ebp-44h] BYREF
  wchar_t *v58[2]; // [esp+80h] [ebp-40h] BYREF
  _DWORD v59[3]; // [esp+88h] [ebp-38h] BYREF
  wchar_t **v60; // [esp+94h] [ebp-2Ch]
  int v61; // [esp+98h] [ebp-28h]
  int v62; // [esp+9Ch] [ebp-24h]
  int v63; // [esp+A0h] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+A4h] [ebp-1Ch]
  void *v65; // [esp+A8h] [ebp-18h]
  int *v66; // [esp+ACh] [ebp-14h]
  int *v67; // [esp+B0h] [ebp-10h]
  int v68; // [esp+B4h] [ebp-Ch]
  void **v69; // [esp+B8h] [ebp-8h]
  unsigned int v70; // [esp+BCh] [ebp-4h]
  int savedregs; // [esp+C0h] [ebp+0h]

  v65 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v30 = a3;
  v66 = &v29;
  v67 = dword_4011B0;
  v68 = a4 & 1;
  v4 = a4 & 0xFFFFFFFE;
  v69 = nullptr;
  (*(void (__stdcall **)(unsigned int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, wchar_t *, int, void *, wchar_t *, wchar_t *, wchar_t *, _DWORD, _DWORD, _DWORD, wchar_t **, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2,
    a3: v30,
    a4: a1,
    a5: v31,
    a6: v32,
    a7: v33,
    a8: v34,
    a9: v35,
    a10: v36,
    a11: v37,
    a12: v38,
    a13: v39,
    a14: v40,
    a15: v41,
    a16: v42,
    a17: v43[0],
    a18: v43[1],
    a19: v43[2],
    a20: v43[3],
    a21: v43[4],
    a22: v43[5],
    a23: v43[6],
    a24: v43[7],
    a25: v43[8],
    a26: v43[9],
    a27: v43[10],
    a28: v43[11],
    a29: v43[12],
    a30: v44[0],
    a31: v44[1],
    a32: v45,
    a33: v46,
    a34: v47[0],
    a35: v47[1],
    a36: v48,
    a37: v49,
    a38: v50[0],
    a39: v50[1],
    a40: v51,
    a41: v52,
    a42: v53[0],
    a43: v53[1],
    a44: v54,
    a45: v55,
    a46: v56,
    a47: v57,
    a48: v58[0],
    a49: v58[1],
    a50: v59[0],
    a51: v59[1],
    a52: v59[2],
    a53: v60,
    a54: v61,
    a55: v62,
    a56: v63,
    a57: ExceptionList,
    a58: &_vbaExceptHandler);
  v58[0] = nullptr;
  v57 = nullptr;
  v56 = nullptr;
  v53[0] = 0;
  v50[0] = 0;
  v47[0] = 0;
  v44[0] = 0;
  v43[0] = 0;
  v42 = nullptr;
  __vbaAryConstruct2(a1: v59, a2: dword_404AD4, a3: 8);
  __vbaOnError(a1: 1);
  v5 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v4 + 768))(a1: v4);
  v70 = v5;
  v69 = &v56;
  v6 = __vbaObjSet(a1: &v56, a2: (void *)HIDWORD(v5));
  v7 = (*(int (__stdcall **)(void *, _DWORD))(*(_DWORD *)v6 + 140))(a1: v6, a2: 0);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_404954, a4: 140);
  __vbaFreeObj(a1: &v56);
  rtcDoEvents();
  (*(void (__stdcall **)(unsigned int, wchar_t **))(*(_DWORD *)v4 + 1796))(a1: v4, a2: v58);
  v8 = __vbaStrCat(a1: L"Files\\COMCTL32.OCX", a2: v58[0]);
  v9 = __vbaStrMove(a1: &v57, a2: v8);
  __vbaStrCopy(a1: v60, a2: v9);
  __vbaFreeStrList(a1: 2, v58, &v57);
  (*(void (__stdcall **)(unsigned int, wchar_t **))(*(_DWORD *)v4 + 1796))(a1: v4, a2: v58);
  v10 = __vbaStrCat(a1: L"Files\\MSWINSCK.OCX", a2: v58[0]);
  v11 = __vbaStrMove(a1: &v57, a2: v10);
  __vbaStrCopy(a1: v60 + 1, a2: v11);
  __vbaFreeStrList(a1: 2, v58, &v57);
  (*(void (__stdcall **)(unsigned int, wchar_t **))(*(_DWORD *)v4 + 1796))(a1: v4, a2: v58);
  v12 = __vbaStrCat(a1: L"Plugins\\EasyPanel\\RICHTX32.OCX", a2: v58[0]);
  v13 = __vbaStrMove(a1: &v57, a2: v12);
  __vbaStrCopy(a1: v60 + 2, a2: v13);
  __vbaFreeStrList(a1: 2, v58, &v57);
  (*(void (__stdcall **)(unsigned int, wchar_t **))(*(_DWORD *)v4 + 1796))(a1: v4, a2: v58);
  v14 = __vbaStrCat(a1: L"Files\\Config.ini", a2: v58[0]);
  v15 = __vbaStrMove(a1: &v57, a2: v14);
  __vbaStrCopy(a1: v60 + 3, a2: v15);
  __vbaFreeStrList(a1: 2, v58, &v57);
  v16 = 1;
  v63 = 1;
  while ( v16 <= 3 )
  {
    v17 = v16 - 1;
    if ( v17 >= 4 )
      __vbaGenerateBoundsError();
    (*(void (__stdcall **)(unsigned int, wchar_t *, _DWORD *))(*(_DWORD *)v4 + 1804))(a1: v4, a2: v60[v17], a3: v43);
    if ( LOWORD(v43[0]) != 0 )
    {
      (*(void (__stdcall **)(unsigned int, wchar_t *, wchar_t **))(*(_DWORD *)v4 + 1800))(a1: v4, a2: v60[v17], a3: v58);
      v54 = __vbaStrCat(a1: v58[0], a2: L"regsvr32 /s ");
      v53[0] = 8;
      rtcShell(a1: v53, a2: 2);
      __vbaFreeStr(a1: v58);
      __vbaFreeVar(a1: v53);
      rtcDoEvents();
      rtcDoEvents();
    }
    v18 = v63 + 1;
    if ( __OFADD__(v63, 1) )
      __vbaErrorOverflow();
    ++v63;
    v16 = v18;
  }
  rtcDoEvents();
  rtcDoEvents();
  v45 = -2147352572;
  v44[0] = 10;
  v48 = -2147352572;
  v47[0] = 10;
  v51 = -2147352572;
  v50[0] = 10;
  v19 = __vbaStrCat(a1: L"\r\n", a2: (wchar_t *)dword_404A4C);
  v20 = __vbaStrMove(a1: v58, a2: v19);
  v21 = __vbaStrCat(a1: L"\r\n", a2: v20);
  v22 = __vbaStrMove(a1: &v57, a2: v21);
  v54 = __vbaStrCat(a1: L"http://www.3LSoft.com", a2: v22);
  v53[0] = 8;
  rtcMsgBox(a1: v53, a2: 64, a3: v50, a4: v47, a5: v44);
  __vbaFreeStrList(a1: 2, v58, &v57);
  __vbaFreeVarList(a1: 4, v53, v50, v47, v44);
  if ( dword_408434 == 0 )
    __vbaNew2(a1: dword_404924, a2: &dword_408434);
  v24 = dword_408434;
  v25 = *(_DWORD *)dword_408434;
  v70 = a4 & 0xFFFFFFFE;
  v69 = &v56;
  v26 = __vbaObjSetAddref(a1: &v56, a2: v23);
  v27 = (*(int (__stdcall **)(int, void *))(v25 + 16))(a1: v24, a2: v26);
  __asm { fnclex }
  if ( v27 < 0 )
    __vbaHresultCheckObj(a1: v27, a2: v24, a3: dword_404914, a4: 16);
  __vbaFreeObj(a1: &v56);
  __vbaExitProc(a1: savedregs);
  v42 = v59;
  return __vbaAryDestruct(a1: 0, a2: &v42, a3: sub_4061F6);
}