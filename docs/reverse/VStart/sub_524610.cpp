// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_524610(int a1)
{
  unsigned int v1; // edi
  int v2; // edx
  int v3; // eax
  int v4; // esi
  int v5; // ecx
  int v6; // esi
  int v7; // eax
  int v9; // [esp+4h] [ebp-1Ch] BYREF
  int *v10; // [esp+8h] [ebp-18h] BYREF
  int *v11; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int *v13; // [esp+14h] [ebp-Ch]
  int *v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]
  unsigned int v16; // [esp+28h] [ebp+8h]

  v13 = &v12;
  v14 = dword_404858;
  v15 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v11 = (int *)v1;
  v16 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v2 = *(_DWORD *)v1;
  v11 = (int *)v1;
  v10 = nullptr;
  v9 = 0;
  (*(void (**)(void))(v2 + 792))();
  v11 = (int *)__vbaObjSet(a1: v12, a2: v13);
  v3 = (*(int (**)(void))(*v11 + 440))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v11 = (int *)v3;
    __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
  }
  v11 = &dword_43EF28;
  v4 = -(__vbaStrCmp(a1: v12, a2: v13) != 0);
  __vbaFreeStr(a1: &v10);
  __vbaFreeObj(a1: &v9);
  if ( (_WORD)v4 != 0 )
  {
    v5 = *(_DWORD *)v1;
    v11 = (int *)v1;
    (*(void (**)(void))(v5 + 792))();
    v6 = __vbaObjSet(a1: v12, a2: v13);
    v11 = (int *)v6;
    v7 = (*(int (**)(void))(*(_DWORD *)v6 + 440))();
    __asm { fnclex }
    if ( v7 < 0 )
    {
      v11 = (int *)v7;
      __vbaHresultCheckObj(a1: v12, a2: v13, a3: v14, a4: v15);
    }
    v11 = v10;
    sub_536B20(a1: (int)__vbaObjSet, a2: v1, a3: v6, a4: v12, a5: (int)v13, a6: (int)v14);
    __vbaFreeStr(a1: &v10);
    __vbaFreeObj(a1: &v9);
  }
  v15 = 0;
  v11 = (int *)v16;
  (*(void (**)(void))(*(_DWORD *)v16 + 8))();
  return v15;
}