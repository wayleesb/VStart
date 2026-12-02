// positive sp value has been detected, the output may be wrong!
int __userpurge sub_6382A0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, _WORD *a5, int a6)
{
  void **v6; // ecx
  void *v7; // edx
  int v8; // ecx
  void *v9; // esp
  void *v10; // esp
  void *v11; // edx
  void *v12; // esp
  void **v13; // ecx
  void *v14; // esp
  void *v15; // esp
  void **v16; // ecx
  void *v17; // esp
  void *v18; // edx
  void **v19; // ecx
  int v21; // [esp+10h] [ebp-D8h] BYREF
  void *v22; // [esp+14h] [ebp-D4h]
  int v23; // [esp+18h] [ebp-D0h]
  int v24; // [esp+1Ch] [ebp-CCh]
  int v25; // [esp+20h] [ebp-C8h]
  int v26; // [esp+24h] [ebp-C4h]
  int v27; // [esp+28h] [ebp-C0h]
  int v28; // [esp+2Ch] [ebp-BCh]
  int v29; // [esp+30h] [ebp-B8h]
  int v30; // [esp+34h] [ebp-B4h]
  int v31; // [esp+38h] [ebp-B0h]
  int v32; // [esp+3Ch] [ebp-ACh]
  int v33; // [esp+50h] [ebp-98h]
  void *v34; // [esp+54h] [ebp-94h]
  int v35; // [esp+58h] [ebp-90h]
  int v36; // [esp+5Ch] [ebp-8Ch]
  int v37; // [esp+60h] [ebp-88h]
  _DWORD *v38; // [esp+68h] [ebp-80h]
  int v39; // [esp+70h] [ebp-78h]
  void *v40; // [esp+74h] [ebp-74h]
  _DWORD *v41; // [esp+78h] [ebp-70h]
  int v42; // [esp+7Ch] [ebp-6Ch]
  _BYTE v43[16]; // [esp+A0h] [ebp-48h] BYREF
  void *v44[4]; // [esp+B0h] [ebp-38h] BYREF
  int v45; // [esp+C0h] [ebp-28h]
  _DWORD v46[5]; // [esp+C4h] [ebp-24h] BYREF
  int v47; // [esp+D8h] [ebp-10h]
  int v48; // [esp+DCh] [ebp-Ch]
  int v49; // [esp+E4h] [ebp-4h]
  _DWORD **v50; // [esp+F0h] [ebp+8h]

  v46[3] = &v21;
  v46[4] = dword_40F688;
  v47 = a4 & 1;
  v50 = (_DWORD **)(a4 & 0xFFFFFFFE);
  v48 = 0;
  ((void (*)(void))(*v50)[1])();
  v49 = 2;
  __vbaOnError(a1: v21, a2: v22, a3: v23, a4: v24);
  v49 = 3;
  ((void (*)(void))(*v50)[199])();
  __vbaObjSet(a1: v6, a2: v44);
  __vbaLateIdCallLd(a1: v21, a2: v22);
  v45 = __vbaI4Var(a1: v21);
  __vbaFreeObj(a1: v44);
  __vbaFreeVar(a1: v43);
  v49 = 4;
  ((void (*)(void))(*v50)[199])();
  __vbaObjSet(a1: v44, a2: v7);
  __vbaLateIdCallLd(a1: v21, a2: v22);
  v46[0] = __vbaI4Var(a1: v21);
  __vbaFreeObj(a1: v44);
  __vbaFreeVar(a1: v43);
  v49 = 5;
  if ( v46[0] > 0 && v45 > 0 )
  {
    v49 = 6;
    if ( *a5 == 13 )
    {
      v49 = 7;
      v41 = v46;
      v39 = 16387;
      __asm { fnclex }
      v32 = (*(int (__thiscall **)(_DWORD *))(*v50[15] + 28))(a1: v50[15]);
      if ( v32 >= 0 )
        v24 = 0;
      else
        v24 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: (void *)v23, a4: v24);
      v38 = v46;
      v37 = 16387;
      __asm { fnclex }
      v31 = (*(int (__thiscall **)(_DWORD *))(*v50[17] + 28))(a1: v50[17]);
      if ( v31 >= 0 )
        v23 = 0;
      else
        v23 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: (void *)v23, a4: v24);
      v35 = (int)v46;
      v33 = 16387;
      __asm { fnclex }
      v30 = (*(int (__thiscall **)(_DWORD *))(*v50[18] + 28))(a1: v50[18]);
      if ( v30 >= 0 )
        v22 = nullptr;
      else
        v22 = (void *)__vbaHresultCheckObj(a1: v21, a2: v22, a3: (void *)v23, a4: v24);
      __vbaStrVarVal(
        a1: v21,
        a2: v22,
        a3: v23,
        a4: v24,
        a5: v25,
        a6: v26,
        a7: v27,
        a8: v28,
        a9: v29,
        a10: v30,
        a11: v31);
      __vbaStrVarVal(
        a1: v21,
        a2: v22,
        a3: v23,
        a4: v24,
        a5: v25,
        a6: v26,
        a7: v27,
        a8: v28,
        a9: v29,
        a10: v30,
        a11: v31);
      __vbaStrVarVal(
        a1: v21,
        a2: v22,
        a3: v23,
        a4: v24,
        a5: v25,
        a6: v26,
        a7: v27,
        a8: v28,
        a9: v29,
        a10: v30,
        a11: v31);
      sub_536B20(a1, a2, a3, a4: v21, a5: (int)v22, a6: v23);
      __vbaFreeStrList(a1: v21, a2: v22, a3: v23);
      __vbaFreeVarList(a1: v21, a2: v22, a3: v23, a4: v24, a5: v25);
      v49 = 8;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: v21, a2: v22);
      v21 = (int)&dword_66BA00;
      v32 = dword_66BA00;
      __vbaObjSetAddref(a1: v44, a2: (void *)dword_66BA00);
      __asm { fnclex }
      v31 = (*(int (**)(void))(*(_DWORD *)v32 + 16))();
      if ( v31 < 0 )
        __vbaHresultCheckObj(a1: v21, a2: v22, a3: (void *)v23, a4: v24);
      __vbaFreeObj(a1: v44);
    }
    v49 = 10;
    v8 = (int)a5;
    if ( *a5 == 40 )
    {
      v49 = 11;
      if ( v46[0] < v45 )
      {
        v49 = 12;
        if ( __OFADD__(1, v46[0]) )
          goto LABEL_29;
        v41 = (_DWORD *)(v46[0] + 1);
        v39 = 3;
        v35 = 1;
        v33 = 3;
        v9 = alloca(16);
        v10 = alloca(16);
        v21 = 3;
        v22 = v34;
        v23 = 1;
        v24 = v36;
        ((void (*)(void))(*v50)[199])();
        __vbaObjSet(a1: v44, a2: v11);
        __vbaLateIdCall(a1: v21);
        __vbaFreeObj(a1: v44);
        v49 = 13;
        v8 = v46[0] + 1;
        if ( __OFADD__(1, v46[0]) )
          goto LABEL_29;
        LOWORD(v41) = __vbaI2I4(a1: v8);
        v39 = 2;
        v12 = alloca(16);
        v21 = 2;
        v22 = v40;
        v23 = (int)v41;
        v24 = v42;
        ((void (*)(void))(*v50)[199])();
        __vbaObjSet(a1: v13, a2: v44);
        __vbaLateIdCall(a1: v21);
        __vbaFreeObj(a1: v44);
      }
    }
    v49 = 16;
    if ( *a5 == 38 )
    {
      v49 = 17;
      if ( v46[0] > 1 )
      {
        v49 = 18;
        v8 = v46[0] - 1;
        if ( !__OFSUB__(v46[0], 1) )
        {
          v41 = (_DWORD *)(v46[0] - 1);
          v39 = 3;
          v35 = 2;
          v33 = 3;
          v14 = alloca(16);
          v15 = alloca(16);
          v21 = 3;
          v22 = v34;
          v23 = 2;
          v24 = v36;
          ((void (*)(void))(*v50)[199])();
          __vbaObjSet(a1: v16, a2: v44);
          __vbaLateIdCall(a1: v21);
          __vbaFreeObj(a1: v44);
          v49 = 19;
          v8 = v46[0] - 1;
          if ( !__OFSUB__(v46[0], 1) )
          {
            LOWORD(v41) = __vbaI2I4(a1: v8);
            v39 = 2;
            v17 = alloca(16);
            v21 = 2;
            v22 = v40;
            v23 = (int)v41;
            v24 = v42;
            ((void (*)(void))(*v50)[199])();
            __vbaObjSet(a1: v19, a2: v18);
            __vbaLateIdCall(a1: v21);
            __vbaFreeObj(a1: v44);
            goto LABEL_28;
          }
        }
LABEL_29:
        __vbaErrorOverflow(a1: v8);
      }
    }
  }
LABEL_28:
  v47 = 0;
  ((void (*)(void))(*v50)[2])();
  return v47;
}