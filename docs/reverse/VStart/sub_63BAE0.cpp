// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_63BAE0(int a1)
{
  int v1; // edx
  __int16 v2; // ax
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edx
  int v10; // edi
  int v11; // eax
  _DWORD v13[3]; // [esp-Ch] [ebp-C0h] BYREF
  int v14; // [esp+0h] [ebp-B4h]
  int v15; // [esp+4h] [ebp-B0h]
  int v16; // [esp+8h] [ebp-ACh]
  int v17; // [esp+Ch] [ebp-A8h]
  int v18; // [esp+10h] [ebp-A4h]
  int v19; // [esp+14h] [ebp-A0h]
  int v20; // [esp+18h] [ebp-9Ch]
  int v21; // [esp+1Ch] [ebp-98h]
  int v22; // [esp+20h] [ebp-94h]
  int v23; // [esp+24h] [ebp-90h]
  int v24; // [esp+28h] [ebp-8Ch]
  int v25; // [esp+2Ch] [ebp-88h]
  int v26; // [esp+30h] [ebp-84h]
  int v27; // [esp+34h] [ebp-80h]
  int v28; // [esp+38h] [ebp-7Ch]
  int v29; // [esp+3Ch] [ebp-78h]
  int v30; // [esp+40h] [ebp-74h]
  int v31; // [esp+44h] [ebp-70h]
  _DWORD v32[2]; // [esp+48h] [ebp-6Ch] BYREF
  int *v33; // [esp+50h] [ebp-64h]
  int v34; // [esp+54h] [ebp-60h]
  _DWORD v35[2]; // [esp+58h] [ebp-5Ch] BYREF
  int v36; // [esp+60h] [ebp-54h]
  int v37; // [esp+64h] [ebp-50h]
  _DWORD v38[2]; // [esp+68h] [ebp-4Ch] BYREF
  int v39; // [esp+70h] [ebp-44h]
  int v40; // [esp+74h] [ebp-40h]
  _DWORD v41[4]; // [esp+78h] [ebp-3Ch] BYREF
  _DWORD *v42; // [esp+88h] [ebp-2Ch] BYREF
  int *v43; // [esp+8Ch] [ebp-28h]
  int v44; // [esp+90h] [ebp-24h]
  void *v45; // [esp+94h] [ebp-20h]
  int v46; // [esp+98h] [ebp-1Ch] BYREF
  _DWORD v47[5]; // [esp+9Ch] [ebp-18h] BYREF
  int v48; // [esp+B0h] [ebp-4h]
  _DWORD *v49; // [esp+BCh] [ebp+8h]

  v47[3] = v13;
  v47[4] = dword_40FA58;
  v48 = a1 & 1;
  v49 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, int *, int))(*v49 + 4))(
    a1: v49,
    a2: v13[0],
    a3: v13[1],
    a4: v13[2],
    a5: v14,
    a6: v15,
    a7: v16,
    a8: v17,
    a9: v18,
    a10: v19,
    a11: v20,
    a12: v21,
    a13: v22,
    a14: v23,
    a15: v24,
    a16: v25,
    a17: v26,
    a18: v27,
    a19: v28,
    a20: v29,
    a21: v30,
    a22: v31,
    a23: v32[0],
    a24: v32[1],
    a25: v33,
    a26: v34,
    a27: v35[0],
    a28: v35[1],
    a29: v36,
    a30: v37,
    a31: v38[0],
    a32: v38[1],
    a33: v39,
    a34: v40,
    a35: v41[0],
    a36: v41[1],
    a37: v41[2],
    a38: v41[3],
    a39: v42,
    a40: v43,
    a41: v44);
  v1 = *v49;
  v47[0] = 0;
  v46 = 0;
  v42 = nullptr;
  v41[0] = 0;
  v38[0] = 0;
  v35[0] = 0;
  v32[0] = 0;
  (*(void (__stdcall **)(_DWORD *))(v1 + 844))(a1: v49);
  rtcTrimVar(a1: v41, a2: &v42);
  v33 = &dword_43EF28;
  v32[0] = 32776;
  v2 = __vbaVarTstEq(a1: v32, a2: v41);
  v44 = (int)v41;
  v43 = (int *)&v42;
  LOWORD(v19) = v2;
  ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 2);
  if ( (_WORD)v19 != 0 )
  {
    v36 = -2147352572;
    v39 = -2147352572;
    v35[0] = 10;
    v38[0] = 10;
    v41[0] = 10;
    v33 = dword_447450;
    v32[0] = 8;
    __vbaVarDup(a1: &v42, a2: v32);
    v44 = (int)v35;
    v43 = v38;
    v42 = v41;
    ((void (__stdcall *)(_DWORD **, int))rtcMsgBox)(a1: &v42, a2: 64);
    v44 = (int)v35;
    v43 = v38;
    v42 = v41;
    ((void (__cdecl *)(int, _DWORD **))__vbaFreeVarList)(a1: 4, a2: &v42);
    v3 = (*(int (__stdcall **)(_DWORD *))(*v49 + 844))(a1: v49);
    v4 = __vbaObjSet(a1: &v46, a2: v3);
    v5 = (*(int (__stdcall **)(int))(*(_DWORD *)v4 + 516))(a1: v4);
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v44 = 516;
      v43 = dword_443C10;
      v42 = (_DWORD *)v4;
LABEL_10:
      __vbaHresultCheckObj(a1: v5, a2: v42, a3: v43, a4: v44);
    }
  }
  else
  {
    __vbaStrCopy(a1: &dword_6680D0, a2: v49[13]);
    v6 = (*(int (__stdcall **)(_DWORD *))(*v49 + 844))(a1: v49);
    v7 = __vbaObjSet(a1: &v46, a2: v6);
    v8 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v7 + 160))(a1: v7, a2: v47);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443C10, a4: 160);
    v9 = v47[0];
    v47[0] = 0;
    __vbaStrMove(a1: &dword_6680DC, a2: v9);
    __vbaFreeObj(a1: &v46);
    __vbaStrCopy(a1: &dword_6680D4, a2: L"#System\\intl");
    __vbaStrCopy(a1: &dword_6680D8, a2: &dword_43EF28);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v10 = dword_66BA00;
    v44 = (int)v49;
    v43 = &v46;
    v14 = *(_DWORD *)dword_66BA00;
    v11 = __vbaObjSetAddref(a1: &v46, a2: v49);
    v5 = (*(int (__stdcall **)(int, int))(v14 + 16))(a1: v10, a2: v11);
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v44 = 16;
      v43 = dword_43FBD4;
      v42 = (_DWORD *)v10;
      goto LABEL_10;
    }
  }
  __vbaFreeObj(a1: &v46);
  v48 = 0;
  v45 = &loc_63BD52;
  (*(void (__stdcall **)(_DWORD *))(*v49 + 8))(a1: v49);
  return v48;
}