// positive sp value has been detected, the output may be wrong!
int __stdcall sub_563F00(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // edx
  int *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // edx
  int *v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  int v18; // edx
  int *v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  _DWORD v26[2]; // [esp+0h] [ebp-20h] BYREF
  int v27; // [esp+8h] [ebp-18h] BYREF
  int v28; // [esp+Ch] [ebp-14h]
  int v29; // [esp+10h] [ebp-10h] BYREF
  int *v30; // [esp+14h] [ebp-Ch]
  int *v31; // [esp+18h] [ebp-8h]
  int v32; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v34; // [esp+28h] [ebp+8h]

  v30 = &v29;
  v31 = dword_4071A0;
  v32 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v28 = v1;
  v34 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v28 = v1;
  v27 = 0;
  v26[1] = 0;
  v26[0] = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 28) = 0;
  *(&savedregs - 29) = 0;
  *(&savedregs - 30) = 0;
  (*(void (**)(void))(v2 + 896))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCallLd(a1: v29, a2: v30);
  __vbaCastObjVar(a1: v29);
  v28 = (int)v26;
  v3 = (int *)__vbaObjSet(a1: v29, a2: v30);
  v4 = *v3;
  v28 = (int)v3;
  *(&savedregs - 31) = (int)v3;
  v5 = (*(int (**)(void))(v4 + 28))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v28 = v5;
    __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
  }
  v6 = -(*(&savedregs - 30) > 0);
  v28 = 2;
  *((_WORD *)&savedregs - 66) = v6;
  __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
  __vbaFreeVar(a1: &savedregs - 16);
  if ( *((_WORD *)&savedregs - 66) != 0 )
  {
    v7 = *(_DWORD *)v1;
    v28 = v1;
    (*(void (**)(void))(v7 + 896))();
    __vbaObjSet(a1: v29, a2: v30);
    __vbaLateIdCallLd(a1: v29, a2: v30);
    __vbaCastObjVar(a1: v29);
    v28 = (int)v26;
    v8 = (int *)__vbaObjSet(a1: v29, a2: v30);
    v9 = *v8;
    v28 = (int)v8;
    *(&savedregs - 31) = (int)v8;
    v10 = (*(int (**)(void))(v9 + 28))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v28 = v10;
      __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
    }
    v11 = *(&savedregs - 30);
    v28 = 2;
    *(&savedregs - 40) = v11;
    v27 = 1;
    __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
    __vbaFreeVar(a1: &savedregs - 16);
    v12 = v27;
    while ( v12 <= *(&savedregs - 40) )
    {
      v13 = *(_DWORD *)v1;
      v28 = v1;
      (*(void (**)(void))(v13 + 896))();
      __vbaObjSet(a1: v29, a2: v30);
      __vbaLateIdCallLd(a1: v29, a2: v30);
      __vbaCastObjVar(a1: v29);
      v28 = (int)(&savedregs - 11);
      v14 = (int *)__vbaObjSet(a1: v29, a2: v30);
      *(&savedregs - 26) = (int)&v27;
      *(&savedregs - 28) = 16387;
      v15 = *v14;
      v28 = (int)v14;
      v16 = (*(int (**)(void))(v15 + 36))();
      __asm { fnclex }
      if ( v16 < 0 )
      {
        v28 = v16;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      v17 = *(&savedregs - 12);
      v18 = *(_DWORD *)v1;
      v28 = v1;
      *(&savedregs - 37) = v17;
      (*(void (**)(void))(v18 + 896))();
      __vbaObjSet(a1: v29, a2: v30);
      __vbaLateIdCallLd(a1: v29, a2: v30);
      __vbaCastObjVar(a1: v29);
      v28 = (int)v26;
      v19 = (int *)__vbaObjSet(a1: v29, a2: v30);
      *(&savedregs - 22) = (int)&v27;
      *(&savedregs - 24) = 16387;
      v20 = *v19;
      v28 = (int)v19;
      v21 = (*(int (**)(void))(v20 + 36))();
      __asm { fnclex }
      if ( v21 < 0 )
      {
        v28 = v21;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      v28 = *(&savedregs - 9);
      v22 = (*(int (**)(void))(*(_DWORD *)v28 + 92))();
      __asm { fnclex }
      if ( v22 < 0 )
      {
        v28 = v22;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      v23 = *(_DWORD *)*(&savedregs - 37);
      v28 = *(&savedregs - 37);
      v24 = (*(int (**)(void))(v23 + 96))();
      __asm { fnclex }
      if ( v24 < 0 )
      {
        v28 = v24;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
      v28 = 2;
      __vbaFreeVarList(a1: v29, a2: v30, a3: v31, a4: v32, a5: savedregs);
      v12 = v27 + 1;
      if ( __OFADD__(v27, 1) )
        __vbaErrorOverflow(a1: v27);
      ++v27;
    }
  }
  v32 = 0;
  v28 = v34;
  (*(void (**)(void))(*(_DWORD *)v34 + 8))();
  return v32;
}