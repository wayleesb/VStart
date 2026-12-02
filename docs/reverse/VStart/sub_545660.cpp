// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_545660(int a1, int a2)
{
  _WORD *v2; // edi
  bool v3; // zf
  int v4; // eax
  int v5; // ecx
  __int16 v6; // si
  int *v7; // esi
  int *v8; // edi
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // esi
  _DWORD v15[2]; // [esp+8h] [ebp-18h] BYREF
  int v16; // [esp+10h] [ebp-10h] BYREF
  int *v17; // [esp+14h] [ebp-Ch]
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v21; // [esp+28h] [ebp+8h]

  v17 = &v16;
  v18 = dword_405E88;
  v19 = a1 & 1;
  v2 = (_WORD *)(a1 & 0xFFFFFFFE);
  v15[1] = v2;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v2 + 4))();
  v3 = v2[30] == 0;
  v15[0] = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  if ( !v3 )
  {
    if ( dword_668034 == 0 )
    {
      v15[1] = &off_436AA0;
      __vbaNew2(a1: v16, a2: v17);
    }
    v15[1] = dword_668034;
    v4 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1796))();
    __asm { fnclex }
    if ( v4 < 0 )
    {
      v15[1] = v4;
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    }
    v5 = *(_DWORD *)v2;
    v15[1] = v2;
    (*(void (**)(void))(v5 + 812))();
    __vbaObjSet(a1: v16, a2: v17);
    v15[1] = __vbaLateIdCallLd(a1: v16, a2: v17);
    v6 = -(__vbaI4Var(a1: v16) >= *(&savedregs - 11));
    __vbaFreeObj(a1: v15);
    __vbaFreeVar(a1: &savedregs - 10);
    if ( v6 != 0 )
    {
      v7 = (int *)dword_668034;
      if ( dword_668034 == 0 )
      {
        v15[1] = &off_436AA0;
        __vbaNew2(a1: v16, a2: v17);
        v7 = (int *)dword_668034;
      }
      v8 = v7;
      if ( v7 == nullptr )
      {
        v15[1] = &off_436AA0;
        __vbaNew2(a1: v16, a2: v17);
        v7 = (int *)dword_668034;
      }
      v9 = *v7;
      v15[1] = v7;
      v10 = (*(int (**)(void))(v9 + 1796))();
      __asm { fnclex }
      if ( v10 < 0 )
      {
        v15[1] = v10;
        __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
      }
      v11 = *v8;
      v15[1] = v8;
      v12 = (*(int (**)(void))(v11 + 2048))();
      __asm { fnclex }
      if ( v12 < 0 )
      {
        v15[1] = v8;
LABEL_19:
        v15[1] = v12;
        __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
      }
    }
    else
    {
      if ( dword_668034 == 0 )
      {
        v15[1] = &off_436AA0;
        __vbaNew2(a1: v16, a2: v17);
      }
      v13 = dword_668034;
      v15[1] = dword_668034;
      v12 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2048))();
      __asm { fnclex }
      if ( v12 < 0 )
      {
        v15[1] = v13;
        goto LABEL_19;
      }
    }
  }
  __vbaCastObj(a1: v16, a2: v17);
  __vbaObjSet(a1: v16, a2: v17);
  v19 = 0;
  v15[1] = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}