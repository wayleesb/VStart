// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_563450(int a1)
{
  unsigned int v1; // ebx
  int v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  int *v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // esi
  int v14; // ecx
  bool v15; // zf
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int *v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // eax
  int v27; // esi
  int v28; // eax
  int v29; // edx
  int *v30; // edx
  int v31; // ecx
  int *v32; // esi
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int *v38; // eax
  int v39; // edx
  int v40; // eax
  int v41; // eax
  int v43; // [esp+0h] [ebp-20h] BYREF
  int v44; // [esp+4h] [ebp-1Ch]
  int v45; // [esp+8h] [ebp-18h] BYREF
  int v46; // [esp+Ch] [ebp-14h]
  int v47; // [esp+10h] [ebp-10h] BYREF
  int *v48; // [esp+14h] [ebp-Ch]
  int *v49; // [esp+18h] [ebp-8h]
  int v50; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v52; // [esp+28h] [ebp+8h]

  v48 = &v47;
  v49 = dword_407180;
  v50 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v46 = v1;
  v52 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v46 = v1;
  v45 = 0;
  v44 = 0;
  v43 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 16) = 0;
  *(&savedregs - 20) = 0;
  *(&savedregs - 24) = 0;
  *(&savedregs - 28) = 0;
  *(&savedregs - 32) = 0;
  *(&savedregs - 45) = 0;
  *(&savedregs - 46) = 0;
  (*(void (**)(void))(v2 + 896))();
  __vbaObjSet(a1: v47, a2: v48);
  __vbaLateIdCallLd(a1: v47, a2: v48);
  __vbaCastObjVar(a1: v47);
  v46 = (int)(&savedregs - 11);
  v3 = (int *)__vbaObjSet(a1: v47, a2: v48);
  v4 = *v3;
  v46 = (int)v3;
  *(&savedregs - 47) = (int)v3;
  v5 = (*(int (**)(void))(v4 + 28))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v46 = v5;
    __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
  }
  v6 = *(&savedregs - 46);
  v46 = 2;
  *(&savedregs - 53) = v6;
  v45 = 1;
  __vbaFreeObjList(a1: v47, a2: v48, a3: v49);
  __vbaFreeVar(a1: &savedregs - 16);
  v7 = v45;
  while ( v7 <= *(&savedregs - 53) )
  {
    v8 = *(_DWORD *)v1;
    v46 = v1;
    (*(void (**)(void))(v8 + 896))();
    __vbaObjSet(a1: v47, a2: v48);
    __vbaLateIdCallLd(a1: v47, a2: v48);
    __vbaCastObjVar(a1: v47);
    v46 = (int)(&savedregs - 11);
    v9 = (int *)__vbaObjSet(a1: v47, a2: v48);
    *(&savedregs - 30) = (int)&v45;
    *(&savedregs - 32) = 16387;
    v10 = *v9;
    v46 = (int)v9;
    v11 = (*(int (**)(void))(v10 + 36))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v46 = v11;
      __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
    }
    v46 = *(&savedregs - 12);
    v12 = (*(int (**)(void))(*(_DWORD *)v46 + 92))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v46 = v12;
      __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
    }
    v13 = -(*((_WORD *)&savedregs - 90) == 0xFFFF);
    v46 = 3;
    __vbaFreeObjList(a1: v47, a2: v48, a3: v49);
    __vbaFreeVar(a1: &savedregs - 16);
    if ( (_WORD)v13 != 0 )
    {
      v14 = v44 + 1;
      if ( __OFADD__(1, v44) )
        goto LABEL_50;
      ++v44;
    }
    v14 = v45;
    v7 = v45 + 1;
    if ( __OFADD__(v45, 1) )
