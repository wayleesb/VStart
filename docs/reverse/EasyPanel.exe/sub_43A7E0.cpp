// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_43A7E0(int a1)
{
  int v1; // edx
  int v2; // edi
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // edi
  int v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // edi
  int v22; // ebx
  int v23; // eax
  int v24; // eax
  _DWORD v26[11]; // [esp-2Ch] [ebp-94h] BYREF
  _DWORD v27[5]; // [esp+0h] [ebp-68h] BYREF
  int v28; // [esp+14h] [ebp-54h] BYREF
  int v29; // [esp+18h] [ebp-50h]
  int *v30; // [esp+1Ch] [ebp-4Ch]
  int v31; // [esp+20h] [ebp-48h]
  _DWORD v32[2]; // [esp+24h] [ebp-44h] BYREF
  int *v33; // [esp+2Ch] [ebp-3Ch]
  int *v34; // [esp+30h] [ebp-38h]
  int v35; // [esp+34h] [ebp-34h] BYREF
  int v36; // [esp+38h] [ebp-30h] BYREF
  int v37; // [esp+3Ch] [ebp-2Ch] BYREF
  int v38; // [esp+40h] [ebp-28h] BYREF
  int v39; // [esp+44h] [ebp-24h] BYREF
  int v40; // [esp+48h] [ebp-20h] BYREF
  int v41; // [esp+4Ch] [ebp-1Ch] BYREF
  _DWORD v42[5]; // [esp+50h] [ebp-18h] BYREF
  int v43; // [esp+64h] [ebp-4h]
  unsigned int v44; // [esp+70h] [ebp+8h]

  v42[3] = v26;
  v42[4] = dword_4028C8;
  v43 = a1 & 1;
  v44 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int *, int, _DWORD, _DWORD, int *, int *, int, int, int, int, int))(*(_DWORD *)v44 + 4))(
    a1: v44,
    a2: v26[0],
    a3: v26[1],
    a4: v26[2],
    a5: v26[3],
    a6: v26[4],
    a7: v26[5],
    a8: v26[6],
    a9: v26[7],
    a10: v26[8],
    a11: v26[9],
    a12: v26[10],
    a13: v27[0],
    a14: v27[1],
    a15: v27[2],
    a16: v27[3],
    a17: v27[4],
    a18: v28,
    a19: v29,
    a20: v30,
    a21: v31,
    a22: v32[0],
    a23: v32[1],
    a24: v33,
    a25: v34,
    a26: v35,
    a27: v36,
    a28: v37,
    a29: v38,
    a30: v39);
  v1 = *(_DWORD *)v44;
  v42[0] = 0;
  v41 = 0;
  v40 = 0;
  v38 = 0;
  v37 = 0;
  v36 = 0;
  v35 = 0;
  v32[0] = 0;
  v28 = 0;
  v27[0] = 0;
  v39 = (*(int (__stdcall **)(_DWORD))(v1 + 768))(a1: 0);
  v2 = ((int (__stdcall *)(int *))__vbaObjSet)(a1: &v39);
  v3 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v2 + 160))(a1: v2, a2: v42);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_40B04C, a4: 160);
  v4 = -(__vbaStrCmp(a1: &dword_409178, a2: v42[0]) == 0);
  __vbaFreeStr(a1: v42);
  __vbaFreeObj(a1: &v39);
  if ( (_WORD)v4 == 0 )
  {
    v5 = dword_43F024;
    if ( dword_43F024 == 0 )
    {
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
      v5 = dword_43F024;
    }
    v39 = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v5 + 944))(a1: v5, a2: -517, a3: 0);
    v6 = ((int (__stdcall *)(int *))__vbaObjSet)(a1: &v39);
    __vbaLateIdCallLd(a1: v32, a2: v6);
    v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 768))(a1: v44);
    v8 = __vbaObjSet(a1: &v37, a2: v7);
    v9 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v8 + 160))(a1: v8, a2: &v41);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_40B04C, a4: 160);
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 764))(a1: v44);
    v11 = __vbaObjSet(a1: &v36, a2: v10);
    v12 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v11 + 160))(a1: v11, a2: &v40);
    __asm { fnclex }
    if ( v12 < 0 )
      __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_40B04C, a4: 160);
    v39 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 800))(a1: v44);
    v38 = (int)&v38;
    v13 = ((int (__stdcall *)())__vbaObjSet)();
    v14 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v13 + 224))(a1: v13, a2: v27);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v13, a3: dword_40B6D8, a4: 224);
    LOWORD(v15) = 1 - LOWORD(v27[0]);
    if ( __OFSUB__(1, v27[0]) )
      __vbaErrorOverflow(a1: v15);
    v39 = (__int16)v15;
    v38 = -1;
    v37 = 1;
    v36 = v40;
    v16 = __vbaStrVarMove(a1: v32, a2: v41);
    v17 = __vbaStrMove(a1: v42, a2: v16);
    v30 = (int *)rtcReplace(a1: v17, a2: v35, a3: v36, a4: v37, a5: v38, a6: v39);
    v18 = dword_43F024;
    v28 = 8;
    if ( dword_43F024 == 0 )
    {
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
      v18 = dword_43F024;
    }
    v19 = (*(int (__stdcall **)(int, int, int, int, int *, int))(*(_DWORD *)v18 + 944))(
            a1: v18,
            a2: -517,
            a3: v28,
            a4: v29,
            a5: v30,
            a6: v31);
    v20 = __vbaObjSet(a1: &v35, a2: v19);
    __vbaLateIdSt(a1: v20);
    __vbaFreeStrList(a1: 3, a2: v42, a3: &v41, a4: &v40);
    v35 = (int)&v35;
    v34 = &v36;
    v33 = &v37;
    __vbaFreeObjList(a1: 5, a2: &v39, a3: &v38);
    v30 = &v28;
    ((void (__cdecl *)(int, _DWORD *))__vbaFreeVarList)(a1: 2, a2: v32);
    if ( dword_43F990 == 0 )
      __vbaNew2(a1: dword_409434, a2: &dword_43F990);
    v21 = dword_43F990;
    v39 = v44;
    v38 = (int)&v39;
    v22 = *(_DWORD *)dword_43F990;
    v23 = ((int (__stdcall *)(int *))__vbaObjSetAddref)(a1: &v39);
    v24 = (*(int (__stdcall **)(int, int))(v22 + 16))(a1: v21, a2: v23);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v21, a3: dword_409424, a4: 16);
    __vbaFreeObj(a1: &v39);
  }
  v43 = 0;
  v39 = (int)&loc_43AB1A;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v44 + 8))(a1: v44);
  return v43;
}