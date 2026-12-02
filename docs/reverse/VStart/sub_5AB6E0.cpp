// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5AB6E0(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v14; // [esp+4h] [ebp-1Ch] BYREF
  int v15; // [esp+8h] [ebp-18h] BYREF
  int *v16; // [esp+Ch] [ebp-14h]
  int v17; // [esp+10h] [ebp-10h] BYREF
  int *v18; // [esp+14h] [ebp-Ch]
  int *v19; // [esp+18h] [ebp-8h]
  int v20; // [esp+1Ch] [ebp-4h]
  unsigned int v21; // [esp+28h] [ebp+8h]

  v18 = &v17;
  v19 = dword_40A1B8;
  v20 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v16 = (int *)v5;
  v21 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_DWORD *)v5;
  v16 = (int *)v5;
  v15 = 0;
  v14 = 0;
  (*(void (**)(void))(v6 + 776))();
  v16 = (int *)__vbaObjSet(a1: v17, a2: v18);
  v7 = (*(int (**)(void))(*v16 + 304))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v16 = (int *)v7;
    __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
  }
  v16 = &dword_43EF28;
  v8 = -(__vbaStrCmp(a1: v17, a2: v18) == 0);
  __vbaFreeStr(a1: &v15);
  __vbaFreeObj(a1: &v14);
  if ( (_WORD)v8 != 0 )
  {
    v9 = *(_DWORD *)v5;
    v16 = (int *)v5;
    (*(void (**)(void))(v9 + 776))();
    v16 = (int *)__vbaObjSet(a1: v17, a2: v18);
    v10 = (*(int (**)(void))(*v16 + 308))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v16 = (int *)v10;
      __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
    }
    __vbaFreeObj(a1: &v14);
    v11 = *(_DWORD *)v5;
    v16 = (int *)v5;
    (*(void (**)(void))(v11 + 776))();
    v16 = (int *)__vbaObjSet(a1: v17, a2: v18);
    v12 = (*(int (**)(void))(*v16 + 212))();
    __asm { fnclex }
    if ( v12 < 0 )
    {
      v16 = (int *)v12;
      __vbaHresultCheckObj(a1: v17, a2: v18, a3: v19, a4: v20);
    }
    __vbaFreeObj(a1: &v14);
  }
  v20 = 0;
  v16 = (int *)v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v20;
}