LABEL_50:
      __vbaErrorOverflow(a1: v14);
    ++v45;
  }
  v15 = v44 == 0;
  *(&savedregs - 26) = -2147352572;
  *(&savedregs - 28) = 10;
  *(&savedregs - 22) = -2147352572;
  *(&savedregs - 24) = 10;
  *(&savedregs - 18) = -2147352572;
  *(&savedregs - 20) = 10;
  if ( v15 )
  {
    *(&savedregs - 30) = (int)dword_44B2F8;
    *(&savedregs - 32) = 8;
    __vbaVarDup(a1: &savedregs - 16, a2: &savedregs - 32);
    rtcMsgBox(a1: v47, a2: v48, a3: v49, a4: v50, a5: savedregs);
    v46 = 4;
    __vbaFreeVarList(a1: v47, a2: v48, a3: v49, a4: v50, a5: savedregs);
  }
  else
  {
    v16 = __vbaStrI4(a1: v47, a2: v48);
    __vbaStrMove(a1: &v43, a2: v16);
    v17 = __vbaStrCat(a1: v47);
    __vbaStrMove(a1: &savedregs - 9, a2: v17);
    *(&savedregs - 14) = __vbaStrCat(a1: v47);
    *(&savedregs - 16) = 8;
    *((_WORD *)&savedregs - 94) = -(rtcMsgBox(a1: v47, a2: v48, a3: v49, a4: v50, a5: savedregs) == 2);
    __vbaFreeStrList(a1: v47, a2: v48, a3: v49);
    v46 = 4;
    __vbaFreeVarList(a1: v47, a2: v48, a3: v49, a4: v50, a5: savedregs);
    if ( *((_WORD *)&savedregs - 94) == 0 )
    {
      v18 = *(_DWORD *)v1;
      v46 = v1;
      (*(void (**)(void))(v18 + 896))();
      __vbaObjSet(a1: v47, a2: v48);
      __vbaLateIdCallLd(a1: v47, a2: v48);
      __vbaCastObjVar(a1: v47);
      v46 = __vbaObjSet(a1: v47, a2: v48);
      v19 = (*(int (**)(void))(*(_DWORD *)v46 + 28))();
      __asm { fnclex }
      if ( v19 < 0 )
      {
        v46 = v19;
        __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
      }
      v20 = *(&savedregs - 46);
      v46 = 2;
      v45 = v20;
      __vbaFreeObjList(a1: v47, a2: v48, a3: v49);
      __vbaFreeVar(a1: &savedregs - 16);
      v21 = v45;
      while ( v21 >= 1 )
      {
        v22 = *(_DWORD *)v1;
        v46 = v1;
        (*(void (**)(void))(v22 + 896))();
        __vbaObjSet(a1: v47, a2: v48);
        __vbaLateIdCallLd(a1: v47, a2: v48);
        __vbaCastObjVar(a1: v47);
        v46 = (int)(&savedregs - 11);
        v23 = (int *)__vbaObjSet(a1: v47, a2: v48);
        *(&savedregs - 30) = (int)&v45;
        *(&savedregs - 32) = 16387;
        v24 = *v23;
        v46 = (int)v23;
        v25 = (*(int (**)(void))(v24 + 36))();
        __asm { fnclex }
        if ( v25 < 0 )
        {
          v46 = v25;
          __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
        }
        v46 = *(&savedregs - 12);
        v26 = (*(int (**)(void))(*(_DWORD *)v46 + 92))();
        __asm { fnclex }
        if ( v26 < 0 )
        {
          v46 = v26;
          __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
        }
        v27 = -(*((_WORD *)&savedregs - 90) == 0xFFFF);
        v46 = 3;
        __vbaFreeObjList(a1: v47, a2: v48, a3: v49);
        __vbaFreeVar(a1: &savedregs - 16);
        if ( (_WORD)v27 != 0 )
        {
          *(&savedregs - 32) = 16387;
          *(&savedregs - 30) = (int)&v45;
          v28 = dword_668034;
          if ( dword_668034 == 0 )
          {
            v46 = (int)&off_436AA0;
            __vbaNew2(a1: v47, a2: v48);
            v28 = dword_668034;
          }
          v29 = *(&savedregs - 32);
          v46 = 1610809376;
          v47 = v29;
          v30 = (int *)*(&savedregs - 31);
          v46 = v28;
          v48 = v30;
          v49 = (int *)*(&savedregs - 30);
          v50 = *(&savedregs - 29);
          (*(void (**)(void))(*(_DWORD *)v28 + 836))();
          __vbaObjSet(a1: v47, a2: v48);
          v46 = __vbaLateIdCallLd(a1: v47, a2: v48);
          v44 = __vbaI4ErrVar(a1: v47, a2: v48, a3: v49, a4: v50);
          __vbaFreeObj(a1: &savedregs - 10);
          __vbaFreeVar(a1: &savedregs - 16);
          v31 = *(_DWORD *)v1;
          v46 = v1;
          (*(void (**)(void))(v31 + 896))();
          __vbaObjSet(a1: v47, a2: v48);
          __vbaLateIdCallLd(a1: v47, a2: v48);
          __vbaCastObjVar(a1: v47);
          v46 = (int)(&savedregs - 11);
          v32 = (int *)__vbaObjSet(a1: v47, a2: v48);
          *(&savedregs - 30) = (int)&v45;
          *(&savedregs - 32) = 16387;
          v33 = *v32;
          v46 = (int)v32;
          v34 = (*(int (**)(void))(v33 + 52))();
          __asm { fnclex }
          if ( v34 < 0 )
          {
            v46 = v34;
            __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
          }
          v46 = 2;
          __vbaFreeObjList(a1: v47, a2: v48, a3: v49);
          __vbaFreeVar(a1: &savedregs - 16);
          if ( dword_668034 == 0 )
          {
            v46 = (int)&off_436AA0;
            __vbaNew2(a1: v47, a2: v48);
          }
          v46 = dword_668034;
          v35 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1784))();
          __asm { fnclex }
          if ( v35 < 0 )
          {
            v46 = v35;
            __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
          }
          v46 = *(&savedregs - 10);
          v36 = (*(int (**)(void))(*(_DWORD *)v46 + 136))();
          __asm { fnclex }
          if ( v36 < 0 )
          {
            v46 = v36;
            __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
          }
          __vbaFreeObj(a1: &savedregs - 10);
        }
        v14 = v45;
        v21 = v45 - 1;
        if ( __OFADD__(v45, -1) )
          goto LABEL_50;
        --v45;
      }
      if ( dword_668034 == 0 )
      {
        v46 = (int)&off_436AA0;
        __vbaNew2(a1: v47, a2: v48);
      }
      v46 = dword_668034;
      v37 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 1784))();
      __asm { fnclex }
      if ( v37 < 0 )
      {
        v46 = v37;
        __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
      }
      v38 = (int *)*(&savedregs - 10);
      v46 = (int)&dword_43EF28;
      v39 = *v38;
      v46 = (int)v38;
      v40 = (*(int (**)(void))(v39 + 116))();
      __asm { fnclex }
      if ( v40 < 0 )
      {
        v46 = v40;
        __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
      }
      __vbaFreeObj(a1: &savedregs - 10);
      if ( dword_668034 == 0 )
      {
        v46 = (int)&off_436AA0;
        __vbaNew2(a1: v47, a2: v48);
      }
      v46 = dword_668034;
      v41 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2120))();
      __asm { fnclex }
      if ( v41 < 0 )
      {
        v46 = v41;
        __vbaHresultCheckObj(a1: v47, a2: v48, a3: v49, a4: v50);
      }
    }
  }
  v50 = 0;
  v46 = v52;
  (*(void (**)(void))(*(_DWORD *)v52 + 8))();
  return v50;
}