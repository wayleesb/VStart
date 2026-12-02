// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_43A350(int a1)
{
  int v1; // edx
  int v2; // esi
  int v3; // eax
  int v4; // esi
  int v5; // esi
  int v6; // eax
  int v7; // edx
  int v8; // esi
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  bool v15; // of
  int v16; // eax
  int *v17; // ecx
  int v18; // esi
  int v19; // eax
  int v20; // esi
  int v21; // esi
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // esi
  int v31; // esi
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  _DWORD v38[7]; // [esp-1Ch] [ebp-78h] BYREF
  int v39; // [esp+0h] [ebp-5Ch]
  int v40; // [esp+4h] [ebp-58h]
  int v41; // [esp+8h] [ebp-54h]
  _DWORD v42[5]; // [esp+Ch] [ebp-50h] BYREF
  _DWORD v43[2]; // [esp+20h] [ebp-3Ch] BYREF
  int v44; // [esp+28h] [ebp-34h]
  int v45; // [esp+2Ch] [ebp-30h]
  int v46; // [esp+30h] [ebp-2Ch] BYREF
  int v47; // [esp+34h] [ebp-28h] BYREF
  _DWORD v48[8]; // [esp+38h] [ebp-24h] BYREF
  int v49; // [esp+58h] [ebp-4h]
  unsigned int v50; // [esp+64h] [ebp+8h]

  v48[6] = v38;
  v48[7] = dword_4028B8;
  v49 = a1 & 1;
  v50 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, _DWORD))(*(_DWORD *)v50 + 4))(
    a1: v50,
    a2: v38[0],
    a3: v38[1],
    a4: v38[2],
    a5: v38[3],
    a6: v38[4],
    a7: v38[5],
    a8: v38[6],
    a9: v39,
    a10: v40,
    a11: v41,
    a12: v42[0],
    a13: v42[1],
    a14: v42[2],
    a15: v42[3],
    a16: v42[4],
    a17: v43[0],
    a18: v43[1],
    a19: v44,
    a20: v45,
    a21: v46,
    a22: v47,
    a23: v48[0]);
  v1 = *(_DWORD *)v50;
  v47 = 0;
  v46 = 0;
  v43[0] = 0;
  v42[0] = 0;
  v48[0] = (*(int (__stdcall **)(_DWORD))(v1 + 768))(a1: 0);
  v47 = (int)&v47;
  v2 = ((int (__stdcall *)())__vbaObjSet)();
  v48[0] = v48;
  v3 = (*(int (__stdcall **)(int))(*(_DWORD *)v2 + 160))(a1: v2);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_40B04C, a4: 160);
  v4 = -(__vbaStrCmp(a1: &dword_409178, a2: v48[0]) == 0);
  __vbaFreeStr(a1: v48);
  __vbaFreeObj(a1: &v47);
  if ( (_WORD)v4 == 0 )
  {
    v48[0] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 768))(a1: v50);
    v47 = (int)&v47;
    v5 = ((int (__stdcall *)())__vbaObjSet)();
    v48[0] = v48;
    v6 = (*(int (__stdcall **)(int))(*(_DWORD *)v5 + 160))(a1: v5);
    __asm { fnclex }
    if ( v6 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_40B04C, a4: 160);
    v7 = v48[0];
    v48[0] = 0;
    __vbaStrMove(a1: &dword_43F040, a2: v7);
    __vbaFreeObj(a1: &v47);
    v48[0] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 796))(a1: v50);
    v47 = (int)&v47;
    v8 = ((int (__stdcall *)())__vbaObjSet)();
    v9 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v8 + 224))(a1: v8, a2: v42);
    __asm { fnclex }
    if ( v9 < 0 )
      __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_40B6D8, a4: 224);
    v39 = -(LOWORD(v42[0]) == 1);
    __vbaFreeObj(a1: &v47);
    if ( (_WORD)v39 != 0 )
    {
      v10 = rtcReplace(a1: dword_43F040, a2: L"\\n", a3: L"\r\n", a4: 1, a5: -1, a6: 0);
      __vbaStrMove(a1: &dword_43F040, a2: v10);
    }
    v11 = dword_43F024;
    if ( dword_43F024 == 0 )
    {
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
      v11 = dword_43F024;
    }
    v48[0] = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v11 + 944))(a1: v11, a2: 8, a3: 0);
    v47 = (int)&v47;
    v12 = ((int (__stdcall *)())__vbaObjSet)();
    v13 = __vbaLateIdCallLd(a1: v43, a2: v12);
    v14 = __vbaI4Var(a1: v13);
    v15 = __OFADD__(1, v14);
    v16 = v14 + 1;
    v17 = &v47;
    if ( v15 )
      goto LABEL_31;
    dword_43F044 = v16;
    __vbaFreeObj(a1: &v47);
    __vbaFreeVar(a1: v43);
    v48[0] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 780))(a1: v50);
    v47 = (int)&v47;
    v18 = ((int (__stdcall *)())__vbaObjSet)();
    v19 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v18 + 224))(a1: v18, a2: v42);
    __asm { fnclex }
    if ( v19 < 0 )
      __vbaHresultCheckObj(a1: v19, a2: v18, a3: dword_40B6F4, a4: 224);
    v20 = -(LOWORD(v42[0]) == 0xFFFF);
    __vbaFreeObj(a1: &v47);
    dword_43F048 = (_WORD)v20 != 0;
    v48[0] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 800))(a1: v50);
    v47 = (int)&v47;
    v21 = ((int (__stdcall *)())__vbaObjSet)();
    v22 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v21 + 224))(a1: v21, a2: v42);
    __asm { fnclex }
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_40B6D8, a4: 224);
    if ( __OFSUB__(1, v42[0]) )
