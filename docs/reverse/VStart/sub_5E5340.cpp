// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5E5340(int a1, _DWORD *a2)
{
  int v2; // eax
  void *v3; // esp
  void *v4; // esp
  int v5; // eax
  int v6; // ecx
  bool v7; // of
  int v8; // eax
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  void *v12; // esp
  int v13; // eax
  void *v14; // esp
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v21; // [esp+10h] [ebp-B4h] BYREF
  int v22; // [esp+14h] [ebp-B0h]
  int v23; // [esp+18h] [ebp-ACh]
  int v24; // [esp+1Ch] [ebp-A8h]
  int *v25; // [esp+20h] [ebp-A4h]
  int v26; // [esp+24h] [ebp-A0h]
  int *v27; // [esp+28h] [ebp-9Ch]
  int v28; // [esp+2Ch] [ebp-98h]
  int *v29; // [esp+30h] [ebp-94h]
  int v30; // [esp+34h] [ebp-90h]
  int *v31; // [esp+38h] [ebp-8Ch]
  int v32; // [esp+50h] [ebp-74h]
  int v33; // [esp+54h] [ebp-70h]
  int v34; // [esp+58h] [ebp-6Ch]
  int v35; // [esp+60h] [ebp-64h]
  int v36; // [esp+68h] [ebp-5Ch]
  int v37; // [esp+6Ch] [ebp-58h]
  int v38; // [esp+70h] [ebp-54h]
  int v39; // [esp+74h] [ebp-50h]
  _BYTE v40[16]; // [esp+78h] [ebp-4Ch] BYREF
  _BYTE v41[16]; // [esp+88h] [ebp-3Ch] BYREF
  int v42; // [esp+98h] [ebp-2Ch] BYREF
  int v43; // [esp+9Ch] [ebp-28h] BYREF
  _DWORD v44[5]; // [esp+A0h] [ebp-24h] BYREF
  int v45; // [esp+B4h] [ebp-10h]
  int v46; // [esp+B8h] [ebp-Ch]
  int v47; // [esp+C0h] [ebp-4h]
  unsigned int v48; // [esp+CCh] [ebp+8h]

  v44[3] = &v21;
  v44[4] = dword_40CBB8;
  v45 = a1 & 1;
  v48 = a1 & 0xFFFFFFFE;
  v46 = 0;
  (*(void (**)(void))(*(_DWORD *)v48 + 4))();
  v47 = 2;
  __vbaOnError(a1: v21, a2: v22, a3: v23, a4: v24);
  v47 = 3;
  v44[0] = *a2;
  v47 = 4;
  (*(void (**)(void))(*(_DWORD *)v48 + 880))();
  __vbaObjSet(a1: v21, a2: v22);
  __vbaLateIdCallLd(a1: v21, a2: v22);
  v2 = __vbaI4Var(a1: v21);
  LOWORD(v33) = -(v44[0] == v2);
  __vbaFreeObj(a1: v41);
  __vbaFreeVar(a1: v40);
  if ( (_WORD)v33 != 0 )
  {
    v47 = 5;
    if ( dword_66848C == 0 )
      __vbaNew2(a1: v21, a2: v22);
    v31 = &dword_66848C;
    v33 = dword_66848C;
    v35 = -2147352572;
    v34 = 10;
    v38 = -2147352572;
    v36 = 10;
    v3 = alloca(16);
    v4 = alloca(16);
    v21 = 10;
    v22 = v37;
    v23 = -2147352572;
    v24 = v39;
    __asm { fnclex }
    v32 = (*(int (**)(void))(*(_DWORD *)dword_66848C + 688))();
    if ( v32 >= 0 )
      v30 = 0;
    else
      v30 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  }
  else
  {
    v47 = 6;
    (*(void (**)(void))(*(_DWORD *)v48 + 880))();
    __vbaObjSet(a1: v21, a2: v22);
    __vbaLateIdCallLd(a1: v21, a2: v22);
    v5 = __vbaI4Var(a1: v21);
    v7 = __OFSUB__(v5, 1);
    v8 = v5 - 1;
    if ( v7 )
      __vbaErrorOverflow(a1: v6);
    LOWORD(v33) = -(v44[0] == v8);
    __vbaFreeObj(a1: v41);
    __vbaFreeVar(a1: v40);
    if ( (_WORD)v33 != 0 )
    {
      v47 = 7;
      if ( dword_668450 == 0 )
        __vbaNew2(a1: v21, a2: v22);
      v29 = &dword_668450;
      v33 = dword_668450;
      __asm { fnclex }
      v32 = (*(int (**)(void))(*(_DWORD *)dword_668450 + 1788))();
      if ( v32 >= 0 )
        v28 = 0;
      else
        v28 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
      v47 = 8;
      if ( dword_668450 == 0 )
        __vbaNew2(a1: v21, a2: v22);
      v27 = &dword_668450;
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_668450 + 764))(a1: dword_668450);
      v33 = __vbaObjSet(a1: v21, a2: v22);
      __asm { fnclex }
      v32 = (*(int (**)(void))(*(_DWORD *)v33 + 92))();
      if ( v32 >= 0 )
        v26 = 0;
      else
        v26 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
      __vbaFreeObj(a1: v41);
      v47 = 9;
      if ( dword_668450 == 0 )
        __vbaNew2(a1: v21, a2: v22);
      v25 = &dword_668450;
      v33 = dword_668450;
      v35 = -2147352572;
      v34 = 10;
      v38 = 1;
      v36 = 2;
      v9 = alloca(16);
      v10 = alloca(16);
      v21 = 2;
      v22 = v37;
      v23 = 1;
      v24 = v39;
      __asm { fnclex }
      v32 = (*(int (**)(void))(*(_DWORD *)dword_668450 + 688))();
      if ( v32 >= 0 )
        v24 = 0;
      else
        v24 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    }
    else
    {
      v47 = 11;
      v38 = (int)v44;
      v36 = 16387;
      v11 = alloca(16);
      v21 = 16387;
      v22 = v37;
      v23 = (int)v44;
      v24 = v39;
      (*(void (**)(void))(*(_DWORD *)v48 + 880))();
      __vbaObjSet(a1: v21, a2: v22);
      __vbaLateIdCallLd(a1: v21, a2: v22);
      LOWORD(v33) = -((unsigned __int16)__vbaBoolVar(a1: v21) == 0);
      __vbaFreeObj(a1: v41);
      __vbaFreeVar(a1: v40);
      if ( (_WORD)v33 != 0 )
      {
        v47 = 12;
        v38 = (int)v44;
        v36 = 16387;
        v12 = alloca(16);
        v21 = 16387;
        v22 = v37;
        v23 = (int)v44;
        v24 = v39;
        (*(void (**)(void))(*(_DWORD *)v48 + 880))();
        __vbaObjSet(a1: v21, a2: v22);
        __vbaLateIdCallLd(a1: v21, a2: v22);
        __vbaStrToAnsi(a1: v21, a2: v22);
        v13 = __vbaStrVarMove(a1: v21, a2: v22);
        __vbaStrMove(a1: &v43, a2: v13);
        __vbaStrToAnsi(a1: v21, a2: v22);
        __vbaStrToAnsi(a1: v21, a2: v22);
        __vbaStrToAnsi(a1: v21, a2: v22);
        sub_4401A4(a1: v21);
        __vbaSetSystemError();
        __vbaStrToUnicode(a1: v21, a2: v22);
        __vbaStrToUnicode(a1: v21, a2: v22);
        __vbaFreeStrList(a1: v21, a2: v22, a3: v23);
        __vbaFreeObj(a1: v41);
        __vbaFreeVar(a1: v40);
        v47 = 13;
        v38 = (int)v44;
        v36 = 16387;
        v14 = alloca(16);
        v21 = 16387;
        v22 = v37;
        v23 = (int)v44;
        v24 = v39;
        (*(void (**)(void))(*(_DWORD *)v48 + 880))();
        __vbaObjSet(a1: v21, a2: v22);
        __vbaLateIdCallLd(a1: v21, a2: v22);
        v15 = __vbaStrVarMove(a1: v21, a2: v22);
        v16 = __vbaStrMove(a1: &v43, a2: v15);
        __vbaStrCopy(a1: &dword_66806C, a2: v16);
        __vbaFreeStr(a1: &v43);
        __vbaFreeObj(a1: v41);
        __vbaFreeVar(a1: v40);
        v47 = 14;
        v17 = __vbaStrCat(a1: v21);
        __vbaStrMove(a1: &v43, a2: v17);
        v18 = __vbaStrCat(a1: v21);
        __vbaStrMove(a1: &v42, a2: v18);
        v19 = __vbaStrCat(a1: v21);
        __vbaStrMove(a1: &dword_668068, a2: v19);
        __vbaFreeStrList(a1: v21, a2: v22, a3: v23);
        v47 = 15;
        if ( dword_668010 == 0 )
          __vbaNew2(a1: v21, a2: v22);
        v23 = (int)&dword_668010;
        (*(void (**)(void))(*(_DWORD *)dword_668010 + 792))();
        v33 = __vbaObjSet(a1: v21, a2: v22);
        __asm { fnclex }
        v32 = (*(int (**)(void))(*(_DWORD *)v33 + 92))();
        if ( v32 >= 0 )
          v22 = 0;
        else
          v22 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
        __vbaFreeObj(a1: v41);
        v47 = 16;
        if ( dword_66BA00 == 0 )
          __vbaNew2(a1: v21, a2: v22);
        v33 = dword_66BA00;
        __vbaObjSetAddref(a1: &dword_66BA00, a2: v22);
        __asm { fnclex }
        v32 = (*(int (**)(void))(*(_DWORD *)v33 + 16))();
        if ( v32 < 0 )
          __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
        __vbaFreeObj(a1: v41);
      }
    }
  }
  v45 = 0;
  (*(void (**)(void))(*(_DWORD *)v48 + 8))();
  return v45;
}