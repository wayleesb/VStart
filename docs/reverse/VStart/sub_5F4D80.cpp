// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F4D80(int a1, int *a2, int a3, int a4, int a5, int a6, float *a7, int a8, int a9)
{
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  bool v14; // of
  int v15; // eax
  __int16 v16; // di
  int v17; // edx
  __int16 v18; // di
  int v19; // eax
  int v20; // eax
  _DWORD v22[2]; // [esp+8h] [ebp-18h] BYREF
  int v23; // [esp+10h] [ebp-10h] BYREF
  int *v24; // [esp+14h] [ebp-Ch]
  int *v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v28; // [esp+28h] [ebp+8h]

  v24 = &v23;
  v25 = dword_40D4D0;
  v26 = a1 & 1;
  v9 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v22[1] = v9;
  v28 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*v9 + 4))();
  v10 = v9[65];
  v11 = *a2;
  v22[0] = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  if ( v10 != v11 || v9[63] != 0 )
  {
    v9[64] = v9[62];
    v9[65] = *a2;
    v9[63] = 0;
    goto LABEL_11;
  }
  v12 = v9[62];
  v13 = v9[64];
  if ( !__OFSUB__(v12, v13) )
  {
    if ( v12 - v13 > 5 )
    {
      v9[64] = v12;
      goto LABEL_11;
    }
    v14 = __OFSUB__(v12, v13);
    v15 = v12 - v13;
    if ( !v14 )
    {
      if ( v15 == 5 )
      {
        v16 = *a7 != 0.0;
        v22[1] = 0;
        v17 = *v9;
        v22[1] = v9;
        (*(void (**)(void))(v17 + 836))();
        __vbaObjSet(a1: v23, a2: v24);
        v22[1] = __vbaLateIdCallLd(a1: v23, a2: v24);
        v18 = -v16 & -(*a2 != __vbaI4Var(a1: v23));
        __vbaFreeObj(a1: v22);
        __vbaFreeVar(a1: &savedregs - 10);
        if ( v18 != 0 )
        {
          v19 = *v9;
          v22[1] = v9;
          *(&savedregs - 12) = (int)a2;
          *(&savedregs - 14) = 16387;
          v20 = (*(int (**)(void))(v19 + 2068))();
          if ( v20 < 0 )
          {
            v22[1] = v20;
            __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
          }
        }
      }
LABEL_11:
      v26 = 0;
      v22[1] = v28;
      (*(void (**)(void))(*(_DWORD *)v28 + 8))();
      return v26;
    }
  }
  __vbaErrorOverflow(a1: v13);
}