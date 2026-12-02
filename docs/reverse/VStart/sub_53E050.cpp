// positive sp value has been detected, the output may be wrong!
int __stdcall sub_53E050(int *a1, int *a2)
{
  void *v2; // esp
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // ecx
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD v19[4]; // [esp+10h] [ebp-D8h] BYREF
  int v20; // [esp+20h] [ebp-C8h]
  int v21; // [esp+24h] [ebp-C4h]
  int v22; // [esp+2Ch] [ebp-BCh]
  int v23; // [esp+34h] [ebp-B4h]
  int v24; // [esp+3Ch] [ebp-ACh]
  int v25; // [esp+44h] [ebp-A4h]
  int v26; // [esp+48h] [ebp-A0h]
  int *v27; // [esp+4Ch] [ebp-9Ch]
  int v28; // [esp+50h] [ebp-98h]
  _DWORD v29[4]; // [esp+B4h] [ebp-34h] BYREF
  _DWORD v30[5]; // [esp+C4h] [ebp-24h] BYREF
  int v31; // [esp+D8h] [ebp-10h]
  int v32; // [esp+DCh] [ebp-Ch]
  int v33; // [esp+E4h] [ebp-4h]

  v30[3] = v19;
  v30[4] = dword_405B00;
  v31 = 0;
  v32 = 0;
  (*(void (**)(void))(*a1 + 4))();
  v33 = 2;
  __vbaOnError(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
  v33 = 3;
  v27 = a2;
  v25 = 16392;
  v2 = alloca(16);
  __vbaLateMemCallLd(a1: 16392, a2: v26, a3: a2, a4: v28);
  __vbaObjVar(a1: v19[0]);
  __vbaObjSetAddref(a1: v19[0], a2: v19[1]);
  __vbaFreeVar(a1: v29);
  v33 = 4;
  v29[2] = rtcErrObj();
  v29[0] = 9;
  LOWORD(v20) = __vbaBoolVarNull(a1: v19[0]);
  __vbaFreeVar(a1: v29);
  if ( (_WORD)v20 == 0 )
  {
    v33 = 7;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    v3 = __vbaStrVarMove(a1: v19[0], a2: v19[1]);
    v4 = __vbaStrMove(a1: v30, a2: v3);
    __vbaStrCopy(a1: a1 + 167, a2: v4);
    __vbaFreeStr(a1: v30);
    __vbaFreeVar(a1: v29);
    v33 = 8;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    v5 = __vbaStrVarMove(a1: v19[0], a2: v19[1]);
    v6 = __vbaStrMove(a1: v30, a2: v5);
    __vbaStrCopy(a1: a1 + 172, a2: v6);
    __vbaFreeStr(a1: v30);
    __vbaFreeVar(a1: v29);
    v33 = 9;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    v7 = __vbaStrVarMove(a1: v19[0], a2: v19[1]);
    v8 = __vbaStrMove(a1: v30, a2: v7);
    __vbaStrCopy(a1: a1 + 168, a2: v8);
    __vbaFreeStr(a1: v30);
    __vbaFreeVar(a1: v29);
    v33 = 10;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    v9 = __vbaStrVarMove(a1: v19[0], a2: v19[1]);
    v10 = __vbaStrMove(a1: v30, a2: v9);
    __vbaStrCopy(a1: a1 + 13, a2: v10);
    __vbaFreeStr(a1: v30);
    __vbaFreeVar(a1: v29);
    v33 = 11;
    v27 = a1 + 165;
    v25 = 16392;
    v11 = __vbaLenBstr(a1: v19[0]);
    if ( __OFSUB__(v11, rtcInStrRev(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]))
      || (rtcRightCharVar(a1: v19[0], a2: v19[1], a3: v19[2]),
          v24 = (int)(a1 + 165),
          v23 = 16392,
          v13 = __vbaLenBstr(a1: v19[0]),
          __OFSUB__(v13, rtcInStrRev(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]))) )
    {
      __vbaErrorOverflow(a1: v12);
    }
    rtcRightCharVar(a1: v19[0], a2: v19[1], a3: v19[2]);
    v22 = 4;
    v21 = 2;
    __vbaLenVar(a1: v19[0], a2: v19[1]);
    __vbaVarSub(a1: v19[0], a2: v19[1], a3: v19[2]);
    __vbaI4Var(a1: v19[0]);
    rtcLeftCharVar(a1: v19[0], a2: v19[1], a3: v19[2]);
    v14 = __vbaStrVarMove(a1: v19[0], a2: v19[1]);
    v15 = __vbaStrMove(a1: v30, a2: v14);
    __vbaStrCopy(a1: a1 + 169, a2: v15);
    __vbaFreeStr(a1: v30);
    __vbaFreeVarList(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3], a5: v20);
    v33 = 12;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    v27 = &dword_4421B4;
    v25 = 8;
    v24 = 1;
    v23 = 2;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    __vbaInStrVar(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3], a5: v20);
    __vbaVarSub(a1: v19[0], a2: v19[1], a3: v19[2]);
    __vbaI4Var(a1: v19[0]);
    rtcLeftCharVar(a1: v19[0], a2: v19[1], a3: v19[2]);
    v16 = __vbaStrVarMove(a1: v19[0], a2: v19[1]);
    v17 = __vbaStrMove(a1: v30, a2: v16);
    __vbaStrCopy(a1: a1 + 166, a2: v17);
    __vbaFreeStr(a1: v30);
    __vbaFreeVarList(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3], a5: v20);
    v33 = 13;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    v27 = &dword_4421B4;
    v25 = 8;
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    __vbaLenVar(a1: v19[0], a2: v19[1]);
    __vbaLateMemCallLd(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3]);
    __vbaInStrVar(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3], a5: v20);
    __vbaVarSub(a1: v19[0], a2: v19[1], a3: v19[2]);
    __vbaI4Var(a1: v19[0]);
    rtcRightCharVar(a1: v19[0], a2: v19[1], a3: v19[2]);
    *((_WORD *)a1 + 342) = ((int (*)(void))__vbaI2ErrVar)();
    __vbaFreeVarList(a1: v19[0], a2: v19[1], a3: v19[2], a4: v19[3], a5: v20);
    v33 = 14;
    __vbaStrCopy(a1: a1 + 165, a2: *a2);
  }
  (*(void (**)(void))(*a1 + 8))();
  return v31;
}