// positive sp value has been detected, the output may be wrong!
int __stdcall sub_564AC0(int a1)
{
  unsigned int v1; // edi
  int v2; // edx
  int v3; // eax
  int v4; // edx
  __int16 v5; // si
  int v6; // edx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  _DWORD v16[2]; // [esp+0h] [ebp-20h] BYREF
  int v17; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+Ch] [ebp-14h]
  int v19; // [esp+10h] [ebp-10h] BYREF
  int *v20; // [esp+14h] [ebp-Ch]
  int *v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v24; // [esp+28h] [ebp+8h]

  v20 = &v19;
  v21 = dword_4071E0;
  v22 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v18 = v1;
  v24 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v18 = v1;
  v17 = 0;
  v16[1] = 0;
  v16[0] = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 18) = 0;
  (*(void (**)(void))(v2 + 904))();
  __vbaObjSet(a1: v19, a2: v20);
  __vbaLateIdCallLd(a1: v19, a2: v20);
  __vbaCastObjVar(a1: v19);
  v18 = __vbaObjSet(a1: v19, a2: v20);
  v3 = (*(int (**)(void))(*(_DWORD *)v18 + 28))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v18 = v3;
    __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
  }
  v4 = -(*(&savedregs - 18) > 0);
  v18 = 2;
  v5 = v4;
  __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
  __vbaFreeVar(a1: &savedregs - 13);
  if ( v5 != 0 )
  {
    v6 = *(_DWORD *)v1;
    v18 = v1;
    (*(void (**)(void))(v6 + 904))();
    __vbaObjSet(a1: v19, a2: v20);
    __vbaLateIdCallLd(a1: v19, a2: v20);
    __vbaCastObjVar(a1: v19);
    v18 = __vbaObjSet(a1: v19, a2: v20);
    v7 = (*(int (**)(void))(*(_DWORD *)v18 + 28))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v18 = v7;
      __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
    }
    v8 = *(&savedregs - 18);
    v18 = 2;
    *(&savedregs - 24) = v8;
    v17 = 1;
    __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
    __vbaFreeVar(a1: &savedregs - 13);
    v9 = v17;
    while ( v9 <= *(&savedregs - 24) )
    {
      v10 = *(_DWORD *)v1;
      v18 = v1;
      (*(void (**)(void))(v10 + 904))();
      __vbaObjSet(a1: v19, a2: v20);
      __vbaLateIdCallLd(a1: v19, a2: v20);
      __vbaCastObjVar(a1: v19);
      v18 = (int)v16;
      v11 = (int *)__vbaObjSet(a1: v19, a2: v20);
      *(&savedregs - 15) = (int)&v17;
      *(&savedregs - 17) = 16387;
      v12 = *v11;
      v18 = (int)v11;
      v13 = (*(int (**)(void))(v12 + 36))();
      __asm { fnclex }
      if ( v13 < 0 )
      {
        v18 = v13;
        __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
      }
      v14 = (*(int (**)(void))(*(_DWORD *)*(&savedregs - 9) + 96))();
      __asm { fnclex }
      if ( v14 < 0 )
      {
        v18 = v14;
        __vbaHresultCheckObj(a1: v19, a2: v20, a3: v21, a4: v22);
      }
      v18 = 3;
      __vbaFreeObjList(a1: v19, a2: v20, a3: v21);
      __vbaFreeVar(a1: &savedregs - 13);
      v9 = v17 + 1;
      if ( __OFADD__(v17, 1) )
        __vbaErrorOverflow(a1: v17);
      ++v17;
    }
  }
  v22 = 0;
  v18 = v24;
  (*(void (**)(void))(*(_DWORD *)v24 + 8))();
  return v22;
}