LABEL_31:
      __vbaErrorOverflow(a1: v17);
    dword_43F04C = (__int16)(1 - LOWORD(v42[0]));
    __vbaFreeObj(a1: &v47);
    if ( dword_43F024 == 0 )
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
    v23 = dword_43F024;
    v24 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_43F024 + 1784))(a1: dword_43F024);
    __asm { fnclex }
    if ( v24 < 0 )
      __vbaHresultCheckObj(a1: v24, a2: v23, a3: dword_409654, a4: 1784);
    v25 = dword_43F024;
    if ( dword_43F024 == 0 )
    {
      __vbaNew2(a1: dword_407404, a2: &dword_43F024);
      v25 = dword_43F024;
    }
    v48[0] = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)v25 + 944))(a1: v25, a2: 9, a3: 0);
    v47 = (int)&v47;
    v26 = ((int (__stdcall *)())__vbaObjSet)();
    v27 = __vbaLateIdCallLd(a1: v43, a2: v26);
    v28 = __vbaStrVarMove(a1: v27, a2: v48[1]);
    v29 = __vbaStrMove(a1: v48, a2: v28);
    v30 = -(__vbaStrCmp(a1: &dword_409178, a2: v29) != 0);
    __vbaFreeStr(a1: v48);
    __vbaFreeObj(a1: &v47);
    __vbaFreeVar(a1: v43);
    if ( (_WORD)v30 != 0 )
    {
      v48[0] = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 764))(a1: v50);
      v47 = (int)&v47;
      v31 = ((int (__stdcall *)())__vbaObjSet)();
      v48[0] = v48;
      v32 = (*(int (__stdcall **)(int))(*(_DWORD *)v31 + 160))(a1: v31);
      __asm { fnclex }
      if ( v32 < 0 )
        __vbaHresultCheckObj(a1: v32, a2: v31, a3: dword_40B04C, a4: 160);
      v33 = v48[0];
      v48[0] = 0;
      v44 = v33;
      v34 = dword_43F024;
      v43[0] = 8;
      if ( dword_43F024 == 0 )
      {
        __vbaNew2(a1: dword_407404, a2: &dword_43F024);
        v34 = dword_43F024;
      }
      v35 = (*(int (__stdcall **)(int, int, _DWORD, int, int, _DWORD))(*(_DWORD *)v34 + 944))(
              a1: v34,
              a2: 9,
              a3: v43[0],
              a4: v34,
              a5: 9,
              a6: v43[0]);
      v36 = __vbaObjSet(a1: &v46, a2: v35);
      __vbaLateIdSt(a1: v36);
      v48[0] = &v46;
      v47 = (int)&v47;
      ((void (__cdecl *)(int))__vbaFreeObjList)(a1: 2);
      __vbaFreeVar(a1: v43);
    }
  }
  v49 = 0;
  v48[0] = &loc_43A7B9;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v50 + 8))(a1: v50);
  return v49;
}