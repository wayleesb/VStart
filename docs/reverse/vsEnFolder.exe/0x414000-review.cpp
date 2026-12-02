// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_414000(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  int v5; // eax
  int v6; // eax
  wchar_t *v7; // eax
  int v8; // eax
  wchar_t *v9; // eax
  wchar_t *v10; // eax
  wchar_t *v11; // eax
  wchar_t *v12; // eax
  wchar_t *v13; // eax
  wchar_t *v14; // eax
  wchar_t *v15; // eax
  wchar_t *v16; // eax
  __int64 v17; // rax
  void **v18; // ecx
  void *v19; // eax
  int v20; // [esp-Ch] [ebp-C0h] BYREF
  int v21; // [esp+0h] [ebp-B4h]
  int *v22; // [esp+4h] [ebp-B0h]
  int v23; // [esp+8h] [ebp-ACh]
  void **v24; // [esp+Ch] [ebp-A8h]
  int i; // [esp+10h] [ebp-A4h]
  int v26; // [esp+14h] [ebp-A0h]
  int v27; // [esp+18h] [ebp-9Ch]
  int v28; // [esp+1Ch] [ebp-98h]
  int v29; // [esp+20h] [ebp-94h]
  int v30; // [esp+24h] [ebp-90h]
  void *v31; // [esp+28h] [ebp-8Ch] BYREF
  int v32; // [esp+2Ch] [ebp-88h]
  void *v33; // [esp+30h] [ebp-84h]
  int v34; // [esp+34h] [ebp-80h]
  int v35; // [esp+38h] [ebp-7Ch]
  int v36; // [esp+3Ch] [ebp-78h]
  int v37; // [esp+40h] [ebp-74h]
  _DWORD v38[4]; // [esp+44h] [ebp-70h] BYREF
  _DWORD v39[4]; // [esp+54h] [ebp-60h] BYREF
  _DWORD v40[2]; // [esp+64h] [ebp-50h] BYREF
  int v41; // [esp+6Ch] [ebp-48h]
  int v42; // [esp+70h] [ebp-44h]
  void *v43; // [esp+74h] [ebp-40h] BYREF
  wchar_t *v44; // [esp+78h] [ebp-3Ch] BYREF
  wchar_t *v45; // [esp+7Ch] [ebp-38h] BYREF
  wchar_t *v46; // [esp+80h] [ebp-34h] BYREF
  void *v47; // [esp+84h] [ebp-30h] BYREF
  void *v48; // [esp+88h] [ebp-2Ch] BYREF
  wchar_t *v49; // [esp+8Ch] [ebp-28h] BYREF
  int v50; // [esp+90h] [ebp-24h]
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+94h] [ebp-20h]
  void *v52; // [esp+98h] [ebp-1Ch]
  int *v53; // [esp+9Ch] [ebp-18h]
  int *v54; // [esp+A0h] [ebp-14h]
  int v55; // [esp+A4h] [ebp-10h]
  int v56; // [esp+A8h] [ebp-Ch]
  void **v57; // [esp+ACh] [ebp-8h]
  int v58; // [esp+B0h] [ebp-4h]
  _DWORD *v59; // [esp+BCh] [ebp+8h]

  v52 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(148);
  v53 = &v20;
  v54 = dword_401CA0;
  v55 = a4 & 1;
  v59 = (_DWORD *)(a4 & 0xFFFFFFFE);
  v56 = 0;
  (*(void (__stdcall **)(_DWORD *, int, int, int, int, int *, int, void **, int, int, int, int, int, int, void *, int, void *, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, void *, wchar_t *, wchar_t *, wchar_t *, void *, void *, wchar_t *, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *))(*v59 + 4))(
    a1: v59,
    a2,
    a3,
    a4: a1,
    a5: v21,
    a6: v22,
    a7: v23,
    a8: v24,
    a9: i,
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
    a22: v38[0],
    a23: v38[1],
    a24: v38[2],
    a25: v38[3],
    a26: v39[0],
    a27: v39[1],
    a28: v39[2],
    a29: v39[3],
    a30: v40[0],
    a31: v40[1],
    a32: v41,
    a33: v42,
    a34: v43,
    a35: v44,
    a36: v45,
    a37: v46,
    a38: v47,
    a39: v48,
    a40: v49,
    a41: v50,
    a42: ExceptionList,
    a43: &_vbaExceptHandler);
  __vbaOnError(a1: -1);
  LOWORD(v50) = 0;
  v58 = 4;
  if ( v48 == nullptr )
    __vbaNew2(a1: &dword_406718, a2: &v48);
  v24 = &v48;
  for ( i = __vbaForEachCollAd(a1: &v31, a2: &v47, a3: v48); i != 0; i = __vbaNextEachCollAd(a1: &v31, a2: &v47) )
  {
    __vbaStrCopy(a1: &v49, a2: (wchar_t *)&dword_404C1C);
    __vbaStrCopy(a1: &v46, a2: (wchar_t *)&dword_404C1C);
    v58 = 0;
    v57 = (void **)L"Title";
    v5 = __vbaLateMemCallLd(a1: v40, a2: v47, a3: L"Document", a4: 0);
    v6 = __vbaVarLateMemCallLdRf(a1: v39, a2: v5);
    rtcTrimVar(a1: v38, a2: v6);
    v7 = (wchar_t *)__vbaStrVarMove(a1: v38);
    __vbaStrMove(a1: &v49, a2: v7);
    __vbaFreeVarList(a1: 3, v40, v39, v38);
    v8 = __vbaLateMemCallLd(a1: v40, a2: v47, a3: L"LocationURL", a4: 0);
    rtcTrimVar(a1: v39, a2: v8);
    v9 = (wchar_t *)__vbaStrVarMove(a1: v39);
    __vbaStrMove(a1: &v46, a2: v9);
    __vbaFreeVarList(a1: 2, v40, v39);
    if ( __vbaLenBstr(a1: v46) > 0 )
    {
      v10 = (wchar_t *)rtcLeftCharBstr(a1: v46, a2: 4);
      v11 = __vbaStrMove(a1: &v44, a2: v10);
      LOWORD(v33) = -((unsigned __int16)__vbaStrComp(a1: 1, a2: L"file", a3: v11) == 0);
      __vbaFreeStr(a1: &v44);
      if ( (_WORD)v33 != 0 )
      {
        v41 = -2147352572;
        v40[0] = 10;
        v12 = (wchar_t *)rtcMidCharBstr(a1: v46, a2: 9, a3: v40);
        __vbaStrMove(a1: &v45, a2: v12);
        __vbaFreeVar(a1: v40);
        v13 = (wchar_t *)rtcReplace(a1: v45, a2: &dword_406BAC, a3: dword_40525C, a4: 1, a5: -1, a6: 0);
        __vbaStrMove(a1: &v45, a2: v13);
        v14 = (wchar_t *)rtcRightCharBstr(a1: v45, a2: 1);
        v15 = __vbaStrMove(a1: &v44, a2: v14);
        LOWORD(v33) = -(__vbaStrCmp(a1: (wchar_t *)dword_40525C, a2: v15) != 0);
        __vbaFreeStr(a1: &v44);
        if ( (_WORD)v33 != 0 )
        {
          v16 = __vbaStrCat(a1: (wchar_t *)dword_40525C, a2: v45);
          __vbaStrMove(a1: &v45, a2: v16);
        }
        if ( __vbaInStr(a1: 0, a2: v59[13], a3: v45, a4: 1) > 0 )
        {
          LOWORD(v50) = -1;
          __vbaExitEachColl(a1: &v31);
          break;
        }
      }
    }
  }
  v58 = 23;
  if ( (_WORD)v50 == 0 )
  {
    v58 = 24;
    v17 = ((__int64 (__stdcall *)(_DWORD *))*(_DWORD *)(*v59 + 764))(a1: v59);
    v58 = v17;
    v57 = &v43;
    v33 = __vbaObjSet(a1: v18, a2: (void *)HIDWORD(v17));
    __asm { fnclex }
    v32 = (*(int (__stdcall **)(void *, _DWORD))(*(_DWORD *)v33 + 92))(a1: v33, a2: 0);
    if ( v32 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: v32, a2: v33, a3: dword_4052D4, a4: 92);
    __vbaFreeObj(a1: &v43);
    v58 = 25;
    if ( dword_416968 == 0 )
      __vbaNew2(a1: dword_405238, a2: &dword_416968);
    v22 = &dword_416968;
    v33 = (void *)dword_416968;
    v58 = (int)v59;
    v57 = &v43;
    v19 = __vbaObjSetAddref(a1: (void **)dword_416968, a2: v59);
    __asm { fnclex }
    v32 = (*(int (__stdcall **)(void *, void *))(*(_DWORD *)v33 + 16))(a1: v33, a2: v19);
    if ( v32 >= 0 )
      v21 = 0;
    else
      v21 = __vbaHresultCheckObj(a1: v32, a2: v33, a3: dword_405228, a4: 16);
    __vbaFreeObj(a1: &v43);
  }
  v58 = (int)sub_41450D;
  __vbaFreeObj(a1: &v31);
  __vbaFreeStr(a1: &v49);
  __vbaFreeObj(a1: &v48);
  __vbaFreeObj(a1: &v47);
  __vbaFreeStr(a1: &v46);
  __vbaFreeStr(a1: &v45);
}