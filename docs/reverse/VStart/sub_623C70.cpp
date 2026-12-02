// positive sp value has been detected, the output may be wrong!
int __stdcall sub_623C70(_DWORD **a1)
{
  void *v1; // esp
  void *v2; // esp
  char *v3; // ecx
  int v4; // eax
  void *v5; // esp
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  int v10; // eax
  void *v11; // esp
  void *v12; // esp
  void *v13; // esp
  void *v14; // esp
  void *v15; // esp
  void *v16; // esp
  void *v17; // esp
  void *v18; // esp
  void *v19; // esp
  int v21; // [esp+10h] [ebp-120h] BYREF
  int v22; // [esp+14h] [ebp-11Ch]
  int *v23; // [esp+18h] [ebp-118h]
  int v24; // [esp+1Ch] [ebp-114h]
  int v25; // [esp+20h] [ebp-110h]
  int v26; // [esp+24h] [ebp-10Ch]
  int v27; // [esp+28h] [ebp-108h]
  int v28; // [esp+2Ch] [ebp-104h]
  int *v29; // [esp+30h] [ebp-100h]
  int *v30; // [esp+34h] [ebp-FCh]
  int v31; // [esp+38h] [ebp-F8h]
  int *v32; // [esp+3Ch] [ebp-F4h]
  int v33; // [esp+54h] [ebp-DCh]
  int v34; // [esp+58h] [ebp-D8h]
  int v35; // [esp+5Ch] [ebp-D4h]
  int v36; // [esp+60h] [ebp-D0h]
  int v37; // [esp+64h] [ebp-CCh]
  int *v38; // [esp+68h] [ebp-C8h]
  int v39; // [esp+7Ch] [ebp-B4h]
  int v40; // [esp+80h] [ebp-B0h]
  int *v41; // [esp+84h] [ebp-ACh]
  int v42; // [esp+88h] [ebp-A8h]
  int v43; // [esp+8Ch] [ebp-A4h]
  int v44; // [esp+90h] [ebp-A0h]
  int *v45; // [esp+94h] [ebp-9Ch]
  int v46; // [esp+98h] [ebp-98h]
  int v47; // [esp+9Ch] [ebp-94h]
  int v48; // [esp+A0h] [ebp-90h]
  _DWORD *v49; // [esp+A4h] [ebp-8Ch]
  int v50; // [esp+A8h] [ebp-88h]
  int v51; // [esp+BCh] [ebp-74h]
  int v52; // [esp+C0h] [ebp-70h]
  int *v53; // [esp+C4h] [ebp-6Ch]
  int v54; // [esp+C8h] [ebp-68h]
  int v55; // [esp+CCh] [ebp-64h]
  int v56; // [esp+D4h] [ebp-5Ch]
  _DWORD v57[2]; // [esp+DCh] [ebp-54h] BYREF
  int *v58; // [esp+E4h] [ebp-4Ch]
  int v59; // [esp+E8h] [ebp-48h]
  int v60; // [esp+F0h] [ebp-40h] BYREF
  int v61; // [esp+F4h] [ebp-3Ch]
  int *v62; // [esp+F8h] [ebp-38h]
  int v63; // [esp+FCh] [ebp-34h] BYREF
  int v64; // [esp+100h] [ebp-30h]
  int v65; // [esp+104h] [ebp-2Ch]
  int *v66; // [esp+108h] [ebp-28h] BYREF
  _DWORD v67[5]; // [esp+10Ch] [ebp-24h] BYREF
  int v68; // [esp+120h] [ebp-10h]
  int v69; // [esp+124h] [ebp-Ch]
  int v70; // [esp+12Ch] [ebp-4h]

  v67[3] = &v21;
  v67[4] = dword_40E870;
  v68 = 0;
  v69 = 0;
  ((void (*)(void))(*a1)[1])();
  v70 = 2;
  __vbaOnError(a1: v21, a2: v22, a3: v23, a4: v24);
  v70 = 3;
  ((void (*)(void))(*a1)[209])();
  __vbaObjSet(a1: v21, a2: v22);
  __vbaLateIdCallLd(a1: v21, a2: v22);
  v53 = (int *)__vbaI4Var(a1: v21);
  v51 = 3;
  v1 = alloca(16);
  v21 = 3;
  v22 = v52;
  v23 = v53;
  v24 = v54;
  ((void (*)(void))(*a1)[209])();
  __vbaObjSet(a1: v21, a2: v22);
  __vbaLateIdCallLd(a1: v21, a2: v22);
  v65 = __vbaI4Var(a1: v21);
  __vbaFreeObjList(a1: v21, a2: v22, a3: v23);
  __vbaFreeVarList(a1: v21, a2: v22, a3: v23, a4: v24, a5: v25);
  v70 = 4;
  __asm { fnclex }
  v37 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 164))(a1: a1[13]);
  if ( v37 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
  v63 = (int)v38;
  v70 = 5;
  ((void (*)(void))(*a1)[209])();
  __vbaObjSet(a1: v21, a2: v22);
  __vbaLateIdCallLd(a1: v21, a2: v22);
  v64 = __vbaI4Var(a1: v21);
  __vbaFreeObj(a1: &v60);
  __vbaFreeVar(a1: v57);
  v70 = 6;
  if ( v63 <= 0 )
  {
    v70 = 31;
    ((void (*)(void))(*a1)[209])();
    __vbaObjSet(a1: v21, a2: v22);
    __vbaLateIdCall(a1: v21);
    __vbaFreeObj(a1: &v60);
  }
  else
  {
    v70 = 7;
    v53 = &v63;
    v51 = 16387;
    v2 = alloca(16);
    v21 = 16387;
    v22 = v52;
    v23 = &v63;
    v24 = v54;
    ((void (*)(void))(*a1)[209])();
    __vbaObjSet(a1: v21, a2: v22);
    __vbaLateIdCall(a1: v21);
    __vbaFreeObj(a1: &v60);
    v70 = 8;
    __asm { fnclex }
    v37 = (*(int (**)(void))(*a1[13] + 168))();
    if ( v37 >= 0 )
      v27 = 0;
    else
      v27 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
    v66 = v38;
    v70 = 9;
    v67[0] = 0;
    while ( 1 )
    {
      v70 = 10;
      if ( v66 == nullptr )
        break;
      v70 = 11;
      v4 = v67[0] + 1;
      if ( __OFADD__(1, v67[0]) )
        goto LABEL_47;
      ++v67[0];
      v70 = 12;
      if ( v4 <= v64 )
      {
        v70 = 15;
        v53 = v67;
        v51 = 16387;
        v9 = alloca(16);
        v21 = 16387;
        v22 = v52;
        v23 = v67;
        v24 = v54;
        ((void (*)(void))(*a1)[209])();
        __vbaObjSet(a1: v21, a2: v22);
        __vbaLateIdCallLd(a1: v21, a2: v22);
        v10 = __vbaI4ErrVar(a1: v21, a2: v22, a3: v23, a4: v24);
        LOWORD(v37) = -(v10 != (_DWORD)v66);
        __vbaFreeObj(a1: &v60);
        __vbaFreeVar(a1: v57);
        if ( (_WORD)v37 != 0 )
        {
          v70 = 16;
          v53 = (int *)v67[0];
          v51 = 3;
          __asm { fnclex }
          v37 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 224))(a1: a1[13]);
          if ( v37 >= 0 )
            v23 = nullptr;
          else
            v23 = (int *)__vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
          v30 = v62;
          v62 = nullptr;
          v58 = v30;
          v57[0] = 8;
          __asm { fnclex }
          v36 = (*(int (**)(void))(*a1[13] + 272))();
          if ( v36 >= 0 )
            v22 = 0;
          else
            v22 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
          v45 = v38;
          v43 = 3;
          v11 = alloca(16);
          v12 = alloca(16);
          v13 = alloca(16);
          v21 = 3;
          v22 = v44;
          v23 = v38;
          v24 = v46;
          ((void (*)(void))(*a1)[209])();
          __vbaObjSet(a1: v21, a2: v22);
          __vbaLateIdCall(a1: v21);
          __vbaFreeObj(a1: &v60);
          __vbaFreeVar(a1: v57);
          v70 = 17;
          v53 = (int *)v67[0];
          v51 = 3;
          v49 = &v66;
          v47 = 16387;
          v14 = alloca(16);
          v15 = alloca(16);
          v21 = 16387;
          v22 = v48;
          v23 = (int *)&v66;
          v24 = v50;
          ((void (*)(void))(*a1)[209])();
          __vbaObjSet(a1: v21, a2: v22);
          __vbaLateIdCall(a1: v21);
          __vbaFreeObj(a1: &v60);
          v70 = 18;
          v53 = v67;
          v51 = 16387;
          __asm { fnclex }
          v37 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 248))(a1: a1[13]);
          if ( v37 >= 0 )
            v21 = 0;
          else
            v21 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
          v29 = v62;
          v62 = nullptr;
          v58 = v29;
          v57[0] = 8;
          v16 = alloca(16);
          v17 = alloca(16);
          v21 = 8;
          v22 = v57[1];
          v23 = v29;
          v24 = v59;
          ((void (*)(void))(*a1)[209])();
          __vbaObjSet(a1: v21, a2: v22);
          __vbaLateIdCall(a1: v21);
          __vbaFreeObj(a1: &v60);
          __vbaFreeVar(a1: v57);
        }
      }
      else
      {
        v70 = 13;
        __asm { fnclex }
        v37 = (*(int (__thiscall **)(_DWORD *))(*a1[13] + 224))(a1: a1[13]);
        if ( v37 >= 0 )
          v26 = 0;
        else
          v26 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
        v32 = v62;
        v62 = nullptr;
        v58 = v32;
        v57[0] = 8;
        __asm { fnclex }
        v36 = (*(int (**)(void))(*a1[13] + 248))();
        if ( v36 >= 0 )
          v25 = 0;
        else
          v25 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
        v31 = v61;
        v61 = 0;
        v56 = v31;
        v55 = 8;
        __asm { fnclex }
        v35 = (*(int (**)(void))(*a1[13] + 272))();
        if ( v35 >= 0 )
          v24 = 0;
        else
          v24 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
        v49 = v38;
        v47 = 3;
        v41 = v66;
        v39 = 3;
        v5 = alloca(16);
        v6 = alloca(16);
        v7 = alloca(16);
        v8 = alloca(16);
        v21 = 3;
        v22 = v40;
        v23 = v66;
        v24 = v42;
        ((void (*)(void))(*a1)[209])();
        __vbaObjSet(a1: v21, a2: v22);
        __vbaLateIdCall(a1: v21);
        __vbaFreeObj(a1: &v60);
        __vbaFreeVarList(a1: v21, a2: v22, a3: v23, a4: v24, a5: v25);
      }
      v70 = 21;
      __asm { fnclex }
      v37 = (*(int (**)(void))(*a1[13] + 216))();
      if ( v37 < 0 )
        __vbaHresultCheckObj(a1: v21, a2: v22, a3: v23, a4: v24);
      v66 = v38;
    }
    v66 = (int *)v67[0];
    v70 = 24;
    if ( v64 > v67[0] )
    {
      v70 = 25;
      v33 = v64;
      v34 = 1;
      v3 = (char *)v66 + 1;
      if ( __OFADD__(1, v66) )
LABEL_47:
        __vbaErrorOverflow(a1: v3);
      for ( v67[0] = (char *)v66 + 1; v67[0] <= v33; v67[0] += v34 )
      {
        v70 = 26;
        v53 = v67;
        v51 = 16387;
        v18 = alloca(16);
        v21 = 16387;
        v22 = v52;
        v23 = v67;
        v24 = v54;
        ((void (*)(void))(*a1)[209])();
        __vbaObjSet(a1: v21, a2: v22);
        __vbaLateIdCall(a1: v21);
        __vbaFreeObj(a1: &v60);
        v70 = 27;
        if ( __OFADD__(v34, v67[0]) )
          goto LABEL_47;
      }
      v70 = 28;
      v53 = (int *)&v66;
      v51 = 16387;
      v19 = alloca(16);
      v21 = 16387;
      v22 = v52;
      v23 = (int *)&v66;
      v24 = v54;
      ((void (*)(void))(*a1)[209])();
      __vbaObjSet(a1: v21, a2: v22);
      __vbaLateIdSt(a1: v21);
      __vbaFreeObj(a1: &v60);
    }
  }
  v70 = 33;
  ((void (*)(void))(*a1)[209])();
  __vbaObjSet(a1: v21, a2: v22);
  __vbaLateIdCall(a1: v21);
  __vbaFreeObj(a1: &v60);
  ((void (*)(void))(*a1)[2])();
  return v68;
}