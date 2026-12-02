int __stdcall sub_5B3200(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  _DWORD v11[3]; // [esp+0h] [ebp-F4h] BYREF
  int v12; // [esp+Ch] [ebp-E8h]
  int v13; // [esp+10h] [ebp-E4h]
  int v14; // [esp+14h] [ebp-E0h]
  int v15; // [esp+18h] [ebp-DCh]
  BOOL v16; // [esp+1Ch] [ebp-D8h]
  int v17; // [esp+20h] [ebp-D4h]
  int v18; // [esp+38h] [ebp-BCh]
  int v19; // [esp+3Ch] [ebp-B8h]
  int v20; // [esp+40h] [ebp-B4h]
  int v21; // [esp+44h] [ebp-B0h]
  int v22; // [esp+48h] [ebp-ACh]
  int v23; // [esp+4Ch] [ebp-A8h]
  int v24; // [esp+50h] [ebp-A4h]
  int v25; // [esp+54h] [ebp-A0h]
  int v26; // [esp+58h] [ebp-9Ch] BYREF
  __int16 v27; // [esp+60h] [ebp-94h]
  _DWORD v28[4]; // [esp+68h] [ebp-8Ch] BYREF
  _BYTE v29[16]; // [esp+78h] [ebp-7Ch] BYREF
  _BYTE v30[16]; // [esp+88h] [ebp-6Ch] BYREF
  _DWORD v31[4]; // [esp+98h] [ebp-5Ch] BYREF
  _DWORD v32[4]; // [esp+A8h] [ebp-4Ch] BYREF
  _BYTE v33[4]; // [esp+B8h] [ebp-3Ch] BYREF
  int v34; // [esp+BCh] [ebp-38h] BYREF
  _BYTE v35[4]; // [esp+C0h] [ebp-34h] BYREF
  _BYTE v36[4]; // [esp+C4h] [ebp-30h] BYREF
  _BYTE v37[4]; // [esp+C8h] [ebp-2Ch] BYREF
  int v38; // [esp+CCh] [ebp-28h] BYREF
  _DWORD v39[5]; // [esp+D0h] [ebp-24h] BYREF
  int v40; // [esp+E4h] [ebp-10h]
  int v41; // [esp+E8h] [ebp-Ch]
  int v42; // [esp+F0h] [ebp-4h]
  unsigned int v43; // [esp+FCh] [ebp+8h]

  v39[3] = v11;
  v39[4] = dword_40A7D8;
  v40 = a1 & 1;
  v43 = a1 & 0xFFFFFFFE;
  v41 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v43 + 4))(a1: v43);
  v42 = 2;
  __vbaOnError(a1: -1, a2: v11[0], a3: v11[1], a4: v11[2]);
  v42 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v43 + 780))(a1: v43);
  v25 = __vbaObjSet(a1: v37, a2: v1);
  __asm { fnclex }
  v24 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v25 + 336))(a1: v25, a2: v39);
  if ( v24 >= 0 )
    v17 = 0;
  else
    v17 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: dword_443C10, a4: 336);
  v16 = __vbaR8Str(a1: v39[0]) > 0.0;
  v27 = -v16;
  v26 = 11;
  v32[2] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v43 + 784))(a1: v43);
  v32[0] = 9;
  rtcTrimVar(a1: v31, a2: v32);
  v28[2] = &dword_43EF28;
  v28[0] = 32776;
  v2 = __vbaVarCmpNe(a1: v30, a2: v28, a3: v31);
  v3 = __vbaVarAnd(a1: v29, a2: v2);
  LOWORD(v23) = __vbaBoolVarNull(a1: v3);
  __vbaFreeStr(a1: v39);
  __vbaFreeObj(a1: v37);
  __vbaFreeVarList(a1: 3, a2: v32, a3: v31, a4: &v26, a5: v11[0]);
  if ( (_WORD)v23 != 0 )
  {
    v42 = 4;
    v4 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v43 + 812))(
           a1: v43,
           a2: 7,
           a3: 0,
           a4: dword_44B2D4);
    v5 = __vbaObjSet(a1: v36, a2: v4);
    v6 = __vbaLateIdCallLd(a1: v32, a2: v5);
    v7 = __vbaCastObjVar(a1: v6);
    v21 = __vbaObjSet(a1: v35, a2: v7);
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v43 + 780))(a1: v43);
    v23 = __vbaObjSet(a1: v37, a2: v8);
    __asm { fnclex }
    v22 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v23 + 336))(a1: v23, a2: v39);
    if ( v22 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v22, a2: v23, a3: dword_443C10, a4: 336);
    v31[2] = __vbaI4Str(a1: v39[0]);
    v31[0] = 3;
    __asm { fnclex }
    v20 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v21 + 36))(a1: v21, a2: v31, a3: &v34);
    if ( v20 >= 0 )
      v14 = 0;
    else
      v14 = __vbaHresultCheckObj(a1: v20, a2: v21, a3: dword_44B2D4, a4: 36);
    v19 = v34;
    v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v43 + 784))(a1: v43);
    v25 = __vbaObjSet(a1: v33, a2: v9);
    __asm { fnclex }
    v24 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v25 + 160))(a1: v25, a2: &v38);
    if ( v24 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v24, a2: v25, a3: dword_443C10, a4: 160);
    __asm { fnclex }
    v18 = (*(int (__stdcall **)(int, int, int))(*(_DWORD *)v19 + 136))(a1: v19, a2: 1, a3: v38);
    if ( v18 >= 0 )
      v12 = 0;
    else
      v12 = __vbaHresultCheckObj(a1: v18, a2: v19, a3: dword_44B2E4, a4: 136);
    __vbaFreeStrList(a1: 2, a2: v39, a3: &v38);
    __vbaFreeObjList(a1: 5, a2: v37, a3: v36);
    __vbaFreeVarList(a1: 2, a2: v32, a3: v31, a4: v11[0], a5: v11[1]);
  }
  v40 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v43 + 8))(a1: v43);
  return v40;
}