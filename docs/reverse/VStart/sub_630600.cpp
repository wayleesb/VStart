// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_630600(int a1)
{
  unsigned int v1; // esi
  void *v2; // edx
  void **v3; // ecx
  int v4; // ecx
  void **v5; // ecx
  int v6; // eax
  int v7; // edx
  void *v8; // edx
  void **v9; // ecx
  void **v10; // ecx
  int *v11; // ebx
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // edx
  void *v16; // edx
  void **v17; // ecx
  int v18; // eax
  int v19; // eax
  void *v20; // edx
  void *v21; // edx
  void **v22; // ecx
  int *v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // eax
  void *v27; // edx
  void **v28; // ecx
  int v29; // edx
  int v30; // eax
  int *v31; // eax
  int *v32; // ecx
  int v33; // ecx
  void **v34; // ecx
  int v35; // ecx
  void **v36; // ecx
  int *v37; // eax
  int *v38; // ecx
  int v39; // ecx
  void **v40; // ecx
  int v41; // ecx
  void **v42; // ecx
  int *v43; // eax
  int *v44; // ecx
  int v45; // ecx
  void **v46; // ecx
  int v47; // ecx
  void **v48; // ecx
  int *v49; // eax
  int v50; // eax
  int v51; // ecx
  void **v52; // ecx
  int v53; // ecx
  void **v54; // ecx
  void *v56; // [esp+0h] [ebp-20h] BYREF
  int v57; // [esp+4h] [ebp-1Ch] BYREF
  void *v58; // [esp+8h] [ebp-18h] BYREF
  int v59; // [esp+Ch] [ebp-14h]
  int v60; // [esp+10h] [ebp-10h] BYREF
  int *v61; // [esp+14h] [ebp-Ch]
  int *v62; // [esp+18h] [ebp-8h]
  int v63; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v65; // [esp+28h] [ebp+8h]

  v61 = &v60;
  v62 = dword_40F3E8;
  v63 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v59 = v1;
  v65 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v58 = nullptr;
  v57 = 0;
  v56 = nullptr;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(&savedregs - 26) = 0;
  __vbaCastObj(a1: v60, a2: v61);
  v59 = (int)__vbaObjSet(a1: v3, a2: v2);
  sub_517960(a1: v60, a2: (__int16)v61);
  __vbaFreeObj(a1: &v58);
  v4 = *(_DWORD *)v1;
  v59 = v1;
  (*(void (**)(void))(v4 + 852))();
  v59 = (int)__vbaObjSet(a1: v5, a2: &v58);
  v6 = (*(int (**)(void))(*(_DWORD *)v59 + 88))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v59 = v6;
    __vbaHresultCheckObj(a1: v60, a2: v61, a3: v62, a4: v63);
  }
  v7 = *(_DWORD *)v1;
  v59 = v1;
  (*(void (**)(void))(v7 + 860))();
  __vbaObjSet(a1: v9, a2: v8);
  __vbaLateIdCallLd(a1: v60, a2: v61);
  __vbaCastObjVar(a1: v60);
  v11 = (int *)__vbaObjSet(a1: v10, a2: &savedregs - 9);
  v12 = v57;
  v59 = (int)(&savedregs - 26);
  v57 = 0;
  *(&savedregs - 24) = v12;
  *(&savedregs - 26) = 9;
  *(&savedregs - 20) = -2147352572;
  *(&savedregs - 22) = 10;
  *(&savedregs - 16) = 1;
  *(&savedregs - 18) = 2;
  v13 = *v11;
  v59 = (int)v11;
  v14 = (*(int (**)(void))(v13 + 44))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v59 = v14;
    __vbaHresultCheckObj(a1: v60, a2: v61, a3: v62, a4: v63);
  }
  __vbaFreeObjList(a1: v60, a2: v61, a3: v62);
  v59 = 4;
  __vbaFreeVarList(a1: v60, a2: v61, a3: v62, a4: v63, a5: savedregs);
  v15 = *(_DWORD *)v1;
  v59 = v1;
  (*(void (**)(void))(v15 + 852))();
  v59 = (int)__vbaObjSet(a1: v17, a2: v16);
  v18 = (*(int (**)(void))(*(_DWORD *)v59 + 88))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v59 = v18;
    __vbaHresultCheckObj(a1: v60, a2: v61, a3: v62, a4: v63);
  }
  v19 = *(_DWORD *)v1;
  v59 = v1;
  (*(void (**)(void))(v19 + 860))();
  __vbaObjSet(a1: &v56, a2: v20);
  __vbaLateIdCallLd(a1: v60, a2: v61);
  __vbaCastObjVar(a1: v60);
  v23 = (int *)__vbaObjSet(a1: v22, a2: v21);
  *(&savedregs - 24) = v57;
  *(&savedregs - 16) = 2;
  *(&savedregs - 18) = 2;
  v59 = (int)(&savedregs - 26);
  v57 = 0;
  *(&savedregs - 26) = 9;
  *(&savedregs - 20) = -2147352572;
  *(&savedregs - 22) = 10;
  v24 = *v23;
  v59 = (int)v23;
  v25 = (*(int (**)(void))(v24 + 44))();
  __asm { fnclex }
  if ( v25 < 0 )
  {
    v59 = v25;
    __vbaHresultCheckObj(a1: v60, a2: v61, a3: v62, a4: v63);
  }
  __vbaFreeObjList(a1: v60, a2: v61, a3: v62);
  v59 = 4;
  __vbaFreeVarList(a1: v60, a2: v61, a3: v62, a4: v63, a5: savedregs);
  v26 = *(_DWORD *)v1;
  v59 = v1;
  (*(void (**)(void))(v26 + 856))();
  __vbaObjSet(a1: (void **)&v57, a2: v27);
  v57 = 0;
  __vbaObjSet(a1: v28, a2: &v58);
  sub_5AFFC0(a1: v60, a2: (__int16)v61);
  v59 = 2;
  __vbaFreeObjList(a1: v60, a2: v61, a3: v62);
  v29 = *(_DWORD *)v1;
  v59 = v1;
  v30 = (*(int (**)(void))(v29 + 1784))();
  if ( v30 < 0 )
  {
    v59 = v30;
    __vbaHresultCheckObj(a1: v60, a2: v61, a3: v62, a4: v63);
  }
  __vbaStrCopy(a1: (wchar_t **)&dword_6680C8, a2: (wchar_t *)&dword_43EF28);
  v31 = (int *)sub_516090(a1: v60);
  *(&savedregs - 14) = 8;
  *(&savedregs - 12) = (int)v31;
  v59 = 1745027075;
  v60 = 8;
  v32 = (int *)*(&savedregs - 13);
  v59 = v1;
  v61 = v32;
  v33 = *(_DWORD *)v1;
  v62 = v31;
  v63 = *(&savedregs - 11);
  (*(void (**)(void))(v33 + 792))();
  __vbaObjSet(a1: v34, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  __vbaFreeVar(a1: &savedregs - 14);
  v59 = v1;
  v60 = 11;
  v61 = (int *)*(&savedregs - 29);
  v35 = *(_DWORD *)v1;
  v62 = nullptr;
  v63 = *(&savedregs - 27);
  (*(void (**)(void))(v35 + 792))();
  __vbaObjSet(a1: v36, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  v37 = (int *)sub_516090(a1: v60);
  *(&savedregs - 14) = 8;
  *(&savedregs - 12) = (int)v37;
  v59 = 1745027075;
  v60 = 8;
  v38 = (int *)*(&savedregs - 13);
  v59 = v1;
  v61 = v38;
  v39 = *(_DWORD *)v1;
  v62 = v37;
  v63 = *(&savedregs - 11);
  (*(void (**)(void))(v39 + 788))();
  __vbaObjSet(a1: v40, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  __vbaFreeVar(a1: &savedregs - 14);
  v59 = v1;
  v60 = 11;
  v61 = (int *)*(&savedregs - 29);
  v41 = *(_DWORD *)v1;
  v62 = nullptr;
  v63 = *(&savedregs - 27);
  (*(void (**)(void))(v41 + 788))();
  __vbaObjSet(a1: v42, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  v43 = (int *)sub_516090(a1: v60);
  *(&savedregs - 14) = 8;
  *(&savedregs - 12) = (int)v43;
  v59 = 1745027075;
  v60 = 8;
  v44 = (int *)*(&savedregs - 13);
  v59 = v1;
  v61 = v44;
  v45 = *(_DWORD *)v1;
  v62 = v43;
  v63 = *(&savedregs - 11);
  (*(void (**)(void))(v45 + 796))();
  __vbaObjSet(a1: v46, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  __vbaFreeVar(a1: &savedregs - 14);
  v59 = v1;
  v60 = 11;
  v61 = (int *)*(&savedregs - 29);
  v47 = *(_DWORD *)v1;
  v62 = nullptr;
  v63 = *(&savedregs - 27);
  (*(void (**)(void))(v47 + 796))();
  __vbaObjSet(a1: v48, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  v59 = 28;
  v49 = (int *)sub_516090(a1: v60);
  *(&savedregs - 14) = 8;
  *(&savedregs - 12) = (int)v49;
  v60 = 8;
  v61 = (int *)*(&savedregs - 13);
  v62 = v49;
  v50 = *(&savedregs - 11);
  v51 = *(_DWORD *)v1;
  v59 = v1;
  v63 = v50;
  (*(void (**)(void))(v51 + 800))();
  __vbaObjSet(a1: v52, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  __vbaFreeVar(a1: &savedregs - 14);
  v59 = v1;
  v60 = 11;
  v61 = (int *)*(&savedregs - 29);
  v53 = *(_DWORD *)v1;
  v62 = nullptr;
  v63 = *(&savedregs - 27);
  (*(void (**)(void))(v53 + 800))();
  __vbaObjSet(a1: v54, a2: &v58);
  __vbaLateIdSt(a1: v60);
  __vbaFreeObj(a1: &v58);
  v63 = 0;
  v59 = v65;
  (*(void (**)(void))(*(_DWORD *)v65 + 8))();
  return v63;
}