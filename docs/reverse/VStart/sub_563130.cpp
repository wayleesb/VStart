// positive sp value has been detected, the output may be wrong!
int __stdcall sub_563130(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // edx
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  _BOOL2 v16; // bx
  int v17; // eax
  int *v18; // eax
  int v19; // edx
  int v20; // eax
  _DWORD v22[2]; // [esp+0h] [ebp-20h] BYREF
  int v23; // [esp+8h] [ebp-18h] BYREF
  int v24; // [esp+Ch] [ebp-14h]
  int v25; // [esp+10h] [ebp-10h] BYREF
  int *v26; // [esp+14h] [ebp-Ch]
  int *v27; // [esp+18h] [ebp-8h]
  int v28; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v30; // [esp+28h] [ebp+8h]

  v26 = &v25;
  v27 = dword_407170;
  v28 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v24 = v1;
  v30 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v24 = v1;
  v23 = 0;
  v22[1] = 0;
  v22[0] = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 19) = 0;
  (*(void (**)(void))(v2 + 904))();
  __vbaObjSet(a1: v25, a2: v26);
  __vbaLateIdCallLd(a1: v25, a2: v26);
  __vbaCastObjVar(a1: v25);
  v24 = (int)v22;
  v3 = (int *)__vbaObjSet(a1: v25, a2: v26);
  v4 = *v3;
  v24 = (int)v3;
  *(&savedregs - 20) = (int)v3;
  v5 = (*(int (**)(void))(v4 + 28))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v24 = v5;
    __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
  }
  v6 = -(*(&savedregs - 19) > 0);
  v24 = 2;
  *((_WORD *)&savedregs - 44) = v6;
  __vbaFreeObjList(a1: v25, a2: v26, a3: v27);
  __vbaFreeVar(a1: &savedregs - 13);
  if ( *((_WORD *)&savedregs - 44) != 0 )
  {
    v7 = *(_DWORD *)v1;
    v24 = v1;
    *(&savedregs - 26) = 1;
    (*(void (**)(void))(v7 + 904))();
    __vbaObjSet(a1: v25, a2: v26);
    __vbaLateIdCallLd(a1: v25, a2: v26);
    __vbaCastObjVar(a1: v25);
    v24 = __vbaObjSet(a1: v25, a2: v26);
    v8 = (*(int (**)(void))(*(_DWORD *)v24 + 28))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v24 = v8;
      __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
    }
    v9 = *(&savedregs - 19);
    v24 = 2;
    v23 = v9;
    __vbaFreeObjList(a1: v25, a2: v26, a3: v27);
    __vbaFreeVar(a1: &savedregs - 13);
    v10 = v23;
    while ( v10 >= *(&savedregs - 26) )
    {
      v11 = *(_DWORD *)v1;
      v24 = v1;
      (*(void (**)(void))(v11 + 904))();
      __vbaObjSet(a1: v25, a2: v26);
      __vbaLateIdCallLd(a1: v25, a2: v26);
      __vbaCastObjVar(a1: v25);
      v24 = (int)v22;
      v12 = (int *)__vbaObjSet(a1: v25, a2: v26);
      *(&savedregs - 15) = (int)&v23;
      *(&savedregs - 17) = 16387;
      v13 = *v12;
      v24 = (int)v12;
      v14 = (*(int (**)(void))(v13 + 36))();
      __asm { fnclex }
      if ( v14 < 0 )
      {
        v24 = v14;
        __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
      }
      v24 = *(&savedregs - 9);
      v15 = (*(int (**)(void))(*(_DWORD *)v24 + 92))();
      __asm { fnclex }
      if ( v15 < 0 )
      {
        v24 = v15;
        __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
      }
      v16 = *((_WORD *)&savedregs - 36) == 0xFFFF;
      v24 = 3;
      __vbaFreeObjList(a1: v25, a2: v26, a3: v27);
      __vbaFreeVar(a1: &savedregs - 13);
      if ( v16 )
      {
        v17 = *(_DWORD *)v1;
        v24 = v1;
        (*(void (**)(void))(v17 + 904))();
        __vbaObjSet(a1: v25, a2: v26);
        __vbaLateIdCallLd(a1: v25, a2: v26);
        __vbaCastObjVar(a1: v25);
        v24 = (int)v22;
        v18 = (int *)__vbaObjSet(a1: v25, a2: v26);
        *(&savedregs - 15) = (int)&v23;
        *(&savedregs - 17) = 16387;
        v19 = *v18;
        v24 = (int)v18;
        v20 = (*(int (**)(void))(v19 + 52))();
        __asm { fnclex }
        if ( v20 < 0 )
        {
          v24 = v20;
          __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
        }
        v24 = 2;
        __vbaFreeObjList(a1: v25, a2: v26, a3: v27);
        __vbaFreeVar(a1: &savedregs - 13);
      }
      v10 = v23 - 1;
      if ( __OFADD__(v23, -1) )
        __vbaErrorOverflow(a1: v23);
      --v23;
    }
  }
  v28 = 0;
  v24 = v30;
  (*(void (**)(void))(*(_DWORD *)v30 + 8))();
  return v28;
}