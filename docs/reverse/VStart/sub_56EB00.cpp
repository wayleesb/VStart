// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_56EB00(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  __int16 v5; // bx
  bool v6; // of
  __int16 v7; // bx
  int v8; // ecx
  int v9; // eax
  void (__thiscall *v10)(int *); // ebx
  int v11; // ecx
  int *v12; // eax
  int v13; // ecx
  int v14; // eax
  int *v15; // ecx
  int v16; // edx
  int v17; // eax
  int v18; // edx
  int *v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int *v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int *v29; // eax
  int v30; // edx
  int v31; // eax
  int *v32; // ecx
  int v33; // ecx
  int v34; // eax
  int v35; // ecx
  int *v36; // eax
  int v37; // ecx
  int v38; // eax
  int v39; // eax
  int *v40; // eax
  int v41; // edx
  int v42; // ecx
  int v43; // ecx
  int v44; // ecx
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int *v48; // eax
  int v49; // edx
  int v50; // eax
  int v51; // ecx
  int v52; // ecx
  int v53; // ecx
  int v54; // eax
  int *v55; // eax
  int v56; // edx
  int v57; // eax
  int *v58; // ecx
  int v59; // ecx
  int v60; // eax
  int v61; // ecx
  int *v62; // ecx
  int v63; // ecx
  int *v64; // ecx
  int v65; // ecx
  int *v67; // [esp+4h] [ebp-1Ch]
  int v68; // [esp+8h] [ebp-18h] BYREF
  int v69; // [esp+Ch] [ebp-14h]
  int v70; // [esp+10h] [ebp-10h] BYREF
  int *v71; // [esp+14h] [ebp-Ch]
  int v72; // [esp+18h] [ebp-8h]
  int v73; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v75; // [esp+28h] [ebp+8h]

  v71 = &v70;
  v72 = (int)dword_4075A8;
  v73 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v69 = v1;
  v75 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v69 = v1;
  v68 = 0;
  v67 = nullptr;
  *(&savedregs - 11) = 0;
  *(&savedregs - 15) = 0;
  *(&savedregs - 20) = 0;
  (*(void (**)(void))(v2 + 908))();
  __vbaObjSet(a1: v70, a2: v71);
  __vbaLateIdCallLd(a1: v70, a2: v71);
  __vbaCastObjVar(a1: v70);
  v69 = __vbaObjSet(a1: v70, a2: v71);
  v3 = (*(int (**)(void))(*(_DWORD *)v69 + 52))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v69 = v3;
    __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
  }
  v5 = *((_WORD *)&savedregs - 40);
  v6 = __OFSUB__(v5, 1);
  v7 = v5 - 1;
  v69 = 2;
  if ( v6 )
    __vbaErrorOverflow(a1: v4);
  __vbaFreeObjList(a1: v70, a2: v71, a3: v72);
  __vbaFreeVar(a1: &savedregs - 11);
  switch ( v7 )
  {
    case 0:
      v45 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v45 + 792))();
      v69 = __vbaObjSet(a1: v70, a2: v71);
      v46 = (*(int (**)(void))(*(_DWORD *)v69 + 156))();
      __asm { fnclex }
      if ( v46 < 0 )
      {
        v69 = v46;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v10 = (void (__thiscall *)(int *))__vbaFreeObj;
      __vbaFreeObj(a1: &v68);
      v47 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v47 + 816))();
      v69 = (int)&v68;
      v48 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v49 = *v48;
      v69 = (int)v48;
      *(&savedregs - 21) = (int)v48;
      v50 = (*(int (**)(void))(v49 + 148))();
      __asm { fnclex }
      if ( v50 < 0 )
      {
        v69 = v50;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      __vbaFreeObj(a1: &v68);
      v69 = v1;
      v70 = 11;
      v71 = (int *)*(&savedregs - 14);
      v51 = *(_DWORD *)v1;
      v72 = -1;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v51 + 764))();
      __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdSt(a1: v70);
      __vbaFreeObj(a1: &v68);
      v69 = v1;
      v70 = 11;
      v71 = (int *)*(&savedregs - 14);
      v52 = *(_DWORD *)v1;
      v72 = -1;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v52 + 772))();
      __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdSt(a1: v70);
      __vbaFreeObj(a1: &v68);
      v69 = v1;
      v70 = 11;
      v71 = (int *)*(&savedregs - 14);
      v53 = *(_DWORD *)v1;
      v72 = -1;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v53 + 768))();
      v69 = __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdSt(a1: v70);
      __vbaFreeObj(a1: &v68);
      v54 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v54 + 776))();
      v69 = (int)&v68;
      v55 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v56 = *v55;
      *(&savedregs - 21) = (int)v55;
      v69 = (int)v55;
      v57 = (*(int (**)(void))(v56 + 64))();
      __asm { fnclex }
      if ( v57 < 0 )
      {
        v69 = v57;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v58 = v67;
      *(&savedregs - 23) = (int)v67;
      v70 = 2;
      v59 = *v58;
      v71 = (int *)*(&savedregs - 14);
      v72 = 0;
      v73 = *(&savedregs - 12);
      v69 = (int)v67;
      v60 = (*(int (**)(void))(v59 + 372))();
      __asm { fnclex }
      if ( v60 < 0 )
      {
        v69 = v60;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      __vbaFreeObjList(a1: v70, a2: v71, a3: v72);
      v69 = v1;
      v70 = 2;
      v71 = (int *)*(&savedregs - 14);
      v61 = *(_DWORD *)v1;
      v72 = 0;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v61 + 764))();
      __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdCall(a1: v70);
      __vbaFreeObj(a1: &v68);
      v69 = -2147414015;
      v70 = 2;
      v62 = (int *)*(&savedregs - 14);
      v69 = v1;
      v71 = v62;
      v63 = *(_DWORD *)v1;
      v72 = 0;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v63 + 772))();
      __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdCall(a1: v70);
      __vbaFreeObj(a1: &v68);
      v69 = -2147414015;
      v70 = 2;
      v64 = (int *)*(&savedregs - 14);
      v69 = v1;
      v71 = v64;
      v65 = *(_DWORD *)v1;
      v72 = 0;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v65 + 768))();
      v69 = __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdCall(a1: v70);
      goto LABEL_37;
    case 1:
      v26 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v26 + 792))();
      v69 = __vbaObjSet(a1: v70, a2: v71);
      v27 = (*(int (**)(void))(*(_DWORD *)v69 + 156))();
      __asm { fnclex }
      if ( v27 < 0 )
      {
        v69 = v27;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v10 = (void (__thiscall *)(int *))__vbaFreeObj;
      __vbaFreeObj(a1: &v68);
      v28 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v28 + 776))();
      v69 = (int)&v68;
      v29 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v30 = *v29;
      v69 = (int)v29;
      *(&savedregs - 21) = (int)v29;
      v31 = (*(int (**)(void))(v30 + 64))();
      __asm { fnclex }
      if ( v31 < 0 )
      {
        v69 = v31;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v32 = v67;
      *(&savedregs - 23) = (int)v67;
      v70 = 2;
      v33 = *v32;
      v71 = (int *)*(&savedregs - 14);
      v72 = 0;
      v73 = *(&savedregs - 12);
      v69 = (int)v67;
      v34 = (*(int (**)(void))(v33 + 372))();
      __asm { fnclex }
      if ( v34 < 0 )
      {
        v69 = v34;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v69 = 2;
      __vbaFreeObjList(a1: v70, a2: v71, a3: v72);
      v35 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v35 + 816))();
      v69 = (int)&v68;
      v36 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v37 = *v36;
      v69 = (int)v36;
      *(&savedregs - 21) = (int)v36;
      v38 = (*(int (**)(void))(v37 + 148))();
      __asm { fnclex }
      if ( v38 < 0 )
      {
        v69 = v38;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      __vbaFreeObj(a1: &v68);
      v39 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v39 + 816))();
      v69 = (int)&v68;
      v40 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v41 = *v40;
      v69 = (int)v40;
      *(&savedregs - 21) = (int)v40;
      v25 = (*(int (**)(void))(v41 + 84))();
      __asm { fnclex }
      if ( v25 < 0 )
      {
LABEL_26:
        v69 = v25;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
LABEL_27:
      v10(a1: &v68);
      v69 = v1;
      v70 = 11;
      v71 = (int *)*(&savedregs - 14);
      v42 = *(_DWORD *)v1;
      v72 = 0;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v42 + 764))();
      __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdSt(a1: v70);
      v10(a1: &v68);
      v69 = v1;
      v70 = 11;
      v71 = (int *)*(&savedregs - 14);
      v43 = *(_DWORD *)v1;
      v72 = 0;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v43 + 772))();
      __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdSt(a1: v70);
      v10(a1: &v68);
      v69 = v1;
      v70 = 11;
      v71 = (int *)*(&savedregs - 14);
      v44 = *(_DWORD *)v1;
      v72 = 0;
      v73 = *(&savedregs - 12);
      (*(void (**)(void))(v44 + 768))();
      v69 = __vbaObjSet(a1: v70, a2: v71);
      __vbaLateIdSt(a1: v70);
