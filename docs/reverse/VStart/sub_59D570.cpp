// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_59D570(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // eax
  _DWORD v9[3]; // [esp-Ch] [ebp-B8h] BYREF
  int v10; // [esp+0h] [ebp-ACh]
  int v11; // [esp+4h] [ebp-A8h]
  int v12; // [esp+8h] [ebp-A4h]
  int v13; // [esp+Ch] [ebp-A0h]
  int v14; // [esp+10h] [ebp-9Ch]
  int v15; // [esp+14h] [ebp-98h]
  int v16; // [esp+18h] [ebp-94h]
  int v17; // [esp+1Ch] [ebp-90h]
  int v18; // [esp+20h] [ebp-8Ch]
  int v19; // [esp+24h] [ebp-88h]
  int v20; // [esp+28h] [ebp-84h]
  int v21; // [esp+2Ch] [ebp-80h]
  int v22; // [esp+30h] [ebp-7Ch]
  int v23; // [esp+34h] [ebp-78h]
  int v24; // [esp+38h] [ebp-74h]
  int v25; // [esp+3Ch] [ebp-70h]
  int v26; // [esp+40h] [ebp-6Ch]
  _DWORD v27[2]; // [esp+44h] [ebp-68h] BYREF
  int v28; // [esp+4Ch] [ebp-60h]
  int v29; // [esp+50h] [ebp-5Ch]
  _DWORD v30[2]; // [esp+54h] [ebp-58h] BYREF
  int v31; // [esp+5Ch] [ebp-50h]
  int v32; // [esp+60h] [ebp-4Ch]
  _DWORD v33[4]; // [esp+64h] [ebp-48h] BYREF
  _DWORD *v34; // [esp+74h] [ebp-38h] BYREF
  _DWORD *v35; // [esp+78h] [ebp-34h]
  _DWORD *v36; // [esp+7Ch] [ebp-30h]
  int v37; // [esp+80h] [ebp-2Ch]
  int *v38; // [esp+84h] [ebp-28h] BYREF
  void *v39; // [esp+88h] [ebp-24h] BYREF
  int v40; // [esp+8Ch] [ebp-20h] BYREF
  int v41; // [esp+90h] [ebp-1Ch] BYREF
  _DWORD v42[5]; // [esp+94h] [ebp-18h] BYREF
  int v43; // [esp+A8h] [ebp-4h]
  _WORD *v44; // [esp+B4h] [ebp+8h]

  v42[3] = v9;
  v42[4] = dword_409470;
  v43 = a1 & 1;
  v44 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, _DWORD *, _DWORD *, int, int *, void *))(*(_DWORD *)v44 + 4))(
    a1: v44,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v10,
    a6: v11,
    a7: v12,
    a8: v13,
    a9: v14,
    a10: v15,
    a11: v16,
    a12: v17,
    a13: v18,
    a14: v19,
    a15: v20,
    a16: v21,
    a17: v22,
    a18: v23,
    a19: v24,
    a20: v25,
    a21: v26,
    a22: v27[0],
    a23: v27[1],
    a24: v28,
    a25: v29,
    a26: v30[0],
    a27: v30[1],
    a28: v31,
    a29: v32,
    a30: v33[0],
    a31: v33[1],
    a32: v33[2],
    a33: v33[3],
    a34: v34,
    a35: v35,
    a36: v36,
    a37: v37,
    a38: v38,
    a39: v39);
  v42[0] = 0;
  v41 = 0;
  v40 = 0;
  v39 = nullptr;
  v28 = -2147352572;
  v27[0] = 10;
  v31 = -2147352572;
  v30[0] = 10;
  v33[0] = 10;
  v1 = __vbaStrCat(a1: 0);
  v39 = (void *)__vbaStrMove(a1: v42, a2: v1);
  v2 = __vbaStrCat(a1: L"\r\n");
  v39 = (void *)__vbaStrMove(a1: &v41, a2: v2);
  __vbaStrCat(a1: dword_44D2A8);
  v3 = -(rtcMsgBox(a1: &v34, a2: 305, a3: v33, a4: v30, a5: v27) == 1);
  __vbaFreeStrList(a1: 2, a2: v42, a3: &v41);
  v36 = v27;
  v35 = v30;
  v34 = v33;
  ((void (__cdecl *)(int, _DWORD **))__vbaFreeVarList)(a1: 4, a2: &v34);
  if ( (_WORD)v3 != 0 )
  {
    v39 = (void *)dword_668060;
    v39 = (void *)((int (__stdcall *)(void **))__vbaStrToAnsi)(a1: &v39);
    v39 = (void *)__vbaStrToAnsi(a1: &v40, a2: &dword_43EF28);
    v39 = (void *)__vbaStrToAnsi(a1: &v41, a2: L"Enabled");
    v4 = __vbaStrToAnsi(a1: v42, a2: &off_440AD4);
    sub_4401A4(a1: v4);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668060, a2: v39);
    v39 = &v39;
    v38 = &v40;
    __vbaFreeStrList(a1: 4, a2: v42, a3: &v41);
    v44[34] = -1;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v5 = dword_66BA00;
    v39 = v44;
    v38 = (int *)&v38;
    v10 = *(_DWORD *)dword_66BA00;
    v6 = ((int (__cdecl *)())__vbaObjSetAddref)();
    v7 = (*(int (__stdcall **)(int, int))(v10 + 16))(a1: v5, a2: v6);
    __asm { fnclex }
    if ( v7 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v5, a3: dword_43FBD4, a4: 16);
    __vbaFreeObj(a1: &v38);
  }
  v43 = 0;
  v39 = &loc_59D79F;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v44 + 8))(a1: v44);
  return v43;
}