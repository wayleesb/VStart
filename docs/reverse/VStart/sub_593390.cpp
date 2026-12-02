// positive sp value has been detected, the output may be wrong!
int __stdcall sub_593390(int a1, _WORD *a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  void *v5; // esp
  int v7; // [esp+10h] [ebp-E0h] BYREF
  int v8; // [esp+14h] [ebp-DCh]
  int *v9; // [esp+18h] [ebp-D8h]
  int v10; // [esp+1Ch] [ebp-D4h]
  int v11; // [esp+20h] [ebp-D0h]
  int v12; // [esp+24h] [ebp-CCh]
  int v13; // [esp+28h] [ebp-C8h]
  int v14; // [esp+2Ch] [ebp-C4h]
  int v15; // [esp+30h] [ebp-C0h]
  int v16; // [esp+34h] [ebp-BCh]
  int v17; // [esp+4Ch] [ebp-A4h]
  int v18; // [esp+50h] [ebp-A0h]
  int v19; // [esp+54h] [ebp-9Ch]
  int v20; // [esp+58h] [ebp-98h]
  int v21; // [esp+5Ch] [ebp-94h]
  int v22; // [esp+60h] [ebp-90h]
  float v23; // [esp+64h] [ebp-8Ch]
  int v24; // [esp+78h] [ebp-78h]
  int v25; // [esp+7Ch] [ebp-74h]
  int *v26; // [esp+80h] [ebp-70h]
  int v27; // [esp+84h] [ebp-6Ch]
  int v28; // [esp+88h] [ebp-68h]
  int v29; // [esp+90h] [ebp-60h]
  int v30; // [esp+ACh] [ebp-44h]
  int v31; // [esp+B4h] [ebp-3Ch] BYREF
  _BYTE v32[12]; // [esp+C0h] [ebp-30h] BYREF
  int i; // [esp+CCh] [ebp-24h]
  int *v34; // [esp+D8h] [ebp-18h]
  int *v35; // [esp+DCh] [ebp-14h]
  int v36; // [esp+E0h] [ebp-10h]
  int v37; // [esp+E4h] [ebp-Ch]
  int v38; // [esp+ECh] [ebp-4h]
  _WORD *v39; // [esp+F8h] [ebp+8h]

  v34 = &v7;
  v35 = dword_408DA0;
  v36 = a1 & 1;
  v39 = (_WORD *)(a1 & 0xFFFFFFFE);
  v37 = 0;
  (*(void (**)(void))(*(_DWORD *)v39 + 4))();
  v38 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v38 = 3;
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v39 + 112))();
  if ( v22 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  if ( v23 >= 0.0 )
  {
    v38 = 4;
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v39 + 112))();
    if ( v22 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaStrToAnsi(a1: v7, a2: v8);
    v2 = ((int (*)(void))__vbaStrR4)();
    __vbaStrMove(a1: v32, a2: v2);
    __vbaStrToAnsi(a1: v7, a2: v8);
    __vbaStrToAnsi(a1: v7, a2: v8);
    __vbaStrToAnsi(a1: v7, a2: v8);
    sub_4401A4(a1: v7);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: v7, a2: v8);
    __vbaFreeStrList(a1: v7, a2: v8, a3: v9);
  }
  v38 = 6;
  __asm { fnclex }
  v22 = (*(int (**)(void))(*(_DWORD *)v39 + 120))();
  if ( v22 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  if ( v23 >= 0.0 )
  {
    v38 = 7;
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v39 + 120))();
    if ( v22 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaStrToAnsi(a1: v7, a2: v8);
    v3 = ((int (*)(void))__vbaStrR4)();
    __vbaStrMove(a1: v32, a2: v3);
    __vbaStrToAnsi(a1: v7, a2: v8);
    __vbaStrToAnsi(a1: v7, a2: v8);
    __vbaStrToAnsi(a1: v7, a2: v8);
    sub_4401A4(a1: v7);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: v7, a2: v8);
    __vbaFreeStrList(a1: v7, a2: v8, a3: v9);
  }
  v38 = 9;
  if ( v39[34] != 0 )
  {
    v38 = 21;
    __vbaCastObj(a1: v7, a2: v8);
    __vbaObjSet(a1: v7, a2: v8);
  }
  else
  {
    v38 = 10;
    if ( dword_668AAC > 0 )
    {
      v38 = 11;
      v17 = dword_668AAC;
      v18 = 1;
      for ( i = 1; i <= v17; i += v18 )
      {
        v38 = 12;
        if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
          __vbaGenerateBoundsError(a1: v7);
        v22 = i - *(_DWORD *)(dword_668AA8 + 20);
        if ( (unsigned int)v22 >= *(_DWORD *)(dword_668AA8 + 16) )
          __vbaGenerateBoundsError(a1: v7);
        v12 = 0;
        v11 = 48 * v22;
        __vbaStrCopy(a1: *(_DWORD *)(dword_668AA8 + 12) + 48 * v22 + 20, a2: &dword_43EF28);
        v38 = 13;
        if ( __OFADD__(v18, i) )
          __vbaErrorOverflow(a1: v4);
      }
    }
    v38 = 15;
    v26 = dword_443C3C;
    v24 = 8;
    v5 = alloca(16);
    v7 = 8;
    v8 = v25;
    v9 = dword_443C3C;
    v10 = v27;
    (*(void (**)(void))(*(_DWORD *)v39 + 944))();
    __vbaObjSet(a1: v7, a2: v8);
    __vbaLateIdSt(a1: v7);
    __vbaFreeObj(a1: &v31);
    v38 = 16;
    (*(void (**)(void))(*(_DWORD *)v39 + 944))();
    __vbaObjSet(a1: v7, a2: v8);
    __vbaLateIdCallLd(a1: v7, a2: v8);
    __vbaCastObjVar(a1: v7);
    v22 = __vbaObjSet(a1: v7, a2: v8);
    v29 = 1;
    v28 = 2;
    __asm { fnclex }
    v21 = (*(int (**)(void))(*(_DWORD *)v22 + 36))();
    if ( v21 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    v20 = v30;
    __asm { fnclex }
    v19 = (*(int (**)(void))(*(_DWORD *)v30 + 152))();
    if ( v19 >= 0 )
      v9 = nullptr;
    else
      v9 = (int *)__vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
    __vbaFreeVarList(a1: v7, a2: v8, a3: v9, a4: v10, a5: v11);
    v38 = 17;
    (*(void (**)(void))(*(_DWORD *)v39 + 944))();
    __vbaObjSet(a1: v7, a2: v8);
    __vbaLateIdCallLd(a1: v7, a2: v8);
    __vbaCastObjVar(a1: v7);
    v22 = __vbaObjSet(a1: v7, a2: v8);
    v29 = 1;
    v28 = 2;
    __asm { fnclex }
    v21 = (*(int (**)(void))(*(_DWORD *)v22 + 36))();
    if ( v21 >= 0 )
      v8 = 0;
    else
      v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaCastObj(a1: v7, a2: v8);
    __vbaObjSet(a1: v7, a2: v8);
    v20 = (*(int (**)(void))(*(_DWORD *)v39 + 1876))();
    if ( v20 >= 0 )
      v7 = 0;
    else
      v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    __vbaFreeObjList(a1: v7, a2: v8, a3: v9);
    __vbaFreeVarList(a1: v7, a2: v8, a3: v9, a4: v10, a5: v11);
    v38 = 18;
    __asm { fnclex }
    v22 = (*(int (**)(void))(*(_DWORD *)v39 + 444))();
    if ( v22 < 0 )
      __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    v38 = 19;
    *a2 = -1;
  }
  v36 = 0;
  (*(void (**)(void))(*(_DWORD *)v39 + 8))();
  return v36;
}