LABEL_37:
      v10(a1: &v68);
      goto LABEL_38;
    case 2:
      v8 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v8 + 792))();
      v69 = __vbaObjSet(a1: v70, a2: v71);
      v9 = (*(int (**)(void))(*(_DWORD *)v69 + 156))();
      __asm { fnclex }
      if ( v9 < 0 )
      {
        v69 = v9;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v10 = (void (__thiscall *)(int *))__vbaFreeObj;
      __vbaFreeObj(a1: &v68);
      v11 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v11 + 776))();
      v69 = (int)&v68;
      v12 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v13 = *v12;
      v69 = (int)v12;
      *(&savedregs - 21) = (int)v12;
      v14 = (*(int (**)(void))(v13 + 64))();
      __asm { fnclex }
      if ( v14 < 0 )
      {
        v69 = v14;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v15 = v67;
      *(&savedregs - 23) = (int)v67;
      v16 = *v15;
      v70 = 2;
      v71 = (int *)*(&savedregs - 14);
      v72 = 0;
      v73 = *(&savedregs - 12);
      v69 = (int)v67;
      v17 = (*(int (**)(void))(v16 + 372))();
      __asm { fnclex }
      if ( v17 < 0 )
      {
        v69 = v17;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      v69 = 2;
      __vbaFreeObjList(a1: v70, a2: v71, a3: v72);
      v18 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v18 + 816))();
      v69 = (int)&v68;
      v19 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v20 = *v19;
      v69 = (int)v19;
      *(&savedregs - 21) = (int)v19;
      v21 = (*(int (**)(void))(v20 + 148))();
      __asm { fnclex }
      if ( v21 < 0 )
      {
        v69 = v21;
        __vbaHresultCheckObj(a1: v70, a2: v71, a3: v72, a4: v73);
      }
      __vbaFreeObj(a1: &v68);
      v22 = *(_DWORD *)v1;
      v69 = v1;
      (*(void (**)(void))(v22 + 816))();
      v69 = (int)&v68;
      v23 = (int *)__vbaObjSet(a1: v70, a2: v71);
      v24 = *v23;
      v69 = (int)v23;
      *(&savedregs - 21) = (int)v23;
      v25 = (*(int (**)(void))(v24 + 84))();
      __asm { fnclex }
      if ( v25 >= 0 )
        goto LABEL_27;
      goto LABEL_26;
    default:
LABEL_38:
      v73 = 0;
      v69 = v75;
      (*(void (**)(void))(*(_DWORD *)v75 + 8))();
      return v73;
  }
}