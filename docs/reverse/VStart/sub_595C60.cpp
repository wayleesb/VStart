// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_595C60(int *a1)
{
  int v1; // ecx
  int v2; // ecx
  int v3; // ecx
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // edi
  int v10; // eax
  int v11; // eax
  int v13; // [esp+0h] [ebp-20h] BYREF
  int v14; // [esp+4h] [ebp-1Ch] BYREF
  int v15; // [esp+8h] [ebp-18h] BYREF
  int *v16; // [esp+Ch] [ebp-14h]
  int v17; // [esp+10h] [ebp-10h] BYREF
  int *v18; // [esp+14h] [ebp-Ch]
  int v19; // [esp+18h] [ebp-8h]
  int v20; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v18 = &v17;
  v19 = (int)dword_408F70;
  v20 = 0;
  v16 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = *a1;
  v16 = a1;
  v15 = 0;
  v14 = 0;
  v13 = 0;
  *((_WORD *)a1 + 36) = 0;
  *((_WORD *)a1 + 40) = -1;
  a1[13] = 0;
  (*(void (**)(void))(v1 + 936))();
  __vbaObjSet(a1: v17, a2: v18);
  __vbaLateIdCall(a1: v17);
  __vbaFreeObj(a1: &v13);
  __vbaCastObj(a1: v17, a2: v18);
  __vbaObjSet(a1: v17, a2: v18);
  __vbaObjSetAddref(a1: v17, a2: v18);
  __vbaFreeObj(a1: &v13);
  __vbaNew(a1: v17);
  __vbaObjSet(a1: v17, a2: v18);
  __vbaObjSetAddref(a1: v17, a2: v18);
  __vbaFreeObj(a1: &v13);
  v16 = a1;
  v17 = 3;
  v18 = (int *)*(&savedregs - 11);
  v2 = *a1;
  v19 = 110;
  v20 = *(&savedregs - 9);
  (*(void (**)(void))(v2 + 936))();
  __vbaObjSet(a1: v17, a2: v18);
  __vbaLateIdSt(a1: v17);
  __vbaFreeObj(a1: &v13);
  v16 = &v15;
  __vbaAryLock(a1: v17, a2: v18);
  v3 = v15;
  if ( v15 == 0 || *(_WORD *)v15 != 1 )
    __vbaGenerateBoundsError(a1: v17);
  v4 = a1[16] - *(_DWORD *)(v15 + 20);
  v5 = *(_DWORD *)(v15 + 16);
  *(&savedregs - 17) = v4;
  if ( v4 >= v5 )
    __vbaGenerateBoundsError(a1: v17);
  v6 = *(_DWORD *)(v3 + 12) + 48 * v4 + 4;
  v16 = a1;
  v17 = 16392;
  v18 = (int *)*(&savedregs - 11);
  v7 = *a1;
  v19 = v6;
  v20 = *(&savedregs - 9);
  (*(void (**)(void))(v7 + 936))();
  __vbaObjSet(a1: v17, a2: v18);
  __vbaLateIdSt(a1: v17);
  v16 = &v15;
  __vbaAryUnlock(a1: v17);
  __vbaFreeObj(a1: &v13);
  v8 = *a1;
  v16 = a1;
  (*(void (**)(void))(v8 + 936))();
  v16 = (int *)__vbaObjSet(a1: v17, a2: v18);
  __vbaLateIdCall(a1: v17);
  __vbaFreeObj(a1: &v13);
  if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
    __vbaGenerateBoundsError(a1: v17);
  if ( (unsigned int)(a1[16] - *(_DWORD *)(dword_668AA8 + 20)) >= *(_DWORD *)(dword_668AA8 + 16) )
    __vbaGenerateBoundsError(a1: v17);
  v9 = *a1;
  v10 = __vbaStrCat(a1: v17);
  __vbaStrMove(a1: &v14, a2: v10);
  v16 = a1;
  v11 = (*(int (**)(void))(v9 + 1856))();
  if ( v11 < 0 )
  {
    v16 = (int *)v11;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  __vbaFreeStr(a1: &v14);
  v16 = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v20;
}