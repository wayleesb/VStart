// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5951D0(int a1)
{
  bool v1; // zf
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  __int16 v9; // di
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int *v21; // edi
  int v22; // edx
  int v23; // eax
  void *v24; // edi
  int v25; // eax
  int v26; // eax
  _DWORD v28[5]; // [esp-14h] [ebp-88h] BYREF
  int v29; // [esp+0h] [ebp-74h]
  int v30; // [esp+4h] [ebp-70h]
  int v31; // [esp+8h] [ebp-6Ch]
  int v32; // [esp+Ch] [ebp-68h]
  int v33; // [esp+10h] [ebp-64h]
  int v34; // [esp+14h] [ebp-60h]
  int v35; // [esp+18h] [ebp-5Ch]
  int v36; // [esp+1Ch] [ebp-58h] BYREF
  _DWORD v37[2]; // [esp+20h] [ebp-54h] BYREF
  _DWORD *v38; // [esp+28h] [ebp-4Ch]
  int v39; // [esp+2Ch] [ebp-48h]
  int v40; // [esp+30h] [ebp-44h] BYREF
  int v41; // [esp+34h] [ebp-40h]
  int v42; // [esp+38h] [ebp-3Ch]
  int v43; // [esp+3Ch] [ebp-38h]
  _DWORD v44[4]; // [esp+40h] [ebp-34h] BYREF
  void *v45; // [esp+50h] [ebp-24h] BYREF
  int v46; // [esp+54h] [ebp-20h] BYREF
  int v47; // [esp+58h] [ebp-1Ch] BYREF
  _DWORD v48[5]; // [esp+5Ch] [ebp-18h] BYREF
  int v49; // [esp+70h] [ebp-4h]
  _WORD *v50; // [esp+7Ch] [ebp+8h]

  v48[3] = v28;
  v48[4] = dword_408EE8;
  v49 = a1 & 1;
  v50 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD *, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v50 + 4))(
    a1: v50,
    a2: v28[0],
    a3: v28[1],
    a4: v28[2],
    a5: v28[3],
    a6: v28[4],
    a7: v29,
    a8: v30,
    a9: v31,
    a10: v32,
    a11: v33,
    a12: v34,
    a13: v35,
    a14: v36,
    a15: v37[0],
    a16: v37[1],
    a17: v38,
    a18: v39,
    a19: v40,
    a20: v41,
    a21: v42,
    a22: v43,
    a23: v44[0],
    a24: v44[1],
    a25: v44[2],
    a26: v44[3],
    a27: v45);
  v1 = v50[40] == 0;
  v48[0] = 0;
  v47 = 0;
  v46 = 0;
  v45 = nullptr;
  v44[0] = 0;
  v40 = 0;
  v37[0] = 0;
  v36 = 0;
  if ( v1 )
  {
    v3 = (*(int (__stdcall **)(_WORD *, int, _DWORD, int *))(*(_DWORD *)v50 + 944))(
           a1: v50,
           a2: 9,
           a3: 0,
           a4: dword_4429D8);
    v4 = __vbaObjSet(a1: &v47, a2: v3);
    v5 = __vbaLateIdCallLd(a1: v44, a2: v4);
    v6 = __vbaCastObjVar(a1: v5);
    v7 = __vbaObjSet(a1: &v46, a2: v6);
    v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 28))(a1: v7, a2: &v36);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4429D8, a4: 28);
    v9 = -((__int16)v36 > 1);
    __vbaFreeObjList(a1: 2, a2: &v47, a3: &v46);
    __vbaFreeVar(a1: v44);
    if ( v9 != 0 )
    {
      v10 = (*(int (__stdcall **)(_WORD *, int, _DWORD, int *))(*(_DWORD *)v50 + 944))(
              a1: v50,
              a2: 9,
              a3: 0,
              a4: dword_4429D8);
      v11 = __vbaObjSet(a1: &v47, a2: v10);
      v12 = __vbaLateIdCallLd(a1: v44, a2: v11);
      v13 = __vbaCastObjVar(a1: v12);
      v14 = __vbaObjSet(a1: &v46, a2: v13);
      v15 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v14 + 28))(a1: v14, a2: &v36);
      __asm { fnclex }
      if ( v15 < 0 )
        __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_4429D8, a4: 28);
      v29 = (__int16)v36;
      v30 = 1;
      v48[0] = 2;
      __vbaFreeObjList(a1: 2, a2: &v47, a3: &v46);
      __vbaFreeVar(a1: v44);
      v16 = v48[0];
      while ( v16 <= v29 )
      {
        v17 = (*(int (__stdcall **)(_WORD *, int, _DWORD, int *))(*(_DWORD *)v50 + 944))(
                a1: v50,
                a2: 9,
                a3: 0,
                a4: dword_4429D8);
        v18 = __vbaObjSet(a1: &v47, a2: v17);
        v19 = __vbaLateIdCallLd(a1: v44, a2: v18);
        v20 = __vbaCastObjVar(a1: v19);
        v21 = (int *)__vbaObjSet(a1: &v46, a2: v20);
        v38 = v48;
        v37[0] = 16387;
        v22 = *v21;
        v45 = &v45;
        v23 = (*(int (__stdcall **)(int *, _DWORD *))(v22 + 52))(a1: v21, a2: v37);
        __asm { fnclex }
        if ( v23 < 0 )
          __vbaHresultCheckObj(a1: v23, a2: v21, a3: dword_4429D8, a4: 52);
        v24 = v45;
        v25 = (*(int (__stdcall **)(void *, int *))(*(_DWORD *)v24 + 172))(a1: v24, a2: &v40);
        __asm { fnclex }
        if ( v25 < 0 )
          __vbaHresultCheckObj(a1: v25, a2: v24, a3: dword_440F30, a4: 172);
        v26 = (*(int (__stdcall **)(_WORD *, int, int, int, int))(*(_DWORD *)v50 + 1836))(
                a1: v50,
                a2: v40,
                a3: v41,
                a4: v42,
                a5: v43);
        if ( v26 < 0 )
          __vbaHresultCheckObj(a1: v26, a2: v50, a3: dword_440B1C, a4: 1836);
        v45 = &v45;
        __vbaFreeObjList(a1: 3, a2: &v47, a3: &v46);
        v44[0] = &v40;
        ((void (__cdecl *)(int, _DWORD *))__vbaFreeVarList)(a1: 2, a2: v44);
        v16 = v48[0] + v30;
        if ( __OFADD__(v48[0], v30) )
          __vbaErrorOverflow(a1: v48[0]);
        v48[0] += v30;
      }
    }
  }
  else
  {
    v2 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v50 + 1840))(a1: v50);
    if ( v2 < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v50, a3: dword_440B1C, a4: 1840);
  }
  v49 = 0;
  v45 = &loc_5954B4;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v50 + 8))(a1: v50);
  return v49;
}