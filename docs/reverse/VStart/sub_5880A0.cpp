// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5880A0(int a1)
{
  int *v1; // esi
  int v2; // ecx
  int v3; // edx
  void *v4; // edx
  void **v5; // ecx
  int *v6; // ebx
  int v7; // ebx
  wchar_t *v8; // eax
  int v9; // eax
  void *v10; // edx
  int v11; // edx
  void *v12; // edx
  void **v13; // ecx
  wchar_t *v14; // ebx
  int v15; // ecx
  wchar_t *v16; // eax
  int v17; // eax
  wchar_t *v18; // eax
  int v19; // ecx
  void **v20; // ecx
  int v21; // eax
  void *v22; // edx
  wchar_t *v23; // eax
  int v24; // edx
  wchar_t *v25; // eax
  int v26; // ecx
  wchar_t *v27; // eax
  int v28; // edx
  void *v29; // edx
  void **v30; // ecx
  int *v31; // ebx
  int v32; // ebx
  void **v33; // ecx
  wchar_t *v34; // eax
  int *v35; // eax
  int v36; // ecx
  void **v37; // ecx
  int *v38; // eax
  int v39; // ecx
  void **v40; // ecx
  int v41; // edx
  void *v43; // [esp+0h] [ebp-28h] BYREF
  void *v44; // [esp+4h] [ebp-24h] BYREF
  wchar_t *v45[2]; // [esp+8h] [ebp-20h] BYREF
  int v46; // [esp+10h] [ebp-18h] BYREF
  int *v47; // [esp+14h] [ebp-14h]
  int *v48; // [esp+18h] [ebp-10h]
  int v49; // [esp+1Ch] [ebp-Ch]
  int v50; // [esp+20h] [ebp-8h]
  int savedregs; // [esp+28h] [ebp+0h] BYREF

  v47 = &v46;
  v48 = dword_408340;
  v49 = a1 & 1;
  v1 = (int *)(a1 & 0xFFFFFFFE);
  v50 = 0;
  v2 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v2 + 4))();
  v45[0] = nullptr;
  v44 = nullptr;
  v43 = nullptr;
  *(&savedregs - 14) = 0;
  *(&savedregs - 19) = 0;
  v45[1] = (wchar_t *)1;
  __vbaOnError(a1: v46, a2: v47, a3: v48, a4: v49);
  v3 = *(_DWORD *)(a1 & 0xFFFFFFFE);
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v3 + 804))();
  v45[1] = (wchar_t *)&v44;
  v6 = (int *)__vbaObjSet(a1: v5, a2: v4);
  *(&savedregs - 20) = (int)v6;
  __vbaStrCopy(a1: v45, a2: (wchar_t *)&off_441268);
  v7 = *v6;
  v45[1] = (wchar_t *)sub_517120(a1: (int *)v46);
  v45[1] = (wchar_t *)*(&savedregs - 20);
  v8 = (wchar_t *)(*(int (**)(void))(v7 + 92))();
  __asm { fnclex }
  if ( (int)v8 < 0 )
  {
    v45[1] = v8;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  __vbaFreeStr(a1: v45);
  __vbaFreeObj(a1: &v44);
  v9 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v9 + 808))();
  v45[1] = (wchar_t *)&v43;
  *(&savedregs - 22) = (int)__vbaObjSet(a1: &v43, a2: v10);
  v11 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v11 + 804))();
  v45[1] = (wchar_t *)&v44;
  v14 = (wchar_t *)__vbaObjSet(a1: v13, a2: v12);
  v15 = *(_DWORD *)v14;
  v45[1] = v14;
  v16 = (wchar_t *)(*(int (**)(void))(v15 + 88))();
  __asm { fnclex }
  if ( (int)v16 < 0 )
  {
    v45[1] = v16;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v17 = *(_DWORD *)*(&savedregs - 22);
  v45[1] = (wchar_t *)*(&savedregs - 22);
  v18 = (wchar_t *)(*(int (**)(void))(v17 + 100))();
  __asm { fnclex }
  if ( (int)v18 < 0 )
  {
    v45[1] = v18;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v45[1] = (wchar_t *)2;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  v19 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v19 + 796))();
  v45[1] = (wchar_t *)&v43;
  *(&savedregs - 22) = (int)__vbaObjSet(a1: v20, a2: &v43);
  v21 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v21 + 804))();
  v45[1] = (wchar_t *)&v44;
  v23 = (wchar_t *)__vbaObjSet(a1: &v44, a2: v22);
  v24 = *(_DWORD *)v23;
  v45[1] = v23;
  v25 = (wchar_t *)(*(int (**)(void))(v24 + 88))();
  __asm { fnclex }
  if ( (int)v25 < 0 )
  {
    v45[1] = v25;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v26 = *(_DWORD *)*(&savedregs - 22);
  v45[1] = (wchar_t *)*(&savedregs - 22);
  v27 = (wchar_t *)(*(int (**)(void))(v26 + 92))();
  __asm { fnclex }
  if ( (int)v27 < 0 )
  {
    v45[1] = v27;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  v45[1] = (wchar_t *)2;
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  v28 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v28 + 800))();
  v45[1] = (wchar_t *)&v43;
  v31 = (int *)__vbaObjSet(a1: v30, a2: v29);
  *(&savedregs - 20) = (int)v31;
  __vbaStrCopy(a1: v45, a2: (wchar_t *)&off_44C13C);
  v32 = *v31;
  sub_516390(a1: v32, a2: (int)__vbaObjSet, a3: (int)v1, a4: (int *)v46);
  v45[1] = (wchar_t *)__vbaObjSet(a1: v33, a2: &v44);
  v45[1] = (wchar_t *)*(&savedregs - 20);
  v34 = (wchar_t *)(*(int (**)(void))(v32 + 92))();
  __asm { fnclex }
  if ( (int)v34 < 0 )
  {
    v45[1] = v34;
    __vbaHresultCheckObj(a1: v46, a2: v47, a3: v48, a4: v49);
  }
  __vbaFreeStr(a1: v45);
  __vbaFreeObjList(a1: v46, a2: v47, a3: v48);
  v45[1] = (wchar_t *)1;
  v35 = (int *)sub_516090(a1: v46);
  *(&savedregs - 12) = (int)v35;
  *(&savedregs - 14) = 8;
  v46 = 8;
  v47 = (int *)*(&savedregs - 13);
  v48 = v35;
  v49 = *(&savedregs - 11);
  v45[1] = (wchar_t *)1745027075;
  v36 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v36 + 780))();
  __vbaObjSet(a1: v37, a2: &v44);
  __vbaLateIdSt(a1: v46);
  __vbaFreeObj(a1: &v44);
  __vbaFreeVar(a1: &savedregs - 14);
  v45[1] = (wchar_t *)4;
  v38 = (int *)sub_516090(a1: v46);
  *(&savedregs - 12) = (int)v38;
  *(&savedregs - 14) = 8;
  v46 = 8;
  v47 = (int *)*(&savedregs - 13);
  v48 = v38;
  v49 = *(&savedregs - 11);
  v45[1] = (wchar_t *)1745027075;
  v39 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v39 + 788))();
  __vbaObjSet(a1: v40, a2: &v44);
  __vbaLateIdSt(a1: v46);
  __vbaFreeObj(a1: &v44);
  __vbaFreeVar(a1: &savedregs - 14);
  sub_546850(a1: v46);
  __vbaExitProc(a1: v46);
  v45[1] = (wchar_t *)&loc_5883A8;
  v41 = *v1;
  v45[1] = (wchar_t *)(a1 & 0xFFFFFFFE);
  (*(void (**)(void))(v41 + 8))();
  return v49;
}